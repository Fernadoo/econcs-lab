import Submission.Eleven.Dual.NorthProof3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Dual.North

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem learn4609 (allOffers : Evidence q) : hit542 q → hit619 q → ¬ hit474 q → ¬ hit473 q → ¬ hit468 q → ¬ hit466 q → hit613 q → ¬ hit362 q → ¬ hit363 q → hit167 q → ¬ hit529 q → ¬ hit456 q → False :=
  fun h542 h619 h474 h473 h468 h466 h613 h362 h363 h167 h529 h456 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t457 : ¬ hit457 q := fun missing => learn4528 allOffers missing h474 h473 h542 h466
  have t595 : ¬ hit595 q := fun missing => learn3183 allOffers h542 missing h474 h473 h466
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing h167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing h167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t449 : ¬ hit449 q := fun missing => learn2980 allOffers t396 t170 t148 t171 h542 missing t386 t397
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 h456 t455 t454 t453 t452 t451 t449 t457
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 h456 t455 t449
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t597 : ¬ hit597 q := fun missing => learn4542 allOffers missing h613 t397 t386 t396 t768 t778 h529 h363 h362
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn4543 allOffers t76 t595 t597 t768 h613 h542 h466 h468 t83 missing t684 t77)
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows t602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing t602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing t602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing t602
  have t649 : ¬ hit649 q := fun missing => ban542_602_649 allOffers.rows h542 t602 missing
  have t648 : ¬ hit648 q := fun missing => ban542_602_648 allOffers.rows h542 t602 missing
  have t646 : ¬ hit646 q := fun missing => ban542_602_646 allOffers.rows h542 t602 missing
  have t562 : ¬ hit562 q := fun missing => ban542_562_602 allOffers.rows h542 missing t602
  have t651 : ¬ hit651 q := fun missing => learn3373 allOffers missing t596 t571 t778 h363 h362 t602 t768
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows t571 t602 missing
  have t530 : hit530 q := Classical.byContradiction (fun missing => learn4521 allOffers t778 h362 h363 t602 h613 t571 h542 h167 missing t596 t768)
  have t470 : ¬ hit470 q := fun missing => ban470_530_602_613 allOffers.rows missing t530 t602 h613
  have t563 : ¬ hit563 q := fun missing => ban530_563_602 allOffers.rows t530 missing t602
  have t561 : ¬ hit561 q := fun missing => ban530_561_602 allOffers.rows t530 missing t602
  have t469 : ¬ hit469 q := fun missing => learn4513 allOffers t561 t651 t563 t602 h542 t571 h613 missing
  have t566 : ¬ hit566 q := fun missing => learn3651 allOffers missing h542 t470 h474 h473 t469 t602
  have t471 : ¬ hit471 q := fun missing => learn3140 allOffers missing h542 t602 t571 t651 t566 t561 t563
  have t472 : hit472 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 h466 h468 t469 t470 t471 missing h473 h474 t718 t719)
  have t559 : ¬ hit559 q := fun missing => learn3141 allOffers missing h542 t602 h473 h468 h474 h466 t470 t471
  have t650 : ¬ hit650 q := fun missing => ban472_542_571_602_650 allOffers.rows t472 h542 t571 t602 missing
  have t644 : ¬ hit644 q := fun missing => ban472_542_571_602_619_644 allOffers.rows t472 h542 t571 t602 h619 missing
  learn3206 allOffers t645 t647 t644 t559 t650 t651 t563 t561 t565 t564 t560 t649 t648 t646 t562 t566 h619

theorem learn4610 (allOffers : Evidence q) : hit456 q → hit542 q → ¬ hit466 q → hit613 q → False :=
  fun h456 h542 h466 h613 =>
  have t528 : ¬ hit528 q := fun missing => ban456_528_613 allOffers.rows h456 missing h613
  learn4479 allOffers h456 h613 t528 h542 h466

theorem learn4612 (allOffers : Evidence q) : ¬ hit452 q → ¬ hit456 q → ¬ hit362 q → ¬ hit363 q → ¬ hit454 q → ¬ hit457 q → ¬ hit451 q → ¬ hit455 q → ¬ hit449 q → hit472 q → hit545 q → hit613 q → ¬ hit566 q → ¬ hit561 q → ¬ hit559 q → ¬ hit562 q → ¬ hit563 q → ¬ hit564 q → ¬ hit560 q → ¬ hit565 q → ¬ hit542 q → hit167 q → ¬ hit546 q → ¬ hit469 q → ¬ hit473 q → ¬ hit474 q → ¬ hit468 q → ¬ hit466 q → ¬ hit490 q → ¬ hit491 q → ¬ hit496 q → hit619 q → ¬ hit529 q → ¬ hit778 q → hit602 q → False :=
  fun h452 h456 h362 h363 h454 h457 h451 h455 h449 h472 h545 h613 h566 h561 h559 h562 h563 h564 h560 h565 h542 h167 h546 h469 h473 h474 h468 h466 h490 h491 h496 h619 h529 h778 h602 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t581 : ¬ hit581 q := fun missing => ban545_581 allOffers.rows h545 missing
  have t580 : ¬ hit580 q := fun missing => ban472_545_580 allOffers.rows h472 h545 missing
  have t530 : ¬ hit530 q := fun missing => learn4589 allOffers h167 h542 h546 h613 h456 h451 h454 h619 h474 missing
  have t531 : ¬ hit531 q := fun missing => learn4584 allOffers h167 h542 h546 h613 missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t453 : ¬ hit453 q := fun missing => learn4452 allOffers h613 h167 missing
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows h602 missing
  have t584 : ¬ hit584 q := fun missing => ban584_602 allOffers.rows missing h602
  have t544 : ¬ hit544 q := fun missing => ban544_602_613 allOffers.rows missing h602 h613
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 h454 t453 h452 h451 h457 h456 h455 h449
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows t571 h602 missing
  have t651 : ¬ hit651 q := fun missing => learn3373 allOffers missing t596 t571 h778 h363 h362 h602 t768
  have t534 : ¬ hit534 q := fun missing => learn4520 allOffers missing h613 h363 h362 h778 h602 t768
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn3972 allOffers h613 h619 t534 t531 t530 h529 missing)
  have t648 : ¬ hit648 q := fun missing => ban528_571_602_648 allOffers.rows t528 t571 h602 missing
  have t646 : ¬ hit646 q := fun missing => ban528_571_602_646 allOffers.rows t528 t571 h602 missing
  have t649 : ¬ hit649 q := fun missing => ban528_571_602_649 allOffers.rows t528 t571 h602 missing
  have t543 : ¬ hit543 q := fun missing => learn4418 allOffers missing h496 h473 h469 h491 t528 h490 t571 h619 t596 h613 h545 h474 h466 h468 h167
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn3391 allOffers h167 missing t543 t544 h542 h546)
  have t644 : ¬ hit644 q := fun missing => ban536_602_613_644 allOffers.rows t536 h602 h613 missing
  have t650 : hit650 q := Classical.byContradiction (fun missing => learn3206 allOffers t645 t647 t644 h559 missing t651 h563 h561 h565 h564 h560 t649 t648 t646 h562 h566 h619)
  have t577 : ¬ hit577 q := fun missing => ban545_577_602_613_650 allOffers.rows h545 missing h602 h613 t650
  have t582 : ¬ hit582 q := fun missing => ban545_582_602_650 allOffers.rows h545 missing h602 t650
  have t579 : ¬ hit579 q := fun missing => ban472_545_571_579_602_650 allOffers.rows h472 h545 t571 missing h602 t650
  have t583 : ¬ hit583 q := fun missing => ban472_545_571_583_602_650 allOffers.rows h472 h545 t571 missing h602 t650
  learn3044 allOffers t579 t580 t577 h362 h363 h778 t581 t582 t583 t584 t768

theorem learn4613 (allOffers : Evidence q) : hit534 q → hit613 q → ¬ hit468 q → ¬ hit542 q → hit472 q → False :=
  fun h534 h613 h468 h542 h472 =>
  have t543 : hit543 q := Classical.byContradiction (fun missing => learn4551 allOffers h468 h613 missing h534 h542)
  ban472_534_543_613 allOffers.rows h472 h534 t543 h613

theorem learn4614 (allOffers : Evidence q) : hit619 q → ¬ hit362 q → ¬ hit363 q → ¬ hit456 q → ¬ hit457 q → ¬ hit449 q → hit545 q → hit613 q → ¬ hit542 q → hit167 q → ¬ hit546 q → ¬ hit469 q → ¬ hit473 q → ¬ hit474 q → ¬ hit468 q → ¬ hit466 q → ¬ hit490 q → ¬ hit491 q → ¬ hit496 q → ¬ hit529 q → ¬ hit321 q → hit472 q → False :=
  fun h619 h362 h363 h456 h457 h449 h545 h613 h542 h167 h546 h469 h473 h474 h468 h466 h490 h491 h496 h529 h321 h472 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t581 : ¬ hit581 q := fun missing => ban545_581 allOffers.rows h545 missing
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t534 : ¬ hit534 q := fun missing => learn4613 allOffers missing h613 h468 h542 h472
  have t531 : ¬ hit531 q := fun missing => learn4584 allOffers h167 h542 h546 h613 missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t453 : ¬ hit453 q := fun missing => learn4452 allOffers h613 h167 missing
  have t530 : ¬ hit530 q := fun missing => learn4588 allOffers h468 h613 h542 h546 h167 h474 missing h469 h473 h466
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn3972 allOffers h613 h619 t534 t531 t530 h529 missing)
  have t593 : ¬ hit593 q := fun missing => learn4506 allOffers missing h613 h619 h529 t530 t534
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t455 : ¬ hit455 q := fun missing => ban455_528_613 allOffers.rows missing t528 h613
  have t543 : ¬ hit543 q := fun missing => learn4418 allOffers missing h496 h473 h469 h491 t528 h490 t571 h619 t596 h613 h545 h474 h466 h468 h167
  have t451 : ¬ hit451 q := fun missing => learn4468 allOffers missing h542 h546 h167 h613 t528
  have t454 : ¬ hit454 q := fun missing => learn4465 allOffers h542 missing h546 h167 t528 h613
  have t452 : ¬ hit452 q := fun missing => learn4421 allOffers missing t528 h613 h167 h546 t543
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn4451 allOffers h542 h167 t528 h613 h496 missing h363 h545 h362 t454 h466 h474 h468 h469 t453)
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 h456 t455 t454 t453 t452 t451 h449 h457
  have t768 : ¬ hit768 q := fun missing => learn4422 allOffers h546 t528 h613 h167 missing h542 t451
  have t603 : ¬ hit603 q := fun missing => learn4373 allOffers t451 h457 t581 t454 h362 h363 missing t528 t571 h619 h613 h474 h466 h468 t453
  have t584 : ¬ hit584 q := fun missing => ban584_602 allOffers.rows missing t602
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing t602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing t602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing t602
  have t544 : ¬ hit544 q := fun missing => ban544_602_613 allOffers.rows missing t602 h613
  have t563 : ¬ hit563 q := fun missing => ban528_563_602 allOffers.rows t528 missing t602
  have t561 : ¬ hit561 q := fun missing => ban528_561_602 allOffers.rows t528 missing t602
  have t562 : ¬ hit562 q := fun missing => ban528_562_602 allOffers.rows t528 missing t602
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t604 : ¬ hit604 q := fun missing => learn4318 allOffers missing t396 t386 t397 h613 t528 t768 t778 h363 h362
  have t566 : ¬ hit566 q := fun missing => learn4382 allOffers missing t494 t493 t484 t528 t593 h456 t455 h449 h496 h545 h490 h491 h619 h321 h363 h362 h167 t603 t584 t453 t451 t452 t454 h457 t778 t604 h472
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn3391 allOffers h167 missing t543 t544 h542 h546)
  have t559 : hit559 q := Classical.byContradiction (fun missing => learn4612 allOffers t452 h456 h362 h363 t454 h457 t451 t455 h449 h472 h545 h613 t566 t561 missing t562 t563 t564 t560 t565 h542 h167 h546 h469 h473 h474 h468 h466 h490 h491 h496 h619 h529 t778 t602)
  ban472_536_559_619 allOffers.rows h472 t536 t559 h619

theorem learn4615 (allOffers : Evidence q) : ¬ hit543 q → ¬ hit542 q → hit167 q → ¬ hit472 q → hit545 q → hit613 q → ¬ hit362 q → ¬ hit363 q → hit619 q → ¬ hit468 q → ¬ hit474 q → ¬ hit466 q → ¬ hit449 q → ¬ hit456 q → ¬ hit457 q → ¬ hit529 q → ¬ hit473 q → ¬ hit469 q → False :=
  fun h543 h542 h167 h472 h545 h613 h362 h363 h619 h468 h474 h466 h449 h456 h457 h529 h473 h469 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn4378 allOffers missing h542 h613 h543 h167
  have t534 : ¬ hit534 q := fun missing => learn4551 allOffers h468 h613 h543 missing h542
  have t453 : ¬ hit453 q := fun missing => learn4452 allOffers h613 h167 missing
  have t581 : ¬ hit581 q := fun missing => ban545_581 allOffers.rows h545 missing
  have t496 : ¬ hit496 q := fun missing => learn4448 allOffers h545 h613 missing
  have t546 : ¬ hit546 q := fun missing => learn3187 allOffers missing h474 h473 h468 h466
  have t530 : ¬ hit530 q := fun missing => learn4588 allOffers h468 h613 h542 t546 h167 h474 missing h469 h473 h466
  have t531 : ¬ hit531 q := fun missing => learn4584 allOffers h167 h542 t546 h613 missing
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn3972 allOffers h613 h619 t534 t531 t530 h529 missing)
  have t455 : ¬ hit455 q := fun missing => ban455_528_613 allOffers.rows missing t528 h613
  have t451 : ¬ hit451 q := fun missing => learn4412 allOffers h543 h542 h167 t546 h613 t528 missing
  have t454 : ¬ hit454 q := fun missing => learn4465 allOffers h542 missing t546 h167 t528 h613
  have t452 : ¬ hit452 q := fun missing => learn4421 allOffers missing t528 h613 h167 t546 h543
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn4451 allOffers h542 h167 t528 h613 t496 missing h363 h545 h362 t454 h466 h474 h468 h469 t453)
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 h456 t455 t454 t453 t452 t451 h449 h457
  have t768 : ¬ hit768 q := fun missing => learn4422 allOffers t546 t528 h613 h167 missing h542 t451
  have t580 : ¬ hit580 q := fun missing => ban528_580_602_613 allOffers.rows t528 missing t602 h613
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t566 : hit566 q := Classical.byContradiction (fun missing => learn4400 allOffers h167 h619 h613 t528 t471 h472 h545 missing h362 t768 t778 h363 t602)
  have t582 : hit582 q := Classical.byContradiction (fun missing => learn3397 allOffers missing h363 t453 t451 t452 t581 t580 h362 h457 h456 t455 h449 t454 t602 t566)
  ban528_566_582_602 allOffers.rows t528 t566 t582 t602

theorem learn4616 (allOffers : Evidence q) : ¬ hit542 q → hit167 q → ¬ hit472 q → hit545 q → hit613 q → ¬ hit362 q → ¬ hit363 q → hit619 q → ¬ hit457 q → ¬ hit466 q → ¬ hit529 q → ¬ hit468 q → ¬ hit474 q → ¬ hit449 q → ¬ hit456 q → ¬ hit473 q → ¬ hit543 q → False :=
  fun h542 h167 h472 h545 h613 h362 h363 h619 h457 h466 h529 h468 h474 h449 h456 h473 h543 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn4452 allOffers h613 h167 missing
  have t581 : ¬ hit581 q := fun missing => ban545_581 allOffers.rows h545 missing
  have t496 : ¬ hit496 q := fun missing => learn4448 allOffers h545 h613 missing
  have t546 : ¬ hit546 q := fun missing => learn3187 allOffers missing h474 h473 h468 h466
  have t471 : ¬ hit471 q := fun missing => learn4378 allOffers missing h542 h613 h543 h167
  have t534 : ¬ hit534 q := fun missing => learn4551 allOffers h468 h613 h543 missing h542
  have t469 : hit469 q := Classical.byContradiction (fun missing => learn4615 allOffers h543 h542 h167 h472 h545 h613 h362 h363 h619 h468 h474 h466 h449 h456 h457 h529 h473 missing)
  have t531 : ¬ hit531 q := fun missing => learn4584 allOffers h167 h542 t546 h613 missing
  have t530 : ¬ hit530 q := fun missing => learn3278 allOffers h619 t469 missing h542
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn3972 allOffers h613 h619 t534 t531 t530 h529 missing)
  have t455 : ¬ hit455 q := fun missing => ban455_528_613 allOffers.rows missing t528 h613
  have t451 : ¬ hit451 q := fun missing => learn4412 allOffers h543 h542 h167 t546 h613 t528 missing
  have t452 : ¬ hit452 q := fun missing => ban452_469_528_545_619 allOffers.rows missing t469 t528 h545 h619
  have t454 : ¬ hit454 q := fun missing => learn4465 allOffers h542 missing t546 h167 t528 h613
  have t768 : ¬ hit768 q := fun missing => learn4415 allOffers t469 t528 h613 h167 missing h542
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 h456 t455 t454 t453 t452 t451 h449 h457
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn4447 allOffers missing h363 h545 h613 t528 h362 h167 t452 t453 t454 h457 t451 h466 t496)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t580 : ¬ hit580 q := fun missing => ban528_580_602_613 allOffers.rows t528 missing t602 h613
  have t566 : hit566 q := Classical.byContradiction (fun missing => learn4400 allOffers h167 h619 h613 t528 t471 h472 h545 missing h362 t768 t778 h363 t602)
  have t582 : hit582 q := Classical.byContradiction (fun missing => learn3397 allOffers missing h363 t453 t451 t452 t581 t580 h362 h457 h456 t455 h449 t454 t602 t566)
  ban528_566_582_602 allOffers.rows t528 t566 t582 t602

theorem learn4617 (allOffers : Evidence q) : ¬ hit457 q → ¬ hit363 q → ¬ hit456 q → ¬ hit362 q → ¬ hit449 q → hit613 q → ¬ hit472 q → hit545 q → hit167 q → hit619 q → hit543 q → ¬ hit490 q → ¬ hit491 q → ¬ hit542 q → ¬ hit546 q → ¬ hit534 q → ¬ hit529 q → hit469 q → False :=
  fun h457 h363 h456 h362 h449 h613 h472 h545 h167 h619 h543 h490 h491 h542 h546 h534 h529 h469 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t533 : ¬ hit533 q := fun missing => ban533_613 allOffers.rows missing h613
  have t532 : ¬ hit532 q := fun missing => ban532_613 allOffers.rows missing h613
  have t527 : ¬ hit527 q := fun missing => ban527_613 allOffers.rows missing h613
  have t581 : ¬ hit581 q := fun missing => ban545_581 allOffers.rows h545 missing
  have t453 : ¬ hit453 q := fun missing => learn4452 allOffers h613 h167 missing
  have t531 : ¬ hit531 q := fun missing => ban531_543_613 allOffers.rows missing h543 h613
  have t471 : ¬ hit471 q := fun missing => ban471_543_613 allOffers.rows missing h543 h613
  have t530 : ¬ hit530 q := fun missing => learn3278 allOffers h619 h469 missing h542
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn3508 allOffers h619 t533 t532 t527 h534 t530 h529 missing t531)
  have t455 : ¬ hit455 q := fun missing => ban455_528_613 allOffers.rows missing t528 h613
  have t451 : ¬ hit451 q := fun missing => ban451_528_543_613 allOffers.rows missing t528 h543 h613
  have t452 : ¬ hit452 q := fun missing => ban452_528_543_613 allOffers.rows missing t528 h543 h613
  have t768 : ¬ hit768 q := fun missing => learn4420 allOffers h543 t528 h613 missing t451 t453 h457
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn4403 allOffers h543 h613 t528 h619 missing h469 h545 h490 h491 h167)
  have t454 : ¬ hit454 q := fun missing => learn4465 allOffers h542 missing h546 h167 t528 h613
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 h456 t455 t454 t453 t452 t451 h449 h457
  have t580 : ¬ hit580 q := fun missing => ban528_580_602_613 allOffers.rows t528 missing t602 h613
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t566 : hit566 q := Classical.byContradiction (fun missing => learn4400 allOffers h167 h619 h613 t528 t471 h472 h545 missing h362 t768 t778 h363 t602)
  have t582 : hit582 q := Classical.byContradiction (fun missing => learn3397 allOffers missing h363 t453 t451 t452 t581 t580 h362 h457 h456 t455 h449 t454 t602 t566)
  ban528_566_582_602 allOffers.rows t528 t566 t582 t602

theorem learn4618 (allOffers : Evidence q) : ¬ hit529 q → hit545 q → ¬ hit473 q → ¬ hit474 q → ¬ hit468 q → ¬ hit466 q → ¬ hit490 q → ¬ hit491 q → hit619 q → hit613 q → hit167 q → ¬ hit542 q → ¬ hit363 q → ¬ hit362 q → ¬ hit456 q → ¬ hit457 q → ¬ hit449 q → ¬ hit472 q → ¬ hit534 q → False :=
  fun h529 h545 h473 h474 h468 h466 h490 h491 h619 h613 h167 h542 h363 h362 h456 h457 h449 h472 h534 =>
  have t496 : ¬ hit496 q := fun missing => learn4448 allOffers h545 h613 missing
  have t546 : ¬ hit546 q := fun missing => learn3187 allOffers missing h474 h473 h468 h466
  have t543 : hit543 q := Classical.byContradiction (fun missing => learn4616 allOffers h542 h167 h472 h545 h613 h362 h363 h619 h457 h466 h529 h468 h474 h449 h456 h473 missing)
  have t533 : ¬ hit533 q := fun missing => ban533_613 allOffers.rows missing h613
  have t532 : ¬ hit532 q := fun missing => ban532_613 allOffers.rows missing h613
  have t527 : ¬ hit527 q := fun missing => ban527_613 allOffers.rows missing h613
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t469 : ¬ hit469 q := fun missing => learn4617 allOffers h457 h363 h456 h362 h449 h613 h472 h545 h167 h619 t543 h490 h491 h542 t546 h534 h529 missing
  have t531 : ¬ hit531 q := fun missing => learn4584 allOffers h167 h542 t546 h613 missing
  have t530 : ¬ hit530 q := fun missing => learn4586 allOffers t543 h613 h474 missing t469 h473 h466 h468
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t528 : ¬ hit528 q := fun missing => learn4418 allOffers t543 t496 h473 t469 h491 missing h490 t571 h619 t596 h613 h545 h474 h466 h468 h167
  learn3508 allOffers h619 t533 t532 t527 h534 t530 h529 t528 t531

theorem learn4619 (allOffers : Evidence q) : ¬ hit474 q → ¬ hit468 q → ¬ hit473 q → ¬ hit466 q → hit613 q → ¬ hit490 q → ¬ hit491 q → hit619 q → ¬ hit529 q → ¬ hit542 q → hit545 q → ¬ hit362 q → hit167 q → ¬ hit363 q → ¬ hit456 q → ¬ hit457 q → ¬ hit449 q → ¬ hit472 q → False :=
  fun h474 h468 h473 h466 h613 h490 h491 h619 h529 h542 h545 h362 h167 h363 h456 h457 h449 h472 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t543 : hit543 q := Classical.byContradiction (fun missing => learn4616 allOffers h542 h167 h472 h545 h613 h362 h363 h619 h457 h466 h529 h468 h474 h449 h456 h473 missing)
  have t534 : hit534 q := Classical.byContradiction (fun missing => learn4618 allOffers h529 h545 h473 h474 h468 h466 h490 h491 h619 h613 h167 h542 h363 h362 h456 h457 h449 h472 missing)
  have t471 : ¬ hit471 q := fun missing => ban471_543_613 allOffers.rows missing t543 h613
  have t469 : ¬ hit469 q := fun missing => ban469_534_543_613 allOffers.rows missing t534 t543 h613
  have t470 : ¬ hit470 q := fun missing => ban470_534_543_613 allOffers.rows missing t534 t543 h613
  allOffers.misses.offer17 t170 t171 h466 h468 t469 t470 t471 h472 h473 h474 t718 t719

theorem learn4620 (allOffers : Evidence q) : hit543 q → hit613 q → hit619 q → hit571 q → hit596 q → ¬ hit363 q → ¬ hit362 q → hit472 q → hit528 q → ¬ hit768 q → hit602 q → ¬ hit778 q → ¬ hit566 q → False :=
  fun h543 h613 h619 h571 h596 h363 h362 h472 h528 h768 h602 h778 h566 =>
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing h619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing h619
  have t644 : ¬ hit644 q := fun missing => ban472_543_619_644 allOffers.rows h472 h543 h619 missing
  have t650 : ¬ hit650 q := fun missing => ban472_543_613_619_650 allOffers.rows h472 h543 h613 h619 missing
  learn4385 allOffers h602 h613 h528 h571 t526 t525 h363 h362 h596 h543 h768 h778 h472 t644 t650 h566

theorem learn4621 (allOffers : Evidence q) : hit545 q → hit613 q → hit619 q → ¬ hit542 q → hit167 q → ¬ hit363 q → ¬ hit362 q → ¬ hit457 q → ¬ hit456 q → ¬ hit490 q → ¬ hit491 q → ¬ hit321 q → ¬ hit466 q → ¬ hit468 q → ¬ hit474 q → ¬ hit529 q → ¬ hit473 q → ¬ hit449 q → False :=
  fun h545 h613 h619 h542 h167 h363 h362 h457 h456 h490 h491 h321 h466 h468 h474 h529 h473 h449 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t581 : ¬ hit581 q := fun missing => ban545_581 allOffers.rows h545 missing
  have t496 : ¬ hit496 q := fun missing => learn4448 allOffers h545 h613 missing
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t533 : ¬ hit533 q := fun missing => ban533_613 allOffers.rows missing h613
  have t532 : ¬ hit532 q := fun missing => ban532_613 allOffers.rows missing h613
  have t527 : ¬ hit527 q := fun missing => ban527_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t453 : ¬ hit453 q := fun missing => learn4452 allOffers h613 h167 missing
  have t546 : ¬ hit546 q := fun missing => learn3187 allOffers missing h474 h473 h468 h466
  have t472 : hit472 q := Classical.byContradiction (fun missing => learn4619 allOffers h474 h468 h473 h466 h613 h490 h491 h619 h529 h542 h545 h362 h167 h363 h456 h457 h449 missing)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t531 : ¬ hit531 q := fun missing => learn4584 allOffers h167 h542 t546 h613 missing
  have t469 : hit469 q := Classical.byContradiction (fun missing => learn4614 allOffers h619 h362 h363 h456 h457 h449 h545 h613 h542 h167 t546 missing h473 h474 h468 h466 h490 h491 t496 h529 h321 t472)
  have t534 : ¬ hit534 q := fun missing => learn4613 allOffers missing h613 h468 h542 t472
  have t530 : ¬ hit530 q := fun missing => learn3278 allOffers h619 t469 missing h542
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn3508 allOffers h619 t533 t532 t527 t534 t530 h529 missing t531)
  have t593 : ¬ hit593 q := fun missing => learn4506 allOffers missing h613 h619 h529 t530 t534
  have t455 : ¬ hit455 q := fun missing => ban455_528_613 allOffers.rows missing t528 h613
  have t454 : ¬ hit454 q := fun missing => learn4466 allOffers missing t546 h167 t528 h613
  have t451 : ¬ hit451 q := fun missing => learn4469 allOffers missing h167 t546 h613 t528
  have t452 : ¬ hit452 q := fun missing => learn4449 allOffers h167 t528 h613 missing
  have t768 : ¬ hit768 q := fun missing => learn4415 allOffers t469 t528 h613 h167 missing h542
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 h456 t455 t454 t453 t452 t451 h449 h457
  have t603 : ¬ hit603 q := fun missing => learn4373 allOffers t451 h457 t581 t454 h362 h363 missing t528 t571 h619 h613 h474 h466 h468 t453
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn4447 allOffers missing h363 h545 h613 t528 h362 h167 t452 t453 t454 h457 t451 h466 t496)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows t602 missing
  have t584 : ¬ hit584 q := fun missing => ban584_602 allOffers.rows missing t602
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing t602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing t602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing t602
  have t544 : ¬ hit544 q := fun missing => ban544_602_613 allOffers.rows missing t602 h613
  have t563 : ¬ hit563 q := fun missing => ban528_563_602 allOffers.rows t528 missing t602
  have t561 : ¬ hit561 q := fun missing => ban528_561_602 allOffers.rows t528 missing t602
  have t562 : ¬ hit562 q := fun missing => ban528_562_602 allOffers.rows t528 missing t602
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows t571 t602 missing
  have t648 : ¬ hit648 q := fun missing => ban528_571_602_648 allOffers.rows t528 t571 t602 missing
  have t649 : ¬ hit649 q := fun missing => ban528_571_602_649 allOffers.rows t528 t571 t602 missing
  have t646 : ¬ hit646 q := fun missing => ban528_571_602_646 allOffers.rows t528 t571 t602 missing
  have t651 : ¬ hit651 q := fun missing => learn3373 allOffers missing t596 t571 t778 h363 h362 t602 t768
  have t604 : ¬ hit604 q := fun missing => learn4318 allOffers missing t396 t386 t397 h613 t528 t768 t778 h363 h362
  have t566 : ¬ hit566 q := fun missing => learn4382 allOffers missing t494 t493 t484 t528 t593 h456 t455 h449 t496 h545 h490 h491 h619 h321 h363 h362 h167 t603 t584 t453 t451 t452 t454 h457 t778 t604 t472
  have t543 : ¬ hit543 q := fun missing => learn4620 allOffers missing h613 h619 t571 t596 h363 h362 t472 t528 t768 t602 t778 t566
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn3391 allOffers h167 missing t543 t544 h542 t546)
  have t559 : ¬ hit559 q := fun missing => ban469_536_559_619 allOffers.rows t469 t536 missing h619
  have t644 : ¬ hit644 q := fun missing => ban536_602_613_644 allOffers.rows t536 t602 h613 missing
  have t650 : ¬ hit650 q := fun missing => ban469_536_545_613_650 allOffers.rows t469 t536 h545 h613 missing
  learn3206 allOffers t645 t647 t644 t559 t650 t651 t563 t561 t565 t564 t560 t649 t648 t646 t562 t566 h619

theorem learn4622 (allOffers : Evidence q) : hit534 q → hit613 q → ¬ hit474 q → ¬ hit542 q → ¬ hit468 q → ¬ hit466 q → ¬ hit473 q → False :=
  fun h534 h613 h474 h542 h468 h466 h473 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t472 : ¬ hit472 q := fun missing => learn4613 allOffers h534 h613 h468 h542 missing
  have t543 : hit543 q := Classical.byContradiction (fun missing => learn4551 allOffers h468 h613 missing h534 h542)
  have t470 : ¬ hit470 q := fun missing => ban470_534_543_613 allOffers.rows missing h534 t543 h613
  have t471 : ¬ hit471 q := fun missing => ban471_543_613 allOffers.rows missing t543 h613
  have t469 : ¬ hit469 q := fun missing => ban469_534_543_613 allOffers.rows missing h534 t543 h613
  allOffers.misses.offer17 t170 t171 h466 h468 t469 t470 t471 t472 h473 h474 t718 t719

theorem learn4623 (allOffers : Evidence q) : hit613 q → ¬ hit542 q → ¬ hit466 q → ¬ hit468 q → ¬ hit474 q → ¬ hit473 q → hit543 q → ¬ hit472 q → ¬ hit469 q → False :=
  fun h613 h542 h466 h468 h474 h473 h543 h472 h469 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t534 : ¬ hit534 q := fun missing => learn4622 allOffers missing h613 h474 h542 h468 h466 h473
  have t461 : ¬ hit461 q := fun missing => ban461_n468 allOffers.rows missing h468
  have t546 : ¬ hit546 q := fun missing => learn3187 allOffers missing h474 h473 h468 h466
  have t540 : ¬ hit540 q := fun missing => learn3741 allOffers missing h466 h474 h473 h468
  have t488 : ¬ hit488 q := fun missing => learn3025 allOffers h542 t170 t171 h474 h473 missing h466
  have t531 : ¬ hit531 q := fun missing => ban531_543_613 allOffers.rows missing h543 h613
  have t471 : ¬ hit471 q := fun missing => ban471_543_613 allOffers.rows missing h543 h613
  have t465 : ¬ hit465 q := fun missing => ban465_n472 allOffers.rows missing h472
  have t530 : ¬ hit530 q := fun missing => learn4586 allOffers h543 h613 h474 missing h469 h473 h466 h468
  have t470 : hit470 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 h466 h468 h469 missing t471 h472 h473 h474 t718 t719)
  have t541 : ¬ hit541 q := fun missing => learn3987 allOffers missing t461 h474 h473 h468 h466
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn2934 allOffers t546 h542 t724 t541 missing t540 t725 t730)
  have t491 : ¬ hit491 q := fun missing => learn3359 allOffers t546 t541 h542 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t489 : ¬ hit489 q := fun missing => learn4435 allOffers t541 t546 h542 missing
  have t492 : ¬ hit492 q := fun missing => learn4436 allOffers t541 t546 h542 missing
  have t490 : ¬ hit490 q := fun missing => learn3507 allOffers t541 t546 h542 missing
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing t545
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4266 allOffers missing t488 t492 t491 t490 t489 t463 t465 t464)
  have t529 : ¬ hit529 q := fun missing => learn4607 allOffers h613 t546 h473 h468 h474 t489 t488 h466 missing t541 h542
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn3972 allOffers h613 t619 t534 t531 t530 t529 missing)
  have t449 : ¬ hit449 q := fun missing => ban449_528_613 allOffers.rows missing t528 h613
  have t456 : ¬ hit456 q := fun missing => ban456_528_613 allOffers.rows missing t528 h613
  have t455 : ¬ hit455 q := fun missing => ban455_528_613 allOffers.rows missing t528 h613
  have t457 : ¬ hit457 q := fun missing => ban457_470_528_543_613 allOffers.rows missing t470 t528 h543 h613
  have t259 : ¬ hit259 q := fun missing => learn4474 allOffers t545 h613 t496 t528 missing
  have t454 : ¬ hit454 q := fun missing => ban454_528_543_613 allOffers.rows missing t528 h543 h613
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn4370 allOffers missing t528 h613 h542 h466 h474 h468 t619 h473)
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3506 allOffers t457 t454 t456 t455 t449 t488 missing t489 t492 t259 t541 t546 h542 t493 t496 t484 t494 t490)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn4001 allOffers missing t488 t545 t259)
  learn4388 allOffers t528 t545 t167 t491 t490 t496 t571 t619 t596 h613 h543 h469 t471 h473 h474 h466 h468 t457

theorem learn4624 (allOffers : Evidence q) : hit613 q → ¬ hit542 q → ¬ hit466 q → ¬ hit468 q → ¬ hit474 q → ¬ hit473 q → ¬ hit472 q → hit543 q → False :=
  fun h613 h542 h466 h468 h474 h473 h472 h543 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t534 : ¬ hit534 q := fun missing => learn4622 allOffers missing h613 h474 h542 h468 h466 h473
  have t469 : hit469 q := Classical.byContradiction (fun missing => learn4623 allOffers h613 h542 h466 h468 h474 h473 h543 h472 missing)
  have t461 : ¬ hit461 q := fun missing => ban461_n468 allOffers.rows missing h468
  have t546 : ¬ hit546 q := fun missing => learn3187 allOffers missing h474 h473 h468 h466
  have t540 : ¬ hit540 q := fun missing => learn3741 allOffers missing h466 h474 h473 h468
  have t488 : ¬ hit488 q := fun missing => learn3025 allOffers h542 t170 t171 h474 h473 missing h466
  have t465 : ¬ hit465 q := fun missing => ban465_n472 allOffers.rows missing h472
  have t531 : ¬ hit531 q := fun missing => ban531_543_613 allOffers.rows missing h543 h613
  have t471 : ¬ hit471 q := fun missing => ban471_543_613 allOffers.rows missing h543 h613
  have t529 : ¬ hit529 q := fun missing => ban469_529_543_613 allOffers.rows t469 missing h543 h613
  have t541 : ¬ hit541 q := fun missing => learn3987 allOffers missing t461 h474 h473 h468 h466
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn2934 allOffers t546 h542 t724 t541 missing t540 t725 t730)
  have t491 : ¬ hit491 q := fun missing => learn3359 allOffers t546 t541 h542 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t489 : ¬ hit489 q := fun missing => learn4435 allOffers t541 t546 h542 missing
  have t492 : ¬ hit492 q := fun missing => learn4436 allOffers t541 t546 h542 missing
  have t490 : ¬ hit490 q := fun missing => learn3507 allOffers t541 t546 h542 missing
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing t545
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4266 allOffers missing t488 t492 t491 t490 t489 t463 t465 t464)
  have t530 : ¬ hit530 q := fun missing => ban469_530_545_619 allOffers.rows t469 missing t545 t619
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn3972 allOffers h613 t619 t534 t531 t530 t529 missing)
  have t449 : ¬ hit449 q := fun missing => ban449_528_613 allOffers.rows missing t528 h613
  have t456 : ¬ hit456 q := fun missing => ban456_528_613 allOffers.rows missing t528 h613
  have t455 : ¬ hit455 q := fun missing => ban455_528_613 allOffers.rows missing t528 h613
  have t457 : ¬ hit457 q := fun missing => ban457_469_528_543_613 allOffers.rows missing t469 t528 h543 h613
  have t259 : ¬ hit259 q := fun missing => learn4474 allOffers t545 h613 t496 t528 missing
  have t454 : ¬ hit454 q := fun missing => ban454_528_543_613 allOffers.rows missing t528 h543 h613
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3506 allOffers t457 t454 t456 t455 t449 t488 missing t489 t492 t259 t541 t546 h542 t493 t496 t484 t494 t490)
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t321 : ¬ hit321 q := fun missing => ban321_n259 allOffers.rows missing t259
  learn4621 allOffers t545 h613 t619 h542 t167 t363 t362 t457 t456 t490 t491 t321 h466 h468 h474 t529 h473 t449

theorem learn4626 (allOffers : Evidence q) : hit259 q → hit613 q → ¬ hit534 q → ¬ hit530 q → ¬ hit489 q → ¬ hit492 q → hit545 q → ¬ hit491 q → ¬ hit490 q → ¬ hit496 q → ¬ hit529 q → False :=
  fun h259 h613 h534 h530 h489 h492 h545 h491 h490 h496 h529 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows h259 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2983 allOffers h259 missing)
  have t528 : ¬ hit528 q := fun missing => learn4474 allOffers h545 h613 h496 missing h259
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t501 : ¬ hit501 q := fun missing => ban501_545_613 allOffers.rows missing h545 h613
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t510 : ¬ hit510 q := fun missing => learn4564 allOffers missing h613 t397 t386 t396 h545 t528 h529
  have t531 : hit531 q := Classical.byContradiction (fun missing => learn3972 allOffers h613 t619 h534 missing h530 h529 t528)
  have t500 : ¬ hit500 q := fun missing => learn3456 allOffers missing t397 t386 t396 h613
  have t509 : hit509 q := Classical.byContradiction (fun missing => learn4007 allOffers t305 h496 t510 missing t501 t500 h492 h491 h490 h489 t484 t493 t494)
  ban509_531_613 allOffers.rows t509 t531 h613

theorem learn4633 (allOffers : Evidence q) : hit473 q → hit613 q → ¬ hit500 q → ¬ hit542 q → ¬ hit468 q → hit529 q → False :=
  fun h473 h613 h500 h542 h468 h529 =>
  have t551 : hit551 q := Classical.byContradiction (fun missing => learn2873 allOffers missing)
  have t546 : ¬ hit546 q := fun missing => ban473_529_546_613 allOffers.rows h473 h529 missing h613
  have t487 : ¬ hit487 q := fun missing => ban473_487_551_613 allOffers.rows h473 missing t551 h613
  have t488 : ¬ hit488 q := fun missing => ban473_488_613 allOffers.rows h473 missing h613
  have t496 : ¬ hit496 q := fun missing => ban473_496_613 allOffers.rows h473 missing h613
  have t571 : ¬ hit571 q := fun missing => ban473_529_571_613 allOffers.rows h473 h529 missing h613
  have t491 : ¬ hit491 q := fun missing => ban473_491_613 allOffers.rows h473 missing h613
  have t489 : ¬ hit489 q := fun missing => learn4603 allOffers missing h613 h468 h529
  have t492 : hit492 q := Classical.byContradiction (fun missing => learn4600 allOffers t489 h613 h500 t496 t491 t488 t487 t571 h542 missing)
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn4436 allOffers missing t546 h542 t492)
  ban473_492_541_551_613 allOffers.rows h473 t492 t541 t551 h613

theorem learn4636 (allOffers : Evidence q) : ¬ hit452 q → ¬ hit451 q → ¬ hit487 q → ¬ hit453 q → ¬ hit489 q → ¬ hit492 q → hit613 q → ¬ hit454 q → hit619 q → ¬ hit488 q → ¬ hit491 q → ¬ hit490 q → ¬ hit510 q → ¬ hit496 q → ¬ hit501 q → hit259 q → False :=
  fun h452 h451 h487 h453 h489 h492 h613 h454 h619 h488 h491 h490 h510 h496 h501 h259 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t533 : ¬ hit533 q := fun missing => ban533_613 allOffers.rows missing h613
  have t532 : ¬ hit532 q := fun missing => ban532_613 allOffers.rows missing h613
  have t527 : ¬ hit527 q := fun missing => ban527_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t318 : ¬ hit318 q := fun missing => learn4002 allOffers h619 h510 h501 missing
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows h259 missing
  have t500 : ¬ hit500 q := fun missing => learn3456 allOffers missing t397 t386 t396 h613
  have t509 : hit509 q := Classical.byContradiction (fun missing => learn4007 allOffers t305 h496 h510 missing h501 t500 h492 h491 h490 h489 t484 t493 t494)
  have t457 : hit457 q := Classical.byContradiction (fun missing => learn3840 allOffers h451 h452 missing h453 h454 h613 h619 t532 t527 t533 h487 h488 h491 h490 h489 h492 t500 t318 t484 t493 t494 h259)
  have t475 : ¬ hit475 q := fun missing => ban475_509 allOffers.rows missing t509
  ban457_n475 allOffers.rows t457 t475

theorem learn4637 (allOffers : Evidence q) : hit167 q → ¬ hit528 q → ¬ hit451 q → ¬ hit454 q → ¬ hit534 q → ¬ hit542 q → hit619 q → hit613 q → ¬ hit546 q → False :=
  fun h167 h528 h451 h454 h534 h542 h619 h613 h546 =>
  have t531 : hit531 q := Classical.byContradiction (fun missing => learn4594 allOffers h613 h542 h546 h167 h619 h454 h451 missing h534 h528)
  learn4584 allOffers h167 h542 h546 h613 t531

theorem learn4638 (allOffers : Evidence q) : ¬ hit454 q → ¬ hit542 q → hit619 q → hit613 q → ¬ hit546 q → ¬ hit463 q → ¬ hit713 q → ¬ hit465 q → ¬ hit489 q → ¬ hit492 q → ¬ hit491 q → ¬ hit490 q → ¬ hit496 q → hit474 q → ¬ hit468 q → hit540 q → False :=
  fun h454 h542 h619 h613 h546 h463 h713 h465 h489 h492 h491 h490 h496 h474 h468 h540 =>
  have t551 : hit551 q := Classical.byContradiction (fun missing => learn2873 allOffers missing)
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn3207 allOffers missing h542
  have t487 : ¬ hit487 q := fun missing => ban474_487_551_613 allOffers.rows h474 missing t551 h613
  have t534 : ¬ hit534 q := fun missing => ban474_534_613 allOffers.rows h474 missing h613
  have t488 : ¬ hit488 q := fun missing => ban474_488_613 allOffers.rows h474 missing h613
  have t501 : ¬ hit501 q := fun missing => ban474_501_540_613 allOffers.rows h474 missing h540 h613
  have t461 : ¬ hit461 q := fun missing => ban461_n468 allOffers.rows missing h468
  have t451 : ¬ hit451 q := fun missing => ban451_540 allOffers.rows missing h540
  have t452 : ¬ hit452 q := fun missing => ban452_540 allOffers.rows missing h540
  have t471 : ¬ hit471 q := fun missing => ban471_540 allOffers.rows missing h540
  have t453 : ¬ hit453 q := fun missing => ban453_540 allOffers.rows missing h540
  have t528 : ¬ hit528 q := fun missing => learn4351 allOffers h540 h613 missing h468
  have t510 : ¬ hit510 q := fun missing => learn4344 allOffers missing h613 h619 h540 h468
  have t259 : ¬ hit259 q := fun missing => learn4636 allOffers t452 t451 t487 t453 h489 h492 h613 h454 h619 t488 h491 h490 t510 h496 t501 missing
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t167 : ¬ hit167 q := fun missing => learn4637 allOffers missing t528 t451 h454 t534 h542 h619 h613 h546
  learn3383 allOffers t167 h713 t461 t259 h463 t462 t464 h465 t720

theorem learn4639 (allOffers : Evidence q) : ¬ hit492 q → ¬ hit489 q → ¬ hit496 q → ¬ hit491 q → ¬ hit490 q → hit613 q → hit474 q → hit619 q → ¬ hit542 q → ¬ hit546 q → ¬ hit454 q → hit541 q → ¬ hit461 q → ¬ hit463 q → ¬ hit465 q → ¬ hit259 q → False :=
  fun h492 h489 h496 h491 h490 h613 h474 h619 h542 h546 h454 h541 h461 h463 h465 h259 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t534 : ¬ hit534 q := fun missing => ban474_534_613 allOffers.rows h474 missing h613
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t462 : ¬ hit462 q := fun missing => learn3207 allOffers missing h542
  have t451 : ¬ hit451 q := fun missing => ban451_541 allOffers.rows missing h541
  have t464 : ¬ hit464 q := fun missing => ban464_541 allOffers.rows missing h541
  have t453 : ¬ hit453 q := fun missing => ban453_541 allOffers.rows missing h541
  have t452 : ¬ hit452 q := fun missing => ban452_541 allOffers.rows missing h541
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn4599 allOffers h541 h613 h474 missing h619)
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing h259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing h259
  have t321 : ¬ hit321 q := fun missing => ban321_n259 allOffers.rows missing h259
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 h496 h492 h491 h490 h489 t494 t493 t484
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 h496 t494 t493 h492 h491 h490 h489 t484
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3383 allOffers missing t713 h461 h259 h463 t462 t464 h465 t720)
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing t167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing t167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn4637 allOffers t167 missing t451 h454 t534 h542 h619 h613 h546)
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows t528 missing
  have t598 : ¬ hit598 q := fun missing => ban528_598 allOffers.rows t528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows t528 missing
  have t593 : ¬ hit593 q := fun missing => ban528_593_613 allOffers.rows t528 missing h613
  have t602 : ¬ hit602 q := fun missing => ban474_528_571_602_613 allOffers.rows h474 t528 t571 missing h613
  have t603 : ¬ hit603 q := fun missing => ban474_528_541_603_613 allOffers.rows h474 t528 h541 missing h613
  have t595 : ¬ hit595 q := fun missing => ban474_528_595_613 allOffers.rows h474 t528 missing h613
  have t594 : ¬ hit594 q := fun missing => ban474_528_594_613_619 allOffers.rows h474 t528 missing h613 h619
  have t457 : ¬ hit457 q := fun missing => ban457_474_528_613 allOffers.rows missing h474 t528 h613
  have t768 : ¬ hit768 q := fun missing => learn4422 allOffers h546 t528 h613 t167 missing h542 t451
  have t684 : ¬ hit684 q := fun missing => learn3837 allOffers t528 t457 h613 h454 t453 t452 t451 missing
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t604 : hit604 q := Classical.byContradiction (fun missing => learn3058 allOffers t321 t77 t72 t597 t600 t603 missing t602 t761 t778 t73 t76 t75 t593 t594 t595 t598)
  learn4318 allOffers t604 t396 t386 t397 h613 t528 t768 t778 t363 t362

theorem learn4640 (allOffers : Evidence q) : hit613 q → hit619 q → ¬ hit491 q → ¬ hit490 q → ¬ hit492 q → ¬ hit542 q → ¬ hit489 q → ¬ hit496 q → ¬ hit546 q → ¬ hit545 q → ¬ hit468 q → hit474 q → False :=
  fun h613 h619 h491 h490 h492 h542 h489 h496 h546 h545 h468 h474 =>
  have t551 : hit551 q := Classical.byContradiction (fun missing => learn2873 allOffers missing)
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing h542
  have t535 : ¬ hit535 q := fun missing => ban535_n542 allOffers.rows missing h542
  have t465 : ¬ hit465 q := fun missing => learn3451 allOffers h545 h542 missing
  have t463 : ¬ hit463 q := fun missing => learn3458 allOffers h545 h542 missing
  have t454 : ¬ hit454 q := fun missing => learn4572 allOffers missing h546 h545
  have t461 : ¬ hit461 q := fun missing => ban461_n468 allOffers.rows missing h468
  have t487 : ¬ hit487 q := fun missing => ban474_487_551_613 allOffers.rows h474 missing t551 h613
  have t534 : ¬ hit534 q := fun missing => ban474_534_613 allOffers.rows h474 missing h613
  have t488 : ¬ hit488 q := fun missing => ban474_488_613 allOffers.rows h474 missing h613
  have t529 : ¬ hit529 q := fun missing => learn4601 allOffers h474 h613 missing
  have t268 : ¬ hit268 q := fun missing => learn3836 allOffers t484 t493 t494 h491 h489 h490 h492 h496 missing
  have t273 : ¬ hit273 q := fun missing => learn3725 allOffers missing t494 t493 t484 h496 h492 h489 h490 h491
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing h492 h491 h490 h489 t494 t493 t484 h496
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 h496 t494 t493 h492 h491 h490 h489 t484
  have t500 : ¬ hit500 q := fun missing => learn3456 allOffers missing t397 t386 t396 h613
  have t501 : ¬ hit501 q := fun missing => learn4312 allOffers missing t397 t386 t396 h613 t529
  have t540 : ¬ hit540 q := fun missing => learn4638 allOffers t454 h542 h619 h613 h546 t463 t713 t465 h489 h492 h491 h490 h496 h474 h468 missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn4600 allOffers h489 h613 t500 h496 h491 t488 t487 missing h542 h492)
  have t541 : hit541 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t535 t537 t540 missing h542 h545 h546 t724 t725 t730)
  have t451 : ¬ hit451 q := fun missing => ban451_541 allOffers.rows missing t541
  have t453 : ¬ hit453 q := fun missing => ban453_541 allOffers.rows missing t541
  have t452 : ¬ hit452 q := fun missing => ban452_541 allOffers.rows missing t541
  have t509 : ¬ hit509 q := fun missing => ban474_509_541_613_619 allOffers.rows h474 missing t541 h613 h619
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn4639 allOffers h492 h489 h496 h491 h490 h613 h474 h619 h542 h546 t454 t541 t461 t463 t465 missing)
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3589 allOffers missing t494 t493 t484 h492 h491 h490 h489 h496 t259)
  have t510 : hit510 q := Classical.byContradiction (fun missing => learn3066 allOffers t259 t171 t170 t509 t501 t500 missing t494 t493 h492 h491 h490 h489 t484 h496)
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t479 : ¬ hit479 q := fun missing => ban479_510 allOffers.rows missing t510
  have t495 : ¬ hit495 q := fun missing => ban495_510_613 allOffers.rows missing t510 h613
  have t531 : ¬ hit531 q := fun missing => ban510_531_613 allOffers.rows t510 missing h613
  have t684 : hit684 q := Classical.byContradiction (fun missing => learn3177 allOffers t167 t495 t664 t488 t487 missing h490 h489 h491 h492)
  have t457 : ¬ hit457 q := fun missing => ban457_n479 allOffers.rows missing t479
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn4322 allOffers missing t273 t268 t495 h492 h491 h490 t664 t488 t487)
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn4485 allOffers h474 h613 missing h619 t571 t596 t531 t534)
  learn3837 allOffers t528 t457 h613 t454 t453 t452 t451 t684

theorem learn4643 (allOffers : Evidence q) : ¬ hit545 q → ¬ hit542 q → ¬ hit546 q → hit464 q → False :=
  fun h545 h542 h546 h464 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t541 : ¬ hit541 q := fun missing => ban464_541 allOffers.rows h464 missing
  have t471 : hit471 q := Classical.byContradiction (fun missing => ban464_n471 allOffers.rows h464 missing)
  have t540 : hit540 q := Classical.byContradiction (fun missing => learn2934 allOffers h546 h542 t724 t541 h545 missing t725 t730)
  ban471_540 allOffers.rows t471 t540

theorem learn4644 (allOffers : Evidence q) : ¬ hit541 q → hit619 q → ¬ hit534 q → ¬ hit546 q → hit613 q → ¬ hit542 q → ¬ hit259 q → ¬ hit464 q → ¬ hit463 q → ¬ hit713 q → ¬ hit465 q → ¬ hit167 q → False :=
  fun h541 h619 h534 h546 h613 h542 h259 h464 h463 h713 h465 h167 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn4574 allOffers h619 h613 h167 h534 h542 h546 missing h541
  have t462 : ¬ hit462 q := fun missing => learn3207 allOffers missing h542
  have t461 : hit461 q := Classical.byContradiction (fun missing => learn3383 allOffers h167 h713 missing h259 h463 t462 h464 h465 t720)
  ban461_n468 allOffers.rows t461 t468

theorem learn4645 (allOffers : Evidence q) : ¬ hit492 q → ¬ hit489 q → ¬ hit491 q → ¬ hit490 q → hit613 q → ¬ hit454 q → ¬ hit542 q → ¬ hit546 q → hit540 q → hit619 q → ¬ hit541 q → ¬ hit464 q → ¬ hit463 q → ¬ hit713 q → ¬ hit465 q → ¬ hit259 q → ¬ hit534 q → False :=
  fun h492 h489 h491 h490 h613 h454 h542 h546 h540 h619 h541 h464 h463 h713 h465 h259 h534 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t451 : ¬ hit451 q := fun missing => ban451_540 allOffers.rows missing h540
  have t452 : ¬ hit452 q := fun missing => ban452_540 allOffers.rows missing h540
  have t469 : ¬ hit469 q := fun missing => ban469_540 allOffers.rows missing h540
  have t453 : ¬ hit453 q := fun missing => ban453_540 allOffers.rows missing h540
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn4644 allOffers h541 h619 h534 h546 h613 h542 h259 h464 h463 h713 h465 missing)
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing h259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing h259
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn4637 allOffers t167 missing t451 h454 h534 h542 h619 h613 h546)
  have t768 : ¬ hit768 q := fun missing => learn4422 allOffers h546 t528 h613 t167 missing h542 t451
  have t593 : ¬ hit593 q := fun missing => ban528_593_613 allOffers.rows t528 missing h613
  have t449 : ¬ hit449 q := fun missing => ban449_528_613 allOffers.rows missing t528 h613
  have t456 : ¬ hit456 q := fun missing => ban456_528_613 allOffers.rows missing t528 h613
  have t455 : ¬ hit455 q := fun missing => ban455_528_613 allOffers.rows missing t528 h613
  have t468 : hit468 q := Classical.byContradiction (fun missing => learn4351 allOffers h540 h613 t528 missing)
  have t457 : ¬ hit457 q := fun missing => learn4419 allOffers missing t528 h613 t167 h542 t469 h546
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 h454 t453 t452 t451 t449 t457
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t604 : ¬ hit604 q := fun missing => learn4318 allOffers missing t396 t386 t397 h613 t528 t768 t778 t363 t362
  learn4444 allOffers t363 t362 t768 t778 t528 h492 h489 t604 t167 t593 t494 t484 t493 h491 h490 t468

theorem learn4646 (allOffers : Evidence q) : hit613 q → hit619 q → ¬ hit492 q → ¬ hit489 q → ¬ hit491 q → ¬ hit490 q → ¬ hit542 q → ¬ hit546 q → ¬ hit496 q → ¬ hit545 q → ¬ hit541 q → ¬ hit259 q → False :=
  fun h613 h619 h492 h489 h491 h490 h542 h546 h496 h545 h541 h259 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t533 : ¬ hit533 q := fun missing => ban533_613 allOffers.rows missing h613
  have t532 : ¬ hit532 q := fun missing => ban532_613 allOffers.rows missing h613
  have t527 : ¬ hit527 q := fun missing => ban527_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t465 : ¬ hit465 q := fun missing => learn3451 allOffers h545 h542 missing
  have t463 : ¬ hit463 q := fun missing => learn3458 allOffers h545 h542 missing
  have t454 : ¬ hit454 q := fun missing => learn4572 allOffers missing h546 h545
  have t464 : ¬ hit464 q := fun missing => learn4643 allOffers h545 h542 h546 missing
  have t540 : hit540 q := Classical.byContradiction (fun missing => learn2934 allOffers h546 h542 t724 h541 h545 missing t725 t730)
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing h259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing h259
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 h496 t494 t493 h492 h491 h490 h489 t484
  have t451 : ¬ hit451 q := fun missing => ban451_540 allOffers.rows missing t540
  have t452 : ¬ hit452 q := fun missing => ban452_540 allOffers.rows missing t540
  have t453 : ¬ hit453 q := fun missing => ban453_540 allOffers.rows missing t540
  have t534 : hit534 q := Classical.byContradiction (fun missing => learn4645 allOffers h492 h489 h491 h490 h613 t454 h542 h546 t540 h619 h541 t464 t463 t713 t465 h259 missing)
  have t581 : ¬ hit581 q := fun missing => ban534_581 allOffers.rows t534 missing
  have t473 : ¬ hit473 q := fun missing => ban473_534_613 allOffers.rows missing t534 h613
  have t466 : ¬ hit466 q := fun missing => ban466_534_613 allOffers.rows missing t534 h613
  have t474 : ¬ hit474 q := fun missing => ban474_534_613 allOffers.rows missing t534 h613
  have t577 : ¬ hit577 q := fun missing => ban534_577_613 allOffers.rows t534 missing h613
  have t468 : hit468 q := Classical.byContradiction (fun missing => learn4622 allOffers t534 h613 t474 h542 missing t466 t473)
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing t468
  have t595 : ¬ hit595 q := fun missing => ban468_595 allOffers.rows t468 missing
  have t598 : ¬ hit598 q := fun missing => learn4124 allOffers missing t468 h619
  have t594 : ¬ hit594 q := fun missing => ban468_594_619 allOffers.rows t468 missing h619
  have t684 : ¬ hit684 q := fun missing => learn4578 allOffers t534 h613 h542 t468 h546 h545 missing
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn4577 allOffers missing h613 h619 h542 t468 h546 t451 t454)
  have t449 : ¬ hit449 q := fun missing => ban449_468_534_613 allOffers.rows missing t468 t534 h613
  have t593 : ¬ hit593 q := fun missing => ban468_534_593_613 allOffers.rows t468 t534 missing h613
  have t597 : ¬ hit597 q := fun missing => ban468_534_597 allOffers.rows t468 t534 missing
  have t600 : ¬ hit600 q := fun missing => ban468_534_600 allOffers.rows t468 t534 missing
  have t455 : ¬ hit455 q := fun missing => ban455_468_534_613 allOffers.rows missing t468 t534 h613
  have t456 : ¬ hit456 q := fun missing => ban456_468_534_613 allOffers.rows missing t468 t534 h613
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t529 : ¬ hit529 q := fun missing => learn4591 allOffers t468 h613 h619 t454 t167 t453 t451 t456 missing t452
  have t604 : ¬ hit604 q := fun missing => learn4191 allOffers missing t533 t532 t527 t363 t362 t581 t577 t396 t386 t397 t768 t778
  have t602 : ¬ hit602 q := fun missing => learn4520 allOffers t534 h613 t363 t362 t778 missing t768
  have t528 : ¬ hit528 q := fun missing => learn4444 allOffers t363 t362 t768 t778 missing h492 h489 t604 t167 t593 t494 t484 t493 h491 h490 t468
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn3581 allOffers t778 missing t602 t604 t594 t595 t598 t597 t600 t593 t493 t484 t494 h491 h490 h489 h492 h496 t167)
  learn4553 allOffers h619 t768 t778 t362 t363 t603 h613 t528 t529 t534

theorem learn4647 (allOffers : Evidence q) : hit613 q → ¬ hit489 q → ¬ hit492 q → hit619 q → ¬ hit491 q → ¬ hit490 q → ¬ hit496 q → ¬ hit542 q → ¬ hit546 q → ¬ hit545 q → ¬ hit541 q → False :=
  fun h613 h489 h492 h619 h491 h490 h496 h542 h546 h545 h541 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn4646 allOffers h613 h619 h492 h489 h491 h490 h542 h546 h496 h545 h541 missing)
  have t454 : ¬ hit454 q := fun missing => learn4572 allOffers missing h546 h545
  have t540 : hit540 q := Classical.byContradiction (fun missing => learn2934 allOffers h546 h542 t724 h541 h545 missing t725 t730)
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3589 allOffers missing t494 t493 t484 h492 h491 h490 h489 h496 t259)
  have t451 : ¬ hit451 q := fun missing => ban451_540 allOffers.rows missing t540
  have t452 : ¬ hit452 q := fun missing => ban452_540 allOffers.rows missing t540
  have t471 : ¬ hit471 q := fun missing => ban471_540 allOffers.rows missing t540
  have t472 : ¬ hit472 q := fun missing => ban472_540 allOffers.rows missing t540
  have t470 : ¬ hit470 q := fun missing => ban470_540 allOffers.rows missing t540
  have t469 : ¬ hit469 q := fun missing => ban469_540 allOffers.rows missing t540
  have t453 : ¬ hit453 q := fun missing => ban453_540 allOffers.rows missing t540
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t488 : ¬ hit488 q := fun missing => learn4342 allOffers missing h613 t472 t471 t470 t469
  have t468 : ¬ hit468 q := fun missing => learn4577 allOffers t167 h613 h619 h542 missing h546 t451 t454
  have t474 : ¬ hit474 q := fun missing => learn4640 allOffers h613 h619 h491 h490 h492 h542 h489 h496 h546 h545 t468 missing
  have t510 : ¬ hit510 q := fun missing => learn4344 allOffers missing h613 h619 t540 t468
  have t487 : ¬ hit487 q := fun missing => learn4345 allOffers t474 t468 t540 h613 missing
  have t501 : hit501 q := Classical.byContradiction (fun missing => learn4636 allOffers t452 t451 t487 t453 h489 h492 h613 t454 h619 t488 h491 h490 t510 h496 missing t259)
  have t529 : ¬ hit529 q := fun missing => ban501_529_613 allOffers.rows t501 missing h613
  learn4312 allOffers t501 t397 t386 t396 h613 t529

theorem learn4649 (allOffers : Evidence q) : hit487 q → hit613 q → hit541 q → ¬ hit468 q → False :=
  fun h487 h613 h541 h468 =>
  have t551 : hit551 q := Classical.byContradiction (fun missing => learn2873 allOffers missing)
  have t461 : ¬ hit461 q := fun missing => ban461_487 allOffers.rows missing h487
  have t466 : ¬ hit466 q := fun missing => ban466_487_613 allOffers.rows missing h487 h613
  have t473 : ¬ hit473 q := fun missing => ban473_487_551_613 allOffers.rows missing h487 t551 h613
  have t474 : ¬ hit474 q := fun missing => ban474_487_551_613 allOffers.rows missing h487 t551 h613
  learn3987 allOffers h541 t461 t474 t473 h468 t466

theorem learn4650 (allOffers : Evidence q) : hit259 q → ¬ hit492 q → hit613 q → hit619 q → ¬ hit491 q → hit541 q → ¬ hit468 q → ¬ hit474 q → False :=
  fun h259 h492 h613 h619 h491 h541 h468 h474 =>
  have t551 : hit551 q := Classical.byContradiction (fun missing => learn2873 allOffers missing)
  have t487 : ¬ hit487 q := fun missing => learn4649 allOffers missing h613 h541 h468
  have t451 : ¬ hit451 q := fun missing => ban451_541 allOffers.rows missing h541
  have t454 : ¬ hit454 q := fun missing => ban454_541 allOffers.rows missing h541
  have t453 : ¬ hit453 q := fun missing => ban453_541 allOffers.rows missing h541
  have t452 : ¬ hit452 q := fun missing => ban452_541 allOffers.rows missing h541
  have t466 : ¬ hit466 q := fun missing => ban466_541_613 allOffers.rows missing h541 h613
  have t472 : ¬ hit472 q := fun missing => ban472_541_619 allOffers.rows missing h541 h619
  have t501 : ¬ hit501 q := fun missing => ban501_541_613 allOffers.rows missing h541 h613
  have t471 : ¬ hit471 q := fun missing => ban471_541_619 allOffers.rows missing h541 h619
  have t469 : ¬ hit469 q := fun missing => ban469_541_619 allOffers.rows missing h541 h619
  have t470 : ¬ hit470 q := fun missing => ban470_541_619 allOffers.rows missing h541 h619
  have t489 : ¬ hit489 q := fun missing => learn4602 allOffers missing h613 h474 h468 h541
  have t473 : hit473 q := Classical.byContradiction (fun missing => learn3390 allOffers h541 t466 h619 h474 missing h468 t470)
  have t488 : ¬ hit488 q := fun missing => learn4342 allOffers missing h613 t472 t471 t470 t469
  have t490 : ¬ hit490 q := fun missing => ban473_490_541_551_613 allOffers.rows t473 missing h541 t551 h613
  have t496 : ¬ hit496 q := fun missing => ban473_496_613 allOffers.rows t473 missing h613
  have t510 : ¬ hit510 q := fun missing => ban473_510_541_613_619 allOffers.rows t473 missing h541 h613 h619
  learn4636 allOffers t452 t451 t487 t453 t489 h492 h613 t454 h619 t488 h491 t490 t510 t496 t501 h259

theorem learn4651 (allOffers : Evidence q) : hit259 q → hit613 q → ¬ hit492 q → ¬ hit491 q → hit619 q → ¬ hit542 q → ¬ hit546 q → hit541 q → ¬ hit468 q → False :=
  fun h259 h613 h492 h491 h619 h542 h546 h541 h468 =>
  have t551 : hit551 q := Classical.byContradiction (fun missing => learn2873 allOffers missing)
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t487 : ¬ hit487 q := fun missing => learn4649 allOffers missing h613 h541 h468
  have t474 : hit474 q := Classical.byContradiction (fun missing => learn4650 allOffers h259 h492 h613 h619 h491 h541 h468 missing)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t451 : ¬ hit451 q := fun missing => ban451_541 allOffers.rows missing h541
  have t454 : ¬ hit454 q := fun missing => ban454_541 allOffers.rows missing h541
  have t453 : ¬ hit453 q := fun missing => ban453_541 allOffers.rows missing h541
  have t452 : ¬ hit452 q := fun missing => ban452_541 allOffers.rows missing h541
  have t501 : ¬ hit501 q := fun missing => ban501_541_613 allOffers.rows missing h541 h613
  have t488 : ¬ hit488 q := fun missing => ban474_488_613 allOffers.rows t474 missing h613
  have t496 : ¬ hit496 q := fun missing => ban474_496_613 allOffers.rows t474 missing h613
  have t529 : ¬ hit529 q := fun missing => learn4601 allOffers t474 h613 missing
  have t490 : ¬ hit490 q := fun missing => ban474_490_541_551_613 allOffers.rows t474 missing h541 t551 h613
  have t489 : ¬ hit489 q := fun missing => ban474_489_541_551_613 allOffers.rows t474 missing h541 t551 h613
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn4640 allOffers h613 h619 h491 t490 h492 h542 t489 t496 h546 missing h468 t474)
  have t510 : hit510 q := Classical.byContradiction (fun missing => learn4636 allOffers t452 t451 t487 t453 t489 h492 h613 t454 h619 t488 h491 t490 missing t496 t501 h259)
  have t528 : ¬ hit528 q := fun missing => learn4474 allOffers t545 h613 t496 missing h259
  learn4564 allOffers t510 h613 t397 t386 t396 t545 t528 t529

theorem learn4652 (allOffers : Evidence q) : hit259 q → ¬ hit491 q → hit619 q → ¬ hit542 q → hit613 q → ¬ hit546 q → ¬ hit534 q → hit541 q → ¬ hit492 q → False :=
  fun h259 h491 h619 h542 h613 h546 h534 h541 h492 =>
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t533 : ¬ hit533 q := fun missing => ban533_613 allOffers.rows missing h613
  have t532 : ¬ hit532 q := fun missing => ban532_613 allOffers.rows missing h613
  have t527 : ¬ hit527 q := fun missing => ban527_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t468 : hit468 q := Classical.byContradiction (fun missing => learn4651 allOffers h259 h613 h492 h491 h619 h542 h546 h541 missing)
  have t451 : ¬ hit451 q := fun missing => ban451_541 allOffers.rows missing h541
  have t454 : ¬ hit454 q := fun missing => ban454_541 allOffers.rows missing h541
  have t453 : ¬ hit453 q := fun missing => ban453_541 allOffers.rows missing h541
  have t452 : ¬ hit452 q := fun missing => ban452_541 allOffers.rows missing h541
  have t500 : ¬ hit500 q := fun missing => learn3456 allOffers missing t397 t386 t396 h613
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing t468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows t468 missing
  have t487 : ¬ hit487 q := fun missing => learn3914 allOffers missing t468
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing h619 t724 t468
  have t490 : ¬ hit490 q := fun missing => learn3860 allOffers t468 h619 missing
  have t545 : ¬ hit545 q := fun missing => learn4566 allOffers h259 h613 t396 t468 h534 missing
  have t684 : ¬ hit684 q := fun missing => learn4582 allOffers missing h613 h619 h542 t468 h546 t545
  have t318 : hit318 q := Classical.byContradiction (fun missing => learn3840 allOffers t451 t452 t457 t453 t454 h613 h619 t532 t527 t533 t487 t488 h491 t490 t489 h492 t500 missing t484 t493 t494 h259)
  have t495 : hit495 q := Classical.byContradiction (fun missing => learn3858 allOffers h491 t488 missing t494 t484 t493 h259 t487 h492 t489 t684 t490)
  learn4321 allOffers t318 h619 h613 t495

theorem learn4653 (allOffers : Evidence q) : hit492 q → hit613 q → hit619 q → ¬ hit546 q → hit541 q → False :=
  fun h492 h613 h619 h546 h541 =>
  have t551 : hit551 q := Classical.byContradiction (fun missing => learn2873 allOffers missing)
  have t545 : ¬ hit545 q := fun missing => ban492_545 allOffers.rows h492 missing
  have t542 : ¬ hit542 q := fun missing => ban492_542 allOffers.rows h492 missing
  have t468 : ¬ hit468 q := fun missing => learn4019 allOffers h492 h619 missing
  have t474 : ¬ hit474 q := fun missing => learn4598 allOffers h492 h613 missing h546
  have t466 : ¬ hit466 q := fun missing => ban466_541_613 allOffers.rows missing h541 h613
  have t473 : ¬ hit473 q := fun missing => ban473_492_541_551_613 allOffers.rows missing h492 h541 t551 h613
  learn3942 allOffers t466 t545 t542 h619 t468 h546 t473 t474

theorem learn4654 (allOffers : Evidence q) : ¬ hit474 q → hit613 q → hit619 q → ¬ hit546 q → ¬ hit542 q → hit541 q → ¬ hit468 q → False :=
  fun h474 h613 h619 h546 h542 h541 h468 =>
  have t551 : hit551 q := Classical.byContradiction (fun missing => learn2873 allOffers missing)
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn4602 allOffers missing h613 h474 h468 h541
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t533 : ¬ hit533 q := fun missing => ban533_613 allOffers.rows missing h613
  have t532 : ¬ hit532 q := fun missing => ban532_613 allOffers.rows missing h613
  have t527 : ¬ hit527 q := fun missing => ban527_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t492 : ¬ hit492 q := fun missing => learn4653 allOffers missing h613 h619 h546 h541
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t462 : ¬ hit462 q := fun missing => learn3207 allOffers missing h542
  have t451 : ¬ hit451 q := fun missing => ban451_541 allOffers.rows missing h541
  have t463 : ¬ hit463 q := fun missing => ban463_541 allOffers.rows missing h541
  have t465 : ¬ hit465 q := fun missing => ban465_541 allOffers.rows missing h541
  have t464 : ¬ hit464 q := fun missing => ban464_541 allOffers.rows missing h541
  have t454 : ¬ hit454 q := fun missing => ban454_541 allOffers.rows missing h541
  have t453 : ¬ hit453 q := fun missing => ban453_541 allOffers.rows missing h541
  have t452 : ¬ hit452 q := fun missing => ban452_541 allOffers.rows missing h541
  have t466 : ¬ hit466 q := fun missing => ban466_541_613 allOffers.rows missing h541 h613
  have t472 : ¬ hit472 q := fun missing => ban472_541_619 allOffers.rows missing h541 h619
  have t449 : ¬ hit449 q := fun missing => ban449_541_613 allOffers.rows missing h541 h613
  have t471 : ¬ hit471 q := fun missing => ban471_541_619 allOffers.rows missing h541 h619
  have t469 : ¬ hit469 q := fun missing => ban469_541_619 allOffers.rows missing h541 h619
  have t470 : ¬ hit470 q := fun missing => ban470_541_619 allOffers.rows missing h541 h619
  have t461 : ¬ hit461 q := fun missing => ban461_n468 allOffers.rows missing h468
  have t487 : ¬ hit487 q := fun missing => learn4649 allOffers missing h613 h541 h468
  have t500 : ¬ hit500 q := fun missing => learn3456 allOffers missing t397 t386 t396 h613
  have t473 : hit473 q := Classical.byContradiction (fun missing => learn3390 allOffers h541 t466 h619 h474 missing h468 t470)
  have t488 : ¬ hit488 q := fun missing => learn4342 allOffers missing h613 t472 t471 t470 t469
  have t490 : ¬ hit490 q := fun missing => ban473_490_541_551_613 allOffers.rows t473 missing h541 t551 h613
  have t534 : ¬ hit534 q := fun missing => ban473_534_613 allOffers.rows t473 missing h613
  have t496 : ¬ hit496 q := fun missing => ban473_496_613 allOffers.rows t473 missing h613
  have t531 : ¬ hit531 q := fun missing => ban473_531_541_613 allOffers.rows t473 missing h541 h613
  have t491 : ¬ hit491 q := fun missing => ban473_491_613 allOffers.rows t473 missing h613
  have t530 : ¬ hit530 q := fun missing => ban473_530_541_613_619 allOffers.rows t473 missing h541 h613 h619
  have t529 : ¬ hit529 q := fun missing => learn4633 allOffers t473 h613 t500 h542 h468 missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn4558 allOffers missing h613 h619 t462 t488 t487 t491 t492 t489 t465 t464 t463)
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 t496 t492 t491 t490 t489 t494 t493 t484
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 t492 t491 t490 t489 t484
  have t259 : ¬ hit259 q := fun missing => learn4652 allOffers missing t491 h619 h542 h613 h546 t534 h541 t492
  have t528 : hit528 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 missing t529 t530 t531 t532 t533 t534)
  have t593 : ¬ hit593 q := fun missing => learn4506 allOffers missing h613 h619 t529 t530 t534
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t321 : ¬ hit321 q := fun missing => ban321_n259 allOffers.rows missing t259
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3383 allOffers missing t713 t461 t259 t463 t462 t464 t465 t720)
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows t528 missing
  have t598 : ¬ hit598 q := fun missing => ban528_598 allOffers.rows t528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows t528 missing
  have t456 : ¬ hit456 q := fun missing => ban456_528_613 allOffers.rows missing t528 h613
  have t455 : ¬ hit455 q := fun missing => ban455_528_613 allOffers.rows missing t528 h613
  have t768 : ¬ hit768 q := fun missing => learn4422 allOffers h546 t528 h613 t167 missing h542 t451
  have t457 : ¬ hit457 q := fun missing => learn4419 allOffers missing t528 h613 t167 h542 t469 h546
  have t595 : ¬ hit595 q := fun missing => ban473_528_595_613 allOffers.rows t473 t528 missing h613
  have t594 : ¬ hit594 q := fun missing => ban473_528_594_613_619 allOffers.rows t473 t528 missing h613 h619
  have t602 : ¬ hit602 q := fun missing => ban473_528_541_602_613 allOffers.rows t473 t528 h541 missing h613
  have t603 : ¬ hit603 q := fun missing => ban473_528_571_603_613 allOffers.rows t473 t528 t571 missing h613
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t604 : hit604 q := Classical.byContradiction (fun missing => learn3573 allOffers t321 t602 t603 t73 missing t594 t761 t595 t598 t597 t600 t72 t778 t75 t593 t167)
  learn4318 allOffers t604 t396 t386 t397 h613 t528 t768 t778 t363 t362

theorem learn4655 (allOffers : Evidence q) : ¬ hit468 q → hit613 q → hit619 q → ¬ hit546 q → ¬ hit542 q → hit541 q → False :=
  fun h468 h613 h619 h546 h542 h541 =>
  have t551 : hit551 q := Classical.byContradiction (fun missing => learn2873 allOffers missing)
  have t461 : ¬ hit461 q := fun missing => ban461_n468 allOffers.rows missing h468
  have t492 : ¬ hit492 q := fun missing => learn4653 allOffers missing h613 h619 h546 h541
  have t474 : hit474 q := Classical.byContradiction (fun missing => learn4654 allOffers missing h613 h619 h546 h542 h541 h468)
  have t463 : ¬ hit463 q := fun missing => ban463_541 allOffers.rows missing h541
  have t465 : ¬ hit465 q := fun missing => ban465_541 allOffers.rows missing h541
  have t454 : ¬ hit454 q := fun missing => ban454_541 allOffers.rows missing h541
  have t534 : ¬ hit534 q := fun missing => ban474_534_613 allOffers.rows t474 missing h613
  have t496 : ¬ hit496 q := fun missing => ban474_496_613 allOffers.rows t474 missing h613
  have t491 : ¬ hit491 q := fun missing => ban474_491_613 allOffers.rows t474 missing h613
  have t490 : ¬ hit490 q := fun missing => ban474_490_541_551_613 allOffers.rows t474 missing h541 t551 h613
  have t489 : ¬ hit489 q := fun missing => ban474_489_541_551_613 allOffers.rows t474 missing h541 t551 h613
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn4639 allOffers t492 t489 t496 t491 t490 h613 t474 h619 h542 h546 t454 h541 t461 t463 t465 missing)
  learn4652 allOffers t259 t491 h619 h542 h613 h546 t534 h541 t492

theorem learn4657 (allOffers : Evidence q) : hit528 q → hit613 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → ¬ hit546 q → ¬ hit542 q → ¬ hit454 q → ¬ hit453 q → ¬ hit452 q → ¬ hit451 q → ¬ hit496 q → ¬ hit492 q → ¬ hit595 q → ¬ hit594 q → ¬ hit457 q → ¬ hit491 q → ¬ hit490 q → ¬ hit489 q → hit167 q → ¬ hit602 q → ¬ hit603 q → False :=
  fun h528 h613 h397 h386 h396 h546 h542 h454 h453 h452 h451 h496 h492 h595 h594 h457 h491 h490 h489 h167 h602 h603 =>
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows h528 missing
  have t598 : ¬ hit598 q := fun missing => ban528_598 allOffers.rows h528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows h528 missing
  have t593 : ¬ hit593 q := fun missing => ban528_593_613 allOffers.rows h528 missing h613
  have t768 : ¬ hit768 q := fun missing => learn4422 allOffers h546 h528 h613 h167 missing h542 h451
  have t684 : ¬ hit684 q := fun missing => learn3837 allOffers h528 h457 h613 h454 h453 h452 h451 missing
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t259 : ¬ hit259 q := fun missing => learn3589 allOffers t83 t494 t493 t484 h492 h491 h490 h489 h496 missing
  have t604 : hit604 q := Classical.byContradiction (fun missing => learn3581 allOffers t778 h603 h602 missing h594 h595 t598 t597 t600 t593 t493 t484 t494 h491 h490 h489 h492 h496 h167)
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  learn4318 allOffers t604 h396 h386 h397 h613 h528 t768 t778 t363 t362

theorem learn4658 (allOffers : Evidence q) : hit541 q → hit613 q → hit619 q → ¬ hit546 q → ¬ hit542 q → False :=
  fun h541 h613 h619 h546 h542 =>
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t451 : ¬ hit451 q := fun missing => ban451_541 allOffers.rows missing h541
  have t463 : ¬ hit463 q := fun missing => ban463_541 allOffers.rows missing h541
  have t465 : ¬ hit465 q := fun missing => ban465_541 allOffers.rows missing h541
  have t464 : ¬ hit464 q := fun missing => ban464_541 allOffers.rows missing h541
  have t462 : ¬ hit462 q := fun missing => ban462_541 allOffers.rows missing h541
  have t454 : ¬ hit454 q := fun missing => ban454_541 allOffers.rows missing h541
  have t453 : ¬ hit453 q := fun missing => ban453_541 allOffers.rows missing h541
  have t452 : ¬ hit452 q := fun missing => ban452_541 allOffers.rows missing h541
  have t472 : ¬ hit472 q := fun missing => ban472_541_619 allOffers.rows missing h541 h619
  have t449 : ¬ hit449 q := fun missing => ban449_541_613 allOffers.rows missing h541 h613
  have t501 : ¬ hit501 q := fun missing => ban501_541_613 allOffers.rows missing h541 h613
  have t471 : ¬ hit471 q := fun missing => ban471_541_619 allOffers.rows missing h541 h619
  have t469 : ¬ hit469 q := fun missing => ban469_541_619 allOffers.rows missing h541 h619
  have t470 : ¬ hit470 q := fun missing => ban470_541_619 allOffers.rows missing h541 h619
  have t468 : hit468 q := Classical.byContradiction (fun missing => learn4655 allOffers missing h613 h619 h546 h542 h541)
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t533 : ¬ hit533 q := fun missing => ban533_613 allOffers.rows missing h613
  have t532 : ¬ hit532 q := fun missing => ban532_613 allOffers.rows missing h613
  have t527 : ¬ hit527 q := fun missing => ban527_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t492 : ¬ hit492 q := fun missing => learn4653 allOffers missing h613 h619 h546 h541
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing h619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing h619
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t488 : ¬ hit488 q := fun missing => learn4342 allOffers missing h613 t472 t471 t470 t469
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing t468
  have t595 : ¬ hit595 q := fun missing => ban468_595 allOffers.rows t468 missing
  have t487 : ¬ hit487 q := fun missing => learn3914 allOffers missing t468
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing h619 t724 t468
  have t598 : ¬ hit598 q := fun missing => learn4124 allOffers missing t468 h619
  have t594 : ¬ hit594 q := fun missing => ban468_594_619 allOffers.rows t468 missing h619
  have t491 : ¬ hit491 q := fun missing => learn3859 allOffers missing h619 t468
  have t490 : ¬ hit490 q := fun missing => learn3860 allOffers t468 h619 missing
  have t603 : ¬ hit603 q := fun missing => ban468_541_603_613 allOffers.rows t468 h541 missing h613
  have t602 : ¬ hit602 q := fun missing => ban468_541_602_613 allOffers.rows t468 h541 missing h613
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn4577 allOffers missing h613 h619 h542 t468 h546 t451 t454)
  have t500 : ¬ hit500 q := fun missing => learn3456 allOffers missing t397 t386 t396 h613
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn4558 allOffers missing h613 h619 t462 t488 t487 t491 t492 t489 t465 t464 t463)
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t531 : ¬ hit531 q := fun missing => learn4584 allOffers t167 h542 h546 h613 missing
  have t528 : ¬ hit528 q := fun missing => learn4657 allOffers missing h613 t397 t386 t396 h546 h542 t454 t453 t452 t451 t496 t492 t595 t594 t457 t491 t490 t489 t167 t602 t603
  have t597 : ¬ hit597 q := fun missing => learn4242 allOffers missing t468 t396 t386 t397 t571 t533 t532 t527
  have t259 : ¬ hit259 q := fun missing => learn3589 allOffers t83 t494 t493 t484 t492 t491 t490 t489 t496 missing
  have t534 : hit534 q := Classical.byContradiction (fun missing => learn4594 allOffers h613 h542 h546 t167 h619 t454 t451 t531 missing t528)
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t509 : ¬ hit509 q := fun missing => ban509_534 allOffers.rows missing t534
  have t582 : ¬ hit582 q := fun missing => ban534_582 allOffers.rows t534 missing
  have t510 : ¬ hit510 q := fun missing => ban510_534 allOffers.rows missing t534
  have t581 : ¬ hit581 q := fun missing => ban534_581 allOffers.rows t534 missing
  have t580 : ¬ hit580 q := fun missing => ban534_580 allOffers.rows t534 missing
  have t577 : ¬ hit577 q := fun missing => ban534_577_613 allOffers.rows t534 missing h613
  have t456 : ¬ hit456 q := fun missing => ban456_468_534_613 allOffers.rows missing t468 t534 h613
  have t455 : ¬ hit455 q := fun missing => ban455_468_534_613 allOffers.rows missing t468 t534 h613
  have t600 : ¬ hit600 q := fun missing => ban468_534_600 allOffers.rows t468 t534 missing
  have t593 : ¬ hit593 q := fun missing => ban468_534_593_613 allOffers.rows t468 t534 missing h613
  have t319 : ¬ hit319 q := fun missing => learn3962 allOffers missing h619 t509 t500
  have t318 : ¬ hit318 q := fun missing => learn3068 allOffers missing t253 t252 t501 t510 t526 t525
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t768 : ¬ hit768 q := fun missing => learn3481 allOffers h541 t456 t455 t449 t457 missing
  have t604 : hit604 q := Classical.byContradiction (fun missing => learn4392 allOffers t464 t463 t465 t462 t319 t684 t318 t484 t493 t492 t490 t491 t489 t494 t509 t510 t501 t500 t603 t602 t595 t594 missing t593 t600 t597 t598 t496)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  learn3111 allOffers t604 t577 t582 t581 t580 t768 t778 t363 t362

theorem learn4659 (allOffers : Evidence q) : ¬ hit362 q → ¬ hit363 q → hit613 q → hit468 q → ¬ hit492 q → ¬ hit489 q → ¬ hit491 q → ¬ hit490 q → ¬ hit454 q → ¬ hit451 q → ¬ hit452 q → ¬ hit496 q → hit596 q → ¬ hit542 q → ¬ hit546 q → hit534 q → False :=
  fun h362 h363 h613 h468 h492 h489 h491 h490 h454 h451 h452 h496 h596 h542 h546 h534 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t533 : ¬ hit533 q := fun missing => ban533_613 allOffers.rows missing h613
  have t532 : ¬ hit532 q := fun missing => ban532_613 allOffers.rows missing h613
  have t527 : ¬ hit527 q := fun missing => ban527_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t595 : ¬ hit595 q := fun missing => ban468_595 allOffers.rows h468 missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t487 : ¬ hit487 q := fun missing => learn3914 allOffers missing h468
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4281 allOffers missing h468 h546)
  have t598 : ¬ hit598 q := fun missing => learn4124 allOffers missing h468 t619
  have t594 : ¬ hit594 q := fun missing => ban468_594_619 allOffers.rows h468 missing t619
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn4577 allOffers missing h613 t619 h542 h468 h546 h451 h454)
  have t449 : ¬ hit449 q := fun missing => ban449_468_534_613 allOffers.rows missing h468 h534 h613
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 h496 h492 h491 h490 h489 t494 t493 t484
  have t509 : ¬ hit509 q := fun missing => ban509_534 allOffers.rows missing h534
  have t582 : ¬ hit582 q := fun missing => ban534_582 allOffers.rows h534 missing
  have t510 : ¬ hit510 q := fun missing => ban510_534 allOffers.rows missing h534
  have t501 : ¬ hit501 q := fun missing => ban501_534 allOffers.rows missing h534
  have t581 : ¬ hit581 q := fun missing => ban534_581 allOffers.rows h534 missing
  have t580 : ¬ hit580 q := fun missing => ban534_580 allOffers.rows h534 missing
  have t500 : ¬ hit500 q := fun missing => ban500_534 allOffers.rows missing h534
  have t466 : ¬ hit466 q := fun missing => ban466_534_613 allOffers.rows missing h534 h613
  have t474 : ¬ hit474 q := fun missing => ban474_534_613 allOffers.rows missing h534 h613
  have t577 : ¬ hit577 q := fun missing => ban534_577_613 allOffers.rows h534 missing h613
  have t593 : ¬ hit593 q := fun missing => ban468_534_593_613 allOffers.rows h468 h534 missing h613
  have t456 : ¬ hit456 q := fun missing => ban456_468_534_613 allOffers.rows missing h468 h534 h613
  have t455 : ¬ hit455 q := fun missing => ban455_468_534_613 allOffers.rows missing h468 h534 h613
  have t600 : ¬ hit600 q := fun missing => ban468_534_600 allOffers.rows h468 h534 missing
  have t597 : ¬ hit597 q := fun missing => ban468_534_597 allOffers.rows h468 h534 missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn4600 allOffers h489 h613 t500 h496 h491 t488 t487 missing h542 h492)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t541 : ¬ hit541 q := fun missing => learn4658 allOffers missing h613 t619 h546 h542
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing t167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing t167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t453 : ¬ hit453 q := fun missing => learn4452 allOffers h613 t167 missing
  have t531 : ¬ hit531 q := fun missing => learn4584 allOffers t167 h542 h546 h613 missing
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 h492 h491 h490 h489 t484 h496
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 h454 t453 h452 h451 t449 t457
  have t529 : ¬ hit529 q := fun missing => learn4591 allOffers h468 h613 t619 h454 t167 t453 h451 t456 missing h452
  have t530 : ¬ hit530 q := fun missing => learn4589 allOffers t167 h542 h546 h613 t456 h451 h454 t619 t474 missing
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 h454 t453 h452 h451 t457 t456 t455 t449
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn4647 allOffers h613 h489 h492 t619 h491 h490 h496 h542 h546 missing t541)
  have t71 : ¬ hit71 q := fun missing => ban71_n83 allOffers.rows missing t83
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t321 : ¬ hit321 q := fun missing => learn3567 allOffers missing t494 t493 t484 h492 h491 h490 h489 h496 t83
  have t329 : ¬ hit329 q := fun missing => ban329_n259 allOffers.rows missing t259
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t602 : ¬ hit602 q := fun missing => learn4186 allOffers t529 t530 t531 t532 t527 t533 t386 t397 t396 t768 t571 t778 h362 h363 h596 t619 h468 missing
  have t604 : ¬ hit604 q := fun missing => learn3111 allOffers missing t577 t582 t581 t580 t768 t778 h363 h362
  have t528 : ¬ hit528 q := fun missing => learn4447 allOffers t602 h363 t545 h613 missing h362 t167 h452 t453 h454 t457 h451 t466 h496
  have t603 : hit603 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 t71 t72 t73 t75 t76 t77 t321 t329 t593 t594 t595 t597 t598 t600 t602 missing t604 t761 t778)
  learn4553 allOffers t619 t768 t778 h362 h363 t603 h613 t528 t529 h534

theorem learn4660 (allOffers : Evidence q) : hit468 q → ¬ hit362 q → ¬ hit363 q → hit596 q → ¬ hit454 q → ¬ hit451 q → ¬ hit496 q → hit613 q → ¬ hit542 q → ¬ hit546 q → ¬ hit492 q → ¬ hit490 q → ¬ hit489 q → ¬ hit491 q → ¬ hit452 q → False :=
  fun h468 h362 h363 h596 h454 h451 h496 h613 h542 h546 h492 h490 h489 h491 h452 =>
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4281 allOffers missing h468 h546)
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn4577 allOffers missing h613 t619 h542 h468 h546 h451 h454)
  have t534 : ¬ hit534 q := fun missing => learn4659 allOffers h362 h363 h613 h468 h492 h489 h491 h490 h454 h451 h452 h496 h596 h542 h546 missing
  have t541 : ¬ hit541 q := fun missing => learn4658 allOffers missing h613 t619 h546 h542
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t453 : ¬ hit453 q := fun missing => learn4452 allOffers h613 t167 missing
  have t617 : ¬ hit617 q := fun missing => learn3418 allOffers t167 h542 h546 missing
  have t531 : ¬ hit531 q := fun missing => learn4584 allOffers t167 h542 h546 h613 missing
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn4594 allOffers h613 h542 h546 t167 t619 h454 h451 t531 t534 missing)
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn4647 allOffers h613 h489 h492 t619 h491 h490 h496 h542 h546 missing t541)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t466 : ¬ hit466 q := fun missing => learn4467 allOffers t528 missing h613 h492 h489 t167 h490 h546 h451
  have t768 : ¬ hit768 q := fun missing => learn4422 allOffers h546 t528 h613 t167 missing h542 h451
  have t684 : ¬ hit684 q := fun missing => learn3837 allOffers t528 t457 h613 h454 t453 h452 h451 missing
  have t581 : ¬ hit581 q := fun missing => ban545_581 allOffers.rows t545 missing
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn4447 allOffers missing h363 t545 h613 t528 h362 t167 h452 t453 h454 t457 h451 t466 h496)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t563 : ¬ hit563 q := fun missing => ban528_563_602 allOffers.rows t528 missing t602
  have t562 : ¬ hit562 q := fun missing => ban528_562_602 allOffers.rows t528 missing t602
  have t648 : ¬ hit648 q := fun missing => ban528_571_602_648 allOffers.rows t528 t571 t602 missing
  have t649 : ¬ hit649 q := fun missing => ban528_571_602_649 allOffers.rows t528 t571 t602 missing
  have t646 : ¬ hit646 q := fun missing => ban528_571_602_646 allOffers.rows t528 t571 t602 missing
  have t651 : hit651 q := Classical.byContradiction (fun missing => learn3428 allOffers h363 h362 t768 t778 t581 t602 t617 t562 t648 t649 h468 t571 t534 missing t646 t619 t563)
  learn3373 allOffers t651 h596 t571 t778 h363 h362 t602 t768

theorem learn4661 (allOffers : Evidence q) : ¬ hit542 q → ¬ hit546 q → hit468 q → hit613 q → ¬ hit454 q → hit596 q → ¬ hit362 q → ¬ hit496 q → ¬ hit492 q → ¬ hit490 q → ¬ hit489 q → ¬ hit491 q → ¬ hit363 q → ¬ hit451 q → False :=
  fun h542 h546 h468 h613 h454 h596 h362 h496 h492 h490 h489 h491 h363 h451 =>
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4281 allOffers missing h468 h546)
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn4577 allOffers missing h613 t619 h542 h468 h546 h451 h454)
  have t452 : hit452 q := Classical.byContradiction (fun missing => learn4660 allOffers h468 h362 h363 h596 h454 h451 h496 h613 h542 h546 h492 h490 h489 h491 missing)
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t531 : ¬ hit531 q := fun missing => learn4584 allOffers t167 h542 h546 h613 missing
  have t528 : ¬ hit528 q := fun missing => learn4449 allOffers t167 missing h613 t452
  have t534 : hit534 q := Classical.byContradiction (fun missing => learn4594 allOffers h613 h542 h546 t167 t619 h454 h451 t531 missing t528)
  have t544 : ¬ hit544 q := fun missing => ban452_468_534_544_613 allOffers.rows t452 h468 t534 missing h613
  have t536 : ¬ hit536 q := fun missing => ban452_468_534_536_613 allOffers.rows t452 h468 t534 missing h613
  have t543 : ¬ hit543 q := fun missing => ban452_468_534_543_613 allOffers.rows t452 h468 t534 missing h613
  learn3266 allOffers t543 t544 t536 t167 h546 h542 t83

theorem learn4662 (allOffers : Evidence q) : hit534 q → hit613 q → ¬ hit546 q → ¬ hit542 q → hit468 q → hit451 q → hit167 q → False :=
  fun h534 h613 h546 h542 h468 h451 h167 =>
  have t536 : ¬ hit536 q := fun missing => ban451_468_534_536_613 allOffers.rows h451 h468 h534 missing h613
  have t544 : ¬ hit544 q := fun missing => ban451_468_534_544_613 allOffers.rows h451 h468 h534 missing h613
  have t543 : ¬ hit543 q := fun missing => ban451_468_534_543_613 allOffers.rows h451 h468 h534 missing h613
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  learn3266 allOffers t543 t544 t536 h167 h546 h542 t83

theorem learn4663 (allOffers : Evidence q) : ¬ hit542 q → ¬ hit546 q → hit613 q → hit468 q → ¬ hit713 q → ¬ hit454 q → ¬ hit496 q → ¬ hit492 q → ¬ hit490 q → ¬ hit489 q → ¬ hit491 q → ¬ hit259 q → False :=
  fun h542 h546 h613 h468 h713 h454 h496 h492 h490 h489 h491 h259 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn3207 allOffers missing h542
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4281 allOffers missing h468 h546)
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing h259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing h259
  have t541 : ¬ hit541 q := fun missing => learn4658 allOffers missing h613 t619 h546 h542
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn4647 allOffers h613 h489 h492 t619 h491 h490 h496 h542 h546 missing t541)
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing t545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing t545
  have t465 : ¬ hit465 q := fun missing => ban465_545 allOffers.rows missing t545
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn4001 allOffers missing t488 t545 h259)
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn4661 allOffers h542 h546 h468 h613 h454 t596 t362 h496 h492 h490 h489 h491 t363 missing)
  have t530 : ¬ hit530 q := fun missing => ban451_530_545 allOffers.rows t451 missing t545
  have t461 : ¬ hit461 q := fun missing => ban451_461_545 allOffers.rows t451 missing t545
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3383 allOffers missing h713 t461 h259 t463 t462 t464 t465 t720)
  have t531 : ¬ hit531 q := fun missing => learn4584 allOffers t167 h542 h546 h613 missing
  have t528 : ¬ hit528 q := fun missing => learn4469 allOffers t451 t167 h546 h613 missing
  have t534 : ¬ hit534 q := fun missing => learn4662 allOffers missing h613 h546 h542 h468 t451 t167
  have t529 : hit529 q := Classical.byContradiction (fun missing => learn3972 allOffers h613 t619 t534 t531 t530 missing t528)
  have t543 : ¬ hit543 q := fun missing => ban451_529_543_613 allOffers.rows t451 t529 missing h613
  have t536 : ¬ hit536 q := fun missing => ban451_529_536_613 allOffers.rows t451 t529 missing h613
  have t544 : ¬ hit544 q := fun missing => ban451_529_544_613 allOffers.rows t451 t529 missing h613
  learn3391 allOffers t167 t536 t543 t544 h542 h546

theorem learn4664 (allOffers : Evidence q) : ¬ hit491 q → ¬ hit489 q → ¬ hit496 q → ¬ hit492 q → ¬ hit490 q → hit613 q → ¬ hit546 q → ¬ hit542 q → ¬ hit454 q → hit468 q → False :=
  fun h491 h489 h496 h492 h490 h613 h546 h542 h454 h468 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4281 allOffers missing h468 h546)
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 h496 t494 t493 h492 h491 h490 h489 t484
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t541 : ¬ hit541 q := fun missing => learn4658 allOffers missing h613 t619 h546 h542
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn4663 allOffers h542 h546 h613 h468 t713 h454 h496 h492 h490 h489 h491 missing)
  have t500 : ¬ hit500 q := fun missing => learn3456 allOffers missing t397 t386 t396 h613
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn4647 allOffers h613 h489 h492 t619 h491 h490 h496 h542 h546 missing t541)
  have t501 : ¬ hit501 q := fun missing => ban501_545_613 allOffers.rows missing t545 h613
  have t534 : hit534 q := Classical.byContradiction (fun missing => learn4566 allOffers t259 h613 t396 h468 missing t545)
  have t509 : ¬ hit509 q := fun missing => ban509_534 allOffers.rows missing t534
  have t510 : ¬ hit510 q := fun missing => ban510_534 allOffers.rows missing t534
  learn3066 allOffers t259 t171 t170 t509 t501 t500 t510 t494 t493 h492 h491 h490 h489 t484 h496

theorem learn4665 (allOffers : Evidence q) : ¬ hit542 q → ¬ hit468 q → hit613 q → hit534 q → False :=
  fun h542 h468 h613 h534 =>
  have t472 : ¬ hit472 q := fun missing => learn4613 allOffers h534 h613 h468 h542 missing
  have t543 : hit543 q := Classical.byContradiction (fun missing => learn4551 allOffers h468 h613 missing h534 h542)
  have t473 : ¬ hit473 q := fun missing => ban473_534_613 allOffers.rows missing h534 h613
  have t466 : ¬ hit466 q := fun missing => ban466_534_613 allOffers.rows missing h534 h613
  have t474 : ¬ hit474 q := fun missing => ban474_534_613 allOffers.rows missing h534 h613
  learn4624 allOffers h613 h542 t466 h468 t474 t473 t472 t543

theorem learn4666 (allOffers : Evidence q) : ¬ hit619 q → ¬ hit461 q → hit545 q → False :=
  fun h619 h461 h545 =>
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing h545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing h545
  have t465 : ¬ hit465 q := fun missing => ban465_545 allOffers.rows missing h545
  learn3381 allOffers h619 h461 t465 t464 t463

theorem learn4667 (allOffers : Evidence q) : ¬ hit461 q → ¬ hit542 q → ¬ hit546 q → ¬ hit619 q → False :=
  fun h461 h542 h546 h619 =>
  have t545 : ¬ hit545 q := fun missing => learn4666 allOffers h619 h461 missing
  have t465 : ¬ hit465 q := fun missing => learn3451 allOffers t545 h542 missing
  have t463 : ¬ hit463 q := fun missing => learn3458 allOffers t545 h542 missing
  have t464 : ¬ hit464 q := fun missing => learn4643 allOffers t545 h542 h546 missing
  learn3381 allOffers h619 h461 t465 t464 t463

theorem learn4668 (allOffers : Evidence q) : hit259 q → ¬ hit490 q → ¬ hit496 q → ¬ hit489 q → ¬ hit491 q → ¬ hit492 q → ¬ hit500 q → hit545 q → hit613 q → hit529 q → False :=
  fun h259 h490 h496 h489 h491 h492 h500 h545 h613 h529 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t501 : ¬ hit501 q := fun missing => ban501_545_613 allOffers.rows missing h545 h613
  have t509 : ¬ hit509 q := fun missing => ban509_529_545_613 allOffers.rows missing h529 h545 h613
  have t510 : ¬ hit510 q := fun missing => ban510_529_545_613 allOffers.rows missing h529 h545 h613
  learn3066 allOffers h259 t171 t170 t509 t501 h500 t510 t494 t493 h492 h491 h490 h489 t484 h496

theorem learn4669 (allOffers : Evidence q) : hit545 q → hit613 q → ¬ hit490 q → ¬ hit496 q → ¬ hit489 q → ¬ hit491 q → ¬ hit492 q → ¬ hit534 q → ¬ hit386 q → ¬ hit397 q → ¬ hit396 q → hit259 q → False :=
  fun h545 h613 h490 h496 h489 h491 h492 h534 h386 h397 h396 h259 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t501 : ¬ hit501 q := fun missing => ban501_545_613 allOffers.rows missing h545 h613
  have t528 : ¬ hit528 q := fun missing => learn4474 allOffers h545 h613 h496 missing h259
  have t500 : ¬ hit500 q := fun missing => learn3456 allOffers missing h397 h386 h396 h613
  have t529 : ¬ hit529 q := fun missing => learn4668 allOffers h259 h490 h496 h489 h491 h492 t500 h545 h613 missing
  have t530 : hit530 q := Classical.byContradiction (fun missing => learn4626 allOffers h259 h613 h534 missing h489 h492 h545 h491 h490 h496 t529)
  have t510 : ¬ hit510 q := fun missing => learn4564 allOffers missing h613 h397 h386 h396 h545 t528 t529
  have t509 : ¬ hit509 q := fun missing => ban509_530_545_613 allOffers.rows missing t530 h545 h613
  learn3066 allOffers h259 t171 t170 t509 t501 t500 t510 t494 t493 h492 h491 h490 h489 t484 h496

theorem learn4670 (allOffers : Evidence q) : hit509 q → hit613 q → hit545 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → False :=
  fun h509 h613 h545 h397 h386 h396 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t534 : ¬ hit534 q := fun missing => ban509_534 allOffers.rows h509 missing
  have t530 : ¬ hit530 q := fun missing => ban509_530_545_613 allOffers.rows h509 missing h545 h613
  have t531 : ¬ hit531 q := fun missing => ban509_531_613 allOffers.rows h509 missing h613
  have t529 : ¬ hit529 q := fun missing => ban509_529_545_613 allOffers.rows h509 missing h545 h613
  have t528 : ¬ hit528 q := fun missing => ban509_528_545_613 allOffers.rows h509 missing h545 h613
  have t533 : ¬ hit533 q := fun missing => ban533_613 allOffers.rows missing h613
  have t532 : ¬ hit532 q := fun missing => ban532_613 allOffers.rows missing h613
  have t527 : ¬ hit527 q := fun missing => ban527_613 allOffers.rows missing h613
  allOffers.misses.offer18 t148 t149 h386 h396 h397 t527 t528 t529 t530 t531 t532 t533 t534

theorem learn4671 (allOffers : Evidence q) : ¬ hit546 q → hit530 q → hit613 q → ¬ hit451 q → ¬ hit528 q → ¬ hit534 q → hit619 q → ¬ hit259 q → ¬ hit464 q → ¬ hit463 q → ¬ hit713 q → ¬ hit465 q → ¬ hit542 q → False :=
  fun h546 h530 h613 h451 h528 h534 h619 h259 h464 h463 h713 h465 h542 =>
  have t541 : ¬ hit541 q := fun missing => learn4658 allOffers missing h613 h619 h546 h542
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn4644 allOffers t541 h619 h534 h546 h613 h542 h259 h464 h463 h713 h465 missing)
  have t531 : ¬ hit531 q := fun missing => learn4584 allOffers t167 h542 h546 h613 missing
  have t454 : hit454 q := Classical.byContradiction (fun missing => learn4594 allOffers h613 h542 h546 t167 h619 missing h451 t531 h534 h528)
  have t543 : ¬ hit543 q := fun missing => ban454_530_543_613 allOffers.rows t454 h530 missing h613
  have t544 : ¬ hit544 q := fun missing => ban454_530_544_613 allOffers.rows t454 h530 missing h613
  have t536 : ¬ hit536 q := fun missing => ban454_530_536_613 allOffers.rows t454 h530 missing h613
  learn3391 allOffers t167 t536 t543 t544 h542 h546

theorem learn4672 (allOffers : Evidence q) : hit542 q → hit613 q → hit545 q → ¬ hit713 q → ¬ hit664 q → ¬ hit259 q → ¬ hit529 q → ¬ hit456 q → hit530 q → False :=
  fun h542 h613 h545 h713 h664 h259 h529 h456 h530 =>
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
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t488 : ¬ hit488 q := fun missing => learn4482 allOffers h613 h542 missing
  have t462 : ¬ hit462 q := fun missing => ban462_545 allOffers.rows missing h545
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing h545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing h545
  have t465 : ¬ hit465 q := fun missing => ban465_545 allOffers.rows missing h545
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing h259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing h259
  have t449 : ¬ hit449 q := fun missing => ban449_530_613 allOffers.rows missing h530 h613
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3545 allOffers missing h456 t455 t449 t462 t492 t491 t490 t489 t465 t464 t463 h259 h664 h713 h542)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn4001 allOffers missing t488 h545 h259)
  have t474 : ¬ hit474 q := fun missing => ban474_530_596_613 allOffers.rows missing h530 t596 h613
  have t466 : ¬ hit466 q := fun missing => ban466_530_596_613 allOffers.rows missing h530 t596 h613
  have t473 : ¬ hit473 q := fun missing => ban473_530_596_613 allOffers.rows missing h530 t596 h613
  have t457 : ¬ hit457 q := fun missing => learn4528 allOffers missing t474 t473 h542 t466
  have t468 : hit468 q := Classical.byContradiction (fun missing => learn4609 allOffers h542 t619 t474 t473 missing t466 h613 t362 t363 t167 h529 h456)
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 h456 t455 t454 t453 t452 t451 t449 t457
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 h456 t455 t449
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  learn4484 allOffers t468 h613 t363 t362 h542 t167 t768 t778

theorem learn4673 (allOffers : Evidence q) : hit613 q → ¬ hit528 q → ¬ hit534 q → hit619 q → ¬ hit259 q → ¬ hit713 q → ¬ hit664 q → hit545 q → ¬ hit529 q → ¬ hit531 q → False :=
  fun h613 h528 h534 h619 h259 h713 h664 h545 h529 h531 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t533 : ¬ hit533 q := fun missing => ban533_613 allOffers.rows missing h613
  have t532 : ¬ hit532 q := fun missing => ban532_613 allOffers.rows missing h613
  have t527 : ¬ hit527 q := fun missing => ban527_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t456 : ¬ hit456 q := fun missing => learn3838 allOffers missing t533 t527 t532 h613 h619 h534 h531 h528
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing h259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing h259
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing h545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing h545
  have t465 : ¬ hit465 q := fun missing => ban465_545 allOffers.rows missing h545
  have t530 : hit530 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 h528 h529 missing h531 t532 t533 h534)
  have t542 : ¬ hit542 q := fun missing => learn4672 allOffers missing h613 h545 h713 h664 h259 h529 t456 t530
  have t455 : ¬ hit455 q := fun missing => ban455_530_613 allOffers.rows missing t530 h613
  have t449 : ¬ hit449 q := fun missing => ban449_530_613 allOffers.rows missing t530 h613
  have t593 : ¬ hit593 q := fun missing => ban530_593_613 allOffers.rows t530 missing h613
  have t451 : ¬ hit451 q := fun missing => ban451_530_545 allOffers.rows missing t530 h545
  have t546 : hit546 q := Classical.byContradiction (fun missing => learn4671 allOffers missing t530 h613 t451 h528 h534 h619 h259 t464 t463 h713 t465 t542)
  have t571 : hit571 q := Classical.byContradiction (fun missing => ban546_n571 allOffers.rows t546 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => ban546_n596 allOffers.rows t546 missing)
  have t453 : ¬ hit453 q := fun missing => learn4425 allOffers missing h613 t546
  have t474 : ¬ hit474 q := fun missing => learn4485 allOffers missing h613 h528 h619 t571 t596 h531 h534
  have t466 : ¬ hit466 q := fun missing => ban466_530_596_613 allOffers.rows missing t530 t596 h613
  have t473 : ¬ hit473 q := fun missing => ban473_530_596_613 allOffers.rows missing t530 t596 h613
  have t468 : hit468 q := Classical.byContradiction (fun missing => learn3187 allOffers t546 t474 t473 missing t466)
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing t468
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3913 allOffers t546 t468 t494 t456 t455 t449 t484 t493 missing)
  have t768 : ¬ hit768 q := fun missing => learn3366 allOffers t468 t456 t455 t449 t546 missing
  have t452 : ¬ hit452 q := fun missing => ban452_468_546 allOffers.rows missing t468 t546
  have t454 : ¬ hit454 q := fun missing => ban454_468_546 allOffers.rows missing t468 t546
  have t604 : ¬ hit604 q := fun missing => ban468_530_604_613 allOffers.rows t468 t530 missing h613
  have t603 : ¬ hit603 q := fun missing => ban468_530_571_603_613 allOffers.rows t468 t530 t571 missing h613
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t778 : hit778 q := Classical.byContradiction (fun missing => learn4185 allOffers h531 t532 t527 t533 t386 t397 t396 t468 t546 t768 missing t362 t363 t603 t167 t593 t493 t484 t494 t604)
  ban778_n684 allOffers.rows t778 t684

theorem learn4674 (allOffers : Evidence q) : ¬ hit561 q → hit602 q → hit468 q → hit546 q → ¬ hit563 q → ¬ hit562 q → ¬ hit455 q → ¬ hit778 q → hit596 q → ¬ hit362 q → hit571 q → ¬ hit363 q → hit619 q → ¬ hit449 q → ¬ hit456 q → False :=
  fun h561 h602 h468 h546 h563 h562 h455 h778 h596 h362 h571 h363 h619 h449 h456 =>
  have t566 : hit566 q := Classical.byContradiction (fun missing => learn3774 allOffers h602 h596 h362 h778 h571 h363 missing h561 h563 h619 h562 h546 h455 h449 h456 h468)
  ban468_566_602 allOffers.rows h468 t566 h602

theorem learn4676 (allOffers : Evidence q) : ¬ hit561 q → hit602 q → hit468 q → hit546 q → ¬ hit563 q → ¬ hit455 q → ¬ hit778 q → hit596 q → ¬ hit362 q → hit571 q → ¬ hit363 q → hit619 q → ¬ hit449 q → ¬ hit456 q → False :=
  fun h561 h602 h468 h546 h563 h455 h778 h596 h362 h571 h363 h619 h449 h456 =>
  have t562 : ¬ hit562 q := fun missing => ban468_546_562_602 allOffers.rows h468 h546 missing h602
  learn4674 allOffers h561 h602 h468 h546 h563 t562 h455 h778 h596 h362 h571 h363 h619 h449 h456

theorem learn4677 (allOffers : Evidence q) : hit602 q → ¬ hit363 q → ¬ hit362 q → hit619 q → hit531 q → ¬ hit449 q → hit546 q → hit468 q → ¬ hit455 q → ¬ hit456 q → ¬ hit778 q → False :=
  fun h602 h363 h362 h619 h531 h449 h546 h468 h455 h456 h778 =>
  have t562 : ¬ hit562 q := fun missing => ban468_546_562_602 allOffers.rows h468 h546 missing h602
  have t563 : ¬ hit563 q := fun missing => ban531_563_602 allOffers.rows h531 missing h602
  have t561 : ¬ hit561 q := fun missing => ban531_561_602 allOffers.rows h531 missing h602
  have t566 : ¬ hit566 q := fun missing => ban468_566_602 allOffers.rows h468 missing h602
  have t571 : hit571 q := Classical.byContradiction (fun missing => ban546_n571 allOffers.rows h546 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => ban546_n596 allOffers.rows h546 missing)
  learn3774 allOffers h602 t596 h362 h778 t571 h363 t566 t561 t563 h619 t562 h546 h455 h449 h456 h468

theorem learn4678 (allOffers : Evidence q) : ¬ hit362 q → ¬ hit363 q → hit619 q → hit613 q → ¬ hit528 q → ¬ hit529 q → hit531 q → ¬ hit496 q → ¬ hit492 q → ¬ hit490 q → ¬ hit491 q → ¬ hit489 q → ¬ hit449 q → ¬ hit581 q → ¬ hit451 q → ¬ hit454 q → ¬ hit466 q → hit546 q → False :=
  fun h362 h363 h619 h613 h528 h529 h531 h496 h492 h490 h491 h489 h449 h581 h451 h454 h466 h546 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t533 : ¬ hit533 q := fun missing => ban533_613 allOffers.rows missing h613
  have t532 : ¬ hit532 q := fun missing => ban532_613 allOffers.rows missing h613
  have t527 : ¬ hit527 q := fun missing => ban527_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t453 : ¬ hit453 q := fun missing => learn4425 allOffers missing h613 h546
  have t593 : ¬ hit593 q := fun missing => ban531_593_613 allOffers.rows h531 missing h613
  have t473 : ¬ hit473 q := fun missing => ban473_531_546_613 allOffers.rows missing h531 h546 h613
  have t474 : ¬ hit474 q := fun missing => ban474_531_546_613 allOffers.rows missing h531 h546 h613
  have t600 : ¬ hit600 q := fun missing => ban531_600 allOffers.rows h531 missing
  have t598 : ¬ hit598 q := fun missing => ban531_598 allOffers.rows h531 missing
  have t597 : ¬ hit597 q := fun missing => ban531_597 allOffers.rows h531 missing
  have t655 : ¬ hit655 q := fun missing => ban531_546_655 allOffers.rows h531 h546 missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => ban546_n571 allOffers.rows h546 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => ban546_n596 allOffers.rows h546 missing)
  have t469 : ¬ hit469 q := fun missing => ban469_546 allOffers.rows missing h546
  have t470 : ¬ hit470 q := fun missing => ban470_546 allOffers.rows missing h546
  have t471 : ¬ hit471 q := fun missing => ban471_546 allOffers.rows missing h546
  have t472 : ¬ hit472 q := fun missing => ban472_546 allOffers.rows missing h546
  have t468 : hit468 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 h466 missing t469 t470 t471 t472 t473 t474 t718 t719)
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing t468
  have t595 : ¬ hit595 q := fun missing => ban468_595 allOffers.rows t468 missing
  have t455 : ¬ hit455 q := fun missing => ban455_468_531_546_613 allOffers.rows missing t468 h531 h546 h613
  have t594 : ¬ hit594 q := fun missing => ban468_594_619 allOffers.rows t468 missing h619
  have t452 : ¬ hit452 q := fun missing => ban452_468_546 allOffers.rows missing t468 h546
  have t456 : ¬ hit456 q := fun missing => ban456_468_531_546_613 allOffers.rows missing t468 h531 h546 h613
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 h454 t453 t452 h451 h449 t457
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 h454 t453 t452 h451 t457 t456 t455 h449
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3913 allOffers h546 t468 t494 t456 t455 h449 t484 t493 missing)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t604 : ¬ hit604 q := fun missing => learn4212 allOffers missing t397 t386 t396 t527 t533 t768 t778 h613 t532 h363 h362 h581 h531
  have t602 : ¬ hit602 q := fun missing => learn4677 allOffers missing h363 h362 h619 h531 h449 h546 t468 t455 t456 t778
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn3581 allOffers t778 missing t602 t604 t594 t595 t598 t597 t600 t593 t493 t484 t494 h491 h490 h489 h492 h496 t167)
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing t768 t778 t596 t571 h363 h362 t603
  have t559 : ¬ hit559 q := fun missing => ban468_559_603_619 allOffers.rows t468 missing t603 h619
  have t566 : ¬ hit566 q := fun missing => ban468_566_603 allOffers.rows t468 missing t603
  have t659 : ¬ hit659 q := fun missing => ban468_571_603_659 allOffers.rows t468 t571 t603 missing
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows t571 t603 missing
  have t653 : ¬ hit653 q := fun missing => ban468_571_603_619_653 allOffers.rows t468 t571 t603 h619 missing
  have t562 : ¬ hit562 q := fun missing => ban468_546_562_603 allOffers.rows t468 h546 missing t603
  have t534 : ¬ hit534 q := fun missing => learn4553 allOffers h619 t768 t778 h362 h363 t603 h613 h528 h529 missing
  have t657 : ¬ hit657 q := fun missing => ban546_603_657 allOffers.rows h546 t603 missing
  have t658 : ¬ hit658 q := fun missing => ban546_603_658 allOffers.rows h546 t603 missing
  learn4538 allOffers t603 h529 h528 t533 t559 t653 t660 t658 t659 t566 t655 t657 t654 h619 t562 t527 t534

theorem learn4681 (allOffers : Evidence q) : ¬ hit466 q → ¬ hit451 q → ¬ hit362 q → hit613 q → ¬ hit363 q → hit619 q → ¬ hit529 q → ¬ hit496 q → ¬ hit492 q → ¬ hit490 q → ¬ hit491 q → ¬ hit489 q → ¬ hit449 q → ¬ hit581 q → ¬ hit528 q → hit531 q → hit546 q → False :=
  fun h466 h451 h362 h613 h363 h619 h529 h496 h492 h490 h491 h489 h449 h581 h528 h531 h546 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t454 : hit454 q := Classical.byContradiction (fun missing => learn4678 allOffers h362 h363 h619 h613 h528 h529 h531 h496 h492 h490 h491 h489 h449 h581 h451 missing h466 h546)
  have t469 : ¬ hit469 q := fun missing => ban469_546 allOffers.rows missing h546
  have t470 : ¬ hit470 q := fun missing => ban470_546 allOffers.rows missing h546
  have t471 : ¬ hit471 q := fun missing => ban471_546 allOffers.rows missing h546
  have t472 : ¬ hit472 q := fun missing => ban472_546 allOffers.rows missing h546
  have t473 : ¬ hit473 q := fun missing => ban473_531_546_613 allOffers.rows missing h531 h546 h613
  have t474 : ¬ hit474 q := fun missing => ban474_531_546_613 allOffers.rows missing h531 h546 h613
  have t468 : ¬ hit468 q := fun missing => ban454_468_546 allOffers.rows t454 missing h546
  allOffers.misses.offer17 t170 t171 h466 t468 t469 t470 t471 t472 t473 t474 t718 t719

theorem learn4682 (allOffers : Evidence q) : hit468 q → hit613 q → ¬ hit546 q → hit531 q → ¬ hit463 q → ¬ hit465 q → ¬ hit464 q → False :=
  fun h468 h613 h546 h531 h463 h465 h464 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t494 : ¬ hit494 q := fun missing => learn4282 allOffers missing h468 h546
  have t491 : ¬ hit491 q := fun missing => learn3916 allOffers h546 h468 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4281 allOffers missing h468 h546)
  have t490 : ¬ hit490 q := fun missing => learn4249 allOffers missing h468 h546
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing t619 h468
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing t619 t724 h468
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t509 : ¬ hit509 q := fun missing => ban509_531_613 allOffers.rows missing h531 h613
  have t501 : ¬ hit501 q := fun missing => ban501_531_613 allOffers.rows missing h531 h613
  have t536 : ¬ hit536 q := fun missing => ban531_536_613 allOffers.rows h531 missing h613
  have t544 : ¬ hit544 q := fun missing => ban531_544_613 allOffers.rows h531 missing h613
  have t500 : ¬ hit500 q := fun missing => ban500_531_613 allOffers.rows missing h531 h613
  have t510 : ¬ hit510 q := fun missing => ban510_531_613 allOffers.rows missing h531 h613
  have t543 : ¬ hit543 q := fun missing => ban531_543_613 allOffers.rows h531 missing h613
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 t492 t491 t490 t489 t484
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t542 : ¬ hit542 q := fun missing => learn4215 allOffers missing h468 t619 h613 t386 t396 t397 h531
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 t496
  have t462 : ¬ hit462 q := fun missing => learn3207 allOffers missing t542
  have t454 : hit454 q := Classical.byContradiction (fun missing => learn4664 allOffers t491 t489 t496 t492 t490 h613 h546 t542 missing h468)
  have t167 : ¬ hit167 q := fun missing => learn3391 allOffers missing t536 t543 t544 t542 h546
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn4572 allOffers t454 h546 missing)
  have t461 : hit461 q := Classical.byContradiction (fun missing => learn3383 allOffers t167 t713 missing t259 h463 t462 h464 h465 t720)
  ban454_461_545 allOffers.rows t454 t461 t545

theorem learn4683 (allOffers : Evidence q) : ¬ hit463 q → ¬ hit464 q → ¬ hit465 q → ¬ hit462 q → hit613 q → ¬ hit546 q → hit531 q → hit454 q → False :=
  fun h463 h464 h465 h462 h613 h546 h531 h454 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t509 : ¬ hit509 q := fun missing => ban509_531_613 allOffers.rows missing h531 h613
  have t501 : ¬ hit501 q := fun missing => ban501_531_613 allOffers.rows missing h531 h613
  have t500 : ¬ hit500 q := fun missing => ban500_531_613 allOffers.rows missing h531 h613
  have t510 : ¬ hit510 q := fun missing => ban510_531_613 allOffers.rows missing h531 h613
  have t468 : ¬ hit468 q := fun missing => learn4682 allOffers missing h613 h546 h531 h463 h465 h464
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn4572 allOffers h454 h546 missing)
  have t542 : ¬ hit542 q := fun missing => ban454_542 allOffers.rows h454 missing
  have t461 : ¬ hit461 q := fun missing => ban461_n468 allOffers.rows missing t468
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing t545
  have t491 : ¬ hit491 q := fun missing => ban491_545 allOffers.rows missing t545
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing t545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing t545
  have t496 : ¬ hit496 q := fun missing => learn4448 allOffers t545 h613 missing
  have t167 : ¬ hit167 q := fun missing => learn4584 allOffers missing t542 h546 h613 h531
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 t496
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 t492 t491 t490 t489 t484
  learn3383 allOffers t167 t713 t461 t259 h463 h462 h464 h465 t720

theorem learn4684 (allOffers : Evidence q) : hit473 q → hit613 q → hit531 q → ¬ hit468 q → ¬ hit454 q → ¬ hit363 q → ¬ hit362 q → hit571 q → hit167 q → hit596 q → hit542 q → ¬ hit453 q → ¬ hit449 q → ¬ hit466 q → ¬ hit530 q → False :=
  fun h473 h613 h531 h468 h454 h363 h362 h571 h167 h596 h542 h453 h449 h466 h530 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t457 : ¬ hit457 q := fun missing => ban457_473_531_542_613 allOffers.rows missing h473 h531 h542 h613
  have t595 : ¬ hit595 q := fun missing => ban473_531_595_613 allOffers.rows h473 h531 missing h613
  have t597 : ¬ hit597 q := fun missing => ban531_597 allOffers.rows h531 missing
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing h167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing h167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t456 : ¬ hit456 q := fun missing => ban456_531_542_613 allOffers.rows missing h531 h542 h613
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 h454 h453 t452 t451 t457 t456 t455 h449
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 h454 h453 t452 t451 h449 t457
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn4541 allOffers t595 t768 t77 t76 h613 h571 h542 h466 h468 t83 missing t684 t597)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  learn4526 allOffers h542 h571 h613 h530 t778 h362 h363 h167 h596 t602

theorem learn4686 (allOffers : Evidence q) : hit768 q → hit613 q → hit531 q → ¬ hit454 q → hit542 q → ¬ hit453 q → ¬ hit449 q → False :=
  fun h768 h613 h531 h454 h542 h453 h449 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t456 : ¬ hit456 q := fun missing => ban456_531_542_613 allOffers.rows missing h531 h542 h613
  have t457 : hit457 q := Classical.byContradiction (fun missing => learn3053 allOffers h768 t171 t170 h454 h453 t452 t451 missing t456 t455 h449)
  have t466 : ¬ hit466 q := fun missing => ban457_466_531_542_613 allOffers.rows t457 missing h531 h542 h613
  have t473 : ¬ hit473 q := fun missing => ban457_473_531_542_613 allOffers.rows t457 missing h531 h542 h613
  have t474 : ¬ hit474 q := fun missing => ban457_474_531_542_613 allOffers.rows t457 missing h531 h542 h613
  learn4528 allOffers t457 t474 t473 h542 t466

theorem learn4687 (allOffers : Evidence q) : hit474 q → hit613 q → hit531 q → ¬ hit468 q → ¬ hit454 q → ¬ hit363 q → ¬ hit362 q → hit571 q → ¬ hit83 q → ¬ hit77 q → ¬ hit76 q → hit542 q → ¬ hit453 q → ¬ hit449 q → ¬ hit466 q → False :=
  fun h474 h613 h531 h468 h454 h363 h362 h571 h83 h77 h76 h542 h453 h449 h466 =>
  have t551 : hit551 q := Classical.byContradiction (fun missing => learn2873 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t487 : ¬ hit487 q := fun missing => ban474_487_551_613 allOffers.rows h474 missing t551 h613
  have t488 : ¬ hit488 q := fun missing => ban474_488_613 allOffers.rows h474 missing h613
  have t595 : ¬ hit595 q := fun missing => ban474_531_595_613 allOffers.rows h474 h531 missing h613
  have t457 : ¬ hit457 q := fun missing => ban457_474_531_542_613 allOffers.rows missing h474 h531 h542 h613
  have t768 : ¬ hit768 q := fun missing => learn4686 allOffers missing h613 h531 h454 h542 h453 h449
  have t597 : ¬ hit597 q := fun missing => ban531_597 allOffers.rows h531 missing
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing h83)
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t456 : ¬ hit456 q := fun missing => ban456_531_542_613 allOffers.rows missing h531 h542 h613
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn4597 allOffers h542 h613 t456 h449 t488 t487 t457 missing)
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 h454 h453 t452 t451 h449 t457
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn4543 allOffers h76 t595 t597 t768 h613 h542 h466 h468 h83 missing t684 h77)
  have t530 : ¬ hit530 q := fun missing => ban474_530_596_613 allOffers.rows h474 missing t596 h613
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  learn4526 allOffers h542 h571 h613 t530 t778 h362 h363 t167 t596 t602

theorem learn4688 (allOffers : Evidence q) : hit473 q → ¬ hit466 q → hit613 q → hit531 q → ¬ hit468 q → ¬ hit454 q → ¬ hit362 q → hit571 q → hit167 q → hit596 q → hit542 q → ¬ hit453 q → ¬ hit449 q → ¬ hit363 q → False :=
  fun h473 h466 h613 h531 h468 h454 h362 h571 h167 h596 h542 h453 h449 h363 =>
  have t530 : ¬ hit530 q := fun missing => ban473_530_596_613 allOffers.rows h473 missing h596 h613
  learn4684 allOffers h473 h613 h531 h468 h454 h363 h362 h571 h167 h596 h542 h453 h449 h466 t530

theorem learn4689 (allOffers : Evidence q) : ¬ hit466 q → hit613 q → hit531 q → ¬ hit468 q → ¬ hit454 q → ¬ hit363 q → ¬ hit362 q → hit571 q → hit167 q → hit596 q → hit542 q → ¬ hit453 q → ¬ hit449 q → False :=
  fun h466 h613 h531 h468 h454 h363 h362 h571 h167 h596 h542 h453 h449 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t473 : ¬ hit473 q := fun missing => learn4688 allOffers missing h466 h613 h531 h468 h454 h362 h571 h167 h596 h542 h453 h449 h363
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing h167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing h167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t529 : ¬ hit529 q := fun missing => learn4495 allOffers missing h613 h542 h596 h571
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t456 : ¬ hit456 q := fun missing => ban456_531_542_613 allOffers.rows missing h531 h542 h613
  have t474 : hit474 q := Classical.byContradiction (fun missing => learn4609 allOffers h542 t619 missing t473 h468 h466 h613 h362 h363 h167 t529 t456)
  learn4687 allOffers t474 h613 h531 h468 h454 h363 h362 h571 t83 t77 t76 h542 h453 h449 h466

theorem learn4690 (allOffers : Evidence q) : hit531 q → hit613 q → ¬ hit489 q → ¬ hit546 q → ¬ hit465 q → ¬ hit463 q → ¬ hit462 q → ¬ hit464 q → ¬ hit490 q → ¬ hit492 q → ¬ hit491 q → ¬ hit496 q → False :=
  fun h531 h613 h489 h546 h465 h463 h462 h464 h490 h492 h491 h496 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t598 : ¬ hit598 q := fun missing => ban531_598 allOffers.rows h531 missing
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t509 : ¬ hit509 q := fun missing => ban509_531_613 allOffers.rows missing h531 h613
  have t501 : ¬ hit501 q := fun missing => ban501_531_613 allOffers.rows missing h531 h613
  have t536 : ¬ hit536 q := fun missing => ban531_536_613 allOffers.rows h531 missing h613
  have t544 : ¬ hit544 q := fun missing => ban531_544_613 allOffers.rows h531 missing h613
  have t500 : ¬ hit500 q := fun missing => ban500_531_613 allOffers.rows missing h531 h613
  have t510 : ¬ hit510 q := fun missing => ban510_531_613 allOffers.rows missing h531 h613
  have t543 : ¬ hit543 q := fun missing => ban531_543_613 allOffers.rows h531 missing h613
  have t468 : ¬ hit468 q := fun missing => learn4682 allOffers missing h613 h546 h531 h463 h465 h464
  have t454 : ¬ hit454 q := fun missing => learn4683 allOffers h463 h464 h465 h462 h613 h546 h531 missing
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 h496 t494 t493 h492 h491 h490 h489 t484
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 h492 h491 h490 h489 t484 h496
  have t461 : ¬ hit461 q := fun missing => ban461_n468 allOffers.rows missing t468
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3383 allOffers missing t713 t461 t259 h463 h462 h464 h465 t720)
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3384 allOffers t461 t259 h463 h462 h464 h465 t598 missing)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3944 allOffers t259 t461 missing h465 h464 h462 h463)
  have t453 : ¬ hit453 q := fun missing => learn4452 allOffers h613 t167 missing
  have t542 : hit542 q := Classical.byContradiction (fun missing => learn3391 allOffers t167 t536 t543 t544 missing h546)
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing t542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing t542
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing t542
  have t456 : ¬ hit456 q := fun missing => ban456_531_542_613 allOffers.rows missing h531 t542 h613
  have t449 : ¬ hit449 q := fun missing => ban449_531_542_613 allOffers.rows missing h531 t542 h613
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn4689 allOffers missing h613 h531 t468 t454 t363 t362 t571 t167 t596 t542 t453 t449)
  have t457 : ¬ hit457 q := fun missing => ban457_466_531_542_613 allOffers.rows missing t466 h531 t542 h613
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn4535 allOffers t466 h613 missing t542 t571 t457)
  have t530 : ¬ hit530 q := fun missing => ban466_530_596_613 allOffers.rows t466 missing t596 h613
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t778 : hit778 q := Classical.byContradiction (fun missing => learn4526 allOffers t542 t571 h613 t530 missing t362 t363 t167 t596 t602)
  ban778_n684 allOffers.rows t778 t684

theorem learn4691 (allOffers : Evidence q) : hit496 q → hit613 q → False :=
  fun h496 h613 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t488 : hit488 q := Classical.byContradiction (fun missing => ban496_n488 allOffers.rows h496 missing)
  have t474 : ¬ hit474 q := fun missing => ban474_496_613 allOffers.rows missing h496 h613
  have t466 : ¬ hit466 q := fun missing => ban466_496_613 allOffers.rows missing h496 h613
  have t473 : ¬ hit473 q := fun missing => ban473_496_613 allOffers.rows missing h496 h613
  have t542 : ¬ hit542 q := fun missing => learn4480 allOffers t488 t473 missing t474 t466
  learn3025 allOffers t542 t170 t171 t474 t473 t488 t466

theorem learn4692 (allOffers : Evidence q) : ¬ hit542 q → hit613 q → ¬ hit546 q → hit531 q → ¬ hit463 q → ¬ hit465 q → ¬ hit464 q → False :=
  fun h542 h613 h546 h531 h463 h465 h464 =>
  have t462 : ¬ hit462 q := fun missing => learn3207 allOffers missing h542
  have t496 : ¬ hit496 q := fun missing => learn4691 allOffers missing h613
  have t468 : ¬ hit468 q := fun missing => learn4682 allOffers missing h613 h546 h531 h463 h465 h464
  have t461 : ¬ hit461 q := fun missing => ban461_n468 allOffers.rows missing t468
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3381 allOffers missing t461 h465 h464 h463)
  have t541 : ¬ hit541 q := fun missing => learn4655 allOffers t468 h613 t619 h546 h542 missing
  have t489 : ¬ hit489 q := fun missing => learn4435 allOffers t541 h546 h542 missing
  have t492 : ¬ hit492 q := fun missing => learn4436 allOffers t541 h546 h542 missing
  have t490 : ¬ hit490 q := fun missing => learn3507 allOffers t541 h546 h542 missing
  have t491 : ¬ hit491 q := fun missing => learn3359 allOffers h546 t541 h542 missing
  learn4690 allOffers h531 h613 t489 h546 h465 h463 t462 h464 t490 t492 t491 t496

theorem learn4694 (allOffers : Evidence q) : hit464 q → hit613 q → hit531 q → False :=
  fun h464 h613 h531 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t545 : ¬ hit545 q := fun missing => ban464_545 allOffers.rows h464 missing
  have t541 : ¬ hit541 q := fun missing => ban464_541 allOffers.rows h464 missing
  have t495 : ¬ hit495 q := fun missing => learn3450 allOffers t545 missing h464
  have t471 : hit471 q := Classical.byContradiction (fun missing => ban464_n471 allOffers.rows h464 missing)
  have t487 : ¬ hit487 q := fun missing => ban464_487 allOffers.rows h464 missing
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t496 : ¬ hit496 q := fun missing => learn4691 allOffers missing h613
  have t501 : ¬ hit501 q := fun missing => ban501_531_613 allOffers.rows missing h531 h613
  have t510 : ¬ hit510 q := fun missing => ban510_531_613 allOffers.rows missing h531 h613
  have t546 : ¬ hit546 q := fun missing => ban471_546 allOffers.rows t471 missing
  have t489 : ¬ hit489 q := fun missing => learn4471 allOffers missing t541 t546
  have t542 : hit542 q := Classical.byContradiction (fun missing => learn4643 allOffers t545 missing t546 h464)
  have t454 : ¬ hit454 q := fun missing => learn4572 allOffers missing t546 t545
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing t542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing t542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing t542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing t542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing t542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing t542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers t542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing t542
  have t488 : ¬ hit488 q := fun missing => learn4482 allOffers h613 t542 missing
  have t456 : ¬ hit456 q := fun missing => ban456_531_542_613 allOffers.rows missing h531 t542 h613
  have t449 : ¬ hit449 q := fun missing => ban449_531_542_613 allOffers.rows missing h531 t542 h613
  have t768 : ¬ hit768 q := fun missing => learn4686 allOffers missing h613 h531 t454 t542 t453 t449
  have t457 : ¬ hit457 q := fun missing => ban457_471_542 allOffers.rows missing t471 t542
  have t259 : ¬ hit259 q := fun missing => learn4636 allOffers t452 t451 t487 t453 t489 t492 h613 t454 t619 t488 t491 t490 t510 t496 t501 missing
  have t268 : ¬ hit268 q := fun missing => learn3836 allOffers t484 t493 t494 t491 t489 t490 t492 t496 missing
  have t273 : ¬ hit273 q := fun missing => learn3725 allOffers missing t494 t493 t484 t496 t492 t489 t490 t491
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 t493 t484 t496
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3729 allOffers missing t495 t492 t488 t487 t489 t491 t664 t273 t268)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn4597 allOffers t542 h613 t456 t449 t488 t487 t457 missing)
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn4322 allOffers missing t273 t268 t495 t492 t491 t490 t664 t488 t487)
  have t468 : ¬ hit468 q := fun missing => learn4215 allOffers t542 missing t619 h613 t386 t396 t397 h531
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn4689 allOffers missing h613 h531 t468 t454 t363 t362 t571 t167 t596 t542 t453 t449)
  have t602 : ¬ hit602 q := fun missing => learn4519 allOffers h531 h613 t542 t571 t596 t363 t362 t778 missing t768
  learn4535 allOffers t466 h613 t602 t542 t571 t457

theorem learn4695 (allOffers : Evidence q) : hit466 q → hit613 q → hit542 q → ¬ hit664 q → ¬ hit273 q → ¬ hit268 q → hit531 q → ¬ hit363 q → ¬ hit362 q → False :=
  fun h466 h613 h542 h664 h273 h268 h531 h363 h362 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t488 : ¬ hit488 q := fun missing => ban466_488_613 allOffers.rows h466 missing h613
  have t491 : ¬ hit491 q := fun missing => ban466_491_613 allOffers.rows h466 missing h613
  have t487 : ¬ hit487 q := fun missing => ban466_487_613 allOffers.rows h466 missing h613
  have t495 : ¬ hit495 q := fun missing => ban466_495_613 allOffers.rows h466 missing h613
  have t457 : ¬ hit457 q := fun missing => ban457_466_531_542_613 allOffers.rows missing h466 h531 h542 h613
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t456 : ¬ hit456 q := fun missing => ban456_531_542_613 allOffers.rows missing h531 h542 h613
  have t449 : ¬ hit449 q := fun missing => ban449_531_542_613 allOffers.rows missing h531 h542 h613
  have t768 : ¬ hit768 q := fun missing => learn4686 allOffers missing h613 h531 t454 h542 t453 t449
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn4322 allOffers missing h273 h268 t495 t492 t491 t490 h664 t488 t487)
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3729 allOffers missing t495 t492 t488 t487 t489 t491 h664 h273 h268)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn4535 allOffers h466 h613 missing h542 t571 t457)
  learn4519 allOffers h531 h613 h542 t571 t596 h363 h362 t778 t602 t768

theorem learn4696 (allOffers : Evidence q) : hit167 q → hit613 q → hit542 q → hit531 q → ¬ hit363 q → ¬ hit362 q → ¬ hit466 q → False :=
  fun h167 h613 h542 h531 h363 h362 h466 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t453 : ¬ hit453 q := fun missing => learn4452 allOffers h613 h167 missing
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t449 : ¬ hit449 q := fun missing => ban449_531_542_613 allOffers.rows missing h531 h542 h613
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t468 : hit468 q := Classical.byContradiction (fun missing => learn4689 allOffers h466 h613 h531 missing t454 h363 h362 t571 h167 t596 h542 t453 t449)
  learn4215 allOffers h542 t468 t619 h613 t386 t396 t397 h531

theorem learn4697 (allOffers : Evidence q) : hit531 q → hit613 q → hit542 q → False :=
  fun h531 h613 h542 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t509 : ¬ hit509 q := fun missing => ban509_531_613 allOffers.rows missing h531 h613
  have t501 : ¬ hit501 q := fun missing => ban501_531_613 allOffers.rows missing h531 h613
  have t510 : ¬ hit510 q := fun missing => ban510_531_613 allOffers.rows missing h531 h613
  have t500 : ¬ hit500 q := fun missing => ban500_531_613 allOffers.rows missing h531 h613
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t496 : ¬ hit496 q := fun missing => learn4691 allOffers missing h613
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t488 : ¬ hit488 q := fun missing => learn4482 allOffers h613 h542 missing
  have t456 : ¬ hit456 q := fun missing => ban456_531_542_613 allOffers.rows missing h531 h542 h613
  have t449 : ¬ hit449 q := fun missing => ban449_531_542_613 allOffers.rows missing h531 h542 h613
  have t268 : ¬ hit268 q := fun missing => learn3836 allOffers t484 t493 t494 t491 t489 t490 t492 t496 missing
  have t273 : ¬ hit273 q := fun missing => learn3725 allOffers missing t494 t493 t484 t496 t492 t489 t490 t491
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 t493 t484 t496
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 t496
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t466 : ¬ hit466 q := fun missing => learn4695 allOffers missing h613 h542 t664 t273 t268 h531 t363 t362
  have t167 : ¬ hit167 q := fun missing => learn4696 allOffers missing h613 h542 h531 t363 t362 t466
  have t684 : hit684 q := Classical.byContradiction (fun missing => learn3563 allOffers t167 h542 t664 missing t488 t259)
  have t457 : hit457 q := Classical.byContradiction (fun missing => learn3043 allOffers t684 t170 t171 t456 t455 t454 t453 t452 t451 t449 missing)
  have t473 : ¬ hit473 q := fun missing => ban457_473_531_542_613 allOffers.rows t457 missing h531 h542 h613
  have t474 : ¬ hit474 q := fun missing => ban457_474_531_542_613 allOffers.rows t457 missing h531 h542 h613
  learn4528 allOffers t457 t474 t473 h542 t466

theorem learn4698 (allOffers : Evidence q) : hit457 q → ¬ hit494 q → ¬ hit493 q → ¬ hit484 q → hit542 q → ¬ hit496 q → ¬ hit167 q → False :=
  fun h457 h494 h493 h484 h542 h496 h167 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t470 : ¬ hit470 q := fun missing => ban457_470_542 allOffers.rows h457 missing h542
  have t472 : ¬ hit472 q := fun missing => ban457_472_542 allOffers.rows h457 missing h542
  have t479 : hit479 q := Classical.byContradiction (fun missing => ban457_n479 allOffers.rows h457 missing)
  have t475 : hit475 q := Classical.byContradiction (fun missing => ban457_n475 allOffers.rows h457 missing)
  have t471 : ¬ hit471 q := fun missing => ban457_471_542 allOffers.rows h457 missing h542
  have t469 : ¬ hit469 q := fun missing => ban457_469_542 allOffers.rows h457 missing h542
  have t468 : ¬ hit468 q := fun missing => ban457_468 allOffers.rows h457 missing
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing h167
  have t463 : ¬ hit463 q := fun missing => ban463_n470 allOffers.rows missing t470
  have t465 : ¬ hit465 q := fun missing => ban465_n472 allOffers.rows missing t472
  have t501 : ¬ hit501 q := fun missing => ban479_501 allOffers.rows t479 missing
  have t510 : ¬ hit510 q := fun missing => ban479_510 allOffers.rows t479 missing
  have t500 : ¬ hit500 q := fun missing => ban475_500 allOffers.rows t475 missing
  have t509 : ¬ hit509 q := fun missing => ban475_509 allOffers.rows t475 missing
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t462 : ¬ hit462 q := fun missing => ban462_n469 allOffers.rows missing t469
  have t461 : ¬ hit461 q := fun missing => ban461_n468 allOffers.rows missing t468
  have t459 : ¬ hit459 q := fun missing => ban459_n468 allOffers.rows missing t468
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 h496 h494 h493 t492 t491 t490 t489 h484
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 h494 h493 t492 t491 t490 t489 h484 h496
  learn2951 allOffers t459 t461 h167 t259 t172 t462 t463 t464 t465 t713 t720

theorem learn4699 (allOffers : Evidence q) : hit487 q → hit613 q → hit542 q → ¬ hit466 q → False :=
  fun h487 h613 h542 h466 =>
  have t551 : hit551 q := Classical.byContradiction (fun missing => learn2873 allOffers missing)
  have t473 : ¬ hit473 q := fun missing => ban473_487_551_613 allOffers.rows missing h487 t551 h613
  have t474 : ¬ hit474 q := fun missing => ban474_487_551_613 allOffers.rows missing h487 t551 h613
  learn4492 allOffers h487 h542 t473 h466 t474

theorem learn4700 (allOffers : Evidence q) : ¬ hit167 q → hit613 q → hit542 q → ¬ hit456 q → ¬ hit487 q → False :=
  fun h167 h613 h542 h456 h487 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t496 : ¬ hit496 q := fun missing => learn4691 allOffers missing h613
  have t488 : ¬ hit488 q := fun missing => learn4482 allOffers h613 h542 missing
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
  have t684 : hit684 q := Classical.byContradiction (fun missing => learn3455 allOffers t490 t491 t492 t484 t494 t489 missing h167 h487 t488 h613 h542)
  have t457 : ¬ hit457 q := fun missing => learn4698 allOffers missing t494 t493 t484 h542 t496 h167
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t449 : hit449 q := Classical.byContradiction (fun missing => learn3043 allOffers t684 t170 t171 h456 t455 t454 t453 t452 t451 missing t457)
  learn2980 allOffers t396 t170 t148 t171 h542 t449 t386 t397

theorem learn4701 (allOffers : Evidence q) : hit473 q → hit613 q → hit542 q → ¬ hit466 q → ¬ hit363 q → ¬ hit362 q → ¬ hit778 q → False :=
  fun h473 h613 h542 h466 h363 h362 h778 =>
  have t551 : hit551 q := Classical.byContradiction (fun missing => learn2873 allOffers missing)
  have t487 : ¬ hit487 q := fun missing => ban473_487_551_613 allOffers.rows h473 missing t551 h613
  have t534 : ¬ hit534 q := fun missing => ban473_534_613 allOffers.rows h473 missing h613
  have t531 : ¬ hit531 q := fun missing => learn4697 allOffers missing h613 h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t456 : ¬ hit456 q := fun missing => learn4610 allOffers missing h542 h466 h613
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn4700 allOffers missing h613 h542 t456 t487)
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t529 : ¬ hit529 q := fun missing => ban473_529_571_613 allOffers.rows h473 missing t571 h613
  have t530 : ¬ hit530 q := fun missing => ban473_530_596_613 allOffers.rows h473 missing t596 h613
  have t602 : ¬ hit602 q := fun missing => learn4526 allOffers h542 t571 h613 t530 h778 h362 h363 t167 t596 missing
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn3972 allOffers h613 t619 t534 t531 t530 t529 missing)
  learn4533 allOffers h466 h613 t602 h542 t571 t528

theorem learn4702 (allOffers : Evidence q) : hit474 q → hit613 q → hit542 q → ¬ hit466 q → False :=
  fun h474 h613 h542 h466 =>
  have t551 : hit551 q := Classical.byContradiction (fun missing => learn2873 allOffers missing)
  have t487 : ¬ hit487 q := fun missing => ban474_487_551_613 allOffers.rows h474 missing t551 h613
  have t534 : ¬ hit534 q := fun missing => ban474_534_613 allOffers.rows h474 missing h613
  have t531 : ¬ hit531 q := fun missing => learn4697 allOffers missing h613 h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t456 : ¬ hit456 q := fun missing => learn4610 allOffers missing h542 h466 h613
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn4700 allOffers missing h613 h542 t456 t487)
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn4485 allOffers h474 h613 missing t619 t571 t596 t531 t534)
  have t602 : ¬ hit602 q := fun missing => ban474_528_571_602_613 allOffers.rows h474 t528 t571 missing h613
  learn4533 allOffers h466 h613 t602 h542 t571 t528

theorem learn4703 (allOffers : Evidence q) : ¬ hit457 q → hit613 q → hit542 q → ¬ hit466 q → ¬ hit363 q → ¬ hit362 q → False :=
  fun h457 h613 h542 h466 h363 h362 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t487 : ¬ hit487 q := fun missing => learn4699 allOffers missing h613 h542 h466
  have t474 : ¬ hit474 q := fun missing => learn4702 allOffers missing h613 h542 h466
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t456 : ¬ hit456 q := fun missing => learn4610 allOffers missing h542 h466 h613
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn4700 allOffers missing h613 h542 t456 t487)
  have t449 : ¬ hit449 q := fun missing => learn2980 allOffers t396 t170 t148 t171 h542 missing t386 t397
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 h457
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 h457 t456 t455 t449
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t468 : ¬ hit468 q := fun missing => learn4484 allOffers missing h613 h363 h362 h542 t167 t768 t778
  have t529 : ¬ hit529 q := fun missing => learn4495 allOffers missing h613 h542 t596 t571
  have t473 : ¬ hit473 q := fun missing => learn4701 allOffers missing h613 h542 h466 h363 h362 t778
  learn4609 allOffers h542 t619 t474 t473 t468 h466 h613 h362 h363 t167 t529 t456

theorem learn4704 (allOffers : Evidence q) : ¬ hit466 q → hit613 q → hit542 q → False :=
  fun h466 h613 h542 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t456 : ¬ hit456 q := fun missing => learn4610 allOffers missing h542 h466 h613
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t533 : ¬ hit533 q := fun missing => ban533_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t496 : ¬ hit496 q := fun missing => learn4691 allOffers missing h613
  have t487 : ¬ hit487 q := fun missing => learn4699 allOffers missing h613 h542 h466
  have t531 : ¬ hit531 q := fun missing => learn4697 allOffers missing h613 h542
  have t474 : ¬ hit474 q := fun missing => learn4702 allOffers missing h613 h542 h466
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn4700 allOffers missing h613 h542 t456 t487)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t259 : ¬ hit259 q := fun missing => learn3589 allOffers t83 t494 t493 t484 t492 t491 t490 t489 t496 missing
  have t529 : ¬ hit529 q := fun missing => learn4495 allOffers missing h613 h542 t596 t571
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t457 : hit457 q := Classical.byContradiction (fun missing => learn4703 allOffers missing h613 h542 h466 t363 t362)
  have t473 : hit473 q := Classical.byContradiction (fun missing => learn4528 allOffers t457 t474 missing h542 h466)
  have t609 : ¬ hit609 q := fun missing => ban457_473_542_609 allOffers.rows t457 t473 h542 missing
  have t617 : ¬ hit617 q := fun missing => ban457_473_542_617 allOffers.rows t457 t473 h542 missing
  have t528 : ¬ hit528 q := fun missing => ban457_473_528_613 allOffers.rows t457 t473 missing h613
  have t607 : ¬ hit607 q := fun missing => learn3321 allOffers t457 h542 missing h466
  have t618 : ¬ hit618 q := fun missing => ban473_618 allOffers.rows t473 missing
  have t534 : ¬ hit534 q := fun missing => ban473_534_613 allOffers.rows t473 missing h613
  have t615 : ¬ hit615 q := fun missing => ban473_571_615 allOffers.rows t473 t571 missing
  have t530 : ¬ hit530 q := fun missing => ban473_530_596_613 allOffers.rows t473 missing t596 h613
  have t616 : ¬ hit616 q := fun missing => ban473_596_616 allOffers.rows t473 t596 missing
  learn4093 allOffers t531 t530 t529 t533 t528 t534 t386 t397 t396 t609 t617 t615 t616 t607 t618

theorem learn4705 (allOffers : Evidence q) : hit542 q → hit613 q → False :=
  fun h542 h613 =>
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t496 : ¬ hit496 q := fun missing => learn4691 allOffers missing h613
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn4704 allOffers missing h613 h542)
  have t531 : ¬ hit531 q := fun missing => learn4697 allOffers missing h613 h542
  have t488 : ¬ hit488 q := fun missing => learn4482 allOffers h613 h542 missing
  have t268 : ¬ hit268 q := fun missing => learn3836 allOffers t484 t493 t494 t491 t489 t490 t492 t496 missing
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 t493 t484 t496
  have t273 : ¬ hit273 q := fun missing => learn3725 allOffers missing t494 t493 t484 t496 t492 t489 t490 t491
  have t487 : ¬ hit487 q := fun missing => ban466_487_613 allOffers.rows t466 missing h613
  have t534 : ¬ hit534 q := fun missing => ban466_534_613 allOffers.rows t466 missing h613
  have t495 : ¬ hit495 q := fun missing => ban466_495_613 allOffers.rows t466 missing h613
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3729 allOffers missing t495 t492 t488 t487 t489 t491 t664 t273 t268)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn4322 allOffers missing t273 t268 t495 t492 t491 t490 t664 t488 t487)
  have t529 : ¬ hit529 q := fun missing => ban466_529_571_613 allOffers.rows t466 missing t571 h613
  have t530 : ¬ hit530 q := fun missing => ban466_530_596_613 allOffers.rows t466 missing t596 h613
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn3972 allOffers h613 t619 t534 t531 t530 t529 missing)
  have t456 : ¬ hit456 q := fun missing => ban456_528_613 allOffers.rows missing t528 h613
  have t546 : hit546 q := Classical.byContradiction (fun missing => learn4477 allOffers t528 h613 missing t492 t466 t490)
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn4700 allOffers missing h613 h542 t456 t487)
  learn4463 allOffers t546 t528 h613 t167

theorem learn4707 (allOffers : Evidence q) : hit528 q → hit613 q → hit466 q → hit167 q → False :=
  fun h528 h613 h466 h167 =>
  have t542 : ¬ hit542 q := fun missing => learn4705 allOffers missing h613
  have t541 : ¬ hit541 q := fun missing => ban466_541_613 allOffers.rows h466 missing h613
  have t546 : ¬ hit546 q := fun missing => learn4463 allOffers missing h528 h613 h167
  have t490 : ¬ hit490 q := fun missing => learn3507 allOffers t541 t546 t542 missing
  have t492 : ¬ hit492 q := fun missing => learn4436 allOffers t541 t546 t542 missing
  learn4470 allOffers h167 h613 t546 t492 h466 t490 h528

theorem learn4708 (allOffers : Evidence q) : hit167 q → hit613 q → hit466 q → False :=
  fun h167 h613 h466 =>
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t542 : ¬ hit542 q := fun missing => learn4705 allOffers missing h613
  have t528 : ¬ hit528 q := fun missing => learn4707 allOffers missing h613 h466 h167
  have t534 : ¬ hit534 q := fun missing => ban466_534_613 allOffers.rows h466 missing h613
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t529 : ¬ hit529 q := fun missing => ban466_529_571_613 allOffers.rows h466 missing t571 h613
  have t530 : ¬ hit530 q := fun missing => ban466_530_596_613 allOffers.rows h466 missing t596 h613
  have t531 : hit531 q := Classical.byContradiction (fun missing => learn3972 allOffers h613 t619 t534 missing t530 t529 t528)
  have t546 : hit546 q := Classical.byContradiction (fun missing => learn4584 allOffers h167 t542 missing h613 t531)
  ban466_531_546_613 allOffers.rows h466 t531 t546 h613

theorem learn4709 (allOffers : Evidence q) : hit531 q → hit613 q → hit466 q → False :=
  fun h531 h613 h466 =>
  have t542 : ¬ hit542 q := fun missing => learn4697 allOffers h531 h613 missing
  have t545 : ¬ hit545 q := fun missing => ban466_531_545_613 allOffers.rows h466 h531 missing h613
  have t546 : ¬ hit546 q := fun missing => ban466_531_546_613 allOffers.rows h466 h531 missing h613
  have t464 : ¬ hit464 q := fun missing => learn4694 allOffers missing h613 h531
  have t465 : ¬ hit465 q := fun missing => learn3451 allOffers t545 t542 missing
  have t463 : ¬ hit463 q := fun missing => learn3458 allOffers t545 t542 missing
  learn4692 allOffers t542 h613 t546 h531 t463 t465 t464

theorem learn4710 (allOffers : Evidence q) : ¬ hit546 q → hit613 q → hit466 q → False :=
  fun h546 h613 h466 =>
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t496 : ¬ hit496 q := fun missing => learn4691 allOffers missing h613
  have t542 : ¬ hit542 q := fun missing => learn4705 allOffers missing h613
  have t167 : ¬ hit167 q := fun missing => learn4708 allOffers missing h613 h466
  have t531 : ¬ hit531 q := fun missing => learn4709 allOffers missing h613 h466
  have t488 : ¬ hit488 q := fun missing => ban466_488_613 allOffers.rows h466 missing h613
  have t491 : ¬ hit491 q := fun missing => ban466_491_613 allOffers.rows h466 missing h613
  have t487 : ¬ hit487 q := fun missing => ban466_487_613 allOffers.rows h466 missing h613
  have t534 : ¬ hit534 q := fun missing => ban466_534_613 allOffers.rows h466 missing h613
  have t495 : ¬ hit495 q := fun missing => ban466_495_613 allOffers.rows h466 missing h613
  have t541 : ¬ hit541 q := fun missing => ban466_541_613 allOffers.rows h466 missing h613
  have t39 : ¬ hit39 q := fun missing => ban39_n167 allOffers.rows missing t167
  have t44 : ¬ hit44 q := fun missing => ban44_n167 allOffers.rows missing t167
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing t167
  have t489 : ¬ hit489 q := fun missing => learn4471 allOffers missing t541 h546
  have t490 : ¬ hit490 q := fun missing => learn3507 allOffers t541 h546 t542 missing
  have t492 : ¬ hit492 q := fun missing => learn4436 allOffers t541 h546 t542 missing
  have t268 : ¬ hit268 q := fun missing => learn3836 allOffers t484 t493 t494 t491 t489 t490 t492 t496 missing
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 t493 t484 t496
  have t273 : ¬ hit273 q := fun missing => learn3725 allOffers missing t494 t493 t484 t496 t492 t489 t490 t491
  have t528 : ¬ hit528 q := fun missing => learn4477 allOffers missing h613 h546 t492 h466 t490
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3729 allOffers missing t495 t492 t488 t487 t489 t491 t664 t273 t268)
  have t684 : hit684 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t167 t172 t487 t488 t489 t490 t491 t492 t495 t664 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn4322 allOffers missing t273 t268 t495 t492 t491 t490 t664 t488 t487)
  have t529 : ¬ hit529 q := fun missing => ban466_529_571_613 allOffers.rows h466 missing t571 h613
  have t801 : ¬ hit801 q := fun missing => ban684_801 allOffers.rows t684 missing
  have t530 : ¬ hit530 q := fun missing => ban466_530_596_613 allOffers.rows h466 missing t596 h613
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3511 allOffers missing t39 t268 t273 t801 t44)
  learn3972 allOffers h613 t619 t534 t531 t530 t529 t528

theorem learn4711 (allOffers : Evidence q) : hit466 q → hit613 q → False :=
  fun h466 h613 =>
  have t488 : ¬ hit488 q := fun missing => ban466_488_613 allOffers.rows h466 missing h613
  have t491 : ¬ hit491 q := fun missing => ban466_491_613 allOffers.rows h466 missing h613
  have t487 : ¬ hit487 q := fun missing => ban466_487_613 allOffers.rows h466 missing h613
  have t534 : ¬ hit534 q := fun missing => ban466_534_613 allOffers.rows h466 missing h613
  have t542 : ¬ hit542 q := fun missing => learn4705 allOffers missing h613
  have t167 : ¬ hit167 q := fun missing => learn4708 allOffers missing h613 h466
  have t531 : ¬ hit531 q := fun missing => learn4709 allOffers missing h613 h466
  have t546 : hit546 q := Classical.byContradiction (fun missing => learn4710 allOffers missing h613 h466)
  have t571 : hit571 q := Classical.byContradiction (fun missing => ban546_n571 allOffers.rows t546 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => ban546_n596 allOffers.rows t546 missing)
  have t500 : ¬ hit500 q := fun missing => ban500_546 allOffers.rows missing t546
  have t470 : ¬ hit470 q := fun missing => ban470_546 allOffers.rows missing t546
  have t471 : ¬ hit471 q := fun missing => ban471_546 allOffers.rows missing t546
  have t472 : ¬ hit472 q := fun missing => ban472_546 allOffers.rows missing t546
  have t490 : ¬ hit490 q := fun missing => ban466_490_546_613 allOffers.rows h466 missing t546 h613
  have t489 : ¬ hit489 q := fun missing => ban466_489_546_613 allOffers.rows h466 missing t546 h613
  have t453 : ¬ hit453 q := fun missing => ban453_466_546_613 allOffers.rows missing h466 t546 h613
  have t492 : ¬ hit492 q := fun missing => ban466_492_546_613 allOffers.rows h466 missing t546 h613
  have t529 : ¬ hit529 q := fun missing => ban466_529_571_613 allOffers.rows h466 missing t571 h613
  have t530 : ¬ hit530 q := fun missing => ban466_530_596_613 allOffers.rows h466 missing t596 h613
  have t684 : hit684 q := Classical.byContradiction (fun missing => learn4575 allOffers missing h613 t500 t542 t488 t487 t491 t490 t492 t489 t167)
  have t463 : ¬ hit463 q := fun missing => ban463_n470 allOffers.rows missing t470
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t465 : ¬ hit465 q := fun missing => ban465_n472 allOffers.rows missing t472
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4266 allOffers missing t488 t492 t491 t490 t489 t463 t465 t464)
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn3972 allOffers h613 t619 t534 t531 t530 t529 missing)
  have t457 : ¬ hit457 q := fun missing => ban457_466_528_613 allOffers.rows missing h466 t528 h613
  have t452 : ¬ hit452 q := fun missing => ban452_466_528_546_613 allOffers.rows missing h466 t528 t546 h613
  have t454 : ¬ hit454 q := fun missing => ban454_466_528_546_613 allOffers.rows missing h466 t528 t546 h613
  have t451 : ¬ hit451 q := fun missing => ban451_466_528_546_613 allOffers.rows missing h466 t528 t546 h613
  learn3837 allOffers t528 t457 h613 t454 t453 t452 t451 t684

theorem learn4712 (allOffers : Evidence q) : ¬ hit461 q → ¬ hit167 q → ¬ hit462 q → ¬ hit492 q → ¬ hit490 q → ¬ hit496 q → ¬ hit489 q → ¬ hit484 q → ¬ hit494 q → ¬ hit493 q → hit546 q → ¬ hit491 q → False :=
  fun h461 h167 h462 h492 h490 h496 h489 h484 h494 h493 h546 h491 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing h167
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 h496 h494 h493 h492 h491 h490 h489 h484
  have t470 : ¬ hit470 q := fun missing => ban470_546 allOffers.rows missing h546
  have t471 : ¬ hit471 q := fun missing => ban471_546 allOffers.rows missing h546
  have t472 : ¬ hit472 q := fun missing => ban472_546 allOffers.rows missing h546
  have t259 : ¬ hit259 q := fun missing => learn3459 allOffers missing h490 h496 h491 h492 h493 h484 h494 h489 h546
  have t463 : ¬ hit463 q := fun missing => ban463_n470 allOffers.rows missing t470
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t465 : ¬ hit465 q := fun missing => ban465_n472 allOffers.rows missing t472
  learn2952 allOffers h461 h462 t259 t172 h167 t463 t464 t465 t713 t720

theorem learn4713 (allOffers : Evidence q) : hit491 q → hit613 q → hit546 q → ¬ hit468 q → False :=
  fun h491 h613 h546 h468 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t473 : ¬ hit473 q := fun missing => ban473_491_613 allOffers.rows missing h491 h613
  have t474 : ¬ hit474 q := fun missing => ban474_491_613 allOffers.rows missing h491 h613
  have t466 : ¬ hit466 q := fun missing => ban466_491_613 allOffers.rows missing h491 h613
  have t469 : ¬ hit469 q := fun missing => ban469_546 allOffers.rows missing h546
  have t470 : ¬ hit470 q := fun missing => ban470_546 allOffers.rows missing h546
  have t471 : ¬ hit471 q := fun missing => ban471_546 allOffers.rows missing h546
  have t472 : ¬ hit472 q := fun missing => ban472_546 allOffers.rows missing h546
  allOffers.misses.offer17 t170 t171 t466 h468 t469 t470 t471 t472 t473 t474 t718 t719

theorem learn4714 (allOffers : Evidence q) : ¬ hit534 q → hit613 q → ¬ hit453 q → hit619 q → hit684 q → ¬ hit457 q → ¬ hit454 q → ¬ hit452 q → ¬ hit451 q → ¬ hit529 q → ¬ hit531 q → False :=
  fun h534 h613 h453 h619 h684 h457 h454 h452 h451 h529 h531 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t533 : ¬ hit533 q := fun missing => ban533_613 allOffers.rows missing h613
  have t532 : ¬ hit532 q := fun missing => ban532_613 allOffers.rows missing h613
  have t527 : ¬ hit527 q := fun missing => ban527_613 allOffers.rows missing h613
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t528 : ¬ hit528 q := fun missing => learn3837 allOffers missing h457 h613 h454 h453 h452 h451 h684
  have t530 : hit530 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 h529 missing h531 t532 t533 h534)
  have t456 : ¬ hit456 q := fun missing => learn3838 allOffers missing t533 t527 t532 h613 h619 h534 h531 t528
  learn3839 allOffers t530 h457 h613 h454 h453 h452 h451 h684 t456

theorem learn4715 (allOffers : Evidence q) : hit534 q → hit613 q → hit546 q → ¬ hit167 q → hit468 q → False :=
  fun h534 h613 h546 h167 h468 =>
  have t449 : ¬ hit449 q := fun missing => ban449_468_534_613 allOffers.rows missing h468 h534 h613
  have t455 : ¬ hit455 q := fun missing => ban455_468_534_613 allOffers.rows missing h468 h534 h613
  have t456 : ¬ hit456 q := fun missing => ban456_468_534_613 allOffers.rows missing h468 h534 h613
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  learn3913 allOffers h546 h468 t494 t456 t455 t449 t484 t493 h167

theorem learn4716 (allOffers : Evidence q) : ¬ hit490 q → hit613 q → hit546 q → ¬ hit491 q → ¬ hit167 q → ¬ hit489 q → ¬ hit492 q → False :=
  fun h490 h613 h546 h491 h167 h489 h492 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t496 : ¬ hit496 q := fun missing => learn4691 allOffers missing h613
  have t453 : ¬ hit453 q := fun missing => learn4425 allOffers missing h613 h546
  have t542 : ¬ hit542 q := fun missing => learn4705 allOffers missing h613
  have t466 : ¬ hit466 q := fun missing => learn4711 allOffers missing h613
  have t469 : ¬ hit469 q := fun missing => ban469_546 allOffers.rows missing h546
  have t470 : ¬ hit470 q := fun missing => ban470_546 allOffers.rows missing h546
  have t471 : ¬ hit471 q := fun missing => ban471_546 allOffers.rows missing h546
  have t472 : ¬ hit472 q := fun missing => ban472_546 allOffers.rows missing h546
  have t581 : ¬ hit581 q := fun missing => ban546_581 allOffers.rows h546 missing
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing h167
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing h492 h491 h490 h489 t494 t493 t484 t496
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 h492 h491 h490 h489 t484
  have t259 : ¬ hit259 q := fun missing => learn3459 allOffers missing h490 t496 h491 h492 t493 t484 t494 h489 h546
  have t462 : ¬ hit462 q := fun missing => learn3207 allOffers missing t542
  have t463 : ¬ hit463 q := fun missing => ban463_n470 allOffers.rows missing t470
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t465 : ¬ hit465 q := fun missing => ban465_n472 allOffers.rows missing t472
  have t488 : ¬ hit488 q := fun missing => learn4342 allOffers missing h613 t472 t471 t470 t469
  have t487 : ¬ hit487 q := fun missing => learn3075 allOffers missing t713 t259 t172 h167
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t461 : hit461 q := Classical.byContradiction (fun missing => learn4712 allOffers missing h167 t462 h492 h490 t496 h489 t484 t494 t493 h546 h491)
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4266 allOffers missing t488 h492 h491 h490 h489 t463 t465 t464)
  have t684 : hit684 q := Classical.byContradiction (fun missing => learn3790 allOffers h167 t462 t465 t464 t463 h490 h492 h491 h489 t488 t259 t664 t713 missing)
  have t468 : hit468 q := Classical.byContradiction (fun missing => ban461_n468 allOffers.rows t461 missing)
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing t468
  have t452 : ¬ hit452 q := fun missing => ban452_468_546 allOffers.rows missing t468 h546
  have t454 : ¬ hit454 q := fun missing => ban454_468_546 allOffers.rows missing t468 h546
  have t534 : ¬ hit534 q := fun missing => learn4715 allOffers missing h613 h546 h167 t468
  have t451 : ¬ hit451 q := fun missing => ban451_468_546 allOffers.rows missing t468 h546
  have t529 : ¬ hit529 q := fun missing => learn3848 allOffers t457 t453 t454 t619 t487 t488 h491 h490 h489 h492 t451 t484 t493 t494 t452 h167 t464 t462 t463 t465 missing h613
  have t528 : ¬ hit528 q := fun missing => learn3837 allOffers missing t457 h613 t454 t453 t452 t451 t684
  have t531 : hit531 q := Classical.byContradiction (fun missing => learn4714 allOffers t534 h613 t453 t619 t684 t457 t454 t452 t451 t529 missing)
  have t449 : hit449 q := Classical.byContradiction (fun missing => learn4681 allOffers t466 t451 t362 h613 t363 t619 t529 t496 h492 h490 h491 h489 missing t581 t528 t531 h546)
  ban449_468_531_546_613 allOffers.rows t449 t468 t531 h546 h613

theorem learn4717 (allOffers : Evidence q) : hit490 q → hit613 q → hit546 q → False :=
  fun h490 h613 h546 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t468 : ¬ hit468 q := fun missing => ban468_490_546 allOffers.rows missing h490 h546
  have t473 : ¬ hit473 q := fun missing => ban473_490_546_613 allOffers.rows missing h490 h546 h613
  have t466 : ¬ hit466 q := fun missing => ban466_490_546_613 allOffers.rows missing h490 h546 h613
  have t474 : ¬ hit474 q := fun missing => ban474_490_546_613 allOffers.rows missing h490 h546 h613
  have t469 : ¬ hit469 q := fun missing => ban469_546 allOffers.rows missing h546
  have t470 : ¬ hit470 q := fun missing => ban470_546 allOffers.rows missing h546
  have t471 : ¬ hit471 q := fun missing => ban471_546 allOffers.rows missing h546
  have t472 : ¬ hit472 q := fun missing => ban472_546 allOffers.rows missing h546
  allOffers.misses.offer17 t170 t171 t466 t468 t469 t470 t471 t472 t473 t474 t718 t719

theorem learn4718 (allOffers : Evidence q) : hit531 q → hit613 q → hit546 q → ¬ hit468 q → False :=
  fun h531 h613 h546 h468 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t466 : ¬ hit466 q := fun missing => ban466_531_546_613 allOffers.rows missing h531 h546 h613
  have t474 : ¬ hit474 q := fun missing => ban474_531_546_613 allOffers.rows missing h531 h546 h613
  have t473 : ¬ hit473 q := fun missing => ban473_531_546_613 allOffers.rows missing h531 h546 h613
  have t469 : ¬ hit469 q := fun missing => ban469_546 allOffers.rows missing h546
  have t470 : ¬ hit470 q := fun missing => ban470_546 allOffers.rows missing h546
  have t471 : ¬ hit471 q := fun missing => ban471_546 allOffers.rows missing h546
  have t472 : ¬ hit472 q := fun missing => ban472_546 allOffers.rows missing h546
  allOffers.misses.offer17 t170 t171 t466 h468 t469 t470 t471 t472 t473 t474 t718 t719

theorem learn4719 (allOffers : Evidence q) : hit473 q → hit613 q → hit546 q → ¬ hit529 q → ¬ hit491 q → hit619 q → ¬ hit531 q → False :=
  fun h473 h613 h546 h529 h491 h619 h531 =>
  have t490 : ¬ hit490 q := fun missing => ban473_490_546_613 allOffers.rows h473 missing h546 h613
  have t534 : ¬ hit534 q := fun missing => ban473_534_613 allOffers.rows h473 missing h613
  have t489 : ¬ hit489 q := fun missing => ban473_489_546_613 allOffers.rows h473 missing h546 h613
  have t492 : ¬ hit492 q := fun missing => ban473_492_546_613 allOffers.rows h473 missing h546 h613
  have t533 : ¬ hit533 q := fun missing => ban533_613 allOffers.rows missing h613
  have t532 : ¬ hit532 q := fun missing => ban532_613 allOffers.rows missing h613
  have t527 : ¬ hit527 q := fun missing => ban527_613 allOffers.rows missing h613
  have t466 : ¬ hit466 q := fun missing => learn4711 allOffers missing h613
  have t596 : hit596 q := Classical.byContradiction (fun missing => ban546_n596 allOffers.rows h546 missing)
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn4716 allOffers t490 h613 h546 h491 missing t489 t492)
  have t530 : ¬ hit530 q := fun missing => ban473_530_596_613 allOffers.rows h473 missing t596 h613
  have t528 : ¬ hit528 q := fun missing => learn4462 allOffers t466 missing h613 t167 h546
  learn3508 allOffers h619 t533 t532 t527 t534 t530 h529 t528 h531

theorem learn4720 (allOffers : Evidence q) : ¬ hit468 q → hit613 q → hit546 q → False :=
  fun h468 h613 h546 =>
  have t461 : ¬ hit461 q := fun missing => ban461_n468 allOffers.rows missing h468
  have t529 : ¬ hit529 q := fun missing => learn4604 allOffers h546 h613 h468 missing
  have t491 : ¬ hit491 q := fun missing => learn4713 allOffers missing h613 h546 h468
  have t542 : ¬ hit542 q := fun missing => learn4705 allOffers missing h613
  have t466 : ¬ hit466 q := fun missing => learn4711 allOffers missing h613
  have t490 : ¬ hit490 q := fun missing => learn4717 allOffers missing h613 h546
  have t531 : ¬ hit531 q := fun missing => learn4718 allOffers missing h613 h546 h468
  have t571 : hit571 q := Classical.byContradiction (fun missing => ban546_n571 allOffers.rows h546 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => ban546_n596 allOffers.rows h546 missing)
  have t470 : ¬ hit470 q := fun missing => ban470_546 allOffers.rows missing h546
  have t471 : ¬ hit471 q := fun missing => ban471_546 allOffers.rows missing h546
  have t472 : ¬ hit472 q := fun missing => ban472_546 allOffers.rows missing h546
  have t534 : ¬ hit534 q := fun missing => learn4665 allOffers t542 h468 h613 missing
  have t463 : ¬ hit463 q := fun missing => ban463_n470 allOffers.rows missing t470
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t465 : ¬ hit465 q := fun missing => ban465_n472 allOffers.rows missing t472
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3381 allOffers missing t461 t465 t464 t463)
  have t473 : ¬ hit473 q := fun missing => learn4719 allOffers missing h613 h546 t529 t491 t619 t531
  have t492 : ¬ hit492 q := fun missing => learn4460 allOffers missing h613 h546 t473 t466
  have t474 : hit474 q := Classical.byContradiction (fun missing => learn3187 allOffers h546 missing t473 h468 t466)
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn4485 allOffers t474 h613 missing t619 t571 t596 t531 t534)
  have t489 : ¬ hit489 q := fun missing => ban474_489_546_613 allOffers.rows t474 missing h546 h613
  have t167 : ¬ hit167 q := fun missing => learn4463 allOffers h546 t528 h613 missing
  learn4716 allOffers t490 h613 h546 t491 t167 t489 t492

theorem learn4721 (allOffers : Evidence q) : ¬ hit534 q → hit613 q → hit546 q → ¬ hit531 q → False :=
  fun h534 h613 h546 h531 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t533 : ¬ hit533 q := fun missing => ban533_613 allOffers.rows missing h613
  have t532 : ¬ hit532 q := fun missing => ban532_613 allOffers.rows missing h613
  have t527 : ¬ hit527 q := fun missing => ban527_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t496 : ¬ hit496 q := fun missing => learn4691 allOffers missing h613
  have t453 : ¬ hit453 q := fun missing => learn4425 allOffers missing h613 h546
  have t466 : ¬ hit466 q := fun missing => learn4711 allOffers missing h613
  have t490 : ¬ hit490 q := fun missing => learn4717 allOffers missing h613 h546
  have t468 : hit468 q := Classical.byContradiction (fun missing => learn4720 allOffers missing h613 h546)
  have t571 : hit571 q := Classical.byContradiction (fun missing => ban546_n571 allOffers.rows h546 missing)
  have t501 : ¬ hit501 q := fun missing => ban501_546 allOffers.rows missing h546
  have t500 : ¬ hit500 q := fun missing => ban500_546 allOffers.rows missing h546
  have t510 : ¬ hit510 q := fun missing => ban510_546 allOffers.rows missing h546
  have t470 : ¬ hit470 q := fun missing => ban470_546 allOffers.rows missing h546
  have t471 : ¬ hit471 q := fun missing => ban471_546 allOffers.rows missing h546
  have t472 : ¬ hit472 q := fun missing => ban472_546 allOffers.rows missing h546
  have t509 : ¬ hit509 q := fun missing => ban509_546 allOffers.rows missing h546
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing t468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows t468 missing
  have t491 : ¬ hit491 q := fun missing => ban468_491_546 allOffers.rows t468 missing h546
  have t452 : ¬ hit452 q := fun missing => ban452_468_546 allOffers.rows missing t468 h546
  have t454 : ¬ hit454 q := fun missing => ban454_468_546 allOffers.rows missing t468 h546
  have t451 : ¬ hit451 q := fun missing => ban451_468_546 allOffers.rows missing t468 h546
  have t489 : ¬ hit489 q := fun missing => ban468_489_546 allOffers.rows t468 missing h546
  have t492 : ¬ hit492 q := fun missing => ban468_492_546 allOffers.rows t468 missing h546
  have t463 : ¬ hit463 q := fun missing => ban463_n470 allOffers.rows missing t470
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t465 : ¬ hit465 q := fun missing => ban465_n472 allOffers.rows missing t472
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn4716 allOffers t490 h613 h546 t491 missing t489 t492)
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 t496
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4266 allOffers missing t488 t492 t491 t490 t489 t463 t465 t464)
  have t528 : ¬ hit528 q := fun missing => learn4462 allOffers t466 missing h613 t167 h546
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t456 : ¬ hit456 q := fun missing => learn3838 allOffers missing t533 t527 t532 h613 t619 h534 h531 t528
  have t529 : ¬ hit529 q := fun missing => learn4591 allOffers t468 h613 t619 t454 t167 t453 t451 t456 missing t452
  have t684 : ¬ hit684 q := fun missing => learn4714 allOffers h534 h613 t453 t619 missing t457 t454 t452 t451 t529 h531
  have t530 : hit530 q := Classical.byContradiction (fun missing => learn3972 allOffers h613 t619 h534 h531 missing t529 t528)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t455 : ¬ hit455 q := fun missing => ban455_530_613 allOffers.rows missing t530 h613
  have t449 : ¬ hit449 q := fun missing => ban449_530_613 allOffers.rows missing t530 h613
  have t593 : ¬ hit593 q := fun missing => ban530_593_613 allOffers.rows t530 missing h613
  have t603 : ¬ hit603 q := fun missing => ban468_530_571_603_613 allOffers.rows t468 t530 t571 missing h613
  have t604 : ¬ hit604 q := fun missing => ban468_530_604_613 allOffers.rows t468 t530 missing h613
  have t768 : hit768 q := Classical.byContradiction (fun missing => learn4185 allOffers h531 t532 t527 t533 t386 t397 t396 t468 h546 missing t778 t362 t363 t603 t167 t593 t493 t484 t494 t604)
  learn3053 allOffers t768 t171 t170 t454 t453 t452 t451 t457 t456 t455 t449

theorem learn4722 (allOffers : Evidence q) : ¬ hit531 q → hit613 q → hit546 q → False :=
  fun h531 h613 h546 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t533 : ¬ hit533 q := fun missing => ban533_613 allOffers.rows missing h613
  have t532 : ¬ hit532 q := fun missing => ban532_613 allOffers.rows missing h613
  have t527 : ¬ hit527 q := fun missing => ban527_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t496 : ¬ hit496 q := fun missing => learn4691 allOffers missing h613
  have t453 : ¬ hit453 q := fun missing => learn4425 allOffers missing h613 h546
  have t466 : ¬ hit466 q := fun missing => learn4711 allOffers missing h613
  have t490 : ¬ hit490 q := fun missing => learn4717 allOffers missing h613 h546
  have t468 : hit468 q := Classical.byContradiction (fun missing => learn4720 allOffers missing h613 h546)
  have t534 : hit534 q := Classical.byContradiction (fun missing => learn4721 allOffers missing h613 h546 h531)
  have t501 : ¬ hit501 q := fun missing => ban501_546 allOffers.rows missing h546
  have t500 : ¬ hit500 q := fun missing => ban500_546 allOffers.rows missing h546
  have t510 : ¬ hit510 q := fun missing => ban510_546 allOffers.rows missing h546
  have t470 : ¬ hit470 q := fun missing => ban470_546 allOffers.rows missing h546
  have t471 : ¬ hit471 q := fun missing => ban471_546 allOffers.rows missing h546
  have t472 : ¬ hit472 q := fun missing => ban472_546 allOffers.rows missing h546
  have t509 : ¬ hit509 q := fun missing => ban509_546 allOffers.rows missing h546
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing t468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows t468 missing
  have t491 : ¬ hit491 q := fun missing => ban468_491_546 allOffers.rows t468 missing h546
  have t452 : ¬ hit452 q := fun missing => ban452_468_546 allOffers.rows missing t468 h546
  have t454 : ¬ hit454 q := fun missing => ban454_468_546 allOffers.rows missing t468 h546
  have t451 : ¬ hit451 q := fun missing => ban451_468_546 allOffers.rows missing t468 h546
  have t489 : ¬ hit489 q := fun missing => ban468_489_546 allOffers.rows t468 missing h546
  have t492 : ¬ hit492 q := fun missing => ban468_492_546 allOffers.rows t468 missing h546
  have t577 : ¬ hit577 q := fun missing => ban534_577_613 allOffers.rows t534 missing h613
  have t449 : ¬ hit449 q := fun missing => ban449_468_534_613 allOffers.rows missing t468 t534 h613
  have t455 : ¬ hit455 q := fun missing => ban455_468_534_613 allOffers.rows missing t468 t534 h613
  have t456 : ¬ hit456 q := fun missing => ban456_468_534_613 allOffers.rows missing t468 t534 h613
  have t593 : ¬ hit593 q := fun missing => ban468_534_593_613 allOffers.rows t468 t534 missing h613
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn4715 allOffers t534 h613 h546 missing t468)
  have t463 : ¬ hit463 q := fun missing => ban463_n470 allOffers.rows missing t470
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t465 : ¬ hit465 q := fun missing => ban465_n472 allOffers.rows missing t472
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 t496
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4266 allOffers missing t488 t492 t491 t490 t489 t463 t465 t464)
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t529 : ¬ hit529 q := fun missing => learn4591 allOffers t468 h613 t619 t454 t167 t453 t451 t456 missing t452
  have t528 : ¬ hit528 q := fun missing => learn4462 allOffers t466 missing h613 t167 h546
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t604 : ¬ hit604 q := fun missing => learn4187 allOffers t534 t363 t362 t577 t768 t778 missing
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn4185 allOffers h531 t532 t527 t533 t386 t397 t396 t468 h546 t768 t778 t362 t363 missing t167 t593 t493 t484 t494 t604)
  learn4553 allOffers t619 t768 t778 t362 t363 t603 h613 t528 t529 t534

theorem learn4723 (allOffers : Evidence q) : hit546 q → hit613 q → False :=
  fun h546 h613 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t501 : ¬ hit501 q := fun missing => ban501_546 allOffers.rows missing h546
  have t500 : ¬ hit500 q := fun missing => ban500_546 allOffers.rows missing h546
  have t510 : ¬ hit510 q := fun missing => ban510_546 allOffers.rows missing h546
  have t469 : ¬ hit469 q := fun missing => ban469_546 allOffers.rows missing h546
  have t470 : ¬ hit470 q := fun missing => ban470_546 allOffers.rows missing h546
  have t471 : ¬ hit471 q := fun missing => ban471_546 allOffers.rows missing h546
  have t472 : ¬ hit472 q := fun missing => ban472_546 allOffers.rows missing h546
  have t509 : ¬ hit509 q := fun missing => ban509_546 allOffers.rows missing h546
  have t581 : ¬ hit581 q := fun missing => ban546_581 allOffers.rows h546 missing
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t496 : ¬ hit496 q := fun missing => learn4691 allOffers missing h613
  have t453 : ¬ hit453 q := fun missing => learn4425 allOffers missing h613 h546
  have t542 : ¬ hit542 q := fun missing => learn4705 allOffers missing h613
  have t466 : ¬ hit466 q := fun missing => learn4711 allOffers missing h613
  have t490 : ¬ hit490 q := fun missing => learn4717 allOffers missing h613 h546
  have t531 : hit531 q := Classical.byContradiction (fun missing => learn4722 allOffers missing h613 h546)
  have t468 : hit468 q := Classical.byContradiction (fun missing => learn4720 allOffers missing h613 h546)
  have t463 : ¬ hit463 q := fun missing => ban463_n470 allOffers.rows missing t470
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t465 : ¬ hit465 q := fun missing => ban465_n472 allOffers.rows missing t472
  have t488 : ¬ hit488 q := fun missing => learn4342 allOffers missing h613 t472 t471 t470 t469
  have t543 : ¬ hit543 q := fun missing => ban531_543_613 allOffers.rows t531 missing h613
  have t456 : ¬ hit456 q := fun missing => ban456_468_531_546_613 allOffers.rows missing t468 t531 h546 h613
  have t455 : ¬ hit455 q := fun missing => ban455_468_531_546_613 allOffers.rows missing t468 t531 h546 h613
  have t449 : ¬ hit449 q := fun missing => ban449_468_531_546_613 allOffers.rows missing t468 t531 h546 h613
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing t468
  have t491 : ¬ hit491 q := fun missing => ban468_491_546 allOffers.rows t468 missing h546
  have t452 : ¬ hit452 q := fun missing => ban452_468_546 allOffers.rows missing t468 h546
  have t454 : ¬ hit454 q := fun missing => ban454_468_546 allOffers.rows missing t468 h546
  have t451 : ¬ hit451 q := fun missing => ban451_468_546 allOffers.rows missing t468 h546
  have t489 : ¬ hit489 q := fun missing => ban468_489_546 allOffers.rows t468 missing h546
  have t492 : ¬ hit492 q := fun missing => ban468_492_546 allOffers.rows t468 missing h546
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3913 allOffers h546 t468 t494 t456 t455 t449 t484 t493 missing)
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 t496
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4266 allOffers missing t488 t492 t491 t490 t489 t463 t465 t464)
  have t528 : ¬ hit528 q := fun missing => learn4429 allOffers missing h613 t768 h546 t167 t543 t542 t684
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t529 : ¬ hit529 q := fun missing => learn4591 allOffers t468 h613 t619 t454 t167 t453 t451 t456 missing t452
  learn4681 allOffers t466 t451 t362 h613 t363 t619 t529 t496 t492 t490 t491 t489 t449 t581 t528 t531 h546

theorem learn4724 (allOffers : Evidence q) : hit468 q → hit613 q → ¬ hit510 q → ¬ hit509 q → ¬ hit501 q → ¬ hit500 q → ¬ hit464 q → ¬ hit167 q → False :=
  fun h468 h613 h510 h509 h501 h500 h464 h167 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t496 : ¬ hit496 q := fun missing => learn4691 allOffers missing h613
  have t546 : ¬ hit546 q := fun missing => learn4723 allOffers missing h613
  have t542 : ¬ hit542 q := fun missing => learn4705 allOffers missing h613
  have t466 : ¬ hit466 q := fun missing => learn4711 allOffers missing h613
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing h167
  have t490 : ¬ hit490 q := fun missing => learn4249 allOffers missing h468 t546
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4281 allOffers missing h468 t546)
  have t491 : ¬ hit491 q := fun missing => learn3916 allOffers t546 h468 missing
  have t541 : ¬ hit541 q := fun missing => learn4658 allOffers missing h613 t619 t546 t542
  have t462 : ¬ hit462 q := fun missing => learn3207 allOffers missing t542
  have t459 : ¬ hit459 q := fun missing => ban459_n466 allOffers.rows missing t466
  have t458 : ¬ hit458 q := fun missing => ban458_n466 allOffers.rows missing t466
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing t619 h468
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing t619 t724 h468
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 t492 t491 t490 t489 t484
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 h509 h501 h500 h510 t494 t493 t492 t491 t490 t489 t484 t496
  have t454 : hit454 q := Classical.byContradiction (fun missing => learn4664 allOffers t491 t489 t496 t492 t490 h613 t546 t542 missing h468)
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn4647 allOffers h613 t489 t492 t619 t491 t490 t496 t542 t546 missing t541)
  have t278 : ¬ hit278 q := fun missing => ban278_n259 allOffers.rows missing t259
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing t545
  have t465 : ¬ hit465 q := fun missing => ban465_545 allOffers.rows missing t545
  have t461 : ¬ hit461 q := fun missing => ban454_461_545 allOffers.rows t454 missing t545
  allOffers.misses.offer49 h167 t172 t259 t278 t458 t459 t461 t462 t463 h464 t465 t713 t720

theorem learn4725 (allOffers : Evidence q) : hit531 q → hit613 q → False :=
  fun h531 h613 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t509 : ¬ hit509 q := fun missing => ban509_531_613 allOffers.rows missing h531 h613
  have t501 : ¬ hit501 q := fun missing => ban501_531_613 allOffers.rows missing h531 h613
  have t543 : ¬ hit543 q := fun missing => ban531_543_613 allOffers.rows h531 missing h613
  have t510 : ¬ hit510 q := fun missing => ban510_531_613 allOffers.rows missing h531 h613
  have t500 : ¬ hit500 q := fun missing => ban500_531_613 allOffers.rows missing h531 h613
  have t542 : ¬ hit542 q := fun missing => learn4697 allOffers h531 h613 missing
  have t464 : ¬ hit464 q := fun missing => learn4694 allOffers missing h613 h531
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t496 : ¬ hit496 q := fun missing => learn4691 allOffers missing h613
  have t546 : ¬ hit546 q := fun missing => learn4723 allOffers missing h613
  have t167 : ¬ hit167 q := fun missing => learn4584 allOffers missing t542 t546 h613 h531
  have t468 : ¬ hit468 q := fun missing => learn4724 allOffers missing h613 t510 t509 t501 t500 t464 t167
  have t461 : ¬ hit461 q := fun missing => ban461_n468 allOffers.rows missing t468
  have t534 : ¬ hit534 q := fun missing => learn4551 allOffers t468 h613 t543 missing t542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 t546 missing)
  have t541 : ¬ hit541 q := fun missing => learn4655 allOffers t468 h613 t619 t546 t542 missing
  have t489 : ¬ hit489 q := fun missing => learn4435 allOffers t541 t546 t542 missing
  have t492 : ¬ hit492 q := fun missing => learn4436 allOffers t541 t546 t542 missing
  have t490 : ¬ hit490 q := fun missing => learn3507 allOffers t541 t546 t542 missing
  have t491 : ¬ hit491 q := fun missing => learn3359 allOffers t546 t541 t542 missing
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 t492 t491 t490 t489 t484
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn4647 allOffers h613 t489 t492 t619 t491 t490 t496 t542 t546 missing t541)
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 t496
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing t545
  have t465 : ¬ hit465 q := fun missing => ban465_545 allOffers.rows missing t545
  learn4644 allOffers t541 t619 t534 t546 h613 t542 t259 t464 t463 t713 t465 t167

theorem learn4726 (allOffers : Evidence q) : ¬ hit473 q → hit529 q → ¬ hit468 q → ¬ hit466 q → ¬ hit474 q → ¬ hit546 q → ¬ hit542 q → hit613 q → ¬ hit489 q → ¬ hit541 q → False :=
  fun h473 h529 h468 h466 h474 h546 h542 h613 h489 h541 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t488 : ¬ hit488 q := fun missing => learn3025 allOffers h542 t170 t171 h474 h473 missing h466
  learn4608 allOffers t488 h613 h473 h474 h466 h546 h489 h468 h541 h529

theorem learn4727 (allOffers : Evidence q) : ¬ hit528 q → hit613 q → ¬ hit468 q → False :=
  fun h528 h613 h468 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t496 : ¬ hit496 q := fun missing => learn4691 allOffers missing h613
  have t546 : ¬ hit546 q := fun missing => learn4723 allOffers missing h613
  have t542 : ¬ hit542 q := fun missing => learn4705 allOffers missing h613
  have t466 : ¬ hit466 q := fun missing => learn4711 allOffers missing h613
  have t531 : ¬ hit531 q := fun missing => learn4725 allOffers missing h613
  have t461 : ¬ hit461 q := fun missing => ban461_n468 allOffers.rows missing h468
  have t534 : ¬ hit534 q := fun missing => learn4665 allOffers t542 h468 h613 missing
  have t462 : ¬ hit462 q := fun missing => learn3207 allOffers missing t542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 t546 missing)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t541 : ¬ hit541 q := fun missing => learn4655 allOffers h468 h613 t619 t546 t542 missing
  have t500 : ¬ hit500 q := fun missing => learn3456 allOffers missing t397 t386 t396 h613
  have t489 : ¬ hit489 q := fun missing => learn4435 allOffers t541 t546 t542 missing
  have t492 : ¬ hit492 q := fun missing => learn4436 allOffers t541 t546 t542 missing
  have t490 : ¬ hit490 q := fun missing => learn3507 allOffers t541 t546 t542 missing
  have t491 : ¬ hit491 q := fun missing => learn3359 allOffers t546 t541 t542 missing
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn4647 allOffers h613 t489 t492 t619 t491 t490 t496 t542 t546 missing t541)
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 t492 t491 t490 t489 t484
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 t493 t484 t496
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing t545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing t545
  have t465 : ¬ hit465 q := fun missing => ban465_545 allOffers.rows missing t545
  have t259 : ¬ hit259 q := fun missing => learn4669 allOffers t545 h613 t490 t496 t489 t491 t492 t534 t386 t397 t396 missing
  have t529 : hit529 q := Classical.byContradiction (fun missing => learn4673 allOffers h613 h528 t534 t619 t259 t713 t664 t545 missing t531)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3944 allOffers t259 t461 missing t465 t464 t462 t463)
  have t473 : ¬ hit473 q := fun missing => learn4633 allOffers missing h613 t500 t542 h468 t529
  have t474 : ¬ hit474 q := fun missing => ban474_529_571_613 allOffers.rows missing t529 t571 h613
  learn4726 allOffers t473 t529 h468 t466 t474 t546 t542 h613 t489 t541

theorem learn4728 (allOffers : Evidence q) : hit529 q → hit613 q → ¬ hit468 q → False :=
  fun h529 h613 h468 =>
  have t500 : ¬ hit500 q := fun missing => ban500_529_613 allOffers.rows missing h529 h613
  have t489 : ¬ hit489 q := fun missing => learn4603 allOffers missing h613 h468 h529
  have t474 : ¬ hit474 q := fun missing => learn4601 allOffers missing h613 h529
  have t546 : ¬ hit546 q := fun missing => learn4604 allOffers missing h613 h468 h529
  have t542 : ¬ hit542 q := fun missing => learn4705 allOffers missing h613
  have t466 : ¬ hit466 q := fun missing => learn4711 allOffers missing h613
  have t461 : ¬ hit461 q := fun missing => ban461_n468 allOffers.rows missing h468
  have t473 : ¬ hit473 q := fun missing => learn4633 allOffers missing h613 t500 t542 h468 h529
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 t546 missing)
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn4726 allOffers t473 h529 h468 t466 t474 t546 t542 h613 t489 missing)
  learn3494 allOffers t541 t466 t474 h468 t473 t619

theorem learn4729 (allOffers : Evidence q) : ¬ hit474 q → hit613 q → ¬ hit468 q → ¬ hit473 q → False :=
  fun h474 h613 h468 h473 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t496 : ¬ hit496 q := fun missing => learn4691 allOffers missing h613
  have t546 : ¬ hit546 q := fun missing => learn4723 allOffers missing h613
  have t542 : ¬ hit542 q := fun missing => learn4705 allOffers missing h613
  have t466 : ¬ hit466 q := fun missing => learn4711 allOffers missing h613
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn4727 allOffers missing h613 h468)
  have t529 : ¬ hit529 q := fun missing => learn4728 allOffers missing h613 h468
  have t461 : ¬ hit461 q := fun missing => ban461_n468 allOffers.rows missing h468
  have t534 : ¬ hit534 q := fun missing => learn4665 allOffers t542 h468 h613 missing
  have t541 : ¬ hit541 q := fun missing => learn3987 allOffers missing t461 h474 h473 h468 t466
  have t540 : ¬ hit540 q := fun missing => learn3741 allOffers missing t466 h474 h473 h468
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing t542
  have t462 : ¬ hit462 q := fun missing => learn3207 allOffers missing t542
  have t449 : ¬ hit449 q := fun missing => ban449_528_613 allOffers.rows missing t528 h613
  have t456 : ¬ hit456 q := fun missing => ban456_528_613 allOffers.rows missing t528 h613
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 t546 missing)
  have t489 : ¬ hit489 q := fun missing => learn4435 allOffers t541 t546 t542 missing
  have t492 : ¬ hit492 q := fun missing => learn4436 allOffers t541 t546 t542 missing
  have t490 : ¬ hit490 q := fun missing => learn3507 allOffers t541 t546 t542 missing
  have t491 : ¬ hit491 q := fun missing => learn3359 allOffers t546 t541 t542 missing
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn2933 allOffers t546 t542 t724 t541 missing t540 t537 t725 t730)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 t492 t491 t490 t489 t484
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing t545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing t545
  have t465 : ¬ hit465 q := fun missing => ban465_545 allOffers.rows missing t545
  have t259 : ¬ hit259 q := fun missing => learn4669 allOffers t545 h613 t490 t496 t489 t491 t492 t534 t386 t397 t396 missing
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3383 allOffers missing t713 t461 t259 t463 t462 t464 t465 t720)
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t321 : ¬ hit321 q := fun missing => ban321_n259 allOffers.rows missing t259
  have t457 : hit457 q := Classical.byContradiction (fun missing => learn4621 allOffers t545 h613 t619 t542 t167 t363 t362 missing t456 t490 t491 t321 t466 h468 h474 t529 h473 t449)
  have t543 : hit543 q := Classical.byContradiction (fun missing => learn4417 allOffers missing t528 h613 t167 t542 t546 t457)
  have t472 : ¬ hit472 q := fun missing => ban457_472_528_543_613 allOffers.rows t457 missing t528 t543 h613
  learn4624 allOffers h613 t542 t466 h468 h474 h473 t472 t543

theorem learn4730 (allOffers : Evidence q) : hit474 q → hit613 q → ¬ hit496 q → hit545 q → hit167 q → ¬ hit363 q → ¬ hit362 q → hit528 q → False :=
  fun h474 h613 h496 h545 h167 h363 h362 h528 =>
  have t551 : hit551 q := Classical.byContradiction (fun missing => learn2873 allOffers missing)
  have t487 : ¬ hit487 q := fun missing => ban474_487_551_613 allOffers.rows h474 missing t551 h613
  have t488 : ¬ hit488 q := fun missing => ban474_488_613 allOffers.rows h474 missing h613
  have t491 : ¬ hit491 q := fun missing => ban474_491_613 allOffers.rows h474 missing h613
  have t457 : ¬ hit457 q := fun missing => ban457_474_528_613 allOffers.rows missing h474 h528 h613
  have t546 : ¬ hit546 q := fun missing => learn4723 allOffers missing h613
  have t542 : ¬ hit542 q := fun missing => learn4705 allOffers missing h613
  have t466 : ¬ hit466 q := fun missing => learn4711 allOffers missing h613
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing h545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing h545
  have t453 : ¬ hit453 q := fun missing => learn4452 allOffers h613 h167 missing
  have t451 : ¬ hit451 q := fun missing => learn4468 allOffers missing t542 t546 h167 h613 h528
  have t452 : ¬ hit452 q := fun missing => learn4449 allOffers h167 h528 h613 missing
  have t454 : ¬ hit454 q := fun missing => learn4465 allOffers t542 missing t546 h167 h528 h613
  have t500 : ¬ hit500 q := fun missing => ban500_528_613 allOffers.rows missing h528 h613
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn4447 allOffers missing h363 h545 h613 h528 h362 h167 t452 t453 t454 t457 t451 t466 h496)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn4600 allOffers t489 h613 t500 h496 t491 t488 t487 missing t542 t492)
  ban474_528_571_602_613 allOffers.rows h474 h528 t571 t602 h613

theorem learn4731 (allOffers : Evidence q) : ¬ hit468 q → hit613 q → False :=
  fun h468 h613 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn3091 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t130 : ¬ hit130 q := fun missing => learn3100 allOffers missing
  have t461 : ¬ hit461 q := fun missing => ban461_n468 allOffers.rows missing h468
  have t546 : ¬ hit546 q := fun missing => learn4720 allOffers h468 h613 missing
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t496 : ¬ hit496 q := fun missing => learn4691 allOffers missing h613
  have t542 : ¬ hit542 q := fun missing => learn4705 allOffers missing h613
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn4727 allOffers missing h613 h468)
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4667 allOffers t461 t542 t546 missing)
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing t542
  have t462 : ¬ hit462 q := fun missing => learn3207 allOffers missing t542
  have t598 : ¬ hit598 q := fun missing => ban528_598 allOffers.rows t528 missing
  have t449 : ¬ hit449 q := fun missing => ban449_528_613 allOffers.rows missing t528 h613
  have t456 : ¬ hit456 q := fun missing => ban456_528_613 allOffers.rows missing t528 h613
  have t455 : ¬ hit455 q := fun missing => ban455_528_613 allOffers.rows missing t528 h613
  have t540 : ¬ hit540 q := fun missing => learn4351 allOffers missing h613 t528 h468
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing t619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing t619
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t541 : ¬ hit541 q := fun missing => learn4655 allOffers h468 h613 t619 t546 t542 missing
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn2933 allOffers t546 t542 t724 t541 missing t540 t537 t725 t730)
  have t489 : ¬ hit489 q := fun missing => learn4435 allOffers t541 t546 t542 missing
  have t492 : ¬ hit492 q := fun missing => learn4436 allOffers t541 t546 t542 missing
  have t490 : ¬ hit490 q := fun missing => learn3507 allOffers t541 t546 t542 missing
  have t491 : ¬ hit491 q := fun missing => learn3359 allOffers t546 t541 t542 missing
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing t545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing t545
  have t465 : ¬ hit465 q := fun missing => ban465_545 allOffers.rows missing t545
  have t581 : ¬ hit581 q := fun missing => ban545_581 allOffers.rows t545 missing
  have t259 : ¬ hit259 q := fun missing => learn4474 allOffers t545 h613 t496 t528 missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn4371 allOffers t545 t528 t461 h613 missing)
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 t492 t491 t490 t489 t484
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3383 allOffers missing t713 t461 t259 t463 t462 t464 t465 t720)
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3384 allOffers t461 t259 t463 t462 t464 t465 t598 missing)
  have t453 : ¬ hit453 q := fun missing => learn4452 allOffers h613 t167 missing
  have t451 : ¬ hit451 q := fun missing => learn4468 allOffers missing t542 t546 t167 h613 t528
  have t452 : ¬ hit452 q := fun missing => learn4449 allOffers t167 t528 h613 missing
  have t454 : ¬ hit454 q := fun missing => learn4465 allOffers t542 missing t546 t167 t528 h613
  have t474 : ¬ hit474 q := fun missing => learn4730 allOffers missing h613 t496 t545 t167 t363 t362 t528
  have t768 : ¬ hit768 q := fun missing => learn4422 allOffers t546 t528 h613 t167 missing t542 t451
  have t473 : hit473 q := Classical.byContradiction (fun missing => learn4729 allOffers t474 h613 h468 missing)
  have t644 : ¬ hit644 q := fun missing => ban473_619_644 allOffers.rows t473 t619 missing
  have t595 : ¬ hit595 q := fun missing => ban473_528_595_613 allOffers.rows t473 t528 missing h613
  have t650 : ¬ hit650 q := fun missing => ban473_571_619_650 allOffers.rows t473 t571 t619 missing
  have t603 : ¬ hit603 q := fun missing => ban473_528_571_603_613 allOffers.rows t473 t528 t571 missing h613
  have t594 : ¬ hit594 q := fun missing => ban473_528_594_613_619 allOffers.rows t473 t528 missing h613 t619
  have t457 : ¬ hit457 q := fun missing => ban457_473_528_613 allOffers.rows missing t473 t528 h613
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn4657 allOffers t528 h613 t397 t386 t396 t546 t542 t454 t453 t452 t451 t496 t492 t595 t594 t457 t491 t490 t489 t167 missing t603)
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows t602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing t602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing t602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing t602
  have t559 : ¬ hit559 q := fun missing => ban473_528_559_571_602_613 allOffers.rows t473 t528 missing t571 t602 h613
  have t580 : ¬ hit580 q := fun missing => ban528_580_602_613 allOffers.rows t528 missing t602 h613
  have t563 : ¬ hit563 q := fun missing => ban528_563_602 allOffers.rows t528 missing t602
  have t561 : ¬ hit561 q := fun missing => ban528_561_602 allOffers.rows t528 missing t602
  have t562 : ¬ hit562 q := fun missing => ban528_562_602 allOffers.rows t528 missing t602
  have t648 : ¬ hit648 q := fun missing => ban528_571_602_648 allOffers.rows t528 t571 t602 missing
  have t649 : ¬ hit649 q := fun missing => ban528_571_602_649 allOffers.rows t528 t571 t602 missing
  have t646 : ¬ hit646 q := fun missing => ban528_571_602_646 allOffers.rows t528 t571 t602 missing
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows t571 t602 missing
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t651 : ¬ hit651 q := fun missing => learn3373 allOffers missing t596 t571 t778 t363 t362 t602 t768
  have t566 : hit566 q := Classical.byContradiction (fun missing => learn3052 allOffers t651 t253 t252 t526 t525 t142 t130 t647 t645 t565 t564 t560 t649 t648 t646 t562 missing t650 t644 t559 t563 t561)
  have t582 : hit582 q := Classical.byContradiction (fun missing => learn3397 allOffers missing t363 t453 t451 t452 t581 t580 t362 t457 t456 t455 t449 t454 t602 t566)
  ban528_566_582_602 allOffers.rows t528 t566 t582 t602

theorem learn4733 (allOffers : Evidence q) : hit534 q → hit613 q → hit167 q → False :=
  fun h534 h613 h167 =>
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t496 : ¬ hit496 q := fun missing => learn4691 allOffers missing h613
  have t546 : ¬ hit546 q := fun missing => learn4723 allOffers missing h613
  have t542 : ¬ hit542 q := fun missing => learn4705 allOffers missing h613
  have t468 : hit468 q := Classical.byContradiction (fun missing => learn4731 allOffers missing h613)
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t490 : ¬ hit490 q := fun missing => learn4249 allOffers missing t468 t546
  have t491 : ¬ hit491 q := fun missing => learn3916 allOffers t546 t468 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4281 allOffers missing t468 t546)
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing t619 t468
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing t619 t724 t468
  have t454 : hit454 q := Classical.byContradiction (fun missing => learn4664 allOffers t491 t489 t496 t492 t490 h613 t546 t542 missing t468)
  have t543 : ¬ hit543 q := fun missing => ban454_468_534_543_613 allOffers.rows t454 t468 h534 missing h613
  have t536 : ¬ hit536 q := fun missing => ban454_468_534_536_613 allOffers.rows t454 t468 h534 missing h613
  have t544 : ¬ hit544 q := fun missing => ban454_468_534_544_613 allOffers.rows t454 t468 h534 missing h613
  learn3266 allOffers t543 t544 t536 h167 t546 t542 t83

theorem learn4734 (allOffers : Evidence q) : hit167 q → hit613 q → False :=
  fun h167 h613 =>
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t496 : ¬ hit496 q := fun missing => learn4691 allOffers missing h613
  have t546 : ¬ hit546 q := fun missing => learn4723 allOffers missing h613
  have t542 : ¬ hit542 q := fun missing => learn4705 allOffers missing h613
  have t531 : ¬ hit531 q := fun missing => learn4725 allOffers missing h613
  have t468 : hit468 q := Classical.byContradiction (fun missing => learn4731 allOffers missing h613)
  have t534 : ¬ hit534 q := fun missing => learn4733 allOffers missing h613 h167
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing t542
  have t490 : ¬ hit490 q := fun missing => learn3411 allOffers t619 t537 t468 missing
  have t491 : ¬ hit491 q := fun missing => learn3859 allOffers missing t619 t468
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing t619 t724 t468
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing t619 t468
  have t541 : ¬ hit541 q := fun missing => learn4658 allOffers missing h613 t619 t546 t542
  have t454 : hit454 q := Classical.byContradiction (fun missing => learn4664 allOffers t491 t489 t496 t492 t490 h613 t546 t542 missing t468)
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 t493 t484 t496
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 t492 t491 t490 t489 t484
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn4647 allOffers h613 t489 t492 t619 t491 t490 t496 t542 t546 missing t541)
  have t259 : ¬ hit259 q := fun missing => learn3589 allOffers t83 t494 t493 t484 t492 t491 t490 t489 t496 missing
  have t528 : ¬ hit528 q := fun missing => learn4466 allOffers t454 t546 h167 missing h613
  have t529 : hit529 q := Classical.byContradiction (fun missing => learn4673 allOffers h613 t528 t534 t619 t259 t713 t664 t545 missing t531)
  have t543 : ¬ hit543 q := fun missing => ban454_529_543_613 allOffers.rows t454 t529 missing h613
  have t544 : ¬ hit544 q := fun missing => ban454_529_544_613 allOffers.rows t454 t529 missing h613
  have t536 : ¬ hit536 q := fun missing => ban454_529_536_613 allOffers.rows t454 t529 missing h613
  learn3266 allOffers t543 t544 t536 h167 t546 t542 t83

theorem learn4735 (allOffers : Evidence q) : hit613 q → False :=
  fun h613 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t496 : ¬ hit496 q := fun missing => learn4691 allOffers missing h613
  have t546 : ¬ hit546 q := fun missing => learn4723 allOffers missing h613
  have t542 : ¬ hit542 q := fun missing => learn4705 allOffers missing h613
  have t468 : hit468 q := Classical.byContradiction (fun missing => learn4731 allOffers missing h613)
  have t167 : ¬ hit167 q := fun missing => learn4734 allOffers missing h613
  have t462 : ¬ hit462 q := fun missing => learn3207 allOffers missing t542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4281 allOffers missing t468 t546)
  have t491 : ¬ hit491 q := fun missing => learn3859 allOffers missing t619 t468
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing t619 t724 t468
  have t490 : ¬ hit490 q := fun missing => learn4249 allOffers missing t468 t546
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing t167
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing t619 t468
  have t541 : ¬ hit541 q := fun missing => learn4658 allOffers missing h613 t619 t546 t542
  have t454 : hit454 q := Classical.byContradiction (fun missing => learn4664 allOffers t491 t489 t496 t492 t490 h613 t546 t542 missing t468)
  have t500 : ¬ hit500 q := fun missing => learn3456 allOffers missing t397 t386 t396 h613
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 t492 t491 t490 t489 t484
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn4647 allOffers h613 t489 t492 t619 t491 t490 t496 t542 t546 missing t541)
  have t534 : hit534 q := Classical.byContradiction (fun missing => learn4574 allOffers t619 h613 t167 missing t542 t546 t468 t541)
  have t461 : ¬ hit461 q := fun missing => ban454_461_545 allOffers.rows t454 missing t545
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing t545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing t545
  have t465 : ¬ hit465 q := fun missing => ban465_545 allOffers.rows missing t545
  have t509 : ¬ hit509 q := fun missing => learn4670 allOffers missing h613 t545 t397 t386 t396
  have t501 : ¬ hit501 q := fun missing => ban501_545_613 allOffers.rows missing t545 h613
  have t510 : ¬ hit510 q := fun missing => ban510_534 allOffers.rows missing t534
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn2952 allOffers t461 t462 missing t172 t167 t463 t464 t465 t713 t720)
  learn3066 allOffers t259 t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 t496

theorem learn4736 (allOffers : Evidence q) : hit605 q → False :=
  fun h605 =>
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  ban605_n613 allOffers.rows h605 t613

theorem learn4737 (allOffers : Evidence q) : hit484 q → hit468 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → hit545 q → ¬ hit609 q → False :=
  fun h484 h468 h397 h386 h396 h545 h609 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t608 : ¬ hit608 q := fun missing => ban484_608 allOffers.rows h484 missing
  have t616 : ¬ hit616 q := fun missing => ban484_545_616 allOffers.rows h484 h545 missing
  have t617 : ¬ hit617 q := fun missing => ban484_545_617 allOffers.rows h484 h545 missing
  have t615 : ¬ hit615 q := fun missing => ban484_545_615 allOffers.rows h484 h545 missing
  have t618 : ¬ hit618 q := fun missing => ban468_484_618 allOffers.rows h468 h484 missing
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  allOffers.misses.offer15 t148 t149 h386 h396 h397 t607 t608 h609 t613 t615 t616 t617 t618 t776 t777

theorem learn4738 (allOffers : Evidence q) : hit454 q → ¬ hit546 q → ¬ hit167 q → ¬ hit510 q → ¬ hit509 q → ¬ hit501 q → hit468 q → hit545 q → False :=
  fun h454 h546 h167 h510 h509 h501 h468 h545 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t542 : ¬ hit542 q := fun missing => ban454_542 allOffers.rows h454 missing
  have t500 : ¬ hit500 q := fun missing => ban454_500 allOffers.rows h454 missing
  have t461 : ¬ hit461 q := fun missing => ban454_461_545 allOffers.rows h454 missing h545
  have t540 : ¬ hit540 q := fun missing => ban454_540 allOffers.rows h454 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4281 allOffers missing h468 h546)
  have t494 : ¬ hit494 q := fun missing => learn4282 allOffers missing h468 h546
  have t490 : ¬ hit490 q := fun missing => learn4249 allOffers missing h468 h546
  have t491 : ¬ hit491 q := fun missing => learn3916 allOffers h546 h468 missing
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing h167
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing h545
  have t462 : ¬ hit462 q := fun missing => ban462_545 allOffers.rows missing h545
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing h545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing h545
  have t465 : ¬ hit465 q := fun missing => ban465_545 allOffers.rows missing h545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing h545
  have t616 : ¬ hit616 q := fun missing => learn4017 allOffers h545 h468 missing
  have t459 : ¬ hit459 q := fun missing => ban459_n461 allOffers.rows missing t461
  have t609 : ¬ hit609 q := fun missing => learn4182 allOffers h546 h468 missing t542 t540
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t484 : ¬ hit484 q := fun missing => learn4737 allOffers missing h468 t397 t386 t396 h545 t609
  have t259 : ¬ hit259 q := fun missing => learn4000 allOffers missing h468 h545 h510 h509 h501 t500 t484
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3944 allOffers t259 t461 missing t465 t464 t462 t463)
  have t713 : hit713 q := Classical.byContradiction (fun missing => learn2951 allOffers t459 t461 h167 t259 t172 t462 t463 t464 t465 missing t720)
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn3034 allOffers t713 t170 t171 t496 t494 missing t492 t491 t490 t489 t484)
  have t608 : ¬ hit608 q := fun missing => ban493_608 allOffers.rows t493 missing
  have t614 : ¬ hit614 q := fun missing => ban493_545_614 allOffers.rows t493 h545 missing
  have t617 : hit617 q := Classical.byContradiction (fun missing => learn4229 allOffers t609 t613 t616 t608 missing t396 t386 t397 t571 h468 t493)
  ban617_n614 allOffers.rows t617 t614

theorem learn4739 (allOffers : Evidence q) : ¬ hit454 q → hit545 q → ¬ hit167 q → hit468 q → ¬ hit546 q → ¬ hit259 q → ¬ hit542 q → ¬ hit484 q → hit617 q → False :=
  fun h454 h545 h167 h468 h546 h259 h542 h484 h617 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing h545
  have t462 : ¬ hit462 q := fun missing => ban462_545 allOffers.rows missing h545
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing h545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing h545
  have t465 : ¬ hit465 q := fun missing => ban465_545 allOffers.rows missing h545
  have t491 : ¬ hit491 q := fun missing => ban491_545 allOffers.rows missing h545
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing h545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing h545
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing h167
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4281 allOffers missing h468 h546)
  have t494 : ¬ hit494 q := fun missing => learn4282 allOffers missing h468 h546
  have t278 : ¬ hit278 q := fun missing => ban278_n259 allOffers.rows missing h259
  have t612 : hit612 q := Classical.byContradiction (fun missing => ban617_n612 allOffers.rows h617 missing)
  have t466 : ¬ hit466 q := fun missing => ban466_545_617 allOffers.rows missing h545 h617
  have t449 : ¬ hit449 q := fun missing => ban449_545_617 allOffers.rows missing h545 h617
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t493 : ¬ hit493 q := fun missing => ban493_545_612 allOffers.rows missing h545 t612
  have t459 : ¬ hit459 q := fun missing => ban459_n466 allOffers.rows missing t466
  have t458 : ¬ hit458 q := fun missing => ban458_n466 allOffers.rows missing t466
  have t618 : ¬ hit618 q := fun missing => learn4125 allOffers h167 h259 t492 t490 t491 t489 h454 h542 h546 t493 h484 t494 h468 missing
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 t492 t491 t490 t489 h484
  have t461 : hit461 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 h167 t172 h259 t278 t458 t459 missing t462 t463 t464 t465 t713 t720)
  have t456 : ¬ hit456 q := fun missing => learn4136 allOffers t396 t386 t397 h468 h167 h259 t713 t618 h546 h542 t489 t492 missing
  have t455 : ¬ hit455 q := fun missing => ban455_461_545_617 allOffers.rows missing t461 h545 h617
  learn4126 allOffers h167 h259 t492 t490 t491 t489 t488 t455 t449 t457 h454 h542 h546 t493 h484 t494 t456

theorem learn4740 (allOffers : Evidence q) : hit455 q → hit468 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → ¬ hit454 q → hit534 q → ¬ hit617 q → ¬ hit618 q → hit461 q → ¬ hit826 q → ¬ hit819 q → ¬ hit453 q → ¬ hit452 q → ¬ hit451 q → False :=
  fun h455 h468 h397 h386 h396 h454 h534 h617 h618 h461 h826 h819 h453 h452 h451 =>
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t607 : ¬ hit607 q := fun missing => ban455_607 allOffers.rows h455 missing
  have t608 : ¬ hit608 q := fun missing => ban455_468_534_608 allOffers.rows h455 h468 h534 missing
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t609 : hit609 q := Classical.byContradiction (fun missing => learn4304 allOffers h617 missing h396 h386 h618 t608 t613 t607 h397 h819 h826 h453 h451 h454 h452 t457)
  ban455_461_534_609 allOffers.rows h455 h461 h534 t609

theorem learn4741 (allOffers : Evidence q) : hit534 q → hit468 q → ¬ hit542 q → ¬ hit454 q → ¬ hit167 q → ¬ hit546 q → ¬ hit484 q → hit545 q → ¬ hit493 q → False :=
  fun h534 h468 h542 h454 h167 h546 h484 h545 h493 =>
  have t793 : hit793 q := Classical.byContradiction (fun missing => learn2875 allOffers missing)
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t509 : ¬ hit509 q := fun missing => ban509_534 allOffers.rows missing h534
  have t510 : ¬ hit510 q := fun missing => ban510_534 allOffers.rows missing h534
  have t501 : ¬ hit501 q := fun missing => ban501_534 allOffers.rows missing h534
  have t500 : ¬ hit500 q := fun missing => ban500_534 allOffers.rows missing h534
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t462 : ¬ hit462 q := fun missing => learn3207 allOffers missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4281 allOffers missing h468 h546)
  have t494 : ¬ hit494 q := fun missing => learn4282 allOffers missing h468 h546
  have t490 : ¬ hit490 q := fun missing => learn4249 allOffers missing h468 h546
  have t491 : ¬ hit491 q := fun missing => learn3916 allOffers h546 h468 missing
  have t259 : ¬ hit259 q := fun missing => learn4000 allOffers missing h468 h545 t510 t509 t501 t500 h484
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing h545
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing h545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing h545
  have t465 : ¬ hit465 q := fun missing => ban465_545 allOffers.rows missing h545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing h545
  have t616 : ¬ hit616 q := fun missing => learn4017 allOffers h545 h468 missing
  have t618 : ¬ hit618 q := fun missing => learn4125 allOffers h167 t259 t492 t490 t491 t489 h454 h542 h546 h493 h484 t494 h468 missing
  have t319 : ¬ hit319 q := fun missing => learn3962 allOffers missing t619 t509 t500
  have t318 : ¬ hit318 q := fun missing => learn4002 allOffers t619 t510 t501 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t617 : ¬ hit617 q := fun missing => learn4739 allOffers h454 h545 h167 h468 h546 t259 h542 h484 missing
  have t456 : ¬ hit456 q := fun missing => learn4129 allOffers h534 h468 t618 missing t617 t397 t386 t396 t613
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 h493 t492 t491 t490 t489 h484
  have t684 : hit684 q := Classical.byContradiction (fun missing => learn4293 allOffers t464 t465 missing h167 t463 t492 t462 t490 t491 t489 t488 h493 t494 t496 t318 t319 h484)
  have t461 : hit461 q := Classical.byContradiction (fun missing => learn3383 allOffers h167 t713 missing t259 t463 t462 t464 t465 t720)
  have t826 : ¬ hit826 q := fun missing => ban684_793_826 allOffers.rows t684 t793 missing
  have t819 : ¬ hit819 q := fun missing => ban684_793_819 allOffers.rows t684 t793 missing
  have t452 : ¬ hit452 q := fun missing => ban452_461_545 allOffers.rows missing t461 h545
  have t451 : ¬ hit451 q := fun missing => ban451_461_545 allOffers.rows missing t461 h545
  have t453 : ¬ hit453 q := fun missing => ban453_461_545 allOffers.rows missing t461 h545
  have t827 : ¬ hit827 q := fun missing => ban827_n826 allOffers.rows missing t826
  have t825 : ¬ hit825 q := fun missing => ban825_n819 allOffers.rows missing t819
  have t824 : ¬ hit824 q := fun missing => ban824_n819 allOffers.rows missing t819
  have t823 : ¬ hit823 q := fun missing => ban823_n819 allOffers.rows missing t819
  have t822 : ¬ hit822 q := fun missing => ban822_n819 allOffers.rows missing t819
  have t821 : ¬ hit821 q := fun missing => ban821_n819 allOffers.rows missing t819
  have t820 : ¬ hit820 q := fun missing => ban820_n819 allOffers.rows missing t819
  have t455 : ¬ hit455 q := fun missing => learn4740 allOffers missing h468 t397 t386 t396 h454 h534 t617 t618 t461 t826 t819 t453 t452 t451
  have t615 : ¬ hit615 q := fun missing => learn2916 allOffers missing t170 t171 t826 t819 t457 h454 t453 t452 t451
  have t449 : hit449 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t170 t171 missing t451 t452 t453 h454 t455 t456 t457 t819 t820 t821 t822 t823 t824 t825 t826 t827)
  have t609 : hit609 q := Classical.byContradiction (fun missing => learn4147 allOffers missing t618 t616 t615 t617 t396 t386 t397 t449 h468 h534)
  learn4181 allOffers t449 h468 t609 h542

theorem learn4742 (allOffers : Evidence q) : hit468 q → hit545 q → ¬ hit542 q → ¬ hit167 q → ¬ hit546 q → ¬ hit484 q → ¬ hit454 q → hit534 q → False :=
  fun h468 h545 h542 h167 h546 h484 h454 h534 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t616 : ¬ hit616 q := fun missing => learn4017 allOffers h545 h468 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4281 allOffers missing h468 h546)
  have t509 : ¬ hit509 q := fun missing => ban509_534 allOffers.rows missing h534
  have t510 : ¬ hit510 q := fun missing => ban510_534 allOffers.rows missing h534
  have t501 : ¬ hit501 q := fun missing => ban501_534 allOffers.rows missing h534
  have t500 : ¬ hit500 q := fun missing => ban500_534 allOffers.rows missing h534
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn4741 allOffers h534 h468 h542 h454 h167 h546 h484 h545 missing)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t259 : ¬ hit259 q := fun missing => learn4000 allOffers missing h468 h545 t510 t509 t501 t500 h484
  have t608 : ¬ hit608 q := fun missing => ban493_608 allOffers.rows t493 missing
  have t618 : ¬ hit618 q := fun missing => ban468_493_618 allOffers.rows h468 t493 missing
  have t609 : ¬ hit609 q := fun missing => ban468_493_534_609 allOffers.rows h468 t493 h534 missing
  have t615 : ¬ hit615 q := fun missing => ban468_493_545_615_619 allOffers.rows h468 t493 h545 missing t619
  have t617 : ¬ hit617 q := fun missing => learn4739 allOffers h454 h545 h167 h468 h546 t259 h542 h484 missing
  allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 t608 t609 t613 t615 t616 t617 t618 t776 t777

theorem learn4743 (allOffers : Evidence q) : hit493 q → hit468 q → hit619 q → hit545 q → ¬ hit617 q → ¬ hit618 q → ¬ hit609 q → False :=
  fun h493 h468 h619 h545 h617 h618 h609 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t608 : ¬ hit608 q := fun missing => ban493_608 allOffers.rows h493 missing
  have t615 : ¬ hit615 q := fun missing => ban468_493_545_615_619 allOffers.rows h468 h493 h545 missing h619
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t616 : ¬ hit616 q := fun missing => learn4017 allOffers h545 h468 missing
  allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 t608 h609 t613 t615 t616 h617 h618 t776 t777

theorem learn4744 (allOffers : Evidence q) : hit449 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → hit545 q → ¬ hit534 q → ¬ hit527 q → ¬ hit533 q → ¬ hit532 q → hit608 q → ¬ hit528 q → False :=
  fun h449 h397 h386 h396 h545 h534 h527 h533 h532 h608 h528 =>
  have t531 : ¬ hit531 q := fun missing => ban449_531_545_608 allOffers.rows h449 missing h545 h608
  learn4038 allOffers h449 h397 h386 h396 h527 h533 h532 h608 h528 h534 t531

theorem learn4745 (allOffers : Evidence q) : ¬ hit527 q → ¬ hit533 q → ¬ hit532 q → hit608 q → hit545 q → ¬ hit454 q → ¬ hit167 q → ¬ hit546 q → ¬ hit542 q → ¬ hit484 q → ¬ hit493 q → ¬ hit618 q → hit468 q → ¬ hit259 q → False :=
  fun h527 h533 h532 h608 h545 h454 h167 h546 h542 h484 h493 h618 h468 h259 =>
  have t793 : hit793 q := Classical.byContradiction (fun missing => learn2875 allOffers missing)
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t496 : ¬ hit496 q := fun missing => learn3518 allOffers h542 h608 missing
  have t529 : ¬ hit529 q := fun missing => learn4251 allOffers h468 missing h167 h608
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing h545
  have t462 : ¬ hit462 q := fun missing => ban462_545 allOffers.rows missing h545
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing h545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing h545
  have t465 : ¬ hit465 q := fun missing => ban465_545 allOffers.rows missing h545
  have t491 : ¬ hit491 q := fun missing => ban491_545 allOffers.rows missing h545
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing h545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing h545
  have t616 : ¬ hit616 q := fun missing => learn4017 allOffers h545 h468 missing
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing h167
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4281 allOffers missing h468 h546)
  have t534 : ¬ hit534 q := fun missing => learn4742 allOffers h468 h545 h542 h167 h546 h484 h454 missing
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 h493 t492 t491 t490 t489 h484
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 h493 h484 t496
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t617 : ¬ hit617 q := fun missing => learn4739 allOffers h454 h545 h167 h468 h546 h259 h542 h484 missing
  have t528 : ¬ hit528 q := fun missing => learn3542 allOffers t496 h608 missing t462 h545 h546 h167
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t461 : hit461 q := Classical.byContradiction (fun missing => learn2952 allOffers missing t462 h259 t172 h167 t463 t464 t465 t713 t720)
  have t684 : hit684 q := Classical.byContradiction (fun missing => learn3931 allOffers t713 h259 missing h167 t492 t462 t490 t491 t489 t488 t664 h545)
  have t456 : ¬ hit456 q := fun missing => learn4136 allOffers t396 t386 t397 h468 h167 h259 t713 h618 h546 h542 t489 t492 missing
  have t449 : ¬ hit449 q := fun missing => learn4744 allOffers missing t397 t386 t396 h545 t534 h527 h533 h532 h608 t528
  have t452 : ¬ hit452 q := fun missing => ban452_461_545 allOffers.rows missing t461 h545
  have t451 : ¬ hit451 q := fun missing => ban451_461_545 allOffers.rows missing t461 h545
  have t453 : ¬ hit453 q := fun missing => ban453_461_545 allOffers.rows missing t461 h545
  have t826 : ¬ hit826 q := fun missing => ban684_793_826 allOffers.rows t684 t793 missing
  have t819 : ¬ hit819 q := fun missing => ban684_793_819 allOffers.rows t684 t793 missing
  have t455 : hit455 q := Classical.byContradiction (fun missing => learn4126 allOffers h167 h259 t492 t490 t491 t489 t488 missing t449 t457 h454 h542 h546 h493 h484 t494 t456)
  have t615 : ¬ hit615 q := fun missing => learn2916 allOffers missing t170 t171 t826 t819 t457 h454 t453 t452 t451
  have t530 : ¬ hit530 q := fun missing => ban455_530_608 allOffers.rows t455 missing h608
  have t531 : ¬ hit531 q := fun missing => ban455_461_531_545_608 allOffers.rows t455 t461 missing h545 h608
  learn4120 allOffers h618 h533 t616 t615 t531 t528 t530 t529 t534 t386 t397 t396 t617 t607

theorem learn4746 (allOffers : Evidence q) : ¬ hit484 q → hit545 q → hit468 q → ¬ hit618 q → ¬ hit617 q → ¬ hit454 q → ¬ hit167 q → ¬ hit546 q → ¬ hit542 q → ¬ hit609 q → ¬ hit615 q → False :=
  fun h484 h545 h468 h618 h617 h454 h167 h546 h542 h609 h615 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing h545
  have t462 : ¬ hit462 q := fun missing => ban462_545 allOffers.rows missing h545
  have t491 : ¬ hit491 q := fun missing => ban491_545 allOffers.rows missing h545
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing h545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing h545
  have t616 : ¬ hit616 q := fun missing => learn4017 allOffers h545 h468 missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4281 allOffers missing h468 h546)
  have t494 : ¬ hit494 q := fun missing => learn4282 allOffers missing h468 h546
  have t534 : ¬ hit534 q := fun missing => learn4742 allOffers h468 h545 h542 h167 h546 h484 h454 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t493 : ¬ hit493 q := fun missing => learn4743 allOffers missing h468 t619 h545 h617 h618 h609
  have t533 : ¬ hit533 q := fun missing => learn3434 allOffers missing t616 t397 t386 t396 h617 h615 h618 t607
  have t527 : ¬ hit527 q := fun missing => learn3432 allOffers missing t616 t397 t386 t396 h617 h615 t607 h618
  have t608 : hit608 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 missing h609 t613 h615 t616 h617 h618 t776 t777)
  have t532 : ¬ hit532 q := fun missing => learn3135 allOffers h615 h617 t616 t607 h618 h609 t396 t386 t397 missing
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn4745 allOffers t527 t533 t532 t608 h545 h454 h167 h546 h542 h484 t493 h618 h468 missing)
  have t509 : ¬ hit509 q := fun missing => ban509_545_608 allOffers.rows missing h545 t608
  have t529 : ¬ hit529 q := fun missing => learn4251 allOffers h468 missing h167 t608
  have t528 : ¬ hit528 q := fun missing => learn3542 allOffers t496 t608 missing t462 h545 h546 h167
  have t510 : ¬ hit510 q := fun missing => learn3603 allOffers missing t608 t619
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows t259 missing
  have t531 : ¬ hit531 q := fun missing => learn3721 allOffers missing t608 t492 t489 t490 t491 t259
  have t530 : hit530 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 t529 missing t531 t532 t533 t534)
  have t501 : ¬ hit501 q := fun missing => ban501_530_545_608 allOffers.rows missing t530 h545 t608
  have t500 : ¬ hit500 q := fun missing => ban500_530_545_608 allOffers.rows missing t530 h545 t608
  learn4007 allOffers t305 t496 t510 t509 t501 t500 t492 t491 t490 t489 h484 t493 t494

theorem learn4747 (allOffers : Evidence q) : ¬ hit454 q → ¬ hit167 q → ¬ hit546 q → ¬ hit542 q → ¬ hit484 q → hit545 q → hit468 q → ¬ hit617 q → ¬ hit618 q → ¬ hit609 q → False :=
  fun h454 h167 h546 h542 h484 h545 h468 h617 h618 h609 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4281 allOffers missing h468 h546)
  have t494 : ¬ hit494 q := fun missing => learn4282 allOffers missing h468 h546
  have t490 : ¬ hit490 q := fun missing => learn4249 allOffers missing h468 h546
  have t491 : ¬ hit491 q := fun missing => learn3916 allOffers h546 h468 missing
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing h545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing h545
  have t615 : hit615 q := Classical.byContradiction (fun missing => learn4746 allOffers h484 h545 h468 h618 h617 h454 h167 h546 h542 h609 missing)
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t493 : ¬ hit493 q := fun missing => learn4743 allOffers missing h468 t619 h545 h617 h618 h609
  have t456 : ¬ hit456 q := fun missing => ban456_615 allOffers.rows missing t615
  have t455 : ¬ hit455 q := fun missing => ban455_615 allOffers.rows missing t615
  have t449 : ¬ hit449 q := fun missing => ban449_615 allOffers.rows missing t615
  have t509 : ¬ hit509 q := fun missing => ban509_545_615 allOffers.rows missing h545 t615
  have t500 : ¬ hit500 q := fun missing => ban500_545_615 allOffers.rows missing h545 t615
  have t510 : ¬ hit510 q := fun missing => ban510_545_615 allOffers.rows missing h545 t615
  have t501 : ¬ hit501 q := fun missing => ban501_545_615 allOffers.rows missing h545 t615
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn4126 allOffers h167 missing t492 t490 t491 t489 t488 t455 t449 t457 h454 h542 h546 t493 h484 t494 t456)
  learn3066 allOffers t259 t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 h484 t496

theorem learn4748 (allOffers : Evidence q) : ¬ hit167 q → ¬ hit546 q → ¬ hit542 q → hit468 q → hit609 q → False :=
  fun h167 h546 h542 h468 h609 =>
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4281 allOffers missing h468 h546)
  have t494 : ¬ hit494 q := fun missing => learn4282 allOffers missing h468 h546
  have t491 : ¬ hit491 q := fun missing => learn3916 allOffers h546 h468 missing
  have t611 : hit611 q := Classical.byContradiction (fun missing => ban609_n611 allOffers.rows h609 missing)
  have t540 : hit540 q := Classical.byContradiction (fun missing => learn4182 allOffers h546 h468 h609 h542 missing)
  have t456 : ¬ hit456 q := fun missing => ban456_540_609 allOffers.rows missing t540 h609
  have t449 : ¬ hit449 q := fun missing => learn4181 allOffers missing h468 h609 h542
  have t455 : ¬ hit455 q := fun missing => ban455_540_609 allOffers.rows missing t540 h609
  learn4287 allOffers t611 h468 t491 t619 t494 t456 t455 t449 h167 t540

theorem learn4749 (allOffers : Evidence q) : ¬ hit454 q → ¬ hit167 q → ¬ hit546 q → ¬ hit542 q → ¬ hit484 q → ¬ hit493 q → hit545 q → hit468 q → ¬ hit259 q → False :=
  fun h454 h167 h546 h542 h484 h493 h545 h468 h259 =>
  have t494 : ¬ hit494 q := fun missing => learn4282 allOffers missing h468 h546
  have t490 : ¬ hit490 q := fun missing => learn4249 allOffers missing h468 h546
  have t491 : ¬ hit491 q := fun missing => learn3916 allOffers h546 h468 missing
  have t609 : ¬ hit609 q := fun missing => learn4748 allOffers h167 h546 h542 h468 missing
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing h545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing h545
  have t617 : ¬ hit617 q := fun missing => learn4739 allOffers h454 h545 h167 h468 h546 h259 h542 h484 missing
  have t618 : ¬ hit618 q := fun missing => learn4125 allOffers h167 h259 t492 t490 t491 t489 h454 h542 h546 h493 h484 t494 h468 missing
  learn4747 allOffers h454 h167 h546 h542 h484 h545 h468 t617 t618 t609

theorem learn4750 (allOffers : Evidence q) : hit617 q → hit545 q → hit468 q → ¬ hit484 q → hit259 q → False :=
  fun h617 h545 h468 h484 h259 =>
  have t446 : hit446 q := Classical.byContradiction (fun missing => ban617_n446 allOffers.rows h617 missing)
  have t509 : ¬ hit509 q := fun missing => ban509_617 allOffers.rows missing h617
  have t501 : ¬ hit501 q := fun missing => ban501_617 allOffers.rows missing h617
  have t500 : ¬ hit500 q := fun missing => ban500_617 allOffers.rows missing h617
  have t510 : ¬ hit510 q := fun missing => ban446_510 allOffers.rows t446 missing
  learn4000 allOffers h259 h468 h545 t510 t509 t501 t500 h484

theorem learn4751 (allOffers : Evidence q) : hit545 q → hit468 q → ¬ hit546 q → ¬ hit167 q → ¬ hit542 q → ¬ hit454 q → ¬ hit493 q → ¬ hit484 q → False :=
  fun h545 h468 h546 h167 h542 h454 h493 h484 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing h545
  have t491 : ¬ hit491 q := fun missing => ban491_545 allOffers.rows missing h545
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing h545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing h545
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t494 : ¬ hit494 q := fun missing => learn4282 allOffers missing h468 h546
  have t609 : ¬ hit609 q := fun missing => learn4748 allOffers h167 h546 h542 h468 missing
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn4749 allOffers h454 h167 h546 h542 h484 h493 h545 h468 missing)
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t617 : ¬ hit617 q := fun missing => learn4750 allOffers missing h545 h468 h484 t259
  have t618 : hit618 q := Classical.byContradiction (fun missing => learn4747 allOffers h454 h167 h546 h542 h484 h545 h468 t617 missing t609)
  have t475 : hit475 q := Classical.byContradiction (fun missing => ban618_n475 allOffers.rows t618 missing)
  have t479 : hit479 q := Classical.byContradiction (fun missing => ban618_n479 allOffers.rows t618 missing)
  have t500 : ¬ hit500 q := fun missing => ban475_500 allOffers.rows t475 missing
  have t509 : ¬ hit509 q := fun missing => ban475_509 allOffers.rows t475 missing
  have t501 : ¬ hit501 q := fun missing => ban479_501 allOffers.rows t479 missing
  have t510 : ¬ hit510 q := fun missing => ban479_510 allOffers.rows t479 missing
  learn3066 allOffers t259 t171 t170 t509 t501 t500 t510 t494 h493 t492 t491 t490 t489 h484 t496

theorem learn4752 (allOffers : Evidence q) : hit484 q → hit545 q → hit468 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → False :=
  fun h484 h545 h468 h397 h386 h396 =>
  have t609 : ¬ hit609 q := fun missing => ban484_545_609 allOffers.rows h484 h545 missing
  learn4737 allOffers h484 h468 h397 h386 h396 h545 t609

theorem learn4753 (allOffers : Evidence q) : hit615 q → ¬ hit571 q → hit545 q → hit468 q → ¬ hit167 q → False :=
  fun h615 h571 h545 h468 h167 =>
  have t509 : ¬ hit509 q := fun missing => ban509_545_615 allOffers.rows missing h545 h615
  learn4272 allOffers h545 h468 h167 h615 t509 h571

theorem learn4754 (allOffers : Evidence q) : hit542 q → hit545 q → hit468 q → ¬ hit617 q → ¬ hit618 q → ¬ hit167 q → False :=
  fun h542 h545 h468 h617 h618 h167 =>
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t456 : ¬ hit456 q := fun missing => learn4210 allOffers missing h468 h542 h617 h618
  have t571 : ¬ hit571 q := fun missing => learn4209 allOffers h167 h468 t491 h542 missing
  have t615 : hit615 q := Classical.byContradiction (fun missing => learn4208 allOffers t456 h468 t491 h542 h167 missing)
  learn4753 allOffers t615 t571 h545 h468 h167

theorem learn4755 (allOffers : Evidence q) : hit546 q → ¬ hit492 q → ¬ hit491 q → ¬ hit490 q → ¬ hit489 q → hit468 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → ¬ hit484 q → ¬ hit493 q → hit259 q → False :=
  fun h546 h492 h491 h490 h489 h468 h397 h386 h396 h484 h493 h259 =>
  have t494 : ¬ hit494 q := fun missing => learn4279 allOffers h546 h468 missing h396 h386 h397
  have t496 : hit496 q := Classical.byContradiction (fun missing => learn3459 allOffers h259 h490 missing h491 h492 h493 h484 t494 h489 h546)
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  ban496_n488 allOffers.rows t496 t488

theorem learn4756 (allOffers : Evidence q) : hit615 q → hit545 q → hit468 q → hit259 q → ¬ hit167 q → False :=
  fun h615 h545 h468 h259 h167 =>
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn4753 allOffers h615 missing h545 h468 h167)
  have t501 : ¬ hit501 q := fun missing => ban501_545_615 allOffers.rows missing h545 h615
  have t510 : ¬ hit510 q := fun missing => ban510_545_615 allOffers.rows missing h545 h615
  have t509 : ¬ hit509 q := fun missing => ban509_545_615 allOffers.rows missing h545 h615
  have t484 : ¬ hit484 q := fun missing => ban468_484_571_615 allOffers.rows h468 missing t571 h615
  have t500 : ¬ hit500 q := fun missing => ban500_545_615 allOffers.rows missing h545 h615
  learn4000 allOffers h259 h468 h545 t510 t509 t501 t500 t484

theorem learn4757 (allOffers : Evidence q) : hit259 q → hit545 q → hit468 q → ¬ hit617 q → ¬ hit609 q → ¬ hit618 q → False :=
  fun h259 h545 h468 h617 h609 h618 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2983 allOffers h259 missing)
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing h545
  have t491 : ¬ hit491 q := fun missing => ban491_545 allOffers.rows missing h545
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing h545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing h545
  have t616 : ¬ hit616 q := fun missing => learn4017 allOffers h545 h468 missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t493 : ¬ hit493 q := fun missing => learn4743 allOffers missing h468 t619 h545 h617 h618 h609
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t484 : ¬ hit484 q := fun missing => learn4737 allOffers missing h468 t397 t386 t396 h545 h609
  have t546 : ¬ hit546 q := fun missing => learn4755 allOffers missing t492 t491 t490 t489 h468 t397 t386 t396 t484 t493 h259
  have t494 : ¬ hit494 q := fun missing => learn4282 allOffers missing h468 t546
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3589 allOffers missing t494 t493 t484 t492 t491 t490 t489 t496 h259)
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t542 : ¬ hit542 q := fun missing => learn4754 allOffers missing h545 h468 h617 h618 t167
  have t615 : ¬ hit615 q := fun missing => learn4756 allOffers missing h545 h468 h259 t167
  have t454 : hit454 q := Classical.byContradiction (fun missing => learn4751 allOffers h545 h468 t546 t167 t542 missing t493 t484)
  have t533 : ¬ hit533 q := fun missing => learn3434 allOffers missing t616 t397 t386 t396 h617 t615 h618 t607
  have t527 : ¬ hit527 q := fun missing => learn3432 allOffers missing t616 t397 t386 t396 h617 t615 t607 h618
  have t608 : hit608 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 missing h609 t613 t615 t616 h617 h618 t776 t777)
  have t532 : ¬ hit532 q := fun missing => learn3135 allOffers t615 h617 t616 t607 h618 h609 t396 t386 t397 missing
  have t500 : ¬ hit500 q := fun missing => ban454_500 allOffers.rows t454 missing
  have t528 : ¬ hit528 q := fun missing => learn3482 allOffers t454 t608 missing t546 t496 t492 t489
  have t509 : ¬ hit509 q := fun missing => ban509_545_608 allOffers.rows missing h545 t608
  have t529 : ¬ hit529 q := fun missing => learn4251 allOffers h468 missing t167 t608
  have t510 : ¬ hit510 q := fun missing => learn3603 allOffers missing t608 t619
  have t531 : ¬ hit531 q := fun missing => learn3721 allOffers missing t608 t492 t489 t490 t491 h259
  have t501 : hit501 q := Classical.byContradiction (fun missing => learn3066 allOffers h259 t171 t170 t509 missing t500 t510 t494 t493 t492 t491 t490 t489 t484 t496)
  have t534 : ¬ hit534 q := fun missing => ban501_534 allOffers.rows t501 missing
  have t530 : ¬ hit530 q := fun missing => ban501_530_545_608 allOffers.rows t501 missing h545 t608
  allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 t529 t530 t531 t532 t533 t534

theorem learn4758 (allOffers : Evidence q) : ¬ hit531 q → hit468 q → ¬ hit616 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → ¬ hit484 q → ¬ hit617 q → ¬ hit618 q → ¬ hit493 q → ¬ hit167 q → ¬ hit615 q → hit608 q → ¬ hit494 q → ¬ hit528 q → hit546 q → ¬ hit534 q → ¬ hit449 q → False :=
  fun h531 h468 h616 h397 h386 h396 h484 h617 h618 h493 h167 h615 h608 h494 h528 h546 h534 h449 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t533 : ¬ hit533 q := fun missing => learn3434 allOffers missing h616 h397 h386 h396 h617 h615 h618 t607
  have t527 : ¬ hit527 q := fun missing => learn3432 allOffers missing h616 h397 h386 h396 h617 h615 t607 h618
  have t532 : ¬ hit532 q := fun missing => ban532_608 allOffers.rows missing h608
  have t529 : ¬ hit529 q := fun missing => learn4251 allOffers h468 missing h167 h608
  have t530 : hit530 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t148 t149 h386 h396 h397 t527 h528 t529 missing h531 t532 t533 h534)
  have t456 : ¬ hit456 q := fun missing => learn3722 allOffers missing h608 h534 h397 h386 h396 h531
  have t609 : ¬ hit609 q := fun missing => learn4154 allOffers h546 h468 h449 missing t456 h167
  have t455 : ¬ hit455 q := fun missing => learn3103 allOffers t530 h397 h386 h396 missing h617 t609 h618
  learn3913 allOffers h546 h468 h494 t456 t455 h449 h484 h493 h167

theorem learn4759 (allOffers : Evidence q) : ¬ hit534 q → hit545 q → hit468 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → ¬ hit617 q → ¬ hit618 q → ¬ hit493 q → ¬ hit167 q → ¬ hit615 q → ¬ hit532 q → hit608 q → ¬ hit494 q → ¬ hit528 q → hit461 q → hit546 q → False :=
  fun h534 h545 h468 h397 h386 h396 h617 h618 h493 h167 h615 h532 h608 h494 h528 h461 h546 =>
  have t793 : hit793 q := Classical.byContradiction (fun missing => learn2875 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing h545
  have t491 : ¬ hit491 q := fun missing => ban491_545 allOffers.rows missing h545
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing h545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing h545
  have t616 : ¬ hit616 q := fun missing => learn4017 allOffers h545 h468 missing
  have t542 : ¬ hit542 q := fun missing => learn4754 allOffers missing h545 h468 h617 h618 h167
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t487 : ¬ hit487 q := fun missing => learn3914 allOffers missing h468
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t484 : ¬ hit484 q := fun missing => learn4752 allOffers missing h545 h468 h397 h386 h396
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing h167
  have t533 : ¬ hit533 q := fun missing => learn3434 allOffers missing t616 h397 h386 h396 h617 h615 h618 t607
  have t527 : ¬ hit527 q := fun missing => learn3432 allOffers missing t616 h397 h386 h396 h617 h615 t607 h618
  have t496 : ¬ hit496 q := fun missing => learn3518 allOffers t542 h608 missing
  have t495 : ¬ hit495 q := fun missing => ban461_495 allOffers.rows h461 missing
  have t454 : ¬ hit454 q := fun missing => ban454_461_545 allOffers.rows missing h461 h545
  have t452 : ¬ hit452 q := fun missing => ban452_461_545 allOffers.rows missing h461 h545
  have t451 : ¬ hit451 q := fun missing => ban451_461_545 allOffers.rows missing h461 h545
  have t453 : ¬ hit453 q := fun missing => ban453_461_545 allOffers.rows missing h461 h545
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 h494 h493 t484 t496
  have t449 : ¬ hit449 q := fun missing => learn4744 allOffers missing h397 h386 h396 h545 h534 t527 t533 h532 h608 h528
  have t684 : hit684 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 h167 t172 t487 t488 t489 t490 t491 t492 t495 t664 missing)
  have t531 : hit531 q := Classical.byContradiction (fun missing => learn4758 allOffers missing h468 t616 h397 h386 h396 t484 h617 h618 h493 h167 h615 h608 h494 h528 h546 h534 t449)
  have t826 : ¬ hit826 q := fun missing => ban684_793_826 allOffers.rows t684 t793 missing
  have t819 : ¬ hit819 q := fun missing => ban684_793_819 allOffers.rows t684 t793 missing
  have t456 : ¬ hit456 q := fun missing => ban456_461_531_545_608 allOffers.rows missing h461 t531 h545 h608
  have t455 : ¬ hit455 q := fun missing => ban455_468_531_546_608 allOffers.rows missing h468 t531 h546 h608
  learn3042 allOffers t826 t819 t449 t455 t451 t452 t456 t170 t171 t453 t454 t457

theorem learn4760 (allOffers : Evidence q) : ¬ hit615 q → hit545 q → hit468 q → ¬ hit617 q → ¬ hit609 q → ¬ hit618 q → ¬ hit167 q → False :=
  fun h615 h545 h468 h617 h609 h618 h167 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing h545
  have t462 : ¬ hit462 q := fun missing => ban462_545 allOffers.rows missing h545
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing h545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing h545
  have t465 : ¬ hit465 q := fun missing => ban465_545 allOffers.rows missing h545
  have t491 : ¬ hit491 q := fun missing => ban491_545 allOffers.rows missing h545
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing h545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing h545
  have t616 : ¬ hit616 q := fun missing => learn4017 allOffers h545 h468 missing
  have t542 : ¬ hit542 q := fun missing => learn4754 allOffers missing h545 h468 h617 h618 h167
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t259 : ¬ hit259 q := fun missing => learn4757 allOffers missing h545 h468 h617 h609 h618
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4266 allOffers missing t488 t492 t491 t490 t489 t463 t465 t464)
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t493 : ¬ hit493 q := fun missing => learn4743 allOffers missing h468 t619 h545 h617 h618 h609
  have t494 : ¬ hit494 q := fun missing => learn4265 allOffers t619 h468 missing h617 h609 h615 t616
  have t484 : ¬ hit484 q := fun missing => learn4752 allOffers missing h545 h468 t397 t386 t396
  have t608 : hit608 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 missing h609 t613 h615 t616 h617 h618 t776 t777)
  have t532 : ¬ hit532 q := fun missing => learn3135 allOffers h615 h617 t616 t607 h618 h609 t396 t386 t397 missing
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 t492 t491 t490 t489 t484
  have t528 : ¬ hit528 q := fun missing => learn3819 allOffers t619 missing t608
  have t461 : hit461 q := Classical.byContradiction (fun missing => learn3383 allOffers h167 t713 missing t259 t463 t462 t464 t465 t720)
  have t454 : ¬ hit454 q := fun missing => ban454_461_545 allOffers.rows missing t461 h545
  have t546 : hit546 q := Classical.byContradiction (fun missing => learn4747 allOffers t454 h167 missing t542 t484 h545 h468 h617 h618 h609)
  have t534 : hit534 q := Classical.byContradiction (fun missing => learn4759 allOffers missing h545 h468 t397 t386 t396 h617 h618 t493 h167 h615 t532 t608 t494 t528 t461 t546)
  have t456 : ¬ hit456 q := fun missing => learn4129 allOffers t534 h468 h618 missing h617 t397 t386 t396 t613
  have t449 : ¬ hit449 q := fun missing => learn4147 allOffers h609 h618 t616 h615 h617 t396 t386 t397 missing h468 t534
  have t455 : ¬ hit455 q := fun missing => ban455_468_534_608 allOffers.rows missing h468 t534 t608
  learn3913 allOffers t546 h468 t494 t456 t455 t449 t484 t493 h167

theorem learn4761 (allOffers : Evidence q) : ¬ hit167 q → hit545 q → hit468 q → ¬ hit484 q → ¬ hit617 q → ¬ hit609 q → ¬ hit618 q → ¬ hit493 q → False :=
  fun h167 h545 h468 h484 h617 h609 h618 h493 =>
  have t542 : ¬ hit542 q := fun missing => learn4754 allOffers missing h545 h468 h617 h618 h167
  have t615 : hit615 q := Classical.byContradiction (fun missing => learn4760 allOffers missing h545 h468 h617 h609 h618 h167)
  have t259 : ¬ hit259 q := fun missing => learn4757 allOffers missing h545 h468 h617 h609 h618
  have t456 : ¬ hit456 q := fun missing => ban456_615 allOffers.rows missing t615
  have t455 : ¬ hit455 q := fun missing => ban455_615 allOffers.rows missing t615
  have t449 : ¬ hit449 q := fun missing => ban449_615 allOffers.rows missing t615
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn4753 allOffers t615 missing h545 h468 h167)
  have t501 : ¬ hit501 q := fun missing => ban501_545_615 allOffers.rows missing h545 t615
  have t510 : ¬ hit510 q := fun missing => ban510_545_615 allOffers.rows missing h545 t615
  have t509 : ¬ hit509 q := fun missing => ban509_545_615 allOffers.rows missing h545 t615
  have t494 : ¬ hit494 q := fun missing => ban468_494_571_615 allOffers.rows h468 missing t571 t615
  have t546 : ¬ hit546 q := fun missing => learn3913 allOffers missing h468 t494 t456 t455 t449 h484 h493 h167
  have t454 : hit454 q := Classical.byContradiction (fun missing => learn4749 allOffers missing h167 t546 t542 h484 h493 h545 h468 t259)
  learn4738 allOffers t454 t546 h167 t510 t509 t501 h468 h545

theorem learn4762 (allOffers : Evidence q) : hit167 q → ¬ hit546 q → ¬ hit542 q → hit615 q → hit454 q → False :=
  fun h167 h546 h542 h615 h454 =>
  have t543 : ¬ hit543 q := fun missing => ban454_543_615 allOffers.rows h454 missing h615
  have t544 : ¬ hit544 q := fun missing => ban454_544_615 allOffers.rows h454 missing h615
  have t536 : ¬ hit536 q := fun missing => ban454_536_615 allOffers.rows h454 missing h615
  learn3391 allOffers h167 t536 t543 t544 h542 h546

theorem learn4764 (allOffers : Evidence q) : hit534 q → ¬ hit362 q → ¬ hit363 q → ¬ hit581 q → hit608 q → hit468 q → hit167 q → ¬ hit493 q → ¬ hit451 q → ¬ hit455 q → ¬ hit456 q → ¬ hit449 q → ¬ hit452 q → ¬ hit454 q → ¬ hit453 q → False :=
  fun h534 h362 h363 h581 h608 h468 h167 h493 h451 h455 h456 h449 h452 h454 h453 =>
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t655 : ¬ hit655 q := fun missing => ban534_655 allOffers.rows h534 missing
  have t582 : ¬ hit582 q := fun missing => ban534_582 allOffers.rows h534 missing
  have t580 : ¬ hit580 q := fun missing => ban534_580 allOffers.rows h534 missing
  have t597 : ¬ hit597 q := fun missing => ban468_534_597 allOffers.rows h468 h534 missing
  have t600 : ¬ hit600 q := fun missing => ban468_534_600 allOffers.rows h468 h534 missing
  have t598 : ¬ hit598 q := fun missing => ban468_534_598 allOffers.rows h468 h534 missing
  have t593 : ¬ hit593 q := fun missing => ban468_534_593_608 allOffers.rows h468 h534 missing h608
  have t577 : ¬ hit577 q := fun missing => ban534_577_608 allOffers.rows h534 missing h608
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 h456 h455 h454 h453 h452 h451 h449 t457
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 h454 h453 h452 h451 t457 h456 h455 h449
  have t602 : ¬ hit602 q := fun missing => learn3673 allOffers h534 h608 h454 h453 h452 h451 h455 h449 t457 h456 h363 h362 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t604 : ¬ hit604 q := fun missing => learn3111 allOffers missing t577 t582 h581 t580 t768 t778 h363 h362
  have t491 : ¬ hit491 q := fun missing => learn3859 allOffers missing t619 h468
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing t619 h468
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing t619 t724 h468
  have t490 : ¬ hit490 q := fun missing => learn3860 allOffers h468 t619 missing
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn3768 allOffers h468 t494 h493 t484 t600 t598 t597 t593 t619 t491 t492 t490 t489 h167 t602 t778 t604 missing)
  have t561 : ¬ hit561 q := fun missing => learn3328 allOffers missing t778 h363 h362 t768 h534 t603
  have t656 : ¬ hit656 q := fun missing => ban603_656 allOffers.rows t603 missing
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing t603
  have t583 : ¬ hit583 q := fun missing => ban583_603 allOffers.rows missing t603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing t603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing t603
  have t584 : ¬ hit584 q := fun missing => ban534_584_603_608 allOffers.rows h534 missing t603 h608
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing t768 t778 t596 t571 h363 h362 t603
  have t559 : ¬ hit559 q := fun missing => ban468_559_603_619 allOffers.rows h468 missing t603 t619
  have t566 : ¬ hit566 q := fun missing => ban468_566_603 allOffers.rows h468 missing t603
  have t659 : ¬ hit659 q := fun missing => ban468_571_603_659 allOffers.rows h468 t571 t603 missing
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows t571 t603 missing
  have t653 : ¬ hit653 q := fun missing => ban468_571_603_619_653 allOffers.rows h468 t571 t603 t619 missing
  have t562 : ¬ hit562 q := fun missing => ban468_534_562_603 allOffers.rows h468 h534 missing t603
  have t658 : ¬ hit658 q := fun missing => ban534_603_658 allOffers.rows h534 t603 missing
  have t657 : ¬ hit657 q := fun missing => ban534_603_657 allOffers.rows h534 t603 missing
  have t579 : hit579 q := Classical.byContradiction (fun missing => learn3388 allOffers t583 h362 h363 missing t582 t577 t584 h581 t580 h452 h454 t457 h456 h455 h451 h449 h453)
  have t563 : hit563 q := Classical.byContradiction (fun missing => learn3211 allOffers t654 t655 t658 t659 t657 t660 t653 t619 t564 t559 t566 t561 t565 t560 t562 missing t656)
  ban534_563_579_603 allOffers.rows h534 t563 t579 t603

theorem learn4765 (allOffers : Evidence q) : ¬ hit544 q → hit167 q → ¬ hit546 q → ¬ hit542 q → hit615 q → hit453 q → False :=
  fun h544 h167 h546 h542 h615 h453 =>
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t536 : ¬ hit536 q := fun missing => ban453_536_615 allOffers.rows h453 missing h615
  have t543 : ¬ hit543 q := fun missing => ban453_543_615 allOffers.rows h453 missing h615
  learn3266 allOffers t543 h544 t536 h167 h546 h542 t83

theorem learn4767 (allOffers : Evidence q) : ¬ hit544 q → hit167 q → ¬ hit546 q → ¬ hit542 q → hit615 q → hit451 q → False :=
  fun h544 h167 h546 h542 h615 h451 =>
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t536 : ¬ hit536 q := fun missing => ban451_536_615 allOffers.rows h451 missing h615
  have t543 : ¬ hit543 q := fun missing => ban451_543_615 allOffers.rows h451 missing h615
  learn3266 allOffers t543 h544 t536 h167 h546 h542 t83

theorem learn4769 (allOffers : Evidence q) : hit615 q → hit468 q → ¬ hit562 q → hit571 q → ¬ hit566 q → ¬ hit559 q → ¬ hit534 q → ¬ hit778 q → ¬ hit768 q → hit596 q → ¬ hit362 q → ¬ hit363 q → hit619 q → ¬ hit527 q → ¬ hit532 q → ¬ hit533 q → hit543 q → hit602 q → False :=
  fun h615 h468 h562 h571 h566 h559 h534 h778 h768 h596 h362 h363 h619 h527 h532 h533 h543 h602 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing h619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing h619
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t648 : ¬ hit648 q := fun missing => ban468_543_602_615_619_648 allOffers.rows h468 h543 h602 h615 h619 missing
  have t649 : ¬ hit649 q := fun missing => ban468_543_602_615_619_649 allOffers.rows h468 h543 h602 h615 h619 missing
  have t651 : ¬ hit651 q := fun missing => learn3629 allOffers missing h602 h768 h596 h362 h778 h571 h363
  have t644 : ¬ hit644 q := fun missing => ban468_571_602_619_644 allOffers.rows h468 h571 h602 h619 missing
  have t646 : ¬ hit646 q := fun missing => learn3435 allOffers h533 h527 h532 h534 t386 t397 t396 h602 h571 h468 missing
  learn3134 allOffers h615 t526 t525 t397 t386 t396 h602 t649 t648 t646 h562 h571 t651 h566 h468 t644 h559 h534

theorem learn4770 (allOffers : Evidence q) : hit604 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → hit615 q → ¬ hit363 q → ¬ hit362 q → ¬ hit581 q → ¬ hit533 q → ¬ hit532 q → ¬ hit527 q → ¬ hit768 q → ¬ hit778 q → False :=
  fun h604 h397 h386 h396 h615 h363 h362 h581 h533 h532 h527 h768 h778 =>
  have t577 : ¬ hit577 q := fun missing => ban577_604_615 allOffers.rows missing h604 h615
  learn4191 allOffers h604 h533 h532 h527 h363 h362 h581 t577 h396 h386 h397 h768 h778

theorem learn4771 (allOffers : Evidence q) : ¬ hit566 q → hit602 q → hit468 q → hit571 q → hit615 q → ¬ hit534 q → ¬ hit778 q → ¬ hit768 q → hit596 q → ¬ hit362 q → ¬ hit363 q → hit619 q → ¬ hit527 q → ¬ hit532 q → ¬ hit533 q → hit543 q → ¬ hit559 q → False :=
  fun h566 h602 h468 h571 h615 h534 h778 h768 h596 h362 h363 h619 h527 h532 h533 h543 h559 =>
  have t562 : ¬ hit562 q := fun missing => ban543_562_602_615 allOffers.rows h543 missing h602 h615
  learn4769 allOffers h615 h468 t562 h571 h566 h559 h534 h778 h768 h596 h362 h363 h619 h527 h532 h533 h543 h602

theorem learn4772 (allOffers : Evidence q) : ¬ hit566 q → hit602 q → hit468 q → hit571 q → hit615 q → ¬ hit534 q → ¬ hit778 q → ¬ hit768 q → hit596 q → ¬ hit362 q → ¬ hit363 q → hit619 q → ¬ hit527 q → ¬ hit532 q → ¬ hit533 q → hit543 q → False :=
  fun h566 h602 h468 h571 h615 h534 h778 h768 h596 h362 h363 h619 h527 h532 h533 h543 =>
  have t559 : ¬ hit559 q := fun missing => ban468_559_602_619 allOffers.rows h468 missing h602 h619
  learn4771 allOffers h566 h602 h468 h571 h615 h534 h778 h768 h596 h362 h363 h619 h527 h532 h533 h543 t559

theorem learn4777 (allOffers : Evidence q) : hit454 q → ¬ hit501 q → ¬ hit167 q → ¬ hit546 q → ¬ hit509 q → ¬ hit510 q → hit468 q → False :=
  fun h454 h501 h167 h546 h509 h510 h468 =>
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn4572 allOffers h454 h546 missing)
  learn4738 allOffers h454 h546 h167 h510 h509 h501 h468 t545

theorem learn4778 (allOffers : Evidence q) : hit615 q → hit468 q → hit571 q → ¬ hit492 q → ¬ hit489 q → ¬ hit487 q → ¬ hit167 q → ¬ hit490 q → ¬ hit546 q → ¬ hit510 q → ¬ hit509 q → ¬ hit491 q → ¬ hit540 q → ¬ hit501 q → False :=
  fun h615 h468 h571 h492 h489 h487 h167 h490 h546 h510 h509 h491 h540 h501 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t456 : ¬ hit456 q := fun missing => ban456_615 allOffers.rows missing h615
  have t455 : ¬ hit455 q := fun missing => ban455_615 allOffers.rows missing h615
  have t449 : ¬ hit449 q := fun missing => ban449_615 allOffers.rows missing h615
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t493 : ¬ hit493 q := fun missing => ban468_493_571_615 allOffers.rows h468 missing h571 h615
  have t494 : ¬ hit494 q := fun missing => ban468_494_571_615 allOffers.rows h468 missing h571 h615
  have t484 : ¬ hit484 q := fun missing => ban468_484_571_615 allOffers.rows h468 missing h571 h615
  have t542 : ¬ hit542 q := fun missing => learn4203 allOffers h615 h468 h491 missing h571 h167
  have t454 : ¬ hit454 q := fun missing => learn4777 allOffers missing h501 h167 h546 h509 h510 h468
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t545 : ¬ hit545 q := fun missing => learn4751 allOffers missing h468 h546 h167 t542 t454 t493 t484
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn4126 allOffers h167 missing h492 h490 h491 h489 t488 t455 t449 t457 t454 t542 h546 t493 t484 t494 t456)
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn2934 allOffers h546 t542 t724 missing t545 h540 t725 t730)
  have t500 : hit500 q := Classical.byContradiction (fun missing => learn3066 allOffers t259 t171 t170 h509 h501 missing h510 t494 t493 h492 h491 h490 h489 t484 t496)
  have t495 : hit495 q := Classical.byContradiction (fun missing => learn4199 allOffers missing h487 h490 h492 h489 t449 h167 t456 t542 h546 t541 h571 h468 h615)
  ban468_495_500_615 allOffers.rows h468 t495 t500 h615

theorem learn4779 (allOffers : Evidence q) : hit501 q → hit468 q → hit615 q → hit571 q → ¬ hit487 q → ¬ hit490 q → ¬ hit489 q → ¬ hit167 q → ¬ hit542 q → ¬ hit540 q → False :=
  fun h501 h468 h615 h571 h487 h490 h489 h167 h542 h540 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t546 : ¬ hit546 q := fun missing => ban501_546 allOffers.rows h501 missing
  have t492 : ¬ hit492 q := fun missing => ban492_501 allOffers.rows missing h501
  have t545 : ¬ hit545 q := fun missing => ban501_545_615 allOffers.rows h501 missing h615
  have t495 : ¬ hit495 q := fun missing => ban468_495_501_615 allOffers.rows h468 missing h501 h615
  have t456 : ¬ hit456 q := fun missing => ban456_615 allOffers.rows missing h615
  have t449 : ¬ hit449 q := fun missing => ban449_615 allOffers.rows missing h615
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn2934 allOffers t546 h542 t724 missing t545 h540 t725 t730)
  learn4199 allOffers t495 h487 h490 t492 h489 t449 h167 t456 h542 t546 t541 h571 h468 h615

theorem learn4780 (allOffers : Evidence q) : ¬ hit167 q → hit468 q → hit615 q → hit571 q → hit619 q → ¬ hit510 q → ¬ hit546 q → False :=
  fun h167 h468 h615 h571 h619 h510 h546 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t487 : ¬ hit487 q := fun missing => learn3914 allOffers missing h468
  have t456 : ¬ hit456 q := fun missing => ban456_615 allOffers.rows missing h615
  have t455 : ¬ hit455 q := fun missing => ban455_615 allOffers.rows missing h615
  have t449 : ¬ hit449 q := fun missing => ban449_615 allOffers.rows missing h615
  have t493 : ¬ hit493 q := fun missing => ban468_493_571_615 allOffers.rows h468 missing h571 h615
  have t494 : ¬ hit494 q := fun missing => ban468_494_571_615 allOffers.rows h468 missing h571 h615
  have t484 : ¬ hit484 q := fun missing => ban468_484_571_615 allOffers.rows h468 missing h571 h615
  have t491 : ¬ hit491 q := fun missing => learn3859 allOffers missing h619 h468
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing h619 h468
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing h619 t724 h468
  have t490 : ¬ hit490 q := fun missing => learn3860 allOffers h468 h619 missing
  have t542 : ¬ hit542 q := fun missing => learn4209 allOffers h167 h468 t491 missing h571
  have t540 : ¬ hit540 q := fun missing => learn3922 allOffers h468 t491 t492 t484 t493 t494 h619 h167 t449 t455 t456 missing
  have t501 : ¬ hit501 q := fun missing => learn4779 allOffers missing h468 h615 h571 t487 t490 t489 h167 t542 t540
  have t509 : hit509 q := Classical.byContradiction (fun missing => learn4778 allOffers h615 h468 h571 t492 t489 t487 h167 t490 h546 h510 missing t491 t540 t501)
  have t495 : ¬ hit495 q := fun missing => ban468_495_509_615 allOffers.rows h468 missing t509 h615
  have t545 : ¬ hit545 q := fun missing => ban509_545_615 allOffers.rows t509 missing h615
  have t541 : ¬ hit541 q := fun missing => learn4199 allOffers t495 t487 t490 t492 t489 t449 h167 t456 t542 h546 missing h571 h468 h615
  learn2934 allOffers h546 t542 t724 t541 t545 t540 t725 t730

theorem learn4781 (allOffers : Evidence q) : ¬ hit546 q → hit602 q → hit615 q → hit468 q → hit571 q → ¬ hit600 q → ¬ hit561 q → ¬ hit597 q → ¬ hit563 q → hit619 q → ¬ hit604 q → ¬ hit778 q → ¬ hit768 q → hit596 q → ¬ hit362 q → ¬ hit363 q → ¬ hit646 q → ¬ hit543 q → ¬ hit542 q → False :=
  fun h546 h602 h615 h468 h571 h600 h561 h597 h563 h619 h604 h778 h768 h596 h362 h363 h646 h543 h542 =>
  have t494 : ¬ hit494 q := fun missing => learn4282 allOffers missing h468 h546
  have t490 : ¬ hit490 q := fun missing => learn4249 allOffers missing h468 h546
  have t566 : ¬ hit566 q := fun missing => ban468_566_602 allOffers.rows h468 missing h602
  have t510 : ¬ hit510 q := fun missing => ban468_510_571_602_615 allOffers.rows h468 missing h571 h602 h615
  have t651 : ¬ hit651 q := fun missing => learn3629 allOffers missing h602 h768 h596 h362 h778 h571 h363
  have t544 : ¬ hit544 q := fun missing => ban468_544_571_602_615 allOffers.rows h468 missing h571 h602 h615
  have t534 : ¬ hit534 q := fun missing => learn3426 allOffers h768 h596 h362 h778 h619 h571 h363 h602 h468 missing
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn4780 allOffers missing h468 h615 h571 h619 t510 h546)
  have t493 : ¬ hit493 q := fun missing => ban468_493_571_615 allOffers.rows h468 missing h571 h615
  have t593 : ¬ hit593 q := fun missing => ban468_571_593_615 allOffers.rows h468 h571 missing h615
  have t484 : ¬ hit484 q := fun missing => ban468_484_571_615 allOffers.rows h468 missing h571 h615
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing h619 h468
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn3391 allOffers t167 missing h543 t544 h542 h546)
  have t562 : ¬ hit562 q := fun missing => ban536_562 allOffers.rows t536 missing
  have t648 : ¬ hit648 q := fun missing => ban468_536_571_602_615_648 allOffers.rows h468 t536 h571 h602 h615 missing
  have t649 : hit649 q := Classical.byContradiction (fun missing => learn3568 allOffers h602 h468 h619 h571 missing t648 h646 t562 h563 h561 t651 t566)
  have t540 : ¬ hit540 q := fun missing => learn3842 allOffers h561 t566 t651 h468 h563 h619 h571 t648 missing t167 h604 t493 t484 t494 h597 t593 h600 t490 t492 h778 h768 h596 h362 h363 t562
  have t545 : ¬ hit545 q := fun missing => ban468_536_545_602_615_649 allOffers.rows h468 t536 missing h602 h615 t649
  learn4195 allOffers h546 t167 h602 h615 h468 t562 t651 h646 t534 t545 t540 h542

theorem learn4782 (allOffers : Evidence q) : hit615 q → hit468 q → hit602 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → hit571 q → ¬ hit534 q → hit619 q → ¬ hit604 q → ¬ hit778 q → ¬ hit768 q → ¬ hit362 q → ¬ hit363 q → ¬ hit543 q → ¬ hit527 q → ¬ hit532 q → ¬ hit533 q → hit596 q → False :=
  fun h615 h468 h602 h397 h386 h396 h571 h534 h619 h604 h778 h768 h362 h363 h543 h527 h532 h533 h596 =>
  have t456 : ¬ hit456 q := fun missing => ban456_615 allOffers.rows missing h615
  have t455 : ¬ hit455 q := fun missing => ban455_615 allOffers.rows missing h615
  have t449 : ¬ hit449 q := fun missing => ban449_615 allOffers.rows missing h615
  have t646 : ¬ hit646 q := fun missing => learn3435 allOffers h533 h527 h532 h534 h386 h397 h396 h602 h571 h468 missing
  have t559 : ¬ hit559 q := fun missing => ban468_559_602_619 allOffers.rows h468 missing h602 h619
  have t566 : ¬ hit566 q := fun missing => ban468_566_602 allOffers.rows h468 missing h602
  have t561 : ¬ hit561 q := fun missing => learn3136 allOffers missing h397 h386 h396 h602 h571 h468 h534 h532
  have t563 : ¬ hit563 q := fun missing => learn3133 allOffers missing h397 h386 h396 h602 h571 h468 h534 h615
  have t529 : ¬ hit529 q := fun missing => learn3865 allOffers h602 h468 missing h363 h362 h619 h571 h596 h768 h778
  have t651 : ¬ hit651 q := fun missing => learn3629 allOffers missing h602 h768 h596 h362 h778 h571 h363
  have t644 : ¬ hit644 q := fun missing => ban468_571_602_619_644 allOffers.rows h468 h571 h602 h619 missing
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing h619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing h619
  have t597 : ¬ hit597 q := fun missing => learn4242 allOffers missing h468 h396 h386 h397 h571 h533 h532 h527
  have t546 : ¬ hit546 q := fun missing => learn4676 allOffers t561 h602 h468 missing t563 t455 h778 h596 h362 h571 h363 h619 t449 t456
  have t600 : ¬ hit600 q := fun missing => learn4169 allOffers missing h468 h533 h532 h527 h397 h386 h396 t529
  have t542 : hit542 q := Classical.byContradiction (fun missing => learn4781 allOffers t546 h602 h615 h468 h571 t600 t561 t597 t563 h619 h604 h778 h768 h596 h362 h363 t646 h543 missing)
  have t649 : ¬ hit649 q := fun missing => ban542_602_649 allOffers.rows t542 h602 missing
  have t648 : ¬ hit648 q := fun missing => ban542_602_648 allOffers.rows t542 h602 missing
  have t562 : ¬ hit562 q := fun missing => ban542_562_602 allOffers.rows t542 missing h602
  learn3134 allOffers h615 t526 t525 h397 h386 h396 h602 t649 t648 t646 t562 h571 t651 t566 h468 t644 t559 h534

theorem learn4784 (allOffers : Evidence q) : hit603 q → ¬ hit562 q → hit542 q → hit468 q → ¬ hit396 q → ¬ hit386 q → ¬ hit397 q → ¬ hit533 q → ¬ hit362 q → ¬ hit768 q → ¬ hit778 q → ¬ hit363 q → hit619 q → hit571 q → hit596 q → ¬ hit563 q → False :=
  fun h603 h562 h542 h468 h396 h386 h397 h533 h362 h768 h778 h363 h619 h571 h596 h563 =>
  have t531 : ¬ hit531 q := fun missing => learn4211 allOffers h542 h571 h468 h619 h562 h563 h768 h362 h363 h596 h778 missing h603
  learn4216 allOffers t531 h386 h396 h397 h533 h468 h571 h363 h362 h768 h778 h562 h619 h563 h596 h542 h603

theorem learn4785 (allOffers : Evidence q) : hit468 q → ¬ hit527 q → ¬ hit532 q → ¬ hit386 q → ¬ hit533 q → ¬ hit396 q → ¬ hit397 q → ¬ hit604 q → ¬ hit593 q → hit167 q → ¬ hit598 q → ¬ hit492 q → ¬ hit491 q → ¬ hit490 q → ¬ hit489 q → ¬ hit494 q → ¬ hit484 q → ¬ hit493 q → hit571 q → ¬ hit778 q → hit542 q → ¬ hit602 q → ¬ hit603 q → False :=
  fun h468 h527 h532 h386 h533 h396 h397 h604 h593 h167 h598 h492 h491 h490 h489 h494 h484 h493 h571 h778 h542 h602 h603 =>
  have t597 : ¬ hit597 q := fun missing => learn4242 allOffers missing h468 h396 h386 h397 h571 h533 h532 h527
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t600 : hit600 q := Classical.byContradiction (fun missing => learn3768 allOffers h468 h494 h493 h484 missing h598 t597 h593 t619 h491 h492 h490 h489 h167 h602 h778 h604 h603)
  have t529 : ¬ hit529 q := fun missing => ban468_529_571_600 allOffers.rows h468 missing h571 t600
  learn4169 allOffers t600 h468 h533 h532 h527 h397 h386 h396 t529

theorem learn4786 (allOffers : Evidence q) : hit571 q → hit468 q → ¬ hit534 q → ¬ hit533 q → hit619 q → ¬ hit527 q → ¬ hit396 q → ¬ hit386 q → ¬ hit397 q → ¬ hit362 q → ¬ hit768 q → ¬ hit778 q → ¬ hit363 q → ¬ hit532 q → ¬ hit593 q → ¬ hit604 q → ¬ hit494 q → ¬ hit484 q → ¬ hit493 q → ¬ hit602 q → hit167 q → hit542 q → False :=
  fun h571 h468 h534 h533 h619 h527 h396 h386 h397 h362 h768 h778 h363 h532 h593 h604 h494 h484 h493 h602 h167 h542 =>
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t491 : ¬ hit491 q := fun missing => learn3859 allOffers missing h619 h468
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing h619 h468
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing h619 t724 h468
  have t490 : ¬ hit490 q := fun missing => learn3860 allOffers h468 h619 missing
  have t598 : ¬ hit598 q := fun missing => learn4124 allOffers missing h468 h619
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t528 : ¬ hit528 q := fun missing => learn4444 allOffers h363 h362 h768 h778 missing t492 t489 h604 h167 h593 h494 h484 h493 t491 t490 h468
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn4785 allOffers h468 h527 h532 h386 h533 h396 h397 h604 h593 h167 t598 t492 t491 t490 t489 h494 h484 h493 h571 h778 h542 h602 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t657 : ¬ hit657 q := fun missing => ban542_603_657 allOffers.rows h542 t603 missing
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing h768 h778 t596 h571 h363 h362 t603
  have t559 : ¬ hit559 q := fun missing => ban468_559_603_619 allOffers.rows h468 missing t603 h619
  have t566 : ¬ hit566 q := fun missing => ban468_566_603 allOffers.rows h468 missing t603
  have t658 : ¬ hit658 q := fun missing => ban542_603_658 allOffers.rows h542 t603 missing
  have t659 : ¬ hit659 q := fun missing => ban468_571_603_659 allOffers.rows h468 h571 t603 missing
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows h571 t603 missing
  have t653 : ¬ hit653 q := fun missing => ban468_571_603_619_653 allOffers.rows h468 h571 t603 h619 missing
  have t562 : ¬ hit562 q := fun missing => ban542_562_603 allOffers.rows h542 missing t603
  have t655 : ¬ hit655 q := fun missing => ban542_603_655 allOffers.rows h542 t603 missing
  have t529 : hit529 q := Classical.byContradiction (fun missing => learn4538 allOffers t603 missing t528 h533 t559 t653 t660 t658 t659 t566 t655 t657 t654 h619 t562 h527 h534)
  have t563 : hit563 q := Classical.byContradiction (fun missing => learn4784 allOffers t603 t562 h542 h468 h396 h386 h397 h533 h362 h768 h778 h363 h619 h571 t596 missing)
  ban468_529_563_571_603 allOffers.rows h468 t529 t563 h571 t603

theorem learn4787 (allOffers : Evidence q) : hit529 q → hit468 q → hit571 q → hit619 q → hit603 q → ¬ hit660 q → False :=
  fun h529 h468 h571 h619 h603 h660 =>
  have t562 : ¬ hit562 q := fun missing => ban468_529_562_603 allOffers.rows h468 h529 missing h603
  have t563 : ¬ hit563 q := fun missing => ban468_529_563_571_603 allOffers.rows h468 h529 missing h571 h603
  have t657 : ¬ hit657 q := fun missing => ban468_529_571_603_657 allOffers.rows h468 h529 h571 h603 missing
  have t658 : ¬ hit658 q := fun missing => ban468_529_571_603_658 allOffers.rows h468 h529 h571 h603 missing
  have t561 : ¬ hit561 q := fun missing => ban468_529_561_571_603 allOffers.rows h468 h529 missing h571 h603
  have t655 : ¬ hit655 q := fun missing => ban468_529_571_603_655 allOffers.rows h468 h529 h571 h603 missing
  have t656 : ¬ hit656 q := fun missing => ban603_656 allOffers.rows h603 missing
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing h603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing h603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing h603
  have t559 : ¬ hit559 q := fun missing => ban468_559_603_619 allOffers.rows h468 missing h603 h619
  have t566 : ¬ hit566 q := fun missing => ban468_566_603 allOffers.rows h468 missing h603
  have t659 : ¬ hit659 q := fun missing => ban468_571_603_659 allOffers.rows h468 h571 h603 missing
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows h571 h603 missing
  have t653 : ¬ hit653 q := fun missing => ban468_571_603_619_653 allOffers.rows h468 h571 h603 h619 missing
  learn3211 allOffers t654 t655 t658 t659 t657 h660 t653 h619 t564 t559 t566 t561 t565 t560 t562 t563 t656

theorem learn4788 (allOffers : Evidence q) : ¬ hit768 q → ¬ hit362 q → ¬ hit363 q → ¬ hit778 q → hit603 q → hit615 q → hit468 q → ¬ hit540 q → ¬ hit542 q → ¬ hit546 q → hit571 q → hit657 q → False :=
  fun h768 h362 h363 h778 h603 h615 h468 h540 h542 h546 h571 h657 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t583 : ¬ hit583 q := fun missing => ban583_603 allOffers.rows missing h603
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing h542
  have t541 : ¬ hit541 q := fun missing => ban468_541_571_603_615_657 allOffers.rows h468 missing h571 h603 h615 h657
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn2933 allOffers h546 h542 t724 t541 missing h540 t537 t725 t730)
  have t581 : ¬ hit581 q := fun missing => ban545_581 allOffers.rows t545 missing
  have t579 : ¬ hit579 q := fun missing => ban545_579_603_657 allOffers.rows t545 missing h603 h657
  have t584 : ¬ hit584 q := fun missing => ban545_584_603_657 allOffers.rows t545 missing h603 h657
  have t582 : ¬ hit582 q := fun missing => ban468_545_582_603_615 allOffers.rows h468 t545 missing h603 h615
  have t580 : ¬ hit580 q := fun missing => ban468_545_580_603_615 allOffers.rows h468 t545 missing h603 h615
  have t577 : ¬ hit577 q := fun missing => ban545_577_603_615_657 allOffers.rows t545 missing h603 h615 h657
  learn3044 allOffers t579 t580 t577 h362 h363 h778 t581 t582 t583 t584 h768

theorem learn4789 (allOffers : Evidence q) : hit658 q → hit468 q → hit615 q → hit571 q → hit167 q → ¬ hit542 q → ¬ hit546 q → hit603 q → False :=
  fun h658 h468 h615 h571 h167 h542 h546 h603 =>
  have t544 : ¬ hit544 q := fun missing => ban468_544_571_603_615_658 allOffers.rows h468 missing h571 h603 h615 h658
  have t536 : ¬ hit536 q := fun missing => ban468_536_571_603_615_658 allOffers.rows h468 missing h571 h603 h615 h658
  have t543 : ¬ hit543 q := fun missing => ban468_543_571_603_615 allOffers.rows h468 missing h571 h603 h615
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  learn3266 allOffers t543 t544 t536 h167 h546 h542 t83

theorem learn4790 (allOffers : Evidence q) : ¬ hit529 q → ¬ hit528 q → hit619 q → ¬ hit527 q → ¬ hit533 q → ¬ hit532 q → hit603 q → hit571 q → hit655 q → False :=
  fun h529 h528 h619 h527 h533 h532 h603 h571 h655 =>
  have t534 : ¬ hit534 q := fun missing => ban534_655 allOffers.rows missing h655
  have t530 : ¬ hit530 q := fun missing => ban530_603_655 allOffers.rows missing h603 h655
  have t531 : ¬ hit531 q := fun missing => ban531_571_603_655 allOffers.rows missing h571 h603 h655
  learn3508 allOffers h619 h533 h532 h527 t534 t530 h529 h528 t531

theorem learn4791 (allOffers : Evidence q) : ¬ hit529 q → ¬ hit534 q → ¬ hit528 q → hit619 q → ¬ hit527 q → ¬ hit533 q → ¬ hit532 q → hit603 q → hit562 q → False :=
  fun h529 h534 h528 h619 h527 h533 h532 h603 h562 =>
  have t530 : ¬ hit530 q := fun missing => ban530_562_603 allOffers.rows missing h562 h603
  have t531 : ¬ hit531 q := fun missing => ban531_562_603 allOffers.rows missing h562 h603
  learn3508 allOffers h619 h533 h532 h527 h534 t530 h529 h528 t531

theorem learn4792 (allOffers : Evidence q) : ¬ hit362 q → ¬ hit363 q → ¬ hit778 q → hit615 q → hit468 q → ¬ hit768 q → ¬ hit542 q → ¬ hit546 q → hit571 q → hit603 q → hit619 q → ¬ hit658 q → ¬ hit660 q → ¬ hit528 q → ¬ hit533 q → ¬ hit527 q → ¬ hit532 q → ¬ hit534 q → False :=
  fun h362 h363 h778 h615 h468 h768 h542 h546 h571 h603 h619 h658 h660 h528 h533 h527 h532 h534 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t653 : ¬ hit653 q := fun missing => ban468_571_603_619_653 allOffers.rows h468 h571 h603 h619 missing
  have t559 : ¬ hit559 q := fun missing => ban468_559_603_619 allOffers.rows h468 missing h603 h619
  have t566 : ¬ hit566 q := fun missing => ban468_566_603 allOffers.rows h468 missing h603
  have t659 : ¬ hit659 q := fun missing => ban468_571_603_659 allOffers.rows h468 h571 h603 missing
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows h571 h603 missing
  have t656 : ¬ hit656 q := fun missing => ban603_656 allOffers.rows h603 missing
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing h603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing h603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing h603
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t529 : ¬ hit529 q := fun missing => learn4787 allOffers missing h468 h571 h619 h603 h660
  have t561 : ¬ hit561 q := fun missing => learn4537 allOffers missing h534 h603 t529 h528 t386 t396 t397 h533
  have t563 : ¬ hit563 q := fun missing => learn4089 allOffers t529 h527 h533 h528 h534 t386 t397 t396 h603 missing
  have t562 : ¬ hit562 q := fun missing => learn4791 allOffers t529 h534 h528 h619 h527 h533 h532 h603 missing
  have t655 : ¬ hit655 q := fun missing => learn4790 allOffers t529 h528 h619 h527 h533 h532 h603 h571 missing
  have t540 : ¬ hit540 q := fun missing => learn3847 allOffers h768 h362 h778 h363 h571 t561 t563 h619 t562 h468 missing h603
  have t657 : hit657 q := Classical.byContradiction (fun missing => learn3211 allOffers t654 t655 h658 t659 missing h660 t653 h619 t564 t559 t566 t561 t565 t560 t562 t563 t656)
  learn4788 allOffers h768 h362 h363 h778 h603 h615 h468 t540 h542 h546 h571 t657

theorem learn4793 (allOffers : Evidence q) : ¬ hit768 q → ¬ hit362 q → ¬ hit363 q → ¬ hit778 q → hit468 q → hit615 q → hit571 q → ¬ hit542 q → ¬ hit533 q → ¬ hit527 q → ¬ hit532 q → hit167 q → ¬ hit602 q → ¬ hit604 q → ¬ hit546 q → False :=
  fun h768 h362 h363 h778 h468 h615 h571 h542 h533 h527 h532 h167 h602 h604 h546 =>
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t484 : ¬ hit484 q := fun missing => ban468_484_571_615 allOffers.rows h468 missing h571 h615
  have t493 : ¬ hit493 q := fun missing => ban468_493_571_615 allOffers.rows h468 missing h571 h615
  have t593 : ¬ hit593 q := fun missing => ban468_571_593_615 allOffers.rows h468 h571 missing h615
  have t494 : ¬ hit494 q := fun missing => ban468_494_571_615 allOffers.rows h468 missing h571 h615
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t600 : ¬ hit600 q := fun missing => learn4065 allOffers missing h615 h468 h167 h546 h542
  have t490 : ¬ hit490 q := fun missing => learn4249 allOffers missing h468 h546
  have t491 : ¬ hit491 q := fun missing => learn3916 allOffers h546 h468 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4281 allOffers missing h468 h546)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t598 : ¬ hit598 q := fun missing => learn4114 allOffers h615 h468 t619 missing
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing t619 t724 h468
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing t619 h468
  have t597 : ¬ hit597 q := fun missing => learn4242 allOffers missing h468 t396 t386 t397 h571 h533 h532 h527
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn3768 allOffers h468 t494 t493 t484 t600 t598 t597 t593 t619 t491 t492 t490 t489 h167 h602 h778 h604 missing)
  have t528 : ¬ hit528 q := fun missing => learn4444 allOffers h363 h362 h768 h778 missing t492 t489 h604 h167 t593 t494 t484 t493 t491 t490 h468
  have t583 : ¬ hit583 q := fun missing => ban583_603 allOffers.rows missing t603
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing h768 h778 t596 h571 h363 h362 t603
  have t658 : ¬ hit658 q := fun missing => learn4789 allOffers missing h468 h615 h571 h167 h542 h546 t603
  have t653 : ¬ hit653 q := fun missing => ban468_571_603_619_653 allOffers.rows h468 h571 t603 t619 missing
  have t529 : ¬ hit529 q := fun missing => learn4787 allOffers missing h468 h571 t619 t603 t660
  have t534 : hit534 q := Classical.byContradiction (fun missing => learn4792 allOffers h362 h363 h778 h615 h468 h768 h542 h546 h571 t603 t619 t658 t660 t528 h533 h527 h532 missing)
  have t655 : ¬ hit655 q := fun missing => learn4790 allOffers t529 t528 t619 h527 h533 h532 t603 h571 missing
  have t582 : ¬ hit582 q := fun missing => ban534_582 allOffers.rows t534 missing
  have t581 : ¬ hit581 q := fun missing => ban534_581 allOffers.rows t534 missing
  have t580 : ¬ hit580 q := fun missing => ban534_580 allOffers.rows t534 missing
  have t657 : ¬ hit657 q := fun missing => ban534_603_657 allOffers.rows t534 t603 missing
  have t562 : ¬ hit562 q := fun missing => ban468_534_562_603 allOffers.rows h468 t534 missing t603
  have t561 : ¬ hit561 q := fun missing => ban468_534_561_603 allOffers.rows h468 t534 missing t603
  have t563 : hit563 q := Classical.byContradiction (fun missing => learn3310 allOffers h468 t619 h571 t603 t658 t657 t655 t562 missing t561 t660 t653)
  have t579 : ¬ hit579 q := fun missing => ban534_563_579_603 allOffers.rows t534 t563 missing t603
  have t584 : ¬ hit584 q := fun missing => ban534_563_584_603 allOffers.rows t534 t563 missing t603
  have t577 : ¬ hit577 q := fun missing => ban534_563_577 allOffers.rows t534 t563 missing
  learn3044 allOffers t579 t580 t577 h362 h363 h778 t581 t582 t583 t584 h768

theorem learn4794 (allOffers : Evidence q) : ¬ hit768 q → ¬ hit362 q → ¬ hit363 q → ¬ hit778 q → hit619 q → ¬ hit528 q → ¬ hit533 q → ¬ hit527 q → hit546 q → hit468 q → hit571 q → hit596 q → hit603 q → False :=
  fun h768 h362 h363 h778 h619 h528 h533 h527 h546 h468 h571 h596 h603 =>
  have t656 : ¬ hit656 q := fun missing => ban546_656 allOffers.rows h546 missing
  have t581 : ¬ hit581 q := fun missing => ban546_581 allOffers.rows h546 missing
  have t659 : ¬ hit659 q := fun missing => ban468_546_603_659 allOffers.rows h468 h546 h603 missing
  have t655 : ¬ hit655 q := fun missing => ban546_603_655 allOffers.rows h546 h603 missing
  have t658 : ¬ hit658 q := fun missing => ban546_603_658 allOffers.rows h546 h603 missing
  have t657 : ¬ hit657 q := fun missing => ban546_603_657 allOffers.rows h546 h603 missing
  have t562 : ¬ hit562 q := fun missing => ban468_546_562_603 allOffers.rows h468 h546 missing h603
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing h603
  have t583 : ¬ hit583 q := fun missing => ban583_603 allOffers.rows missing h603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing h603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing h603
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing h768 h778 h596 h571 h363 h362 h603
  have t566 : ¬ hit566 q := fun missing => ban468_566_603 allOffers.rows h468 missing h603
  have t653 : ¬ hit653 q := fun missing => ban468_571_603_619_653 allOffers.rows h468 h571 h603 h619 missing
  have t559 : ¬ hit559 q := fun missing => ban468_559_603_619 allOffers.rows h468 missing h603 h619
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows h571 h603 missing
  have t529 : ¬ hit529 q := fun missing => learn4787 allOffers missing h468 h571 h619 h603 t660
  have t534 : hit534 q := Classical.byContradiction (fun missing => learn4538 allOffers h603 t529 h528 h533 t559 t653 t660 t658 t659 t566 t655 t657 t654 h619 t562 h527 missing)
  have t582 : ¬ hit582 q := fun missing => ban534_582 allOffers.rows t534 missing
  have t580 : ¬ hit580 q := fun missing => ban534_580 allOffers.rows t534 missing
  have t561 : ¬ hit561 q := fun missing => learn3328 allOffers missing h778 h363 h362 h768 t534 h603
  have t563 : hit563 q := Classical.byContradiction (fun missing => learn3211 allOffers t654 t655 t658 t659 t657 t660 t653 h619 t564 t559 t566 t561 t565 t560 t562 missing t656)
  have t579 : ¬ hit579 q := fun missing => ban534_563_579_603 allOffers.rows t534 t563 missing h603
  have t584 : ¬ hit584 q := fun missing => ban534_563_584_603 allOffers.rows t534 t563 missing h603
  have t577 : ¬ hit577 q := fun missing => ban534_563_577 allOffers.rows t534 t563 missing
  learn3044 allOffers t579 t580 t577 h362 h363 h778 t581 t582 t583 t584 h768

theorem learn4795 (allOffers : Evidence q) : hit167 q → ¬ hit602 q → ¬ hit604 q → ¬ hit778 q → hit468 q → ¬ hit768 q → ¬ hit527 q → ¬ hit533 q → ¬ hit362 q → ¬ hit363 q → hit571 q → hit615 q → ¬ hit542 q → ¬ hit532 q → False :=
  fun h167 h602 h604 h778 h468 h768 h527 h533 h362 h363 h571 h615 h542 h532 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t595 : ¬ hit595 q := fun missing => ban468_595 allOffers.rows h468 missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t456 : ¬ hit456 q := fun missing => ban456_615 allOffers.rows missing h615
  have t455 : ¬ hit455 q := fun missing => ban455_615 allOffers.rows missing h615
  have t449 : ¬ hit449 q := fun missing => ban449_615 allOffers.rows missing h615
  have t484 : ¬ hit484 q := fun missing => ban468_484_571_615 allOffers.rows h468 missing h571 h615
  have t493 : ¬ hit493 q := fun missing => ban468_493_571_615 allOffers.rows h468 missing h571 h615
  have t593 : ¬ hit593 q := fun missing => ban468_571_593_615 allOffers.rows h468 h571 missing h615
  have t494 : ¬ hit494 q := fun missing => ban468_494_571_615 allOffers.rows h468 missing h571 h615
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing h542
  have t462 : ¬ hit462 q := fun missing => learn3207 allOffers missing h542
  have t546 : hit546 q := Classical.byContradiction (fun missing => learn4793 allOffers h768 h362 h363 h778 h468 h615 h571 h542 h533 h527 h532 h167 h602 h604 missing)
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t490 : ¬ hit490 q := fun missing => learn3411 allOffers t619 t537 h468 missing
  have t501 : ¬ hit501 q := fun missing => ban501_546 allOffers.rows missing t546
  have t500 : ¬ hit500 q := fun missing => ban500_546 allOffers.rows missing t546
  have t510 : ¬ hit510 q := fun missing => ban510_546 allOffers.rows missing t546
  have t470 : ¬ hit470 q := fun missing => ban470_546 allOffers.rows missing t546
  have t471 : ¬ hit471 q := fun missing => ban471_546 allOffers.rows missing t546
  have t472 : ¬ hit472 q := fun missing => ban472_546 allOffers.rows missing t546
  have t509 : ¬ hit509 q := fun missing => ban509_546 allOffers.rows missing t546
  have t491 : ¬ hit491 q := fun missing => ban468_491_546 allOffers.rows h468 missing t546
  have t492 : ¬ hit492 q := fun missing => ban468_492_546 allOffers.rows h468 missing t546
  have t489 : ¬ hit489 q := fun missing => ban468_489_546 allOffers.rows h468 missing t546
  have t451 : ¬ hit451 q := fun missing => ban451_468_546 allOffers.rows missing h468 t546
  have t598 : ¬ hit598 q := fun missing => ban468_546_598 allOffers.rows h468 t546 missing
  have t454 : ¬ hit454 q := fun missing => ban454_468_546 allOffers.rows missing h468 t546
  have t452 : ¬ hit452 q := fun missing => ban452_468_546 allOffers.rows missing h468 t546
  have t453 : ¬ hit453 q := fun missing => ban453_468_546 allOffers.rows missing h468 t546
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t594 : ¬ hit594 q := fun missing => ban468_594_619 allOffers.rows h468 missing t619
  have t318 : ¬ hit318 q := fun missing => learn4002 allOffers t619 t510 t501 missing
  have t463 : ¬ hit463 q := fun missing => ban463_n470 allOffers.rows missing t470
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t465 : ¬ hit465 q := fun missing => ban465_n472 allOffers.rows missing t472
  have t319 : ¬ hit319 q := fun missing => learn3962 allOffers missing t619 t509 t500
  have t528 : ¬ hit528 q := fun missing => learn4444 allOffers h363 h362 h768 h778 missing t492 t489 h604 h167 t593 t494 t484 t493 t491 t490 h468
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t597 : ¬ hit597 q := fun missing => learn4242 allOffers missing h468 t396 t386 t397 h571 h533 h532 h527
  have t603 : ¬ hit603 q := fun missing => learn4794 allOffers h768 h362 h363 h778 t619 t528 h533 h527 t546 h468 h571 t596 missing
  have t600 : hit600 q := Classical.byContradiction (fun missing => learn4392 allOffers t464 t463 t465 t462 t319 t684 t318 t484 t493 t492 t490 t491 t489 t494 t509 t510 t501 t500 t603 h602 t595 t594 h604 t593 missing t597 t598 t496)
  have t531 : hit531 q := Classical.byContradiction (fun missing => learn4185 allOffers missing h532 h527 h533 t386 t397 t396 h468 t546 h768 h778 h362 h363 t603 h167 t593 t493 t484 t494 h604)
  ban531_600 allOffers.rows t531 t600

theorem learn4796 (allOffers : Evidence q) : ¬ hit362 q → ¬ hit363 q → ¬ hit778 q → hit615 q → hit468 q → ¬ hit768 q → ¬ hit542 q → hit571 q → hit167 q → ¬ hit533 q → ¬ hit602 q → ¬ hit604 q → ¬ hit527 q → False :=
  fun h362 h363 h778 h615 h468 h768 h542 h571 h167 h533 h602 h604 h527 =>
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t484 : ¬ hit484 q := fun missing => ban468_484_571_615 allOffers.rows h468 missing h571 h615
  have t493 : ¬ hit493 q := fun missing => ban468_493_571_615 allOffers.rows h468 missing h571 h615
  have t593 : ¬ hit593 q := fun missing => ban468_571_593_615 allOffers.rows h468 h571 missing h615
  have t494 : ¬ hit494 q := fun missing => ban468_494_571_615 allOffers.rows h468 missing h571 h615
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t532 : hit532 q := Classical.byContradiction (fun missing => learn4795 allOffers h167 h602 h604 h778 h468 h768 h527 h533 h362 h363 h571 h615 h542 missing)
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t597 : ¬ hit597 q := fun missing => ban468_532_571_597_615 allOffers.rows h468 t532 h571 missing h615
  have t600 : ¬ hit600 q := fun missing => ban468_532_571_600_615 allOffers.rows h468 t532 h571 missing h615
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing t619 h468
  have t598 : ¬ hit598 q := fun missing => learn4124 allOffers missing h468 t619
  have t491 : ¬ hit491 q := fun missing => learn3859 allOffers missing t619 h468
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing t619 t724 h468
  have t490 : ¬ hit490 q := fun missing => learn3860 allOffers h468 t619 missing
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn3768 allOffers h468 t494 t493 t484 t600 t598 t597 t593 t619 t491 t492 t490 t489 h167 h602 h778 h604 missing)
  have t528 : ¬ hit528 q := fun missing => learn4444 allOffers h363 h362 h768 h778 missing t492 t489 h604 h167 t593 t494 t484 t493 t491 t490 h468
  have t656 : ¬ hit656 q := fun missing => ban603_656 allOffers.rows t603 missing
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing t603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing t603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing t603
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing h768 h778 t596 h571 h363 h362 t603
  have t563 : ¬ hit563 q := fun missing => ban532_563_603 allOffers.rows t532 missing t603
  have t659 : ¬ hit659 q := fun missing => ban468_571_603_659 allOffers.rows h468 h571 t603 missing
  have t566 : ¬ hit566 q := fun missing => ban468_566_603 allOffers.rows h468 missing t603
  have t653 : ¬ hit653 q := fun missing => ban468_571_603_619_653 allOffers.rows h468 h571 t603 t619 missing
  have t559 : ¬ hit559 q := fun missing => ban468_559_603_619 allOffers.rows h468 missing t603 t619
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows h571 t603 missing
  have t655 : ¬ hit655 q := fun missing => ban468_532_571_603_615_655 allOffers.rows h468 t532 h571 t603 h615 missing
  have t562 : ¬ hit562 q := fun missing => ban532_562_603 allOffers.rows t532 missing t603
  have t561 : ¬ hit561 q := fun missing => ban532_561_603 allOffers.rows t532 missing t603
  have t546 : ¬ hit546 q := fun missing => learn4794 allOffers h768 h362 h363 h778 t619 t528 h533 h527 missing h468 h571 t596 t603
  have t540 : ¬ hit540 q := fun missing => learn3847 allOffers h768 h362 h778 h363 h571 t561 t563 t619 t562 h468 missing t603
  have t658 : ¬ hit658 q := fun missing => learn4789 allOffers missing h468 h615 h571 h167 h542 t546 t603
  have t657 : ¬ hit657 q := fun missing => learn4788 allOffers h768 h362 h363 h778 t603 h615 h468 t540 h542 t546 h571 missing
  learn3211 allOffers t654 t655 t658 t659 t657 t660 t653 t619 t564 t559 t566 t561 t565 t560 t562 t563 t656

theorem learn4797 (allOffers : Evidence q) : hit660 q → hit603 q → hit571 q → ¬ hit363 q → ¬ hit362 q → ¬ hit778 q → ¬ hit768 q → False :=
  fun h660 h603 h571 h363 h362 h778 h768 =>
  have t579 : ¬ hit579 q := fun missing => ban571_579_603_660 allOffers.rows h571 missing h603 h660
  have t580 : ¬ hit580 q := fun missing => ban580_603_660 allOffers.rows missing h603 h660
  have t581 : ¬ hit581 q := fun missing => ban581_603_660 allOffers.rows missing h603 h660
  have t584 : ¬ hit584 q := fun missing => ban571_584_603_660 allOffers.rows h571 missing h603 h660
  have t582 : ¬ hit582 q := fun missing => ban582_603_660 allOffers.rows missing h603 h660
  have t577 : ¬ hit577 q := fun missing => ban571_577_603_660 allOffers.rows h571 missing h603 h660
  have t583 : ¬ hit583 q := fun missing => ban583_603 allOffers.rows missing h603
  have t578 : ¬ hit578 q := fun missing => ban578_n579 allOffers.rows missing t579
  allOffers.misses.offer38 h362 h363 t577 t578 t579 t580 t581 t582 t583 t584 h768 h778

theorem learn4798 (allOffers : Evidence q) : hit615 q → hit603 q → hit571 q → hit619 q → hit468 q → hit527 q → ¬ hit660 q → False :=
  fun h615 h603 h571 h619 h468 h527 h660 =>
  have t656 : ¬ hit656 q := fun missing => ban603_656 allOffers.rows h603 missing
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing h603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing h603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing h603
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows h571 h603 missing
  have t659 : ¬ hit659 q := fun missing => ban468_571_603_659 allOffers.rows h468 h571 h603 missing
  have t559 : ¬ hit559 q := fun missing => ban468_559_603_619 allOffers.rows h468 missing h603 h619
  have t653 : ¬ hit653 q := fun missing => ban468_571_603_619_653 allOffers.rows h468 h571 h603 h619 missing
  have t566 : ¬ hit566 q := fun missing => ban468_566_603 allOffers.rows h468 missing h603
  have t561 : ¬ hit561 q := fun missing => ban527_561 allOffers.rows h527 missing
  have t562 : ¬ hit562 q := fun missing => ban527_562 allOffers.rows h527 missing
  have t658 : ¬ hit658 q := fun missing => ban468_527_571_603_615_658 allOffers.rows h468 h527 h571 h603 h615 missing
  have t563 : ¬ hit563 q := fun missing => ban527_563 allOffers.rows h527 missing
  have t657 : ¬ hit657 q := fun missing => ban468_527_571_603_615_657 allOffers.rows h468 h527 h571 h603 h615 missing
  have t655 : ¬ hit655 q := fun missing => ban468_527_571_603_615_655 allOffers.rows h468 h527 h571 h603 h615 missing
  learn3211 allOffers t654 t655 t658 t659 t657 h660 t653 h619 t564 t559 t566 t561 t565 t560 t562 t563 t656

theorem learn4799 (allOffers : Evidence q) : hit501 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → ¬ hit607 q → ¬ hit616 q → ¬ hit609 q → ¬ hit608 q → ¬ hit615 q → False :=
  fun h501 h397 h386 h396 h607 h616 h609 h608 h615 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t617 : ¬ hit617 q := fun missing => ban501_617 allOffers.rows h501 missing
  have t479 : ¬ hit479 q := fun missing => ban479_501 allOffers.rows missing h501
  have t618 : hit618 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 h386 h396 h397 h607 h608 h609 t613 h615 h616 t617 missing t776 t777)
  ban618_n479 allOffers.rows t618 t479

theorem learn4800 (allOffers : Evidence q) : ¬ hit501 q → ¬ hit510 q → ¬ hit493 q → ¬ hit492 q → ¬ hit490 q → ¬ hit491 q → ¬ hit489 q → ¬ hit494 q → ¬ hit542 q → ¬ hit609 q → hit468 q → ¬ hit608 q → ¬ hit386 q → ¬ hit396 q → ¬ hit397 q → ¬ hit596 q → ¬ hit487 q → ¬ hit484 q → False :=
  fun h501 h510 h493 h492 h490 h491 h489 h494 h542 h609 h468 h608 h386 h396 h397 h596 h487 h484 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t600 : ¬ hit600 q := fun missing => ban600_n596 allOffers.rows missing h596
  have t598 : ¬ hit598 q := fun missing => ban598_n596 allOffers.rows missing h596
  have t496 : ¬ hit496 q := fun missing => ban496_n596 allOffers.rows missing h596
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3159 allOffers t600 h596 missing t598)
  have t268 : ¬ hit268 q := fun missing => learn3836 allOffers h484 h493 h494 h491 h489 h490 h492 t496 missing
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing h492 h491 h490 h489 h494 h493 h484 t496
  have t273 : ¬ hit273 q := fun missing => learn3725 allOffers missing h494 h493 h484 t496 h492 h489 h490 h491
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t495 : hit495 q := Classical.byContradiction (fun missing => learn4322 allOffers h596 t273 t268 missing h492 h491 h490 t664 t488 h487)
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn3959 allOffers h596 missing t273 t268)
  have t500 : ¬ hit500 q := fun missing => learn3853 allOffers missing h468 h397 h386 h396 t613 t495 h609 t607 h608
  have t509 : ¬ hit509 q := fun missing => learn3923 allOffers missing h468 h397 h386 h396 t495 h608
  have t684 : ¬ hit684 q := fun missing => ban684_801 allOffers.rows missing t801
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 h501 t500 h510 h494 h493 h492 h491 h490 h489 h484 t496
  learn3932 allOffers t259 t684 t167 h492 h490 h491 h489 t488 h542 t495 h494 h484 h493

theorem learn4801 (allOffers : Evidence q) : hit484 q → hit619 q → hit468 q → ¬ hit616 q → ¬ hit609 q → ¬ hit546 q → ¬ hit540 q → ¬ hit615 q → ¬ hit542 q → False :=
  fun h484 h619 h468 h616 h609 h546 h540 h615 h542 =>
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
  have t608 : ¬ hit608 q := fun missing => ban484_608 allOffers.rows h484 missing
  have t618 : ¬ hit618 q := fun missing => ban468_484_618 allOffers.rows h468 h484 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing h542
  have t535 : ¬ hit535 q := fun missing => ban535_n542 allOffers.rows missing h542
  have t617 : hit617 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 t608 h609 t613 h615 h616 missing t618 t776 t777)
  have t545 : ¬ hit545 q := fun missing => learn4752 allOffers h484 missing h468 t397 t386 t396
  have t446 : hit446 q := Classical.byContradiction (fun missing => ban617_n446 allOffers.rows t617 missing)
  have t541 : hit541 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t535 t537 h540 missing h542 t545 h546 t724 t725 t730)
  ban446_468_484_541_619 allOffers.rows t446 h468 h484 t541 h619

theorem learn4802 (allOffers : Evidence q) : ¬ hit596 q → ¬ hit609 q → hit468 q → hit619 q → ¬ hit484 q → ¬ hit494 q → ¬ hit501 q → ¬ hit542 q → ¬ hit608 q → ¬ hit493 q → False :=
  fun h596 h609 h468 h619 h484 h494 h501 h542 h608 h493 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t496 : ¬ hit496 q := fun missing => ban496_n596 allOffers.rows missing h596
  have t489 : ¬ hit489 q := fun missing => ban489_n596 allOffers.rows missing h596
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t487 : ¬ hit487 q := fun missing => learn3914 allOffers missing h468
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing h619 h468
  have t491 : ¬ hit491 q := fun missing => learn3859 allOffers missing h619 h468
  have t490 : ¬ hit490 q := fun missing => learn3860 allOffers h468 h619 missing
  have t268 : ¬ hit268 q := fun missing => learn3836 allOffers h484 h493 h494 t491 t489 t490 t492 t496 missing
  have t510 : hit510 q := Classical.byContradiction (fun missing => learn4800 allOffers h501 missing h493 t492 t490 t491 t489 h494 h542 h609 h468 h608 t386 t396 t397 h596 t487 h484)
  have t273 : ¬ hit273 q := fun missing => learn3725 allOffers missing h494 h493 h484 t496 t492 t489 t490 t491
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 h494 h493 h484 t496
  have t495 : ¬ hit495 q := fun missing => learn3919 allOffers t510 h468 h619 missing h609
  learn4322 allOffers h596 t273 t268 t495 t492 t491 t490 t664 t488 t487

theorem learn4803 (allOffers : Evidence q) : ¬ hit540 q → ¬ hit542 q → ¬ hit546 q → hit468 q → ¬ hit609 q → hit571 q → ¬ hit616 q → ¬ hit396 q → ¬ hit608 q → ¬ hit386 q → ¬ hit397 q → hit493 q → False :=
  fun h540 h542 h546 h468 h609 h571 h616 h396 h608 h386 h397 h493 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing h542
  have t617 : hit617 q := Classical.byContradiction (fun missing => learn4229 allOffers h609 t613 h616 h608 missing h396 h386 h397 h571 h468 h493)
  have t541 : ¬ hit541 q := fun missing => ban468_493_541_617 allOffers.rows h468 h493 missing t617
  have t612 : hit612 q := Classical.byContradiction (fun missing => ban617_n612 allOffers.rows t617 missing)
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn2933 allOffers h546 h542 t724 t541 missing h540 t537 t725 t730)
  ban493_545_612 allOffers.rows h493 t545 t612

theorem learn4804 (allOffers : Evidence q) : hit617 q → hit619 q → hit468 q → ¬ hit546 q → ¬ hit540 q → ¬ hit542 q → ¬ hit484 q → ¬ hit493 q → False :=
  fun h617 h619 h468 h546 h540 h542 h484 h493 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t446 : hit446 q := Classical.byContradiction (fun missing => ban617_n446 allOffers.rows h617 missing)
  have t447 : hit447 q := Classical.byContradiction (fun missing => ban617_n447 allOffers.rows h617 missing)
  have t509 : ¬ hit509 q := fun missing => ban509_617 allOffers.rows missing h617
  have t501 : ¬ hit501 q := fun missing => ban501_617 allOffers.rows missing h617
  have t500 : ¬ hit500 q := fun missing => ban500_617 allOffers.rows missing h617
  have t167 : ¬ hit167 q := fun missing => learn3418 allOffers missing h542 h546 h617
  have t494 : ¬ hit494 q := fun missing => learn4271 allOffers h617 h468 missing h546 h540
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing h619 h468
  have t491 : ¬ hit491 q := fun missing => learn3859 allOffers missing h619 h468
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing h619 t724 h468
  have t490 : ¬ hit490 q := fun missing => learn3860 allOffers h468 h619 missing
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing h542
  have t535 : ¬ hit535 q := fun missing => ban535_n542 allOffers.rows missing h542
  have t462 : ¬ hit462 q := fun missing => learn3207 allOffers missing h542
  have t510 : ¬ hit510 q := fun missing => ban446_510 allOffers.rows t446 missing
  have t454 : ¬ hit454 q := fun missing => learn4777 allOffers missing t501 t167 h546 t509 t510 h468
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing t167
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t545 : ¬ hit545 q := fun missing => learn4751 allOffers missing h468 h546 t167 h542 t454 h493 h484
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 h493 t492 t491 t490 t489 h484
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 h493 h484 t496
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 h493 t492 t491 t490 t489 h484 t496
  have t465 : ¬ hit465 q := fun missing => learn3451 allOffers t545 h542 missing
  have t463 : ¬ hit463 q := fun missing => learn3458 allOffers t545 h542 missing
  have t541 : hit541 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t535 t537 h540 missing h542 t545 h546 t724 t725 t730)
  have t451 : ¬ hit451 q := fun missing => learn4020 allOffers missing h468 t545
  have t464 : ¬ hit464 q := fun missing => learn4643 allOffers t545 h542 h546 missing
  have t618 : ¬ hit618 q := fun missing => learn4125 allOffers t167 t259 t492 t490 t491 t489 t454 h542 h546 h493 h484 t494 h468 missing
  have t456 : ¬ hit456 q := fun missing => learn4136 allOffers t396 t386 t397 h468 t167 t259 t713 t618 h546 h542 t489 t492 missing
  have t684 : hit684 q := Classical.byContradiction (fun missing => learn3790 allOffers t167 t462 t465 t464 t463 t490 t492 t491 t489 t488 t259 t664 t713 missing)
  have t461 : hit461 q := Classical.byContradiction (fun missing => learn2952 allOffers missing t462 t259 t172 t167 t463 t464 t465 t713 t720)
  have t452 : ¬ hit452 q := fun missing => ban452_541 allOffers.rows missing t541
  have t449 : ¬ hit449 q := fun missing => ban447_449_541 allOffers.rows t447 missing t541
  have t455 : ¬ hit455 q := fun missing => ban447_455_461_541_619 allOffers.rows t447 missing t461 t541 h619
  learn4021 allOffers t684 t457 t456 t455 t449 t545 t451 h542 h546 t454 t452

theorem learn4805 (allOffers : Evidence q) : hit618 q → hit603 q → hit527 q → ¬ hit363 q → ¬ hit362 q → ¬ hit778 q → ¬ hit768 q → False :=
  fun h618 h603 h527 h363 h362 h778 h768 =>
  have t479 : hit479 q := Classical.byContradiction (fun missing => ban618_n479 allOffers.rows h618 missing)
  have t577 : ¬ hit577 q := fun missing => ban577_618 allOffers.rows missing h618
  have t581 : ¬ hit581 q := fun missing => ban527_581_618 allOffers.rows h527 missing h618
  have t582 : ¬ hit582 q := fun missing => ban527_582_618 allOffers.rows h527 missing h618
  have t580 : ¬ hit580 q := fun missing => ban527_580_618 allOffers.rows h527 missing h618
  have t579 : ¬ hit579 q := fun missing => ban579_603_618 allOffers.rows missing h603 h618
  have t583 : ¬ hit583 q := fun missing => ban583_603 allOffers.rows missing h603
  have t584 : ¬ hit584 q := fun missing => ban479_584_603 allOffers.rows t479 missing h603
  learn3044 allOffers t579 t580 t577 h362 h363 h778 t581 t582 t583 t584 h768

theorem learn4806 (allOffers : Evidence q) : ¬ hit542 q → hit571 q → hit619 q → hit468 q → ¬ hit616 q → ¬ hit609 q → ¬ hit608 q → ¬ hit546 q → ¬ hit540 q → ¬ hit615 q → hit617 q → False :=
  fun h542 h571 h619 h468 h616 h609 h608 h546 h540 h615 h617 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t484 : ¬ hit484 q := fun missing => learn4801 allOffers missing h619 h468 h616 h609 h546 h540 h615 h542
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn4804 allOffers h617 h619 h468 h546 h540 h542 t484 missing)
  learn4803 allOffers h540 h542 h546 h468 h609 h571 h616 t396 h608 t386 t397 t493

theorem learn4807 (allOffers : Evidence q) : hit542 q → ¬ hit660 q → ¬ hit563 q → hit603 q → hit468 q → ¬ hit561 q → hit571 q → hit619 q → ¬ hit562 q → False :=
  fun h542 h660 h563 h603 h468 h561 h571 h619 h562 =>
  have t655 : ¬ hit655 q := fun missing => ban542_603_655 allOffers.rows h542 h603 missing
  learn4092 allOffers h563 h561 h603 h660 h571 h468 h619 t655 h562 h542

theorem learn4808 (allOffers : Evidence q) : hit603 q → hit468 q → hit571 q → hit619 q → ¬ hit546 q → hit527 q → ¬ hit363 q → ¬ hit362 q → ¬ hit778 q → ¬ hit768 q → False :=
  fun h603 h468 h571 h619 h546 h527 h363 h362 h778 h768 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t618 : ¬ hit618 q := fun missing => learn4805 allOffers missing h603 h527 h363 h362 h778 h768
  have t660 : ¬ hit660 q := fun missing => learn4797 allOffers missing h603 h571 h363 h362 h778 h768
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t615 : ¬ hit615 q := fun missing => learn4798 allOffers missing h603 h571 h619 h468 h527 t660
  have t616 : ¬ hit616 q := fun missing => ban468_571_603_616 allOffers.rows h468 h571 h603 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t609 : ¬ hit609 q := fun missing => ban527_609 allOffers.rows h527 missing
  have t608 : ¬ hit608 q := fun missing => ban527_608 allOffers.rows h527 missing
  have t561 : ¬ hit561 q := fun missing => ban527_561 allOffers.rows h527 missing
  have t562 : ¬ hit562 q := fun missing => ban527_562 allOffers.rows h527 missing
  have t563 : ¬ hit563 q := fun missing => ban527_563 allOffers.rows h527 missing
  have t540 : ¬ hit540 q := fun missing => learn3847 allOffers h768 h362 h778 h363 h571 t561 t563 h619 t562 h468 missing h603
  have t617 : hit617 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 t608 t609 t613 t615 t616 missing t618 t776 t777)
  have t542 : ¬ hit542 q := fun missing => learn4807 allOffers missing t660 t563 h603 h468 t561 h571 h619 t562
  learn4806 allOffers t542 h571 h619 h468 t616 t609 t608 h546 t540 t615 t617

theorem learn4810 (allOffers : Evidence q) : ¬ hit602 q → ¬ hit603 q → hit167 q → ¬ hit604 q → ¬ hit778 q → hit468 q → ¬ hit492 q → ¬ hit489 q → ¬ hit494 q → ¬ hit484 q → ¬ hit493 q → ¬ hit598 q → hit619 q → ¬ hit491 q → ¬ hit490 q → hit617 q → hit532 q → False :=
  fun h602 h603 h167 h604 h778 h468 h492 h489 h494 h484 h493 h598 h619 h491 h490 h617 h532 =>
  have t595 : ¬ hit595 q := fun missing => ban468_595 allOffers.rows h468 missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t594 : ¬ hit594 q := fun missing => ban468_594_619 allOffers.rows h468 missing h619
  have t593 : ¬ hit593 q := fun missing => ban593_617 allOffers.rows missing h617
  have t600 : ¬ hit600 q := fun missing => ban532_600_617 allOffers.rows h532 missing h617
  have t597 : ¬ hit597 q := fun missing => ban532_597_617 allOffers.rows h532 missing h617
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  learn3581 allOffers h778 h603 h602 h604 t594 t595 h598 t597 t600 t593 h493 h484 h494 h491 h490 h489 h492 t496 h167

theorem learn4811 (allOffers : Evidence q) : ¬ hit603 q → hit167 q → ¬ hit604 q → hit468 q → ¬ hit494 q → hit619 q → hit617 q → ¬ hit684 q → hit542 q → ¬ hit527 q → ¬ hit602 q → False :=
  fun h603 h167 h604 h468 h494 h619 h617 h684 h542 h527 h602 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing h167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing h167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t595 : ¬ hit595 q := fun missing => ban468_595 allOffers.rows h468 missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing h619 h468
  have t598 : ¬ hit598 q := fun missing => learn4124 allOffers missing h468 h619
  have t491 : ¬ hit491 q := fun missing => learn3859 allOffers missing h619 h468
  have t594 : ¬ hit594 q := fun missing => ban468_594_619 allOffers.rows h468 missing h619
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing h619 t724 h468
  have t490 : ¬ hit490 q := fun missing => learn3860 allOffers h468 h619 missing
  have t446 : hit446 q := Classical.byContradiction (fun missing => ban617_n446 allOffers.rows h617 missing)
  have t612 : hit612 q := Classical.byContradiction (fun missing => ban617_n612 allOffers.rows h617 missing)
  have t593 : ¬ hit593 q := fun missing => ban593_617 allOffers.rows missing h617
  have t509 : ¬ hit509 q := fun missing => ban509_617 allOffers.rows missing h617
  have t501 : ¬ hit501 q := fun missing => ban501_617 allOffers.rows missing h617
  have t500 : ¬ hit500 q := fun missing => ban500_617 allOffers.rows missing h617
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t71 : ¬ hit71 q := fun missing => ban71_n83 allOffers.rows missing t83
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t510 : ¬ hit510 q := fun missing => ban446_510 allOffers.rows t446 missing
  have t484 : ¬ hit484 q := fun missing => ban446_484_542 allOffers.rows t446 missing h542
  have t493 : ¬ hit493 q := fun missing => ban493_542_612 allOffers.rows missing h542 t612
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 t496 t492 t491 t490 t489 h494 t493 t484
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 h494 t493 t492 t491 t490 t489 t484 t496
  have t321 : ¬ hit321 q := fun missing => learn3567 allOffers missing h494 t493 t484 t492 t491 t490 t489 t496 t83
  have t532 : ¬ hit532 q := fun missing => learn4810 allOffers h602 h603 h167 h604 t778 h468 t492 t489 h494 t484 t493 t598 h619 t491 t490 h617 missing
  have t329 : ¬ hit329 q := fun missing => ban329_n259 allOffers.rows missing t259
  have t533 : hit533 q := Classical.byContradiction (fun missing => learn4785 allOffers h468 h527 t532 t386 missing t396 t397 h604 t593 h167 t598 t492 t491 t490 t489 h494 t484 t493 t571 t778 h542 h602 h603)
  have t600 : ¬ hit600 q := fun missing => ban533_600_617 allOffers.rows t533 missing h617
  have t597 : ¬ hit597 q := fun missing => ban533_597_617 allOffers.rows t533 missing h617
  allOffers.misses.offer47 t71 t72 t73 t75 t76 t77 t321 t329 t593 t594 t595 t597 t598 t600 h602 h603 h604 t761 t778

theorem learn4812 (allOffers : Evidence q) : ¬ hit362 q → ¬ hit363 q → ¬ hit582 q → hit563 q → hit617 q → hit542 q → hit167 q → hit468 q → ¬ hit494 q → hit619 q → ¬ hit684 q → ¬ hit603 q → ¬ hit580 q → False :=
  fun h362 h363 h582 h563 h617 h542 h167 h468 h494 h619 h684 h603 h580 =>
  have t527 : ¬ hit527 q := fun missing => ban527_563 allOffers.rows missing h563
  have t449 : ¬ hit449 q := fun missing => ban449_542_617 allOffers.rows missing h542 h617
  have t456 : ¬ hit456 q := fun missing => ban456_542_617 allOffers.rows missing h542 h617
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t577 : ¬ hit577 q := fun missing => ban577_596_617 allOffers.rows missing t596 h617
  have t604 : ¬ hit604 q := fun missing => learn3969 allOffers h617 h542 t596 t778 missing h580 h363 h362
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn4811 allOffers h603 h167 t604 h468 h494 h619 h617 h684 h542 t527 missing)
  have t584 : ¬ hit584 q := fun missing => ban584_602 allOffers.rows missing t602
  have t583 : ¬ hit583 q := fun missing => ban542_563_583_602_617 allOffers.rows h542 h563 missing t602 h617
  have t579 : ¬ hit579 q := fun missing => ban571_579_602_617 allOffers.rows t571 missing t602 h617
  have t581 : ¬ hit581 q := fun missing => ban581_602_617 allOffers.rows missing t602 h617
  learn4239 allOffers h542 t457 t577 t456 t449 h363 h362 t583 h582 t581 h580 t584 t579

theorem learn4813 (allOffers : Evidence q) : hit580 q → hit468 q → hit542 q → ¬ hit386 q → ¬ hit396 q → ¬ hit494 q → hit617 q → ¬ hit684 q → hit167 q → ¬ hit603 q → hit563 q → False :=
  fun h580 h468 h542 h386 h396 h494 h617 h684 h167 h603 h563 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t534 : ¬ hit534 q := fun missing => ban534_580 allOffers.rows missing h580
  have t602 : ¬ hit602 q := fun missing => ban542_580_602_617 allOffers.rows h542 h580 missing h617
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t532 : ¬ hit532 q := fun missing => ban532_563_580 allOffers.rows missing h563 h580
  have t527 : ¬ hit527 q := fun missing => ban527_563 allOffers.rows missing h563
  have t604 : hit604 q := Classical.byContradiction (fun missing => learn4811 allOffers h603 h167 missing h468 h494 t619 h617 h684 h542 t527 t602)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t530 : ¬ hit530 q := fun missing => ban530_580_604 allOffers.rows missing h580 t604
  have t528 : ¬ hit528 q := fun missing => ban528_580_604 allOffers.rows missing h580 t604
  have t529 : ¬ hit529 q := fun missing => ban529_580_604 allOffers.rows missing h580 t604
  have t533 : ¬ hit533 q := fun missing => ban533_580_596_617 allOffers.rows missing h580 t596 h617
  have t531 : ¬ hit531 q := fun missing => ban531_580_596 allOffers.rows missing h580 t596
  allOffers.misses.offer18 t148 t149 h386 h396 t397 t527 t528 t529 t530 t531 t532 t533 t534

theorem learn4814 (allOffers : Evidence q) : hit563 q → hit468 q → hit542 q → ¬ hit494 q → hit617 q → ¬ hit684 q → hit167 q → ¬ hit363 q → ¬ hit362 q → ¬ hit603 q → False :=
  fun h563 h468 h542 h494 h617 h684 h167 h363 h362 h603 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t527 : ¬ hit527 q := fun missing => ban527_563 allOffers.rows missing h563
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t580 : ¬ hit580 q := fun missing => learn4813 allOffers missing h468 h542 t386 t396 h494 h617 h684 h167 h603 h563
  have t582 : hit582 q := Classical.byContradiction (fun missing => learn4812 allOffers h362 h363 missing h563 h617 h542 h167 h468 h494 t619 h684 h603 t580)
  have t604 : ¬ hit604 q := fun missing => learn3969 allOffers h617 h542 t596 t778 missing t580 h363 h362
  have t602 : ¬ hit602 q := fun missing => ban542_582_602_617 allOffers.rows h542 t582 missing h617
  learn4811 allOffers h603 h167 t604 h468 h494 t619 h617 h684 h542 t527 t602

theorem learn4815 (allOffers : Evidence q) : hit602 q → hit468 q → hit542 q → hit617 q → ¬ hit363 q → ¬ hit362 q → hit571 q → hit596 q → ¬ hit563 q → False :=
  fun h602 h468 h542 h617 h363 h362 h571 h596 h563 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn3091 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t130 : ¬ hit130 q := fun missing => learn3100 allOffers missing
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows h602 missing
  have t584 : ¬ hit584 q := fun missing => ban584_602 allOffers.rows missing h602
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing h602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing h602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing h602
  have t581 : ¬ hit581 q := fun missing => ban581_602_617 allOffers.rows missing h602 h617
  have t566 : ¬ hit566 q := fun missing => ban468_566_602 allOffers.rows h468 missing h602
  have t579 : ¬ hit579 q := fun missing => ban571_579_602_617 allOffers.rows h571 missing h602 h617
  have t580 : ¬ hit580 q := fun missing => ban542_580_602_617 allOffers.rows h542 missing h602 h617
  have t582 : ¬ hit582 q := fun missing => ban542_582_602_617 allOffers.rows h542 missing h602 h617
  have t650 : ¬ hit650 q := fun missing => ban468_571_602_650 allOffers.rows h468 h571 h602 missing
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows h571 h602 missing
  have t649 : ¬ hit649 q := fun missing => ban542_602_649 allOffers.rows h542 h602 missing
  have t562 : ¬ hit562 q := fun missing => ban542_562_602 allOffers.rows h542 missing h602
  have t646 : ¬ hit646 q := fun missing => ban542_602_646 allOffers.rows h542 h602 missing
  have t648 : ¬ hit648 q := fun missing => ban542_602_648 allOffers.rows h542 h602 missing
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t449 : ¬ hit449 q := fun missing => ban449_542_617 allOffers.rows missing h542 h617
  have t456 : ¬ hit456 q := fun missing => ban456_542_617 allOffers.rows missing h542 h617
  have t577 : ¬ hit577 q := fun missing => ban577_596_617 allOffers.rows missing h596 h617
  have t583 : hit583 q := Classical.byContradiction (fun missing => learn3388 allOffers missing h362 h363 t579 t582 t577 t584 t581 t580 t452 t454 t457 t456 t455 t451 t449 t453)
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing t619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing t619
  have t559 : ¬ hit559 q := fun missing => ban468_559_602_619 allOffers.rows h468 missing h602 t619
  have t644 : ¬ hit644 q := fun missing => ban468_571_602_619_644 allOffers.rows h468 h571 h602 t619 missing
  have t651 : ¬ hit651 q := fun missing => ban583_596_651 allOffers.rows t583 h596 missing
  have t561 : ¬ hit561 q := fun missing => ban542_561_583_602_617 allOffers.rows h542 missing t583 h602 h617
  learn3052 allOffers t651 t253 t252 t526 t525 t142 t130 t647 t645 t565 t564 t560 t649 t648 t646 t562 t566 t650 t644 t559 h563 t561

theorem learn4816 (allOffers : Evidence q) : ¬ hit604 q → hit468 q → hit542 q → ¬ hit494 q → hit617 q → ¬ hit684 q → hit167 q → ¬ hit363 q → ¬ hit362 q → ¬ hit603 q → False :=
  fun h604 h468 h542 h494 h617 h684 h167 h363 h362 h603 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t595 : ¬ hit595 q := fun missing => ban468_595 allOffers.rows h468 missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t563 : ¬ hit563 q := fun missing => learn4814 allOffers missing h468 h542 h494 h617 h684 h167 h363 h362 h603
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t446 : hit446 q := Classical.byContradiction (fun missing => ban617_n446 allOffers.rows h617 missing)
  have t612 : hit612 q := Classical.byContradiction (fun missing => ban617_n612 allOffers.rows h617 missing)
  have t593 : ¬ hit593 q := fun missing => ban593_617 allOffers.rows missing h617
  have t509 : ¬ hit509 q := fun missing => ban509_617 allOffers.rows missing h617
  have t501 : ¬ hit501 q := fun missing => ban501_617 allOffers.rows missing h617
  have t500 : ¬ hit500 q := fun missing => ban500_617 allOffers.rows missing h617
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing h167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing h167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t594 : ¬ hit594 q := fun missing => ban468_594_619 allOffers.rows h468 missing t619
  have t510 : ¬ hit510 q := fun missing => ban446_510 allOffers.rows t446 missing
  have t484 : ¬ hit484 q := fun missing => ban446_484_542 allOffers.rows t446 missing h542
  have t493 : ¬ hit493 q := fun missing => ban493_542_612 allOffers.rows missing h542 t612
  have t71 : ¬ hit71 q := fun missing => ban71_n83 allOffers.rows missing t83
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 t496 t492 t491 t490 t489 h494 t493 t484
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 h494 t493 t492 t491 t490 t489 t484 t496
  have t321 : ¬ hit321 q := fun missing => learn3567 allOffers missing h494 t493 t484 t492 t491 t490 t489 t496 t83
  have t602 : ¬ hit602 q := fun missing => learn4815 allOffers missing h468 h542 h617 h363 h362 t571 t596 t563
  have t329 : ¬ hit329 q := fun missing => ban329_n259 allOffers.rows missing t259
  have t527 : hit527 q := Classical.byContradiction (fun missing => learn4811 allOffers h603 h167 h604 h468 h494 t619 h617 h684 h542 missing t602)
  have t600 : ¬ hit600 q := fun missing => ban527_600_617 allOffers.rows t527 missing h617
  have t597 : ¬ hit597 q := fun missing => ban527_597_617 allOffers.rows t527 missing h617
  allOffers.misses.offer47 t71 t72 t73 t75 t76 t77 t321 t329 t593 t594 t595 t597 t598 t600 t602 h603 h604 t761 t778

theorem learn4817 (allOffers : Evidence q) : hit604 q → hit542 q → hit617 q → ¬ hit768 q → ¬ hit778 q → ¬ hit363 q → ¬ hit362 q → False :=
  fun h604 h542 h617 h768 h778 h363 h362 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t596 : hit596 q := Classical.byContradiction (fun missing => ban604_n596 allOffers.rows h604 missing)
  have t581 : ¬ hit581 q := fun missing => ban542_581_604 allOffers.rows h542 missing h604
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t580 : hit580 q := Classical.byContradiction (fun missing => learn3969 allOffers h617 h542 t596 h778 h604 missing h363 h362)
  have t577 : ¬ hit577 q := fun missing => ban577_596_617 allOffers.rows missing t596 h617
  have t528 : ¬ hit528 q := fun missing => learn4188 allOffers missing h363 h362 t581 t577 h768 h778 h604
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t534 : ¬ hit534 q := fun missing => ban534_580 allOffers.rows missing t580
  have t527 : ¬ hit527 q := fun missing => ban527_580_604_617 allOffers.rows missing t580 h604 h617
  have t530 : ¬ hit530 q := fun missing => ban530_580_604 allOffers.rows missing t580 h604
  have t531 : ¬ hit531 q := fun missing => ban531_580_596 allOffers.rows missing t580 t596
  have t533 : ¬ hit533 q := fun missing => ban533_580_596_617 allOffers.rows missing t580 t596 h617
  have t532 : ¬ hit532 q := fun missing => ban532_580_596_617 allOffers.rows missing t580 t596 h617
  have t529 : ¬ hit529 q := fun missing => ban529_580_604 allOffers.rows missing t580 h604
  allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 t529 t530 t531 t532 t533 t534

theorem learn4818 (allOffers : Evidence q) : hit617 q → hit468 q → hit542 q → ¬ hit494 q → False :=
  fun h617 h468 h542 h494 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t446 : hit446 q := Classical.byContradiction (fun missing => ban617_n446 allOffers.rows h617 missing)
  have t612 : hit612 q := Classical.byContradiction (fun missing => ban617_n612 allOffers.rows h617 missing)
  have t509 : ¬ hit509 q := fun missing => ban509_617 allOffers.rows missing h617
  have t501 : ¬ hit501 q := fun missing => ban501_617 allOffers.rows missing h617
  have t500 : ¬ hit500 q := fun missing => ban500_617 allOffers.rows missing h617
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t487 : ¬ hit487 q := fun missing => learn3914 allOffers missing h468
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
  have t449 : ¬ hit449 q := fun missing => ban449_542_617 allOffers.rows missing h542 h617
  have t456 : ¬ hit456 q := fun missing => ban456_542_617 allOffers.rows missing h542 h617
  have t510 : ¬ hit510 q := fun missing => ban446_510 allOffers.rows t446 missing
  have t484 : ¬ hit484 q := fun missing => ban446_484_542 allOffers.rows t446 missing h542
  have t493 : ¬ hit493 q := fun missing => ban493_542_612 allOffers.rows missing h542 t612
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 h494 t493 t492 t491 t490 t489 t484
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 h494 t493 t484 t496
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 h494 t493 t492 t491 t490 t489 t484 t496
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3109 allOffers missing h542 t488 t487 t684 t713 t259 t664)
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t604 : ¬ hit604 q := fun missing => learn4817 allOffers missing h542 h617 t768 t778 t363 t362
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn4816 allOffers t604 h468 h542 h494 h617 t684 t167 t363 t362 missing)
  have t577 : ¬ hit577 q := fun missing => ban577_596_617 allOffers.rows missing t596 h617
  have t583 : ¬ hit583 q := fun missing => ban583_603 allOffers.rows missing t603
  have t581 : ¬ hit581 q := fun missing => ban581_603_617 allOffers.rows missing t603 h617
  have t582 : ¬ hit582 q := fun missing => ban542_582_603_617 allOffers.rows h542 missing t603 h617
  have t562 : ¬ hit562 q := fun missing => ban542_562_603 allOffers.rows h542 missing t603
  have t580 : ¬ hit580 q := fun missing => ban542_580_603_617 allOffers.rows h542 missing t603 h617
  have t660 : ¬ hit660 q := fun missing => learn4797 allOffers missing t603 t571 t363 t362 t778 t768
  have t579 : ¬ hit579 q := fun missing => ban571_579_603_617 allOffers.rows t571 missing t603 h617
  have t584 : hit584 q := Classical.byContradiction (fun missing => learn4239 allOffers h542 t457 t577 t456 t449 t363 t362 t583 t582 t581 t580 missing t579)
  have t563 : ¬ hit563 q := fun missing => ban542_563_584_603_617 allOffers.rows h542 missing t584 t603 h617
  have t561 : ¬ hit561 q := fun missing => ban542_561_584_603_617 allOffers.rows h542 missing t584 t603 h617
  learn4807 allOffers h542 t660 t563 t603 h468 t561 t571 t619 t562

theorem learn4819 (allOffers : Evidence q) : hit603 q → hit468 q → hit167 q → ¬ hit778 q → ¬ hit768 q → ¬ hit362 q → ¬ hit363 q → hit596 q → hit542 q → ¬ hit563 q → False :=
  fun h603 h468 h167 h778 h768 h362 h363 h596 h542 h563 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t655 : ¬ hit655 q := fun missing => ban542_603_655 allOffers.rows h542 h603 missing
  have t657 : ¬ hit657 q := fun missing => ban542_603_657 allOffers.rows h542 h603 missing
  have t658 : ¬ hit658 q := fun missing => ban542_603_658 allOffers.rows h542 h603 missing
  have t562 : ¬ hit562 q := fun missing => ban542_562_603 allOffers.rows h542 missing h603
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing h768 h778 h596 t571 h363 h362 h603
  have t533 : hit533 q := Classical.byContradiction (fun missing => learn4784 allOffers h603 t562 h542 h468 t396 t386 t397 missing h362 h768 h778 h363 t619 t571 h596 h563)
  have t561 : hit561 q := Classical.byContradiction (fun missing => learn4092 allOffers h563 missing h603 t660 t571 h468 t619 t655 t562 h542)
  have t615 : hit615 q := Classical.byContradiction (fun missing => learn4084 allOffers h167 h603 t658 t657 h468 t655 t562 h778 h768 h362 h363 missing t533)
  ban468_533_542_561_603_615 allOffers.rows h468 t533 h542 t561 h603 t615

theorem learn4820 (allOffers : Evidence q) : hit603 q → ¬ hit657 q → ¬ hit655 q → hit167 q → hit468 q → ¬ hit562 q → ¬ hit778 q → ¬ hit768 q → ¬ hit362 q → ¬ hit363 q → ¬ hit658 q → hit563 q → hit533 q → False :=
  fun h603 h657 h655 h167 h468 h562 h778 h768 h362 h363 h658 h563 h533 =>
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t615 : hit615 q := Classical.byContradiction (fun missing => learn4084 allOffers h167 h603 h658 h657 h468 h655 h562 h778 h768 h362 h363 missing h533)
  have t571 : ¬ hit571 q := fun missing => ban468_533_563_571_603_615 allOffers.rows h468 h533 h563 missing h603 t615
  learn3243 allOffers t83 t571

theorem learn4821 (allOffers : Evidence q) : ¬ hit580 q → ¬ hit768 q → ¬ hit362 q → ¬ hit363 q → ¬ hit778 q → hit603 q → hit468 q → hit596 q → hit542 q → hit167 q → False :=
  fun h580 h768 h362 h363 h778 h603 h468 h596 h542 h167 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t583 : ¬ hit583 q := fun missing => ban583_603 allOffers.rows missing h603
  have t562 : ¬ hit562 q := fun missing => ban542_562_603 allOffers.rows h542 missing h603
  have t658 : ¬ hit658 q := fun missing => ban542_603_658 allOffers.rows h542 h603 missing
  have t655 : ¬ hit655 q := fun missing => ban542_603_655 allOffers.rows h542 h603 missing
  have t657 : ¬ hit657 q := fun missing => ban542_603_657 allOffers.rows h542 h603 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t563 : hit563 q := Classical.byContradiction (fun missing => learn4819 allOffers h603 h468 h167 h778 h768 h362 h363 h596 h542 missing)
  have t529 : ¬ hit529 q := fun missing => ban468_529_542_563_603 allOffers.rows h468 missing h542 t563 h603
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t532 : ¬ hit532 q := fun missing => ban532_563_603 allOffers.rows missing t563 h603
  have t528 : ¬ hit528 q := fun missing => ban528_563_603 allOffers.rows missing t563 h603
  have t527 : ¬ hit527 q := fun missing => ban527_563 allOffers.rows missing t563
  have t530 : ¬ hit530 q := fun missing => ban530_563_603 allOffers.rows missing t563 h603
  have t531 : ¬ hit531 q := fun missing => ban531_563_603 allOffers.rows missing t563 h603
  have t533 : ¬ hit533 q := fun missing => learn4820 allOffers h603 t657 t655 h167 h468 t562 h778 h768 h362 h363 t658 t563 missing
  have t534 : hit534 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 t529 t530 t531 t532 t533 missing)
  have t582 : ¬ hit582 q := fun missing => ban534_582 allOffers.rows t534 missing
  have t581 : ¬ hit581 q := fun missing => ban534_581 allOffers.rows t534 missing
  have t577 : ¬ hit577 q := fun missing => ban534_563_577 allOffers.rows t534 t563 missing
  have t584 : ¬ hit584 q := fun missing => ban534_563_584_603 allOffers.rows t534 t563 missing h603
  have t579 : ¬ hit579 q := fun missing => ban534_563_579_603 allOffers.rows t534 t563 missing h603
  learn3044 allOffers t579 h580 t577 h362 h363 h778 t581 t582 t583 t584 h768

theorem learn4822 (allOffers : Evidence q) : ¬ hit580 q → ¬ hit768 q → ¬ hit362 q → ¬ hit363 q → ¬ hit778 q → hit563 q → hit603 q → hit534 q → False :=
  fun h580 h768 h362 h363 h778 h563 h603 h534 =>
  have t583 : ¬ hit583 q := fun missing => ban583_603 allOffers.rows missing h603
  have t582 : ¬ hit582 q := fun missing => ban534_582 allOffers.rows h534 missing
  have t581 : ¬ hit581 q := fun missing => ban534_581 allOffers.rows h534 missing
  have t579 : ¬ hit579 q := fun missing => ban534_563_579_603 allOffers.rows h534 h563 missing h603
  have t584 : ¬ hit584 q := fun missing => ban534_563_584_603 allOffers.rows h534 h563 missing h603
  have t577 : ¬ hit577 q := fun missing => ban534_563_577 allOffers.rows h534 h563 missing
  learn3044 allOffers t579 h580 t577 h362 h363 h778 t581 t582 t583 t584 h768

theorem learn4823 (allOffers : Evidence q) : ¬ hit493 q → hit542 q → hit468 q → ¬ hit509 q → ¬ hit500 q → ¬ hit167 q → ¬ hit484 q → ¬ hit684 q → hit615 q → False :=
  fun h493 h542 h468 h509 h500 h167 h484 h684 h615 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t487 : ¬ hit487 q := fun missing => learn3914 allOffers missing h468
  have t571 : ¬ hit571 q := fun missing => learn4209 allOffers h167 h468 t491 h542 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t546 : ¬ hit546 q := fun missing => ban546_n571 allOffers.rows missing t571
  have t494 : ¬ hit494 q := fun missing => learn4278 allOffers h167 h468 missing t619 t386 t396 t397 t546
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 h493 t492 t491 t490 t489 h484
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 h493 h484 t496
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn3109 allOffers h167 h542 t488 t487 h684 t713 missing t664)
  have t495 : hit495 q := Classical.byContradiction (fun missing => learn3177 allOffers h167 missing t664 t488 t487 h684 t490 t489 t491 t492)
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows t259 missing
  have t510 : ¬ hit510 q := fun missing => ban468_495_510_615 allOffers.rows h468 t495 missing h615
  have t501 : ¬ hit501 q := fun missing => ban468_495_501_615 allOffers.rows h468 t495 missing h615
  learn4007 allOffers t305 t496 t510 h509 t501 h500 t492 t491 t490 t489 h484 h493 t494

theorem learn4825 (allOffers : Evidence q) : ¬ hit259 q → hit542 q → ¬ hit488 q → ¬ hit167 q → ¬ hit571 q → ¬ hit684 q → False :=
  fun h259 h542 h488 h167 h571 h684 =>
  have t664 : hit664 q := Classical.byContradiction (fun missing => learn3563 allOffers h167 h542 missing h684 h488 h259)
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn3720 allOffers h259 h571 missing)
  have t699 : ¬ hit699 q := fun missing => ban664_699 allOffers.rows t664 missing
  ban801_n699 allOffers.rows t801 t699

theorem learn4826 (allOffers : Evidence q) : hit318 q → ¬ hit492 q → ¬ hit491 q → ¬ hit490 q → ¬ hit489 q → hit619 q → ¬ hit778 q → ¬ hit488 q → ¬ hit487 q → ¬ hit167 q → ¬ hit571 q → ¬ hit684 q → hit259 q → False :=
  fun h318 h492 h491 h490 h489 h619 h778 h488 h487 h167 h571 h684 h259 =>
  have t519 : ¬ hit519 q := fun missing => learn2890 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2898 allOffers missing
  have t404 : ¬ hit404 q := fun missing => ban318_404 allOffers.rows h318 missing
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn3949 allOffers missing h619 h571 h318)
  have t377 : ¬ hit377 q := fun missing => ban259_318_377 allOffers.rows h259 h318 missing
  have t373 : ¬ hit373 q := fun missing => ban259_318_373 allOffers.rows h259 h318 missing
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3286 allOffers h318 h619 missing h259)
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing h619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing h619
  have t115 : ¬ hit115 q := fun missing => ban115_n167 allOffers.rows missing h167
  have t376 : ¬ hit376 q := fun missing => ban376_n404 allOffers.rows missing t404
  have t699 : hit699 q := Classical.byContradiction (fun missing => ban801_n699 allOffers.rows t801 missing)
  have t781 : ¬ hit781 q := fun missing => ban781_801 allOffers.rows missing t801
  have t378 : ¬ hit378 q := fun missing => ban378_n377 allOffers.rows missing t377
  have t375 : ¬ hit375 q := fun missing => ban375_n373 allOffers.rows missing t373
  have t664 : ¬ hit664 q := fun missing => ban664_699 allOffers.rows missing t699
  have t18 : hit18 q := Classical.byContradiction (fun missing => learn2905 allOffers missing t373 t514 t375 t376 t378 t519)
  have t495 : hit495 q := Classical.byContradiction (fun missing => learn3177 allOffers h167 missing t664 h488 h487 h684 h490 h489 h491 h492)
  have t114 : ¬ hit114 q := fun missing => ban18_114 allOffers.rows t18 missing
  have t118 : ¬ hit118 q := fun missing => ban18_83_118 allOffers.rows t18 t83 missing
  have t636 : ¬ hit636 q := fun missing => learn3176 allOffers t495 missing t526 t525 h318
  learn4057 allOffers t636 h619 h318 h778 t781 t115 t114 t118

theorem learn4827 (allOffers : Evidence q) : ¬ hit618 q → hit542 q → hit468 q → ¬ hit509 q → ¬ hit500 q → ¬ hit319 q → ¬ hit167 q → ¬ hit571 q → hit615 q → ¬ hit684 q → ¬ hit318 q → False :=
  fun h618 h542 h468 h509 h500 h319 h167 h571 h615 h684 h318 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t546 : ¬ hit546 q := fun missing => ban546_n571 allOffers.rows missing h571
  have t496 : ¬ hit496 q := fun missing => ban496_n571 allOffers.rows missing h571
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn4825 allOffers missing h542 t488 h167 h571 h684)
  have t494 : ¬ hit494 q := fun missing => learn4282 allOffers missing h468 t546
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows t259 missing
  have t611 : hit611 q := Classical.byContradiction (fun missing => learn3126 allOffers t259 h618 h542 h509 h500 h318 missing t496)
  have t493 : ¬ hit493 q := fun missing => learn3945 allOffers missing h618 h542 h615 h571 t259
  have t484 : hit484 q := Classical.byContradiction (fun missing => learn3074 allOffers t305 t494 h318 h319 missing t170 t171 t489 t490 t491 t492 t493 t496)
  ban484_542_611 allOffers.rows t484 h542 t611

theorem learn4828 (allOffers : Evidence q) : hit615 q → ¬ hit684 q → hit542 q → hit468 q → ¬ hit500 q → ¬ hit319 q → ¬ hit167 q → ¬ hit571 q → ¬ hit509 q → ¬ hit318 q → False :=
  fun h615 h684 h542 h468 h500 h319 h167 h571 h509 h318 =>
  have t618 : hit618 q := Classical.byContradiction (fun missing => learn4827 allOffers missing h542 h468 h509 h500 h319 h167 h571 h615 h684 h318)
  have t484 : ¬ hit484 q := fun missing => ban468_484_618 allOffers.rows h468 missing t618
  have t493 : ¬ hit493 q := fun missing => ban468_493_618 allOffers.rows h468 missing t618
  learn4823 allOffers t493 h542 h468 h509 h500 h167 t484 h684 h615

theorem learn4830 (allOffers : Evidence q) : hit456 q → hit468 q → hit542 q → ¬ hit617 q → False :=
  fun h456 h468 h542 h617 =>
  have t618 : ¬ hit618 q := fun missing => ban456_468_618 allOffers.rows h456 h468 missing
  learn4210 allOffers h456 h468 h542 h617 t618

theorem learn4831 (allOffers : Evidence q) : hit509 q → ¬ hit167 q → ¬ hit490 q → ¬ hit684 q → hit542 q → ¬ hit305 q → hit468 q → ¬ hit318 q → ¬ hit319 q → hit615 q → False :=
  fun h509 h167 h490 h684 h542 h305 h468 h318 h319 h615 =>
  have t475 : ¬ hit475 q := fun missing => ban475_509 allOffers.rows missing h509
  have t495 : ¬ hit495 q := fun missing => ban468_495_509_615 allOffers.rows h468 missing h509 h615
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t487 : ¬ hit487 q := fun missing => learn3914 allOffers missing h468
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t618 : ¬ hit618 q := fun missing => ban618_n475 allOffers.rows missing t475
  have t496 : ¬ hit496 q := fun missing => ban496_n475 allOffers.rows missing t475
  have t664 : hit664 q := Classical.byContradiction (fun missing => learn3177 allOffers h167 t495 missing t488 t487 h684 h490 t489 t491 t492)
  have t611 : hit611 q := Classical.byContradiction (fun missing => learn3127 allOffers t607 h319 h318 missing t618 h542 t496 h305)
  learn3955 allOffers t611 t664 h542 t496

theorem learn4832 (allOffers : Evidence q) : hit468 q → ¬ hit167 q → ¬ hit571 q → ¬ hit684 q → hit542 q → hit259 q → False :=
  fun h468 h167 h571 h684 h542 h259 =>
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t487 : ¬ hit487 q := fun missing => learn3914 allOffers missing h468
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t546 : ¬ hit546 q := fun missing => ban546_n571 allOffers.rows missing h571
  have t496 : ¬ hit496 q := fun missing => ban496_n571 allOffers.rows missing h571
  have t490 : ¬ hit490 q := fun missing => ban490_n571 allOffers.rows missing h571
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows h259 missing
  have t318 : ¬ hit318 q := fun missing => learn4826 allOffers missing t492 t491 t490 t489 t619 t778 t488 t487 h167 h571 h684 h259
  have t319 : ¬ hit319 q := fun missing => learn4288 allOffers missing t488 t491 t490 t619 t487 t492 t489 h571 h684 h259
  have t494 : ¬ hit494 q := fun missing => learn4282 allOffers missing h468 t546
  have t617 : ¬ hit617 q := fun missing => learn4818 allOffers missing h468 h542 t494
  have t456 : ¬ hit456 q := fun missing => learn4830 allOffers missing h468 h542 t617
  have t615 : hit615 q := Classical.byContradiction (fun missing => learn4208 allOffers t456 h468 t491 h542 h167 missing)
  have t509 : ¬ hit509 q := fun missing => learn4831 allOffers missing h167 t490 h684 h542 t305 h468 t318 t319 t615
  have t500 : hit500 q := Classical.byContradiction (fun missing => learn4828 allOffers t615 h684 h542 h468 missing t319 h167 h571 t509 t318)
  have t475 : ¬ hit475 q := fun missing => ban475_500 allOffers.rows missing t500
  have t495 : ¬ hit495 q := fun missing => ban468_495_500_615 allOffers.rows h468 missing t500 t615
  have t618 : ¬ hit618 q := fun missing => ban618_n475 allOffers.rows missing t475
  have t664 : hit664 q := Classical.byContradiction (fun missing => learn3177 allOffers h167 t495 missing t488 t487 h684 t490 t489 t491 t492)
  have t611 : hit611 q := Classical.byContradiction (fun missing => learn3127 allOffers t607 t319 t318 missing t618 h542 t496 t305)
  learn3955 allOffers t611 t664 h542 t496

theorem learn4833 (allOffers : Evidence q) : hit484 q → hit542 q → ¬ hit468 q → hit615 q → ¬ hit466 q → hit618 q → False :=
  fun h484 h542 h468 h615 h466 h618 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t470 : ¬ hit470 q := fun missing => ban470_484_615 allOffers.rows missing h484 h615
  have t472 : ¬ hit472 q := fun missing => ban472_484_542_618 allOffers.rows missing h484 h542 h618
  have t442 : hit442 q := Classical.byContradiction (fun missing => ban618_n442 allOffers.rows h618 missing)
  have t474 : ¬ hit474 q := fun missing => ban474_618 allOffers.rows missing h618
  have t473 : ¬ hit473 q := fun missing => ban473_618 allOffers.rows missing h618
  have t471 : ¬ hit471 q := fun missing => ban442_471_484_542 allOffers.rows t442 missing h484 h542
  have t469 : ¬ hit469 q := fun missing => ban442_469_484_542 allOffers.rows t442 missing h484 h542
  allOffers.misses.offer17 t170 t171 h466 h468 t469 t470 t471 t472 t473 t474 t718 t719

theorem learn4834 (allOffers : Evidence q) : hit471 q → ¬ hit496 q → ¬ hit490 q → hit542 q → ¬ hit305 q → ¬ hit318 q → ¬ hit319 q → hit618 q → ¬ hit484 q → False :=
  fun h471 h496 h490 h542 h305 h318 h319 h618 h484 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t493 : ¬ hit493 q := fun missing => ban471_493_542_618 allOffers.rows h471 missing h542 h618
  have t494 : ¬ hit494 q := fun missing => ban471_494_542_618 allOffers.rows h471 missing h542 h618
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  learn3074 allOffers h305 t494 h318 h319 h484 t170 t171 t489 h490 t491 t492 t493 h496

theorem learn4835 (allOffers : Evidence q) : hit493 q → hit542 q → ¬ hit468 q → hit615 q → ¬ hit466 q → hit618 q → ¬ hit471 q → False :=
  fun h493 h542 h468 h615 h466 h618 h471 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t470 : ¬ hit470 q := fun missing => ban470_493_615 allOffers.rows missing h493 h615
  have t472 : ¬ hit472 q := fun missing => ban472_493_542_618 allOffers.rows missing h493 h542 h618
  have t469 : ¬ hit469 q := fun missing => ban469_493_542_618 allOffers.rows missing h493 h542 h618
  have t474 : ¬ hit474 q := fun missing => ban474_618 allOffers.rows missing h618
  have t473 : ¬ hit473 q := fun missing => ban473_618 allOffers.rows missing h618
  allOffers.misses.offer17 t170 t171 h466 h468 t469 t470 h471 t472 t473 t474 t718 t719

theorem learn4836 (allOffers : Evidence q) : hit618 q → ¬ hit496 q → ¬ hit490 q → hit542 q → ¬ hit305 q → ¬ hit468 q → hit615 q → ¬ hit318 q → ¬ hit319 q → False :=
  fun h618 h496 h490 h542 h305 h468 h615 h318 h319 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t442 : hit442 q := Classical.byContradiction (fun missing => ban618_n442 allOffers.rows h618 missing)
  have t474 : ¬ hit474 q := fun missing => ban474_618 allOffers.rows missing h618
  have t473 : ¬ hit473 q := fun missing => ban473_618 allOffers.rows missing h618
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t314 : ¬ hit314 q := fun missing => ban314_n305 allOffers.rows missing h305
  have t312 : ¬ hit312 q := fun missing => ban312_n305 allOffers.rows missing h305
  have t311 : ¬ hit311 q := fun missing => ban311_n305 allOffers.rows missing h305
  have t310 : ¬ hit310 q := fun missing => ban310_n305 allOffers.rows missing h305
  have t308 : ¬ hit308 q := fun missing => ban308_n305 allOffers.rows missing h305
  have t466 : ¬ hit466 q := fun missing => ban442_466 allOffers.rows t442 missing
  have t484 : ¬ hit484 q := fun missing => learn4833 allOffers missing h542 h468 h615 t466 h618
  have t471 : ¬ hit471 q := fun missing => learn4834 allOffers missing h496 h490 h542 h305 h318 h319 h618 t484
  have t493 : ¬ hit493 q := fun missing => learn4835 allOffers missing h542 h468 h615 t466 h618 t471
  have t494 : hit494 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 t170 t171 h305 t308 t310 t311 t312 t314 h318 h319 t484 t489 h490 t491 t492 t493 missing h496)
  have t472 : ¬ hit472 q := fun missing => ban472_494_542_618 allOffers.rows missing t494 h542 h618
  have t470 : ¬ hit470 q := fun missing => ban470_494_615 allOffers.rows missing t494 h615
  have t469 : ¬ hit469 q := fun missing => ban469_494_542_618 allOffers.rows missing t494 h542 h618
  allOffers.misses.offer17 t170 t171 t466 h468 t469 t470 t471 t472 t473 t474 t718 t719

theorem learn4837 (allOffers : Evidence q) : ¬ hit319 q → ¬ hit571 q → hit542 q → hit259 q → ¬ hit468 q → hit615 q → ¬ hit318 q → False :=
  fun h319 h571 h542 h259 h468 h615 h318 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t496 : ¬ hit496 q := fun missing => ban496_n571 allOffers.rows missing h571
  have t490 : ¬ hit490 q := fun missing => ban490_n571 allOffers.rows missing h571
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t308 : ¬ hit308 q := fun missing => ban259_308 allOffers.rows h259 missing
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows h259 missing
  have t607 : ¬ hit607 q := fun missing => learn3123 allOffers missing t492 t491 t490 t489 h318 t496 t305 h319
  have t618 : ¬ hit618 q := fun missing => learn4836 allOffers missing t496 t490 h542 t305 h468 h615 h318 h319
  have t314 : ¬ hit314 q := fun missing => ban314_n305 allOffers.rows missing t305
  have t312 : ¬ hit312 q := fun missing => ban312_n305 allOffers.rows missing t305
  have t311 : ¬ hit311 q := fun missing => ban311_n305 allOffers.rows missing t305
  have t310 : ¬ hit310 q := fun missing => ban310_n305 allOffers.rows missing t305
  have t611 : hit611 q := Classical.byContradiction (fun missing => learn3127 allOffers t607 h319 h318 missing t618 h542 t496 t305)
  have t493 : ¬ hit493 q := fun missing => learn3945 allOffers missing t618 h542 h615 h571 h259
  have t484 : ¬ hit484 q := fun missing => ban484_542_611 allOffers.rows missing h542 t611
  have t494 : ¬ hit494 q := fun missing => ban494_542_611 allOffers.rows missing h542 t611
  allOffers.misses.offer4 t170 t171 t305 t308 t310 t311 t312 t314 h318 h319 t484 t489 t490 t491 t492 t493 t494 t496

theorem learn4838 (allOffers : Evidence q) : ¬ hit571 q → ¬ hit44 q → ¬ hit115 q → hit542 q → hit615 q → hit259 q → ¬ hit684 q → ¬ hit488 q → ¬ hit509 q → hit319 q → False :=
  fun h571 h44 h115 h542 h615 h259 h684 h488 h509 h319 =>
  have t520 : ¬ hit520 q := fun missing => learn2894 allOffers missing
  have t515 : ¬ hit515 q := fun missing => learn2909 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t490 : ¬ hit490 q := fun missing => ban490_n571 allOffers.rows missing h571
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t500 : hit500 q := Classical.byContradiction (fun missing => learn3064 allOffers h319 h509 missing h259)
  have t379 : ¬ hit379 q := fun missing => ban259_319_379 allOffers.rows h259 h319 missing
  have t487 : hit487 q := Classical.byContradiction (fun missing => learn4288 allOffers h319 h488 t491 t490 t619 missing t492 t489 h571 h684 h259)
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t474 : ¬ hit474 q := fun missing => ban474_500_615 allOffers.rows missing t500 h615
  have t381 : ¬ hit381 q := fun missing => ban381_n379 allOffers.rows missing t379
  have t466 : ¬ hit466 q := fun missing => ban466_487_615 allOffers.rows missing t487 h615
  have t473 : hit473 q := Classical.byContradiction (fun missing => learn4492 allOffers t487 h542 missing t466 t474)
  have t629 : ¬ hit629 q := fun missing => ban473_487_619_629 allOffers.rows t473 t487 t619 missing
  have t3 : ¬ hit3 q := fun missing => learn3468 allOffers h571 t396 h115 h44 t778 t619 t629 h319 missing
  learn2966 allOffers t379 t381 t520 t3 t515

theorem learn4839 (allOffers : Evidence q) : hit542 q → ¬ hit684 q → ¬ hit571 q → ¬ hit488 q → ¬ hit167 q → hit259 q → hit615 q → hit318 q → False :=
  fun h542 h684 h571 h488 h167 h259 h615 h318 =>
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t468 : ¬ hit468 q := fun missing => learn4832 allOffers missing h167 h571 h684 h542 h259
  have t487 : hit487 q := Classical.byContradiction (fun missing => learn4826 allOffers h318 t492 t491 t490 t489 t619 t778 h488 missing h167 h571 h684 h259)
  have t466 : ¬ hit466 q := fun missing => learn3950 allOffers h318 missing h542 h615
  have t473 : ¬ hit473 q := fun missing => learn4061 allOffers h318 t619 h615 missing
  have t461 : ¬ hit461 q := fun missing => ban461_n468 allOffers.rows missing t468
  have t462 : ¬ hit462 q := fun missing => ban462_487 allOffers.rows missing t487
  have t463 : ¬ hit463 q := fun missing => ban463_487 allOffers.rows missing t487
  have t464 : ¬ hit464 q := fun missing => ban464_487 allOffers.rows missing t487
  have t465 : ¬ hit465 q := fun missing => ban465_487 allOffers.rows missing t487
  have t474 : hit474 q := Classical.byContradiction (fun missing => learn4492 allOffers t487 h542 t473 t466 missing)
  learn4062 allOffers t492 t489 t491 t619 h318 t778 t461 t463 t465 t464 t462 h615 t474

theorem learn4840 (allOffers : Evidence q) : hit615 q → ¬ hit167 q → ¬ hit571 q → ¬ hit684 q → hit542 q → hit259 q → ¬ hit488 q → False :=
  fun h615 h167 h571 h684 h542 h259 h488 =>
  have t520 : ¬ hit520 q := fun missing => learn2894 allOffers missing
  have t515 : ¬ hit515 q := fun missing => learn2909 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t44 : ¬ hit44 q := fun missing => ban44_n167 allOffers.rows missing h167
  have t115 : ¬ hit115 q := fun missing => ban115_n167 allOffers.rows missing h167
  have t468 : ¬ hit468 q := fun missing => learn4832 allOffers missing h167 h571 h684 h542 h259
  have t490 : ¬ hit490 q := fun missing => ban490_n571 allOffers.rows missing h571
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t318 : ¬ hit318 q := fun missing => learn4839 allOffers h542 h684 h571 h488 h167 h259 h615 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t319 : hit319 q := Classical.byContradiction (fun missing => learn4837 allOffers missing h571 h542 h259 t468 h615 t318)
  have t509 : hit509 q := Classical.byContradiction (fun missing => learn4838 allOffers h571 t44 t115 h542 h615 h259 h684 h488 missing t319)
  have t379 : ¬ hit379 q := fun missing => ban259_319_379 allOffers.rows h259 t319 missing
  have t487 : hit487 q := Classical.byContradiction (fun missing => learn4288 allOffers t319 h488 t491 t490 t619 missing t492 t489 h571 h684 h259)
  have t474 : ¬ hit474 q := fun missing => ban474_509_615 allOffers.rows missing t509 h615
  have t381 : ¬ hit381 q := fun missing => ban381_n379 allOffers.rows missing t379
  have t466 : ¬ hit466 q := fun missing => ban466_487_615 allOffers.rows missing t487 h615
  have t473 : hit473 q := Classical.byContradiction (fun missing => learn4492 allOffers t487 h542 missing t466 t474)
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn2966 allOffers t379 t381 t520 missing t515)
  have t629 : ¬ hit629 q := fun missing => ban473_487_619_629 allOffers.rows t473 t487 t619 missing
  learn3468 allOffers h571 t396 t115 t44 t778 t619 t629 t319 t3

theorem learn4841 (allOffers : Evidence q) : hit319 q → ¬ hit492 q → ¬ hit491 q → ¬ hit490 q → ¬ hit489 q → hit619 q → ¬ hit571 q → hit259 q → hit473 q → False :=
  fun h319 h492 h491 h490 h489 h619 h571 h259 h473 =>
  have t520 : ¬ hit520 q := fun missing => learn2894 allOffers missing
  have t515 : ¬ hit515 q := fun missing => learn2909 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn3954 allOffers h319 h619 missing h571)
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3520 allOffers h319 h259 missing)
  have t379 : ¬ hit379 q := fun missing => ban259_319_379 allOffers.rows h259 h319 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t778 : ¬ hit778 q := fun missing => ban778_801 allOffers.rows missing t801
  have t684 : ¬ hit684 q := fun missing => ban684_801 allOffers.rows missing t801
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t381 : ¬ hit381 q := fun missing => ban381_n379 allOffers.rows missing t379
  have t44 : ¬ hit44 q := fun missing => ban44_n167 allOffers.rows missing t167
  have t115 : ¬ hit115 q := fun missing => ban115_n167 allOffers.rows missing t167
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn2966 allOffers t379 t381 t520 missing t515)
  have t629 : hit629 q := Classical.byContradiction (fun missing => learn3468 allOffers h571 t396 t115 t44 t778 h619 missing h319 t3)
  have t487 : ¬ hit487 q := fun missing => ban473_487_619_629 allOffers.rows h473 missing h619 t629
  have t488 : ¬ hit488 q := fun missing => ban473_488_629 allOffers.rows h473 missing t629
  learn4288 allOffers h319 t488 h491 h490 h619 t487 h492 h489 h571 t684 h259

theorem learn4842 (allOffers : Evidence q) : hit473 q → hit542 q → ¬ hit571 q → ¬ hit318 q → hit259 q → False :=
  fun h473 h542 h571 h318 h259 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t618 : ¬ hit618 q := fun missing => ban473_618 allOffers.rows h473 missing
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t496 : ¬ hit496 q := fun missing => ban496_n571 allOffers.rows missing h571
  have t308 : ¬ hit308 q := fun missing => ban259_308 allOffers.rows h259 missing
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows h259 missing
  have t319 : ¬ hit319 q := fun missing => learn4841 allOffers missing t492 t491 t490 t489 t619 h571 h259 h473
  have t314 : ¬ hit314 q := fun missing => ban314_n305 allOffers.rows missing t305
  have t312 : ¬ hit312 q := fun missing => ban312_n305 allOffers.rows missing t305
  have t311 : ¬ hit311 q := fun missing => ban311_n305 allOffers.rows missing t305
  have t310 : ¬ hit310 q := fun missing => ban310_n305 allOffers.rows missing t305
  have t607 : ¬ hit607 q := fun missing => learn3123 allOffers missing t492 t491 t490 t489 h318 t496 t305 t319
  have t611 : hit611 q := Classical.byContradiction (fun missing => learn3127 allOffers t607 t319 h318 missing t618 h542 t496 t305)
  have t493 : ¬ hit493 q := fun missing => ban493_542_611 allOffers.rows missing h542 t611
  have t484 : ¬ hit484 q := fun missing => ban484_542_611 allOffers.rows missing h542 t611
  have t494 : ¬ hit494 q := fun missing => ban494_542_611 allOffers.rows missing h542 t611
  allOffers.misses.offer4 t170 t171 t305 t308 t310 t311 t312 t314 h318 t319 t484 t489 t490 t491 t492 t493 t494 t496

theorem learn4843 (allOffers : Evidence q) : hit611 q → hit542 q → ¬ hit496 q → ¬ hit318 q → ¬ hit305 q → ¬ hit319 q → False :=
  fun h611 h542 h496 h318 h305 h319 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t494 : ¬ hit494 q := fun missing => ban494_542_611 allOffers.rows missing h542 h611
  have t493 : ¬ hit493 q := fun missing => ban493_542_611 allOffers.rows missing h542 h611
  have t484 : ¬ hit484 q := fun missing => ban484_542_611 allOffers.rows missing h542 h611
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  learn3074 allOffers h305 t494 h318 h319 t484 t170 t171 t489 t490 t491 t492 t493 h496

theorem learn4844 (allOffers : Evidence q) : ¬ hit484 q → hit542 q → ¬ hit496 q → ¬ hit318 q → ¬ hit305 q → ¬ hit473 q → ¬ hit319 q → ¬ hit493 q → False :=
  fun h484 h542 h496 h318 h305 h473 h319 h493 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t611 : ¬ hit611 q := fun missing => learn4843 allOffers missing h542 h496 h318 h305 h319
  have t607 : ¬ hit607 q := fun missing => learn3123 allOffers missing t492 t491 t490 t489 h318 h496 h305 h319
  have t494 : hit494 q := Classical.byContradiction (fun missing => learn3074 allOffers h305 missing h318 h319 h484 t170 t171 t489 t490 t491 t492 h493 h496)
  have t618 : hit618 q := Classical.byContradiction (fun missing => learn3127 allOffers t607 h319 h318 t611 missing h542 h496 h305)
  have t469 : ¬ hit469 q := fun missing => ban469_494_542_618 allOffers.rows missing t494 h542 t618
  have t472 : ¬ hit472 q := fun missing => ban472_494_542_618 allOffers.rows missing t494 h542 t618
  have t471 : ¬ hit471 q := fun missing => ban471_494_542_618 allOffers.rows missing t494 h542 t618
  have t468 : ¬ hit468 q := fun missing => ban468_494_618 allOffers.rows missing t494 t618
  have t470 : ¬ hit470 q := fun missing => ban470_494_542_618 allOffers.rows missing t494 h542 t618
  have t442 : hit442 q := Classical.byContradiction (fun missing => ban618_n442 allOffers.rows t618 missing)
  have t474 : ¬ hit474 q := fun missing => ban474_618 allOffers.rows missing t618
  have t466 : hit466 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 missing t468 t469 t470 t471 t472 h473 t474 t718 t719)
  ban442_466 allOffers.rows t442 t466

theorem learn4845 (allOffers : Evidence q) : hit484 q → hit542 q → ¬ hit473 q → hit618 q → False :=
  fun h484 h542 h473 h618 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t468 : ¬ hit468 q := fun missing => ban468_484_618 allOffers.rows missing h484 h618
  have t472 : ¬ hit472 q := fun missing => ban472_484_542_618 allOffers.rows missing h484 h542 h618
  have t442 : hit442 q := Classical.byContradiction (fun missing => ban618_n442 allOffers.rows h618 missing)
  have t474 : ¬ hit474 q := fun missing => ban474_618 allOffers.rows missing h618
  have t466 : ¬ hit466 q := fun missing => ban442_466 allOffers.rows t442 missing
  have t469 : ¬ hit469 q := fun missing => ban442_469_484_542 allOffers.rows t442 missing h484 h542
  have t471 : ¬ hit471 q := fun missing => ban442_471_484_542 allOffers.rows t442 missing h484 h542
  have t470 : ¬ hit470 q := fun missing => ban442_470_484_542 allOffers.rows t442 missing h484 h542
  allOffers.misses.offer17 t170 t171 t466 t468 t469 t470 t471 t472 h473 t474 t718 t719

theorem learn4846 (allOffers : Evidence q) : ¬ hit319 q → hit542 q → ¬ hit496 q → ¬ hit318 q → ¬ hit305 q → ¬ hit473 q → False :=
  fun h319 h542 h496 h318 h305 h473 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t611 : ¬ hit611 q := fun missing => learn4843 allOffers missing h542 h496 h318 h305 h319
  have t607 : ¬ hit607 q := fun missing => learn3123 allOffers missing t492 t491 t490 t489 h318 h496 h305 h319
  have t618 : hit618 q := Classical.byContradiction (fun missing => learn3127 allOffers t607 h319 h318 t611 missing h542 h496 h305)
  have t442 : hit442 q := Classical.byContradiction (fun missing => ban618_n442 allOffers.rows t618 missing)
  have t474 : ¬ hit474 q := fun missing => ban474_618 allOffers.rows missing t618
  have t484 : ¬ hit484 q := fun missing => learn4845 allOffers missing h542 h473 t618
  have t471 : ¬ hit471 q := fun missing => learn4834 allOffers missing h496 t490 h542 h305 h318 h319 t618 t484
  have t466 : ¬ hit466 q := fun missing => ban442_466 allOffers.rows t442 missing
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn4844 allOffers t484 h542 h496 h318 h305 h473 h319 missing)
  have t468 : ¬ hit468 q := fun missing => ban468_493_618 allOffers.rows missing t493 t618
  have t470 : ¬ hit470 q := fun missing => ban470_493_542_618 allOffers.rows missing t493 h542 t618
  have t472 : ¬ hit472 q := fun missing => ban472_493_542_618 allOffers.rows missing t493 h542 t618
  have t469 : ¬ hit469 q := fun missing => ban469_493_542_618 allOffers.rows missing t493 h542 t618
  allOffers.misses.offer17 t170 t171 t466 t468 t469 t470 t471 t472 h473 t474 t718 t719

theorem learn4847 (allOffers : Evidence q) : hit319 q → hit619 q → hit475 q → False :=
  fun h319 h619 h475 =>
  have t500 : ¬ hit500 q := fun missing => ban475_500 allOffers.rows h475 missing
  have t509 : ¬ hit509 q := fun missing => ban475_509 allOffers.rows h475 missing
  learn3962 allOffers h319 h619 t509 t500

theorem learn4848 (allOffers : Evidence q) : ¬ hit466 q → hit542 q → ¬ hit571 q → hit259 q → ¬ hit473 q → hit319 q → ¬ hit474 q → False :=
  fun h466 h542 h571 h259 h473 h319 h474 =>
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn3954 allOffers h319 t619 missing h571)
  have t487 : ¬ hit487 q := fun missing => learn4492 allOffers missing h542 h473 h466 h474
  have t488 : ¬ hit488 q := fun missing => learn4480 allOffers missing h473 h542 h474 h466
  have t684 : ¬ hit684 q := fun missing => ban684_801 allOffers.rows missing t801
  learn4288 allOffers h319 t488 t491 t490 t619 t487 t492 t489 h571 t684 h259

theorem learn4849 (allOffers : Evidence q) : hit487 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → ¬ hit617 q → hit466 q → False :=
  fun h487 h397 h386 h396 h617 h466 =>
  have t607 : ¬ hit607 q := fun missing => ban466_487_607 allOffers.rows h466 h487 missing
  have t610 : ¬ hit610 q := fun missing => ban466_487_610 allOffers.rows h466 h487 missing
  have t609 : hit609 q := Classical.byContradiction (fun missing => learn4298 allOffers h466 h397 h386 h396 h617 h487 missing t607)
  ban609_n610 allOffers.rows t609 t610

theorem learn4851 (allOffers : Evidence q) : hit444 q → hit542 q → hit319 q → hit474 q → hit488 q → False :=
  fun h444 h542 h319 h474 h488 =>
  have t551 : hit551 q := Classical.byContradiction (fun missing => learn2873 allOffers missing)
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t509 : ¬ hit509 q := fun missing => ban444_474_488_509_542_551 allOffers.rows h444 h474 h488 missing h542 t551
  have t500 : ¬ hit500 q := fun missing => ban444_474_488_500_542_619 allOffers.rows h444 h474 h488 missing h542 t619
  learn3962 allOffers h319 t619 t509 t500

theorem learn4855 (allOffers : Evidence q) : ¬ hit596 q → ¬ hit492 q → ¬ hit491 q → ¬ hit490 q → hit619 q → hit319 q → ¬ hit487 q → hit3 q → ¬ hit488 q → False :=
  fun h596 h492 h491 h490 h619 h319 h487 h3 h488 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t600 : ¬ hit600 q := fun missing => ban600_n596 allOffers.rows missing h596
  have t598 : ¬ hit598 q := fun missing => ban598_n596 allOffers.rows missing h596
  have t489 : ¬ hit489 q := fun missing => ban489_n596 allOffers.rows missing h596
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3159 allOffers t600 h596 missing t598)
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn4028 allOffers h319 h619 h596 missing)
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t699 : hit699 q := Classical.byContradiction (fun missing => ban801_n699 allOffers.rows t801 missing)
  have t778 : ¬ hit778 q := fun missing => ban778_801 allOffers.rows missing t801
  have t684 : ¬ hit684 q := fun missing => ban684_801 allOffers.rows missing t801
  have t44 : ¬ hit44 q := fun missing => ban44_n167 allOffers.rows missing t167
  have t115 : ¬ hit115 q := fun missing => ban115_n167 allOffers.rows missing t167
  have t664 : ¬ hit664 q := fun missing => ban664_699 allOffers.rows missing t699
  have t629 : hit629 q := Classical.byContradiction (fun missing => learn3464 allOffers h596 t396 t115 t44 t778 h619 missing h319 h3)
  have t495 : hit495 q := Classical.byContradiction (fun missing => learn3177 allOffers t167 missing t664 h488 h487 t684 h490 t489 h491 h492)
  have t500 : ¬ hit500 q := fun missing => ban495_500_629 allOffers.rows t495 missing t629
  have t509 : ¬ hit509 q := fun missing => ban495_509_629 allOffers.rows t495 missing t629
  learn3962 allOffers h319 h619 t509 t500

theorem learn4856 (allOffers : Evidence q) : hit500 q → hit542 q → ¬ hit607 q → ¬ hit609 q → hit495 q → False :=
  fun h500 h542 h607 h609 h495 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t617 : ¬ hit617 q := fun missing => ban500_617 allOffers.rows h500 missing
  have t475 : ¬ hit475 q := fun missing => ban475_500 allOffers.rows missing h500
  have t608 : ¬ hit608 q := fun missing => ban495_500_608 allOffers.rows h495 h500 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t615 : ¬ hit615 q := fun missing => ban495_500_542_615 allOffers.rows h495 h500 h542 missing
  have t616 : ¬ hit616 q := fun missing => ban495_500_542_616 allOffers.rows h495 h500 h542 missing
  have t618 : ¬ hit618 q := fun missing => ban618_n475 allOffers.rows missing t475
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  allOffers.misses.offer15 t148 t149 t386 t396 t397 h607 t608 h609 t613 t615 t616 t617 t618 t776 t777

theorem learn4857 (allOffers : Evidence q) : hit495 q → hit542 q → hit319 q → ¬ hit607 q → ¬ hit617 q → ¬ hit609 q → False :=
  fun h495 h542 h319 h607 h617 h609 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t608 : ¬ hit608 q := fun missing => learn3719 allOffers h542 missing
  have t500 : ¬ hit500 q := fun missing => learn4856 allOffers missing h542 h607 h609 h495
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t475 : ¬ hit475 q := fun missing => learn4847 allOffers h319 t619 missing
  have t509 : hit509 q := Classical.byContradiction (fun missing => learn3962 allOffers h319 t619 missing t500)
  have t618 : ¬ hit618 q := fun missing => ban618_n475 allOffers.rows missing t475
  have t615 : ¬ hit615 q := fun missing => ban495_509_542_615 allOffers.rows h495 t509 h542 missing
  have t616 : ¬ hit616 q := fun missing => ban495_509_542_616 allOffers.rows h495 t509 h542 missing
  allOffers.misses.offer15 t148 t149 t386 t396 t397 h607 t608 h609 t613 t615 t616 h617 t618 t776 t777

theorem learn4859 (allOffers : Evidence q) : hit493 q → hit542 q → ¬ hit468 q → hit596 q → ¬ hit473 q → hit616 q → ¬ hit471 q → ¬ hit470 q → False :=
  fun h493 h542 h468 h596 h473 h616 h471 h470 =>
  have t472 : ¬ hit472 q := fun missing => ban472_493_542_596_616 allOffers.rows missing h493 h542 h596 h616
  have t469 : ¬ hit469 q := fun missing => ban469_493_616 allOffers.rows missing h493 h616
  learn3466 allOffers h616 h596 t472 h471 h470 t469 h468 h473

theorem learn4865 (allOffers : Evidence q) : hit571 q → hit542 q → hit596 q → ¬ hit470 q → ¬ hit617 q → ¬ hit618 q → ¬ hit472 q → hit484 q → hit615 q → False :=
  fun h571 h542 h596 h470 h617 h618 h472 h484 h615 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t608 : ¬ hit608 q := fun missing => learn3719 allOffers h542 missing
  have t445 : ¬ hit445 q := fun missing => ban445_484_542 allOffers.rows missing h484 h542
  have t443 : ¬ hit443 q := fun missing => ban443_484 allOffers.rows missing h484
  have t468 : ¬ hit468 q := fun missing => ban468_484_571_615 allOffers.rows missing h484 h571 h615
  have t471 : ¬ hit471 q := fun missing => ban471_484_542_571_615 allOffers.rows missing h484 h542 h571 h615
  have t469 : ¬ hit469 q := fun missing => ban469_484_542_571_615 allOffers.rows missing h484 h542 h571 h615
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t609 : ¬ hit609 q := fun missing => ban609_n445 allOffers.rows missing t445
  have t607 : ¬ hit607 q := fun missing => ban607_n443 allOffers.rows missing t443
  learn3467 allOffers t468 t471 h472 h470 t469 t609 h618 t607 t613 t608 h617 t396 t386 t397 h596 h571

theorem learn4867 (allOffers : Evidence q) : hit615 q → ¬ hit488 q → ¬ hit684 q → hit542 q → hit259 q → ¬ hit571 q → False :=
  fun h615 h488 h684 h542 h259 h571 =>
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3243 allOffers missing h571)
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn4840 allOffers h615 missing h571 h684 h542 h259 h488)
  ban83_167 allOffers.rows t83 t167

theorem learn4870 (allOffers : Evidence q) : hit494 q → hit542 q → ¬ hit470 q → ¬ hit474 q → ¬ hit466 q → ¬ hit473 q → hit615 q → hit571 q → ¬ hit472 q → False :=
  fun h494 h542 h470 h474 h466 h473 h615 h571 h472 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t468 : ¬ hit468 q := fun missing => ban468_494_571_615 allOffers.rows missing h494 h571 h615
  have t469 : ¬ hit469 q := fun missing => ban469_494_542_571_615 allOffers.rows missing h494 h542 h571 h615
  have t471 : ¬ hit471 q := fun missing => ban471_494_542_571_615 allOffers.rows missing h494 h542 h571 h615
  allOffers.misses.offer17 t170 t171 h466 t468 t469 h470 t471 h472 h473 h474 t718 t719

theorem learn4872 (allOffers : Evidence q) : hit596 q → hit542 q → ¬ hit472 q → hit484 q → ¬ hit473 q → hit616 q → ¬ hit470 q → False :=
  fun h596 h542 h472 h484 h473 h616 h470 =>
  have t469 : ¬ hit469 q := fun missing => ban469_484_616 allOffers.rows missing h484 h616
  have t468 : ¬ hit468 q := fun missing => ban468_484_596_616 allOffers.rows missing h484 h596 h616
  have t471 : ¬ hit471 q := fun missing => ban471_484_542_596_616 allOffers.rows missing h484 h542 h596 h616
  learn3466 allOffers h616 h596 h472 t471 h470 t469 t468 h473

theorem learn4873 (allOffers : Evidence q) : ¬ hit801 q → hit542 q → ¬ hit611 q → ¬ hit607 q → ¬ hit618 q → ¬ hit596 q → False :=
  fun h801 h542 h611 h607 h618 h596 =>
  have t318 : hit318 q := Classical.byContradiction (fun missing => learn3146 allOffers h801 h542 h611 missing h618 h607 h596)
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t273 : ¬ hit273 q := fun missing => learn4029 allOffers t619 t318 missing
  have t268 : ¬ hit268 q := fun missing => learn4032 allOffers t619 t318 missing
  learn3959 allOffers h596 h801 t273 t268

theorem learn4874 (allOffers : Evidence q) : hit495 q → hit542 q → ¬ hit496 q → hit259 q → ¬ hit611 q → ¬ hit618 q → hit616 q → False :=
  fun h495 h542 h496 h259 h611 h618 h616 =>
  have t500 : ¬ hit500 q := fun missing => ban495_500_542_616 allOffers.rows h495 missing h542 h616
  have t501 : ¬ hit501 q := fun missing => ban495_501_542_616 allOffers.rows h495 missing h542 h616
  have t510 : ¬ hit510 q := fun missing => ban495_510_542_616 allOffers.rows h495 missing h542 h616
  have t509 : ¬ hit509 q := fun missing => ban495_509_542_616 allOffers.rows h495 missing h542 h616
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t318 : hit318 q := Classical.byContradiction (fun missing => learn3126 allOffers h259 h618 h542 t509 t500 missing h611 h496)
  learn4002 allOffers t619 t510 t501 t318

theorem learn4881 (allOffers : Evidence q) : hit493 q → hit616 q → hit596 q → hit542 q → ¬ hit473 q → ¬ hit470 q → False :=
  fun h493 h616 h596 h542 h473 h470 =>
  have t471 : ¬ hit471 q := fun missing => ban471_493_542_596_616 allOffers.rows missing h493 h542 h596 h616
  have t468 : ¬ hit468 q := fun missing => ban468_493_596_616 allOffers.rows missing h493 h596 h616
  learn4859 allOffers h493 h542 t468 h596 h473 h616 t471 h470

theorem learn4883 (allOffers : Evidence q) : hit617 q → hit542 q → ¬ hit496 q → hit259 q → False :=
  fun h617 h542 h496 h259 =>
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
  have t510 : ¬ hit510 q := fun missing => ban446_510 allOffers.rows t446 missing
  have t484 : ¬ hit484 q := fun missing => ban446_484_542 allOffers.rows t446 missing h542
  have t493 : ¬ hit493 q := fun missing => ban493_542_612 allOffers.rows missing h542 t612
  learn3066 allOffers h259 t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 h496

theorem learn4885 (allOffers : Evidence q) : ¬ hit493 q → ¬ hit484 q → ¬ hit494 q → hit259 q → hit542 q → ¬ hit684 q → ¬ hit488 q → ¬ hit473 q → hit596 q → hit616 q → False :=
  fun h493 h484 h494 h259 h542 h684 h488 h473 h596 h616 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing h488
  have t474 : ¬ hit474 q := fun missing => ban474_596_616 allOffers.rows missing h596 h616
  have t466 : ¬ hit466 q := fun missing => ban466_596_616 allOffers.rows missing h596 h616
  have t487 : ¬ hit487 q := fun missing => learn4492 allOffers missing h542 h473 t466 t474
  have t495 : hit495 q := Classical.byContradiction (fun missing => learn3858 allOffers t491 h488 missing h494 h484 h493 h259 t487 t492 t489 h684 t490)
  have t500 : ¬ hit500 q := fun missing => ban495_500_542_616 allOffers.rows t495 missing h542 h616
  have t501 : ¬ hit501 q := fun missing => ban495_501_542_616 allOffers.rows t495 missing h542 h616
  have t510 : ¬ hit510 q := fun missing => ban495_510_542_616 allOffers.rows t495 missing h542 h616
  have t509 : ¬ hit509 q := fun missing => ban495_509_542_616 allOffers.rows t495 missing h542 h616
  learn3066 allOffers h259 t171 t170 t509 t501 t500 t510 h494 h493 t492 t491 t490 t489 h484 t496

theorem learn4886 (allOffers : Evidence q) : hit609 q → hit542 q → ¬ hit494 q → ¬ hit493 q → ¬ hit484 q → hit259 q → ¬ hit496 q → hit495 q → False :=
  fun h609 h542 h494 h493 h484 h259 h496 h495 =>
  have t510 : ¬ hit510 q := fun missing => ban495_510_542_609 allOffers.rows h495 missing h542 h609
  have t501 : ¬ hit501 q := fun missing => ban495_501_542_609 allOffers.rows h495 missing h542 h609
  have t500 : ¬ hit500 q := fun missing => ban495_500_542_609 allOffers.rows h495 missing h542 h609
  have t509 : ¬ hit509 q := fun missing => ban495_509_542_609 allOffers.rows h495 missing h542 h609
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows h259 missing
  learn4007 allOffers t305 h496 t510 t509 t501 t500 t492 t491 t490 t489 h484 h493 h494

theorem learn4887 (allOffers : Evidence q) : hit318 q → hit542 q → ¬ hit618 q → ¬ hit607 q → ¬ hit616 q → hit495 q → ¬ hit609 q → False :=
  fun h318 h542 h618 h607 h616 h495 h609 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t608 : ¬ hit608 q := fun missing => learn3719 allOffers h542 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t617 : ¬ hit617 q := fun missing => learn4042 allOffers h318 t619 missing
  have t615 : hit615 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 h607 t608 h609 t613 missing h616 t617 h618 t776 t777)
  have t510 : ¬ hit510 q := fun missing => ban495_510_542_615 allOffers.rows h495 missing h542 t615
  have t501 : ¬ hit501 q := fun missing => ban495_501_542_615 allOffers.rows h495 missing h542 t615
  learn4002 allOffers t619 t510 t501 h318

theorem learn4888 (allOffers : Evidence q) : hit542 q → ¬ hit607 q → hit259 q → hit611 q → ¬ hit496 q → ¬ hit618 q → ¬ hit616 q → hit495 q → False :=
  fun h542 h607 h259 h611 h496 h618 h616 h495 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows h259 missing
  have t494 : ¬ hit494 q := fun missing => ban494_542_611 allOffers.rows missing h542 h611
  have t493 : ¬ hit493 q := fun missing => ban493_542_611 allOffers.rows missing h542 h611
  have t484 : ¬ hit484 q := fun missing => ban484_542_611 allOffers.rows missing h542 h611
  have t617 : ¬ hit617 q := fun missing => learn4883 allOffers missing h542 h496 h259
  have t314 : ¬ hit314 q := fun missing => ban314_n305 allOffers.rows missing t305
  have t312 : ¬ hit312 q := fun missing => ban312_n305 allOffers.rows missing t305
  have t609 : ¬ hit609 q := fun missing => learn4886 allOffers missing h542 t494 t493 t484 h259 h496 h495
  have t319 : ¬ hit319 q := fun missing => learn4857 allOffers h495 h542 missing h607 t617 t609
  have t318 : ¬ hit318 q := fun missing => learn4887 allOffers missing h542 h618 h607 h616 h495 t609
  learn3072 allOffers t314 t305 t319 t318 t493 t484 t170 t171 t312 t489 t490 t491 t492 t494 h496

theorem learn4889 (allOffers : Evidence q) : ¬ hit488 q → hit542 q → hit259 q → ¬ hit684 q → ¬ hit609 q → ¬ hit469 q → ¬ hit471 q → ¬ hit470 q → hit596 q → ¬ hit472 q → ¬ hit468 q → ¬ hit618 q → ¬ hit607 q → ¬ hit616 q → ¬ hit617 q → False :=
  fun h488 h542 h259 h684 h609 h469 h471 h470 h596 h472 h468 h618 h607 h616 h617 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t608 : ¬ hit608 q := fun missing => learn3719 allOffers h542 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t615 : hit615 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 h607 t608 h609 t613 missing h616 h617 h618 t776 t777)
  have t571 : ¬ hit571 q := fun missing => learn3467 allOffers h468 h471 h472 h470 h469 h609 h618 h607 t613 t608 h617 t396 t386 t397 h596 missing
  learn4867 allOffers t615 h488 h684 h542 h259 t571

theorem learn4890 (allOffers : Evidence q) : hit617 q → ¬ hit492 q → ¬ hit491 q → ¬ hit490 q → ¬ hit489 q → ¬ hit494 q → ¬ hit493 q → ¬ hit484 q → hit259 q → ¬ hit496 q → False :=
  fun h617 h492 h491 h490 h489 h494 h493 h484 h259 h496 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t446 : hit446 q := Classical.byContradiction (fun missing => ban617_n446 allOffers.rows h617 missing)
  have t509 : ¬ hit509 q := fun missing => ban509_617 allOffers.rows missing h617
  have t501 : ¬ hit501 q := fun missing => ban501_617 allOffers.rows missing h617
  have t500 : ¬ hit500 q := fun missing => ban500_617 allOffers.rows missing h617
  have t510 : ¬ hit510 q := fun missing => ban446_510 allOffers.rows t446 missing
  learn3066 allOffers h259 t171 t170 t509 t501 t500 t510 h494 h493 h492 h491 h490 h489 h484 h496

theorem learn4891 (allOffers : Evidence q) : ¬ hit618 q → ¬ hit607 q → hit259 q → hit542 q → hit596 q → ¬ hit684 q → ¬ hit488 q → hit611 q → ¬ hit616 q → False :=
  fun h618 h607 h259 h542 h596 h684 h488 h611 h616 =>
  have t519 : ¬ hit519 q := fun missing => learn2890 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2898 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows h259 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2983 allOffers h259 missing)
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing h488
  have t445 : hit445 q := Classical.byContradiction (fun missing => ban611_n445 allOffers.rows h611 missing)
  have t494 : ¬ hit494 q := fun missing => ban494_542_611 allOffers.rows missing h542 h611
  have t493 : ¬ hit493 q := fun missing => ban493_542_611 allOffers.rows missing h542 h611
  have t484 : ¬ hit484 q := fun missing => ban484_542_611 allOffers.rows missing h542 h611
  have t495 : ¬ hit495 q := fun missing => learn4888 allOffers h542 h607 h259 h611 t496 h618 h616 missing
  have t314 : ¬ hit314 q := fun missing => ban314_n305 allOffers.rows missing t305
  have t312 : ¬ hit312 q := fun missing => ban312_n305 allOffers.rows missing t305
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t617 : ¬ hit617 q := fun missing => learn4890 allOffers missing t492 t491 t490 t489 t494 t493 t484 h259 t496
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3589 allOffers missing t494 t493 t484 t492 t491 t490 t489 t496 h259)
  have t487 : hit487 q := Classical.byContradiction (fun missing => learn3858 allOffers t491 h488 t495 t494 t484 t493 h259 missing t492 t489 h684 t490)
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t461 : ¬ hit461 q := fun missing => ban461_487 allOffers.rows missing t487
  have t462 : ¬ hit462 q := fun missing => ban462_487 allOffers.rows missing t487
  have t463 : ¬ hit463 q := fun missing => ban463_487 allOffers.rows missing t487
  have t464 : ¬ hit464 q := fun missing => ban464_487 allOffers.rows missing t487
  have t465 : ¬ hit465 q := fun missing => ban465_487 allOffers.rows missing t487
  have t468 : ¬ hit468 q := fun missing => learn3914 allOffers t487 missing
  have t466 : ¬ hit466 q := fun missing => learn4849 allOffers t487 t397 t386 t396 t617 missing
  have t471 : ¬ hit471 q := fun missing => ban471_487_542_619 allOffers.rows missing t487 h542 t619
  have t469 : ¬ hit469 q := fun missing => ban469_487_542_619 allOffers.rows missing t487 h542 t619
  have t472 : ¬ hit472 q := fun missing => ban472_487_542_619 allOffers.rows missing t487 h542 t619
  have t470 : ¬ hit470 q := fun missing => ban470_487_542_619 allOffers.rows missing t487 h542 t619
  have t473 : ¬ hit473 q := fun missing => ban473_487_542_611_619 allOffers.rows missing t487 h542 h611 t619
  have t474 : hit474 q := Classical.byContradiction (fun missing => learn3590 allOffers t487 h542 t466 t469 t473 missing)
  have t115 : ¬ hit115 q := fun missing => ban115_n167 allOffers.rows missing t167
  have t609 : hit609 q := Classical.byContradiction (fun missing => learn4889 allOffers h488 h542 h259 h684 missing t469 t471 t470 h596 t472 t468 h618 h607 h616 t617)
  have t636 : ¬ hit636 q := fun missing => ban474_487_619_636 allOffers.rows t474 t487 t619 missing
  have t500 : ¬ hit500 q := fun missing => ban445_474_487_500_542_619 allOffers.rows t445 t474 t487 missing h542 t619
  have t528 : ¬ hit528 q := fun missing => ban474_487_528_609_619 allOffers.rows t474 t487 missing t609 t619
  have t509 : ¬ hit509 q := fun missing => ban474_487_509_609_619 allOffers.rows t474 t487 missing t609 t619
  have t530 : ¬ hit530 q := fun missing => ban474_530_596_609 allOffers.rows t474 missing h596 t609
  have t534 : ¬ hit534 q := fun missing => ban474_534_609 allOffers.rows t474 missing t609
  have t533 : ¬ hit533 q := fun missing => ban533_609 allOffers.rows missing t609
  have t319 : ¬ hit319 q := fun missing => learn3064 allOffers missing t509 t500 h259
  have t318 : hit318 q := Classical.byContradiction (fun missing => learn3072 allOffers t314 t305 t319 missing t493 t484 t170 t171 t312 t489 t490 t491 t492 t494 t496)
  have t404 : ¬ hit404 q := fun missing => ban318_404 allOffers.rows t318 missing
  have t377 : ¬ hit377 q := fun missing => ban259_318_377 allOffers.rows h259 t318 missing
  have t373 : ¬ hit373 q := fun missing => ban259_318_373 allOffers.rows h259 t318 missing
  have t615 : ¬ hit615 q := fun missing => learn4062 allOffers t492 t489 t491 t619 t318 t778 t461 t463 t465 t464 t462 missing t474
  have t376 : ¬ hit376 q := fun missing => ban376_n404 allOffers.rows missing t404
  have t378 : ¬ hit378 q := fun missing => ban378_n377 allOffers.rows missing t377
  have t375 : ¬ hit375 q := fun missing => ban375_n373 allOffers.rows missing t373
  have t18 : hit18 q := Classical.byContradiction (fun missing => learn2905 allOffers missing t373 t514 t375 t376 t378 t519)
  have t114 : ¬ hit114 q := fun missing => ban18_114 allOffers.rows t18 missing
  have t118 : ¬ hit118 q := fun missing => ban18_83_118 allOffers.rows t18 t83 missing
  have t781 : hit781 q := Classical.byContradiction (fun missing => learn4057 allOffers t636 t619 t318 t778 missing t115 t114 t118)
  have t801 : ¬ hit801 q := fun missing => ban781_801 allOffers.rows t781 missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3949 allOffers t801 t619 missing t318)
  have t529 : ¬ hit529 q := fun missing => learn3138 allOffers t615 t617 h616 h607 h618 missing t571 h542 t474
  have t531 : hit531 q := Classical.byContradiction (fun missing => learn4120 allOffers h618 t533 h616 t615 missing t528 t530 t529 t534 t386 t397 t396 t617 h607)
  have t501 : ¬ hit501 q := fun missing => ban501_531_609 allOffers.rows missing t531 t609
  have t510 : ¬ hit510 q := fun missing => ban510_531_609 allOffers.rows missing t531 t609
  learn3066 allOffers h259 t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 t496

theorem learn4892 (allOffers : Evidence q) : hit616 q → ¬ hit488 q → ¬ hit493 q → hit542 q → ¬ hit484 q → ¬ hit494 q → hit259 q → hit596 q → ¬ hit684 q → False :=
  fun h616 h488 h493 h542 h484 h494 h259 h596 h684 =>
  have t473 : hit473 q := Classical.byContradiction (fun missing => learn4885 allOffers h493 h484 h494 h259 h542 h684 h488 missing h596 h616)
  ban473_596_616 allOffers.rows t473 h596 h616

theorem learn4893 (allOffers : Evidence q) : hit542 q → hit259 q → hit596 q → ¬ hit684 q → ¬ hit618 q → ¬ hit607 q → hit611 q → ¬ hit488 q → False :=
  fun h542 h259 h596 h684 h618 h607 h611 h488 =>
  have t616 : hit616 q := Classical.byContradiction (fun missing => learn4891 allOffers h618 h607 h259 h542 h596 h684 h488 h611 missing)
  have t494 : ¬ hit494 q := fun missing => ban494_542_611 allOffers.rows missing h542 h611
  have t484 : ¬ hit484 q := fun missing => ban484_542_611 allOffers.rows missing h542 h611
  have t493 : ¬ hit493 q := fun missing => ban493_542_611 allOffers.rows missing h542 h611
  learn4892 allOffers t616 h488 t493 h542 t484 t494 h259 h596 h684

theorem learn4894 (allOffers : Evidence q) : ¬ hit618 q → ¬ hit607 q → ¬ hit617 q → hit474 q → ¬ hit778 q → hit83 q → hit259 q → hit542 q → ¬ hit496 q → hit488 q → hit596 q → hit609 q → False :=
  fun h618 h607 h617 h474 h778 h83 h259 h542 h496 h488 h596 h609 =>
  have t551 : hit551 q := Classical.byContradiction (fun missing => learn2873 allOffers missing)
  have t519 : ¬ hit519 q := fun missing => learn2890 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2898 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t534 : ¬ hit534 q := fun missing => ban474_534_609 allOffers.rows h474 missing h609
  have t636 : ¬ hit636 q := fun missing => ban474_488_636 allOffers.rows h474 h488 missing
  have t528 : ¬ hit528 q := fun missing => ban474_488_528_609 allOffers.rows h474 h488 missing h609
  have t530 : ¬ hit530 q := fun missing => ban474_530_596_609 allOffers.rows h474 missing h596 h609
  have t616 : ¬ hit616 q := fun missing => ban474_596_616 allOffers.rows h474 h596 missing
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows h83 missing
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows h259 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2983 allOffers h259 missing)
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t461 : ¬ hit461 q := fun missing => ban461_488 allOffers.rows missing h488
  have t464 : ¬ hit464 q := fun missing => ban464_488_542 allOffers.rows missing h488 h542
  have t465 : ¬ hit465 q := fun missing => ban465_488_542 allOffers.rows missing h488 h542
  have t463 : ¬ hit463 q := fun missing => ban463_488_542 allOffers.rows missing h488 h542
  have t462 : ¬ hit462 q := fun missing => ban462_488_542 allOffers.rows missing h488 h542
  have t444 : hit444 q := Classical.byContradiction (fun missing => ban609_n444 allOffers.rows h609 missing)
  have t445 : hit445 q := Classical.byContradiction (fun missing => ban609_n445 allOffers.rows h609 missing)
  have t610 : hit610 q := Classical.byContradiction (fun missing => ban609_n610 allOffers.rows h609 missing)
  have t533 : ¬ hit533 q := fun missing => ban533_609 allOffers.rows missing h609
  have t115 : ¬ hit115 q := fun missing => ban115_n167 allOffers.rows missing t167
  have t314 : ¬ hit314 q := fun missing => ban314_n305 allOffers.rows missing t305
  have t312 : ¬ hit312 q := fun missing => ban312_n305 allOffers.rows missing t305
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t319 : ¬ hit319 q := fun missing => learn4851 allOffers t444 h542 missing h474 h488
  have t509 : ¬ hit509 q := fun missing => ban444_474_488_509_542_551 allOffers.rows t444 h474 h488 missing h542 t551
  have t500 : ¬ hit500 q := fun missing => ban444_474_488_500_542_619 allOffers.rows t444 h474 h488 missing h542 t619
  have t484 : ¬ hit484 q := fun missing => ban445_484_542 allOffers.rows t445 missing h542
  have t494 : ¬ hit494 q := fun missing => ban494_542_610 allOffers.rows missing h542 t610
  have t493 : ¬ hit493 q := fun missing => ban493_542_610 allOffers.rows missing h542 t610
  have t318 : hit318 q := Classical.byContradiction (fun missing => learn3072 allOffers t314 t305 t319 missing t493 t484 t170 t171 t312 t489 t490 t491 t492 t494 h496)
  have t404 : ¬ hit404 q := fun missing => ban318_404 allOffers.rows t318 missing
  have t377 : ¬ hit377 q := fun missing => ban259_318_377 allOffers.rows h259 t318 missing
  have t373 : ¬ hit373 q := fun missing => ban259_318_373 allOffers.rows h259 t318 missing
  have t615 : ¬ hit615 q := fun missing => learn4062 allOffers t492 t489 t491 t619 t318 h778 t461 t463 t465 t464 t462 missing h474
  have t376 : ¬ hit376 q := fun missing => ban376_n404 allOffers.rows missing t404
  have t378 : ¬ hit378 q := fun missing => ban378_n377 allOffers.rows missing t377
  have t375 : ¬ hit375 q := fun missing => ban375_n373 allOffers.rows missing t373
  have t18 : hit18 q := Classical.byContradiction (fun missing => learn2905 allOffers missing t373 t514 t375 t376 t378 t519)
  have t114 : ¬ hit114 q := fun missing => ban18_114 allOffers.rows t18 missing
  have t118 : ¬ hit118 q := fun missing => ban18_83_118 allOffers.rows t18 h83 missing
  have t781 : hit781 q := Classical.byContradiction (fun missing => learn4057 allOffers t636 t619 t318 h778 missing t115 t114 t118)
  have t801 : ¬ hit801 q := fun missing => ban781_801 allOffers.rows t781 missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3949 allOffers t801 t619 missing t318)
  have t529 : ¬ hit529 q := fun missing => learn3138 allOffers t615 h617 t616 h607 h618 missing t571 h542 h474
  have t531 : hit531 q := Classical.byContradiction (fun missing => learn4120 allOffers h618 t533 t616 t615 missing t528 t530 t529 t534 t386 t397 t396 h617 h607)
  have t501 : ¬ hit501 q := fun missing => ban501_531_609 allOffers.rows missing t531 h609
  have t510 : ¬ hit510 q := fun missing => ban510_531_609 allOffers.rows missing t531 h609
  learn3066 allOffers h259 t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 h496

theorem learn4895 (allOffers : Evidence q) : ¬ hit778 q → hit259 q → hit542 q → hit474 q → ¬ hit617 q → hit596 q → ¬ hit618 q → ¬ hit607 q → hit488 q → ¬ hit493 q → ¬ hit484 q → ¬ hit494 q → ¬ hit496 q → False :=
  fun h778 h259 h542 h474 h617 h596 h618 h607 h488 h493 h484 h494 h496 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2983 allOffers h259 missing)
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t608 : ¬ hit608 q := fun missing => learn3719 allOffers h542 missing
  have t616 : ¬ hit616 q := fun missing => ban474_596_616 allOffers.rows h474 h596 missing
  have t461 : ¬ hit461 q := fun missing => ban461_488 allOffers.rows missing h488
  have t468 : ¬ hit468 q := fun missing => ban468_488 allOffers.rows missing h488
  have t472 : ¬ hit472 q := fun missing => ban472_488_542 allOffers.rows missing h488 h542
  have t469 : ¬ hit469 q := fun missing => ban469_488_542 allOffers.rows missing h488 h542
  have t470 : ¬ hit470 q := fun missing => ban470_488_542 allOffers.rows missing h488 h542
  have t464 : ¬ hit464 q := fun missing => ban464_488_542 allOffers.rows missing h488 h542
  have t465 : ¬ hit465 q := fun missing => ban465_488_542 allOffers.rows missing h488 h542
  have t463 : ¬ hit463 q := fun missing => ban463_488_542 allOffers.rows missing h488 h542
  have t471 : ¬ hit471 q := fun missing => ban471_488_542 allOffers.rows missing h488 h542
  have t462 : ¬ hit462 q := fun missing => ban462_488_542 allOffers.rows missing h488 h542
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3589 allOffers missing h494 h493 h484 t492 t491 t490 t489 h496 h259)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t609 : ¬ hit609 q := fun missing => learn4894 allOffers h618 h607 h617 h474 h778 t83 h259 h542 h496 h488 h596 missing
  have t615 : hit615 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 h607 t608 t609 t613 missing t616 h617 h618 t776 t777)
  have t571 : ¬ hit571 q := fun missing => learn3467 allOffers t468 t471 t472 t470 t469 t609 h618 h607 t613 t608 h617 t396 t386 t397 h596 missing
  have t500 : ¬ hit500 q := fun missing => ban474_500_615 allOffers.rows h474 missing t615
  have t509 : ¬ hit509 q := fun missing => ban474_509_615 allOffers.rows h474 missing t615
  have t318 : ¬ hit318 q := fun missing => learn4062 allOffers t492 t489 t491 t619 missing h778 t461 t463 t465 t464 t462 t615 h474
  have t319 : hit319 q := Classical.byContradiction (fun missing => learn4837 allOffers missing t571 h542 h259 t468 t615 t318)
  learn3064 allOffers t319 t509 t500 h259

theorem learn4896 (allOffers : Evidence q) : hit474 q → hit542 q → ¬ hit607 q → hit496 q → False :=
  fun h474 h542 h607 h496 =>
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => ban496_n571 allOffers.rows h496 missing)
  have t615 : hit615 q := Classical.byContradiction (fun missing => learn3958 allOffers h496 h542 h607 h474 missing t613)
  ban474_571_615 allOffers.rows h474 t571 t615

theorem learn4897 (allOffers : Evidence q) : ¬ hit684 q → hit542 q → ¬ hit618 q → hit611 q → hit259 q → hit596 q → ¬ hit607 q → False :=
  fun h684 h542 h618 h611 h259 h596 h607 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t488 : hit488 q := Classical.byContradiction (fun missing => learn4893 allOffers h542 h259 h596 h684 h618 h607 h611 missing)
  have t445 : hit445 q := Classical.byContradiction (fun missing => ban611_n445 allOffers.rows h611 missing)
  have t494 : ¬ hit494 q := fun missing => ban494_542_611 allOffers.rows missing h542 h611
  have t484 : ¬ hit484 q := fun missing => ban484_542_611 allOffers.rows missing h542 h611
  have t493 : ¬ hit493 q := fun missing => ban493_542_611 allOffers.rows missing h542 h611
  have t473 : ¬ hit473 q := fun missing => ban473_488_542_611 allOffers.rows missing t488 h542 h611
  have t468 : ¬ hit468 q := fun missing => ban468_488 allOffers.rows missing t488
  have t472 : ¬ hit472 q := fun missing => ban472_488_542 allOffers.rows missing t488 h542
  have t469 : ¬ hit469 q := fun missing => ban469_488_542 allOffers.rows missing t488 h542
  have t470 : ¬ hit470 q := fun missing => ban470_488_542 allOffers.rows missing t488 h542
  have t471 : ¬ hit471 q := fun missing => ban471_488_542 allOffers.rows missing t488 h542
  have t466 : ¬ hit466 q := fun missing => ban445_466_488_542 allOffers.rows t445 missing t488 h542
  have t474 : hit474 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 t466 t468 t469 t470 t471 t472 t473 missing t718 t719)
  have t496 : ¬ hit496 q := fun missing => learn4896 allOffers t474 h542 h607 missing
  have t617 : hit617 q := Classical.byContradiction (fun missing => learn4895 allOffers t778 h259 h542 t474 missing h596 h618 h607 t488 t493 t484 t494 t496)
  learn4883 allOffers t617 h542 t496 h259

theorem learn4901 (allOffers : Evidence q) : hit615 q → hit542 q → hit259 q → hit474 q → ¬ hit468 q → False :=
  fun h615 h542 h259 h474 h468 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t456 : ¬ hit456 q := fun missing => ban456_615 allOffers.rows missing h615
  have t455 : ¬ hit455 q := fun missing => ban455_615 allOffers.rows missing h615
  have t449 : ¬ hit449 q := fun missing => ban449_615 allOffers.rows missing h615
  have t571 : ¬ hit571 q := fun missing => ban474_571_615 allOffers.rows h474 missing h615
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t509 : ¬ hit509 q := fun missing => ban474_509_615 allOffers.rows h474 missing h615
  have t500 : ¬ hit500 q := fun missing => ban474_500_615 allOffers.rows h474 missing h615
  have t461 : ¬ hit461 q := fun missing => ban461_n468 allOffers.rows missing h468
  have t457 : ¬ hit457 q := fun missing => ban457_n571 allOffers.rows missing t571
  have t319 : ¬ hit319 q := fun missing => learn3064 allOffers missing t509 t500 h259
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t318 : hit318 q := Classical.byContradiction (fun missing => learn4837 allOffers t319 t571 h542 h259 h468 h615 missing)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t488 : hit488 q := Classical.byContradiction (fun missing => learn4867 allOffers h615 missing t684 h542 h259 t571)
  have t464 : ¬ hit464 q := fun missing => ban464_488_542 allOffers.rows missing t488 h542
  have t465 : ¬ hit465 q := fun missing => ban465_488_542 allOffers.rows missing t488 h542
  have t463 : ¬ hit463 q := fun missing => ban463_488_542 allOffers.rows missing t488 h542
  have t462 : ¬ hit462 q := fun missing => ban462_488_542 allOffers.rows missing t488 h542
  learn4062 allOffers t492 t489 t491 t619 t318 t778 t461 t463 t465 t464 t462 h615 h474

theorem learn4902 (allOffers : Evidence q) : hit609 q → hit542 q → ¬ hit607 q → hit259 q → ¬ hit618 q → hit474 q → hit596 q → False :=
  fun h609 h542 h607 h259 h618 h474 h596 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t444 : hit444 q := Classical.byContradiction (fun missing => ban609_n444 allOffers.rows h609 missing)
  have t611 : hit611 q := Classical.byContradiction (fun missing => ban609_n611 allOffers.rows h609 missing)
  have t457 : ¬ hit457 q := fun missing => ban457_474_542_609 allOffers.rows missing h474 h542 h609
  have t456 : ¬ hit456 q := fun missing => ban456_542_609 allOffers.rows missing h542 h609
  have t455 : ¬ hit455 q := fun missing => ban455_542_609 allOffers.rows missing h542 h609
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t449 : ¬ hit449 q := fun missing => ban444_449_542 allOffers.rows t444 missing h542
  have t684 : hit684 q := Classical.byContradiction (fun missing => learn4897 allOffers missing h542 h618 t611 h259 h596 h607)
  learn3043 allOffers t684 t170 t171 t456 t455 t454 t453 t452 t451 t449 t457

theorem learn4903 (allOffers : Evidence q) : hit615 q → hit542 q → hit259 q → hit474 q → False :=
  fun h615 h542 h259 h474 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t456 : ¬ hit456 q := fun missing => ban456_615 allOffers.rows missing h615
  have t455 : ¬ hit455 q := fun missing => ban455_615 allOffers.rows missing h615
  have t449 : ¬ hit449 q := fun missing => ban449_615 allOffers.rows missing h615
  have t571 : ¬ hit571 q := fun missing => ban474_571_615 allOffers.rows h474 missing h615
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t468 : hit468 q := Classical.byContradiction (fun missing => learn4901 allOffers h615 h542 h259 h474 missing)
  have t457 : ¬ hit457 q := fun missing => ban457_n571 allOffers.rows missing t571
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3243 allOffers missing t571)
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows t468 missing
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  learn4840 allOffers h615 t167 t571 t684 h542 h259 t488

theorem learn4904 (allOffers : Evidence q) : hit542 q → ¬ hit496 q → hit259 q → ¬ hit618 q → ¬ hit607 q → hit474 q → hit596 q → False :=
  fun h542 h496 h259 h618 h607 h474 h596 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t608 : ¬ hit608 q := fun missing => learn3719 allOffers h542 missing
  have t615 : ¬ hit615 q := fun missing => learn4903 allOffers missing h542 h259 h474
  have t617 : ¬ hit617 q := fun missing => learn4883 allOffers missing h542 h496 h259
  have t609 : ¬ hit609 q := fun missing => learn4902 allOffers missing h542 h607 h259 h618 h474 h596
  have t616 : ¬ hit616 q := fun missing => ban474_596_616 allOffers.rows h474 h596 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  allOffers.misses.offer15 t148 t149 t386 t396 t397 h607 t608 t609 t613 t615 t616 t617 h618 t776 t777

theorem learn4905 (allOffers : Evidence q) : ¬ hit684 q → hit474 q → hit259 q → ¬ hit618 q → hit542 q → ¬ hit496 q → ¬ hit607 q → ¬ hit609 q → ¬ hit611 q → False :=
  fun h684 h474 h259 h618 h542 h496 h607 h609 h611 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t519 : ¬ hit519 q := fun missing => learn2890 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2898 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows h259 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2983 allOffers h259 missing)
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t608 : ¬ hit608 q := fun missing => learn3719 allOffers h542 missing
  have t615 : ¬ hit615 q := fun missing => learn4903 allOffers missing h542 h259 h474
  have t617 : ¬ hit617 q := fun missing => learn4883 allOffers missing h542 h496 h259
  have t596 : ¬ hit596 q := fun missing => learn4904 allOffers h542 h496 h259 h618 h607 h474 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t600 : ¬ hit600 q := fun missing => ban600_n596 allOffers.rows missing t596
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3159 allOffers t600 t596 missing t598)
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn4873 allOffers missing h542 h611 h607 h618 t596)
  have t616 : hit616 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 h607 t608 h609 t613 t615 missing t617 h618 t776 t777)
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t699 : hit699 q := Classical.byContradiction (fun missing => ban801_n699 allOffers.rows t801 missing)
  have t781 : ¬ hit781 q := fun missing => ban781_801 allOffers.rows missing t801
  have t495 : ¬ hit495 q := fun missing => learn4874 allOffers missing h542 h496 h259 h611 h618 t616
  have t319 : ¬ hit319 q := fun missing => learn4299 allOffers t616 missing h259 h474
  have t115 : ¬ hit115 q := fun missing => ban115_n167 allOffers.rows missing t167
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing t167
  have t664 : ¬ hit664 q := fun missing => ban664_699 allOffers.rows missing t699
  have t318 : hit318 q := Classical.byContradiction (fun missing => learn3127 allOffers h607 t319 missing h611 h618 h542 h496 t305)
  have t404 : ¬ hit404 q := fun missing => ban318_404 allOffers.rows t318 missing
  have t377 : ¬ hit377 q := fun missing => ban259_318_377 allOffers.rows h259 t318 missing
  have t373 : ¬ hit373 q := fun missing => ban259_318_373 allOffers.rows h259 t318 missing
  have t376 : ¬ hit376 q := fun missing => ban376_n404 allOffers.rows missing t404
  have t378 : ¬ hit378 q := fun missing => ban378_n377 allOffers.rows missing t377
  have t375 : ¬ hit375 q := fun missing => ban375_n373 allOffers.rows missing t373
  have t18 : hit18 q := Classical.byContradiction (fun missing => learn2905 allOffers missing t373 t514 t375 t376 t378 t519)
  have t114 : ¬ hit114 q := fun missing => ban18_114 allOffers.rows t18 missing
  have t118 : ¬ hit118 q := fun missing => ban18_83_118 allOffers.rows t18 t83 missing
  have t636 : hit636 q := Classical.byContradiction (fun missing => learn4057 allOffers missing t619 t318 t778 t781 t115 t114 t118)
  have t488 : ¬ hit488 q := fun missing => ban474_488_636 allOffers.rows h474 missing t636
  have t487 : ¬ hit487 q := fun missing => ban474_487_619_636 allOffers.rows h474 missing t619 t636
  allOffers.misses.offer29 t167 t172 t487 t488 t489 t490 t491 t492 t495 t664 h684

theorem learn4906 (allOffers : Evidence q) : ¬ hit684 q → hit474 q → hit259 q → hit542 q → ¬ hit496 q → ¬ hit607 q → ¬ hit618 q → ¬ hit609 q → False :=
  fun h684 h474 h259 h542 h496 h607 h618 h609 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t519 : ¬ hit519 q := fun missing => learn2890 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2898 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t611 : hit611 q := Classical.byContradiction (fun missing => learn4905 allOffers h684 h474 h259 h618 h542 h496 h607 h609 missing)
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows h259 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2983 allOffers h259 missing)
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t608 : ¬ hit608 q := fun missing => learn3719 allOffers h542 missing
  have t615 : ¬ hit615 q := fun missing => learn4903 allOffers missing h542 h259 h474
  have t617 : ¬ hit617 q := fun missing => learn4883 allOffers missing h542 h496 h259
  have t596 : ¬ hit596 q := fun missing => learn4904 allOffers h542 h496 h259 h618 h607 h474 missing
  have t494 : ¬ hit494 q := fun missing => ban494_542_611 allOffers.rows missing h542 t611
  have t484 : ¬ hit484 q := fun missing => ban484_542_611 allOffers.rows missing h542 t611
  have t493 : ¬ hit493 q := fun missing => ban493_542_611 allOffers.rows missing h542 t611
  have t664 : ¬ hit664 q := fun missing => learn3953 allOffers t611 h542 h496 missing t484
  have t314 : ¬ hit314 q := fun missing => ban314_n305 allOffers.rows missing t305
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing t619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing t619
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t600 : ¬ hit600 q := fun missing => ban600_n596 allOffers.rows missing t596
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3159 allOffers t600 t596 missing t598)
  have t273 : ¬ hit273 q := fun missing => learn3725 allOffers missing t494 t493 t484 h496 t492 t489 t490 t491
  have t268 : ¬ hit268 q := fun missing => learn3836 allOffers t484 t493 t494 t491 t489 t490 t492 h496 missing
  have t616 : hit616 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 h607 t608 h609 t613 t615 missing t617 h618 t776 t777)
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn3959 allOffers t596 missing t273 t268)
  have t319 : ¬ hit319 q := fun missing => learn4299 allOffers t616 missing h259 h474
  have t115 : ¬ hit115 q := fun missing => ban115_n167 allOffers.rows missing t167
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing t167
  have t781 : ¬ hit781 q := fun missing => ban781_801 allOffers.rows missing t801
  have t318 : hit318 q := Classical.byContradiction (fun missing => learn3073 allOffers t314 t305 t319 missing t493 t484 t170 t171 t489 t490 t491 t492 t494 h496)
  have t404 : ¬ hit404 q := fun missing => ban318_404 allOffers.rows t318 missing
  have t377 : ¬ hit377 q := fun missing => ban259_318_377 allOffers.rows h259 t318 missing
  have t373 : ¬ hit373 q := fun missing => ban259_318_373 allOffers.rows h259 t318 missing
  have t376 : ¬ hit376 q := fun missing => ban376_n404 allOffers.rows missing t404
  have t378 : ¬ hit378 q := fun missing => ban378_n377 allOffers.rows missing t377
  have t375 : ¬ hit375 q := fun missing => ban375_n373 allOffers.rows missing t373
  have t18 : hit18 q := Classical.byContradiction (fun missing => learn2905 allOffers missing t373 t514 t375 t376 t378 t519)
  have t114 : ¬ hit114 q := fun missing => ban18_114 allOffers.rows t18 missing
  have t118 : ¬ hit118 q := fun missing => ban18_83_118 allOffers.rows t18 t83 missing
  have t636 : hit636 q := Classical.byContradiction (fun missing => learn4057 allOffers missing t619 t318 t778 t781 t115 t114 t118)
  have t488 : ¬ hit488 q := fun missing => ban474_488_636 allOffers.rows h474 missing t636
  have t495 : ¬ hit495 q := fun missing => learn3176 allOffers missing t636 t526 t525 t318
  have t487 : ¬ hit487 q := fun missing => ban474_487_619_636 allOffers.rows h474 missing t619 t636
  allOffers.misses.offer29 t167 t172 t487 t488 t489 t490 t491 t492 t495 t664 h684

theorem learn4907 (allOffers : Evidence q) : hit636 q → ¬ hit492 q → ¬ hit491 q → ¬ hit490 q → ¬ hit489 q → hit619 q → hit474 q → ¬ hit684 q → ¬ hit167 q → ¬ hit664 q → ¬ hit495 q → False :=
  fun h636 h492 h491 h490 h489 h619 h474 h684 h167 h664 h495 =>
  have t488 : ¬ hit488 q := fun missing => ban474_488_636 allOffers.rows h474 missing h636
  have t487 : ¬ hit487 q := fun missing => ban474_487_619_636 allOffers.rows h474 missing h619 h636
  learn3177 allOffers h167 h495 h664 t488 t487 h684 h490 h489 h491 h492

theorem learn4908 (allOffers : Evidence q) : ¬ hit607 q → hit542 q → hit474 q → ¬ hit684 q → hit259 q → ¬ hit488 q → ¬ hit167 q → False :=
  fun h607 h542 h474 h684 h259 h488 h167 =>
  have t519 : ¬ hit519 q := fun missing => learn2890 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2898 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t496 : ¬ hit496 q := fun missing => learn4896 allOffers h474 h542 h607 missing
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t618 : ¬ hit618 q := fun missing => ban474_618 allOffers.rows h474 missing
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t308 : ¬ hit308 q := fun missing => ban259_308 allOffers.rows h259 missing
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows h259 missing
  have t44 : ¬ hit44 q := fun missing => ban44_n167 allOffers.rows missing h167
  have t115 : ¬ hit115 q := fun missing => ban115_n167 allOffers.rows missing h167
  have t596 : ¬ hit596 q := fun missing => learn4904 allOffers h542 t496 h259 t618 h607 h474 missing
  have t609 : hit609 q := Classical.byContradiction (fun missing => learn4906 allOffers h684 h474 h259 h542 t496 h607 t618 missing)
  have t314 : ¬ hit314 q := fun missing => ban314_n305 allOffers.rows missing t305
  have t600 : ¬ hit600 q := fun missing => ban600_n596 allOffers.rows missing t596
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3159 allOffers t600 t596 missing t598)
  have t445 : hit445 q := Classical.byContradiction (fun missing => ban609_n445 allOffers.rows t609 missing)
  have t610 : hit610 q := Classical.byContradiction (fun missing => ban609_n610 allOffers.rows t609 missing)
  have t611 : hit611 q := Classical.byContradiction (fun missing => ban609_n611 allOffers.rows t609 missing)
  have t484 : ¬ hit484 q := fun missing => ban445_484_542 allOffers.rows t445 missing h542
  have t494 : ¬ hit494 q := fun missing => ban494_542_610 allOffers.rows missing h542 t610
  have t493 : ¬ hit493 q := fun missing => ban493_542_610 allOffers.rows missing h542 t610
  have t664 : ¬ hit664 q := fun missing => learn3953 allOffers t611 h542 t496 missing t484
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn3724 allOffers t596 t494 t493 t484 t492 t490 t491 t44 missing t308 t305 t619)
  have t495 : ¬ hit495 q := fun missing => learn4886 allOffers t609 h542 t494 t493 t484 h259 t496 missing
  have t636 : ¬ hit636 q := fun missing => learn4907 allOffers missing t492 t491 t490 t489 t619 h474 h684 h167 t664 t495
  have t781 : ¬ hit781 q := fun missing => ban781_801 allOffers.rows missing t801
  have t487 : hit487 q := Classical.byContradiction (fun missing => learn3177 allOffers h167 t495 t664 h488 missing h684 t490 t489 t491 t492)
  have t509 : ¬ hit509 q := fun missing => ban474_487_509_609_619 allOffers.rows h474 t487 missing t609 t619
  have t500 : ¬ hit500 q := fun missing => ban445_474_487_500_542_619 allOffers.rows t445 h474 t487 missing h542 t619
  have t319 : ¬ hit319 q := fun missing => learn3064 allOffers missing t509 t500 h259
  have t318 : hit318 q := Classical.byContradiction (fun missing => learn3073 allOffers t314 t305 t319 missing t493 t484 t170 t171 t489 t490 t491 t492 t494 t496)
  have t404 : ¬ hit404 q := fun missing => ban318_404 allOffers.rows t318 missing
  have t377 : ¬ hit377 q := fun missing => ban259_318_377 allOffers.rows h259 t318 missing
  have t373 : ¬ hit373 q := fun missing => ban259_318_373 allOffers.rows h259 t318 missing
  have t376 : ¬ hit376 q := fun missing => ban376_n404 allOffers.rows missing t404
  have t378 : ¬ hit378 q := fun missing => ban378_n377 allOffers.rows missing t377
  have t375 : ¬ hit375 q := fun missing => ban375_n373 allOffers.rows missing t373
  have t18 : hit18 q := Classical.byContradiction (fun missing => learn2905 allOffers missing t373 t514 t375 t376 t378 t519)
  have t114 : ¬ hit114 q := fun missing => ban18_114 allOffers.rows t18 missing
  have t118 : ¬ hit118 q := fun missing => ban18_83_118 allOffers.rows t18 t83 missing
  learn4057 allOffers t636 t619 t318 t778 t781 t115 t114 t118

theorem learn4909 (allOffers : Evidence q) : ¬ hit167 q → hit542 q → hit474 q → ¬ hit684 q → hit259 q → ¬ hit488 q → False :=
  fun h167 h542 h474 h684 h259 h488 =>
  have t607 : hit607 q := Classical.byContradiction (fun missing => learn4908 allOffers missing h542 h474 h684 h259 h488 h167)
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows t607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows t607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows t607 missing)
  have t487 : ¬ hit487 q := fun missing => learn3307 allOffers missing h542 t607
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  learn3180 allOffers h167 t629 t636 t484 h542 h488 t487 h684

theorem learn4910 (allOffers : Evidence q) : ¬ hit488 q → hit542 q → hit474 q → ¬ hit684 q → hit259 q → False :=
  fun h488 h542 h474 h684 h259 =>
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing h488
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn4909 allOffers missing h542 h474 h684 h259 h488)
  have t618 : ¬ hit618 q := fun missing => ban474_618 allOffers.rows h474 missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t607 : ¬ hit607 q := fun missing => learn3287 allOffers h259 t492 t491 t490 t489 t496 missing t83
  learn4904 allOffers h542 t496 h259 t618 t607 h474 t596

theorem learn4911 (allOffers : Evidence q) : hit259 q → hit542 q → hit474 q → ¬ hit684 q → False :=
  fun h259 h542 h474 h684 =>
  have t519 : ¬ hit519 q := fun missing => learn2890 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2898 allOffers missing
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows h259 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2983 allOffers h259 missing)
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t488 : hit488 q := Classical.byContradiction (fun missing => learn4910 allOffers missing h542 h474 h684 h259)
  have t618 : ¬ hit618 q := fun missing => ban474_618 allOffers.rows h474 missing
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t607 : ¬ hit607 q := fun missing => ban474_488_607 allOffers.rows h474 t488 missing
  have t636 : ¬ hit636 q := fun missing => ban474_488_636 allOffers.rows h474 t488 missing
  have t496 : ¬ hit496 q := fun missing => learn4896 allOffers h474 h542 t607 missing
  have t609 : hit609 q := Classical.byContradiction (fun missing => learn4906 allOffers h684 h474 h259 h542 t496 t607 t618 missing)
  have t596 : ¬ hit596 q := fun missing => learn4904 allOffers h542 t496 h259 t618 t607 h474 missing
  have t444 : hit444 q := Classical.byContradiction (fun missing => ban609_n444 allOffers.rows t609 missing)
  have t445 : hit445 q := Classical.byContradiction (fun missing => ban609_n445 allOffers.rows t609 missing)
  have t610 : hit610 q := Classical.byContradiction (fun missing => ban609_n610 allOffers.rows t609 missing)
  have t611 : hit611 q := Classical.byContradiction (fun missing => ban609_n611 allOffers.rows t609 missing)
  have t594 : ¬ hit594 q := fun missing => ban474_542_594_609_619 allOffers.rows h474 h542 missing t609 t619
  have t595 : ¬ hit595 q := fun missing => ban474_542_595_609 allOffers.rows h474 h542 missing t609
  have t593 : ¬ hit593 q := fun missing => ban542_593_609 allOffers.rows h542 missing t609
  have t603 : ¬ hit603 q := fun missing => ban542_603_609 allOffers.rows h542 missing t609
  have t604 : ¬ hit604 q := fun missing => ban604_n596 allOffers.rows missing t596
  have t601 : ¬ hit601 q := fun missing => ban601_n596 allOffers.rows missing t596
  have t600 : ¬ hit600 q := fun missing => ban600_n596 allOffers.rows missing t596
  have t597 : ¬ hit597 q := fun missing => ban597_n596 allOffers.rows missing t596
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3159 allOffers t600 t596 missing t598)
  have t319 : ¬ hit319 q := fun missing => learn4851 allOffers t444 h542 missing h474 t488
  have t484 : ¬ hit484 q := fun missing => ban445_484_542 allOffers.rows t445 missing h542
  have t494 : ¬ hit494 q := fun missing => ban494_542_610 allOffers.rows missing h542 t610
  have t493 : ¬ hit493 q := fun missing => ban493_542_610 allOffers.rows missing h542 t610
  have t602 : ¬ hit602 q := fun missing => ban542_602_611 allOffers.rows h542 missing t611
  have t473 : ¬ hit473 q := fun missing => ban473_488_542_611 allOffers.rows missing t488 h542 t611
  have t167 : ¬ hit167 q := fun missing => learn4227 allOffers t593 t603 t604 t600 t597 t602 missing t778 t598 t595 t594 t491 t490 t489 t492 t496 h542 t609
  have t39 : ¬ hit39 q := fun missing => ban39_83 allOffers.rows missing t83
  have t318 : hit318 q := Classical.byContradiction (fun missing => learn4844 allOffers t484 h542 t496 missing t305 t473 t319 t493)
  have t268 : ¬ hit268 q := fun missing => learn3836 allOffers t484 t493 t494 t491 t489 t490 t492 t496 missing
  have t273 : ¬ hit273 q := fun missing => learn3725 allOffers missing t494 t493 t484 t496 t492 t489 t490 t491
  have t44 : ¬ hit44 q := fun missing => ban44_n167 allOffers.rows missing t167
  have t115 : ¬ hit115 q := fun missing => ban115_n167 allOffers.rows missing t167
  have t404 : ¬ hit404 q := fun missing => ban318_404 allOffers.rows t318 missing
  have t377 : ¬ hit377 q := fun missing => ban259_318_377 allOffers.rows h259 t318 missing
  have t373 : ¬ hit373 q := fun missing => ban259_318_373 allOffers.rows h259 t318 missing
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn3014 allOffers t596 t601 t39 t268 t273 t598 t44 missing)
  have t376 : ¬ hit376 q := fun missing => ban376_n404 allOffers.rows missing t404
  have t378 : ¬ hit378 q := fun missing => ban378_n377 allOffers.rows missing t377
  have t375 : ¬ hit375 q := fun missing => ban375_n373 allOffers.rows missing t373
  have t781 : ¬ hit781 q := fun missing => ban781_801 allOffers.rows missing t801
  have t18 : hit18 q := Classical.byContradiction (fun missing => learn2905 allOffers missing t373 t514 t375 t376 t378 t519)
  have t114 : ¬ hit114 q := fun missing => ban18_114 allOffers.rows t18 missing
  have t118 : ¬ hit118 q := fun missing => ban18_83_118 allOffers.rows t18 t83 missing
  learn4057 allOffers t636 t619 t318 t778 t781 t115 t114 t118

theorem learn4912 (allOffers : Evidence q) : hit713 q → hit542 q → hit474 q → ¬ hit607 q → ¬ hit616 q → ¬ hit615 q → False :=
  fun h713 h542 h474 h607 h616 h615 =>
  have t793 : hit793 q := Classical.byContradiction (fun missing => learn2875 allOffers missing)
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t664 : hit664 q := Classical.byContradiction (fun missing => ban713_n664 allOffers.rows h713 missing)
  have t706 : ¬ hit706 q := fun missing => ban706_713_793 allOffers.rows missing h713 t793
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t608 : ¬ hit608 q := fun missing => learn3719 allOffers h542 missing
  have t618 : ¬ hit618 q := fun missing => ban474_618 allOffers.rows h474 missing
  have t496 : ¬ hit496 q := fun missing => learn4896 allOffers h474 h542 h607 missing
  have t699 : ¬ hit699 q := fun missing => ban664_699 allOffers.rows t664 missing
  have t611 : ¬ hit611 q := fun missing => learn3955 allOffers missing t664 h542 t496
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t617 : ¬ hit617 q := fun missing => learn3013 allOffers missing t170 h542 t171 t706 t699 h474
  have t609 : ¬ hit609 q := fun missing => ban609_n611 allOffers.rows missing t611
  allOffers.misses.offer15 t148 t149 t386 t396 t397 h607 t608 t609 t613 h615 h616 t617 t618 t776 t777

theorem learn4913 (allOffers : Evidence q) : hit617 q → hit542 q → hit474 q → ¬ hit778 q → ¬ hit363 q → ¬ hit362 q → ¬ hit329 q → ¬ hit321 q → ¬ hit656 q → ¬ hit496 q → hit596 q → hit571 q → hit167 q → False :=
  fun h617 h542 h474 h778 h363 h362 h329 h321 h656 h496 h596 h571 h167 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t446 : hit446 q := Classical.byContradiction (fun missing => ban617_n446 allOffers.rows h617 missing)
  have t612 : hit612 q := Classical.byContradiction (fun missing => ban617_n612 allOffers.rows h617 missing)
  have t494 : ¬ hit494 q := fun missing => ban494_542_617 allOffers.rows missing h542 h617
  have t602 : ¬ hit602 q := fun missing => ban474_571_602_617 allOffers.rows h474 h571 missing h617
  have t456 : ¬ hit456 q := fun missing => ban456_542_617 allOffers.rows missing h542 h617
  have t449 : ¬ hit449 q := fun missing => ban449_542_617 allOffers.rows missing h542 h617
  have t457 : ¬ hit457 q := fun missing => ban457_474_542_617 allOffers.rows missing h474 h542 h617
  have t595 : ¬ hit595 q := fun missing => ban474_595_617 allOffers.rows h474 missing h617
  have t600 : ¬ hit600 q := fun missing => ban474_542_600_617 allOffers.rows h474 h542 missing h617
  have t597 : ¬ hit597 q := fun missing => ban474_542_597_617 allOffers.rows h474 h542 missing h617
  have t594 : ¬ hit594 q := fun missing => ban474_594_617 allOffers.rows h474 missing h617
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
  have t659 : ¬ hit659 q := fun missing => ban474_571_619_659 allOffers.rows h474 h571 t619 missing
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing h167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing h167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t484 : ¬ hit484 q := fun missing => ban446_484_542 allOffers.rows t446 missing h542
  have t493 : ¬ hit493 q := fun missing => ban493_542_612 allOffers.rows missing h542 t612
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t653 : ¬ hit653 q := fun missing => ban474_619_653 allOffers.rows h474 t619 missing
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t580 : ¬ hit580 q := fun missing => learn3965 allOffers missing h542 h571 t602 t494 t493 t484 h474 h596 h167 h617
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 h496 t492 t491 t490 t489 t494 t493 t484
  have t604 : ¬ hit604 q := fun missing => learn4817 allOffers missing h542 h617 t768 h778 h363 h362
  have t582 : hit582 q := Classical.byContradiction (fun missing => learn3964 allOffers t580 h542 h571 t602 t494 t493 t484 t653 t659 h656 h496 h596 h363 h362 h167 h617 t595 t594 t600 t597 t768 h778 missing)
  learn3046 allOffers t604 h778 t72 t73 h321 t597 t600 h329 t75 t76 t77 t594 t595 t761 h542 h617 t582

theorem learn4914 (allOffers : Evidence q) : hit488 q → hit542 q → hit474 q → ¬ hit778 q → ¬ hit259 q → False :=
  fun h488 h542 h474 h778 h259 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t461 : ¬ hit461 q := fun missing => ban461_488 allOffers.rows missing h488
  have t468 : ¬ hit468 q := fun missing => ban468_488 allOffers.rows missing h488
  have t607 : ¬ hit607 q := fun missing => ban474_488_607 allOffers.rows h474 h488 missing
  have t472 : ¬ hit472 q := fun missing => ban472_488_542 allOffers.rows missing h488 h542
  have t469 : ¬ hit469 q := fun missing => ban469_488_542 allOffers.rows missing h488 h542
  have t470 : ¬ hit470 q := fun missing => ban470_488_542 allOffers.rows missing h488 h542
  have t464 : ¬ hit464 q := fun missing => ban464_488_542 allOffers.rows missing h488 h542
  have t465 : ¬ hit465 q := fun missing => ban465_488_542 allOffers.rows missing h488 h542
  have t463 : ¬ hit463 q := fun missing => ban463_488_542 allOffers.rows missing h488 h542
  have t471 : ¬ hit471 q := fun missing => ban471_488_542 allOffers.rows missing h488 h542
  have t462 : ¬ hit462 q := fun missing => ban462_488_542 allOffers.rows missing h488 h542
  have t608 : ¬ hit608 q := fun missing => ban474_488_608 allOffers.rows h474 h488 missing
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t618 : ¬ hit618 q := fun missing => ban474_618 allOffers.rows h474 missing
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing h259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing h259
  have t329 : ¬ hit329 q := fun missing => ban329_n259 allOffers.rows missing h259
  have t321 : ¬ hit321 q := fun missing => ban321_n259 allOffers.rows missing h259
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3944 allOffers h259 t461 missing t465 t464 t462 t463)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3384 allOffers t461 h259 t463 t462 t464 t465 t598 missing)
  have t496 : ¬ hit496 q := fun missing => learn4896 allOffers h474 h542 t607 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t656 : ¬ hit656 q := fun missing => ban474_488_542_619_656 allOffers.rows h474 h488 h542 t619 missing
  have t615 : ¬ hit615 q := fun missing => ban474_571_615 allOffers.rows h474 t571 missing
  have t616 : ¬ hit616 q := fun missing => ban474_596_616 allOffers.rows h474 t596 missing
  have t713 : ¬ hit713 q := fun missing => learn4912 allOffers missing h542 h474 t607 t616 t615
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3383 allOffers missing t713 t461 h259 t463 t462 t464 t465 t720)
  have t617 : ¬ hit617 q := fun missing => learn4913 allOffers missing h542 h474 h778 t363 t362 t329 t321 t656 t496 t596 t571 t167
  have t609 : hit609 q := Classical.byContradiction (fun missing => learn3467 allOffers t468 t471 t472 t470 t469 missing t618 t607 t613 t608 t617 t396 t386 t397 t596 t571)
  have t445 : hit445 q := Classical.byContradiction (fun missing => ban609_n445 allOffers.rows t609 missing)
  have t610 : hit610 q := Classical.byContradiction (fun missing => ban609_n610 allOffers.rows t609 missing)
  have t611 : hit611 q := Classical.byContradiction (fun missing => ban609_n611 allOffers.rows t609 missing)
  have t484 : ¬ hit484 q := fun missing => ban445_484_542 allOffers.rows t445 missing h542
  have t494 : ¬ hit494 q := fun missing => ban494_542_610 allOffers.rows missing h542 t610
  have t493 : ¬ hit493 q := fun missing => ban493_542_610 allOffers.rows missing h542 t610
  have t602 : ¬ hit602 q := fun missing => ban542_602_611 allOffers.rows h542 missing t611
  learn3961 allOffers t609 h542 t571 t602 t494 t493 t484 h488 h474 t596 t363 t362 t167

theorem learn4915 (allOffers : Evidence q) : hit597 q → hit619 q → ¬ hit533 q → ¬ hit527 q → ¬ hit532 q → ¬ hit534 q → ¬ hit529 q → False :=
  fun h597 h619 h533 h527 h532 h534 h529 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t528 : ¬ hit528 q := fun missing => ban528_597 allOffers.rows missing h597
  have t530 : ¬ hit530 q := fun missing => ban530_597 allOffers.rows missing h597
  have t531 : ¬ hit531 q := fun missing => ban531_597 allOffers.rows missing h597
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  allOffers.misses.offer18 t148 t149 t386 t396 t397 h527 t528 h529 t530 t531 h532 h533 h534

theorem learn4916 (allOffers : Evidence q) : hit528 q → hit542 q → ¬ hit778 q → ¬ hit363 q → ¬ hit362 q → ¬ hit321 q → ¬ hit77 q → ¬ hit76 q → ¬ hit75 q → ¬ hit73 q → ¬ hit72 q → hit609 q → ¬ hit768 q → ¬ hit595 q → ¬ hit594 q → ¬ hit761 q → False :=
  fun h528 h542 h778 h363 h362 h321 h77 h76 h75 h73 h72 h609 h768 h595 h594 h761 =>
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows h528 missing
  have t598 : ¬ hit598 q := fun missing => ban528_598 allOffers.rows h528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows h528 missing
  have t611 : hit611 q := Classical.byContradiction (fun missing => ban609_n611 allOffers.rows h609 missing)
  have t593 : ¬ hit593 q := fun missing => ban542_593_609 allOffers.rows h542 missing h609
  have t603 : ¬ hit603 q := fun missing => ban542_603_609 allOffers.rows h542 missing h609
  have t602 : ¬ hit602 q := fun missing => ban542_602_611 allOffers.rows h542 missing t611
  have t604 : hit604 q := Classical.byContradiction (fun missing => learn3058 allOffers h321 h77 h72 t597 t600 t603 missing t602 h761 h778 h73 h76 h75 t593 h594 h595 t598)
  have t580 : ¬ hit580 q := fun missing => ban528_580_604 allOffers.rows h528 missing t604
  have t581 : ¬ hit581 q := fun missing => ban542_581_604 allOffers.rows h542 missing t604
  have t582 : ¬ hit582 q := fun missing => ban528_582_604 allOffers.rows h528 missing t604
  have t577 : ¬ hit577 q := fun missing => ban542_577_604_609 allOffers.rows h542 missing t604 h609
  learn3111 allOffers t604 t577 t582 t581 t580 h768 h778 h363 h362

theorem learn4917 (allOffers : Evidence q) : ¬ hit617 q → hit542 q → hit474 q → ¬ hit778 q → ¬ hit363 q → ¬ hit362 q → ¬ hit321 q → ¬ hit496 q → ¬ hit77 q → ¬ hit76 q → ¬ hit75 q → ¬ hit73 q → ¬ hit72 q → hit571 q → hit596 q → ¬ hit607 q → ¬ hit484 q → False :=
  fun h617 h542 h474 h778 h363 h362 h321 h496 h77 h76 h75 h73 h72 h571 h596 h607 h484 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t608 : ¬ hit608 q := fun missing => learn3719 allOffers h542 missing
  have t618 : ¬ hit618 q := fun missing => ban474_618 allOffers.rows h474 missing
  have t615 : ¬ hit615 q := fun missing => ban474_571_615 allOffers.rows h474 h571 missing
  have t616 : ¬ hit616 q := fun missing => ban474_596_616 allOffers.rows h474 h596 missing
  have t259 : ¬ hit259 q := fun missing => learn4904 allOffers h542 h496 missing t618 h607 h474 h596
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t529 : ¬ hit529 q := fun missing => learn3138 allOffers t615 h617 t616 h607 t618 missing h571 h542 h474
  have t533 : ¬ hit533 q := fun missing => learn3434 allOffers missing t616 t397 t386 t396 h617 t615 t618 h607
  have t527 : ¬ hit527 q := fun missing => learn3432 allOffers missing t616 t397 t386 t396 h617 t615 h607 t618
  have t488 : ¬ hit488 q := fun missing => learn4914 allOffers missing h542 h474 h778 t259
  have t609 : hit609 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 h607 t608 missing t613 t615 t616 h617 t618 t776 t777)
  have t449 : ¬ hit449 q := fun missing => learn2980 allOffers t396 t170 t148 t171 h542 missing t386 t397
  have t445 : hit445 q := Classical.byContradiction (fun missing => ban609_n445 allOffers.rows t609 missing)
  have t610 : hit610 q := Classical.byContradiction (fun missing => ban609_n610 allOffers.rows t609 missing)
  have t611 : hit611 q := Classical.byContradiction (fun missing => ban609_n611 allOffers.rows t609 missing)
  have t532 : ¬ hit532 q := fun missing => ban532_609 allOffers.rows missing t609
  have t594 : ¬ hit594 q := fun missing => ban474_542_594_609_619 allOffers.rows h474 h542 missing t609 t619
  have t546 : ¬ hit546 q := fun missing => ban474_546_609 allOffers.rows h474 missing t609
  have t595 : ¬ hit595 q := fun missing => ban474_542_595_609 allOffers.rows h474 h542 missing t609
  have t456 : ¬ hit456 q := fun missing => ban456_542_609 allOffers.rows missing h542 t609
  have t593 : ¬ hit593 q := fun missing => ban542_593_609 allOffers.rows h542 missing t609
  have t603 : ¬ hit603 q := fun missing => ban542_603_609 allOffers.rows h542 missing t609
  have t457 : ¬ hit457 q := fun missing => ban457_474_542_609 allOffers.rows missing h474 h542 t609
  have t534 : ¬ hit534 q := fun missing => ban474_534_609 allOffers.rows h474 missing t609
  have t530 : ¬ hit530 q := fun missing => ban474_530_596_609 allOffers.rows h474 missing h596 t609
  have t768 : ¬ hit768 q := fun missing => learn4171 allOffers t455 missing t456 t457 t445 h542
  have t493 : ¬ hit493 q := fun missing => ban493_542_610 allOffers.rows missing h542 t610
  have t494 : ¬ hit494 q := fun missing => ban494_542_610 allOffers.rows missing h542 t610
  have t541 : ¬ hit541 q := fun missing => ban474_541_610_619 allOffers.rows h474 missing t610 t619
  have t602 : ¬ hit602 q := fun missing => ban542_602_611 allOffers.rows h542 missing t611
  have t540 : ¬ hit540 q := fun missing => ban474_540_611 allOffers.rows h474 missing t611
  have t597 : ¬ hit597 q := fun missing => learn4915 allOffers missing t619 t533 t527 t532 t534 t529
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 h496 t492 t491 t490 t489 t494 t493 h484
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn4151 allOffers t259 missing t488 t449 t457 t609 t386 t397 t396 t527 t533 t492 t491 t489 t494 t490 t540 t546 t541 t456)
  have t528 : ¬ hit528 q := fun missing => learn4916 allOffers missing h542 h778 h363 h362 h321 h77 h76 h75 h73 h72 t609 t768 t595 t594 t761
  have t531 : hit531 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 t529 t530 missing t532 t533 t534)
  have t600 : ¬ hit600 q := fun missing => ban531_600 allOffers.rows t531 missing
  have t580 : ¬ hit580 q := fun missing => ban531_580_596 allOffers.rows t531 missing h596
  have t582 : ¬ hit582 q := fun missing => ban531_582_596 allOffers.rows t531 missing h596
  have t581 : ¬ hit581 q := fun missing => ban531_581_596 allOffers.rows t531 missing h596
  have t604 : hit604 q := Classical.byContradiction (fun missing => learn3581 allOffers h778 t603 t602 missing t594 t595 t598 t597 t600 t593 t493 h484 t494 t491 t490 t489 t492 h496 t167)
  learn4167 allOffers t604 t609 h363 h362 t768 h778 h542 t580 t582 t581

theorem learn4918 (allOffers : Evidence q) : ¬ hit484 q → hit542 q → hit474 q → ¬ hit778 q → ¬ hit363 q → ¬ hit362 q → ¬ hit329 q → ¬ hit321 q → ¬ hit496 q → hit167 q → ¬ hit607 q → False :=
  fun h484 h542 h474 h778 h363 h362 h329 h321 h496 h167 h607 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t618 : ¬ hit618 q := fun missing => ban474_618 allOffers.rows h474 missing
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing h167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing h167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t449 : ¬ hit449 q := fun missing => learn2980 allOffers t396 t170 t148 t171 h542 missing t386 t397
  have t617 : hit617 q := Classical.byContradiction (fun missing => learn4917 allOffers missing h542 h474 h778 h363 h362 h321 h496 t77 t76 t75 t73 t72 t571 t596 h607 h484)
  have t259 : ¬ hit259 q := fun missing => learn4904 allOffers h542 h496 missing t618 h607 h474 t596
  have t612 : hit612 q := Classical.byContradiction (fun missing => ban617_n612 allOffers.rows t617 missing)
  have t593 : ¬ hit593 q := fun missing => ban593_617 allOffers.rows missing t617
  have t494 : ¬ hit494 q := fun missing => ban494_542_617 allOffers.rows missing h542 t617
  have t602 : ¬ hit602 q := fun missing => ban474_571_602_617 allOffers.rows h474 t571 missing t617
  have t456 : ¬ hit456 q := fun missing => ban456_542_617 allOffers.rows missing h542 t617
  have t457 : ¬ hit457 q := fun missing => ban457_474_542_617 allOffers.rows missing h474 h542 t617
  have t595 : ¬ hit595 q := fun missing => ban474_595_617 allOffers.rows h474 missing t617
  have t600 : ¬ hit600 q := fun missing => ban474_542_600_617 allOffers.rows h474 h542 missing t617
  have t597 : ¬ hit597 q := fun missing => ban474_542_597_617 allOffers.rows h474 h542 missing t617
  have t594 : ¬ hit594 q := fun missing => ban474_594_617 allOffers.rows h474 missing t617
  have t656 : hit656 q := Classical.byContradiction (fun missing => learn4913 allOffers t617 h542 h474 h778 h363 h362 h329 h321 missing h496 t596 t571 h167)
  have t488 : ¬ hit488 q := fun missing => learn4914 allOffers missing h542 h474 h778 t259
  have t493 : ¬ hit493 q := fun missing => ban493_542_612 allOffers.rows missing h542 t612
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t603 : ¬ hit603 q := fun missing => ban603_656 allOffers.rows missing t656
  have t604 : ¬ hit604 q := fun missing => learn4817 allOffers missing h542 t617 t768 h778 h363 h362
  learn3574 allOffers t493 h484 t494 h496 h542 t684 t488 t602 t603 t604 t594 t595 t597 t600 t593 t83

theorem learn4920 (allOffers : Evidence q) : hit531 q → hit619 q → ¬ hit653 q → ¬ hit659 q → hit603 q → ¬ hit654 q → ¬ hit658 q → ¬ hit657 q → ¬ hit655 q → ¬ hit562 q → ¬ hit660 q → ¬ hit559 q → ¬ hit566 q → False :=
  fun h531 h619 h653 h659 h603 h654 h658 h657 h655 h562 h660 h559 h566 =>
  have t656 : ¬ hit656 q := fun missing => ban603_656 allOffers.rows h603 missing
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing h603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing h603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing h603
  have t561 : ¬ hit561 q := fun missing => ban531_561_603 allOffers.rows h531 missing h603
  have t563 : ¬ hit563 q := fun missing => ban531_563_603 allOffers.rows h531 missing h603
  learn3211 allOffers h654 h655 h658 h659 h657 h660 h653 h619 t564 h559 h566 t561 t565 t560 h562 t563 t656

theorem learn4921 (allOffers : Evidence q) : hit563 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → hit474 q → ¬ hit778 q → hit607 q → ¬ hit768 q → ¬ hit363 q → ¬ hit362 q → hit571 q → hit603 q → ¬ hit528 q → ¬ hit580 q → False :=
  fun h563 h397 h386 h396 h474 h778 h607 h768 h363 h362 h571 h603 h528 h580 =>
  have t527 : ¬ hit527 q := fun missing => ban527_563 allOffers.rows missing h563
  have t534 : ¬ hit534 q := fun missing => learn4822 allOffers h580 h768 h362 h363 h778 h563 h603 missing
  have t533 : ¬ hit533 q := fun missing => ban533_563_603_607 allOffers.rows missing h563 h603 h607
  have t529 : ¬ hit529 q := fun missing => ban474_529_563_571_603_607 allOffers.rows h474 missing h563 h571 h603 h607
  learn4089 allOffers t529 t527 t533 h528 t534 h386 h397 h396 h603 h563

theorem learn4922 (allOffers : Evidence q) : hit561 q → hit619 q → hit474 q → ¬ hit778 q → hit607 q → ¬ hit768 q → ¬ hit363 q → ¬ hit362 q → hit571 q → hit603 q → ¬ hit528 q → False :=
  fun h561 h619 h474 h778 h607 h768 h363 h362 h571 h603 h528 =>
  have t529 : ¬ hit529 q := fun missing => ban474_529_561_571_603_607 allOffers.rows h474 missing h561 h571 h603 h607
  have t534 : ¬ hit534 q := fun missing => learn3328 allOffers h561 h778 h363 h362 h768 missing h603
  learn3890 allOffers h561 h607 h619 t534 t529 h603 h528

theorem learn4923 (allOffers : Evidence q) : hit607 q → hit542 q → hit474 q → ¬ hit778 q → False :=
  fun h607 h542 h474 h778 =>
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
  have t488 : ¬ hit488 q := fun missing => ban474_488_607 allOffers.rows h474 missing h607
  have t457 : ¬ hit457 q := fun missing => ban457_474_607 allOffers.rows missing h474 h607
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t487 : ¬ hit487 q := fun missing => learn3307 allOffers missing h542 h607
  have t684 : ¬ hit684 q := fun missing => learn3341 allOffers missing h542 h607
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3870 allOffers missing t488 t629 t636 t484 t487 t492 t489 t491 t490 t684)
  have t594 : ¬ hit594 q := fun missing => ban474_594_619_636 allOffers.rows h474 missing t619 t636
  have t259 : ¬ hit259 q := fun missing => learn4910 allOffers t488 h542 h474 t684 missing
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t653 : ¬ hit653 q := fun missing => ban474_619_653 allOffers.rows h474 t619 missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t604 : ¬ hit604 q := fun missing => learn3339 allOffers missing h542 h607 h778 t363 t362 t768
  have t602 : ¬ hit602 q := fun missing => ban474_571_602_607 allOffers.rows h474 t571 missing h607
  have t659 : ¬ hit659 q := fun missing => ban474_571_619_659 allOffers.rows h474 t571 t619 missing
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn3349 allOffers h474 h542 h607 t604 t602 missing t594)
  have t656 : ¬ hit656 q := fun missing => ban603_656 allOffers.rows t603 missing
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing t603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing t603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing t603
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows t571 t603 missing
  have t660 : ¬ hit660 q := fun missing => learn4797 allOffers missing t603 t571 t363 t362 h778 t768
  have t559 : ¬ hit559 q := fun missing => ban474_559_603_619_636 allOffers.rows h474 missing t603 t619 t636
  have t566 : ¬ hit566 q := fun missing => ban474_566_603_607 allOffers.rows h474 missing t603 h607
  have t657 : ¬ hit657 q := fun missing => ban542_603_657 allOffers.rows h542 t603 missing
  have t655 : ¬ hit655 q := fun missing => ban542_603_655 allOffers.rows h542 t603 missing
  have t658 : ¬ hit658 q := fun missing => ban542_603_658 allOffers.rows h542 t603 missing
  have t562 : ¬ hit562 q := fun missing => ban542_562_603 allOffers.rows h542 missing t603
  have t531 : ¬ hit531 q := fun missing => learn4920 allOffers missing t619 t653 t659 t603 t654 t658 t657 t655 t562 t660 t559 t566
  have t528 : ¬ hit528 q := fun missing => learn4317 allOffers t603 t619 t566 t653 missing t571 t659 t660 t559
  have t561 : ¬ hit561 q := fun missing => learn4922 allOffers missing t619 h474 h778 h607 t768 t363 t362 t571 t603 t528
  have t563 : hit563 q := Classical.byContradiction (fun missing => learn3211 allOffers t654 t655 t658 t659 t657 t660 t653 t619 t564 t559 t566 t561 t565 t560 t562 missing t656)
  have t532 : ¬ hit532 q := fun missing => ban532_563_603 allOffers.rows missing t563 t603
  have t527 : ¬ hit527 q := fun missing => ban527_563 allOffers.rows missing t563
  have t530 : ¬ hit530 q := fun missing => ban530_563_603 allOffers.rows missing t563 t603
  have t533 : ¬ hit533 q := fun missing => ban533_563_603_607 allOffers.rows missing t563 t603 h607
  have t529 : ¬ hit529 q := fun missing => ban474_529_563_571_603_607 allOffers.rows h474 missing t563 t571 t603 h607
  have t580 : hit580 q := Classical.byContradiction (fun missing => learn4921 allOffers t563 t397 t386 t396 h474 h778 h607 t768 t363 t362 t571 t603 t528 missing)
  have t534 : hit534 q := Classical.byContradiction (fun missing => learn3508 allOffers t619 t533 t532 t527 missing t530 t529 t528 t531)
  ban534_580 allOffers.rows t534 t580

theorem learn4925 (allOffers : Evidence q) : hit617 q → hit542 q → hit474 q → ¬ hit778 q → ¬ hit484 q → ¬ hit167 q → False :=
  fun h617 h542 h474 h778 h484 h167 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t612 : hit612 q := Classical.byContradiction (fun missing => ban617_n612 allOffers.rows h617 missing)
  have t614 : hit614 q := Classical.byContradiction (fun missing => ban617_n614 allOffers.rows h617 missing)
  have t494 : ¬ hit494 q := fun missing => ban494_542_617 allOffers.rows missing h542 h617
  have t456 : ¬ hit456 q := fun missing => ban456_542_617 allOffers.rows missing h542 h617
  have t449 : ¬ hit449 q := fun missing => ban449_542_617 allOffers.rows missing h542 h617
  have t457 : ¬ hit457 q := fun missing => ban457_474_542_617 allOffers.rows missing h474 h542 h617
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t493 : ¬ hit493 q := fun missing => ban493_542_612 allOffers.rows missing h542 t612
  have t496 : ¬ hit496 q := fun missing => ban474_496_542_614 allOffers.rows h474 missing h542 t614
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 t493 h484 t496
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t259 : ¬ hit259 q := fun missing => learn4890 allOffers h617 t492 t491 t490 t489 t494 t493 h484 missing t496
  have t488 : hit488 q := Classical.byContradiction (fun missing => learn3563 allOffers h167 h542 t664 t684 missing t259)
  learn4914 allOffers t488 h542 h474 h778 t259

theorem learn4931 (allOffers : Evidence q) : ¬ hit684 q → hit542 q → hit474 q → ¬ hit571 q → False :=
  fun h684 h542 h474 h571 =>
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t259 : ¬ hit259 q := fun missing => learn4911 allOffers missing h542 h474 h684
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3243 allOffers missing h571)
  have t488 : ¬ hit488 q := fun missing => learn4914 allOffers missing h542 h474 t778 t259
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  learn4825 allOffers t259 h542 t488 t167 h571 h684

theorem learn4932 (allOffers : Evidence q) : ¬ hit571 q → hit542 q → hit474 q → ¬ hit607 q → False :=
  fun h571 h542 h474 h607 =>
  have t793 : hit793 q := Classical.byContradiction (fun missing => learn2875 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t457 : ¬ hit457 q := fun missing => ban457_n571 allOffers.rows missing h571
  have t452 : ¬ hit452 q := fun missing => ban452_n571 allOffers.rows missing h571
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t608 : ¬ hit608 q := fun missing => learn3719 allOffers h542 missing
  have t684 : hit684 q := Classical.byContradiction (fun missing => learn4931 allOffers missing h542 h474 h571)
  have t618 : ¬ hit618 q := fun missing => ban474_618 allOffers.rows h474 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t826 : ¬ hit826 q := fun missing => ban684_793_826 allOffers.rows t684 t793 missing
  have t819 : ¬ hit819 q := fun missing => ban684_793_819 allOffers.rows t684 t793 missing
  have t449 : ¬ hit449 q := fun missing => learn2980 allOffers t396 t170 t148 t171 h542 missing t386 t397
  have t825 : ¬ hit825 q := fun missing => ban825_n819 allOffers.rows missing t819
  have t824 : ¬ hit824 q := fun missing => ban824_n819 allOffers.rows missing t819
  have t823 : ¬ hit823 q := fun missing => ban823_n819 allOffers.rows missing t819
  have t617 : ¬ hit617 q := fun missing => learn3076 allOffers missing t170 t171 h542 t449 t826 t819 t457
  have t456 : hit456 q := Classical.byContradiction (fun missing => learn3039 allOffers t826 t819 t449 t455 t451 t452 missing t170 t171 t453 t454 t457 t823 t824 t825)
  have t609 : hit609 q := Classical.byContradiction (fun missing => learn4304 allOffers t617 missing t396 t386 t618 t608 t613 h607 t397 t819 t826 t453 t451 t454 t452 t457)
  ban456_542_609 allOffers.rows t456 h542 t609

theorem learn4933 (allOffers : Evidence q) : ¬ hit617 q → hit542 q → hit474 q → ¬ hit778 q → ¬ hit616 q → False :=
  fun h617 h542 h474 h778 h616 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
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
  have t618 : ¬ hit618 q := fun missing => ban474_618 allOffers.rows h474 missing
  have t607 : ¬ hit607 q := fun missing => learn4923 allOffers missing h542 h474 h778
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t496 : ¬ hit496 q := fun missing => learn4896 allOffers h474 h542 t607 missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn4932 allOffers missing h542 h474 t607)
  have t449 : ¬ hit449 q := fun missing => learn2980 allOffers t396 t170 t148 t171 h542 missing t386 t397
  have t615 : ¬ hit615 q := fun missing => ban474_571_615 allOffers.rows h474 t571 missing
  have t609 : hit609 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 t608 missing t613 t615 h616 h617 t618 t776 t777)
  have t527 : ¬ hit527 q := fun missing => learn3432 allOffers missing h616 t397 t386 t396 h617 t615 t607 t618
  have t533 : ¬ hit533 q := fun missing => learn3434 allOffers missing h616 t397 t386 t396 h617 t615 t618 t607
  have t445 : hit445 q := Classical.byContradiction (fun missing => ban609_n445 allOffers.rows t609 missing)
  have t610 : hit610 q := Classical.byContradiction (fun missing => ban609_n610 allOffers.rows t609 missing)
  have t611 : hit611 q := Classical.byContradiction (fun missing => ban609_n611 allOffers.rows t609 missing)
  have t546 : ¬ hit546 q := fun missing => ban474_546_609 allOffers.rows h474 missing t609
  have t456 : ¬ hit456 q := fun missing => ban456_542_609 allOffers.rows missing h542 t609
  have t457 : ¬ hit457 q := fun missing => ban457_474_542_609 allOffers.rows missing h474 h542 t609
  have t484 : ¬ hit484 q := fun missing => ban445_484_542 allOffers.rows t445 missing h542
  have t494 : ¬ hit494 q := fun missing => ban494_542_610 allOffers.rows missing h542 t610
  have t541 : ¬ hit541 q := fun missing => ban474_541_610_619 allOffers.rows h474 missing t610 t619
  have t540 : ¬ hit540 q := fun missing => ban474_540_611 allOffers.rows h474 missing t611
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t259 : ¬ hit259 q := fun missing => learn4911 allOffers missing h542 h474 t684
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t329 : ¬ hit329 q := fun missing => ban329_n259 allOffers.rows missing t259
  have t321 : ¬ hit321 q := fun missing => ban321_n259 allOffers.rows missing t259
  have t488 : ¬ hit488 q := fun missing => learn4914 allOffers missing h542 h474 h778 t259
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn4151 allOffers t259 missing t488 t449 t457 t609 t386 t397 t396 t527 t533 t492 t491 t489 t494 t490 t540 t546 t541 t456)
  learn4918 allOffers t484 h542 h474 h778 t363 t362 t329 t321 t496 t167 t607

theorem learn4934 (allOffers : Evidence q) : hit617 q → hit542 q → hit474 q → ¬ hit778 q → False :=
  fun h617 h542 h474 h778 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t446 : hit446 q := Classical.byContradiction (fun missing => ban617_n446 allOffers.rows h617 missing)
  have t612 : hit612 q := Classical.byContradiction (fun missing => ban617_n612 allOffers.rows h617 missing)
  have t614 : hit614 q := Classical.byContradiction (fun missing => ban617_n614 allOffers.rows h617 missing)
  have t509 : ¬ hit509 q := fun missing => ban509_617 allOffers.rows missing h617
  have t501 : ¬ hit501 q := fun missing => ban501_617 allOffers.rows missing h617
  have t500 : ¬ hit500 q := fun missing => ban500_617 allOffers.rows missing h617
  have t494 : ¬ hit494 q := fun missing => ban494_542_617 allOffers.rows missing h542 h617
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t607 : ¬ hit607 q := fun missing => learn4923 allOffers missing h542 h474 h778
  have t510 : ¬ hit510 q := fun missing => ban446_510 allOffers.rows t446 missing
  have t484 : ¬ hit484 q := fun missing => ban446_484_542 allOffers.rows t446 missing h542
  have t493 : ¬ hit493 q := fun missing => ban493_542_612 allOffers.rows missing h542 t612
  have t496 : ¬ hit496 q := fun missing => ban474_496_542_614 allOffers.rows h474 missing h542 t614
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 t496
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn4925 allOffers h617 h542 h474 h778 t484 missing)
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t329 : ¬ hit329 q := fun missing => ban329_n259 allOffers.rows missing t259
  have t321 : ¬ hit321 q := fun missing => ban321_n259 allOffers.rows missing t259
  learn4918 allOffers t484 h542 h474 h778 t363 t362 t329 t321 t496 t167 t607

theorem learn4935 (allOffers : Evidence q) : ¬ hit778 q → hit542 q → hit474 q → False :=
  fun h778 h542 h474 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t617 : ¬ hit617 q := fun missing => learn4934 allOffers missing h542 h474 h778
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t616 : hit616 q := Classical.byContradiction (fun missing => learn4933 allOffers t617 h542 h474 h778 missing)
  have t449 : ¬ hit449 q := fun missing => learn2980 allOffers t396 t170 t148 t171 h542 missing t386 t397
  have t456 : ¬ hit456 q := fun missing => ban456_616 allOffers.rows missing t616
  have t596 : ¬ hit596 q := fun missing => ban474_596_616 allOffers.rows h474 missing t616
  have t600 : ¬ hit600 q := fun missing => ban600_n596 allOffers.rows missing t596
  have t457 : ¬ hit457 q := fun missing => ban457_n596 allOffers.rows missing t596
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3159 allOffers t600 t596 missing t598)
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t259 : ¬ hit259 q := fun missing => learn4911 allOffers missing h542 h474 t684
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn3144 allOffers t259 t598 t596 missing)
  have t488 : ¬ hit488 q := fun missing => learn4914 allOffers missing h542 h474 h778 t259
  have t699 : hit699 q := Classical.byContradiction (fun missing => ban801_n699 allOffers.rows t801 missing)
  have t664 : hit664 q := Classical.byContradiction (fun missing => learn3563 allOffers t167 h542 missing t684 t488 t259)
  ban664_699 allOffers.rows t664 t699

theorem learn4936 (allOffers : Evidence q) : hit616 q → ¬ hit454 q → ¬ hit453 q → ¬ hit452 q → ¬ hit451 q → hit474 q → ¬ hit819 q → ¬ hit826 q → False :=
  fun h616 h454 h453 h452 h451 h474 h819 h826 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t456 : ¬ hit456 q := fun missing => ban456_616 allOffers.rows missing h616
  have t455 : ¬ hit455 q := fun missing => ban455_616 allOffers.rows missing h616
  have t449 : ¬ hit449 q := fun missing => ban449_616 allOffers.rows missing h616
  have t596 : ¬ hit596 q := fun missing => ban474_596_616 allOffers.rows h474 missing h616
  have t825 : ¬ hit825 q := fun missing => ban825_n819 allOffers.rows missing h819
  have t824 : ¬ hit824 q := fun missing => ban824_n819 allOffers.rows missing h819
  have t457 : hit457 q := Classical.byContradiction (fun missing => learn3040 allOffers h826 h819 t449 t455 h451 h452 t456 t170 t171 h453 h454 missing t824 t825)
  ban457_n596 allOffers.rows t457 t596

theorem learn4937 (allOffers : Evidence q) : hit609 q → hit542 q → hit474 q → False :=
  fun h609 h542 h474 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t444 : hit444 q := Classical.byContradiction (fun missing => ban609_n444 allOffers.rows h609 missing)
  have t457 : ¬ hit457 q := fun missing => ban457_474_542_609 allOffers.rows missing h474 h542 h609
  have t455 : ¬ hit455 q := fun missing => ban455_542_609 allOffers.rows missing h542 h609
  have t456 : ¬ hit456 q := fun missing => ban456_542_609 allOffers.rows missing h542 h609
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t778 : hit778 q := Classical.byContradiction (fun missing => learn4935 allOffers missing h542 h474)
  have t449 : ¬ hit449 q := fun missing => ban444_449_542 allOffers.rows t444 missing h542
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  ban778_n684 allOffers.rows t778 t684

theorem learn4938 (allOffers : Evidence q) : hit474 q → hit542 q → False :=
  fun h474 h542 =>
  have t793 : hit793 q := Classical.byContradiction (fun missing => learn2875 allOffers missing)
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t618 : ¬ hit618 q := fun missing => ban474_618 allOffers.rows h474 missing
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t608 : ¬ hit608 q := fun missing => learn3719 allOffers h542 missing
  have t778 : hit778 q := Classical.byContradiction (fun missing => learn4935 allOffers missing h542 h474)
  have t609 : ¬ hit609 q := fun missing => learn4937 allOffers missing h542 h474
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t819 : ¬ hit819 q := fun missing => ban778_793_819 allOffers.rows t778 t793 missing
  have t684 : hit684 q := Classical.byContradiction (fun missing => ban778_n684 allOffers.rows t778 missing)
  have t449 : ¬ hit449 q := fun missing => learn2980 allOffers t396 t170 t148 t171 h542 missing t386 t397
  have t826 : ¬ hit826 q := fun missing => ban684_793_826 allOffers.rows t684 t793 missing
  have t607 : ¬ hit607 q := fun missing => learn3341 allOffers t684 h542 missing
  have t616 : ¬ hit616 q := fun missing => learn4936 allOffers missing t454 t453 t452 t451 h474 t819 t826
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn4932 allOffers missing h542 h474 t607)
  have t615 : ¬ hit615 q := fun missing => ban474_571_615 allOffers.rows h474 t571 missing
  have t617 : hit617 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 t608 t609 t613 t615 t616 missing t618 t776 t777)
  have t457 : ¬ hit457 q := fun missing => ban457_474_542_617 allOffers.rows missing h474 h542 t617
  learn3076 allOffers t617 t170 t171 h542 t449 t826 t819 t457

theorem learn4939 (allOffers : Evidence q) : hit684 q → hit542 q → ¬ hit457 q → False :=
  fun h684 h542 h457 =>
  have t793 : hit793 q := Classical.byContradiction (fun missing => learn2875 allOffers missing)
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4735 allOffers missing
  have t826 : ¬ hit826 q := fun missing => ban684_793_826 allOffers.rows h684 t793 missing
  have t819 : ¬ hit819 q := fun missing => ban684_793_819 allOffers.rows h684 t793 missing
  have t607 : ¬ hit607 q := fun missing => learn3341 allOffers h684 h542 missing
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t608 : ¬ hit608 q := fun missing => learn3719 allOffers h542 missing
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t449 : ¬ hit449 q := fun missing => learn2980 allOffers t396 t170 t148 t171 h542 missing t386 t397
  have t472 : ¬ hit472 q := fun missing => learn3078 allOffers missing t170 t148 t396 t171 t397 t386 h542 t826 t819
  have t456 : hit456 q := Classical.byContradiction (fun missing => learn3043 allOffers h684 t170 t171 missing t455 t454 t453 t452 t451 t449 h457)
  have t617 : ¬ hit617 q := fun missing => learn3076 allOffers missing t170 t171 h542 t449 t826 t819 h457
  have t609 : ¬ hit609 q := fun missing => ban456_542_609 allOffers.rows t456 h542 missing
  have t468 : ¬ hit468 q := fun missing => learn4830 allOffers t456 missing h542 t617
  have t618 : hit618 q := Classical.byContradiction (fun missing => learn4304 allOffers t617 t609 t396 t386 missing t608 t613 t607 t397 t819 t826 t453 t451 t454 t452 h457)
  have t442 : hit442 q := Classical.byContradiction (fun missing => ban618_n442 allOffers.rows t618 missing)
  have t473 : ¬ hit473 q := fun missing => ban473_618 allOffers.rows missing t618
  have t469 : ¬ hit469 q := fun missing => ban456_469_542_618 allOffers.rows t456 missing h542 t618
  have t471 : ¬ hit471 q := fun missing => ban456_471_542_618 allOffers.rows t456 missing h542 t618
  have t470 : ¬ hit470 q := fun missing => ban456_470_542_618 allOffers.rows t456 missing h542 t618
  have t466 : ¬ hit466 q := fun missing => ban442_466 allOffers.rows t442 missing
  allOffers.misses.offer17 t170 t171 t466 t468 t469 t470 t471 t472 t473 t474 t718 t719

theorem learn4940 (allOffers : Evidence q) : hit456 q → hit542 q → ¬ hit617 q → ¬ hit609 q → False :=
  fun h456 h542 h617 h609 =>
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
  have t616 : ¬ hit616 q := fun missing => ban456_616 allOffers.rows h456 missing
  have t615 : ¬ hit615 q := fun missing => ban456_615 allOffers.rows h456 missing
  have t607 : ¬ hit607 q := fun missing => ban456_607 allOffers.rows h456 missing
  have t468 : ¬ hit468 q := fun missing => learn4830 allOffers h456 missing h542 h617
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t608 : ¬ hit608 q := fun missing => learn3719 allOffers h542 missing
  have t474 : ¬ hit474 q := fun missing => learn4938 allOffers missing h542
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t618 : hit618 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 t608 h609 t613 t615 t616 h617 missing t776 t777)
  have t472 : ¬ hit472 q := fun missing => learn3077 allOffers h456 t148 t396 t397 t386 h542 missing h617
  have t442 : hit442 q := Classical.byContradiction (fun missing => ban618_n442 allOffers.rows t618 missing)
  have t473 : ¬ hit473 q := fun missing => ban473_618 allOffers.rows missing t618
  have t469 : ¬ hit469 q := fun missing => ban456_469_542_618 allOffers.rows h456 missing h542 t618
  have t471 : ¬ hit471 q := fun missing => ban456_471_542_618 allOffers.rows h456 missing h542 t618
  have t470 : ¬ hit470 q := fun missing => ban456_470_542_618 allOffers.rows h456 missing h542 t618
  have t466 : ¬ hit466 q := fun missing => ban442_466 allOffers.rows t442 missing
  allOffers.misses.offer17 t170 t171 t466 t468 t469 t470 t471 t472 t473 t474 t718 t719

theorem learn4941 (allOffers : Evidence q) : ¬ hit582 q → ¬ hit580 q → ¬ hit768 q → ¬ hit778 q → hit618 q → ¬ hit533 q → ¬ hit527 q → hit469 q → hit542 q → hit600 q → False :=
  fun h582 h580 h768 h778 h618 h533 h527 h469 h542 h600 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t475 : hit475 q := Classical.byContradiction (fun missing => ban618_n475 allOffers.rows h618 missing)
  have t479 : hit479 q := Classical.byContradiction (fun missing => ban618_n479 allOffers.rows h618 missing)
  have t577 : ¬ hit577 q := fun missing => ban577_618 allOffers.rows missing h618
  have t473 : ¬ hit473 q := fun missing => ban473_618 allOffers.rows missing h618
  have t484 : ¬ hit484 q := fun missing => learn4845 allOffers missing h542 t473 h618
  have t493 : ¬ hit493 q := fun missing => ban469_493_542_618 allOffers.rows h469 missing h542 h618
  have t494 : ¬ hit494 q := fun missing => ban469_494_542_618 allOffers.rows h469 missing h542 h618
  have t488 : ¬ hit488 q := fun missing => ban469_488_542 allOffers.rows h469 missing h542
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t531 : ¬ hit531 q := fun missing => ban531_600 allOffers.rows missing h600
  have t530 : ¬ hit530 q := fun missing => ban530_600 allOffers.rows missing h600
  have t528 : ¬ hit528 q := fun missing => ban528_600 allOffers.rows missing h600
  have t529 : ¬ hit529 q := fun missing => ban469_529_542_600 allOffers.rows h469 missing h542 h600
  have t534 : ¬ hit534 q := fun missing => ban469_534_542_600 allOffers.rows h469 missing h542 h600
  have t500 : ¬ hit500 q := fun missing => ban475_500 allOffers.rows t475 missing
  have t509 : ¬ hit509 q := fun missing => ban475_509 allOffers.rows t475 missing
  have t501 : ¬ hit501 q := fun missing => ban479_501 allOffers.rows t479 missing
  have t510 : ¬ hit510 q := fun missing => ban479_510 allOffers.rows t479 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t532 : hit532 q := Classical.byContradiction (fun missing => learn3508 allOffers t619 h533 missing h527 t534 t530 t529 t528 t531)
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 t496
  have t579 : ¬ hit579 q := fun missing => ban475_532_579_600 allOffers.rows t475 t532 missing h600
  have t581 : ¬ hit581 q := fun missing => ban532_581_618 allOffers.rows t532 missing h618
  have t584 : ¬ hit584 q := fun missing => ban532_584_600 allOffers.rows t532 missing h600
  have t583 : ¬ hit583 q := fun missing => ban475_532_583_600 allOffers.rows t475 t532 missing h600
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  learn3044 allOffers t579 h580 t577 t362 t363 h778 t581 h582 t583 t584 h768

theorem learn4942 (allOffers : Evidence q) : hit597 q → hit542 q → hit618 q → hit469 q → ¬ hit534 q → ¬ hit527 q → ¬ hit533 q → False :=
  fun h597 h542 h618 h469 h534 h527 h533 =>
  have t529 : ¬ hit529 q := fun missing => ban469_529_542_597 allOffers.rows h469 missing h542 h597
  have t528 : ¬ hit528 q := fun missing => ban528_597 allOffers.rows missing h597
  have t530 : ¬ hit530 q := fun missing => ban530_597 allOffers.rows missing h597
  have t531 : ¬ hit531 q := fun missing => ban531_597 allOffers.rows missing h597
  have t532 : ¬ hit532 q := fun missing => ban469_532_542_597_618 allOffers.rows h469 missing h542 h597 h618
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  learn3508 allOffers t619 h533 t532 h527 h534 t530 t529 t528 t531

theorem learn4943 (allOffers : Evidence q) : ¬ hit602 q → ¬ hit603 q → hit167 q → ¬ hit778 q → ¬ hit768 q → hit618 q → ¬ hit533 q → ¬ hit527 q → hit469 q → hit542 q → ¬ hit580 q → ¬ hit582 q → False :=
  fun h602 h603 h167 h778 h768 h618 h533 h527 h469 h542 h580 h582 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t475 : hit475 q := Classical.byContradiction (fun missing => ban618_n475 allOffers.rows h618 missing)
  have t479 : hit479 q := Classical.byContradiction (fun missing => ban618_n479 allOffers.rows h618 missing)
  have t577 : ¬ hit577 q := fun missing => ban577_618 allOffers.rows missing h618
  have t473 : ¬ hit473 q := fun missing => ban473_618 allOffers.rows missing h618
  have t484 : ¬ hit484 q := fun missing => learn4845 allOffers missing h542 t473 h618
  have t595 : ¬ hit595 q := fun missing => ban469_542_595 allOffers.rows h469 h542 missing
  have t457 : ¬ hit457 q := fun missing => ban457_469_542 allOffers.rows missing h469 h542
  have t593 : ¬ hit593 q := fun missing => ban469_542_593_618 allOffers.rows h469 h542 missing h618
  have t493 : ¬ hit493 q := fun missing => ban469_493_542_618 allOffers.rows h469 missing h542 h618
  have t494 : ¬ hit494 q := fun missing => ban469_494_542_618 allOffers.rows h469 missing h542 h618
  have t488 : ¬ hit488 q := fun missing => ban469_488_542 allOffers.rows h469 missing h542
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t600 : ¬ hit600 q := fun missing => learn4941 allOffers h582 h580 h768 h778 h618 h533 h527 h469 h542 missing
  have t500 : ¬ hit500 q := fun missing => ban475_500 allOffers.rows t475 missing
  have t509 : ¬ hit509 q := fun missing => ban475_509 allOffers.rows t475 missing
  have t501 : ¬ hit501 q := fun missing => ban479_501 allOffers.rows t479 missing
  have t510 : ¬ hit510 q := fun missing => ban479_510 allOffers.rows t479 missing
  have t684 : ¬ hit684 q := fun missing => learn4939 allOffers missing h542 t457
  have t534 : ¬ hit534 q := fun missing => learn3113 allOffers h469 h542 h618 t494 t493 t484 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t594 : ¬ hit594 q := fun missing => ban469_542_594_619 allOffers.rows h469 h542 missing t619
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 t496
  have t597 : ¬ hit597 q := fun missing => learn4942 allOffers missing h542 h618 h469 t534 h527 h533
  have t604 : hit604 q := Classical.byContradiction (fun missing => learn3574 allOffers t493 t484 t494 t496 h542 t684 t488 h602 h603 missing t594 t595 t597 t600 t593 t83)
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t581 : ¬ hit581 q := fun missing => ban542_581_604 allOffers.rows h542 missing t604
  learn3111 allOffers t604 t577 h582 t581 h580 h768 h778 t363 t362

theorem learn4944 (allOffers : Evidence q) : ¬ hit532 q → ¬ hit529 q → ¬ hit534 q → ¬ hit533 q → hit619 q → ¬ hit527 q → ¬ hit597 q → ¬ hit602 q → ¬ hit603 q → hit167 q → ¬ hit778 q → ¬ hit593 q → ¬ hit594 q → ¬ hit595 q → ¬ hit492 q → ¬ hit489 q → ¬ hit496 q → ¬ hit494 q → ¬ hit484 q → ¬ hit493 q → ¬ hit598 q → ¬ hit491 q → ¬ hit490 q → ¬ hit617 q → ¬ hit616 q → ¬ hit607 q → hit582 q → False :=
  fun h532 h529 h534 h533 h619 h527 h597 h602 h603 h167 h778 h593 h594 h595 h492 h489 h496 h494 h484 h493 h598 h491 h490 h617 h616 h607 h582 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing h167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing h167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t321 : ¬ hit321 q := fun missing => learn3567 allOffers missing h494 h493 h484 h492 h491 h490 h489 h496 t83
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 h496 h492 h491 h490 h489 h494 h493 h484
  have t71 : ¬ hit71 q := fun missing => ban71_n83 allOffers.rows missing t83
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t329 : ¬ hit329 q := fun missing => ban329_n321 allOffers.rows missing t321
  have t531 : ¬ hit531 q := fun missing => ban531_582_596 allOffers.rows missing h582 t596
  have t604 : ¬ hit604 q := fun missing => learn3976 allOffers h616 t397 t386 t396 missing h617 h582 t531 h607 h532
  have t600 : hit600 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 t71 t72 t73 t75 t76 t77 t321 t329 h593 h594 h595 h597 h598 missing h602 h603 t604 t761 h778)
  have t530 : ¬ hit530 q := fun missing => ban530_600 allOffers.rows missing t600
  have t528 : ¬ hit528 q := fun missing => ban528_600 allOffers.rows missing t600
  allOffers.misses.offer18 t148 t149 t386 t396 t397 h527 t528 h529 t530 t531 h532 h533 h534

theorem learn4945 (allOffers : Evidence q) : hit600 q → hit619 q → ¬ hit534 q → ¬ hit527 q → ¬ hit533 q → ¬ hit529 q → ¬ hit532 q → False :=
  fun h600 h619 h534 h527 h533 h529 h532 =>
  have t531 : ¬ hit531 q := fun missing => ban531_600 allOffers.rows missing h600
  have t530 : ¬ hit530 q := fun missing => ban530_600 allOffers.rows missing h600
  have t528 : ¬ hit528 q := fun missing => ban528_600 allOffers.rows missing h600
  learn3508 allOffers h619 h533 h532 h527 h534 t530 h529 t528 t531

theorem learn4946 (allOffers : Evidence q) : ¬ hit577 q → ¬ hit527 q → ¬ hit768 q → ¬ hit362 q → ¬ hit363 q → ¬ hit533 q → hit542 q → ¬ hit597 q → ¬ hit602 q → ¬ hit603 q → ¬ hit83 q → ¬ hit593 q → ¬ hit594 q → ¬ hit595 q → ¬ hit488 q → ¬ hit684 q → ¬ hit494 q → ¬ hit493 q → ¬ hit484 q → ¬ hit534 q → ¬ hit529 q → ¬ hit532 q → False :=
  fun h577 h527 h768 h362 h363 h533 h542 h597 h602 h603 h83 h593 h594 h595 h488 h684 h494 h493 h484 h534 h529 h532 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing h488
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t600 : ¬ hit600 q := fun missing => learn4945 allOffers missing t619 h534 h527 h533 h529 h532
  have t604 : hit604 q := Classical.byContradiction (fun missing => learn3574 allOffers h493 h484 h494 t496 h542 h684 h488 h602 h603 missing h594 h595 h597 t600 h593 h83)
  have t581 : ¬ hit581 q := fun missing => ban542_581_604 allOffers.rows h542 missing t604
  learn4191 allOffers t604 h533 h532 h527 h363 h362 t581 h577 t396 t386 t397 h768 t778

theorem learn4947 (allOffers : Evidence q) : hit167 q → ¬ hit778 q → ¬ hit768 q → hit618 q → ¬ hit603 q → ¬ hit602 q → hit469 q → hit542 q → ¬ hit527 q → ¬ hit533 q → hit532 q → False :=
  fun h167 h778 h768 h618 h603 h602 h469 h542 h527 h533 h532 =>
  have t580 : ¬ hit580 q := fun missing => ban532_580_618 allOffers.rows h532 missing h618
  have t582 : ¬ hit582 q := fun missing => ban532_582_618 allOffers.rows h532 missing h618
  learn4943 allOffers h602 h603 h167 h778 h768 h618 h533 h527 h469 h542 t580 t582

theorem learn4948 (allOffers : Evidence q) : ¬ hit602 q → ¬ hit603 q → hit542 q → ¬ hit768 q → ¬ hit527 q → ¬ hit684 q → hit618 q → hit469 q → ¬ hit533 q → False :=
  fun h602 h603 h542 h768 h527 h684 h618 h469 h533 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t475 : hit475 q := Classical.byContradiction (fun missing => ban618_n475 allOffers.rows h618 missing)
  have t479 : hit479 q := Classical.byContradiction (fun missing => ban618_n479 allOffers.rows h618 missing)
  have t577 : ¬ hit577 q := fun missing => ban577_618 allOffers.rows missing h618
  have t473 : ¬ hit473 q := fun missing => ban473_618 allOffers.rows missing h618
  have t484 : ¬ hit484 q := fun missing => learn4845 allOffers missing h542 t473 h618
  have t595 : ¬ hit595 q := fun missing => ban469_542_595 allOffers.rows h469 h542 missing
  have t593 : ¬ hit593 q := fun missing => ban469_542_593_618 allOffers.rows h469 h542 missing h618
  have t493 : ¬ hit493 q := fun missing => ban469_493_542_618 allOffers.rows h469 missing h542 h618
  have t494 : ¬ hit494 q := fun missing => ban469_494_542_618 allOffers.rows h469 missing h542 h618
  have t488 : ¬ hit488 q := fun missing => ban469_488_542 allOffers.rows h469 missing h542
  have t594 : ¬ hit594 q := fun missing => ban469_542_594_619 allOffers.rows h469 h542 missing t619
  have t500 : ¬ hit500 q := fun missing => ban475_500 allOffers.rows t475 missing
  have t509 : ¬ hit509 q := fun missing => ban475_509 allOffers.rows t475 missing
  have t501 : ¬ hit501 q := fun missing => ban479_501 allOffers.rows t479 missing
  have t510 : ¬ hit510 q := fun missing => ban479_510 allOffers.rows t479 missing
  have t534 : ¬ hit534 q := fun missing => learn3113 allOffers h469 h542 h618 t494 t493 t484 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 t496
  have t597 : ¬ hit597 q := fun missing => learn4942 allOffers missing h542 h618 h469 t534 h527 h533
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 t493 t484 t496
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3563 allOffers missing h542 t664 h684 t488 t259)
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t532 : ¬ hit532 q := fun missing => learn4947 allOffers t167 t778 h768 h618 h603 h602 h469 h542 h527 h533 missing
  have t529 : hit529 q := Classical.byContradiction (fun missing => learn4946 allOffers t577 h527 h768 t362 t363 h533 h542 t597 h602 h603 t83 t593 t594 t595 t488 h684 t494 t493 t484 t534 missing t532)
  have t600 : ¬ hit600 q := fun missing => ban469_529_542_600 allOffers.rows h469 t529 h542 missing
  have t604 : ¬ hit604 q := fun missing => learn3045 allOffers missing t363 t362 t577 t778 h768 t529
  learn3574 allOffers t493 t484 t494 t496 h542 h684 t488 h602 h603 t604 t594 t595 t597 t600 t593 t83

theorem learn4949 (allOffers : Evidence q) : hit597 q → ¬ hit768 q → ¬ hit778 q → hit479 q → ¬ hit577 q → ¬ hit363 q → ¬ hit362 q → hit533 q → ¬ hit582 q → ¬ hit581 q → False :=
  fun h597 h768 h778 h479 h577 h363 h362 h533 h582 h581 =>
  have t583 : ¬ hit583 q := fun missing => ban533_583_597 allOffers.rows h533 missing h597
  have t580 : ¬ hit580 q := fun missing => ban479_533_580 allOffers.rows h479 h533 missing
  have t584 : ¬ hit584 q := fun missing => ban479_533_584_597 allOffers.rows h479 h533 missing h597
  have t579 : ¬ hit579 q := fun missing => ban479_533_579_597 allOffers.rows h479 h533 missing h597
  learn3044 allOffers t579 t580 h577 h362 h363 h778 h581 h582 t583 t584 h768

theorem learn4950 (allOffers : Evidence q) : hit533 q → ¬ hit598 q → ¬ hit492 q → ¬ hit491 q → ¬ hit490 q → ¬ hit489 q → ¬ hit768 q → ¬ hit778 q → hit618 q → ¬ hit484 q → ¬ hit595 q → ¬ hit496 q → ¬ hit363 q → ¬ hit362 q → ¬ hit594 q → ¬ hit494 q → ¬ hit593 q → ¬ hit493 q → hit167 q → ¬ hit603 q → ¬ hit602 q → False :=
  fun h533 h598 h492 h491 h490 h489 h768 h778 h618 h484 h595 h496 h363 h362 h594 h494 h593 h493 h167 h603 h602 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t582 : ¬ hit582 q := fun missing => ban533_582_618 allOffers.rows h533 missing h618
  have t581 : ¬ hit581 q := fun missing => ban533_581_618 allOffers.rows h533 missing h618
  have t479 : hit479 q := Classical.byContradiction (fun missing => ban618_n479 allOffers.rows h618 missing)
  have t577 : ¬ hit577 q := fun missing => ban577_618 allOffers.rows missing h618
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 h496 h492 h491 h490 h489 h494 h493 h484
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing h167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing h167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t597 : ¬ hit597 q := fun missing => learn4949 allOffers missing h768 h778 t479 t577 h363 h362 h533 t582 t581
  have t580 : ¬ hit580 q := fun missing => ban479_533_580 allOffers.rows t479 h533 missing
  have t71 : ¬ hit71 q := fun missing => ban71_n83 allOffers.rows missing t83
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t321 : ¬ hit321 q := fun missing => learn3567 allOffers missing h494 h493 h484 h492 h491 h490 h489 h496 t83
  have t604 : ¬ hit604 q := fun missing => learn3111 allOffers missing t577 t582 t581 t580 h768 h778 h363 h362
  have t329 : ¬ hit329 q := fun missing => ban329_n321 allOffers.rows missing t321
  have t600 : hit600 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 t71 t72 t73 t75 t76 t77 t321 t329 h593 h594 h595 t597 h598 missing h602 h603 t604 t761 h778)
  have t579 : ¬ hit579 q := fun missing => ban479_533_579_600 allOffers.rows t479 h533 missing t600
  have t584 : ¬ hit584 q := fun missing => ban479_533_584_600 allOffers.rows t479 h533 missing t600
  have t583 : ¬ hit583 q := fun missing => ban533_583_600 allOffers.rows h533 missing t600
  learn3044 allOffers t579 t580 t577 h362 h363 h778 t581 t582 t583 t584 h768

theorem learn4951 (allOffers : Evidence q) : ¬ hit602 q → hit542 q → ¬ hit684 q → ¬ hit768 q → hit618 q → hit469 q → ¬ hit603 q → False :=
  fun h602 h542 h684 h768 h618 h469 h603 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t475 : hit475 q := Classical.byContradiction (fun missing => ban618_n475 allOffers.rows h618 missing)
  have t479 : hit479 q := Classical.byContradiction (fun missing => ban618_n479 allOffers.rows h618 missing)
  have t577 : ¬ hit577 q := fun missing => ban577_618 allOffers.rows missing h618
  have t473 : ¬ hit473 q := fun missing => ban473_618 allOffers.rows missing h618
  have t484 : ¬ hit484 q := fun missing => learn4845 allOffers missing h542 t473 h618
  have t487 : ¬ hit487 q := fun missing => ban469_487_542_619 allOffers.rows h469 missing h542 t619
  have t595 : ¬ hit595 q := fun missing => ban469_542_595 allOffers.rows h469 h542 missing
  have t593 : ¬ hit593 q := fun missing => ban469_542_593_618 allOffers.rows h469 h542 missing h618
  have t493 : ¬ hit493 q := fun missing => ban469_493_542_618 allOffers.rows h469 missing h542 h618
  have t494 : ¬ hit494 q := fun missing => ban469_494_542_618 allOffers.rows h469 missing h542 h618
  have t488 : ¬ hit488 q := fun missing => ban469_488_542 allOffers.rows h469 missing h542
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing t619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing t619
  have t319 : ¬ hit319 q := fun missing => learn4847 allOffers missing t619 t475
  have t594 : ¬ hit594 q := fun missing => ban469_542_594_619 allOffers.rows h469 h542 missing t619
  have t500 : ¬ hit500 q := fun missing => ban475_500 allOffers.rows t475 missing
  have t509 : ¬ hit509 q := fun missing => ban475_509 allOffers.rows t475 missing
  have t501 : ¬ hit501 q := fun missing => ban479_501 allOffers.rows t479 missing
  have t510 : ¬ hit510 q := fun missing => ban479_510 allOffers.rows t479 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t318 : ¬ hit318 q := fun missing => learn3171 allOffers t479 t526 t525 missing
  have t305 : hit305 q := Classical.byContradiction (fun missing => learn4846 allOffers t319 h542 t496 t318 missing t473)
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 t496
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 t492 t491 t490 t489 t484
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 t496 t492 t491 t490 t489 t494 t493 t484
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 t493 t484 t496
  have t321 : ¬ hit321 q := fun missing => ban305_321 allOffers.rows t305 missing
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3109 allOffers missing h542 t488 t487 h684 t713 t259 t664)
  have t533 : ¬ hit533 q := fun missing => learn4950 allOffers missing t598 t492 t491 t490 t489 h768 t778 h618 t484 t595 t496 t363 t362 t594 t494 t593 t493 t167 h603 h602
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing t167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing t167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t527 : hit527 q := Classical.byContradiction (fun missing => learn4948 allOffers h602 h603 h542 h768 missing h684 h618 h469 t533)
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t600 : ¬ hit600 q := fun missing => ban469_527_542_600_618 allOffers.rows h469 t527 h542 missing h618
  have t597 : ¬ hit597 q := fun missing => ban469_527_542_597_618 allOffers.rows h469 t527 h542 missing h618
  have t580 : ¬ hit580 q := fun missing => ban527_580_618 allOffers.rows t527 missing h618
  have t582 : ¬ hit582 q := fun missing => ban527_582_618 allOffers.rows t527 missing h618
  have t581 : ¬ hit581 q := fun missing => ban527_581_618 allOffers.rows t527 missing h618
  have t579 : ¬ hit579 q := fun missing => learn3112 allOffers missing t598 h618 t595 t594 t593 t600 t597 t761 t778 t321 t77 t76 t75 t73 t72
  learn3416 allOffers t479 t475 t597 t595 t321 t77 t581 t579 t577 t761 t73 t72 t600 t593 t778 t76 t75 t598 h768 t582 t580 t362 t363 t594

theorem learn4952 (allOffers : Evidence q) : ¬ hit582 q → ¬ hit579 q → ¬ hit584 q → ¬ hit577 q → ¬ hit583 q → ¬ hit768 q → ¬ hit362 q → ¬ hit363 q → ¬ hit778 q → hit618 q → hit527 q → False :=
  fun h582 h579 h584 h577 h583 h768 h362 h363 h778 h618 h527 =>
  have t578 : ¬ hit578 q := fun missing => ban578_n579 allOffers.rows missing h579
  have t581 : ¬ hit581 q := fun missing => ban527_581_618 allOffers.rows h527 missing h618
  have t580 : ¬ hit580 q := fun missing => ban527_580_618 allOffers.rows h527 missing h618
  allOffers.misses.offer38 h362 h363 h577 t578 h579 t580 t581 h582 h583 h584 h768 h778

theorem learn4955 (allOffers : Evidence q) : hit541 q → hit602 q → hit618 q → ¬ hit488 q → False :=
  fun h541 h602 h618 h488 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3439 allOffers h541 h488 missing)
  have t471 : ¬ hit471 q := fun missing => ban471_541_619 allOffers.rows missing h541 t619
  have t469 : ¬ hit469 q := fun missing => ban469_541_619 allOffers.rows missing h541 t619
  have t470 : ¬ hit470 q := fun missing => ban470_541_619 allOffers.rows missing h541 t619
  have t472 : ¬ hit472 q := fun missing => learn3983 allOffers h541 missing h488
  have t468 : ¬ hit468 q := fun missing => ban468_541_602_618 allOffers.rows missing h541 h602 h618
  have t442 : hit442 q := Classical.byContradiction (fun missing => ban618_n442 allOffers.rows h618 missing)
  have t474 : ¬ hit474 q := fun missing => ban474_618 allOffers.rows missing h618
  have t473 : ¬ hit473 q := fun missing => ban473_618 allOffers.rows missing h618
  have t466 : hit466 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 missing t468 t469 t470 t471 t472 t473 t474 t718 t719)
  ban442_466 allOffers.rows t442 t466

theorem learn4958 (allOffers : Evidence q) : ¬ hit167 q → ¬ hit542 q → ¬ hit492 q → ¬ hit490 q → ¬ hit496 q → hit619 q → hit618 q → hit468 q → False :=
  fun h167 h542 h492 h490 h496 h619 h618 h468 =>
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t475 : hit475 q := Classical.byContradiction (fun missing => ban618_n475 allOffers.rows h618 missing)
  have t479 : hit479 q := Classical.byContradiction (fun missing => ban618_n479 allOffers.rows h618 missing)
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t484 : ¬ hit484 q := fun missing => ban468_484_618 allOffers.rows h468 missing h618
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing h619 t724 h468
  have t494 : ¬ hit494 q := fun missing => ban468_494_618 allOffers.rows h468 missing h618
  have t493 : ¬ hit493 q := fun missing => ban468_493_618 allOffers.rows h468 missing h618
  have t491 : ¬ hit491 q := fun missing => learn3859 allOffers missing h619 h468
  have t455 : ¬ hit455 q := fun missing => ban455_468_618 allOffers.rows missing h468 h618
  have t456 : ¬ hit456 q := fun missing => ban456_468_618 allOffers.rows missing h468 h618
  have t449 : ¬ hit449 q := fun missing => ban449_468_618 allOffers.rows missing h468 h618
  have t500 : ¬ hit500 q := fun missing => ban475_500 allOffers.rows t475 missing
  have t509 : ¬ hit509 q := fun missing => ban475_509 allOffers.rows t475 missing
  have t501 : ¬ hit501 q := fun missing => ban479_501 allOffers.rows t479 missing
  have t510 : ¬ hit510 q := fun missing => ban479_510 allOffers.rows t479 missing
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 h492 t491 h490 t489 t484 h496
  have t546 : ¬ hit546 q := fun missing => learn3913 allOffers missing h468 t494 t456 t455 t449 t484 t493 h167
  have t454 : ¬ hit454 q := fun missing => learn4777 allOffers missing t501 h167 t546 t509 t510 h468
  learn4126 allOffers h167 t259 h492 h490 t491 t489 t488 t455 t449 t457 t454 h542 t546 t493 t484 t494 t456

end Submission.Eleven.Dual.North
