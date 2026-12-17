import Submission.Eleven.Dual.NorthProof0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Dual.North

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem learn3468 (allOffers : Evidence q) : ¬ hit571 q → ¬ hit396 q → ¬ hit115 q → ¬ hit44 q → ¬ hit778 q → hit619 q → ¬ hit629 q → hit319 q → hit3 q → False :=
  fun h571 h396 h115 h44 h778 h619 h629 h319 h3 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn3093 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3243 allOffers missing h571)
  have t635 : ¬ hit635 q := fun missing => ban635_n629 allOffers.rows missing h629
  have t634 : ¬ hit634 q := fun missing => ban634_n629 allOffers.rows missing h629
  have t633 : ¬ hit633 q := fun missing => ban633_n629 allOffers.rows missing h629
  have t632 : ¬ hit632 q := fun missing => ban632_n629 allOffers.rows missing h629
  have t631 : ¬ hit631 q := fun missing => ban631_n629 allOffers.rows missing h629
  have t630 : ¬ hit630 q := fun missing => ban630_n629 allOffers.rows missing h629
  have t268 : ¬ hit268 q := fun missing => learn3147 allOffers h619 h319 missing
  have t273 : ¬ hit273 q := fun missing => learn3145 allOffers h619 h319 missing
  have t117 : ¬ hit117 q := fun missing => ban3_83_117 allOffers.rows h3 t83 missing
  have t39 : ¬ hit39 q := fun missing => ban39_83 allOffers.rows missing t83
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn3012 allOffers h571 h44 t273 t268 t39 missing)
  have t780 : ¬ hit780 q := fun missing => ban780_801 allOffers.rows missing t801
  have t425 : ¬ hit425 q := fun missing => learn3463 allOffers missing h115 h778 h629 h319 t780 t117
  have t424 : hit424 q := Classical.byContradiction (fun missing => learn2982 allOffers h619 t252 t253 t425 missing)
  have t398 : ¬ hit398 q := fun missing => ban398_424 allOffers.rows missing t424
  have t400 : ¬ hit400 q := fun missing => ban319_400_424 allOffers.rows h319 missing t424
  allOffers.misses.offer30 t113 h115 t117 h396 t398 t400 h629 t630 t631 t632 t633 t634 t635 t776 h778 t780

theorem learn3472 (allOffers : Evidence q) : hit489 q → hit474 q → hit608 q → ¬ hit546 q → False :=
  fun h489 h474 h608 h546 =>
  have t547 : hit547 q := Classical.byContradiction (fun missing => learn2869 allOffers missing)
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t545 : ¬ hit545 q := fun missing => ban489_545 allOffers.rows h489 missing
  have t542 : ¬ hit542 q := fun missing => ban489_542 allOffers.rows h489 missing
  have t540 : ¬ hit540 q := fun missing => ban489_540 allOffers.rows h489 missing
  have t541 : ¬ hit541 q := fun missing => ban474_489_541_547_608 allOffers.rows h474 h489 missing t547 h608
  learn2934 allOffers h546 t542 t724 t541 t545 t540 t725 t730

theorem learn3475 (allOffers : Evidence q) : hit604 q → ¬ hit778 q → ¬ hit363 q → hit608 q → hit528 q → ¬ hit362 q → ¬ hit768 q → False :=
  fun h604 h778 h363 h608 h528 h362 h768 =>
  have t584 : ¬ hit584 q := fun missing => ban584_604 allOffers.rows missing h604
  have t583 : ¬ hit583 q := fun missing => ban583_604 allOffers.rows missing h604
  have t579 : ¬ hit579 q := fun missing => ban579_604 allOffers.rows missing h604
  have t582 : ¬ hit582 q := fun missing => ban528_582_604 allOffers.rows h528 missing h604
  have t577 : ¬ hit577 q := fun missing => ban528_577_604_608 allOffers.rows h528 missing h604 h608
  have t581 : ¬ hit581 q := fun missing => ban528_581_604 allOffers.rows h528 missing h604
  have t580 : ¬ hit580 q := fun missing => ban528_580_604 allOffers.rows h528 missing h604
  learn3044 allOffers t579 t580 t577 h362 h363 h778 t581 t582 t583 t584 h768

theorem learn3480 (allOffers : Evidence q) : hit540 q → ¬ hit456 q → ¬ hit455 q → ¬ hit449 q → ¬ hit457 q → hit768 q → False :=
  fun h540 h456 h455 h449 h457 h768 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t451 : ¬ hit451 q := fun missing => ban451_540 allOffers.rows missing h540
  have t452 : ¬ hit452 q := fun missing => ban452_540 allOffers.rows missing h540
  have t454 : ¬ hit454 q := fun missing => ban454_540 allOffers.rows missing h540
  have t453 : ¬ hit453 q := fun missing => ban453_540 allOffers.rows missing h540
  learn3053 allOffers h768 t171 t170 t454 t453 t452 t451 h457 h456 h455 h449

theorem learn3481 (allOffers : Evidence q) : hit541 q → ¬ hit456 q → ¬ hit455 q → ¬ hit449 q → ¬ hit457 q → hit768 q → False :=
  fun h541 h456 h455 h449 h457 h768 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t451 : ¬ hit451 q := fun missing => ban451_541 allOffers.rows missing h541
  have t454 : ¬ hit454 q := fun missing => ban454_541 allOffers.rows missing h541
  have t453 : ¬ hit453 q := fun missing => ban453_541 allOffers.rows missing h541
  have t452 : ¬ hit452 q := fun missing => ban452_541 allOffers.rows missing h541
  learn3053 allOffers h768 t171 t170 t454 t453 t452 t451 h457 h456 h455 h449

theorem learn3482 (allOffers : Evidence q) : hit454 q → hit608 q → hit528 q → ¬ hit546 q → ¬ hit496 q → ¬ hit492 q → ¬ hit489 q → False :=
  fun h454 h608 h528 h546 h496 h492 h489 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t544 : ¬ hit544 q := fun missing => ban454_544_608 allOffers.rows h454 missing h608
  have t500 : ¬ hit500 q := fun missing => ban454_500 allOffers.rows h454 missing
  have t543 : ¬ hit543 q := fun missing => ban454_543_608 allOffers.rows h454 missing h608
  have t542 : ¬ hit542 q := fun missing => ban454_542 allOffers.rows h454 missing
  have t541 : ¬ hit541 q := fun missing => ban454_541 allOffers.rows h454 missing
  have t540 : ¬ hit540 q := fun missing => ban454_540 allOffers.rows h454 missing
  have t536 : ¬ hit536 q := fun missing => ban454_536_608 allOffers.rows h454 missing h608
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t509 : ¬ hit509 q := fun missing => ban509_528_608 allOffers.rows missing h528 h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t510 : ¬ hit510 q := fun missing => ban510_528_608 allOffers.rows missing h528 h608
  have t537 : ¬ hit537 q := fun missing => ban537_n544 allOffers.rows missing t544
  have t462 : ¬ hit462 q := fun missing => learn3207 allOffers missing t542
  have t491 : ¬ hit491 q := fun missing => learn3359 allOffers h546 t541 t542 missing
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn2933 allOffers h546 t542 t724 t541 missing t540 t537 t725 t730)
  have t167 : ¬ hit167 q := fun missing => learn3391 allOffers missing t536 t543 t544 t542 h546
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing t545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing t545
  have t465 : ¬ hit465 q := fun missing => ban465_545 allOffers.rows missing t545
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing t545
  have t461 : ¬ hit461 q := fun missing => ban454_461_545 allOffers.rows h454 missing t545
  have t501 : ¬ hit501 q := fun missing => ban501_528_545_608 allOffers.rows missing h528 t545 h608
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing t167
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 h496 t494 t493 h492 t491 t490 h489 t484
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn2952 allOffers t461 t462 missing t172 t167 t463 t464 t465 t713 t720)
  learn3066 allOffers t259 t171 t170 t509 t501 t500 t510 t494 t493 h492 t491 t490 h489 t484 h496

theorem learn3483 (allOffers : Evidence q) : hit461 q → ¬ hit456 q → ¬ hit455 q → ¬ hit449 q → ¬ hit454 q → hit768 q → hit545 q → False :=
  fun h461 h456 h455 h449 h454 h768 h545 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t451 : ¬ hit451 q := fun missing => ban451_461_545 allOffers.rows missing h461 h545
  have t452 : ¬ hit452 q := fun missing => ban452_461_545 allOffers.rows missing h461 h545
  have t468 : hit468 q := Classical.byContradiction (fun missing => ban461_n468 allOffers.rows h461 missing)
  have t453 : ¬ hit453 q := fun missing => ban453_461_545 allOffers.rows missing h461 h545
  have t457 : hit457 q := Classical.byContradiction (fun missing => learn3053 allOffers h768 t171 t170 h454 t453 t452 t451 missing h456 h455 h449)
  ban457_468 allOffers.rows t457 t468

theorem learn3484 (allOffers : Evidence q) : hit453 q → hit608 q → hit528 q → ¬ hit546 q → hit167 q → False :=
  fun h453 h608 h528 h546 h167 =>
  have t544 : ¬ hit544 q := fun missing => ban453_528_544_608 allOffers.rows h453 h528 missing h608
  have t542 : ¬ hit542 q := fun missing => ban453_542 allOffers.rows h453 missing
  have t536 : ¬ hit536 q := fun missing => ban453_528_536_608 allOffers.rows h453 h528 missing h608
  have t543 : ¬ hit543 q := fun missing => ban453_528_543_608 allOffers.rows h453 h528 missing h608
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  learn3266 allOffers t543 t544 t536 h167 h546 t542 t83

theorem learn3485 (allOffers : Evidence q) : hit543 q → hit608 q → hit528 q → ¬ hit457 q → ¬ hit454 q → hit768 q → ¬ hit453 q → False :=
  fun h543 h608 h528 h457 h454 h768 h453 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t452 : ¬ hit452 q := fun missing => ban452_528_543_608 allOffers.rows missing h528 h543 h608
  have t451 : ¬ hit451 q := fun missing => ban451_528_543_608 allOffers.rows missing h528 h543 h608
  have t449 : ¬ hit449 q := fun missing => ban449_528_608 allOffers.rows missing h528 h608
  have t456 : ¬ hit456 q := fun missing => ban456_528_608 allOffers.rows missing h528 h608
  have t455 : ¬ hit455 q := fun missing => ban455_528_608 allOffers.rows missing h528 h608
  learn3053 allOffers h768 t171 t170 h454 h453 t452 t451 h457 t456 t455 t449

theorem learn3486 (allOffers : Evidence q) : hit452 q → hit608 q → hit528 q → ¬ hit546 q → hit167 q → ¬ hit543 q → False :=
  fun h452 h608 h528 h546 h167 h543 =>
  have t536 : ¬ hit536 q := fun missing => ban452_528_536_608 allOffers.rows h452 h528 missing h608
  have t542 : ¬ hit542 q := fun missing => ban452_542 allOffers.rows h452 missing
  have t544 : ¬ hit544 q := fun missing => ban452_528_544_608 allOffers.rows h452 h528 missing h608
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  learn3266 allOffers h543 t544 t536 h167 h546 t542 t83

theorem learn3487 (allOffers : Evidence q) : ¬ hit542 q → hit608 q → hit528 q → ¬ hit546 q → ¬ hit496 q → ¬ hit492 q → ¬ hit489 q → ¬ hit457 q → hit768 q → False :=
  fun h542 h608 h528 h546 h496 h492 h489 h457 h768 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing h542
  have t535 : ¬ hit535 q := fun missing => ban535_n542 allOffers.rows missing h542
  have t462 : ¬ hit462 q := fun missing => learn3207 allOffers missing h542
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t509 : ¬ hit509 q := fun missing => ban509_528_608 allOffers.rows missing h528 h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t449 : ¬ hit449 q := fun missing => ban449_528_608 allOffers.rows missing h528 h608
  have t456 : ¬ hit456 q := fun missing => ban456_528_608 allOffers.rows missing h528 h608
  have t455 : ¬ hit455 q := fun missing => ban455_528_608 allOffers.rows missing h528 h608
  have t510 : ¬ hit510 q := fun missing => ban510_528_608 allOffers.rows missing h528 h608
  have t454 : ¬ hit454 q := fun missing => learn3482 allOffers missing h608 h528 h546 h496 h492 h489
  have t541 : ¬ hit541 q := fun missing => learn3481 allOffers missing t456 t455 t449 h457 h768
  have t540 : ¬ hit540 q := fun missing => learn3480 allOffers missing t456 t455 t449 h457 h768
  have t545 : hit545 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t535 t537 t540 t541 h542 missing h546 t724 t725 t730)
  have t461 : ¬ hit461 q := fun missing => learn3483 allOffers missing t456 t455 t449 t454 h768 t545
  have t491 : ¬ hit491 q := fun missing => learn3359 allOffers h546 t541 h542 missing
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing t545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing t545
  have t465 : ¬ hit465 q := fun missing => ban465_545 allOffers.rows missing t545
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing t545
  have t500 : ¬ hit500 q := fun missing => ban500_528_545_608 allOffers.rows missing h528 t545 h608
  have t501 : ¬ hit501 q := fun missing => ban501_528_545_608 allOffers.rows missing h528 t545 h608
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 h496 t494 t493 h492 t491 t490 h489 t484
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 h492 t491 t490 h489 t484 h496
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3383 allOffers missing t713 t461 t259 t463 t462 t464 t465 t720)
  have t453 : ¬ hit453 q := fun missing => learn3484 allOffers missing h608 h528 h546 t167
  have t543 : ¬ hit543 q := fun missing => learn3485 allOffers missing h608 h528 h457 t454 h768 t453
  have t452 : ¬ hit452 q := fun missing => learn3486 allOffers missing h608 h528 h546 t167 t543
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn3053 allOffers h768 t171 t170 t454 t453 t452 missing h457 t456 t455 t449)
  have t536 : ¬ hit536 q := fun missing => ban451_528_536_608 allOffers.rows t451 h528 missing h608
  have t544 : ¬ hit544 q := fun missing => ban451_528_544_608 allOffers.rows t451 h528 missing h608
  learn3391 allOffers t167 t536 t543 t544 h542 h546

theorem learn3488 (allOffers : Evidence q) : hit768 q → hit608 q → hit528 q → ¬ hit546 q → ¬ hit496 q → ¬ hit492 q → ¬ hit489 q → ¬ hit457 q → False :=
  fun h768 h608 h528 h546 h496 h492 h489 h457 =>
  have t793 : hit793 q := Classical.byContradiction (fun missing => learn2875 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t819 : ¬ hit819 q := fun missing => ban768_819 allOffers.rows h768 missing
  have t781 : hit781 q := Classical.byContradiction (fun missing => ban768_n781 allOffers.rows h768 missing)
  have t542 : hit542 q := Classical.byContradiction (fun missing => learn3487 allOffers missing h608 h528 h546 h496 h492 h489 h457 h768)
  have t449 : ¬ hit449 q := fun missing => ban449_528_608 allOffers.rows missing h528 h608
  have t456 : ¬ hit456 q := fun missing => ban456_528_608 allOffers.rows missing h528 h608
  have t455 : ¬ hit455 q := fun missing => ban455_528_608 allOffers.rows missing h528 h608
  have t454 : ¬ hit454 q := fun missing => learn3482 allOffers missing h608 h528 h546 h496 h492 h489
  have t825 : ¬ hit825 q := fun missing => ban825_n819 allOffers.rows missing t819
  have t824 : ¬ hit824 q := fun missing => ban824_n819 allOffers.rows missing t819
  have t823 : ¬ hit823 q := fun missing => ban823_n819 allOffers.rows missing t819
  have t822 : ¬ hit822 q := fun missing => ban822_n819 allOffers.rows missing t819
  have t821 : ¬ hit821 q := fun missing => ban821_n819 allOffers.rows missing t819
  have t820 : ¬ hit820 q := fun missing => ban820_n819 allOffers.rows missing t819
  have t826 : ¬ hit826 q := fun missing => ban781_793_826 allOffers.rows t781 t793 missing
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing t542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing t542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing t542
  have t827 : ¬ hit827 q := fun missing => ban827_n826 allOffers.rows missing t826
  allOffers.misses.offer9 t170 t171 t449 t451 t452 t453 t454 t455 t456 h457 t819 t820 t821 t822 t823 t824 t825 t826 t827

theorem learn3492 (allOffers : Evidence q) : ¬ hit495 q → ¬ hit664 q → ¬ hit684 q → ¬ hit167 q → ¬ hit490 q → ¬ hit489 q → ¬ hit491 q → ¬ hit492 q → hit619 q → hit608 q → hit474 q → False :=
  fun h495 h664 h684 h167 h490 h489 h491 h492 h619 h608 h474 =>
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing h167
  have t487 : ¬ hit487 q := fun missing => ban474_487_608_619 allOffers.rows h474 missing h608 h619
  have t488 : ¬ hit488 q := fun missing => ban474_488_608 allOffers.rows h474 missing h608
  allOffers.misses.offer29 h167 t172 t487 t488 h489 h490 h491 h492 h495 h664 h684

theorem learn3493 (allOffers : Evidence q) : ¬ hit542 q → ¬ hit474 q → hit608 q → hit488 q → False :=
  fun h542 h474 h608 h488 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t473 : ¬ hit473 q := fun missing => ban473_488_608 allOffers.rows missing h488 h608
  have t466 : ¬ hit466 q := fun missing => ban466_488_608 allOffers.rows missing h488 h608
  learn3025 allOffers h542 t170 t171 h474 t473 h488 t466

theorem learn3494 (allOffers : Evidence q) : hit541 q → ¬ hit466 q → ¬ hit474 q → ¬ hit468 q → ¬ hit473 q → hit619 q → False :=
  fun h541 h466 h474 h468 h473 h619 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t470 : ¬ hit470 q := fun missing => ban470_541_619 allOffers.rows missing h541 h619
  have t469 : ¬ hit469 q := fun missing => ban469_541_619 allOffers.rows missing h541 h619
  have t472 : ¬ hit472 q := fun missing => ban472_541_619 allOffers.rows missing h541 h619
  have t471 : ¬ hit471 q := fun missing => ban471_541_619 allOffers.rows missing h541 h619
  allOffers.misses.offer17 t170 t171 h466 h468 t469 t470 t471 t472 h473 h474 t718 t719

theorem learn3495 (allOffers : Evidence q) : ¬ hit542 q → hit608 q → ¬ hit684 q → ¬ hit167 q → ¬ hit490 q → ¬ hit489 q → ¬ hit492 q → hit528 q → ¬ hit500 q → hit259 q → ¬ hit496 q → ¬ hit491 q → False :=
  fun h542 h608 h684 h167 h490 h489 h492 h528 h500 h259 h496 h491 =>
  have t547 : hit547 q := Classical.byContradiction (fun missing => learn2869 allOffers missing)
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing h542
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing h492 h491 h490 h489 t494 t493 t484 h496
  have t510 : ¬ hit510 q := fun missing => ban510_528_608 allOffers.rows missing h528 h608
  have t509 : ¬ hit509 q := fun missing => ban509_528_608 allOffers.rows missing h528 h608
  have t501 : hit501 q := Classical.byContradiction (fun missing => learn3066 allOffers h259 t171 t170 t509 missing h500 t510 t494 t493 h492 h491 h490 h489 t484 h496)
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2983 allOffers h259 missing)
  have t546 : ¬ hit546 q := fun missing => learn3459 allOffers h259 h490 h496 h491 h492 t493 t484 t494 h489 missing
  have t495 : ¬ hit495 q := fun missing => ban495_501_608 allOffers.rows missing t501 h608
  have t545 : ¬ hit545 q := fun missing => ban501_528_545_608 allOffers.rows t501 h528 missing h608
  have t474 : ¬ hit474 q := fun missing => learn3492 allOffers t495 t664 h684 h167 h490 h489 h491 h492 t619 h608 missing
  have t488 : ¬ hit488 q := fun missing => learn3493 allOffers h542 t474 h608 missing
  have t487 : hit487 q := Classical.byContradiction (fun missing => learn3177 allOffers h167 t495 t664 t488 missing h684 h490 h489 h491 h492)
  have t473 : ¬ hit473 q := fun missing => ban473_487_547_608 allOffers.rows missing t487 t547 h608
  have t468 : ¬ hit468 q := fun missing => ban468_487_619 allOffers.rows missing t487 t619
  have t466 : ¬ hit466 q := fun missing => ban466_487_608 allOffers.rows missing t487 h608
  have t541 : ¬ hit541 q := fun missing => learn3494 allOffers missing t466 t474 t468 t473 t619
  have t540 : hit540 q := Classical.byContradiction (fun missing => learn2933 allOffers t546 h542 t724 t541 t545 missing t537 t725 t730)
  have t471 : ¬ hit471 q := fun missing => ban471_540 allOffers.rows missing t540
  have t472 : ¬ hit472 q := fun missing => ban472_540 allOffers.rows missing t540
  have t470 : ¬ hit470 q := fun missing => ban470_540 allOffers.rows missing t540
  have t469 : ¬ hit469 q := fun missing => ban469_540 allOffers.rows missing t540
  allOffers.misses.offer17 t170 t171 t466 t468 t469 t470 t471 t472 t473 t474 t718 t719

theorem learn3497 (allOffers : Evidence q) : ¬ hit474 q → hit491 q → hit608 q → hit619 q → ¬ hit542 q → ¬ hit546 q → False :=
  fun h474 h491 h608 h619 h542 h546 =>
  have t547 : hit547 q := Classical.byContradiction (fun missing => learn2869 allOffers missing)
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn3359 allOffers h546 missing h542 h491)
  have t468 : ¬ hit468 q := fun missing => ban468_491_541_619 allOffers.rows missing h491 t541 h619
  have t473 : ¬ hit473 q := fun missing => ban473_491_541_547_608 allOffers.rows missing h491 t541 t547 h608
  have t466 : ¬ hit466 q := fun missing => ban466_541_608 allOffers.rows missing t541 h608
  learn3494 allOffers t541 t466 h474 t468 t473 h619

theorem learn3498 (allOffers : Evidence q) : ¬ hit474 q → hit491 q → hit608 q → hit619 q → ¬ hit542 q → False :=
  fun h474 h491 h608 h619 h542 =>
  have t546 : hit546 q := Classical.byContradiction (fun missing => learn3497 allOffers h474 h491 h608 h619 h542 missing)
  have t466 : ¬ hit466 q := fun missing => ban466_491_546_608 allOffers.rows missing h491 t546 h608
  have t468 : ¬ hit468 q := fun missing => ban468_491_546 allOffers.rows missing h491 t546
  have t473 : ¬ hit473 q := fun missing => ban473_491_546_608 allOffers.rows missing h491 t546 h608
  learn3187 allOffers t546 h474 t473 t468 t466

theorem learn3499 (allOffers : Evidence q) : hit491 q → ¬ hit542 q → hit608 q → hit619 q → False :=
  fun h491 h542 h608 h619 =>
  have t547 : hit547 q := Classical.byContradiction (fun missing => learn2869 allOffers missing)
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t545 : ¬ hit545 q := fun missing => ban491_545 allOffers.rows h491 missing
  have t540 : ¬ hit540 q := fun missing => ban491_540 allOffers.rows h491 missing
  have t474 : hit474 q := Classical.byContradiction (fun missing => learn3498 allOffers missing h491 h608 h619 h542)
  have t546 : ¬ hit546 q := fun missing => ban474_491_546_608 allOffers.rows t474 h491 missing h608
  have t541 : ¬ hit541 q := fun missing => ban474_491_541_547_608 allOffers.rows t474 h491 missing t547 h608
  learn2934 allOffers t546 h542 t724 t541 t545 t540 t725 t730

theorem learn3500 (allOffers : Evidence q) : hit259 q → ¬ hit496 q → ¬ hit492 q → ¬ hit489 q → hit528 q → hit608 q → ¬ hit541 q → ¬ hit546 q → ¬ hit542 q → ¬ hit452 q → ¬ hit453 q → hit474 q → ¬ hit167 q → ¬ hit495 q → ¬ hit490 q → False :=
  fun h259 h496 h492 h489 h528 h608 h541 h546 h542 h452 h453 h474 h167 h495 h490 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2983 allOffers h259 missing)
  have t449 : ¬ hit449 q := fun missing => ban449_528_608 allOffers.rows missing h528 h608
  have t456 : ¬ hit456 q := fun missing => ban456_528_608 allOffers.rows missing h528 h608
  have t455 : ¬ hit455 q := fun missing => ban455_528_608 allOffers.rows missing h528 h608
  have t510 : ¬ hit510 q := fun missing => ban510_528_608 allOffers.rows missing h528 h608
  have t509 : ¬ hit509 q := fun missing => ban509_528_608 allOffers.rows missing h528 h608
  have t454 : ¬ hit454 q := fun missing => learn3482 allOffers missing h608 h528 h546 h496 h492 h489
  have t457 : ¬ hit457 q := fun missing => ban457_474_528_608 allOffers.rows missing h474 h528 h608
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t491 : ¬ hit491 q := fun missing => learn3359 allOffers h546 h541 h542 missing
  have t488 : ¬ hit488 q := fun missing => ban474_488_608 allOffers.rows h474 missing h608
  have t487 : ¬ hit487 q := fun missing => ban474_487_608_619 allOffers.rows h474 missing h608 t619
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing h167
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing h492 t491 h490 h489 t494 t493 t484 h496
  have t684 : hit684 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 h167 t172 t487 t488 h489 h490 t491 h492 h495 t664 missing)
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn3043 allOffers t684 t170 t171 t456 t455 t454 h453 h452 missing t449 t457)
  have t540 : ¬ hit540 q := fun missing => ban451_540 allOffers.rows t451 missing
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn2934 allOffers h546 h542 t724 h541 missing t540 t725 t730)
  have t500 : ¬ hit500 q := fun missing => ban500_528_545_608 allOffers.rows missing h528 t545 h608
  have t501 : ¬ hit501 q := fun missing => ban501_528_545_608 allOffers.rows missing h528 t545 h608
  learn3066 allOffers h259 t171 t170 t509 t501 t500 t510 t494 t493 h492 t491 h490 h489 t484 h496

theorem learn3501 (allOffers : Evidence q) : ¬ hit495 q → ¬ hit541 q → hit259 q → hit528 q → hit608 q → ¬ hit496 q → ¬ hit489 q → ¬ hit492 q → ¬ hit452 q → ¬ hit453 q → ¬ hit542 q → ¬ hit167 q → hit474 q → ¬ hit546 q → False :=
  fun h495 h541 h259 h528 h608 h496 h489 h492 h452 h453 h542 h167 h474 h546 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t490 : hit490 q := Classical.byContradiction (fun missing => learn3500 allOffers h259 h496 h492 h489 h528 h608 h541 h546 h542 h452 h453 h474 h167 h495 missing)
  have t545 : ¬ hit545 q := fun missing => ban490_545 allOffers.rows t490 missing
  have t540 : ¬ hit540 q := fun missing => ban490_540 allOffers.rows t490 missing
  learn2934 allOffers h546 h542 t724 h541 t545 t540 t725 t730

theorem learn3503 (allOffers : Evidence q) : hit545 q → hit608 q → ¬ hit509 q → ¬ hit496 q → hit528 q → hit259 q → False :=
  fun h545 h608 h509 h496 h528 h259 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing h545
  have t491 : ¬ hit491 q := fun missing => ban491_545 allOffers.rows missing h545
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing h545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing h545
  have t500 : ¬ hit500 q := fun missing => ban500_528_545_608 allOffers.rows missing h528 h545 h608
  have t501 : ¬ hit501 q := fun missing => ban501_528_545_608 allOffers.rows missing h528 h545 h608
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t510 : ¬ hit510 q := fun missing => ban510_528_608 allOffers.rows missing h528 h608
  learn3066 allOffers h259 t171 t170 h509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 h496

theorem learn3504 (allOffers : Evidence q) : hit608 q → ¬ hit167 q → ¬ hit542 q → hit528 q → ¬ hit541 q → hit474 q → ¬ hit546 q → hit259 q → False :=
  fun h608 h167 h542 h528 h541 h474 h546 h259 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t449 : ¬ hit449 q := fun missing => ban449_528_608 allOffers.rows missing h528 h608
  have t456 : ¬ hit456 q := fun missing => ban456_528_608 allOffers.rows missing h528 h608
  have t455 : ¬ hit455 q := fun missing => ban455_528_608 allOffers.rows missing h528 h608
  have t509 : ¬ hit509 q := fun missing => ban509_528_608 allOffers.rows missing h528 h608
  have t496 : ¬ hit496 q := fun missing => ban474_496_608 allOffers.rows h474 missing h608
  have t492 : ¬ hit492 q := fun missing => ban474_492_608 allOffers.rows h474 missing h608
  have t457 : ¬ hit457 q := fun missing => ban457_474_528_608 allOffers.rows missing h474 h528 h608
  have t489 : ¬ hit489 q := fun missing => learn3472 allOffers missing h474 h608 h546
  have t491 : ¬ hit491 q := fun missing => learn3359 allOffers h546 h541 h542 missing
  have t454 : ¬ hit454 q := fun missing => learn3482 allOffers missing h608 h528 h546 t496 t492 t489
  have t545 : ¬ hit545 q := fun missing => learn3503 allOffers missing h608 t509 t496 h528 h259
  have t540 : hit540 q := Classical.byContradiction (fun missing => learn2934 allOffers h546 h542 t724 h541 t545 missing t725 t730)
  have t451 : ¬ hit451 q := fun missing => ban451_540 allOffers.rows missing t540
  have t452 : ¬ hit452 q := fun missing => ban452_540 allOffers.rows missing t540
  have t453 : ¬ hit453 q := fun missing => ban453_540 allOffers.rows missing t540
  have t490 : ¬ hit490 q := fun missing => ban490_540 allOffers.rows missing t540
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t495 : hit495 q := Classical.byContradiction (fun missing => learn3501 allOffers missing h541 h259 h528 h608 t496 t489 t492 t452 t453 h542 h167 h474 h546)
  have t500 : hit500 q := Classical.byContradiction (fun missing => learn3495 allOffers h542 h608 t684 h167 t490 t489 t492 h528 missing h259 t496 t491)
  ban495_500_608 allOffers.rows t495 t500 h608

theorem learn3505 (allOffers : Evidence q) : ¬ hit664 q → ¬ hit488 q → ¬ hit167 q → ¬ hit490 q → ¬ hit489 q → ¬ hit492 q → ¬ hit713 q → ¬ hit259 q → ¬ hit457 q → ¬ hit454 q → ¬ hit456 q → ¬ hit455 q → ¬ hit449 q → ¬ hit541 q → ¬ hit546 q → ¬ hit542 q → ¬ hit545 q → False :=
  fun h664 h488 h167 h490 h489 h492 h713 h259 h457 h454 h456 h455 h449 h541 h546 h542 h545 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing h167
  have t487 : ¬ hit487 q := fun missing => learn3075 allOffers missing h713 h259 t172 h167
  have t491 : ¬ hit491 q := fun missing => learn3359 allOffers h546 h541 h542 missing
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing h542
  have t535 : ¬ hit535 q := fun missing => ban535_n542 allOffers.rows missing h542
  have t462 : ¬ hit462 q := fun missing => learn3207 allOffers missing h542
  have t465 : ¬ hit465 q := fun missing => learn3451 allOffers h545 h542 missing
  have t463 : ¬ hit463 q := fun missing => learn3458 allOffers h545 h542 missing
  have t540 : hit540 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t535 t537 missing h541 h542 h545 h546 t724 t725 t730)
  have t451 : ¬ hit451 q := fun missing => ban451_540 allOffers.rows missing t540
  have t452 : ¬ hit452 q := fun missing => ban452_540 allOffers.rows missing t540
  have t471 : ¬ hit471 q := fun missing => ban471_540 allOffers.rows missing t540
  have t453 : ¬ hit453 q := fun missing => ban453_540 allOffers.rows missing t540
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 h456 h455 h454 t453 t452 t451 h449 h457
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t495 : hit495 q := Classical.byContradiction (fun missing => learn3177 allOffers h167 missing h664 h488 t487 t684 h490 h489 t491 h492)
  have t461 : hit461 q := Classical.byContradiction (fun missing => learn3383 allOffers h167 h713 missing h259 t463 t462 t464 t465 t720)
  ban461_495 allOffers.rows t461 t495

theorem learn3506 (allOffers : Evidence q) : ¬ hit457 q → ¬ hit454 q → ¬ hit456 q → ¬ hit455 q → ¬ hit449 q → ¬ hit488 q → ¬ hit167 q → ¬ hit489 q → ¬ hit492 q → ¬ hit259 q → ¬ hit541 q → ¬ hit546 q → ¬ hit542 q → ¬ hit493 q → ¬ hit496 q → ¬ hit484 q → ¬ hit494 q → ¬ hit490 q → False :=
  fun h457 h454 h456 h455 h449 h488 h167 h489 h492 h259 h541 h546 h542 h493 h496 h484 h494 h490 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing h167
  have t491 : ¬ hit491 q := fun missing => learn3359 allOffers h546 h541 h542 missing
  have t462 : ¬ hit462 q := fun missing => learn3207 allOffers missing h542
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 h496 h494 h493 h492 t491 h490 h489 h484
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing h492 t491 h490 h489 h494 h493 h484 h496
  have t487 : ¬ hit487 q := fun missing => learn3075 allOffers missing t713 h259 t172 h167
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn3505 allOffers t664 h488 h167 h490 h489 h492 t713 h259 h457 h454 h456 h455 h449 h541 h546 h542 missing)
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing t545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing t545
  have t465 : ¬ hit465 q := fun missing => ban465_545 allOffers.rows missing t545
  have t461 : hit461 q := Classical.byContradiction (fun missing => learn3383 allOffers h167 t713 missing h259 t463 t462 t464 t465 t720)
  have t451 : ¬ hit451 q := fun missing => ban451_461_545 allOffers.rows missing t461 t545
  have t452 : ¬ hit452 q := fun missing => ban452_461_545 allOffers.rows missing t461 t545
  have t495 : ¬ hit495 q := fun missing => ban461_495 allOffers.rows t461 missing
  have t453 : ¬ hit453 q := fun missing => ban453_461_545 allOffers.rows missing t461 t545
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 h456 h455 h454 t453 t452 t451 h449 h457
  learn3177 allOffers h167 t495 t664 h488 t487 t684 h490 h489 t491 h492

theorem learn3507 (allOffers : Evidence q) : ¬ hit541 q → ¬ hit546 q → ¬ hit542 q → hit490 q → False :=
  fun h541 h546 h542 h490 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing h542
  have t535 : ¬ hit535 q := fun missing => ban535_n542 allOffers.rows missing h542
  have t545 : ¬ hit545 q := fun missing => ban490_545 allOffers.rows h490 missing
  have t540 : ¬ hit540 q := fun missing => ban490_540 allOffers.rows h490 missing
  allOffers.misses.offer11 t535 t537 t540 h541 h542 t545 h546 t724 t725 t730

theorem learn3508 (allOffers : Evidence q) : hit619 q → ¬ hit533 q → ¬ hit532 q → ¬ hit527 q → ¬ hit534 q → ¬ hit530 q → ¬ hit529 q → ¬ hit528 q → ¬ hit531 q → False :=
  fun h619 h533 h532 h527 h534 h530 h529 h528 h531 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  allOffers.misses.offer18 t148 t149 t386 t396 t397 h527 h528 h529 h530 h531 h532 h533 h534

theorem learn3509 (allOffers : Evidence q) : ¬ hit619 q → ¬ hit625 q → ¬ hit44 q → ¬ hit268 q → ¬ hit39 q → ¬ hit273 q → ¬ hit801 q → ¬ hit628 q → False :=
  fun h619 h625 h44 h268 h39 h273 h801 h628 =>
  have t621 : ¬ hit621 q := fun missing => ban621_n619 allOffers.rows missing h619
  allOffers.misses.offer43 h39 h44 h268 h273 h619 t621 h625 h628 h801

theorem learn3511 (allOffers : Evidence q) : ¬ hit619 q → ¬ hit39 q → ¬ hit268 q → ¬ hit273 q → ¬ hit801 q → ¬ hit44 q → False :=
  fun h619 h39 h268 h273 h801 h44 =>
  have t628 : ¬ hit628 q := fun missing => ban628_n619 allOffers.rows missing h619
  have t625 : ¬ hit625 q := fun missing => ban625_n619 allOffers.rows missing h619
  have t621 : ¬ hit621 q := fun missing => ban621_n619 allOffers.rows missing h619
  allOffers.misses.offer43 h39 h44 h268 h273 h619 t621 t625 t628 h801

theorem learn3512 (allOffers : Evidence q) : ¬ hit259 q → ¬ hit488 q → ¬ hit457 q → ¬ hit489 q → ¬ hit492 q → ¬ hit541 q → ¬ hit546 q → ¬ hit542 q → ¬ hit496 q → ¬ hit167 q → hit540 q → hit608 q → hit531 q → False :=
  fun h259 h488 h457 h489 h492 h541 h546 h542 h496 h167 h540 h608 h531 =>
  have t490 : ¬ hit490 q := fun missing => learn3507 allOffers h541 h546 h542 missing
  have t454 : ¬ hit454 q := fun missing => ban454_540 allOffers.rows missing h540
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t456 : ¬ hit456 q := fun missing => ban456_531_540_608 allOffers.rows missing h531 h540 h608
  have t449 : ¬ hit449 q := fun missing => ban449_531_540_608 allOffers.rows missing h531 h540 h608
  have t455 : ¬ hit455 q := fun missing => ban455_531_540_608 allOffers.rows missing h531 h540 h608
  learn3506 allOffers h457 t454 t456 t455 t449 h488 h167 h489 h492 h259 h541 h546 h542 t493 h496 t484 t494 t490

theorem learn3514 (allOffers : Evidence q) : hit528 q → hit608 q → hit474 q → ¬ hit761 q → ¬ hit363 q → ¬ hit362 q → ¬ hit321 q → ¬ hit77 q → ¬ hit76 q → ¬ hit75 q → ¬ hit73 q → ¬ hit72 q → hit619 q → hit571 q → hit596 q → ¬ hit768 q → ¬ hit778 q → False :=
  fun h528 h608 h474 h761 h363 h362 h321 h77 h76 h75 h73 h72 h619 h571 h596 h768 h778 =>
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows h528 missing
  have t598 : ¬ hit598 q := fun missing => ban528_598 allOffers.rows h528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows h528 missing
  have t593 : ¬ hit593 q := fun missing => ban528_593_608 allOffers.rows h528 missing h608
  have t595 : ¬ hit595 q := fun missing => ban474_528_595_608 allOffers.rows h474 h528 missing h608
  have t602 : ¬ hit602 q := fun missing => ban474_528_571_602_608 allOffers.rows h474 h528 h571 missing h608
  have t594 : ¬ hit594 q := fun missing => ban474_528_594_608_619 allOffers.rows h474 h528 missing h608 h619
  have t329 : ¬ hit329 q := fun missing => ban329_n321 allOffers.rows missing h321
  have t71 : ¬ hit71 q := fun missing => ban71_n72 allOffers.rows missing h72
  have t653 : ¬ hit653 q := fun missing => ban474_619_653 allOffers.rows h474 h619 missing
  have t659 : ¬ hit659 q := fun missing => ban474_571_619_659 allOffers.rows h474 h571 h619 missing
  have t604 : ¬ hit604 q := fun missing => learn3475 allOffers missing h778 h363 h608 h528 h362 h768
  have t603 : hit603 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 t71 h72 h73 h75 h76 h77 h321 t329 t593 t594 t595 t597 t598 t600 t602 missing t604 h761 h778)
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing t603
  have t658 : ¬ hit658 q := fun missing => ban528_571_603_658 allOffers.rows h528 h571 t603 missing
  have t562 : ¬ hit562 q := fun missing => ban528_562_603 allOffers.rows h528 missing t603
  have t655 : ¬ hit655 q := fun missing => ban528_571_603_655 allOffers.rows h528 h571 t603 missing
  have t657 : ¬ hit657 q := fun missing => ban528_571_603_657 allOffers.rows h528 h571 t603 missing
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows h571 t603 missing
  have t559 : ¬ hit559 q := fun missing => ban474_528_559_571_603_608 allOffers.rows h474 h528 missing h571 t603 h608
  have t566 : ¬ hit566 q := fun missing => ban474_528_566_603_608 allOffers.rows h474 h528 missing t603 h608
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing h768 h778 h596 h571 h363 h362 t603
  learn3246 allOffers h528 t562 t566 h619 t559 t565 t603 t654 t655 t658 t657 t659 t653 t660

theorem learn3515 (allOffers : Evidence q) : hit167 q → ¬ hit542 q → ¬ hit546 q → hit608 q → hit531 q → False :=
  fun h167 h542 h546 h608 h531 =>
  have t544 : ¬ hit544 q := fun missing => ban531_544_608 allOffers.rows h531 missing h608
  have t536 : ¬ hit536 q := fun missing => ban531_536_608 allOffers.rows h531 missing h608
  have t543 : ¬ hit543 q := fun missing => ban531_543_608 allOffers.rows h531 missing h608
  learn3391 allOffers h167 t536 t543 t544 h542 h546

theorem learn3517 (allOffers : Evidence q) : hit319 q → ¬ hit83 q → ¬ hit509 q → hit259 q → False :=
  fun h319 h83 h509 h259 =>
  have t439 : ¬ hit439 q := fun missing => ban319_439 allOffers.rows h319 missing
  have t430 : ¬ hit430 q := fun missing => ban319_430 allOffers.rows h319 missing
  have t379 : ¬ hit379 q := fun missing => ban259_319_379 allOffers.rows h259 h319 missing
  have t431 : ¬ hit431 q := fun missing => ban259_319_431 allOffers.rows h259 h319 missing
  have t428 : ¬ hit428 q := fun missing => ban259_319_428 allOffers.rows h259 h319 missing
  have t91 : ¬ hit91 q := fun missing => ban91_n83 allOffers.rows missing h83
  have t85 : ¬ hit85 q := fun missing => ban85_n83 allOffers.rows missing h83
  have t81 : ¬ hit81 q := fun missing => ban81_n83 allOffers.rows missing h83
  have t79 : ¬ hit79 q := fun missing => ban79_n83 allOffers.rows missing h83
  have t500 : hit500 q := Classical.byContradiction (fun missing => learn3064 allOffers h319 h509 missing h259)
  have t438 : ¬ hit438 q := fun missing => ban438_n430 allOffers.rows missing t430
  have t437 : ¬ hit437 q := fun missing => ban437_n430 allOffers.rows missing t430
  have t435 : ¬ hit435 q := fun missing => ban435_n430 allOffers.rows missing t430
  have t434 : ¬ hit434 q := fun missing => ban434_n430 allOffers.rows missing t430
  have t432 : ¬ hit432 q := fun missing => ban432_n430 allOffers.rows missing t430
  have t436 : ¬ hit436 q := fun missing => ban436_n379 allOffers.rows missing t379
  have t433 : ¬ hit433 q := fun missing => ban433_n379 allOffers.rows missing t379
  have t475 : ¬ hit475 q := fun missing => ban475_500 allOffers.rows missing t500
  learn3155 allOffers t475 t428 t430 t81 h83 t79 t85 t91 t431 t432 t434 t435 t437 t438 t439 t433 t436

theorem learn3518 (allOffers : Evidence q) : ¬ hit542 q → hit608 q → hit496 q → False :=
  fun h542 h608 h496 =>
  have t488 : hit488 q := Classical.byContradiction (fun missing => ban496_n488 allOffers.rows h496 missing)
  have t474 : ¬ hit474 q := fun missing => ban474_496_608 allOffers.rows missing h496 h608
  learn3493 allOffers h542 t474 h608 t488

theorem learn3519 (allOffers : Evidence q) : hit528 q → hit608 q → ¬ hit542 q → hit259 q → ¬ hit546 q → ¬ hit83 q → ¬ hit541 q → False :=
  fun h528 h608 h542 h259 h546 h83 h541 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t509 : ¬ hit509 q := fun missing => ban509_528_608 allOffers.rows missing h528 h608
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing h542
  have t535 : ¬ hit535 q := fun missing => ban535_n542 allOffers.rows missing h542
  have t496 : ¬ hit496 q := fun missing => learn3518 allOffers h542 h608 missing
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows h259 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2983 allOffers h259 missing)
  have t318 : ¬ hit318 q := fun missing => learn3286 allOffers missing t619 h83 h259
  have t319 : ¬ hit319 q := fun missing => learn3517 allOffers missing h83 t509 h259
  have t490 : ¬ hit490 q := fun missing => learn3507 allOffers h541 h546 h542 missing
  have t491 : ¬ hit491 q := fun missing => learn3359 allOffers h546 h541 h542 missing
  have t545 : ¬ hit545 q := fun missing => learn3503 allOffers missing h608 t509 t496 h528 h259
  have t540 : hit540 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t535 t537 missing h541 h542 t545 h546 t724 t725 t730)
  have t492 : ¬ hit492 q := fun missing => ban492_540 allOffers.rows missing t540
  have t489 : ¬ hit489 q := fun missing => ban489_540 allOffers.rows missing t540
  learn3074 allOffers t305 t494 t318 t319 t484 t170 t171 t489 t490 t491 t492 t493 t496

theorem learn3520 (allOffers : Evidence q) : hit319 q → hit259 q → ¬ hit83 q → False :=
  fun h319 h259 h83 =>
  have t439 : ¬ hit439 q := fun missing => ban319_439 allOffers.rows h319 missing
  have t430 : ¬ hit430 q := fun missing => ban319_430 allOffers.rows h319 missing
  have t379 : ¬ hit379 q := fun missing => ban259_319_379 allOffers.rows h259 h319 missing
  have t431 : ¬ hit431 q := fun missing => ban259_319_431 allOffers.rows h259 h319 missing
  have t428 : ¬ hit428 q := fun missing => ban259_319_428 allOffers.rows h259 h319 missing
  have t91 : ¬ hit91 q := fun missing => ban91_n83 allOffers.rows missing h83
  have t85 : ¬ hit85 q := fun missing => ban85_n83 allOffers.rows missing h83
  have t81 : ¬ hit81 q := fun missing => ban81_n83 allOffers.rows missing h83
  have t79 : ¬ hit79 q := fun missing => ban79_n83 allOffers.rows missing h83
  have t509 : hit509 q := Classical.byContradiction (fun missing => learn3517 allOffers h319 h83 missing h259)
  have t438 : ¬ hit438 q := fun missing => ban438_n430 allOffers.rows missing t430
  have t437 : ¬ hit437 q := fun missing => ban437_n430 allOffers.rows missing t430
  have t435 : ¬ hit435 q := fun missing => ban435_n430 allOffers.rows missing t430
  have t434 : ¬ hit434 q := fun missing => ban434_n430 allOffers.rows missing t430
  have t432 : ¬ hit432 q := fun missing => ban432_n430 allOffers.rows missing t430
  have t436 : ¬ hit436 q := fun missing => ban436_n379 allOffers.rows missing t379
  have t433 : ¬ hit433 q := fun missing => ban433_n379 allOffers.rows missing t379
  have t475 : ¬ hit475 q := fun missing => ban475_509 allOffers.rows missing t509
  learn3155 allOffers t475 t428 t430 t81 h83 t79 t85 t91 t431 t432 t434 t435 t437 t438 t439 t433 t436

theorem learn3521 (allOffers : Evidence q) : ¬ hit541 q → ¬ hit494 q → ¬ hit493 q → ¬ hit484 q → ¬ hit542 q → ¬ hit496 q → ¬ hit305 q → ¬ hit491 q → ¬ hit546 q → ¬ hit318 q → ¬ hit319 q → ¬ hit545 q → False :=
  fun h541 h494 h493 h484 h542 h496 h305 h491 h546 h318 h319 h545 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t490 : ¬ hit490 q := fun missing => learn3507 allOffers h541 h546 h542 missing
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing h542
  have t535 : ¬ hit535 q := fun missing => ban535_n542 allOffers.rows missing h542
  have t540 : hit540 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t535 t537 missing h541 h542 h545 h546 t724 t725 t730)
  have t492 : ¬ hit492 q := fun missing => ban492_540 allOffers.rows missing t540
  have t489 : ¬ hit489 q := fun missing => ban489_540 allOffers.rows missing t540
  learn3074 allOffers h305 h494 h318 h319 h484 t170 t171 t489 t490 h491 t492 h493 h496

theorem learn3523 (allOffers : Evidence q) : hit490 q → hit608 q → ¬ hit474 q → hit619 q → hit541 q → False :=
  fun h490 h608 h474 h619 h541 =>
  have t547 : hit547 q := Classical.byContradiction (fun missing => learn2869 allOffers missing)
  have t468 : ¬ hit468 q := fun missing => ban468_490_541_619 allOffers.rows missing h490 h541 h619
  have t473 : ¬ hit473 q := fun missing => ban473_490_541_547_608 allOffers.rows missing h490 h541 t547 h608
  have t466 : ¬ hit466 q := fun missing => ban466_541_608 allOffers.rows missing h541 h608
  learn3494 allOffers h541 t466 h474 t468 t473 h619

theorem learn3524 (allOffers : Evidence q) : hit492 q → hit608 q → ¬ hit474 q → hit619 q → hit541 q → False :=
  fun h492 h608 h474 h619 h541 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t466 : ¬ hit466 q := fun missing => ban466_492_608 allOffers.rows missing h492 h608
  have t468 : ¬ hit468 q := fun missing => ban468_492_541_619 allOffers.rows missing h492 h541 h619
  have t473 : ¬ hit473 q := fun missing => ban473_492_608 allOffers.rows missing h492 h608
  have t470 : ¬ hit470 q := fun missing => ban470_541_619 allOffers.rows missing h541 h619
  have t469 : ¬ hit469 q := fun missing => ban469_541_619 allOffers.rows missing h541 h619
  have t472 : ¬ hit472 q := fun missing => ban472_541_619 allOffers.rows missing h541 h619
  have t471 : ¬ hit471 q := fun missing => ban471_541_619 allOffers.rows missing h541 h619
  allOffers.misses.offer17 t170 t171 t466 t468 t469 t470 t471 t472 t473 h474 t718 t719

theorem learn3525 (allOffers : Evidence q) : hit541 q → hit608 q → ¬ hit496 q → ¬ hit474 q → ¬ hit305 q → hit619 q → ¬ hit491 q → ¬ hit318 q → ¬ hit319 q → False :=
  fun h541 h608 h496 h474 h305 h619 h491 h318 h319 =>
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t466 : ¬ hit466 q := fun missing => ban466_541_608 allOffers.rows missing h541 h608
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t492 : ¬ hit492 q := fun missing => learn3524 allOffers missing h608 h474 h619 h541
  have t490 : ¬ hit490 q := fun missing => learn3523 allOffers missing h608 h474 h619 h541
  have t314 : ¬ hit314 q := fun missing => ban314_n305 allOffers.rows missing h305
  have t312 : ¬ hit312 q := fun missing => ban312_n305 allOffers.rows missing h305
  have t311 : ¬ hit311 q := fun missing => ban311_n305 allOffers.rows missing h305
  have t310 : ¬ hit310 q := fun missing => ban310_n305 allOffers.rows missing h305
  have t489 : hit489 q := Classical.byContradiction (fun missing => learn3070 allOffers t314 h305 h319 h318 t493 t311 t310 t484 t170 t171 t312 missing t490 h491 t492 t494 h496)
  have t468 : ¬ hit468 q := fun missing => learn2915 allOffers t489 h619 t724 missing
  have t473 : ¬ hit473 q := fun missing => ban473_489_541_608_619 allOffers.rows missing t489 h541 h608 h619
  learn3494 allOffers h541 t466 h474 t468 t473 h619

theorem learn3526 (allOffers : Evidence q) : ¬ hit83 q → hit608 q → ¬ hit542 q → ¬ hit474 q → hit259 q → ¬ hit546 q → False :=
  fun h83 h608 h542 h474 h259 h546 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing h83)
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t496 : ¬ hit496 q := fun missing => learn3518 allOffers h542 h608 missing
  have t491 : ¬ hit491 q := fun missing => learn3499 allOffers missing h542 h608 t619
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows h259 missing
  have t318 : ¬ hit318 q := fun missing => learn3286 allOffers missing t619 h83 h259
  have t319 : ¬ hit319 q := fun missing => learn3520 allOffers missing h259 h83
  have t541 : ¬ hit541 q := fun missing => learn3525 allOffers missing h608 t496 h474 t305 t619 t491 t318 t319
  have t490 : ¬ hit490 q := fun missing => learn3507 allOffers t541 h546 h542 missing
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn3521 allOffers t541 t494 t493 t484 h542 t496 t305 t491 h546 t318 t319 missing)
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing t545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing t545
  learn3074 allOffers t305 t494 t318 t319 t484 t170 t171 t489 t490 t491 t492 t493 t496

theorem learn3527 (allOffers : Evidence q) : hit544 q → hit608 q → ¬ hit474 q → ¬ hit466 q → ¬ hit473 q → ¬ hit468 q → hit530 q → ¬ hit469 q → False :=
  fun h544 h608 h474 h466 h473 h468 h530 h469 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t472 : ¬ hit472 q := fun missing => ban472_544_608 allOffers.rows missing h544 h608
  have t470 : ¬ hit470 q := fun missing => ban470_530_544_608 allOffers.rows missing h530 h544 h608
  have t471 : ¬ hit471 q := fun missing => ban471_530_544_608 allOffers.rows missing h530 h544 h608
  allOffers.misses.offer17 t170 t171 h466 h468 h469 t470 t471 t472 h473 h474 t718 t719

theorem learn3528 (allOffers : Evidence q) : ¬ hit544 q → hit167 q → ¬ hit542 q → ¬ hit546 q → hit608 q → hit472 q → False :=
  fun h544 h167 h542 h546 h608 h472 =>
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t543 : ¬ hit543 q := fun missing => ban472_543_608 allOffers.rows h472 missing h608
  have t536 : ¬ hit536 q := fun missing => ban472_536_608 allOffers.rows h472 missing h608
  learn3266 allOffers t543 h544 t536 h167 h546 h542 t83

theorem learn3529 (allOffers : Evidence q) : hit543 q → hit608 q → ¬ hit474 q → ¬ hit466 q → ¬ hit473 q → ¬ hit468 q → hit530 q → ¬ hit469 q → ¬ hit472 q → False :=
  fun h543 h608 h474 h466 h473 h468 h530 h469 h472 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t470 : ¬ hit470 q := fun missing => ban470_530_543_608 allOffers.rows missing h530 h543 h608
  have t471 : ¬ hit471 q := fun missing => ban471_530_543_608 allOffers.rows missing h530 h543 h608
  allOffers.misses.offer17 t170 t171 h466 h468 h469 t470 t471 h472 h473 h474 t718 t719

theorem learn3530 (allOffers : Evidence q) : ¬ hit468 q → ¬ hit473 q → ¬ hit474 q → ¬ hit466 q → hit608 q → hit167 q → ¬ hit542 q → hit619 q → hit530 q → False :=
  fun h468 h473 h474 h466 h608 h167 h542 h619 h530 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t546 : ¬ hit546 q := fun missing => learn3187 allOffers missing h474 h473 h468 h466
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t469 : ¬ hit469 q := fun missing => learn3278 allOffers h619 missing h530 h542
  have t544 : ¬ hit544 q := fun missing => learn3527 allOffers missing h608 h474 h466 h473 h468 h530 t469
  have t472 : ¬ hit472 q := fun missing => learn3528 allOffers t544 h167 h542 t546 h608 missing
  have t543 : ¬ hit543 q := fun missing => learn3529 allOffers missing h608 h474 h466 h473 h468 h530 t469 t472
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn3266 allOffers t543 t544 missing h167 t546 h542 t83)
  have t470 : ¬ hit470 q := fun missing => ban470_530_536_608 allOffers.rows missing h530 t536 h608
  have t471 : ¬ hit471 q := fun missing => ban471_530_536_608 allOffers.rows missing h530 t536 h608
  allOffers.misses.offer17 t170 t171 h466 h468 t469 t470 t471 t472 h473 h474 t718 t719

theorem learn3531 (allOffers : Evidence q) : hit603 q → hit619 q → hit571 q → ¬ hit660 q → ¬ hit562 q → ¬ hit566 q → ¬ hit659 q → ¬ hit559 q → hit528 q → ¬ hit653 q → False :=
  fun h603 h619 h571 h660 h562 h566 h659 h559 h528 h653 =>
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing h603
  have t658 : ¬ hit658 q := fun missing => ban528_571_603_658 allOffers.rows h528 h571 h603 missing
  have t655 : ¬ hit655 q := fun missing => ban528_571_603_655 allOffers.rows h528 h571 h603 missing
  have t657 : ¬ hit657 q := fun missing => ban528_571_603_657 allOffers.rows h528 h571 h603 missing
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows h571 h603 missing
  learn3246 allOffers h528 h562 h566 h619 h559 t565 h603 t654 t655 t658 t657 h659 h653 h660

theorem learn3532 (allOffers : Evidence q) : hit602 q → hit608 q → ¬ hit526 q → ¬ hit525 q → hit571 q → hit469 q → hit536 q → ¬ hit559 q → hit528 q → False :=
  fun h602 h608 h526 h525 h571 h469 h536 h559 h528 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn3091 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t130 : ¬ hit130 q := fun missing => learn3100 allOffers missing
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows h602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing h602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing h602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing h602
  have t644 : ¬ hit644 q := fun missing => ban536_602_608_644 allOffers.rows h536 h602 h608 missing
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows h571 h602 missing
  have t649 : ¬ hit649 q := fun missing => ban528_571_602_649 allOffers.rows h528 h571 h602 missing
  have t648 : ¬ hit648 q := fun missing => ban528_571_602_648 allOffers.rows h528 h571 h602 missing
  have t561 : ¬ hit561 q := fun missing => ban528_561_602 allOffers.rows h528 missing h602
  have t646 : ¬ hit646 q := fun missing => ban528_571_602_646 allOffers.rows h528 h571 h602 missing
  have t562 : ¬ hit562 q := fun missing => ban528_562_602 allOffers.rows h528 missing h602
  have t563 : ¬ hit563 q := fun missing => ban528_563_602 allOffers.rows h528 missing h602
  have t566 : ¬ hit566 q := fun missing => ban469_536_566 allOffers.rows h469 h536 missing
  have t651 : ¬ hit651 q := fun missing => ban536_608_651 allOffers.rows h536 h608 missing
  have t650 : ¬ hit650 q := fun missing => ban469_528_536_602_608_650 allOffers.rows h469 h528 h536 h602 h608 missing
  learn3052 allOffers t651 t253 t252 h526 h525 t142 t130 t647 t645 t565 t564 t560 t649 t648 t646 t562 t566 t650 t644 h559 t563 t561

theorem learn3533 (allOffers : Evidence q) : hit595 q → ¬ hit363 q → ¬ hit362 q → hit545 q → hit469 q → hit528 q → ¬ hit768 q → ¬ hit778 q → False :=
  fun h595 h363 h362 h545 h469 h528 h768 h778 =>
  have t583 : ¬ hit583 q := fun missing => ban469_545_583_595 allOffers.rows h469 h545 missing h595
  have t581 : ¬ hit581 q := fun missing => ban545_581 allOffers.rows h545 missing
  have t579 : ¬ hit579 q := fun missing => ban469_545_579_595 allOffers.rows h469 h545 missing h595
  have t580 : ¬ hit580 q := fun missing => ban469_528_545_580_595 allOffers.rows h469 h528 h545 missing h595
  have t577 : ¬ hit577 q := fun missing => ban469_528_545_577_595 allOffers.rows h469 h528 h545 missing h595
  have t584 : ¬ hit584 q := fun missing => ban469_545_584_595 allOffers.rows h469 h545 missing h595
  have t582 : ¬ hit582 q := fun missing => ban469_528_545_582_595 allOffers.rows h469 h528 h545 missing h595
  learn3044 allOffers t579 t580 t577 h362 h363 h778 t581 t582 t583 t584 h768

theorem learn3534 (allOffers : Evidence q) : hit608 q → hit619 q → ¬ hit321 q → ¬ hit761 q → ¬ hit362 q → ¬ hit363 q → hit545 q → hit469 q → ¬ hit543 q → hit167 q → ¬ hit546 q → ¬ hit530 q → ¬ hit531 q → hit536 q → False :=
  fun h608 h619 h321 h761 h362 h363 h545 h469 h543 h167 h546 h530 h531 h536 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t533 : ¬ hit533 q := fun missing => ban533_608 allOffers.rows missing h608
  have t532 : ¬ hit532 q := fun missing => ban532_608 allOffers.rows missing h608
  have t527 : ¬ hit527 q := fun missing => ban527_608 allOffers.rows missing h608
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing h619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing h619
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing h167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing h167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t562 : ¬ hit562 q := fun missing => ban536_562 allOffers.rows h536 missing
  have t594 : ¬ hit594 q := fun missing => ban469_536_594_608 allOffers.rows h469 h536 missing h608
  have t566 : ¬ hit566 q := fun missing => ban469_536_566 allOffers.rows h469 h536 missing
  have t559 : ¬ hit559 q := fun missing => ban469_536_559_619 allOffers.rows h469 h536 missing h619
  have t660 : ¬ hit660 q := fun missing => ban536_608_660 allOffers.rows h536 h608 missing
  have t534 : ¬ hit534 q := fun missing => ban469_534_536_608 allOffers.rows h469 missing h536 h608
  have t454 : ¬ hit454 q := fun missing => ban454_536_608 allOffers.rows missing h536 h608
  have t529 : ¬ hit529 q := fun missing => ban469_529_536_608 allOffers.rows h469 missing h536 h608
  have t659 : ¬ hit659 q := fun missing => ban469_536_545_608_659 allOffers.rows h469 h536 h545 h608 missing
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t528 : hit528 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 missing t529 h530 h531 t532 t533 t534)
  have t602 : ¬ hit602 q := fun missing => learn3532 allOffers missing h608 t526 t525 t571 h469 h536 t559 t528
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows t528 missing
  have t598 : ¬ hit598 q := fun missing => ban528_598 allOffers.rows t528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows t528 missing
  have t457 : ¬ hit457 q := fun missing => ban457_469_528_536_608 allOffers.rows missing h469 t528 h536 h608
  have t449 : ¬ hit449 q := fun missing => ban449_528_608 allOffers.rows missing t528 h608
  have t453 : ¬ hit453 q := fun missing => ban453_528_536_608 allOffers.rows missing t528 h536 h608
  have t451 : ¬ hit451 q := fun missing => ban451_528_536_608 allOffers.rows missing t528 h536 h608
  have t593 : ¬ hit593 q := fun missing => ban528_593_608 allOffers.rows t528 missing h608
  have t455 : ¬ hit455 q := fun missing => ban455_528_608 allOffers.rows missing t528 h608
  have t456 : ¬ hit456 q := fun missing => ban456_528_608 allOffers.rows missing t528 h608
  have t452 : ¬ hit452 q := fun missing => learn3486 allOffers missing h608 t528 h546 h167 h543
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t604 : ¬ hit604 q := fun missing => learn3475 allOffers missing t778 h363 h608 t528 h362 t768
  have t595 : ¬ hit595 q := fun missing => learn3533 allOffers missing h363 h362 h545 h469 t528 t768 t778
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn3058 allOffers h321 t77 t72 t597 t600 missing t604 t602 h761 t778 t73 t76 t75 t593 t594 t595 t598)
  have t653 : ¬ hit653 q := fun missing => ban536_603_608_653 allOffers.rows h536 t603 h608 missing
  learn3531 allOffers t603 h619 t571 t660 t562 t566 t659 t559 t528 t653

theorem learn3535 (allOffers : Evidence q) : ¬ hit321 q → ¬ hit761 q → ¬ hit362 q → ¬ hit363 q → hit619 q → hit608 q → ¬ hit543 q → hit167 q → ¬ hit546 q → ¬ hit530 q → ¬ hit542 q → hit545 q → hit469 q → False :=
  fun h321 h761 h362 h363 h619 h608 h543 h167 h546 h530 h542 h545 h469 =>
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
  have t533 : ¬ hit533 q := fun missing => ban533_608 allOffers.rows missing h608
  have t532 : ¬ hit532 q := fun missing => ban532_608 allOffers.rows missing h608
  have t527 : ¬ hit527 q := fun missing => ban527_608 allOffers.rows missing h608
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing h167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing h167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t531 : ¬ hit531 q := fun missing => learn3515 allOffers h167 h542 h546 h608 missing
  have t581 : ¬ hit581 q := fun missing => ban545_581 allOffers.rows h545 missing
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t536 : ¬ hit536 q := fun missing => learn3534 allOffers h608 h619 h321 h761 h362 h363 h545 h469 h543 h167 h546 h530 t531 missing
  have t544 : hit544 q := Classical.byContradiction (fun missing => learn3391 allOffers h167 t536 h543 missing h542 h546)
  have t454 : ¬ hit454 q := fun missing => ban454_544_608 allOffers.rows missing t544 h608
  have t602 : ¬ hit602 q := fun missing => ban544_602_608 allOffers.rows t544 missing h608
  have t529 : ¬ hit529 q := fun missing => ban469_529_544_608 allOffers.rows h469 missing t544 h608
  have t653 : ¬ hit653 q := fun missing => ban469_544_619_653 allOffers.rows h469 t544 h619 missing
  have t659 : ¬ hit659 q := fun missing => ban469_544_571_619_659 allOffers.rows h469 t544 t571 h619 missing
  have t534 : ¬ hit534 q := fun missing => ban469_534_544_608 allOffers.rows h469 missing t544 h608
  have t528 : hit528 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 missing t529 h530 t531 t532 t533 t534)
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows t528 missing
  have t598 : ¬ hit598 q := fun missing => ban528_598 allOffers.rows t528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows t528 missing
  have t595 : ¬ hit595 q := fun missing => ban469_528_544_595_608 allOffers.rows h469 t528 t544 missing h608
  have t449 : ¬ hit449 q := fun missing => ban449_528_608 allOffers.rows missing t528 h608
  have t594 : ¬ hit594 q := fun missing => ban469_528_544_594_608_619 allOffers.rows h469 t528 t544 missing h608 h619
  have t593 : ¬ hit593 q := fun missing => ban528_593_608 allOffers.rows t528 missing h608
  have t455 : ¬ hit455 q := fun missing => ban455_528_608 allOffers.rows missing t528 h608
  have t456 : ¬ hit456 q := fun missing => ban456_528_608 allOffers.rows missing t528 h608
  have t452 : ¬ hit452 q := fun missing => learn3486 allOffers missing h608 t528 h546 h167 h543
  have t453 : ¬ hit453 q := fun missing => learn3484 allOffers missing h608 t528 h546 h167
  have t457 : ¬ hit457 q := fun missing => ban457_469_528_544_608 allOffers.rows missing h469 t528 t544 h608
  have t451 : ¬ hit451 q := fun missing => ban451_528_544_608 allOffers.rows missing t528 t544 h608
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t604 : ¬ hit604 q := fun missing => learn3475 allOffers missing t778 h363 h608 t528 h362 t768
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn3058 allOffers h321 t77 t72 t597 t600 missing t604 t602 h761 t778 t73 t76 t75 t593 t594 t595 t598)
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing t603
  have t658 : ¬ hit658 q := fun missing => ban528_571_603_658 allOffers.rows t528 t571 t603 missing
  have t562 : ¬ hit562 q := fun missing => ban528_562_603 allOffers.rows t528 missing t603
  have t655 : ¬ hit655 q := fun missing => ban528_571_603_655 allOffers.rows t528 t571 t603 missing
  have t657 : ¬ hit657 q := fun missing => ban528_571_603_657 allOffers.rows t528 t571 t603 missing
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows t571 t603 missing
  have t559 : ¬ hit559 q := fun missing => ban469_528_544_559_603_608 allOffers.rows h469 t528 t544 missing t603 h608
  have t582 : ¬ hit582 q := fun missing => ban528_582_603_608 allOffers.rows t528 missing t603 h608
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing t768 t778 t596 t571 h363 h362 t603
  have t566 : hit566 q := Classical.byContradiction (fun missing => learn3246 allOffers t528 t562 missing h619 t559 t565 t603 t654 t655 t658 t657 t659 t653 t660)
  have t448 : hit448 q := Classical.byContradiction (fun missing => ban566_n448 allOffers.rows t566 missing)
  have t475 : hit475 q := Classical.byContradiction (fun missing => ban566_n475 allOffers.rows t566 missing)
  have t479 : hit479 q := Classical.byContradiction (fun missing => ban566_n479 allOffers.rows t566 missing)
  have t579 : ¬ hit579 q := fun missing => ban566_579_603 allOffers.rows t566 missing t603
  have t580 : ¬ hit580 q := fun missing => ban528_566_580_603 allOffers.rows t528 t566 missing t603
  have t577 : ¬ hit577 q := fun missing => ban448_577 allOffers.rows t448 missing
  learn3416 allOffers t479 t475 t597 t595 h321 t77 t581 t579 t577 h761 t73 t72 t600 t593 t778 t76 t75 t598 t768 t582 t580 h362 h363 t594

theorem learn3536 (allOffers : Evidence q) : ¬ hit581 q → ¬ hit768 q → ¬ hit362 q → ¬ hit363 q → ¬ hit778 q → hit566 q → hit528 q → hit603 q → False :=
  fun h581 h768 h362 h363 h778 h566 h528 h603 =>
  have t448 : hit448 q := Classical.byContradiction (fun missing => ban566_n448 allOffers.rows h566 missing)
  have t479 : hit479 q := Classical.byContradiction (fun missing => ban566_n479 allOffers.rows h566 missing)
  have t580 : ¬ hit580 q := fun missing => ban528_566_580_603 allOffers.rows h528 h566 missing h603
  have t582 : ¬ hit582 q := fun missing => ban528_566_582_603 allOffers.rows h528 h566 missing h603
  have t579 : ¬ hit579 q := fun missing => ban566_579_603 allOffers.rows h566 missing h603
  have t583 : ¬ hit583 q := fun missing => ban583_603 allOffers.rows missing h603
  have t577 : ¬ hit577 q := fun missing => ban448_577 allOffers.rows t448 missing
  have t584 : ¬ hit584 q := fun missing => ban479_584_603 allOffers.rows t479 missing h603
  learn3044 allOffers t579 t580 t577 h362 h363 h778 h581 t582 t583 t584 h768

theorem learn3539 (allOffers : Evidence q) : hit542 q → ¬ hit469 q → ¬ hit466 q → hit608 q → hit496 q → False :=
  fun h542 h469 h466 h608 h496 =>
  have t488 : hit488 q := Classical.byContradiction (fun missing => ban496_n488 allOffers.rows h496 missing)
  have t474 : ¬ hit474 q := fun missing => ban474_496_608 allOffers.rows missing h496 h608
  have t473 : ¬ hit473 q := fun missing => ban473_496_608 allOffers.rows missing h496 h608
  learn3114 allOffers t488 h542 t474 t473 h466 h469

theorem learn3542 (allOffers : Evidence q) : ¬ hit496 q → hit608 q → hit528 q → ¬ hit462 q → hit545 q → ¬ hit546 q → ¬ hit167 q → False :=
  fun h496 h608 h528 h462 h545 h546 h167 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t456 : ¬ hit456 q := fun missing => ban456_528_608 allOffers.rows missing h528 h608
  have t455 : ¬ hit455 q := fun missing => ban455_528_608 allOffers.rows missing h528 h608
  have t449 : ¬ hit449 q := fun missing => ban449_528_608 allOffers.rows missing h528 h608
  have t509 : ¬ hit509 q := fun missing => ban509_528_608 allOffers.rows missing h528 h608
  have t510 : ¬ hit510 q := fun missing => ban510_528_608 allOffers.rows missing h528 h608
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing h545
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing h545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing h545
  have t465 : ¬ hit465 q := fun missing => ban465_545 allOffers.rows missing h545
  have t491 : ¬ hit491 q := fun missing => ban491_545 allOffers.rows missing h545
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing h545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing h545
  have t500 : ¬ hit500 q := fun missing => ban500_528_545_608 allOffers.rows missing h528 h545 h608
  have t501 : ¬ hit501 q := fun missing => ban501_528_545_608 allOffers.rows missing h528 h545 h608
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing h167
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 h496 t494 t493 t492 t491 t490 t489 t484
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 h496
  have t454 : ¬ hit454 q := fun missing => learn3482 allOffers missing h608 h528 h546 h496 t492 t489
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 t493 t484 h496
  have t487 : ¬ hit487 q := fun missing => learn3075 allOffers missing t713 t259 t172 h167
  have t461 : hit461 q := Classical.byContradiction (fun missing => learn2952 allOffers missing h462 t259 t172 h167 t463 t464 t465 t713 t720)
  have t451 : ¬ hit451 q := fun missing => ban451_461_545 allOffers.rows missing t461 h545
  have t452 : ¬ hit452 q := fun missing => ban452_461_545 allOffers.rows missing t461 h545
  have t495 : ¬ hit495 q := fun missing => ban461_495 allOffers.rows t461 missing
  have t488 : ¬ hit488 q := fun missing => ban461_488 allOffers.rows t461 missing
  have t468 : hit468 q := Classical.byContradiction (fun missing => ban461_n468 allOffers.rows t461 missing)
  have t453 : ¬ hit453 q := fun missing => ban453_461_545 allOffers.rows missing t461 h545
  have t684 : hit684 q := Classical.byContradiction (fun missing => learn3177 allOffers h167 t495 t664 t488 t487 missing t490 t489 t491 t492)
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing t468
  learn3043 allOffers t684 t170 t171 t456 t455 t454 t453 t452 t451 t449 t457

theorem learn3543 (allOffers : Evidence q) : hit496 q → ¬ hit469 q → hit608 q → ¬ hit466 q → False :=
  fun h496 h469 h608 h466 =>
  have t542 : hit542 q := Classical.byContradiction (fun missing => learn3518 allOffers missing h608 h496)
  learn3539 allOffers t542 h469 h466 h608 h496

theorem learn3545 (allOffers : Evidence q) : ¬ hit167 q → ¬ hit456 q → ¬ hit455 q → ¬ hit449 q → ¬ hit462 q → ¬ hit492 q → ¬ hit491 q → ¬ hit490 q → ¬ hit489 q → ¬ hit465 q → ¬ hit464 q → ¬ hit463 q → ¬ hit259 q → ¬ hit664 q → ¬ hit713 q → hit542 q → False :=
  fun h167 h456 h455 h449 h462 h492 h491 h490 h489 h465 h464 h463 h259 h664 h713 h542 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing h167
  have t495 : ¬ hit495 q := fun missing => learn2953 allOffers missing h259 h542 h167 h713
  have t461 : hit461 q := Classical.byContradiction (fun missing => learn3383 allOffers h167 h713 missing h259 h463 h462 h464 h465 t720)
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t487 : ¬ hit487 q := fun missing => learn3075 allOffers missing h713 h259 t172 h167
  have t457 : ¬ hit457 q := fun missing => learn3080 allOffers missing h713 h259 h542 t172 h167 h465
  have t488 : ¬ hit488 q := fun missing => ban461_488 allOffers.rows t461 missing
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 h456 h455 t454 t453 t452 t451 h449 t457
  learn3177 allOffers h167 t495 h664 t488 t487 t684 h490 h489 h491 h492

theorem learn3546 (allOffers : Evidence q) : hit528 q → hit608 q → hit542 q → ¬ hit474 q → ¬ hit466 q → hit595 q → False :=
  fun h528 h608 h542 h474 h466 h595 =>
  have t473 : ¬ hit473 q := fun missing => ban473_528_595_608 allOffers.rows missing h528 h595 h608
  learn3183 allOffers h542 h595 h474 t473 h466

theorem learn3547 (allOffers : Evidence q) : hit528 q → ¬ hit363 q → ¬ hit581 q → ¬ hit362 q → hit571 q → hit608 q → hit596 q → hit542 q → ¬ hit761 q → ¬ hit321 q → ¬ hit595 q → ¬ hit73 q → ¬ hit77 q → ¬ hit72 q → ¬ hit76 q → ¬ hit75 q → hit473 q → False :=
  fun h528 h363 h581 h362 h571 h608 h596 h542 h761 h321 h595 h73 h77 h72 h76 h75 h473 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows h528 missing
  have t598 : ¬ hit598 q := fun missing => ban528_598 allOffers.rows h528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows h528 missing
  have t456 : ¬ hit456 q := fun missing => ban456_528_608 allOffers.rows missing h528 h608
  have t455 : ¬ hit455 q := fun missing => ban455_528_608 allOffers.rows missing h528 h608
  have t449 : ¬ hit449 q := fun missing => ban449_528_608 allOffers.rows missing h528 h608
  have t593 : ¬ hit593 q := fun missing => ban528_593_608 allOffers.rows h528 missing h608
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t329 : ¬ hit329 q := fun missing => ban329_n321 allOffers.rows missing h321
  have t71 : ¬ hit71 q := fun missing => ban71_n72 allOffers.rows missing h72
  have t644 : ¬ hit644 q := fun missing => ban473_619_644 allOffers.rows h473 t619 missing
  have t650 : ¬ hit650 q := fun missing => ban473_571_619_650 allOffers.rows h473 h571 t619 missing
  have t603 : ¬ hit603 q := fun missing => ban473_542_603_608 allOffers.rows h473 h542 missing h608
  have t594 : ¬ hit594 q := fun missing => ban473_528_594_608_619 allOffers.rows h473 h528 missing h608 t619
  have t457 : ¬ hit457 q := fun missing => ban457_473_528_608 allOffers.rows missing h473 h528 h608
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t604 : ¬ hit604 q := fun missing => learn3475 allOffers missing t778 h363 h608 h528 h362 t768
  have t602 : hit602 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 t71 h72 h73 h75 h76 h77 h321 t329 t593 t594 h595 t597 t598 t600 missing t603 t604 h761 t778)
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows t602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing t602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing t602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing t602
  have t559 : ¬ hit559 q := fun missing => ban473_528_559_571_602_608 allOffers.rows h473 h528 missing h571 t602 h608
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows h571 t602 missing
  have t582 : ¬ hit582 q := fun missing => ban528_582_602_608 allOffers.rows h528 missing t602 h608
  have t649 : ¬ hit649 q := fun missing => ban528_571_602_649 allOffers.rows h528 h571 t602 missing
  have t648 : ¬ hit648 q := fun missing => ban528_571_602_648 allOffers.rows h528 h571 t602 missing
  have t561 : ¬ hit561 q := fun missing => ban528_561_602 allOffers.rows h528 missing t602
  have t646 : ¬ hit646 q := fun missing => ban528_571_602_646 allOffers.rows h528 h571 t602 missing
  have t562 : ¬ hit562 q := fun missing => ban528_562_602 allOffers.rows h528 missing t602
  have t563 : ¬ hit563 q := fun missing => ban528_563_602 allOffers.rows h528 missing t602
  have t651 : ¬ hit651 q := fun missing => learn3373 allOffers missing h596 h571 t778 h363 h362 t602 t768
  have t566 : hit566 q := Classical.byContradiction (fun missing => learn3206 allOffers t645 t647 t644 t559 t650 t651 t563 t561 t565 t564 t560 t649 t648 t646 t562 missing t619)
  have t580 : hit580 q := Classical.byContradiction (fun missing => learn3397 allOffers t582 h363 t453 t451 t452 h581 missing h362 t457 t456 t455 t449 t454 t602 t566)
  ban528_566_580_602 allOffers.rows h528 t566 t580 t602

theorem learn3551 (allOffers : Evidence q) : hit559 q → hit542 q → ¬ hit466 q → ¬ hit469 q → ¬ hit473 q → ¬ hit474 q → hit603 q → False :=
  fun h559 h542 h466 h469 h473 h474 h603 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t470 : ¬ hit470 q := fun missing => ban470_542_559_603_619 allOffers.rows missing h542 h559 h603 t619
  have t471 : ¬ hit471 q := fun missing => ban471_542_559_603_619 allOffers.rows missing h542 h559 h603 t619
  have t472 : ¬ hit472 q := fun missing => ban472_542_559_603_619 allOffers.rows missing h542 h559 h603 t619
  have t468 : ¬ hit468 q := fun missing => ban468_559_603_619 allOffers.rows missing h559 h603 t619
  allOffers.misses.offer17 t170 t171 h466 t468 h469 t470 t471 t472 h473 h474 t718 t719

theorem learn3552 (allOffers : Evidence q) : hit603 q → ¬ hit566 q → hit528 q → ¬ hit660 q → ¬ hit468 q → hit542 q → ¬ hit466 q → ¬ hit474 q → ¬ hit469 q → ¬ hit473 q → hit571 q → ¬ hit472 q → False :=
  fun h603 h566 h528 h660 h468 h542 h466 h474 h469 h473 h571 h472 =>
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing h603
  have t562 : ¬ hit562 q := fun missing => ban542_562_603 allOffers.rows h542 missing h603
  have t657 : ¬ hit657 q := fun missing => ban542_603_657 allOffers.rows h542 h603 missing
  have t655 : ¬ hit655 q := fun missing => ban542_603_655 allOffers.rows h542 h603 missing
  have t658 : ¬ hit658 q := fun missing => ban542_603_658 allOffers.rows h542 h603 missing
  have t659 : ¬ hit659 q := fun missing => learn3311 allOffers h468 h472 h466 h474 h469 h473 h603 h542 h571 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t559 : ¬ hit559 q := fun missing => learn3551 allOffers missing h542 h466 h469 h473 h474 h603
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows h571 h603 missing
  have t653 : ¬ hit653 q := fun missing => learn3309 allOffers h472 h466 h474 h469 h473 h603 h542 h571 missing
  learn3246 allOffers h528 t562 h566 t619 t559 t565 h603 t654 t655 t658 t657 t659 t653 h660

theorem learn3553 (allOffers : Evidence q) : hit472 q → hit608 q → hit528 q → hit542 q → hit571 q → ¬ hit566 q → hit603 q → ¬ hit660 q → ¬ hit559 q → False :=
  fun h472 h608 h528 h542 h571 h566 h603 h660 h559 =>
  have t561 : ¬ hit561 q := fun missing => ban472_542_561_603 allOffers.rows h472 h542 missing h603
  have t659 : ¬ hit659 q := fun missing => ban472_542_571_603_659 allOffers.rows h472 h542 h571 h603 missing
  have t562 : ¬ hit562 q := fun missing => ban528_562_603 allOffers.rows h528 missing h603
  have t563 : ¬ hit563 q := fun missing => ban528_563_603 allOffers.rows h528 missing h603
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows h571 h603 missing
  have t653 : ¬ hit653 q := fun missing => ban472_542_571_603_608_653 allOffers.rows h472 h542 h571 h603 h608 missing
  have t656 : ¬ hit656 q := fun missing => ban603_656 allOffers.rows h603 missing
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing h603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing h603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing h603
  have t658 : ¬ hit658 q := fun missing => ban528_571_603_658 allOffers.rows h528 h571 h603 missing
  have t657 : ¬ hit657 q := fun missing => ban542_603_657 allOffers.rows h542 h603 missing
  have t655 : ¬ hit655 q := fun missing => ban542_603_655 allOffers.rows h542 h603 missing
  learn3211 allOffers t654 t655 t658 t659 t657 h660 t653 t619 t564 h559 h566 t561 t565 t560 t562 t563 t656

theorem learn3554 (allOffers : Evidence q) : hit571 q → hit528 q → ¬ hit566 q → hit542 q → ¬ hit466 q → ¬ hit474 q → ¬ hit469 q → ¬ hit473 q → hit608 q → ¬ hit768 q → hit596 q → ¬ hit362 q → ¬ hit363 q → ¬ hit778 q → hit603 q → False :=
  fun h571 h528 h566 h542 h466 h474 h469 h473 h608 h768 h596 h362 h363 h778 h603 =>
  have t561 : ¬ hit561 q := fun missing => ban528_561_603 allOffers.rows h528 missing h603
  have t562 : ¬ hit562 q := fun missing => ban528_562_603 allOffers.rows h528 missing h603
  have t563 : ¬ hit563 q := fun missing => ban528_563_603 allOffers.rows h528 missing h603
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t559 : ¬ hit559 q := fun missing => learn3551 allOffers missing h542 h466 h469 h473 h474 h603
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing h768 h778 h596 h571 h363 h362 h603
  have t658 : ¬ hit658 q := fun missing => ban528_571_603_658 allOffers.rows h528 h571 h603 missing
  have t657 : ¬ hit657 q := fun missing => ban542_603_657 allOffers.rows h542 h603 missing
  have t655 : ¬ hit655 q := fun missing => ban542_603_655 allOffers.rows h542 h603 missing
  have t472 : ¬ hit472 q := fun missing => learn3553 allOffers missing h608 h528 h542 h571 h566 h603 t660 t559
  have t653 : ¬ hit653 q := fun missing => learn3309 allOffers t472 h466 h474 h469 h473 h603 h542 h571 missing
  have t468 : hit468 q := Classical.byContradiction (fun missing => learn3552 allOffers h603 h566 h528 t660 missing h542 h466 h474 h469 h473 h571 t472)
  learn3310 allOffers t468 t619 h571 h603 t658 t657 t655 t562 t563 t561 t660 t653

theorem learn3555 (allOffers : Evidence q) : hit468 q → hit619 q → hit571 q → ¬ hit566 q → hit602 q → ¬ hit649 q → ¬ hit648 q → ¬ hit646 q → ¬ hit562 q → ¬ hit563 q → ¬ hit561 q → ¬ hit651 q → ¬ hit559 q → False :=
  fun h468 h619 h571 h566 h602 h649 h648 h646 h562 h563 h561 h651 h559 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn3091 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t130 : ¬ hit130 q := fun missing => learn3100 allOffers missing
  have t644 : ¬ hit644 q := fun missing => ban468_571_602_619_644 allOffers.rows h468 h571 h602 h619 missing
  have t650 : ¬ hit650 q := fun missing => ban468_571_602_650 allOffers.rows h468 h571 h602 missing
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing h619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing h619
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows h602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing h602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing h602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing h602
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows h571 h602 missing
  learn3052 allOffers h651 t253 t252 t526 t525 t142 t130 t647 t645 t565 t564 t560 h649 h648 h646 h562 h566 t650 t644 h559 h563 h561

theorem learn3560 (allOffers : Evidence q) : ¬ hit469 q → ¬ hit473 q → ¬ hit466 q → hit528 q → hit608 q → hit542 q → hit457 q → False :=
  fun h469 h473 h466 h528 h608 h542 h457 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t472 : ¬ hit472 q := fun missing => ban457_472_542 allOffers.rows h457 missing h542
  have t471 : ¬ hit471 q := fun missing => ban457_471_542 allOffers.rows h457 missing h542
  have t470 : ¬ hit470 q := fun missing => ban457_470_542 allOffers.rows h457 missing h542
  have t468 : ¬ hit468 q := fun missing => ban457_468 allOffers.rows h457 missing
  have t474 : ¬ hit474 q := fun missing => ban457_474_528_608 allOffers.rows h457 missing h528 h608
  allOffers.misses.offer17 t170 t171 h466 t468 h469 t470 t471 t472 h473 t474 t718 t719

theorem learn3562 (allOffers : Evidence q) : hit602 q → hit608 q → ¬ hit454 q → ¬ hit453 q → ¬ hit452 q → ¬ hit451 q → ¬ hit455 q → ¬ hit449 q → hit528 q → ¬ hit457 q → hit566 q → ¬ hit363 q → ¬ hit362 q → ¬ hit581 q → False :=
  fun h602 h608 h454 h453 h452 h451 h455 h449 h528 h457 h566 h363 h362 h581 =>
  have t582 : ¬ hit582 q := fun missing => ban528_566_582_602 allOffers.rows h528 h566 missing h602
  have t580 : ¬ hit580 q := fun missing => ban528_566_580_602 allOffers.rows h528 h566 missing h602
  have t456 : ¬ hit456 q := fun missing => ban456_528_608 allOffers.rows missing h528 h608
  learn3397 allOffers t582 h363 h453 h451 h452 h581 t580 h362 h457 t456 h455 h449 h454 h602 h566

theorem learn3563 (allOffers : Evidence q) : ¬ hit167 q → hit542 q → ¬ hit664 q → ¬ hit684 q → ¬ hit488 q → ¬ hit259 q → False :=
  fun h167 h542 h664 h684 h488 h259 =>
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing h167
  have t713 : ¬ hit713 q := fun missing => ban713_n664 allOffers.rows missing h664
  have t487 : ¬ hit487 q := fun missing => learn3075 allOffers missing t713 h259 t172 h167
  learn3109 allOffers h167 h542 h488 t487 h684 t713 h259 h664

theorem learn3564 (allOffers : Evidence q) : ¬ hit581 q → hit608 q → ¬ hit598 q → ¬ hit454 q → ¬ hit453 q → ¬ hit452 q → ¬ hit451 q → ¬ hit455 q → ¬ hit449 q → ¬ hit761 q → hit528 q → ¬ hit457 q → ¬ hit595 q → ¬ hit594 q → hit566 q → ¬ hit363 q → ¬ hit362 q → ¬ hit321 q → ¬ hit77 q → ¬ hit76 q → ¬ hit75 q → ¬ hit73 q → ¬ hit72 q → False :=
  fun h581 h608 h598 h454 h453 h452 h451 h455 h449 h761 h528 h457 h595 h594 h566 h363 h362 h321 h77 h76 h75 h73 h72 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t602 : ¬ hit602 q := fun missing => learn3562 allOffers missing h608 h454 h453 h452 h451 h455 h449 h528 h457 h566 h363 h362 h581
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows h528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows h528 missing
  have t593 : ¬ hit593 q := fun missing => ban528_593_608 allOffers.rows h528 missing h608
  have t456 : ¬ hit456 q := fun missing => ban456_528_608 allOffers.rows missing h528 h608
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 h454 h453 h452 h451 h457 t456 h455 h449
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 h455 h454 h453 h452 h451 h449 h457
  have t329 : ¬ hit329 q := fun missing => ban329_n321 allOffers.rows missing h321
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t603 : ¬ hit603 q := fun missing => learn3536 allOffers h581 t768 h362 h363 t778 h566 h528 missing
  have t604 : ¬ hit604 q := fun missing => learn3475 allOffers missing t778 h363 h608 h528 h362 t768
  learn2941 allOffers h72 h73 h75 h76 h77 h321 t329 t593 h594 h595 t597 h598 t600 t602 t603 t604 h761 t778

theorem learn3565 (allOffers : Evidence q) : ¬ hit469 q → ¬ hit473 q → ¬ hit474 q → ¬ hit466 q → hit542 q → hit528 q → hit608 q → hit566 q → False :=
  fun h469 h473 h474 h466 h542 h528 h608 h566 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t496 : ¬ hit496 q := fun missing => learn3543 allOffers missing h469 h608 h466
  have t457 : ¬ hit457 q := fun missing => learn3560 allOffers h469 h473 h466 h528 h608 h542 missing
  have t595 : ¬ hit595 q := fun missing => learn3546 allOffers h528 h608 h542 h474 h466 missing
  have t594 : ¬ hit594 q := fun missing => learn3314 allOffers missing h542 h469 h473 h474 h466
  have t488 : ¬ hit488 q := fun missing => learn3114 allOffers missing h542 h474 h473 h466 h469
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
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows h528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows h528 missing
  have t593 : ¬ hit593 q := fun missing => ban528_593_608 allOffers.rows h528 missing h608
  have t456 : ¬ hit456 q := fun missing => ban456_528_608 allOffers.rows missing h528 h608
  have t509 : ¬ hit509 q := fun missing => ban509_528_608 allOffers.rows missing h528 h608
  have t449 : ¬ hit449 q := fun missing => ban449_528_608 allOffers.rows missing h528 h608
  have t510 : ¬ hit510 q := fun missing => ban510_528_608 allOffers.rows missing h528 h608
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t479 : hit479 q := Classical.byContradiction (fun missing => ban566_n479 allOffers.rows h566 missing)
  have t475 : hit475 q := Classical.byContradiction (fun missing => ban566_n475 allOffers.rows h566 missing)
  have t448 : hit448 q := Classical.byContradiction (fun missing => ban566_n448 allOffers.rows h566 missing)
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 t496 t492 t491 t490 t489 t494 t493 t484
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 t493 t484 t496
  have t501 : ¬ hit501 q := fun missing => ban479_501 allOffers.rows t479 missing
  have t500 : ¬ hit500 q := fun missing => ban475_500 allOffers.rows t475 missing
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 t496
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t321 : ¬ hit321 q := fun missing => ban321_n259 allOffers.rows missing t259
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3563 allOffers missing h542 t664 t684 t488 t259)
  have t604 : ¬ hit604 q := fun missing => learn3475 allOffers missing t778 t363 h608 h528 t362 t768
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing t167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing t167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t581 : hit581 q := Classical.byContradiction (fun missing => learn3564 allOffers missing h608 t598 t454 t453 t452 t451 t455 t449 t761 h528 t457 t595 t594 h566 t363 t362 t321 t77 t76 t75 t73 t72)
  have t602 : ¬ hit602 q := fun missing => ban448_528_581_602 allOffers.rows t448 h528 t581 missing
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn3058 allOffers t321 t77 t72 t597 t600 missing t604 t602 t761 t778 t73 t76 t75 t593 t594 t595 t598)
  have t468 : ¬ hit468 q := fun missing => ban468_566_603 allOffers.rows missing h566 t603
  have t471 : ¬ hit471 q := fun missing => ban471_542_566_603 allOffers.rows missing h542 h566 t603
  have t470 : ¬ hit470 q := fun missing => ban470_542_566_603 allOffers.rows missing h542 h566 t603
  have t472 : ¬ hit472 q := fun missing => ban472_542_566_603 allOffers.rows missing h542 h566 t603
  allOffers.misses.offer17 t170 t171 h466 t468 h469 t470 t471 t472 h473 h474 t718 t719

theorem learn3567 (allOffers : Evidence q) : hit321 q → ¬ hit494 q → ¬ hit493 q → ¬ hit484 q → ¬ hit492 q → ¬ hit491 q → ¬ hit490 q → ¬ hit489 q → ¬ hit496 q → ¬ hit83 q → False :=
  fun h321 h494 h493 h484 h492 h491 h490 h489 h496 h83 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t259 : hit259 q := Classical.byContradiction (fun missing => ban321_n259 allOffers.rows h321 missing)
  have t305 : ¬ hit305 q := fun missing => ban305_321 allOffers.rows missing h321
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing h83)
  have t318 : ¬ hit318 q := fun missing => learn3286 allOffers missing t619 h83 t259
  have t319 : ¬ hit319 q := fun missing => learn3520 allOffers missing t259 h83
  have t314 : ¬ hit314 q := fun missing => ban314_n305 allOffers.rows missing t305
  have t312 : ¬ hit312 q := fun missing => ban312_n305 allOffers.rows missing t305
  have t311 : ¬ hit311 q := fun missing => ban311_n305 allOffers.rows missing t305
  learn3071 allOffers t314 t305 t319 t318 h493 t311 h484 t170 t171 t312 h489 h490 h491 h492 h494 h496

theorem learn3568 (allOffers : Evidence q) : hit602 q → hit468 q → hit619 q → hit571 q → ¬ hit649 q → ¬ hit648 q → ¬ hit646 q → ¬ hit562 q → ¬ hit563 q → ¬ hit561 q → ¬ hit651 q → ¬ hit566 q → False :=
  fun h602 h468 h619 h571 h649 h648 h646 h562 h563 h561 h651 h566 =>
  have t559 : ¬ hit559 q := fun missing => ban468_559_602_619 allOffers.rows h468 missing h602 h619
  learn3555 allOffers h468 h619 h571 h566 h602 h649 h648 h646 h562 h563 h561 h651 t559

theorem learn3570 (allOffers : Evidence q) : hit259 q → ¬ hit494 q → ¬ hit493 q → ¬ hit484 q → ¬ hit492 q → ¬ hit491 q → ¬ hit490 q → ¬ hit489 q → ¬ hit496 q → ¬ hit318 q → ¬ hit83 q → False :=
  fun h259 h494 h493 h484 h492 h491 h490 h489 h496 h318 h83 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows h259 missing
  have t319 : ¬ hit319 q := fun missing => learn3520 allOffers missing h259 h83
  have t314 : ¬ hit314 q := fun missing => ban314_n305 allOffers.rows missing t305
  have t312 : ¬ hit312 q := fun missing => ban312_n305 allOffers.rows missing t305
  have t311 : ¬ hit311 q := fun missing => ban311_n305 allOffers.rows missing t305
  learn3071 allOffers t314 t305 t319 h318 h493 t311 h484 t170 t171 t312 h489 h490 h491 h492 h494 h496

theorem learn3571 (allOffers : Evidence q) : hit470 q → hit608 q → hit542 q → hit571 q → ¬ hit566 q → hit602 q → ¬ hit651 q → ¬ hit563 q → ¬ hit561 q → False :=
  fun h470 h608 h542 h571 h566 h602 h651 h563 h561 =>
  have t650 : ¬ hit650 q := fun missing => ban470_571_602_650 allOffers.rows h470 h571 h602 missing
  have t644 : ¬ hit644 q := fun missing => ban470_542_602_608_644 allOffers.rows h470 h542 h602 h608 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows h602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing h602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing h602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing h602
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows h571 h602 missing
  have t562 : ¬ hit562 q := fun missing => ban542_562_602 allOffers.rows h542 missing h602
  have t648 : ¬ hit648 q := fun missing => ban542_602_648 allOffers.rows h542 h602 missing
  have t646 : ¬ hit646 q := fun missing => ban542_602_646 allOffers.rows h542 h602 missing
  have t649 : ¬ hit649 q := fun missing => ban542_602_649 allOffers.rows h542 h602 missing
  have t559 : hit559 q := Classical.byContradiction (fun missing => learn3206 allOffers t645 t647 t644 missing t650 h651 h563 h561 t565 t564 t560 t649 t648 t646 t562 h566 t619)
  ban470_542_559_602_619 allOffers.rows h470 h542 t559 h602 t619

theorem learn3573 (allOffers : Evidence q) : ¬ hit321 q → ¬ hit602 q → ¬ hit603 q → ¬ hit73 q → ¬ hit604 q → ¬ hit594 q → ¬ hit761 q → ¬ hit595 q → ¬ hit598 q → ¬ hit597 q → ¬ hit600 q → ¬ hit72 q → ¬ hit778 q → ¬ hit75 q → ¬ hit593 q → hit167 q → False :=
  fun h321 h602 h603 h73 h604 h594 h761 h595 h598 h597 h600 h72 h778 h75 h593 h167 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t329 : ¬ hit329 q := fun missing => ban329_n321 allOffers.rows missing h321
  have t71 : ¬ hit71 q := fun missing => ban71_n72 allOffers.rows missing h72
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing h167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing h167 t228
  allOffers.misses.offer47 t71 h72 h73 h75 t76 t77 h321 t329 h593 h594 h595 h597 h598 h600 h602 h603 h604 h761 h778

theorem learn3574 (allOffers : Evidence q) : ¬ hit493 q → ¬ hit484 q → ¬ hit494 q → ¬ hit496 q → hit542 q → ¬ hit684 q → ¬ hit488 q → ¬ hit602 q → ¬ hit603 q → ¬ hit604 q → ¬ hit594 q → ¬ hit595 q → ¬ hit597 q → ¬ hit600 q → ¬ hit593 q → ¬ hit83 q → False :=
  fun h493 h484 h494 h496 h542 h684 h488 h602 h603 h604 h594 h595 h597 h600 h593 h83 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing h83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing h83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing h83
  have t321 : ¬ hit321 q := fun missing => learn3567 allOffers missing h494 h493 h484 t492 t491 t490 t489 h496 h83
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 h494 h493 h484 h496
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 h496 t492 t491 t490 t489 h494 h493 h484
  have t167 : ¬ hit167 q := fun missing => learn3573 allOffers t321 h602 h603 t73 h604 h594 t761 h595 t598 h597 h600 t72 t778 t75 h593 missing
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn3563 allOffers t167 h542 t664 h684 h488 missing)
  have t318 : ¬ hit318 q := fun missing => learn3286 allOffers missing t619 h83 t259
  learn3570 allOffers t259 h494 h493 h484 t492 t491 t490 t489 h496 t318 h83

theorem learn3578 (allOffers : Evidence q) : hit603 q → ¬ hit559 q → ¬ hit566 q → hit528 q → ¬ hit660 q → ¬ hit562 q → hit619 q → ¬ hit655 q → ¬ hit658 q → ¬ hit657 q → hit608 q → hit571 q → hit466 q → False :=
  fun h603 h559 h566 h528 h660 h562 h619 h655 h658 h657 h608 h571 h466 =>
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing h603
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows h571 h603 missing
  have t653 : ¬ hit653 q := fun missing => ban466_603_608_653 allOffers.rows h466 h603 h608 missing
  have t659 : ¬ hit659 q := fun missing => ban466_528_571_603_608_659 allOffers.rows h466 h528 h571 h603 h608 missing
  learn3246 allOffers h528 h562 h566 h619 h559 t565 h603 t654 h655 h658 h657 t659 t653 h660

theorem learn3580 (allOffers : Evidence q) : hit457 q → ¬ hit466 q → ¬ hit469 q → hit528 q → hit608 q → hit542 q → False :=
  fun h457 h466 h469 h528 h608 h542 =>
  have t473 : ¬ hit473 q := fun missing => ban457_473_528_608 allOffers.rows h457 missing h528 h608
  learn3560 allOffers h469 t473 h466 h528 h608 h542 h457

theorem learn3581 (allOffers : Evidence q) : ¬ hit778 q → ¬ hit603 q → ¬ hit602 q → ¬ hit604 q → ¬ hit594 q → ¬ hit595 q → ¬ hit598 q → ¬ hit597 q → ¬ hit600 q → ¬ hit593 q → ¬ hit493 q → ¬ hit484 q → ¬ hit494 q → ¬ hit491 q → ¬ hit490 q → ¬ hit489 q → ¬ hit492 q → ¬ hit496 q → hit167 q → False :=
  fun h778 h603 h602 h604 h594 h595 h598 h597 h600 h593 h493 h484 h494 h491 h490 h489 h492 h496 h167 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 h496 h492 h491 h490 h489 h494 h493 h484
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t321 : ¬ hit321 q := fun missing => learn3567 allOffers missing h494 h493 h484 h492 h491 h490 h489 h496 t83
  learn3573 allOffers t321 h602 h603 t73 h604 h594 t761 h595 h598 h597 h600 t72 h778 t75 h593 h167

theorem learn3582 (allOffers : Evidence q) : ¬ hit474 q → hit542 q → ¬ hit469 q → ¬ hit466 q → hit608 q → hit488 q → False :=
  fun h474 h542 h469 h466 h608 h488 =>
  have t473 : ¬ hit473 q := fun missing => ban473_488_608 allOffers.rows missing h488 h608
  learn3114 allOffers h488 h542 h474 t473 h466 h469

theorem learn3586 (allOffers : Evidence q) : ¬ hit167 q → hit608 q → hit542 q → ¬ hit496 q → ¬ hit510 q → ¬ hit509 q → ¬ hit684 q → hit474 q → False :=
  fun h167 h608 h542 h496 h510 h509 h684 h474 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 t493 t484 h496
  have t488 : ¬ hit488 q := fun missing => ban474_488_608 allOffers.rows h474 missing h608
  have t495 : hit495 q := Classical.byContradiction (fun missing => learn3492 allOffers missing t664 h684 h167 t490 t489 t491 t492 t619 h608 h474)
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn3563 allOffers h167 h542 t664 h684 t488 missing)
  have t501 : ¬ hit501 q := fun missing => ban495_501_608 allOffers.rows t495 missing h608
  have t500 : ¬ hit500 q := fun missing => ban495_500_608 allOffers.rows t495 missing h608
  learn3066 allOffers t259 t171 t170 h509 t501 t500 h510 t494 t493 t492 t491 t490 t489 t484 h496

theorem learn3587 (allOffers : Evidence q) : ¬ hit259 q → hit608 q → hit528 q → ¬ hit768 q → ¬ hit778 q → hit604 q → False :=
  fun h259 h608 h528 h768 h778 h604 =>
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing h259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing h259
  learn3475 allOffers h604 h778 t363 h608 h528 t362 h768

theorem learn3588 (allOffers : Evidence q) : hit474 q → hit608 q → hit542 q → ¬ hit496 q → ¬ hit602 q → ¬ hit603 q → hit528 q → ¬ hit768 q → ¬ hit684 q → False :=
  fun h474 h608 h542 h496 h602 h603 h528 h768 h684 =>
  have t595 : ¬ hit595 q := fun missing => ban474_528_595_608 allOffers.rows h474 h528 missing h608
  have t492 : ¬ hit492 q := fun missing => ban474_492_608 allOffers.rows h474 missing h608
  have t509 : ¬ hit509 q := fun missing => ban474_509_608 allOffers.rows h474 missing h608
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows h528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows h528 missing
  have t593 : ¬ hit593 q := fun missing => ban528_593_608 allOffers.rows h528 missing h608
  have t510 : ¬ hit510 q := fun missing => ban510_528_608 allOffers.rows missing h528 h608
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t594 : ¬ hit594 q := fun missing => ban474_528_594_608_619 allOffers.rows h474 h528 missing h608 t619
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3586 allOffers missing h608 h542 h496 t510 t509 h684 h474)
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t604 : hit604 q := Classical.byContradiction (fun missing => learn3581 allOffers t778 h603 h602 missing t594 t595 t598 t597 t600 t593 t493 t484 t494 t491 t490 t489 t492 h496 t167)
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn3587 allOffers missing h608 h528 h768 t778 t604)
  have t318 : hit318 q := Classical.byContradiction (fun missing => learn3570 allOffers t259 t494 t493 t484 t492 t491 t490 t489 h496 missing t83)
  learn3286 allOffers t318 t619 t83 t259

theorem learn3589 (allOffers : Evidence q) : ¬ hit83 q → ¬ hit494 q → ¬ hit493 q → ¬ hit484 q → ¬ hit492 q → ¬ hit491 q → ¬ hit490 q → ¬ hit489 q → ¬ hit496 q → hit259 q → False :=
  fun h83 h494 h493 h484 h492 h491 h490 h489 h496 h259 =>
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing h83)
  have t318 : ¬ hit318 q := fun missing => learn3286 allOffers missing t619 h83 h259
  learn3570 allOffers h259 h494 h493 h484 h492 h491 h490 h489 h496 t318 h83

theorem learn3590 (allOffers : Evidence q) : hit487 q → hit542 q → ¬ hit466 q → ¬ hit469 q → ¬ hit473 q → ¬ hit474 q → False :=
  fun h487 h542 h466 h469 h473 h474 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t470 : ¬ hit470 q := fun missing => ban470_487_542_619 allOffers.rows missing h487 h542 t619
  have t472 : ¬ hit472 q := fun missing => ban472_487_542_619 allOffers.rows missing h487 h542 t619
  have t471 : ¬ hit471 q := fun missing => ban471_487_542_619 allOffers.rows missing h487 h542 t619
  have t468 : ¬ hit468 q := fun missing => ban468_487_619 allOffers.rows missing h487 t619
  allOffers.misses.offer17 t170 t171 h466 t468 h469 t470 t471 t472 h473 h474 t718 t719

theorem learn3591 (allOffers : Evidence q) : hit259 q → hit608 q → ¬ hit492 q → ¬ hit491 q → ¬ hit490 q → ¬ hit489 q → ¬ hit496 q → ¬ hit510 q → ¬ hit509 q → ¬ hit684 q → ¬ hit488 q → ¬ hit487 q → False :=
  fun h259 h608 h492 h491 h490 h489 h496 h510 h509 h684 h488 h487 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing h492 h491 h490 h489 t494 t493 t484 h496
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3589 allOffers missing t494 t493 t484 h492 h491 h490 h489 h496 h259)
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t495 : hit495 q := Classical.byContradiction (fun missing => learn3177 allOffers t167 missing t664 h488 h487 h684 h490 h489 h491 h492)
  have t501 : ¬ hit501 q := fun missing => ban495_501_608 allOffers.rows t495 missing h608
  have t500 : ¬ hit500 q := fun missing => ban495_500_608 allOffers.rows t495 missing h608
  learn3066 allOffers h259 t171 t170 h509 t501 t500 h510 t494 t493 h492 h491 h490 h489 t484 h496

theorem learn3592 (allOffers : Evidence q) : ¬ hit602 q → ¬ hit603 q → hit608 q → hit542 q → ¬ hit466 q → ¬ hit469 q → ¬ hit473 q → hit528 q → False :=
  fun h602 h603 h608 h542 h466 h469 h473 h528 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t496 : ¬ hit496 q := fun missing => learn3543 allOffers missing h469 h608 h466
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
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows h528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows h528 missing
  have t593 : ¬ hit593 q := fun missing => ban528_593_608 allOffers.rows h528 missing h608
  have t449 : ¬ hit449 q := fun missing => ban449_528_608 allOffers.rows missing h528 h608
  have t510 : ¬ hit510 q := fun missing => ban510_528_608 allOffers.rows missing h528 h608
  have t509 : ¬ hit509 q := fun missing => ban509_528_608 allOffers.rows missing h528 h608
  have t456 : ¬ hit456 q := fun missing => ban456_528_608 allOffers.rows missing h528 h608
  have t457 : ¬ hit457 q := fun missing => learn3580 allOffers missing h466 h469 h528 h608 h542
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 t493 t484 t496
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 t492 t491 t490 t489 t484
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t474 : ¬ hit474 q := fun missing => learn3588 allOffers missing h608 h542 t496 h602 h603 h528 t768 t684
  have t595 : ¬ hit595 q := fun missing => learn3183 allOffers h542 missing t474 h473 h466
  have t488 : ¬ hit488 q := fun missing => learn3114 allOffers missing h542 t474 h473 h466 h469
  have t594 : ¬ hit594 q := fun missing => learn3314 allOffers missing h542 h469 h473 t474 h466
  have t487 : ¬ hit487 q := fun missing => learn3590 allOffers missing h542 h466 h469 h473 t474
  have t259 : ¬ hit259 q := fun missing => learn3591 allOffers missing h608 t492 t491 t490 t489 t496 t510 t509 t684 t488 t487
  have t604 : ¬ hit604 q := fun missing => learn3587 allOffers t259 h608 h528 t768 t778 missing
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3109 allOffers missing h542 t488 t487 t684 t713 t259 t664)
  learn3581 allOffers t778 h603 h602 t604 t594 t595 t598 t597 t600 t593 t493 t484 t494 t491 t490 t489 t492 t496 t167

theorem learn3593 (allOffers : Evidence q) : hit534 q → hit608 q → ¬ hit363 q → ¬ hit362 q → ¬ hit778 q → hit593 q → ¬ hit768 q → False :=
  fun h534 h608 h363 h362 h778 h593 h768 =>
  have t582 : ¬ hit582 q := fun missing => ban534_582 allOffers.rows h534 missing
  have t581 : ¬ hit581 q := fun missing => ban534_581 allOffers.rows h534 missing
  have t580 : ¬ hit580 q := fun missing => ban534_580 allOffers.rows h534 missing
  have t577 : ¬ hit577 q := fun missing => ban534_577_608 allOffers.rows h534 missing h608
  have t579 : ¬ hit579 q := fun missing => ban534_579_593_608 allOffers.rows h534 missing h593 h608
  have t583 : ¬ hit583 q := fun missing => ban534_583_593_608 allOffers.rows h534 missing h593 h608
  have t584 : ¬ hit584 q := fun missing => ban534_584_593_608 allOffers.rows h534 missing h593 h608
  learn3044 allOffers t579 t580 t577 h362 h363 h778 t581 t582 t583 t584 h768

theorem learn3594 (allOffers : Evidence q) : ¬ hit474 q → ¬ hit469 q → ¬ hit473 q → ¬ hit466 q → hit593 q → hit608 q → hit542 q → hit529 q → False :=
  fun h474 h469 h473 h466 h593 h608 h542 h529 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t472 : ¬ hit472 q := fun missing => ban472_542_593_608 allOffers.rows missing h542 h593 h608
  have t470 : ¬ hit470 q := fun missing => ban470_529_593_608 allOffers.rows missing h529 h593 h608
  have t471 : ¬ hit471 q := fun missing => ban471_529_542_593_608 allOffers.rows missing h529 h542 h593 h608
  have t468 : ¬ hit468 q := fun missing => ban468_529_542_593_608 allOffers.rows missing h529 h542 h593 h608
  allOffers.misses.offer17 t170 t171 h466 t468 h469 t470 t471 t472 h473 h474 t718 t719

theorem learn3595 (allOffers : Evidence q) : hit471 q → hit608 q → hit542 q → hit534 q → hit768 q → False :=
  fun h471 h608 h542 h534 h768 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t449 : ¬ hit449 q := fun missing => ban449_471_534_542_608 allOffers.rows missing h471 h534 h542 h608
  have t456 : ¬ hit456 q := fun missing => ban456_471_534_542_608 allOffers.rows missing h471 h534 h542 h608
  have t455 : ¬ hit455 q := fun missing => ban455_471_534_542_608 allOffers.rows missing h471 h534 h542 h608
  have t457 : ¬ hit457 q := fun missing => ban457_471_542 allOffers.rows missing h471 h542
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  learn3053 allOffers h768 t171 t170 t454 t453 t452 t451 t457 t456 t455 t449

theorem learn3596 (allOffers : Evidence q) : hit534 q → hit542 q → hit608 q → ¬ hit474 q → ¬ hit472 q → ¬ hit468 q → ¬ hit469 q → ¬ hit473 q → ¬ hit466 q → hit768 q → False :=
  fun h534 h542 h608 h474 h472 h468 h469 h473 h466 h768 =>
  have t793 : hit793 q := Classical.byContradiction (fun missing => learn2875 allOffers missing)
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
  have t471 : ¬ hit471 q := fun missing => learn3595 allOffers missing h608 h542 h534 h768
  have t819 : ¬ hit819 q := fun missing => ban768_819 allOffers.rows h768 missing
  have t781 : hit781 q := Classical.byContradiction (fun missing => ban768_n781 allOffers.rows h768 missing)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t470 : hit470 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 h466 h468 h469 missing t471 h472 h473 h474 t718 t719)
  have t825 : ¬ hit825 q := fun missing => ban825_n819 allOffers.rows missing t819
  have t824 : ¬ hit824 q := fun missing => ban824_n819 allOffers.rows missing t819
  have t823 : ¬ hit823 q := fun missing => ban823_n819 allOffers.rows missing t819
  have t822 : ¬ hit822 q := fun missing => ban822_n819 allOffers.rows missing t819
  have t821 : ¬ hit821 q := fun missing => ban821_n819 allOffers.rows missing t819
  have t826 : ¬ hit826 q := fun missing => ban781_793_826 allOffers.rows t781 t793 missing
  have t449 : ¬ hit449 q := fun missing => learn2980 allOffers t396 t170 t148 t171 h542 missing t386 t397
  have t457 : ¬ hit457 q := fun missing => ban457_470_542 allOffers.rows missing t470 h542
  have t456 : ¬ hit456 q := fun missing => ban456_470_534_542_608 allOffers.rows missing t470 h534 h542 h608
  learn3037 allOffers t821 t826 t455 t449 t819 t451 t452 t456 t170 t171 t453 t454 t457 t822 t823 t824 t825

theorem learn3597 (allOffers : Evidence q) : hit534 q → hit542 q → hit608 q → hit684 q → ¬ hit474 q → ¬ hit468 q → ¬ hit466 q → ¬ hit473 q → ¬ hit469 q → ¬ hit472 q → ¬ hit471 q → False :=
  fun h534 h542 h608 h684 h474 h468 h466 h473 h469 h472 h471 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t456 : hit456 q := Classical.byContradiction (fun missing => learn3315 allOffers h468 h471 h466 h474 h469 h473 h542 missing h684)
  have t470 : hit470 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 h466 h468 h469 missing h471 h472 h473 h474 t718 t719)
  ban456_470_534_542_608 allOffers.rows t456 t470 h534 h542 h608

theorem learn3598 (allOffers : Evidence q) : ¬ hit473 q → hit608 q → hit542 q → ¬ hit466 q → ¬ hit469 q → hit593 q → ¬ hit474 q → False :=
  fun h473 h608 h542 h466 h469 h593 h474 =>
  have t793 : hit793 q := Classical.byContradiction (fun missing => learn2875 allOffers missing)
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t533 : ¬ hit533 q := fun missing => ban533_608 allOffers.rows missing h608
  have t532 : ¬ hit532 q := fun missing => ban532_608 allOffers.rows missing h608
  have t527 : ¬ hit527 q := fun missing => ban527_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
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
  have t496 : ¬ hit496 q := fun missing => learn3543 allOffers missing h469 h608 h466
  have t528 : ¬ hit528 q := fun missing => ban528_593_608 allOffers.rows missing h593 h608
  have t530 : ¬ hit530 q := fun missing => ban530_593_608 allOffers.rows missing h593 h608
  have t531 : ¬ hit531 q := fun missing => ban531_593_608 allOffers.rows missing h593 h608
  have t529 : ¬ hit529 q := fun missing => learn3594 allOffers h474 h469 h473 h466 h593 h608 h542 missing
  have t472 : ¬ hit472 q := fun missing => ban472_542_593_608 allOffers.rows missing h542 h593 h608
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t534 : hit534 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 t529 t530 t531 t532 t533 missing)
  have t449 : ¬ hit449 q := fun missing => learn2980 allOffers t396 t170 t148 t171 h542 missing t386 t397
  have t509 : ¬ hit509 q := fun missing => ban509_534 allOffers.rows missing t534
  have t582 : ¬ hit582 q := fun missing => ban534_582 allOffers.rows t534 missing
  have t510 : ¬ hit510 q := fun missing => ban510_534 allOffers.rows missing t534
  have t501 : ¬ hit501 q := fun missing => ban501_534 allOffers.rows missing t534
  have t581 : ¬ hit581 q := fun missing => ban534_581 allOffers.rows t534 missing
  have t580 : ¬ hit580 q := fun missing => ban534_580 allOffers.rows t534 missing
  have t500 : ¬ hit500 q := fun missing => ban500_534 allOffers.rows missing t534
  have t577 : ¬ hit577 q := fun missing => ban534_577_608 allOffers.rows t534 missing h608
  have t579 : ¬ hit579 q := fun missing => ban534_579_593_608 allOffers.rows t534 missing h593 h608
  have t584 : ¬ hit584 q := fun missing => ban534_584_593_608 allOffers.rows t534 missing h593 h608
  have t583 : ¬ hit583 q := fun missing => ban534_583_593_608 allOffers.rows t534 missing h593 h608
  have t468 : ¬ hit468 q := fun missing => ban468_534_593_608 allOffers.rows missing t534 h593 h608
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 t496
  have t578 : ¬ hit578 q := fun missing => ban578_n579 allOffers.rows missing t579
  have t768 : ¬ hit768 q := fun missing => learn3596 allOffers t534 h542 h608 h474 t472 t468 h469 h473 h466 missing
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t778 : hit778 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t362 t363 t577 t578 t579 t580 t581 t582 t583 t584 t768 missing)
  have t819 : ¬ hit819 q := fun missing => ban778_793_819 allOffers.rows t778 t793 missing
  have t684 : hit684 q := Classical.byContradiction (fun missing => ban778_n684 allOffers.rows t778 missing)
  have t825 : ¬ hit825 q := fun missing => ban825_n819 allOffers.rows missing t819
  have t824 : ¬ hit824 q := fun missing => ban824_n819 allOffers.rows missing t819
  have t823 : ¬ hit823 q := fun missing => ban823_n819 allOffers.rows missing t819
  have t822 : ¬ hit822 q := fun missing => ban822_n819 allOffers.rows missing t819
  have t821 : ¬ hit821 q := fun missing => ban821_n819 allOffers.rows missing t819
  have t820 : ¬ hit820 q := fun missing => ban820_n819 allOffers.rows missing t819
  have t826 : ¬ hit826 q := fun missing => ban684_793_826 allOffers.rows t684 t793 missing
  have t471 : hit471 q := Classical.byContradiction (fun missing => learn3597 allOffers t534 h542 h608 t684 h474 t468 h466 h473 h469 t472 missing)
  have t456 : ¬ hit456 q := fun missing => ban456_471_534_542_608 allOffers.rows missing t471 t534 h542 h608
  have t457 : ¬ hit457 q := fun missing => ban457_471_542 allOffers.rows missing t471 h542
  learn2937 allOffers t826 t820 t819 t449 t455 t451 t452 t456 t170 t171 t453 t454 t457 t821 t822 t823 t824 t825

theorem learn3599 (allOffers : Evidence q) : ¬ hit474 q → hit608 q → hit542 q → ¬ hit466 q → ¬ hit469 q → hit593 q → False :=
  fun h474 h608 h542 h466 h469 h593 =>
  have t547 : hit547 q := Classical.byContradiction (fun missing => learn2869 allOffers missing)
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t459 : ¬ hit459 q := fun missing => ban459_n474 allOffers.rows missing h474
  have t488 : ¬ hit488 q := fun missing => learn3582 allOffers h474 h542 h469 h466 h608 missing
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t533 : ¬ hit533 q := fun missing => ban533_608 allOffers.rows missing h608
  have t532 : ¬ hit532 q := fun missing => ban532_608 allOffers.rows missing h608
  have t527 : ¬ hit527 q := fun missing => ban527_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t473 : hit473 q := Classical.byContradiction (fun missing => learn3598 allOffers missing h608 h542 h466 h469 h593 h474)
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
  have t462 : ¬ hit462 q := fun missing => ban462_n469 allOffers.rows missing h469
  have t496 : ¬ hit496 q := fun missing => learn3543 allOffers missing h469 h608 h466
  have t528 : ¬ hit528 q := fun missing => ban528_593_608 allOffers.rows missing h593 h608
  have t530 : ¬ hit530 q := fun missing => ban530_593_608 allOffers.rows missing h593 h608
  have t531 : ¬ hit531 q := fun missing => ban531_593_608 allOffers.rows missing h593 h608
  have t472 : ¬ hit472 q := fun missing => ban472_542_593_608 allOffers.rows missing h542 h593 h608
  have t534 : ¬ hit534 q := fun missing => ban473_534_608 allOffers.rows t473 missing h608
  have t487 : ¬ hit487 q := fun missing => ban473_487_547_608 allOffers.rows t473 missing t547 h608
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 t492 t491 t490 t489 t484
  have t465 : ¬ hit465 q := fun missing => ban465_n472 allOffers.rows missing t472
  have t529 : hit529 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 missing t530 t531 t532 t533 t534)
  have t449 : ¬ hit449 q := fun missing => learn2980 allOffers t396 t170 t148 t171 h542 missing t386 t397
  have t470 : ¬ hit470 q := fun missing => ban470_529_593_608 allOffers.rows missing t529 h593 h608
  have t456 : ¬ hit456 q := fun missing => ban456_529_608 allOffers.rows missing t529 h608
  have t510 : ¬ hit510 q := fun missing => ban510_529_608 allOffers.rows missing t529 h608
  have t509 : ¬ hit509 q := fun missing => ban509_529_608 allOffers.rows missing t529 h608
  have t471 : ¬ hit471 q := fun missing => ban471_529_542_593_608 allOffers.rows missing t529 h542 h593 h608
  have t571 : ¬ hit571 q := fun missing => ban473_529_571_608 allOffers.rows t473 t529 missing h608
  have t468 : ¬ hit468 q := fun missing => ban468_529_542_593_608 allOffers.rows missing t529 h542 h593 h608
  have t463 : ¬ hit463 q := fun missing => ban463_n470 allOffers.rows missing t470
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t457 : ¬ hit457 q := fun missing => ban457_n571 allOffers.rows missing t571
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3243 allOffers missing t571)
  have t461 : ¬ hit461 q := fun missing => ban461_n468 allOffers.rows missing t468
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t259 : ¬ hit259 q := fun missing => learn3591 allOffers missing h608 t492 t491 t490 t489 t496 t510 t509 t684 t488 t487
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing t167
  learn2951 allOffers t459 t461 t167 t259 t172 t462 t463 t464 t465 t713 t720

theorem learn3600 (allOffers : Evidence q) : hit593 q → hit608 q → hit542 q → ¬ hit466 q → ¬ hit469 q → False :=
  fun h593 h608 h542 h466 h469 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t528 : ¬ hit528 q := fun missing => ban528_593_608 allOffers.rows missing h593 h608
  have t530 : ¬ hit530 q := fun missing => ban530_593_608 allOffers.rows missing h593 h608
  have t531 : ¬ hit531 q := fun missing => ban531_593_608 allOffers.rows missing h593 h608
  have t533 : ¬ hit533 q := fun missing => ban533_608 allOffers.rows missing h608
  have t532 : ¬ hit532 q := fun missing => ban532_608 allOffers.rows missing h608
  have t527 : ¬ hit527 q := fun missing => ban527_608 allOffers.rows missing h608
  have t474 : hit474 q := Classical.byContradiction (fun missing => learn3599 allOffers missing h608 h542 h466 h469 h593)
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t496 : ¬ hit496 q := fun missing => learn3543 allOffers missing h469 h608 h466
  have t534 : ¬ hit534 q := fun missing => ban474_534_608 allOffers.rows t474 missing h608
  have t509 : ¬ hit509 q := fun missing => ban474_509_608 allOffers.rows t474 missing h608
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t529 : hit529 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 missing t530 t531 t532 t533 t534)
  have t449 : ¬ hit449 q := fun missing => learn2980 allOffers t396 t170 t148 t171 h542 missing t386 t397
  have t571 : ¬ hit571 q := fun missing => ban474_529_571_608 allOffers.rows t474 t529 missing h608
  have t456 : ¬ hit456 q := fun missing => ban456_529_608 allOffers.rows missing t529 h608
  have t510 : ¬ hit510 q := fun missing => ban510_529_608 allOffers.rows missing t529 h608
  have t457 : ¬ hit457 q := fun missing => ban457_n571 allOffers.rows missing t571
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3243 allOffers missing t571)
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  learn3586 allOffers t167 h608 h542 t496 t510 t509 t684 t474

theorem learn3603 (allOffers : Evidence q) : hit510 q → hit608 q → hit619 q → False :=
  fun h510 h608 h619 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t528 : ¬ hit528 q := fun missing => ban510_528_608 allOffers.rows h510 missing h608
  have t529 : ¬ hit529 q := fun missing => ban510_529_608 allOffers.rows h510 missing h608
  have t530 : ¬ hit530 q := fun missing => ban510_530_608 allOffers.rows h510 missing h608
  have t531 : ¬ hit531 q := fun missing => ban510_531_608 allOffers.rows h510 missing h608
  have t534 : ¬ hit534 q := fun missing => ban510_534 allOffers.rows h510 missing
  have t533 : ¬ hit533 q := fun missing => ban533_608 allOffers.rows missing h608
  have t532 : ¬ hit532 q := fun missing => ban532_608 allOffers.rows missing h608
  have t527 : ¬ hit527 q := fun missing => ban527_608 allOffers.rows missing h608
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 t529 t530 t531 t532 t533 t534

theorem learn3604 (allOffers : Evidence q) : hit474 q → hit608 q → hit542 q → hit531 q → False :=
  fun h474 h608 h542 h531 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t488 : ¬ hit488 q := fun missing => ban474_488_608 allOffers.rows h474 missing h608
  have t496 : ¬ hit496 q := fun missing => ban474_496_608 allOffers.rows h474 missing h608
  have t602 : ¬ hit602 q := fun missing => ban474_542_602_608 allOffers.rows h474 h542 missing h608
  have t492 : ¬ hit492 q := fun missing => ban474_492_608 allOffers.rows h474 missing h608
  have t509 : ¬ hit509 q := fun missing => ban474_509_608 allOffers.rows h474 missing h608
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t600 : ¬ hit600 q := fun missing => ban531_600 allOffers.rows h531 missing
  have t597 : ¬ hit597 q := fun missing => ban531_597 allOffers.rows h531 missing
  have t510 : ¬ hit510 q := fun missing => ban510_531_608 allOffers.rows missing h531 h608
  have t501 : ¬ hit501 q := fun missing => ban501_531_608 allOffers.rows missing h531 h608
  have t593 : ¬ hit593 q := fun missing => ban531_593_608 allOffers.rows h531 missing h608
  have t500 : ¬ hit500 q := fun missing => ban500_531_608 allOffers.rows missing h531 h608
  have t449 : ¬ hit449 q := fun missing => ban449_531_542_608 allOffers.rows missing h531 h542 h608
  have t456 : ¬ hit456 q := fun missing => ban456_531_542_608 allOffers.rows missing h531 h542 h608
  have t457 : ¬ hit457 q := fun missing => ban457_474_531_542_608 allOffers.rows missing h474 h531 h542 h608
  have t594 : ¬ hit594 q := fun missing => ban474_531_594_608 allOffers.rows h474 h531 missing h608
  have t595 : ¬ hit595 q := fun missing => ban474_531_595_608 allOffers.rows h474 h531 missing h608
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 t493 t484 t496
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 t496 t492 t491 t490 t489 t494 t493 t484
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 t492 t491 t490 t489 t484
  have t487 : ¬ hit487 q := fun missing => ban474_487_608_619 allOffers.rows h474 missing h608 t619
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 t496
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t321 : ¬ hit321 q := fun missing => ban321_n259 allOffers.rows missing t259
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3109 allOffers missing h542 t488 t487 t684 t713 t259 t664)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing t167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing t167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t577 : ¬ hit577 q := fun missing => ban531_577_596_608 allOffers.rows h531 missing t596 h608
  have t581 : ¬ hit581 q := fun missing => ban531_581_596 allOffers.rows h531 missing t596
  have t582 : ¬ hit582 q := fun missing => ban531_582_596 allOffers.rows h531 missing t596
  have t580 : ¬ hit580 q := fun missing => ban531_580_596 allOffers.rows h531 missing t596
  have t604 : ¬ hit604 q := fun missing => learn3111 allOffers missing t577 t582 t581 t580 t768 t778 t363 t362
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn3058 allOffers t321 t77 t72 t597 t600 missing t604 t602 t761 t778 t73 t76 t75 t593 t594 t595 t598)
  have t583 : ¬ hit583 q := fun missing => ban583_603 allOffers.rows missing t603
  have t579 : ¬ hit579 q := fun missing => ban531_571_579_603_608 allOffers.rows h531 t571 missing t603 h608
  have t584 : ¬ hit584 q := fun missing => ban531_542_584_603_608 allOffers.rows h531 h542 missing t603 h608
  learn3388 allOffers t583 t362 t363 t579 t582 t577 t584 t581 t580 t452 t454 t457 t456 t455 t451 t449 t453

theorem learn3605 (allOffers : Evidence q) : hit603 q → hit608 q → hit542 q → hit531 q → ¬ hit363 q → ¬ hit362 q → hit571 q → ¬ hit582 q → ¬ hit581 q → ¬ hit580 q → ¬ hit577 q → ¬ hit457 q → False :=
  fun h603 h608 h542 h531 h363 h362 h571 h582 h581 h580 h577 h457 =>
  have t583 : ¬ hit583 q := fun missing => ban583_603 allOffers.rows missing h603
  have t579 : ¬ hit579 q := fun missing => ban531_571_579_603_608 allOffers.rows h531 h571 missing h603 h608
  have t584 : ¬ hit584 q := fun missing => ban531_542_584_603_608 allOffers.rows h531 h542 missing h603 h608
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t449 : ¬ hit449 q := fun missing => ban449_531_542_608 allOffers.rows missing h531 h542 h608
  have t456 : ¬ hit456 q := fun missing => ban456_531_542_608 allOffers.rows missing h531 h542 h608
  learn3388 allOffers t583 h362 h363 t579 h582 h577 t584 h581 h580 t452 t454 h457 t456 t455 t451 t449 t453

theorem learn3606 (allOffers : Evidence q) : hit594 q → hit608 q → hit542 q → ¬ hit474 q → ¬ hit473 q → False :=
  fun h594 h608 h542 h474 h473 =>
  have t466 : ¬ hit466 q := fun missing => ban466_594_608 allOffers.rows missing h594 h608
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t469 : hit469 q := Classical.byContradiction (fun missing => learn3314 allOffers h594 h542 missing h473 h474 t466)
  ban469_542_594_619 allOffers.rows t469 h542 h594 t619

theorem learn3607 (allOffers : Evidence q) : hit602 q → hit608 q → hit542 q → hit531 q → ¬ hit363 q → ¬ hit362 q → hit571 q → ¬ hit582 q → ¬ hit581 q → ¬ hit580 q → ¬ hit577 q → ¬ hit457 q → False :=
  fun h602 h608 h542 h531 h363 h362 h571 h582 h581 h580 h577 h457 =>
  have t584 : ¬ hit584 q := fun missing => ban584_602 allOffers.rows missing h602
  have t579 : ¬ hit579 q := fun missing => ban531_571_579_602_608 allOffers.rows h531 h571 missing h602 h608
  have t583 : ¬ hit583 q := fun missing => ban531_542_583_602_608 allOffers.rows h531 h542 missing h602 h608
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t449 : ¬ hit449 q := fun missing => ban449_531_542_608 allOffers.rows missing h531 h542 h608
  have t456 : ¬ hit456 q := fun missing => ban456_531_542_608 allOffers.rows missing h531 h542 h608
  learn3388 allOffers t583 h362 h363 t579 h582 h577 t584 h581 h580 t452 t454 h457 t456 t455 t451 t449 t453

theorem learn3608 (allOffers : Evidence q) : hit595 q → hit608 q → hit542 q → hit531 q → ¬ hit473 q → False :=
  fun h595 h608 h542 h531 h473 =>
  have t466 : ¬ hit466 q := fun missing => ban466_531_595_608 allOffers.rows missing h531 h595 h608
  have t474 : ¬ hit474 q := fun missing => ban474_531_595_608 allOffers.rows missing h531 h595 h608
  learn3183 allOffers h542 h595 t474 h473 t466

theorem learn3609 (allOffers : Evidence q) : ¬ hit595 q → ¬ hit594 q → ¬ hit604 q → ¬ hit83 q → ¬ hit488 q → ¬ hit684 q → hit542 q → ¬ hit496 q → hit608 q → hit531 q → ¬ hit362 q → ¬ hit363 q → ¬ hit457 q → False :=
  fun h595 h594 h604 h83 h488 h684 h542 h496 h608 h531 h362 h363 h457 =>
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers h83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing h83)
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t600 : ¬ hit600 q := fun missing => ban531_600 allOffers.rows h531 missing
  have t597 : ¬ hit597 q := fun missing => ban531_597 allOffers.rows h531 missing
  have t593 : ¬ hit593 q := fun missing => ban531_593_608 allOffers.rows h531 missing h608
  have t580 : ¬ hit580 q := fun missing => ban531_580_596 allOffers.rows h531 missing t596
  have t582 : ¬ hit582 q := fun missing => ban531_582_596 allOffers.rows h531 missing t596
  have t581 : ¬ hit581 q := fun missing => ban531_581_596 allOffers.rows h531 missing t596
  have t577 : ¬ hit577 q := fun missing => ban531_577_596_608 allOffers.rows h531 missing t596 h608
  have t602 : ¬ hit602 q := fun missing => learn3607 allOffers missing h608 h542 h531 h363 h362 t571 t582 t581 t580 t577 h457
  have t603 : ¬ hit603 q := fun missing => learn3605 allOffers missing h608 h542 h531 h363 h362 t571 t582 t581 t580 t577 h457
  learn3574 allOffers t493 t484 t494 h496 h542 h684 h488 t602 t603 h604 h594 h595 t597 t600 t593 h83

theorem learn3610 (allOffers : Evidence q) : hit531 q → hit542 q → hit608 q → ¬ hit604 q → ¬ hit83 q → ¬ hit488 q → ¬ hit684 q → ¬ hit496 q → ¬ hit362 q → ¬ hit363 q → ¬ hit473 q → False :=
  fun h531 h542 h608 h604 h83 h488 h684 h496 h362 h363 h473 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn3604 allOffers missing h608 h542 h531
  have t595 : ¬ hit595 q := fun missing => learn3608 allOffers missing h608 h542 h531 h473
  have t594 : ¬ hit594 q := fun missing => learn3606 allOffers missing h608 h542 t474 h473
  have t457 : hit457 q := Classical.byContradiction (fun missing => learn3609 allOffers t595 t594 h604 h83 h488 h684 h542 h496 h608 h531 h362 h363 missing)
  have t472 : ¬ hit472 q := fun missing => ban457_472_542 allOffers.rows t457 missing h542
  have t471 : ¬ hit471 q := fun missing => ban457_471_542 allOffers.rows t457 missing h542
  have t470 : ¬ hit470 q := fun missing => ban457_470_542 allOffers.rows t457 missing h542
  have t469 : ¬ hit469 q := fun missing => ban457_469_542 allOffers.rows t457 missing h542
  have t468 : ¬ hit468 q := fun missing => ban457_468 allOffers.rows t457 missing
  have t466 : ¬ hit466 q := fun missing => ban457_466_531_542_608 allOffers.rows t457 missing h531 h542 h608
  allOffers.misses.offer17 t170 t171 t466 t468 t469 t470 t471 t472 h473 t474 t718 t719

theorem learn3611 (allOffers : Evidence q) : ¬ hit604 q → ¬ hit488 q → hit608 q → hit542 q → hit531 q → ¬ hit684 q → ¬ hit496 q → ¬ hit362 q → ¬ hit363 q → ¬ hit83 q → False :=
  fun h604 h488 h608 h542 h531 h684 h496 h362 h363 h83 =>
  have t473 : hit473 q := Classical.byContradiction (fun missing => learn3610 allOffers h531 h542 h608 h604 h83 h488 h684 h496 h362 h363 missing)
  have t457 : ¬ hit457 q := fun missing => ban457_473_531_542_608 allOffers.rows missing t473 h531 h542 h608
  have t595 : ¬ hit595 q := fun missing => ban473_531_595_608 allOffers.rows t473 h531 missing h608
  have t594 : ¬ hit594 q := fun missing => ban473_531_594_608 allOffers.rows t473 h531 missing h608
  learn3609 allOffers t595 t594 h604 h83 h488 h684 h542 h496 h608 h531 h362 h363 t457

theorem learn3612 (allOffers : Evidence q) : ¬ hit488 q → hit608 q → hit542 q → hit531 q → ¬ hit684 q → ¬ hit664 q → ¬ hit259 q → False :=
  fun h488 h608 h542 h531 h684 h664 h259 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing h488
  have t474 : ¬ hit474 q := fun missing => learn3604 allOffers missing h608 h542 h531
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t449 : ¬ hit449 q := fun missing => ban449_531_542_608 allOffers.rows missing h531 h542 h608
  have t456 : ¬ hit456 q := fun missing => ban456_531_542_608 allOffers.rows missing h531 h542 h608
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing h259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing h259
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3563 allOffers missing h542 h664 h684 h488 h259)
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t604 : hit604 q := Classical.byContradiction (fun missing => learn3611 allOffers missing h488 h608 h542 h531 h684 t496 t362 t363 t83)
  have t580 : ¬ hit580 q := fun missing => ban531_580_596 allOffers.rows h531 missing t596
  have t582 : ¬ hit582 q := fun missing => ban531_582_596 allOffers.rows h531 missing t596
  have t581 : ¬ hit581 q := fun missing => ban531_581_596 allOffers.rows h531 missing t596
  have t577 : ¬ hit577 q := fun missing => ban531_577_596_608 allOffers.rows h531 missing t596 h608
  have t584 : ¬ hit584 q := fun missing => ban584_604 allOffers.rows missing t604
  have t583 : ¬ hit583 q := fun missing => ban583_604 allOffers.rows missing t604
  have t579 : ¬ hit579 q := fun missing => ban579_604 allOffers.rows missing t604
  have t768 : hit768 q := Classical.byContradiction (fun missing => learn3111 allOffers t604 t577 t582 t581 t580 missing t778 t363 t362)
  have t457 : hit457 q := Classical.byContradiction (fun missing => learn3388 allOffers t583 t362 t363 t579 t582 t577 t584 t581 t580 t452 t454 missing t456 t455 t451 t449 t453)
  have t469 : ¬ hit469 q := fun missing => learn3265 allOffers h542 missing t456 t449 t768
  have t472 : ¬ hit472 q := fun missing => ban457_472_542 allOffers.rows t457 missing h542
  have t471 : ¬ hit471 q := fun missing => ban457_471_542 allOffers.rows t457 missing h542
  have t470 : ¬ hit470 q := fun missing => ban457_470_542 allOffers.rows t457 missing h542
  have t468 : ¬ hit468 q := fun missing => ban457_468 allOffers.rows t457 missing
  have t473 : ¬ hit473 q := fun missing => ban457_473_531_542_608 allOffers.rows t457 missing h531 h542 h608
  have t466 : ¬ hit466 q := fun missing => ban457_466_531_542_608 allOffers.rows t457 missing h531 h542 h608
  allOffers.misses.offer17 t170 t171 t466 t468 t469 t470 t471 t472 t473 t474 t718 t719

theorem learn3613 (allOffers : Evidence q) : ¬ hit474 q → hit542 q → hit608 q → hit488 q → False :=
  fun h474 h542 h608 h488 =>
  have t473 : ¬ hit473 q := fun missing => ban473_488_608 allOffers.rows missing h488 h608
  have t466 : ¬ hit466 q := fun missing => ban466_488_608 allOffers.rows missing h488 h608
  have t469 : hit469 q := Classical.byContradiction (fun missing => learn3114 allOffers h488 h542 h474 t473 t466 missing)
  ban469_488_542 allOffers.rows t469 h488 h542

theorem learn3614 (allOffers : Evidence q) : hit531 q → hit608 q → hit542 q → False :=
  fun h531 h608 h542 =>
  have t793 : hit793 q := Classical.byContradiction (fun missing => learn2875 allOffers missing)
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t510 : ¬ hit510 q := fun missing => ban510_531_608 allOffers.rows missing h531 h608
  have t501 : ¬ hit501 q := fun missing => ban501_531_608 allOffers.rows missing h531 h608
  have t509 : ¬ hit509 q := fun missing => ban509_531_608 allOffers.rows missing h531 h608
  have t500 : ¬ hit500 q := fun missing => ban500_531_608 allOffers.rows missing h531 h608
  have t449 : ¬ hit449 q := fun missing => ban449_531_542_608 allOffers.rows missing h531 h542 h608
  have t456 : ¬ hit456 q := fun missing => ban456_531_542_608 allOffers.rows missing h531 h542 h608
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t474 : ¬ hit474 q := fun missing => learn3604 allOffers missing h608 h542 h531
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
  have t488 : ¬ hit488 q := fun missing => learn3613 allOffers t474 h542 h608 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 t496
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 t493 t484 t496
  have t684 : hit684 q := Classical.byContradiction (fun missing => learn3612 allOffers t488 h608 h542 h531 missing t664 t259)
  have t826 : ¬ hit826 q := fun missing => ban684_793_826 allOffers.rows t684 t793 missing
  have t819 : ¬ hit819 q := fun missing => ban684_793_819 allOffers.rows t684 t793 missing
  have t457 : hit457 q := Classical.byContradiction (fun missing => learn3043 allOffers t684 t170 t171 t456 t455 t454 t453 t452 t451 t449 missing)
  have t469 : ¬ hit469 q := fun missing => learn3277 allOffers h542 t456 t449 missing t684
  have t472 : ¬ hit472 q := fun missing => learn3078 allOffers missing t170 t148 t396 t171 t397 t386 h542 t826 t819
  have t471 : ¬ hit471 q := fun missing => ban457_471_542 allOffers.rows t457 missing h542
  have t470 : ¬ hit470 q := fun missing => ban457_470_542 allOffers.rows t457 missing h542
  have t468 : ¬ hit468 q := fun missing => ban457_468 allOffers.rows t457 missing
  have t473 : ¬ hit473 q := fun missing => ban457_473_531_542_608 allOffers.rows t457 missing h531 h542 h608
  have t466 : ¬ hit466 q := fun missing => ban457_466_531_542_608 allOffers.rows t457 missing h531 h542 h608
  allOffers.misses.offer17 t170 t171 t466 t468 t469 t470 t471 t472 t473 t474 t718 t719

theorem learn3615 (allOffers : Evidence q) : ¬ hit473 q → ¬ hit474 q → ¬ hit469 q → ¬ hit466 q → hit542 q → hit457 q → False :=
  fun h473 h474 h469 h466 h542 h457 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t472 : ¬ hit472 q := fun missing => ban457_472_542 allOffers.rows h457 missing h542
  have t471 : ¬ hit471 q := fun missing => ban457_471_542 allOffers.rows h457 missing h542
  have t470 : ¬ hit470 q := fun missing => ban457_470_542 allOffers.rows h457 missing h542
  have t468 : ¬ hit468 q := fun missing => ban457_468 allOffers.rows h457 missing
  allOffers.misses.offer17 t170 t171 h466 t468 h469 t470 t471 t472 h473 h474 t718 t719

theorem learn3616 (allOffers : Evidence q) : hit608 q → ¬ hit472 q → ¬ hit468 q → ¬ hit471 q → ¬ hit473 q → hit542 q → ¬ hit474 q → ¬ hit466 q → ¬ hit469 q → hit684 q → False :=
  fun h608 h472 h468 h471 h473 h542 h474 h466 h469 h684 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t533 : ¬ hit533 q := fun missing => ban533_608 allOffers.rows missing h608
  have t532 : ¬ hit532 q := fun missing => ban532_608 allOffers.rows missing h608
  have t527 : ¬ hit527 q := fun missing => ban527_608 allOffers.rows missing h608
  have t531 : ¬ hit531 q := fun missing => learn3614 allOffers missing h608 h542
  have t534 : ¬ hit534 q := fun missing => learn3597 allOffers missing h542 h608 h684 h474 h468 h466 h473 h469 h472 h471
  have t456 : hit456 q := Classical.byContradiction (fun missing => learn3315 allOffers h468 h471 h466 h474 h469 h473 h542 missing h684)
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t530 : ¬ hit530 q := fun missing => ban456_530_608 allOffers.rows t456 missing h608
  have t528 : ¬ hit528 q := fun missing => ban456_528_608 allOffers.rows t456 missing h608
  have t529 : ¬ hit529 q := fun missing => ban456_529_608 allOffers.rows t456 missing h608
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 t529 t530 t531 t532 t533 t534

theorem learn3617 (allOffers : Evidence q) : hit456 q → hit608 q → hit542 q → hit470 q → False :=
  fun h456 h608 h542 h470 =>
  have t530 : ¬ hit530 q := fun missing => ban456_530_608 allOffers.rows h456 missing h608
  have t531 : ¬ hit531 q := fun missing => ban456_531_542_608 allOffers.rows h456 missing h542 h608
  have t534 : ¬ hit534 q := fun missing => ban456_470_534_542_608 allOffers.rows h456 h470 missing h542 h608
  have t529 : ¬ hit529 q := fun missing => ban456_529_608 allOffers.rows h456 missing h608
  have t528 : ¬ hit528 q := fun missing => ban456_528_608 allOffers.rows h456 missing h608
  have t533 : ¬ hit533 q := fun missing => ban533_608 allOffers.rows missing h608
  have t532 : ¬ hit532 q := fun missing => ban532_608 allOffers.rows missing h608
  have t527 : ¬ hit527 q := fun missing => ban527_608 allOffers.rows missing h608
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  learn3508 allOffers t619 t533 t532 t527 t534 t530 t529 t528 t531

theorem learn3618 (allOffers : Evidence q) : hit604 q → hit608 q → hit542 q → ¬ hit778 q → ¬ hit768 q → hit530 q → ¬ hit362 q → ¬ hit363 q → False :=
  fun h604 h608 h542 h778 h768 h530 h362 h363 =>
  have t577 : ¬ hit577 q := fun missing => ban530_577_604_608 allOffers.rows h530 missing h604 h608
  have t581 : ¬ hit581 q := fun missing => ban542_581_604 allOffers.rows h542 missing h604
  have t580 : ¬ hit580 q := fun missing => ban530_580_604 allOffers.rows h530 missing h604
  have t582 : ¬ hit582 q := fun missing => ban530_582_604 allOffers.rows h530 missing h604
  learn3111 allOffers h604 t577 t582 t581 t580 h768 h778 h363 h362

theorem learn3619 (allOffers : Evidence q) : ¬ hit167 q → hit608 q → hit542 q → ¬ hit488 q → ¬ hit664 q → ¬ hit487 q → ¬ hit684 q → False :=
  fun h167 h608 h542 h488 h664 h487 h684 =>
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing h167
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing h488
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn3563 allOffers h167 h542 h664 h684 h488 missing)
  have t495 : hit495 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 h167 t172 h487 h488 t489 t490 t491 t492 missing h664 h684)
  have t510 : ¬ hit510 q := fun missing => learn3603 allOffers missing h608 t619
  have t509 : ¬ hit509 q := fun missing => ban495_509_608 allOffers.rows t495 missing h608
  learn3591 allOffers t259 h608 t492 t491 t490 t489 t496 t510 t509 h684 h488 h487

theorem learn3620 (allOffers : Evidence q) : hit167 q → ¬ hit595 q → ¬ hit594 q → ¬ hit593 q → ¬ hit778 q → ¬ hit496 q → hit608 q → hit542 q → ¬ hit768 q → hit470 q → hit530 q → False :=
  fun h167 h595 h594 h593 h778 h496 h608 h542 h768 h470 h530 =>
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t597 : ¬ hit597 q := fun missing => ban530_597 allOffers.rows h530 missing
  have t600 : ¬ hit600 q := fun missing => ban530_600 allOffers.rows h530 missing
  have t602 : ¬ hit602 q := fun missing => ban470_530_602_608 allOffers.rows h470 h530 missing h608
  have t603 : ¬ hit603 q := fun missing => ban470_530_603_608 allOffers.rows h470 h530 missing h608
  have t259 : ¬ hit259 q := fun missing => learn3589 allOffers t83 t494 t493 t484 t492 t491 t490 t489 h496 missing
  have t604 : hit604 q := Classical.byContradiction (fun missing => learn3581 allOffers h778 t603 t602 missing h594 h595 t598 t597 t600 h593 t493 t484 t494 t491 t490 t489 t492 h496 h167)
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  learn3618 allOffers t604 h608 h542 h778 h768 h530 t362 t363

theorem learn3621 (allOffers : Evidence q) : hit597 q → ¬ hit533 q → ¬ hit532 q → ¬ hit527 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → hit470 q → False :=
  fun h597 h533 h532 h527 h397 h386 h396 h470 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t528 : ¬ hit528 q := fun missing => ban528_597 allOffers.rows missing h597
  have t530 : ¬ hit530 q := fun missing => ban530_597 allOffers.rows missing h597
  have t531 : ¬ hit531 q := fun missing => ban531_597 allOffers.rows missing h597
  have t529 : ¬ hit529 q := fun missing => ban470_529_597 allOffers.rows h470 missing h597
  have t534 : ¬ hit534 q := fun missing => ban470_534_597 allOffers.rows h470 missing h597
  allOffers.misses.offer18 t148 t149 h386 h396 h397 h527 t528 t529 t530 t531 h532 h533 t534

theorem learn3622 (allOffers : Evidence q) : hit529 q → hit470 q → hit542 q → hit571 q → ¬ hit768 q → hit596 q → ¬ hit362 q → ¬ hit363 q → ¬ hit778 q → hit603 q → False :=
  fun h529 h470 h542 h571 h768 h596 h362 h363 h778 h603 =>
  have t561 : ¬ hit561 q := fun missing => ban470_529_561_603 allOffers.rows h470 h529 missing h603
  have t563 : ¬ hit563 q := fun missing => ban470_529_563_603 allOffers.rows h470 h529 missing h603
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t656 : ¬ hit656 q := fun missing => ban603_656 allOffers.rows h603 missing
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing h603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing h603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing h603
  have t562 : ¬ hit562 q := fun missing => ban542_562_603 allOffers.rows h542 missing h603
  have t659 : ¬ hit659 q := fun missing => ban470_571_603_659 allOffers.rows h470 h571 h603 missing
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows h571 h603 missing
  have t657 : ¬ hit657 q := fun missing => ban542_603_657 allOffers.rows h542 h603 missing
  have t655 : ¬ hit655 q := fun missing => ban542_603_655 allOffers.rows h542 h603 missing
  have t658 : ¬ hit658 q := fun missing => ban542_603_658 allOffers.rows h542 h603 missing
  have t559 : ¬ hit559 q := fun missing => ban470_542_559_603_619 allOffers.rows h470 h542 missing h603 t619
  have t566 : ¬ hit566 q := fun missing => ban470_542_566_603 allOffers.rows h470 h542 missing h603
  have t653 : ¬ hit653 q := fun missing => ban470_603_619_653 allOffers.rows h470 h603 t619 missing
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing h768 h778 h596 h571 h363 h362 h603
  learn3211 allOffers t654 t655 t658 t659 t657 t660 t653 t619 t564 t559 t566 t561 t565 t560 t562 t563 t656

theorem learn3623 (allOffers : Evidence q) : hit608 q → hit542 q → ¬ hit778 q → hit167 q → ¬ hit466 q → ¬ hit469 q → hit470 q → hit529 q → False :=
  fun h608 h542 h778 h167 h466 h469 h470 h529 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t456 : ¬ hit456 q := fun missing => learn3617 allOffers missing h608 h542 h470
  have t593 : ¬ hit593 q := fun missing => ban470_529_593_608 allOffers.rows h470 h529 missing h608
  have t455 : ¬ hit455 q := fun missing => ban455_529_608 allOffers.rows missing h529 h608
  have t449 : ¬ hit449 q := fun missing => ban449_529_608 allOffers.rows missing h529 h608
  have t510 : ¬ hit510 q := fun missing => ban510_529_608 allOffers.rows missing h529 h608
  have t509 : ¬ hit509 q := fun missing => ban509_529_608 allOffers.rows missing h529 h608
  have t496 : ¬ hit496 q := fun missing => learn3543 allOffers missing h469 h608 h466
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
  have t457 : ¬ hit457 q := fun missing => ban457_470_542 allOffers.rows missing h470 h542
  have t595 : ¬ hit595 q := fun missing => ban470_542_595 allOffers.rows h470 h542 missing
  have t488 : ¬ hit488 q := fun missing => ban470_488_542 allOffers.rows h470 missing h542
  have t487 : ¬ hit487 q := fun missing => ban470_487_542_619 allOffers.rows h470 missing h542 t619
  have t594 : ¬ hit594 q := fun missing => ban470_542_594_619 allOffers.rows h470 h542 missing t619
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing h167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing h167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t597 : ¬ hit597 q := fun missing => ban470_529_597 allOffers.rows h470 h529 missing
  have t600 : ¬ hit600 q := fun missing => ban470_529_600 allOffers.rows h470 h529 missing
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t259 : ¬ hit259 q := fun missing => learn3591 allOffers missing h608 t492 t491 t490 t489 t496 t510 t509 t684 t488 t487
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 t496 t492 t491 t490 t489 t494 t493 t484
  have t71 : ¬ hit71 q := fun missing => ban71_n83 allOffers.rows missing t83
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t321 : ¬ hit321 q := fun missing => learn3567 allOffers missing t494 t493 t484 t492 t491 t490 t489 t496 t83
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t329 : ¬ hit329 q := fun missing => ban329_n259 allOffers.rows missing t259
  have t602 : ¬ hit602 q := fun missing => ban470_529_542_571_602_608 allOffers.rows h470 h529 h542 t571 missing h608
  have t603 : ¬ hit603 q := fun missing => learn3622 allOffers h529 h470 h542 t571 t768 t596 t362 t363 h778 missing
  have t604 : hit604 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 t71 t72 t73 t75 t76 t77 t321 t329 t593 t594 t595 t597 t598 t600 t602 t603 missing t761 h778)
  have t577 : ¬ hit577 q := fun missing => ban529_577_604_608 allOffers.rows h529 missing t604 h608
  have t581 : ¬ hit581 q := fun missing => ban542_581_604 allOffers.rows h542 missing t604
  have t580 : ¬ hit580 q := fun missing => ban529_580_604 allOffers.rows h529 missing t604
  have t582 : ¬ hit582 q := fun missing => ban529_582_604 allOffers.rows h529 missing t604
  learn3111 allOffers t604 t577 t582 t581 t580 t768 h778 t363 t362

theorem learn3624 (allOffers : Evidence q) : hit604 q → hit608 q → hit542 q → ¬ hit778 q → ¬ hit768 q → ¬ hit259 q → ¬ hit530 q → ¬ hit529 q → False :=
  fun h604 h608 h542 h778 h768 h259 h530 h529 =>
  have t584 : ¬ hit584 q := fun missing => ban584_604 allOffers.rows missing h604
  have t583 : ¬ hit583 q := fun missing => ban583_604 allOffers.rows missing h604
  have t579 : ¬ hit579 q := fun missing => ban579_604 allOffers.rows missing h604
  have t528 : ¬ hit528 q := fun missing => learn3587 allOffers h259 h608 missing h768 h778 h604
  have t581 : ¬ hit581 q := fun missing => ban542_581_604 allOffers.rows h542 missing h604
  have t533 : ¬ hit533 q := fun missing => ban533_608 allOffers.rows missing h608
  have t532 : ¬ hit532 q := fun missing => ban532_608 allOffers.rows missing h608
  have t527 : ¬ hit527 q := fun missing => ban527_608 allOffers.rows missing h608
  have t531 : ¬ hit531 q := fun missing => learn3614 allOffers missing h608 h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing h259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing h259
  have t534 : hit534 q := Classical.byContradiction (fun missing => learn3508 allOffers t619 t533 t532 t527 missing h530 h529 t528 t531)
  have t578 : ¬ hit578 q := fun missing => ban578_n579 allOffers.rows missing t579
  have t582 : ¬ hit582 q := fun missing => ban534_582 allOffers.rows t534 missing
  have t580 : ¬ hit580 q := fun missing => ban534_580 allOffers.rows t534 missing
  have t577 : ¬ hit577 q := fun missing => ban534_577_608 allOffers.rows t534 missing h608
  allOffers.misses.offer38 t362 t363 t577 t578 t579 t580 t581 t582 t583 t584 h768 h778

theorem learn3625 (allOffers : Evidence q) : ¬ hit457 q → ¬ hit456 q → ¬ hit451 q → ¬ hit453 q → ¬ hit452 q → ¬ hit455 q → ¬ hit449 q → ¬ hit454 q → hit608 q → ¬ hit603 q → ¬ hit604 q → ¬ hit597 q → hit167 q → ¬ hit595 q → ¬ hit594 q → ¬ hit593 q → ¬ hit778 q → ¬ hit598 q → ¬ hit491 q → ¬ hit490 q → ¬ hit489 q → ¬ hit492 q → ¬ hit496 q → hit470 q → hit534 q → False :=
  fun h457 h456 h451 h453 h452 h455 h449 h454 h608 h603 h604 h597 h167 h595 h594 h593 h778 h598 h491 h490 h489 h492 h496 h470 h534 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 h454 h453 h452 h451 h457 h456 h455 h449
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t546 : ¬ hit546 q := fun missing => ban470_546 allOffers.rows h470 missing
  have t543 : ¬ hit543 q := fun missing => ban470_534_543_608 allOffers.rows h470 h534 missing h608
  have t536 : ¬ hit536 q := fun missing => ban470_534_536_608 allOffers.rows h470 h534 missing h608
  have t544 : ¬ hit544 q := fun missing => ban470_534_544_608 allOffers.rows h470 h534 missing h608
  have t600 : ¬ hit600 q := fun missing => ban470_534_600 allOffers.rows h470 h534 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t259 : ¬ hit259 q := fun missing => learn3589 allOffers t83 t494 t493 t484 h492 h491 h490 h489 h496 missing
  have t542 : hit542 q := Classical.byContradiction (fun missing => learn3391 allOffers h167 t536 t543 t544 missing t546)
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn3581 allOffers h778 h603 missing h604 h594 h595 h598 h597 t600 h593 t493 t484 t494 h491 h490 h489 h492 h496 h167)
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows t602 missing
  have t649 : ¬ hit649 q := fun missing => ban542_602_649 allOffers.rows t542 t602 missing
  have t644 : ¬ hit644 q := fun missing => ban470_534_602_644 allOffers.rows h470 h534 t602 missing
  have t562 : ¬ hit562 q := fun missing => ban542_562_602 allOffers.rows t542 missing t602
  have t648 : ¬ hit648 q := fun missing => ban542_602_648 allOffers.rows t542 t602 missing
  have t650 : ¬ hit650 q := fun missing => ban470_571_602_650 allOffers.rows h470 t571 t602 missing
  have t559 : ¬ hit559 q := fun missing => ban470_542_559_602_619 allOffers.rows h470 t542 missing t602 t619
  have t566 : ¬ hit566 q := fun missing => ban470_542_566_602 allOffers.rows h470 t542 missing t602
  learn3369 allOffers h534 t596 t619 t571 t647 h778 t363 t362 t644 t650 t602 t768 t649 t648 t566 t559 t562

theorem learn3626 (allOffers : Evidence q) : ¬ hit778 q → hit470 q → hit608 q → hit542 q → ¬ hit473 q → ¬ hit466 q → ¬ hit469 q → ¬ hit474 q → ¬ hit529 q → hit167 q → ¬ hit603 q → False :=
  fun h778 h470 h608 h542 h473 h466 h469 h474 h529 h167 h603 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t456 : ¬ hit456 q := fun missing => learn3617 allOffers missing h608 h542 h470
  have t457 : ¬ hit457 q := fun missing => ban457_470_542 allOffers.rows missing h470 h542
  have t595 : ¬ hit595 q := fun missing => ban470_542_595 allOffers.rows h470 h542 missing
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t533 : ¬ hit533 q := fun missing => ban533_608 allOffers.rows missing h608
  have t532 : ¬ hit532 q := fun missing => ban532_608 allOffers.rows missing h608
  have t527 : ¬ hit527 q := fun missing => ban527_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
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
  have t531 : ¬ hit531 q := fun missing => learn3614 allOffers missing h608 h542
  have t593 : ¬ hit593 q := fun missing => learn3598 allOffers h473 h608 h542 h466 h469 missing h474
  have t594 : ¬ hit594 q := fun missing => learn3314 allOffers missing h542 h469 h473 h474 h466
  have t496 : ¬ hit496 q := fun missing => learn3539 allOffers h542 h469 h466 h608 missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t259 : ¬ hit259 q := fun missing => learn3589 allOffers t83 t494 t493 t484 t492 t491 t490 t489 t496 missing
  have t597 : ¬ hit597 q := fun missing => learn3621 allOffers missing t533 t532 t527 t397 t386 t396 h470
  have t449 : ¬ hit449 q := fun missing => learn2980 allOffers t396 t170 t148 t171 h542 missing t386 t397
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t530 : ¬ hit530 q := fun missing => learn3620 allOffers h167 t595 t594 t593 h778 t496 h608 h542 t768 h470 missing
  have t604 : ¬ hit604 q := fun missing => learn3624 allOffers missing h608 h542 h778 t768 t259 t530 h529
  have t534 : ¬ hit534 q := fun missing => learn3625 allOffers t457 t456 t451 t453 t452 t455 t449 t454 h608 h603 t604 t597 h167 t595 t594 t593 h778 t598 t491 t490 t489 t492 t496 h470 missing
  have t528 : hit528 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 missing h529 t530 t531 t532 t533 t534)
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn3592 allOffers missing h603 h608 h542 h466 h469 h473 t528)
  have t566 : ¬ hit566 q := fun missing => learn3565 allOffers h469 h473 h474 h466 h542 t528 h608 missing
  have t561 : ¬ hit561 q := fun missing => ban528_561_602 allOffers.rows t528 missing t602
  have t563 : ¬ hit563 q := fun missing => ban528_563_602 allOffers.rows t528 missing t602
  have t651 : ¬ hit651 q := fun missing => learn3373 allOffers missing t596 t571 h778 t363 t362 t602 t768
  learn3571 allOffers h470 h608 h542 t571 t566 t602 t651 t563 t561

theorem learn3628 (allOffers : Evidence q) : hit608 q → hit542 q → ¬ hit473 q → ¬ hit466 q → ¬ hit469 q → ¬ hit474 q → ¬ hit468 q → ¬ hit471 q → ¬ hit472 q → False :=
  fun h608 h542 h473 h466 h469 h474 h468 h471 h472 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t533 : ¬ hit533 q := fun missing => ban533_608 allOffers.rows missing h608
  have t532 : ¬ hit532 q := fun missing => ban532_608 allOffers.rows missing h608
  have t527 : ¬ hit527 q := fun missing => ban527_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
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
  have t531 : ¬ hit531 q := fun missing => learn3614 allOffers missing h608 h542
  have t595 : ¬ hit595 q := fun missing => learn3183 allOffers h542 missing h474 h473 h466
  have t593 : ¬ hit593 q := fun missing => learn3598 allOffers h473 h608 h542 h466 h469 missing h474
  have t488 : ¬ hit488 q := fun missing => learn3582 allOffers h474 h542 h469 h466 h608 missing
  have t594 : ¬ hit594 q := fun missing => learn3314 allOffers missing h542 h469 h473 h474 h466
  have t487 : ¬ hit487 q := fun missing => learn3590 allOffers missing h542 h466 h469 h473 h474
  have t496 : ¬ hit496 q := fun missing => learn3539 allOffers h542 h469 h466 h608 missing
  have t457 : ¬ hit457 q := fun missing => learn3615 allOffers h473 h474 h469 h466 h542 missing
  have t470 : hit470 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 h466 h468 h469 missing h471 h472 h473 h474 t718 t719)
  have t684 : ¬ hit684 q := fun missing => learn3616 allOffers h608 h472 h468 h471 h473 h542 h474 h466 h469 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 t493 t484 t496
  have t456 : ¬ hit456 q := fun missing => learn3617 allOffers missing h608 h542 t470
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t449 : ¬ hit449 q := fun missing => learn2980 allOffers t396 t170 t148 t171 h542 missing t386 t397
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3619 allOffers missing h608 h542 t488 t664 t487 t684)
  have t529 : ¬ hit529 q := fun missing => learn3623 allOffers h608 h542 t778 t167 h466 h469 t470 missing
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn3626 allOffers t778 t470 h608 h542 h473 h466 h469 h474 t529 t167 missing)
  have t530 : ¬ hit530 q := fun missing => learn3620 allOffers t167 t595 t594 t593 t778 t496 h608 h542 t768 t470 missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t259 : ¬ hit259 q := fun missing => learn3589 allOffers t83 t494 t493 t484 t492 t491 t490 t489 t496 missing
  have t534 : ¬ hit534 q := fun missing => ban470_534_542_603_608 allOffers.rows t470 missing h542 t603 h608
  have t566 : ¬ hit566 q := fun missing => ban470_542_566_603 allOffers.rows t470 h542 missing t603
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t528 : hit528 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 missing t529 t530 t531 t532 t533 t534)
  learn3554 allOffers t571 t528 t566 h542 h466 h474 h469 h473 h608 t768 t596 t362 t363 t778 t603

theorem learn3629 (allOffers : Evidence q) : hit651 q → hit602 q → ¬ hit768 q → hit596 q → ¬ hit362 q → ¬ hit778 q → hit571 q → ¬ hit363 q → False :=
  fun h651 h602 h768 h596 h362 h778 h571 h363 =>
  learn3373 allOffers h651 h596 h571 h778 h363 h362 h602 h768

theorem learn3630 (allOffers : Evidence q) : ¬ hit362 q → ¬ hit778 q → ¬ hit363 q → hit470 q → hit608 q → hit542 q → ¬ hit603 q → ¬ hit534 q → ¬ hit529 q → ¬ hit530 q → False :=
  fun h362 h778 h363 h470 h608 h542 h603 h534 h529 h530 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t546 : ¬ hit546 q := fun missing => ban470_546 allOffers.rows h470 missing
  have t595 : ¬ hit595 q := fun missing => ban470_542_595 allOffers.rows h470 h542 missing
  have t456 : ¬ hit456 q := fun missing => learn3617 allOffers missing h608 h542 h470
  have t457 : ¬ hit457 q := fun missing => ban457_470_542 allOffers.rows missing h470 h542
  have t488 : ¬ hit488 q := fun missing => ban470_488_542 allOffers.rows h470 missing h542
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t533 : ¬ hit533 q := fun missing => ban533_608 allOffers.rows missing h608
  have t532 : ¬ hit532 q := fun missing => ban532_608 allOffers.rows missing h608
  have t527 : ¬ hit527 q := fun missing => ban527_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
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
  have t531 : ¬ hit531 q := fun missing => learn3614 allOffers missing h608 h542
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn3508 allOffers t619 t533 t532 t527 h534 h530 h529 missing t531)
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t594 : ¬ hit594 q := fun missing => ban470_542_594_619 allOffers.rows h470 h542 missing t619
  have t487 : ¬ hit487 q := fun missing => ban470_487_542_619 allOffers.rows h470 missing h542 t619
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows t528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows t528 missing
  have t593 : ¬ hit593 q := fun missing => ban528_593_608 allOffers.rows t528 missing h608
  have t449 : ¬ hit449 q := fun missing => ban449_528_608 allOffers.rows missing t528 h608
  have t768 : ¬ hit768 q := fun missing => learn3488 allOffers missing h608 t528 t546 t496 t492 t489 t457
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 t493 t484 t496
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t604 : ¬ hit604 q := fun missing => learn3475 allOffers missing h778 h363 h608 t528 h362 t768
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3619 allOffers missing h608 h542 t488 t664 t487 t684)
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn3581 allOffers h778 h603 missing t604 t594 t595 t598 t597 t600 t593 t493 t484 t494 t491 t490 t489 t492 t496 t167)
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t561 : ¬ hit561 q := fun missing => ban528_561_602 allOffers.rows t528 missing t602
  have t563 : ¬ hit563 q := fun missing => ban528_563_602 allOffers.rows t528 missing t602
  have t566 : ¬ hit566 q := fun missing => ban470_542_566_602 allOffers.rows h470 h542 missing t602
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t651 : hit651 q := Classical.byContradiction (fun missing => learn3571 allOffers h470 h608 h542 t571 t566 t602 missing t563 t561)
  learn3373 allOffers t651 t596 t571 h778 h363 h362 t602 t768

theorem learn3631 (allOffers : Evidence q) : hit530 q → hit470 q → ¬ hit778 q → ¬ hit594 q → ¬ hit595 q → ¬ hit496 q → hit608 q → hit542 q → ¬ hit768 q → hit167 q → False :=
  fun h530 h470 h778 h594 h595 h496 h608 h542 h768 h167 =>
  have t593 : ¬ hit593 q := fun missing => ban530_593_608 allOffers.rows h530 missing h608
  learn3620 allOffers h167 h595 h594 t593 h778 h496 h608 h542 h768 h470 h530

theorem learn3632 (allOffers : Evidence q) : hit608 q → ¬ hit604 q → ¬ hit597 q → hit167 q → ¬ hit778 q → hit470 q → ¬ hit362 q → ¬ hit363 q → ¬ hit529 q → hit542 q → ¬ hit603 q → False :=
  fun h608 h604 h597 h167 h778 h470 h362 h363 h529 h542 h603 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t595 : ¬ hit595 q := fun missing => ban470_542_595 allOffers.rows h470 h542 missing
  have t456 : ¬ hit456 q := fun missing => learn3617 allOffers missing h608 h542 h470
  have t457 : ¬ hit457 q := fun missing => ban457_470_542 allOffers.rows missing h470 h542
  have t488 : ¬ hit488 q := fun missing => ban470_488_542 allOffers.rows h470 missing h542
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
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t594 : ¬ hit594 q := fun missing => ban470_542_594_619 allOffers.rows h470 h542 missing t619
  have t449 : ¬ hit449 q := fun missing => learn2980 allOffers t396 t170 t148 t171 h542 missing t386 t397
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t530 : ¬ hit530 q := fun missing => learn3631 allOffers missing h470 h778 t594 t595 t496 h608 h542 t768 h167
  have t534 : hit534 q := Classical.byContradiction (fun missing => learn3630 allOffers h362 h778 h363 h470 h608 h542 h603 missing h529 t530)
  have t593 : ¬ hit593 q := fun missing => learn3593 allOffers t534 h608 h363 h362 h778 missing t768
  learn3625 allOffers t457 t456 t451 t453 t452 t455 t449 t454 h608 h603 h604 h597 h167 t595 t594 t593 h778 t598 t491 t490 t489 t492 t496 h470 t534

theorem learn3633 (allOffers : Evidence q) : ¬ hit529 q → hit608 q → hit542 q → ¬ hit362 q → ¬ hit363 q → ¬ hit778 q → hit470 q → False :=
  fun h529 h608 h542 h362 h363 h778 h470 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t533 : ¬ hit533 q := fun missing => ban533_608 allOffers.rows missing h608
  have t532 : ¬ hit532 q := fun missing => ban532_608 allOffers.rows missing h608
  have t527 : ¬ hit527 q := fun missing => ban527_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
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
  have t531 : ¬ hit531 q := fun missing => learn3614 allOffers missing h608 h542
  have t595 : ¬ hit595 q := fun missing => ban470_542_595 allOffers.rows h470 h542 missing
  have t456 : ¬ hit456 q := fun missing => learn3617 allOffers missing h608 h542 h470
  have t457 : ¬ hit457 q := fun missing => ban457_470_542 allOffers.rows missing h470 h542
  have t488 : ¬ hit488 q := fun missing => ban470_488_542 allOffers.rows h470 missing h542
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t594 : ¬ hit594 q := fun missing => ban470_542_594_619 allOffers.rows h470 h542 missing t619
  have t487 : ¬ hit487 q := fun missing => ban470_487_542_619 allOffers.rows h470 missing h542 t619
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t597 : ¬ hit597 q := fun missing => learn3621 allOffers missing t533 t532 t527 t397 t386 t396 h470
  have t449 : ¬ hit449 q := fun missing => learn2980 allOffers t396 t170 t148 t171 h542 missing t386 t397
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 t493 t484 t496
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3619 allOffers missing h608 h542 t488 t664 t487 t684)
  have t530 : ¬ hit530 q := fun missing => learn3631 allOffers missing h470 h778 t594 t595 t496 h608 h542 t768 t167
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t259 : ¬ hit259 q := fun missing => learn3589 allOffers t83 t494 t493 t484 t492 t491 t490 t489 t496 missing
  have t604 : ¬ hit604 q := fun missing => learn3624 allOffers missing h608 h542 h778 t768 t259 t530 h529
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn3632 allOffers h608 t604 t597 t167 h778 h470 h362 h363 h529 h542 missing)
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing t603
  have t562 : ¬ hit562 q := fun missing => ban542_562_603 allOffers.rows h542 missing t603
  have t659 : ¬ hit659 q := fun missing => ban470_571_603_659 allOffers.rows h470 t571 t603 missing
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows t571 t603 missing
  have t657 : ¬ hit657 q := fun missing => ban542_603_657 allOffers.rows h542 t603 missing
  have t655 : ¬ hit655 q := fun missing => ban542_603_655 allOffers.rows h542 t603 missing
  have t658 : ¬ hit658 q := fun missing => ban542_603_658 allOffers.rows h542 t603 missing
  have t534 : ¬ hit534 q := fun missing => ban470_534_542_603_608 allOffers.rows h470 missing h542 t603 h608
  have t559 : ¬ hit559 q := fun missing => ban470_542_559_603_619 allOffers.rows h470 h542 missing t603 t619
  have t566 : ¬ hit566 q := fun missing => ban470_542_566_603 allOffers.rows h470 h542 missing t603
  have t653 : ¬ hit653 q := fun missing => ban470_603_619_653 allOffers.rows h470 t603 t619 missing
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing t768 h778 t596 t571 h363 h362 t603
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn3508 allOffers t619 t533 t532 t527 t534 t530 h529 missing t531)
  learn3246 allOffers t528 t562 t566 t619 t559 t565 t603 t654 t655 t658 t657 t659 t653 t660

theorem learn3634 (allOffers : Evidence q) : hit603 q → hit542 q → ¬ hit362 q → ¬ hit363 q → ¬ hit778 q → hit470 q → ¬ hit768 q → hit571 q → hit596 q → hit529 q → False :=
  fun h603 h542 h362 h363 h778 h470 h768 h571 h596 h529 =>
  learn3622 allOffers h529 h470 h542 h571 h768 h596 h362 h363 h778 h603

theorem learn3635 (allOffers : Evidence q) : hit470 q → hit608 q → hit542 q → ¬ hit362 q → ¬ hit363 q → ¬ hit778 q → False :=
  fun h470 h608 h542 h362 h363 h778 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t595 : ¬ hit595 q := fun missing => ban470_542_595 allOffers.rows h470 h542 missing
  have t456 : ¬ hit456 q := fun missing => learn3617 allOffers missing h608 h542 h470
  have t457 : ¬ hit457 q := fun missing => ban457_470_542 allOffers.rows missing h470 h542
  have t488 : ¬ hit488 q := fun missing => ban470_488_542 allOffers.rows h470 missing h542
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t529 : hit529 q := Classical.byContradiction (fun missing => learn3633 allOffers missing h608 h542 h362 h363 h778 h470)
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
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t594 : ¬ hit594 q := fun missing => ban470_529_594_619 allOffers.rows h470 t529 missing t619
  have t593 : ¬ hit593 q := fun missing => ban470_529_593_608 allOffers.rows h470 t529 missing h608
  have t449 : ¬ hit449 q := fun missing => ban449_529_608 allOffers.rows missing t529 h608
  have t600 : ¬ hit600 q := fun missing => ban470_529_600 allOffers.rows h470 t529 missing
  have t597 : ¬ hit597 q := fun missing => ban470_529_597 allOffers.rows h470 t529 missing
  have t487 : ¬ hit487 q := fun missing => ban470_487_542_619 allOffers.rows h470 missing h542 t619
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 t493 t484 t496
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3619 allOffers missing h608 h542 t488 t664 t487 t684)
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t603 : ¬ hit603 q := fun missing => learn3634 allOffers missing h542 h362 h363 h778 h470 t768 t571 t596 t529
  have t602 : ¬ hit602 q := fun missing => ban470_529_542_571_602_608 allOffers.rows h470 t529 h542 t571 missing h608
  have t604 : hit604 q := Classical.byContradiction (fun missing => learn3581 allOffers h778 t603 t602 missing t594 t595 t598 t597 t600 t593 t493 t484 t494 t491 t490 t489 t492 t496 t167)
  have t577 : hit577 q := Classical.byContradiction (fun missing => learn3045 allOffers t604 h363 h362 missing h778 t768 t529)
  ban529_577_604_608 allOffers.rows t529 t577 t604 h608

theorem learn3636 (allOffers : Evidence q) : hit529 q → hit608 q → ¬ hit362 q → ¬ hit363 q → ¬ hit778 q → ¬ hit768 q → hit604 q → False :=
  fun h529 h608 h362 h363 h778 h768 h604 =>
  have t577 : hit577 q := Classical.byContradiction (fun missing => learn3045 allOffers h604 h363 h362 missing h778 h768 h529)
  ban529_577_604_608 allOffers.rows h529 t577 h604 h608

theorem learn3637 (allOffers : Evidence q) : hit600 q → ¬ hit473 q → ¬ hit470 q → hit529 q → ¬ hit466 q → ¬ hit474 q → hit542 q → False :=
  fun h600 h473 h470 h529 h466 h474 h542 =>
  have t469 : ¬ hit469 q := fun missing => ban469_529_542_600 allOffers.rows missing h529 h542 h600
  learn3344 allOffers h470 h466 h474 t469 h473 h600 h542 h529

theorem learn3638 (allOffers : Evidence q) : ¬ hit651 q → ¬ hit559 q → ¬ hit566 q → ¬ hit561 q → ¬ hit563 q → ¬ hit565 q → hit602 q → hit542 q → hit571 q → hit608 q → hit469 q → False :=
  fun h651 h559 h566 h561 h563 h565 h602 h542 h571 h608 h469 =>
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows h602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing h602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing h602
  have t649 : ¬ hit649 q := fun missing => ban542_602_649 allOffers.rows h542 h602 missing
  have t646 : ¬ hit646 q := fun missing => ban542_602_646 allOffers.rows h542 h602 missing
  have t562 : ¬ hit562 q := fun missing => ban542_562_602 allOffers.rows h542 missing h602
  have t648 : ¬ hit648 q := fun missing => ban542_602_648 allOffers.rows h542 h602 missing
  have t650 : ¬ hit650 q := fun missing => ban469_542_571_602_650 allOffers.rows h469 h542 h571 h602 missing
  have t644 : ¬ hit644 q := fun missing => ban469_542_571_602_608_644 allOffers.rows h469 h542 h571 h602 h608 missing
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows h571 h602 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  learn3206 allOffers t645 t647 t644 h559 t650 h651 h563 h561 h565 t564 t560 t649 t648 t646 t562 h566 t619

theorem learn3639 (allOffers : Evidence q) : ¬ hit651 q → ¬ hit566 q → ¬ hit563 q → ¬ hit565 q → hit602 q → hit542 q → hit571 q → ¬ hit470 q → ¬ hit473 q → ¬ hit474 q → ¬ hit466 q → hit608 q → ¬ hit561 q → False :=
  fun h651 h566 h563 h565 h602 h542 h571 h470 h473 h474 h466 h608 h561 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn3091 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t130 : ¬ hit130 q := fun missing => learn3100 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn3140 allOffers missing h542 h602 h571 h651 h566 h561 h563
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows h602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing h602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing h602
  have t649 : ¬ hit649 q := fun missing => ban542_602_649 allOffers.rows h542 h602 missing
  have t646 : ¬ hit646 q := fun missing => ban542_602_646 allOffers.rows h542 h602 missing
  have t562 : ¬ hit562 q := fun missing => ban542_562_602 allOffers.rows h542 missing h602
  have t648 : ¬ hit648 q := fun missing => ban542_602_648 allOffers.rows h542 h602 missing
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows h571 h602 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing t619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing t619
  have t468 : ¬ hit468 q := fun missing => learn3568 allOffers h602 missing t619 h571 t649 t648 t646 t562 h563 h561 h651 h566
  have t559 : ¬ hit559 q := fun missing => learn3141 allOffers missing h542 h602 h473 t468 h474 h466 h470 t471
  have t469 : ¬ hit469 q := fun missing => learn3638 allOffers h651 t559 h566 h561 h563 h565 h602 h542 h571 h608 missing
  have t472 : hit472 q := Classical.byContradiction (fun missing => learn3628 allOffers h608 h542 h473 h466 t469 h474 t468 t471 missing)
  have t644 : ¬ hit644 q := fun missing => ban472_542_571_602_619_644 allOffers.rows t472 h542 h571 h602 t619 missing
  have t650 : ¬ hit650 q := fun missing => ban472_542_571_602_650 allOffers.rows t472 h542 h571 h602 missing
  learn3052 allOffers h651 t253 t252 t526 t525 t142 t130 t647 t645 h565 t564 t560 t649 t648 t646 t562 h566 t650 t644 t559 h563 h561

theorem learn3640 (allOffers : Evidence q) : ¬ hit470 q → ¬ hit473 q → ¬ hit474 q → ¬ hit466 q → hit529 q → hit602 q → hit571 q → hit542 q → hit561 q → False :=
  fun h470 h473 h474 h466 h529 h602 h571 h542 h561 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t471 : ¬ hit471 q := fun missing => ban471_529_542_561_602 allOffers.rows missing h529 h542 h561 h602
  have t468 : ¬ hit468 q := fun missing => ban468_529_561_571_602 allOffers.rows missing h529 h561 h571 h602
  have t469 : ¬ hit469 q := fun missing => ban469_529_542_561_602 allOffers.rows missing h529 h542 h561 h602
  have t472 : ¬ hit472 q := fun missing => ban472_529_561_571_602 allOffers.rows missing h529 h561 h571 h602
  allOffers.misses.offer17 t170 t171 h466 t468 t469 h470 t471 t472 h473 h474 t718 t719

theorem learn3641 (allOffers : Evidence q) : hit529 q → hit542 q → hit571 q → ¬ hit566 q → ¬ hit565 q → hit608 q → ¬ hit768 q → hit596 q → ¬ hit362 q → ¬ hit778 q → ¬ hit363 q → hit602 q → False :=
  fun h529 h542 h571 h566 h565 h608 h768 h596 h362 h778 h363 h602 =>
  have t473 : ¬ hit473 q := fun missing => ban473_529_571_608 allOffers.rows missing h529 h571 h608
  have t466 : ¬ hit466 q := fun missing => ban466_529_571_608 allOffers.rows missing h529 h571 h608
  have t470 : ¬ hit470 q := fun missing => ban470_529_542_571_602_608 allOffers.rows missing h529 h542 h571 h602 h608
  have t474 : ¬ hit474 q := fun missing => ban474_529_571_608 allOffers.rows missing h529 h571 h608
  have t651 : ¬ hit651 q := fun missing => learn3629 allOffers missing h602 h768 h596 h362 h778 h571 h363
  have t561 : ¬ hit561 q := fun missing => learn3640 allOffers t470 t473 t474 t466 h529 h602 h571 h542 missing
  have t563 : hit563 q := Classical.byContradiction (fun missing => learn3639 allOffers t651 h566 missing h565 h602 h542 h571 t470 t473 t474 t466 h608 t561)
  have t468 : ¬ hit468 q := fun missing => ban468_529_563_571_602 allOffers.rows missing h529 t563 h571 h602
  learn3139 allOffers t563 h542 h602 t473 t468 h529 t474 t466 t470

theorem learn3642 (allOffers : Evidence q) : ¬ hit593 q → ¬ hit602 q → ¬ hit600 q → ¬ hit604 q → hit167 q → ¬ hit595 q → ¬ hit594 q → ¬ hit778 q → ¬ hit493 q → ¬ hit484 q → ¬ hit494 q → ¬ hit496 q → hit563 q → hit529 q → hit542 q → hit471 q → False :=
  fun h593 h602 h600 h604 h167 h595 h594 h778 h493 h484 h494 h496 h563 h529 h542 h471 =>
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t603 : ¬ hit603 q := fun missing => ban471_542_563_603 allOffers.rows h471 h542 h563 missing
  have t597 : ¬ hit597 q := fun missing => ban471_529_542_597 allOffers.rows h471 h529 h542 missing
  learn3581 allOffers h778 t603 h602 h604 h594 h595 t598 t597 h600 h593 h493 h484 h494 t491 t490 t489 t492 h496 h167

theorem learn3643 (allOffers : Evidence q) : ¬ hit602 q → ¬ hit604 q → ¬ hit778 q → hit563 q → hit529 q → hit542 q → ¬ hit470 q → ¬ hit468 q → hit571 q → hit608 q → ¬ hit469 q → False :=
  fun h602 h604 h778 h563 h529 h542 h470 h468 h571 h608 h469 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t466 : ¬ hit466 q := fun missing => ban466_529_563 allOffers.rows missing h529 h563
  have t484 : ¬ hit484 q := fun missing => ban484_563 allOffers.rows missing h563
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
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t474 : ¬ hit474 q := fun missing => ban474_529_571_608 allOffers.rows missing h529 h571 h608
  have t473 : ¬ hit473 q := fun missing => ban473_529_571_608 allOffers.rows missing h529 h571 h608
  have t509 : ¬ hit509 q := fun missing => ban509_529_608 allOffers.rows missing h529 h608
  have t510 : ¬ hit510 q := fun missing => ban510_529_608 allOffers.rows missing h529 h608
  have t456 : ¬ hit456 q := fun missing => ban456_529_608 allOffers.rows missing h529 h608
  have t449 : ¬ hit449 q := fun missing => ban449_529_608 allOffers.rows missing h529 h608
  have t488 : ¬ hit488 q := fun missing => learn3114 allOffers missing h542 t474 t473 t466 h469
  have t594 : ¬ hit594 q := fun missing => learn3314 allOffers missing h542 h469 t473 t474 t466
  have t487 : ¬ hit487 q := fun missing => learn3590 allOffers missing h542 t466 h469 t473 t474
  have t600 : ¬ hit600 q := fun missing => learn3344 allOffers h470 t466 t474 h469 t473 missing h542 h529
  have t496 : ¬ hit496 q := fun missing => learn3539 allOffers h542 h469 t466 h608 missing
  have t593 : ¬ hit593 q := fun missing => learn3598 allOffers t473 h608 h542 t466 h469 missing t474
  have t457 : ¬ hit457 q := fun missing => learn3615 allOffers t473 t474 h469 t466 h542 missing
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 t496 t492 t491 t490 t489 t494 t493 t484
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 t493 t484 t496
  have t595 : ¬ hit595 q := fun missing => learn3183 allOffers h542 missing t474 t473 t466
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t259 : ¬ hit259 q := fun missing => learn3591 allOffers missing h608 t492 t491 t490 t489 t496 t510 t509 t684 t488 t487
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3619 allOffers missing h608 h542 t488 t664 t487 t684)
  have t321 : ¬ hit321 q := fun missing => ban321_n259 allOffers.rows missing t259
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t471 : ¬ hit471 q := fun missing => learn3642 allOffers t593 h602 t600 h604 t167 t595 t594 h778 t493 t484 t494 t496 h563 h529 h542 missing
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t472 : hit472 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 t466 h468 h469 h470 t471 missing t473 t474 t718 t719)
  have t597 : ¬ hit597 q := fun missing => ban472_542_597 allOffers.rows t472 h542 missing
  have t603 : ¬ hit603 q := fun missing => ban472_529_542_563_603 allOffers.rows t472 h529 h542 h563 missing
  learn3573 allOffers t321 h602 t603 t73 h604 t594 t761 t595 t598 t597 t600 t72 h778 t75 t593 t167

theorem learn3644 (allOffers : Evidence q) : ¬ hit602 q → ¬ hit604 q → ¬ hit778 q → hit608 q → hit542 q → hit529 q → ¬ hit470 q → hit571 q → ¬ hit468 q → hit563 q → False :=
  fun h602 h604 h778 h608 h542 h529 h470 h571 h468 h563 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t469 : hit469 q := Classical.byContradiction (fun missing => learn3643 allOffers h602 h604 h778 h563 h529 h542 h470 h468 h571 h608 missing)
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t509 : ¬ hit509 q := fun missing => ban509_529_608 allOffers.rows missing h529 h608
  have t510 : ¬ hit510 q := fun missing => ban510_529_608 allOffers.rows missing h529 h608
  have t456 : ¬ hit456 q := fun missing => ban456_529_608 allOffers.rows missing h529 h608
  have t449 : ¬ hit449 q := fun missing => ban449_529_608 allOffers.rows missing h529 h608
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t594 : ¬ hit594 q := fun missing => ban469_542_594_619 allOffers.rows t469 h542 missing t619
  have t488 : ¬ hit488 q := fun missing => ban469_488_542 allOffers.rows t469 missing h542
  have t487 : ¬ hit487 q := fun missing => ban469_487_542_619 allOffers.rows t469 missing h542 t619
  have t595 : ¬ hit595 q := fun missing => ban469_542_595 allOffers.rows t469 h542 missing
  have t603 : ¬ hit603 q := fun missing => ban469_529_542_563_603 allOffers.rows t469 h529 h542 h563 missing
  have t600 : ¬ hit600 q := fun missing => ban469_529_542_600 allOffers.rows t469 h529 h542 missing
  have t684 : ¬ hit684 q := fun missing => learn3277 allOffers h542 t456 t449 t469 missing
  have t597 : ¬ hit597 q := fun missing => ban469_529_542_597 allOffers.rows t469 h529 h542 missing
  have t593 : ¬ hit593 q := fun missing => ban469_529_542_593_608 allOffers.rows t469 h529 h542 missing h608
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t259 : ¬ hit259 q := fun missing => learn3591 allOffers missing h608 t492 t491 t490 t489 t496 t510 t509 t684 t488 t487
  have t167 : ¬ hit167 q := fun missing => learn3581 allOffers h778 t603 h602 h604 t594 t595 t598 t597 t600 t593 t493 t484 t494 t491 t490 t489 t492 t496 missing
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 t492 t491 t490 t489 t484
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 t493 t484 t496
  learn3109 allOffers t167 h542 t488 t487 t684 t713 t259 t664

theorem learn3647 (allOffers : Evidence q) : ¬ hit469 q → hit608 q → hit542 q → ¬ hit456 q → ¬ hit466 q → ¬ hit474 q → ¬ hit473 q → ¬ hit664 q → ¬ hit167 q → False :=
  fun h469 h608 h542 h456 h466 h474 h473 h664 h167 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t488 : ¬ hit488 q := fun missing => learn3114 allOffers missing h542 h474 h473 h466 h469
  have t487 : ¬ hit487 q := fun missing => learn3590 allOffers missing h542 h466 h469 h473 h474
  have t457 : ¬ hit457 q := fun missing => learn3615 allOffers h473 h474 h469 h466 h542 missing
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t684 : hit684 q := Classical.byContradiction (fun missing => learn3619 allOffers h167 h608 h542 t488 h664 t487 missing)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t449 : hit449 q := Classical.byContradiction (fun missing => learn3043 allOffers t684 t170 t171 h456 t455 t454 t453 t452 t451 missing t457)
  learn2980 allOffers t396 t170 t148 t171 h542 t449 t386 t397

theorem learn3648 (allOffers : Evidence q) : ¬ hit167 q → hit608 q → hit542 q → ¬ hit456 q → ¬ hit466 q → ¬ hit474 q → ¬ hit473 q → ¬ hit664 q → False :=
  fun h167 h608 h542 h456 h466 h474 h473 h664 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t469 : hit469 q := Classical.byContradiction (fun missing => learn3647 allOffers missing h608 h542 h456 h466 h474 h473 h664 h167)
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t488 : ¬ hit488 q := fun missing => learn3613 allOffers h474 h542 h608 missing
  have t487 : ¬ hit487 q := fun missing => ban469_487_542_619 allOffers.rows t469 missing h542 t619
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t684 : hit684 q := Classical.byContradiction (fun missing => learn3619 allOffers h167 h608 h542 t488 h664 t487 missing)
  have t449 : ¬ hit449 q := fun missing => learn2980 allOffers t396 t170 t148 t171 h542 missing t386 t397
  learn3277 allOffers h542 h456 t449 t469 t684

theorem learn3649 (allOffers : Evidence q) : hit603 q → hit542 q → hit571 q → hit529 q → hit596 q → ¬ hit363 q → ¬ hit362 q → hit469 q → ¬ hit768 q → ¬ hit778 q → False :=
  fun h603 h542 h571 h529 h596 h363 h362 h469 h768 h778 =>
  have t656 : ¬ hit656 q := fun missing => ban603_656 allOffers.rows h603 missing
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing h603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing h603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing h603
  have t562 : ¬ hit562 q := fun missing => ban542_562_603 allOffers.rows h542 missing h603
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows h571 h603 missing
  have t659 : ¬ hit659 q := fun missing => ban469_542_571_603_659 allOffers.rows h469 h542 h571 h603 missing
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing h768 h778 h596 h571 h363 h362 h603
  have t566 : ¬ hit566 q := fun missing => ban469_542_566_603 allOffers.rows h469 h542 missing h603
  have t657 : ¬ hit657 q := fun missing => ban542_603_657 allOffers.rows h542 h603 missing
  have t655 : ¬ hit655 q := fun missing => ban542_603_655 allOffers.rows h542 h603 missing
  have t658 : ¬ hit658 q := fun missing => ban542_603_658 allOffers.rows h542 h603 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t563 : ¬ hit563 q := fun missing => ban469_529_542_563_603 allOffers.rows h469 h529 h542 missing h603
  have t561 : ¬ hit561 q := fun missing => ban469_529_542_561_603 allOffers.rows h469 h529 h542 missing h603
  have t559 : ¬ hit559 q := fun missing => ban469_542_559_603_619 allOffers.rows h469 h542 missing h603 t619
  have t653 : ¬ hit653 q := fun missing => ban469_542_571_603_619_653 allOffers.rows h469 h542 h571 h603 t619 missing
  learn3211 allOffers t654 t655 t658 t659 t657 t660 t653 t619 t564 t559 t566 t561 t565 t560 t562 t563 t656

theorem learn3650 (allOffers : Evidence q) : hit469 q → hit608 q → hit542 q → hit571 q → ¬ hit470 q → hit529 q → False :=
  fun h469 h608 h542 h571 h470 h529 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t595 : ¬ hit595 q := fun missing => ban469_542_595 allOffers.rows h469 h542 missing
  have t457 : ¬ hit457 q := fun missing => ban457_469_542 allOffers.rows missing h469 h542
  have t488 : ¬ hit488 q := fun missing => ban469_488_542 allOffers.rows h469 missing h542
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t456 : ¬ hit456 q := fun missing => ban456_529_608 allOffers.rows missing h529 h608
  have t593 : ¬ hit593 q := fun missing => ban469_529_542_593_608 allOffers.rows h469 h529 h542 missing h608
  have t473 : ¬ hit473 q := fun missing => ban473_529_571_608 allOffers.rows missing h529 h571 h608
  have t474 : ¬ hit474 q := fun missing => ban474_529_571_608 allOffers.rows missing h529 h571 h608
  have t466 : ¬ hit466 q := fun missing => ban466_529_571_608 allOffers.rows missing h529 h571 h608
  have t449 : ¬ hit449 q := fun missing => ban449_529_608 allOffers.rows missing h529 h608
  have t510 : ¬ hit510 q := fun missing => ban510_529_608 allOffers.rows missing h529 h608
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
  have t600 : ¬ hit600 q := fun missing => learn3637 allOffers missing t473 h470 h529 t466 t474 h542
  have t509 : ¬ hit509 q := fun missing => ban509_529_608 allOffers.rows missing h529 h608
  have t597 : ¬ hit597 q := fun missing => ban469_529_542_597 allOffers.rows h469 h529 h542 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 t493 t484 t496
  have t594 : ¬ hit594 q := fun missing => learn3606 allOffers missing h608 h542 t474 t473
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3648 allOffers missing h608 h542 t456 t466 t474 t473 t664)
  have t768 : ¬ hit768 q := fun missing => learn3265 allOffers h542 h469 t456 t449 missing
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t487 : ¬ hit487 q := fun missing => ban469_487_542_619 allOffers.rows h469 missing h542 t619
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 t496 t492 t491 t490 t489 t494 t493 t484
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing t167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing t167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t259 : ¬ hit259 q := fun missing => learn3591 allOffers missing h608 t492 t491 t490 t489 t496 t510 t509 t684 t488 t487
  have t71 : ¬ hit71 q := fun missing => ban71_n83 allOffers.rows missing t83
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t321 : ¬ hit321 q := fun missing => learn3567 allOffers missing t494 t493 t484 t492 t491 t490 t489 t496 t83
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t329 : ¬ hit329 q := fun missing => ban329_n259 allOffers.rows missing t259
  have t603 : ¬ hit603 q := fun missing => learn3649 allOffers missing h542 h571 h529 t596 t363 t362 h469 t768 t778
  have t604 : ¬ hit604 q := fun missing => learn3636 allOffers h529 h608 t362 t363 t778 t768 missing
  have t602 : hit602 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 t71 t72 t73 t75 t76 t77 t321 t329 t593 t594 t595 t597 t598 t600 missing t603 t604 t761 t778)
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing t602
  have t566 : hit566 q := Classical.byContradiction (fun missing => learn3641 allOffers h529 h542 h571 missing t565 h608 t768 t596 t362 t778 t363 t602)
  ban469_542_566_602 allOffers.rows h469 h542 t566 t602

theorem learn3651 (allOffers : Evidence q) : hit566 q → hit542 q → ¬ hit470 q → ¬ hit474 q → ¬ hit473 q → ¬ hit469 q → hit602 q → False :=
  fun h566 h542 h470 h474 h473 h469 h602 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t442 : hit442 q := Classical.byContradiction (fun missing => ban566_n442 allOffers.rows h566 missing)
  have t471 : ¬ hit471 q := fun missing => ban471_542_566_602 allOffers.rows missing h542 h566 h602
  have t468 : ¬ hit468 q := fun missing => ban468_566_602 allOffers.rows missing h566 h602
  have t472 : ¬ hit472 q := fun missing => ban472_542_566_602 allOffers.rows missing h542 h566 h602
  have t466 : ¬ hit466 q := fun missing => ban442_466 allOffers.rows t442 missing
  allOffers.misses.offer17 t170 t171 t466 t468 h469 h470 t471 t472 h473 h474 t718 t719

theorem learn3652 (allOffers : Evidence q) : hit602 q → hit608 q → hit542 q → hit571 q → ¬ hit470 q → hit529 q → hit596 q → ¬ hit363 q → ¬ hit362 q → False :=
  fun h602 h608 h542 h571 h470 h529 h596 h363 h362 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing h602
  have t474 : ¬ hit474 q := fun missing => ban474_542_602_608 allOffers.rows missing h542 h602 h608
  have t456 : ¬ hit456 q := fun missing => ban456_529_608 allOffers.rows missing h529 h608
  have t473 : ¬ hit473 q := fun missing => ban473_529_571_608 allOffers.rows missing h529 h571 h608
  have t466 : ¬ hit466 q := fun missing => ban466_529_571_608 allOffers.rows missing h529 h571 h608
  have t449 : ¬ hit449 q := fun missing => ban449_529_608 allOffers.rows missing h529 h608
  have t469 : ¬ hit469 q := fun missing => learn3650 allOffers missing h608 h542 h571 h470 h529
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t566 : ¬ hit566 q := fun missing => learn3651 allOffers missing h542 h470 t474 t473 t469 h602
  have t457 : ¬ hit457 q := fun missing => learn3615 allOffers t473 t474 t469 t466 h542 missing
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t778 : hit778 q := Classical.byContradiction (fun missing => learn3641 allOffers h529 h542 h571 t566 t565 h608 t768 h596 h362 missing h363 h602)
  ban778_n684 allOffers.rows t778 t684

theorem learn3654 (allOffers : Evidence q) : ¬ hit469 q → ¬ hit470 q → ¬ hit473 q → ¬ hit474 q → ¬ hit466 q → hit529 q → hit542 q → hit571 q → hit597 q → False :=
  fun h469 h470 h473 h474 h466 h529 h542 h571 h597 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t468 : ¬ hit468 q := fun missing => ban468_529_571_597 allOffers.rows missing h529 h571 h597
  have t472 : ¬ hit472 q := fun missing => ban472_529_571_597 allOffers.rows missing h529 h571 h597
  have t471 : ¬ hit471 q := fun missing => ban471_529_542_597 allOffers.rows missing h529 h542 h597
  allOffers.misses.offer17 t170 t171 h466 t468 h469 h470 t471 t472 h473 h474 t718 t719

theorem learn3655 (allOffers : Evidence q) : hit472 q → hit608 q → hit542 q → ¬ hit566 q → hit571 q → hit603 q → ¬ hit660 q → ¬ hit559 q → ¬ hit563 q → False :=
  fun h472 h608 h542 h566 h571 h603 h660 h559 h563 =>
  have t653 : ¬ hit653 q := fun missing => ban472_542_571_603_608_653 allOffers.rows h472 h542 h571 h603 h608 missing
  have t659 : ¬ hit659 q := fun missing => ban472_542_571_603_659 allOffers.rows h472 h542 h571 h603 missing
  have t561 : ¬ hit561 q := fun missing => ban472_542_561_603 allOffers.rows h472 h542 missing h603
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t656 : ¬ hit656 q := fun missing => ban603_656 allOffers.rows h603 missing
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing h603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing h603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing h603
  have t562 : ¬ hit562 q := fun missing => ban542_562_603 allOffers.rows h542 missing h603
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows h571 h603 missing
  have t657 : ¬ hit657 q := fun missing => ban542_603_657 allOffers.rows h542 h603 missing
  have t655 : ¬ hit655 q := fun missing => ban542_603_655 allOffers.rows h542 h603 missing
  have t658 : ¬ hit658 q := fun missing => ban542_603_658 allOffers.rows h542 h603 missing
  learn3211 allOffers t654 t655 t658 t659 t657 h660 t653 t619 t564 h559 h566 t561 t565 t560 t562 h563 t656

theorem learn3656 (allOffers : Evidence q) : hit603 q → hit542 q → ¬ hit660 q → hit529 q → ¬ hit469 q → ¬ hit474 q → hit571 q → ¬ hit473 q → ¬ hit470 q → hit608 q → ¬ hit566 q → ¬ hit602 q → ¬ hit778 q → ¬ hit604 q → ¬ hit468 q → False :=
  fun h603 h542 h660 h529 h469 h474 h571 h473 h470 h608 h566 h602 h778 h604 h468 =>
  have t656 : ¬ hit656 q := fun missing => ban603_656 allOffers.rows h603 missing
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing h603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing h603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing h603
  have t562 : ¬ hit562 q := fun missing => ban542_562_603 allOffers.rows h542 missing h603
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows h571 h603 missing
  have t657 : ¬ hit657 q := fun missing => ban542_603_657 allOffers.rows h542 h603 missing
  have t655 : ¬ hit655 q := fun missing => ban542_603_655 allOffers.rows h542 h603 missing
  have t658 : ¬ hit658 q := fun missing => ban542_603_658 allOffers.rows h542 h603 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t466 : ¬ hit466 q := fun missing => ban466_529_571_608 allOffers.rows missing h529 h571 h608
  have t563 : ¬ hit563 q := fun missing => learn3644 allOffers h602 h604 h778 h608 h542 h529 h470 h571 h468 missing
  have t559 : ¬ hit559 q := fun missing => learn3551 allOffers missing h542 t466 h469 h473 h474 h603
  have t472 : ¬ hit472 q := fun missing => learn3655 allOffers missing h608 h542 h566 h571 h603 h660 t559 t563
  have t471 : hit471 q := Classical.byContradiction (fun missing => learn3628 allOffers h608 h542 h473 t466 h469 h474 h468 missing t472)
  have t653 : ¬ hit653 q := fun missing => learn3309 allOffers t472 t466 h474 h469 h473 h603 h542 h571 missing
  have t659 : ¬ hit659 q := fun missing => learn3311 allOffers h468 t472 t466 h474 h469 h473 h603 h542 h571 missing
  have t561 : ¬ hit561 q := fun missing => ban471_529_542_561_603 allOffers.rows t471 h529 h542 missing h603
  learn3211 allOffers t654 t655 t658 t659 t657 h660 t653 t619 t564 t559 h566 t561 t565 t560 t562 t563 t656

theorem learn3657 (allOffers : Evidence q) : ¬ hit566 q → hit529 q → hit542 q → ¬ hit469 q → ¬ hit474 q → ¬ hit473 q → ¬ hit470 q → hit608 q → ¬ hit602 q → ¬ hit778 q → hit571 q → False :=
  fun h566 h529 h542 h469 h474 h473 h470 h608 h602 h778 h571 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t455 : ¬ hit455 q := fun missing => ban455_529_608 allOffers.rows missing h529 h608
  have t509 : ¬ hit509 q := fun missing => ban509_529_608 allOffers.rows missing h529 h608
  have t466 : ¬ hit466 q := fun missing => ban466_529_571_608 allOffers.rows missing h529 h571 h608
  have t510 : ¬ hit510 q := fun missing => ban510_529_608 allOffers.rows missing h529 h608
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
  have t496 : ¬ hit496 q := fun missing => learn3543 allOffers missing h469 h608 t466
  have t594 : ¬ hit594 q := fun missing => learn3606 allOffers missing h608 h542 h474 h473
  have t597 : ¬ hit597 q := fun missing => learn3654 allOffers h469 h470 h473 h474 t466 h529 h542 h571 missing
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t456 : ¬ hit456 q := fun missing => ban456_529_608 allOffers.rows missing h529 h608
  have t593 : ¬ hit593 q := fun missing => learn3598 allOffers h473 h608 h542 t466 h469 missing h474
  have t488 : ¬ hit488 q := fun missing => learn3613 allOffers h474 h542 h608 missing
  have t449 : ¬ hit449 q := fun missing => ban449_529_608 allOffers.rows missing h529 h608
  have t600 : ¬ hit600 q := fun missing => learn3637 allOffers missing h473 h470 h529 t466 h474 h542
  have t595 : ¬ hit595 q := fun missing => learn3183 allOffers h542 missing h474 h473 t466
  have t487 : ¬ hit487 q := fun missing => learn3590 allOffers missing h542 t466 h469 h473 h474
  have t457 : ¬ hit457 q := fun missing => learn3615 allOffers h473 h474 h469 t466 h542 missing
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 t493 t484 t496
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 t496 t492 t491 t490 t489 t494 t493 t484
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3647 allOffers h469 h608 h542 t456 t466 h474 h473 t664 missing)
  have t259 : ¬ hit259 q := fun missing => learn3591 allOffers missing h608 t492 t491 t490 t489 t496 t510 t509 t684 t488 t487
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing t167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing t167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t329 : ¬ hit329 q := fun missing => ban329_n259 allOffers.rows missing t259
  have t321 : ¬ hit321 q := fun missing => ban321_n259 allOffers.rows missing t259
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t604 : ¬ hit604 q := fun missing => learn3636 allOffers h529 h608 t362 t363 h778 t768 missing
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn2941 allOffers t72 t73 t75 t76 t77 t321 t329 t593 t594 t595 t597 t598 t600 h602 missing t604 t761 h778)
  have t656 : ¬ hit656 q := fun missing => ban603_656 allOffers.rows t603 missing
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing t603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing t603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing t603
  have t562 : ¬ hit562 q := fun missing => ban542_562_603 allOffers.rows h542 missing t603
  have t559 : ¬ hit559 q := fun missing => learn3551 allOffers missing h542 t466 h469 h473 h474 t603
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows h571 t603 missing
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing t768 h778 t596 h571 t363 t362 t603
  have t657 : ¬ hit657 q := fun missing => ban542_603_657 allOffers.rows h542 t603 missing
  have t655 : ¬ hit655 q := fun missing => ban542_603_655 allOffers.rows h542 t603 missing
  have t658 : ¬ hit658 q := fun missing => ban542_603_658 allOffers.rows h542 t603 missing
  have t468 : hit468 q := Classical.byContradiction (fun missing => learn3656 allOffers t603 h542 t660 h529 h469 h474 h571 h473 h470 h608 h566 h602 h778 t604 missing)
  have t659 : ¬ hit659 q := fun missing => ban468_571_603_659 allOffers.rows t468 h571 t603 missing
  have t653 : ¬ hit653 q := fun missing => ban468_571_603_619_653 allOffers.rows t468 h571 t603 t619 missing
  have t563 : ¬ hit563 q := fun missing => ban468_529_542_563_603 allOffers.rows t468 h529 h542 missing t603
  have t561 : ¬ hit561 q := fun missing => ban468_529_561_571_603 allOffers.rows t468 h529 missing h571 t603
  learn3211 allOffers t654 t655 t658 t659 t657 t660 t653 t619 t564 t559 h566 t561 t565 t560 t562 t563 t656

theorem learn3658 (allOffers : Evidence q) : ¬ hit571 q → hit608 q → hit542 q → ¬ hit473 q → ¬ hit474 q → ¬ hit664 q → ¬ hit456 q → False :=
  fun h571 h608 h542 h473 h474 h664 h456 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t457 : ¬ hit457 q := fun missing => ban457_n571 allOffers.rows missing h571
  have t452 : ¬ hit452 q := fun missing => ban452_n571 allOffers.rows missing h571
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3243 allOffers missing h571)
  have t488 : ¬ hit488 q := fun missing => learn3613 allOffers h474 h542 h608 missing
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn3648 allOffers t167 h608 h542 h456 missing h474 h473 h664)
  have t449 : ¬ hit449 q := fun missing => learn2980 allOffers t396 t170 t148 t171 h542 missing t386 t397
  have t487 : ¬ hit487 q := fun missing => ban466_487_608 allOffers.rows t466 missing h608
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 h456 t455 t454 t453 t452 t451 t449 t457
  learn3619 allOffers t167 h608 h542 t488 h664 t487 t684

theorem learn3659 (allOffers : Evidence q) : hit529 q → hit608 q → hit542 q → ¬ hit469 q → ¬ hit473 q → ¬ hit474 q → ¬ hit602 q → False :=
  fun h529 h608 h542 h469 h473 h474 h602 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t449 : ¬ hit449 q := fun missing => ban449_529_608 allOffers.rows missing h529 h608
  have t510 : ¬ hit510 q := fun missing => ban510_529_608 allOffers.rows missing h529 h608
  have t509 : ¬ hit509 q := fun missing => ban509_529_608 allOffers.rows missing h529 h608
  have t455 : ¬ hit455 q := fun missing => ban455_529_608 allOffers.rows missing h529 h608
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t456 : ¬ hit456 q := fun missing => ban456_529_608 allOffers.rows missing h529 h608
  have t488 : ¬ hit488 q := fun missing => learn3613 allOffers h474 h542 h608 missing
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t594 : ¬ hit594 q := fun missing => learn3606 allOffers missing h608 h542 h474 h473
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 t493 t484 t496
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 t496 t492 t491 t490 t489 t494 t493 t484
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3658 allOffers missing h608 h542 h473 h474 t664 t456)
  have t466 : ¬ hit466 q := fun missing => ban466_529_571_608 allOffers.rows missing h529 t571 h608
  have t595 : ¬ hit595 q := fun missing => learn3183 allOffers h542 missing h474 h473 t466
  have t487 : ¬ hit487 q := fun missing => learn3590 allOffers missing h542 t466 h469 h473 h474
  have t457 : ¬ hit457 q := fun missing => learn3615 allOffers h473 h474 h469 t466 h542 missing
  have t593 : ¬ hit593 q := fun missing => learn3598 allOffers h473 h608 h542 t466 h469 missing h474
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3647 allOffers h469 h608 h542 t456 t466 h474 h473 t664 missing)
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing t167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing t167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t259 : ¬ hit259 q := fun missing => learn3591 allOffers missing h608 t492 t491 t490 t489 t496 t510 t509 t684 t488 t487
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t321 : ¬ hit321 q := fun missing => learn3567 allOffers missing t494 t493 t484 t492 t491 t490 t489 t496 t83
  have t470 : ¬ hit470 q := fun missing => learn3623 allOffers h608 h542 t778 t167 t466 h469 missing h529
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t597 : ¬ hit597 q := fun missing => learn3654 allOffers h469 t470 h473 h474 t466 h529 h542 t571 missing
  have t566 : hit566 q := Classical.byContradiction (fun missing => learn3657 allOffers missing h529 h542 h469 h474 h473 t470 h608 h602 t778 t571)
  have t600 : ¬ hit600 q := fun missing => learn3637 allOffers missing h473 t470 h529 t466 h474 h542
  have t604 : ¬ hit604 q := fun missing => learn3636 allOffers h529 h608 t362 t363 t778 t768 missing
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn3058 allOffers t321 t77 t72 t597 t600 missing t604 h602 t761 t778 t73 t76 t75 t593 t594 t595 t598)
  have t468 : ¬ hit468 q := fun missing => ban468_566_603 allOffers.rows missing t566 t603
  have t471 : ¬ hit471 q := fun missing => ban471_542_566_603 allOffers.rows missing h542 t566 t603
  have t472 : ¬ hit472 q := fun missing => ban472_542_566_603 allOffers.rows missing h542 t566 t603
  allOffers.misses.offer17 t170 t171 t466 t468 h469 t470 t471 t472 h473 h474 t718 t719

theorem learn3660 (allOffers : Evidence q) : ¬ hit469 q → ¬ hit470 q → ¬ hit473 q → ¬ hit474 q → ¬ hit466 q → hit603 q → hit542 q → hit566 q → False :=
  fun h469 h470 h473 h474 h466 h603 h542 h566 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t472 : ¬ hit472 q := fun missing => ban472_542_566_603 allOffers.rows missing h542 h566 h603
  have t468 : ¬ hit468 q := fun missing => ban468_566_603 allOffers.rows missing h566 h603
  have t471 : ¬ hit471 q := fun missing => ban471_542_566_603 allOffers.rows missing h542 h566 h603
  allOffers.misses.offer17 t170 t171 h466 t468 h469 h470 t471 t472 h473 h474 t718 t719

theorem learn3661 (allOffers : Evidence q) : ¬ hit529 q → hit603 q → ¬ hit363 q → ¬ hit362 q → ¬ hit778 q → ¬ hit659 q → ¬ hit563 q → ¬ hit653 q → ¬ hit566 q → ¬ hit469 q → ¬ hit466 q → hit596 q → hit542 q → hit571 q → ¬ hit473 q → hit608 q → ¬ hit474 q → ¬ hit768 q → False :=
  fun h529 h603 h363 h362 h778 h659 h563 h653 h566 h469 h466 h596 h542 h571 h473 h608 h474 h768 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t656 : ¬ hit656 q := fun missing => ban603_656 allOffers.rows h603 missing
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing h603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing h603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing h603
  have t562 : ¬ hit562 q := fun missing => ban542_562_603 allOffers.rows h542 missing h603
  have t559 : ¬ hit559 q := fun missing => learn3551 allOffers missing h542 h466 h469 h473 h474 h603
  have t657 : ¬ hit657 q := fun missing => ban542_603_657 allOffers.rows h542 h603 missing
  have t655 : ¬ hit655 q := fun missing => ban542_603_655 allOffers.rows h542 h603 missing
  have t658 : ¬ hit658 q := fun missing => ban542_603_658 allOffers.rows h542 h603 missing
  have t528 : ¬ hit528 q := fun missing => learn3554 allOffers h571 missing h566 h542 h466 h474 h469 h473 h608 h768 h596 h362 h363 h778 h603
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows h571 h603 missing
  have t533 : ¬ hit533 q := fun missing => ban533_608 allOffers.rows missing h608
  have t532 : ¬ hit532 q := fun missing => ban532_608 allOffers.rows missing h608
  have t527 : ¬ hit527 q := fun missing => ban527_608 allOffers.rows missing h608
  have t531 : ¬ hit531 q := fun missing => learn3614 allOffers missing h608 h542
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing h768 h778 h596 h571 h363 h362 h603
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t561 : hit561 q := Classical.byContradiction (fun missing => learn3211 allOffers t654 t655 t658 h659 t657 t660 h653 t619 t564 t559 h566 missing t565 t560 t562 h563 t656)
  have t530 : ¬ hit530 q := fun missing => ban530_561_603 allOffers.rows missing t561 h603
  have t534 : ¬ hit534 q := fun missing => learn3328 allOffers t561 h778 h363 h362 h768 missing h603
  allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 h529 t530 t531 t532 t533 t534

theorem learn3662 (allOffers : Evidence q) : ¬ hit529 q → hit608 q → ¬ hit472 q → ¬ hit468 q → ¬ hit473 q → hit542 q → ¬ hit474 q → ¬ hit469 q → ¬ hit466 q → hit768 q → False :=
  fun h529 h608 h472 h468 h473 h542 h474 h469 h466 h768 =>
  have t793 : hit793 q := Classical.byContradiction (fun missing => learn2875 allOffers missing)
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t533 : ¬ hit533 q := fun missing => ban533_608 allOffers.rows missing h608
  have t532 : ¬ hit532 q := fun missing => ban532_608 allOffers.rows missing h608
  have t527 : ¬ hit527 q := fun missing => ban527_608 allOffers.rows missing h608
  have t531 : ¬ hit531 q := fun missing => learn3614 allOffers missing h608 h542
  have t496 : ¬ hit496 q := fun missing => learn3539 allOffers h542 h469 h466 h608 missing
  have t546 : ¬ hit546 q := fun missing => learn3187 allOffers missing h474 h473 h468 h466
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t457 : ¬ hit457 q := fun missing => learn3615 allOffers h473 h474 h469 h466 h542 missing
  have t819 : ¬ hit819 q := fun missing => ban768_819 allOffers.rows h768 missing
  have t781 : hit781 q := Classical.byContradiction (fun missing => ban768_n781 allOffers.rows h768 missing)
  have t534 : ¬ hit534 q := fun missing => learn3596 allOffers missing h542 h608 h474 h472 h468 h469 h473 h466 h768
  have t528 : ¬ hit528 q := fun missing => learn3488 allOffers h768 h608 missing t546 t496 t492 t489 t457
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t825 : ¬ hit825 q := fun missing => ban825_n819 allOffers.rows missing t819
  have t824 : ¬ hit824 q := fun missing => ban824_n819 allOffers.rows missing t819
  have t823 : ¬ hit823 q := fun missing => ban823_n819 allOffers.rows missing t819
  have t822 : ¬ hit822 q := fun missing => ban822_n819 allOffers.rows missing t819
  have t821 : ¬ hit821 q := fun missing => ban821_n819 allOffers.rows missing t819
  have t820 : ¬ hit820 q := fun missing => ban820_n819 allOffers.rows missing t819
  have t826 : ¬ hit826 q := fun missing => ban781_793_826 allOffers.rows t781 t793 missing
  have t530 : hit530 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 h529 missing t531 t532 t533 t534)
  have t449 : ¬ hit449 q := fun missing => learn2980 allOffers t396 t170 t148 t171 h542 missing t386 t397
  have t456 : hit456 q := Classical.byContradiction (fun missing => learn2937 allOffers t826 t820 t819 t449 t455 t451 t452 missing t170 t171 t453 t454 t457 t821 t822 t823 t824 t825)
  ban456_530_608 allOffers.rows t456 t530 h608

theorem learn3663 (allOffers : Evidence q) : hit456 q → hit608 q → hit542 q → ¬ hit529 q → hit471 q → False :=
  fun h456 h608 h542 h529 h471 =>
  have t530 : ¬ hit530 q := fun missing => ban456_530_608 allOffers.rows h456 missing h608
  have t531 : ¬ hit531 q := fun missing => ban456_531_542_608 allOffers.rows h456 missing h542 h608
  have t528 : ¬ hit528 q := fun missing => ban456_528_608 allOffers.rows h456 missing h608
  have t534 : ¬ hit534 q := fun missing => ban456_471_534_542_608 allOffers.rows h456 h471 missing h542 h608
  have t533 : ¬ hit533 q := fun missing => ban533_608 allOffers.rows missing h608
  have t532 : ¬ hit532 q := fun missing => ban532_608 allOffers.rows missing h608
  have t527 : ¬ hit527 q := fun missing => ban527_608 allOffers.rows missing h608
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  learn3508 allOffers t619 t533 t532 t527 t534 t530 h529 t528 t531

theorem learn3664 (allOffers : Evidence q) : ¬ hit529 q → hit603 q → ¬ hit566 q → ¬ hit469 q → ¬ hit466 q → hit542 q → hit571 q → ¬ hit473 q → hit608 q → ¬ hit474 q → ¬ hit664 q → ¬ hit468 q → ¬ hit472 q → False :=
  fun h529 h603 h566 h469 h466 h542 h571 h473 h608 h474 h664 h468 h472 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t509 : ¬ hit509 q := fun missing => ban509_542_603 allOffers.rows missing h542 h603
  have t496 : ¬ hit496 q := fun missing => learn3543 allOffers missing h469 h608 h466
  have t457 : ¬ hit457 q := fun missing => learn3615 allOffers h473 h474 h469 h466 h542 missing
  have t487 : ¬ hit487 q := fun missing => learn3590 allOffers missing h542 h466 h469 h473 h474
  have t488 : ¬ hit488 q := fun missing => learn3114 allOffers missing h542 h474 h473 h466 h469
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
  have t659 : ¬ hit659 q := fun missing => learn3311 allOffers h468 h472 h466 h474 h469 h473 h603 h542 h571 missing
  have t653 : ¬ hit653 q := fun missing => learn3309 allOffers h472 h466 h474 h469 h473 h603 h542 h571 missing
  have t471 : hit471 q := Classical.byContradiction (fun missing => learn3628 allOffers h608 h542 h473 h466 h469 h474 h468 missing h472)
  have t768 : ¬ hit768 q := fun missing => learn3662 allOffers h529 h608 h472 h468 h473 h542 h474 h469 h466 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t510 : ¬ hit510 q := fun missing => learn3603 allOffers missing h608 t619
  have t456 : ¬ hit456 q := fun missing => learn3663 allOffers missing h608 h542 h529 t471
  have t563 : ¬ hit563 q := fun missing => ban471_542_563_603 allOffers.rows t471 h542 missing h603
  have t449 : ¬ hit449 q := fun missing => learn2980 allOffers t396 t170 t148 t171 h542 missing t386 t397
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3648 allOffers missing h608 h542 t456 h466 h474 h473 h664)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t259 : ¬ hit259 q := fun missing => learn3591 allOffers missing h608 t492 t491 t490 t489 t496 t510 t509 t684 t488 t487
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  learn3661 allOffers h529 h603 t363 t362 t778 t659 t563 t653 h566 h469 h466 t596 h542 h571 h473 h608 h474 t768

theorem learn3665 (allOffers : Evidence q) : hit603 q → hit608 q → ¬ hit529 q → ¬ hit469 q → ¬ hit466 q → hit542 q → hit571 q → ¬ hit473 q → ¬ hit474 q → ¬ hit468 q → ¬ hit566 q → False :=
  fun h603 h608 h529 h469 h466 h542 h571 h473 h474 h468 h566 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t583 : ¬ hit583 q := fun missing => ban583_603 allOffers.rows missing h603
  have t509 : ¬ hit509 q := fun missing => ban509_542_603 allOffers.rows missing h542 h603
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t533 : ¬ hit533 q := fun missing => ban533_608 allOffers.rows missing h608
  have t532 : ¬ hit532 q := fun missing => ban532_608 allOffers.rows missing h608
  have t527 : ¬ hit527 q := fun missing => ban527_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t531 : ¬ hit531 q := fun missing => learn3614 allOffers missing h608 h542
  have t496 : ¬ hit496 q := fun missing => learn3543 allOffers missing h469 h608 h466
  have t457 : ¬ hit457 q := fun missing => learn3615 allOffers h473 h474 h469 h466 h542 missing
  have t487 : ¬ hit487 q := fun missing => learn3590 allOffers missing h542 h466 h469 h473 h474
  have t488 : ¬ hit488 q := fun missing => learn3114 allOffers missing h542 h474 h473 h466 h469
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
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 t493 t484 t496
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t510 : ¬ hit510 q := fun missing => learn3603 allOffers missing h608 t619
  have t472 : hit472 q := Classical.byContradiction (fun missing => learn3664 allOffers h529 h603 h566 h469 h466 h542 h571 h473 h608 h474 t664 h468 missing)
  have t449 : ¬ hit449 q := fun missing => learn2980 allOffers t396 t170 t148 t171 h542 missing t386 t397
  have t456 : ¬ hit456 q := fun missing => ban456_472_542_608 allOffers.rows missing t472 h542 h608
  have t653 : ¬ hit653 q := fun missing => ban472_542_571_603_608_653 allOffers.rows t472 h542 h571 h603 h608 missing
  have t659 : ¬ hit659 q := fun missing => ban472_542_571_603_659 allOffers.rows t472 h542 h571 h603 missing
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3648 allOffers missing h608 h542 t456 h466 h474 h473 t664)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t259 : ¬ hit259 q := fun missing => learn3591 allOffers missing h608 t492 t491 t490 t489 t496 t510 t509 t684 t488 t487
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t563 : hit563 q := Classical.byContradiction (fun missing => learn3661 allOffers h529 h603 t363 t362 t778 t659 missing t653 h566 h469 h466 t596 h542 h571 h473 h608 h474 t768)
  have t528 : ¬ hit528 q := fun missing => learn3554 allOffers h571 missing h566 h542 h466 h474 h469 h473 h608 t768 t596 t362 t363 t778 h603
  have t530 : ¬ hit530 q := fun missing => ban530_563_603 allOffers.rows missing t563 h603
  have t534 : hit534 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 h529 t530 t531 t532 t533 missing)
  have t582 : ¬ hit582 q := fun missing => ban534_582 allOffers.rows t534 missing
  have t581 : ¬ hit581 q := fun missing => ban534_581 allOffers.rows t534 missing
  have t580 : ¬ hit580 q := fun missing => ban534_580 allOffers.rows t534 missing
  have t577 : ¬ hit577 q := fun missing => ban534_577_608 allOffers.rows t534 missing h608
  have t584 : ¬ hit584 q := fun missing => ban534_584_603_608 allOffers.rows t534 missing h603 h608
  have t579 : ¬ hit579 q := fun missing => ban534_563_579_603 allOffers.rows t534 t563 missing h603
  learn3388 allOffers t583 t362 t363 t579 t582 t577 t584 t581 t580 t452 t454 t457 t456 t455 t451 t449 t453

theorem learn3666 (allOffers : Evidence q) : hit566 q → hit603 q → ¬ hit469 q → ¬ hit473 q → ¬ hit474 q → ¬ hit466 q → hit542 q → False :=
  fun h566 h603 h469 h473 h474 h466 h542 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3660 allOffers h469 missing h473 h474 h466 h603 h542 h566)
  ban470_542_566_603 allOffers.rows t470 h542 h566 h603

theorem learn3667 (allOffers : Evidence q) : hit603 q → hit571 q → hit608 q → ¬ hit469 q → hit542 q → ¬ hit466 q → ¬ hit473 q → ¬ hit474 q → ¬ hit529 q → ¬ hit468 q → False :=
  fun h603 h571 h608 h469 h542 h466 h473 h474 h529 h468 =>
  have t566 : ¬ hit566 q := fun missing => learn3666 allOffers missing h603 h469 h473 h474 h466 h542
  learn3665 allOffers h603 h608 h529 h469 h466 h542 h571 h473 h474 h468 t566

theorem learn3668 (allOffers : Evidence q) : ¬ hit602 q → ¬ hit603 q → ¬ hit593 q → hit167 q → ¬ hit595 q → ¬ hit594 q → ¬ hit778 q → ¬ hit493 q → ¬ hit484 q → ¬ hit494 q → ¬ hit496 q → ¬ hit577 q → ¬ hit768 q → hit471 q → hit542 q → hit534 q → False :=
  fun h602 h603 h593 h167 h595 h594 h778 h493 h484 h494 h496 h577 h768 h471 h542 h534 =>
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t600 : ¬ hit600 q := fun missing => ban471_542_600 allOffers.rows h471 h542 missing
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t582 : ¬ hit582 q := fun missing => ban534_582 allOffers.rows h534 missing
  have t581 : ¬ hit581 q := fun missing => ban534_581 allOffers.rows h534 missing
  have t580 : ¬ hit580 q := fun missing => ban534_580 allOffers.rows h534 missing
  have t597 : ¬ hit597 q := fun missing => ban471_534_542_597 allOffers.rows h471 h534 h542 missing
  have t259 : ¬ hit259 q := fun missing => learn3589 allOffers t83 h494 h493 h484 t492 t491 t490 t489 h496 missing
  have t604 : hit604 q := Classical.byContradiction (fun missing => learn3581 allOffers h778 h603 h602 missing h594 h595 t598 t597 t600 h593 h493 h484 h494 t491 t490 t489 t492 h496 h167)
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  learn3111 allOffers t604 h577 t582 t581 t580 h768 h778 t363 t362

theorem learn3669 (allOffers : Evidence q) : ¬ hit602 q → ¬ hit603 q → ¬ hit593 q → hit167 q → ¬ hit595 q → ¬ hit594 q → ¬ hit778 q → ¬ hit496 q → hit608 q → hit542 q → ¬ hit768 q → ¬ hit528 q → ¬ hit529 q → ¬ hit577 q → hit471 q → False :=
  fun h602 h603 h593 h167 h595 h594 h778 h496 h608 h542 h768 h528 h529 h577 h471 =>
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t533 : ¬ hit533 q := fun missing => ban533_608 allOffers.rows missing h608
  have t532 : ¬ hit532 q := fun missing => ban532_608 allOffers.rows missing h608
  have t527 : ¬ hit527 q := fun missing => ban527_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t531 : ¬ hit531 q := fun missing => learn3614 allOffers missing h608 h542
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t600 : ¬ hit600 q := fun missing => ban471_542_600 allOffers.rows h471 h542 missing
  have t259 : ¬ hit259 q := fun missing => learn3589 allOffers t83 t494 t493 t484 t492 t491 t490 t489 h496 missing
  have t534 : ¬ hit534 q := fun missing => learn3668 allOffers h602 h603 h593 h167 h595 h594 h778 t493 t484 t494 h496 h577 h768 h471 h542 missing
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t530 : hit530 q := Classical.byContradiction (fun missing => learn3508 allOffers t619 t533 t532 t527 t534 missing h529 h528 t531)
  have t597 : ¬ hit597 q := fun missing => ban530_597 allOffers.rows t530 missing
  have t604 : ¬ hit604 q := fun missing => learn3618 allOffers missing h608 h542 h778 h768 t530 t362 t363
  learn3581 allOffers h778 h603 h602 t604 h594 h595 t598 t597 t600 h593 t493 t484 t494 t491 t490 t489 t492 h496 h167

theorem learn3670 (allOffers : Evidence q) : ¬ hit597 q → ¬ hit602 q → ¬ hit603 q → ¬ hit593 q → hit167 q → ¬ hit595 q → ¬ hit594 q → ¬ hit778 q → ¬ hit496 q → hit608 q → hit542 q → ¬ hit768 q → hit530 q → False :=
  fun h597 h602 h603 h593 h167 h595 h594 h778 h496 h608 h542 h768 h530 =>
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t600 : ¬ hit600 q := fun missing => ban530_600 allOffers.rows h530 missing
  have t259 : ¬ hit259 q := fun missing => learn3589 allOffers t83 t494 t493 t484 t492 t491 t490 t489 h496 missing
  have t604 : hit604 q := Classical.byContradiction (fun missing => learn3581 allOffers h778 h603 h602 missing h594 h595 t598 h597 t600 h593 t493 t484 t494 t491 t490 t489 t492 h496 h167)
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  learn3618 allOffers t604 h608 h542 h778 h768 h530 t362 t363

theorem learn3671 (allOffers : Evidence q) : ¬ hit603 q → hit167 q → ¬ hit778 q → hit542 q → ¬ hit529 q → hit608 q → ¬ hit768 q → ¬ hit469 q → ¬ hit473 q → ¬ hit474 q → ¬ hit468 q → ¬ hit466 q → hit566 q → False :=
  fun h603 h167 h778 h542 h529 h608 h768 h469 h473 h474 h468 h466 h566 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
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
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t533 : ¬ hit533 q := fun missing => ban533_608 allOffers.rows missing h608
  have t532 : ¬ hit532 q := fun missing => ban532_608 allOffers.rows missing h608
  have t527 : ¬ hit527 q := fun missing => ban527_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t531 : ¬ hit531 q := fun missing => learn3614 allOffers missing h608 h542
  have t496 : ¬ hit496 q := fun missing => learn3543 allOffers missing h469 h608 h466
  have t528 : ¬ hit528 q := fun missing => learn3565 allOffers h469 h473 h474 h466 h542 missing h608 h566
  have t593 : ¬ hit593 q := fun missing => learn3598 allOffers h473 h608 h542 h466 h469 missing h474
  have t470 : ¬ hit470 q := fun missing => learn3626 allOffers h778 missing h608 h542 h473 h466 h469 h474 h529 h167 h603
  have t488 : ¬ hit488 q := fun missing => learn3582 allOffers h474 h542 h469 h466 h608 missing
  have t594 : ¬ hit594 q := fun missing => learn3606 allOffers missing h608 h542 h474 h473
  have t457 : ¬ hit457 q := fun missing => learn3615 allOffers h473 h474 h469 h466 h542 missing
  have t595 : ¬ hit595 q := fun missing => learn3183 allOffers h542 missing h474 h473 h466
  have t448 : hit448 q := Classical.byContradiction (fun missing => ban566_n448 allOffers.rows h566 missing)
  have t259 : ¬ hit259 q := fun missing => learn3589 allOffers t83 t494 t493 t484 t492 t491 t490 t489 t496 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t449 : ¬ hit449 q := fun missing => learn2979 allOffers h608 t170 t148 t171 h542 missing t386 t397 t396 t470 h468
  have t602 : ¬ hit602 q := fun missing => learn3651 allOffers h566 h542 t470 h474 h473 h469 missing
  have t577 : ¬ hit577 q := fun missing => ban448_577 allOffers.rows t448 missing
  have t471 : ¬ hit471 q := fun missing => learn3669 allOffers t602 h603 t593 h167 t595 t594 h778 t496 h608 h542 h768 t528 h529 t577 missing
  have t472 : hit472 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 h466 h468 h469 t470 t471 missing h473 h474 t718 t719)
  have t597 : ¬ hit597 q := fun missing => ban472_542_597 allOffers.rows t472 h542 missing
  have t456 : ¬ hit456 q := fun missing => ban456_472_542_608 allOffers.rows missing t472 h542 h608
  have t530 : ¬ hit530 q := fun missing => learn3670 allOffers t597 t602 h603 t593 h167 t595 t594 h778 t496 h608 h542 h768 missing
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t604 : ¬ hit604 q := fun missing => learn3624 allOffers missing h608 h542 h778 h768 t259 t530 h529
  have t534 : hit534 q := Classical.byContradiction (fun missing => learn3508 allOffers t619 t533 t532 t527 missing t530 h529 t528 t531)
  have t600 : hit600 q := Classical.byContradiction (fun missing => learn3574 allOffers t493 t484 t494 t496 h542 t684 t488 t602 h603 t604 t594 t595 t597 missing t593 t83)
  ban472_534_542_600 allOffers.rows t472 t534 h542 t600

theorem learn3672 (allOffers : Evidence q) : ¬ hit603 q → hit167 q → ¬ hit778 q → hit542 q → ¬ hit469 q → ¬ hit473 q → ¬ hit474 q → ¬ hit468 q → ¬ hit466 q → ¬ hit768 q → hit608 q → ¬ hit530 q → ¬ hit529 q → ¬ hit602 q → False :=
  fun h603 h167 h778 h542 h469 h473 h474 h468 h466 h768 h608 h530 h529 h602 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing h167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing h167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t496 : ¬ hit496 q := fun missing => learn3543 allOffers missing h469 h608 h466
  have t593 : ¬ hit593 q := fun missing => learn3598 allOffers h473 h608 h542 h466 h469 missing h474
  have t470 : ¬ hit470 q := fun missing => learn3626 allOffers h778 missing h608 h542 h473 h466 h469 h474 h529 h167 h603
  have t594 : ¬ hit594 q := fun missing => learn3606 allOffers missing h608 h542 h474 h473
  have t595 : ¬ hit595 q := fun missing => learn3183 allOffers h542 missing h474 h473 h466
  have t528 : ¬ hit528 q := fun missing => learn3592 allOffers h602 h603 h608 h542 h466 h469 h473 missing
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t533 : ¬ hit533 q := fun missing => ban533_608 allOffers.rows missing h608
  have t532 : ¬ hit532 q := fun missing => ban532_608 allOffers.rows missing h608
  have t527 : ¬ hit527 q := fun missing => ban527_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t531 : ¬ hit531 q := fun missing => learn3614 allOffers missing h608 h542
  have t534 : hit534 q := Classical.byContradiction (fun missing => learn3508 allOffers t619 t533 t532 t527 missing h530 h529 t528 t531)
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t321 : ¬ hit321 q := fun missing => learn3567 allOffers missing t494 t493 t484 t492 t491 t490 t489 t496 t83
  have t259 : ¬ hit259 q := fun missing => learn3589 allOffers t83 t494 t493 t484 t492 t491 t490 t489 t496 missing
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 t496 t492 t491 t490 t489 t494 t493 t484
  have t577 : ¬ hit577 q := fun missing => ban534_577_608 allOffers.rows t534 missing h608
  have t471 : ¬ hit471 q := fun missing => learn3668 allOffers h602 h603 t593 h167 t595 t594 h778 t493 t484 t494 t496 t577 h768 missing h542 t534
  have t329 : ¬ hit329 q := fun missing => ban329_n321 allOffers.rows missing t321
  have t604 : ¬ hit604 q := fun missing => learn3624 allOffers missing h608 h542 h778 h768 t259 h530 h529
  have t472 : hit472 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 h466 h468 h469 t470 t471 missing h473 h474 t718 t719)
  have t597 : ¬ hit597 q := fun missing => ban472_542_597 allOffers.rows t472 h542 missing
  have t600 : ¬ hit600 q := fun missing => ban472_534_542_600 allOffers.rows t472 t534 h542 missing
  learn2941 allOffers t72 t73 t75 t76 t77 t321 t329 t593 t594 t595 t597 t598 t600 h602 h603 t604 t761 h778

theorem learn3673 (allOffers : Evidence q) : hit534 q → hit608 q → ¬ hit454 q → ¬ hit453 q → ¬ hit452 q → ¬ hit451 q → ¬ hit455 q → ¬ hit449 q → ¬ hit457 q → ¬ hit456 q → ¬ hit363 q → ¬ hit362 q → hit602 q → False :=
  fun h534 h608 h454 h453 h452 h451 h455 h449 h457 h456 h363 h362 h602 =>
  have t582 : ¬ hit582 q := fun missing => ban534_582 allOffers.rows h534 missing
  have t581 : ¬ hit581 q := fun missing => ban534_581 allOffers.rows h534 missing
  have t580 : ¬ hit580 q := fun missing => ban534_580 allOffers.rows h534 missing
  have t577 : ¬ hit577 q := fun missing => ban534_577_608 allOffers.rows h534 missing h608
  have t584 : ¬ hit584 q := fun missing => ban584_602 allOffers.rows missing h602
  have t583 : ¬ hit583 q := fun missing => ban534_583_602_608 allOffers.rows h534 missing h602 h608
  have t579 : ¬ hit579 q := fun missing => ban534_579_602_608 allOffers.rows h534 missing h602 h608
  learn3388 allOffers t583 h362 h363 t579 t582 t577 t584 t581 t580 h452 h454 h457 h456 h455 h451 h449 h453

theorem learn3674 (allOffers : Evidence q) : hit542 q → hit571 q → ¬ hit473 q → ¬ hit474 q → ¬ hit466 q → hit608 q → ¬ hit529 q → ¬ hit363 q → ¬ hit362 q → ¬ hit456 q → ¬ hit469 q → ¬ hit468 q → hit167 q → ¬ hit530 q → False :=
  fun h542 h571 h473 h474 h466 h608 h529 h363 h362 h456 h469 h468 h167 h530 =>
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
  have t531 : ¬ hit531 q := fun missing => learn3614 allOffers missing h608 h542
  have t603 : ¬ hit603 q := fun missing => learn3667 allOffers missing h571 h608 h469 h542 h466 h473 h474 h529 h468
  have t457 : ¬ hit457 q := fun missing => learn3615 allOffers h473 h474 h469 h466 h542 missing
  have t533 : ¬ hit533 q := fun missing => ban533_608 allOffers.rows missing h608
  have t532 : ¬ hit532 q := fun missing => ban532_608 allOffers.rows missing h608
  have t527 : ¬ hit527 q := fun missing => ban527_608 allOffers.rows missing h608
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t449 : ¬ hit449 q := fun missing => learn2980 allOffers t396 t170 t148 t171 h542 missing t386 t397
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 h456 t455 t449
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 h456 t455 t454 t453 t452 t451 t449 t457
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn3672 allOffers t603 h167 t778 h542 h469 h473 h474 h468 h466 t768 h608 h530 h529 missing)
  have t566 : ¬ hit566 q := fun missing => learn3671 allOffers t603 h167 t778 h542 h529 h608 t768 h469 h473 h474 h468 h466 missing
  have t470 : ¬ hit470 q := fun missing => learn3633 allOffers h529 h608 h542 h362 h363 t778 missing
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing t602
  have t651 : ¬ hit651 q := fun missing => learn3373 allOffers missing t596 h571 t778 h363 h362 t602 t768
  have t534 : ¬ hit534 q := fun missing => learn3673 allOffers missing h608 t454 t453 t452 t451 t455 t449 t457 h456 h363 h362 t602
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn3508 allOffers t619 t533 t532 t527 t534 h530 h529 missing t531)
  have t563 : ¬ hit563 q := fun missing => ban528_563_602 allOffers.rows t528 missing t602
  have t561 : ¬ hit561 q := fun missing => ban528_561_602 allOffers.rows t528 missing t602
  learn3639 allOffers t651 t566 t563 t565 t602 h542 h571 t470 h473 h474 h466 h608 t561

theorem learn3675 (allOffers : Evidence q) : hit542 q → hit571 q → ¬ hit473 q → ¬ hit474 q → ¬ hit466 q → hit608 q → ¬ hit529 q → ¬ hit469 q → ¬ hit468 q → ¬ hit456 q → False :=
  fun h542 h571 h473 h474 h466 h608 h529 h469 h468 h456 =>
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
  have t595 : ¬ hit595 q := fun missing => learn3183 allOffers h542 missing h474 h473 h466
  have t593 : ¬ hit593 q := fun missing => learn3600 allOffers missing h608 h542 h466 h469
  have t594 : ¬ hit594 q := fun missing => learn3314 allOffers missing h542 h469 h473 h474 h466
  have t603 : ¬ hit603 q := fun missing => learn3667 allOffers missing h571 h608 h469 h542 h466 h473 h474 h529 h468
  have t457 : ¬ hit457 q := fun missing => learn3615 allOffers h473 h474 h469 h466 h542 missing
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t496 : ¬ hit496 q := fun missing => learn3543 allOffers missing h469 h608 h466
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 t493 t484 t496
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3648 allOffers missing h608 h542 h456 h466 h474 h473 t664)
  have t449 : ¬ hit449 q := fun missing => learn2980 allOffers t396 t170 t148 t171 h542 missing t386 t397
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 h456 t455 t449
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 h456 t455 t454 t453 t452 t451 t449 t457
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t259 : ¬ hit259 q := fun missing => learn3589 allOffers t83 t494 t493 t484 t492 t491 t490 t489 t496 missing
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t470 : ¬ hit470 q := fun missing => learn3626 allOffers t778 missing h608 h542 h473 h466 h469 h474 h529 t167 t603
  have t566 : ¬ hit566 q := fun missing => learn3671 allOffers t603 t167 t778 h542 h529 h608 t768 h469 h473 h474 h468 h466 missing
  have t530 : hit530 q := Classical.byContradiction (fun missing => learn3674 allOffers h542 h571 h473 h474 h466 h608 h529 t363 t362 h456 h469 h468 t167 missing)
  have t597 : ¬ hit597 q := fun missing => ban530_597 allOffers.rows t530 missing
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn3670 allOffers t597 missing t603 t593 t167 t595 t594 t778 t496 h608 h542 t768 t530)
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing t602
  have t651 : ¬ hit651 q := fun missing => learn3373 allOffers missing t596 h571 t778 t363 t362 t602 t768
  have t561 : ¬ hit561 q := fun missing => ban530_561_602 allOffers.rows t530 missing t602
  have t563 : ¬ hit563 q := fun missing => ban530_563_602 allOffers.rows t530 missing t602
  learn3639 allOffers t651 t566 t563 t565 t602 h542 h571 t470 h473 h474 h466 h608 t561

theorem learn3676 (allOffers : Evidence q) : ¬ hit469 q → ¬ hit468 q → hit608 q → hit542 q → ¬ hit473 q → ¬ hit474 q → ¬ hit466 q → ¬ hit529 q → hit456 q → False :=
  fun h469 h468 h608 h542 h473 h474 h466 h529 h456 =>
  have t472 : ¬ hit472 q := fun missing => ban456_472_542_608 allOffers.rows h456 missing h542 h608
  have t471 : ¬ hit471 q := fun missing => learn3663 allOffers h456 h608 h542 h529 missing
  learn3628 allOffers h608 h542 h473 h466 h469 h474 h468 t471 t472

theorem learn3677 (allOffers : Evidence q) : hit542 q → ¬ hit473 q → ¬ hit474 q → hit608 q → ¬ hit466 q → ¬ hit469 q → ¬ hit529 q → ¬ hit664 q → ¬ hit468 q → False :=
  fun h542 h473 h474 h608 h466 h469 h529 h664 h468 =>
  have t456 : ¬ hit456 q := fun missing => learn3676 allOffers h469 h468 h608 h542 h473 h474 h466 h529 missing
  have t571 : ¬ hit571 q := fun missing => learn3675 allOffers h542 missing h473 h474 h466 h608 h529 h469 h468 t456
  learn3658 allOffers t571 h608 h542 h473 h474 h664 t456

theorem learn3678 (allOffers : Evidence q) : ¬ hit529 q → hit542 q → hit571 q → hit608 q → hit468 q → ¬ hit457 q → ¬ hit363 q → ¬ hit362 q → ¬ hit456 q → hit596 q → hit602 q → False :=
  fun h529 h542 h571 h608 h468 h457 h363 h362 h456 h596 h602 =>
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
  have t531 : ¬ hit531 q := fun missing => learn3614 allOffers missing h608 h542
  have t533 : ¬ hit533 q := fun missing => ban533_608 allOffers.rows missing h608
  have t532 : ¬ hit532 q := fun missing => ban532_608 allOffers.rows missing h608
  have t527 : ¬ hit527 q := fun missing => ban527_608 allOffers.rows missing h608
  have t566 : ¬ hit566 q := fun missing => ban468_566_602 allOffers.rows h468 missing h602
  have t649 : ¬ hit649 q := fun missing => ban542_602_649 allOffers.rows h542 h602 missing
  have t646 : ¬ hit646 q := fun missing => ban542_602_646 allOffers.rows h542 h602 missing
  have t562 : ¬ hit562 q := fun missing => ban542_562_602 allOffers.rows h542 missing h602
  have t648 : ¬ hit648 q := fun missing => ban542_602_648 allOffers.rows h542 h602 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t449 : ¬ hit449 q := fun missing => learn2980 allOffers t396 t170 t148 t171 h542 missing t386 t397
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 h457 h456 t455 t449
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 h456 t455 t454 t453 t452 t451 t449 h457
  have t534 : ¬ hit534 q := fun missing => learn3673 allOffers missing h608 t454 t453 t452 t451 t455 t449 h457 h456 h363 h362 h602
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t561 : ¬ hit561 q := fun missing => learn3136 allOffers missing t397 t386 t396 h602 h571 h468 t534 t532
  have t651 : ¬ hit651 q := fun missing => learn3629 allOffers missing h602 t768 h596 h362 t778 h571 h363
  have t563 : hit563 q := Classical.byContradiction (fun missing => learn3568 allOffers h602 h468 t619 h571 t649 t648 t646 t562 missing t561 t651 t566)
  have t530 : ¬ hit530 q := fun missing => ban530_563_602 allOffers.rows missing t563 h602
  have t528 : ¬ hit528 q := fun missing => ban528_563_602 allOffers.rows missing t563 h602
  learn3508 allOffers t619 t533 t532 t527 t534 t530 h529 t528 t531

theorem learn3679 (allOffers : Evidence q) : hit603 q → hit528 q → ¬ hit362 q → ¬ hit768 q → ¬ hit469 q → ¬ hit466 q → ¬ hit363 q → hit596 q → hit542 q → hit571 q → ¬ hit473 q → hit608 q → ¬ hit778 q → ¬ hit474 q → False :=
  fun h603 h528 h362 h768 h469 h466 h363 h596 h542 h571 h473 h608 h778 h474 =>
  have t566 : ¬ hit566 q := fun missing => learn3666 allOffers missing h603 h469 h473 h474 h466 h542
  learn3554 allOffers h571 h528 t566 h542 h466 h474 h469 h473 h608 h768 h596 h362 h363 h778 h603

theorem learn3680 (allOffers : Evidence q) : ¬ hit362 q → ¬ hit768 q → ¬ hit469 q → ¬ hit466 q → ¬ hit363 q → hit596 q → hit542 q → hit571 q → ¬ hit473 q → hit608 q → ¬ hit778 q → ¬ hit474 q → ¬ hit602 q → hit528 q → False :=
  fun h362 h768 h469 h466 h363 h596 h542 h571 h473 h608 h778 h474 h602 h528 =>
  have t603 : ¬ hit603 q := fun missing => learn3679 allOffers missing h528 h362 h768 h469 h466 h363 h596 h542 h571 h473 h608 h778 h474
  learn3592 allOffers h602 t603 h608 h542 h466 h469 h473 h528

theorem learn3681 (allOffers : Evidence q) : ¬ hit456 q → ¬ hit362 q → ¬ hit363 q → hit608 q → ¬ hit529 q → ¬ hit469 q → ¬ hit466 q → hit596 q → hit542 q → hit571 q → ¬ hit473 q → ¬ hit474 q → hit468 q → hit603 q → False :=
  fun h456 h362 h363 h608 h529 h469 h466 h596 h542 h571 h473 h474 h468 h603 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t533 : ¬ hit533 q := fun missing => ban533_608 allOffers.rows missing h608
  have t532 : ¬ hit532 q := fun missing => ban532_608 allOffers.rows missing h608
  have t527 : ¬ hit527 q := fun missing => ban527_608 allOffers.rows missing h608
  have t457 : ¬ hit457 q := fun missing => learn3615 allOffers h473 h474 h469 h466 h542 missing
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t531 : ¬ hit531 q := fun missing => learn3614 allOffers missing h608 h542
  have t659 : ¬ hit659 q := fun missing => ban468_571_603_659 allOffers.rows h468 h571 h603 missing
  have t653 : ¬ hit653 q := fun missing => ban468_571_603_619_653 allOffers.rows h468 h571 h603 t619 missing
  have t583 : ¬ hit583 q := fun missing => ban583_603 allOffers.rows missing h603
  have t566 : ¬ hit566 q := fun missing => learn3666 allOffers missing h603 h469 h473 h474 h466 h542
  have t602 : ¬ hit602 q := fun missing => learn3678 allOffers h529 h542 h571 h608 h468 t457 h363 h362 h456 h596 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t449 : ¬ hit449 q := fun missing => learn2980 allOffers t396 t170 t148 t171 h542 missing t386 t397
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 h456 t455 t449
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 h456 t455 t454 t453 t452 t451 t449 t457
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t528 : ¬ hit528 q := fun missing => learn3680 allOffers h362 t768 h469 h466 h363 h596 h542 h571 h473 h608 t778 h474 t602 missing
  have t563 : hit563 q := Classical.byContradiction (fun missing => learn3661 allOffers h529 h603 h363 h362 t778 t659 missing t653 t566 h469 h466 h596 h542 h571 h473 h608 h474 t768)
  have t530 : ¬ hit530 q := fun missing => ban530_563_603 allOffers.rows missing t563 h603
  have t534 : hit534 q := Classical.byContradiction (fun missing => learn3508 allOffers t619 t533 t532 t527 missing t530 h529 t528 t531)
  have t582 : ¬ hit582 q := fun missing => ban534_582 allOffers.rows t534 missing
  have t581 : ¬ hit581 q := fun missing => ban534_581 allOffers.rows t534 missing
  have t580 : ¬ hit580 q := fun missing => ban534_580 allOffers.rows t534 missing
  have t577 : ¬ hit577 q := fun missing => ban534_577_608 allOffers.rows t534 missing h608
  have t584 : ¬ hit584 q := fun missing => ban534_563_584_603 allOffers.rows t534 t563 missing h603
  have t579 : ¬ hit579 q := fun missing => ban534_563_579_603 allOffers.rows t534 t563 missing h603
  learn3388 allOffers t583 h362 h363 t579 t582 t577 t584 t581 t580 t452 t454 t457 h456 t455 t451 t449 t453

theorem learn3682 (allOffers : Evidence q) : ¬ hit530 q → hit608 q → hit542 q → ¬ hit594 q → ¬ hit496 q → ¬ hit595 q → ¬ hit593 q → ¬ hit529 q → hit468 q → hit167 q → ¬ hit768 q → ¬ hit778 q → ¬ hit602 q → ¬ hit528 q → ¬ hit603 q → False :=
  fun h530 h608 h542 h594 h496 h595 h593 h529 h468 h167 h768 h778 h602 h528 h603 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t533 : ¬ hit533 q := fun missing => ban533_608 allOffers.rows missing h608
  have t532 : ¬ hit532 q := fun missing => ban532_608 allOffers.rows missing h608
  have t527 : ¬ hit527 q := fun missing => ban527_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t531 : ¬ hit531 q := fun missing => learn3614 allOffers missing h608 h542
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 h496 t492 t491 t490 t489 t494 t493 t484
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing h167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing h167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t534 : hit534 q := Classical.byContradiction (fun missing => learn3508 allOffers t619 t533 t532 t527 missing h530 h529 h528 t531)
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t321 : ¬ hit321 q := fun missing => learn3567 allOffers missing t494 t493 t484 t492 t491 t490 t489 h496 t83
  have t259 : ¬ hit259 q := fun missing => learn3589 allOffers t83 t494 t493 t484 t492 t491 t490 t489 h496 missing
  have t597 : ¬ hit597 q := fun missing => ban468_534_597 allOffers.rows h468 t534 missing
  have t600 : ¬ hit600 q := fun missing => ban468_534_600 allOffers.rows h468 t534 missing
  have t329 : ¬ hit329 q := fun missing => ban329_n321 allOffers.rows missing t321
  have t604 : ¬ hit604 q := fun missing => learn3624 allOffers missing h608 h542 h778 h768 t259 h530 h529
  learn2941 allOffers t72 t73 t75 t76 t77 t321 t329 h593 h594 h595 t597 t598 t600 h602 h603 t604 t761 h778

theorem learn3683 (allOffers : Evidence q) : hit530 q → ¬ hit603 q → ¬ hit602 q → ¬ hit593 q → hit167 q → ¬ hit595 q → ¬ hit594 q → ¬ hit778 q → ¬ hit496 q → hit608 q → hit542 q → ¬ hit768 q → False :=
  fun h530 h603 h602 h593 h167 h595 h594 h778 h496 h608 h542 h768 =>
  have t597 : ¬ hit597 q := fun missing => ban530_597 allOffers.rows h530 missing
  learn3670 allOffers t597 h602 h603 h593 h167 h595 h594 h778 h496 h608 h542 h768 h530

theorem learn3684 (allOffers : Evidence q) : hit167 q → ¬ hit768 q → hit608 q → hit542 q → ¬ hit594 q → ¬ hit496 q → ¬ hit595 q → ¬ hit593 q → ¬ hit529 q → hit468 q → ¬ hit778 q → ¬ hit602 q → ¬ hit528 q → ¬ hit603 q → False :=
  fun h167 h768 h608 h542 h594 h496 h595 h593 h529 h468 h778 h602 h528 h603 =>
  have t530 : hit530 q := Classical.byContradiction (fun missing => learn3682 allOffers missing h608 h542 h594 h496 h595 h593 h529 h468 h167 h768 h778 h602 h528 h603)
  learn3683 allOffers t530 h603 h602 h593 h167 h595 h594 h778 h496 h608 h542 h768

theorem learn3685 (allOffers : Evidence q) : hit608 q → hit542 q → ¬ hit529 q → ¬ hit469 q → ¬ hit466 q → ¬ hit473 q → ¬ hit474 q → ¬ hit456 q → False :=
  fun h608 h542 h529 h469 h466 h473 h474 h456 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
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
  have t594 : ¬ hit594 q := fun missing => learn3314 allOffers missing h542 h469 h473 h474 h466
  have t595 : ¬ hit595 q := fun missing => learn3183 allOffers h542 missing h474 h473 h466
  have t496 : ¬ hit496 q := fun missing => learn3543 allOffers missing h469 h608 h466
  have t593 : ¬ hit593 q := fun missing => learn3598 allOffers h473 h608 h542 h466 h469 missing h474
  have t457 : ¬ hit457 q := fun missing => learn3615 allOffers h473 h474 h469 h466 h542 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 t493 t484 t496
  have t449 : ¬ hit449 q := fun missing => learn2980 allOffers t396 t170 t148 t171 h542 missing t386 t397
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3648 allOffers missing h608 h542 h456 h466 h474 h473 t664)
  have t468 : hit468 q := Classical.byContradiction (fun missing => learn3677 allOffers h542 h473 h474 h608 h466 h469 h529 t664 missing)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3658 allOffers missing h608 h542 h473 h474 t664 h456)
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 h456 t455 t449
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 h456 t455 t454 t453 t452 t451 t449 t457
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t259 : ¬ hit259 q := fun missing => learn3589 allOffers t83 t494 t493 t484 t492 t491 t490 t489 t496 missing
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t602 : ¬ hit602 q := fun missing => learn3678 allOffers h529 h542 t571 h608 t468 t457 t363 t362 h456 t596 missing
  have t603 : ¬ hit603 q := fun missing => learn3681 allOffers h456 t362 t363 h608 h529 h469 h466 t596 h542 t571 h473 h474 t468 missing
  have t528 : ¬ hit528 q := fun missing => learn3680 allOffers t362 t768 h469 h466 t363 t596 h542 t571 h473 h608 t778 h474 t602 missing
  learn3684 allOffers t167 t768 h608 h542 t594 t496 t595 t593 h529 t468 t778 t602 t528 t603

theorem learn3686 (allOffers : Evidence q) : ¬ hit529 q → hit608 q → hit542 q → ¬ hit469 q → ¬ hit473 q → ¬ hit474 q → ¬ hit466 q → False :=
  fun h529 h608 h542 h469 h473 h474 h466 =>
  have t533 : ¬ hit533 q := fun missing => ban533_608 allOffers.rows missing h608
  have t532 : ¬ hit532 q := fun missing => ban532_608 allOffers.rows missing h608
  have t527 : ¬ hit527 q := fun missing => ban527_608 allOffers.rows missing h608
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t531 : ¬ hit531 q := fun missing => learn3614 allOffers missing h608 h542
  have t456 : hit456 q := Classical.byContradiction (fun missing => learn3685 allOffers h608 h542 h529 h469 h466 h473 h474 missing)
  have t530 : ¬ hit530 q := fun missing => ban456_530_608 allOffers.rows t456 missing h608
  have t468 : hit468 q := Classical.byContradiction (fun missing => learn3676 allOffers h469 missing h608 h542 h473 h474 h466 h529 t456)
  have t534 : ¬ hit534 q := fun missing => ban456_468_534_608 allOffers.rows t456 t468 missing h608
  have t528 : ¬ hit528 q := fun missing => ban456_528_608 allOffers.rows t456 missing h608
  learn3508 allOffers t619 t533 t532 t527 t534 t530 h529 t528 t531

theorem learn3687 (allOffers : Evidence q) : ¬ hit466 q → hit608 q → hit542 q → ¬ hit469 q → ¬ hit473 q → ¬ hit474 q → ¬ hit664 q → False :=
  fun h466 h608 h542 h469 h473 h474 h664 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn3615 allOffers h473 h474 h469 h466 h542 missing
  have t529 : hit529 q := Classical.byContradiction (fun missing => learn3686 allOffers missing h608 h542 h469 h473 h474 h466)
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t496 : ¬ hit496 q := fun missing => learn3543 allOffers missing h469 h608 h466
  have t487 : ¬ hit487 q := fun missing => learn3590 allOffers missing h542 h466 h469 h473 h474
  have t488 : ¬ hit488 q := fun missing => learn3613 allOffers h474 h542 h608 missing
  have t449 : ¬ hit449 q := fun missing => ban449_529_608 allOffers.rows missing t529 h608
  have t510 : ¬ hit510 q := fun missing => ban510_529_608 allOffers.rows missing t529 h608
  have t509 : ¬ hit509 q := fun missing => ban509_529_608 allOffers.rows missing t529 h608
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn3659 allOffers t529 h608 h542 h469 h473 h474 missing)
  have t456 : ¬ hit456 q := fun missing => ban456_529_608 allOffers.rows missing t529 h608
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t259 : ¬ hit259 q := fun missing => learn3591 allOffers missing h608 t492 t491 t490 t489 t496 t510 t509 t684 t488 t487
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3648 allOffers missing h608 h542 t456 h466 h474 h473 h664)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3658 allOffers missing h608 h542 h473 h474 h664 t456)
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t470 : ¬ hit470 q := fun missing => ban470_529_542_571_602_608 allOffers.rows missing t529 h542 t571 t602 h608
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  learn3652 allOffers t602 h608 h542 t571 t470 t529 t596 t363 t362

theorem learn3688 (allOffers : Evidence q) : hit529 q → hit608 q → hit542 q → ¬ hit469 q → ¬ hit473 q → ¬ hit474 q → ¬ hit664 q → False :=
  fun h529 h608 h542 h469 h473 h474 h664 =>
  have t456 : ¬ hit456 q := fun missing => ban456_529_608 allOffers.rows missing h529 h608
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn3687 allOffers missing h608 h542 h469 h473 h474 h664)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3658 allOffers missing h608 h542 h473 h474 h664 t456)
  ban466_529_571_608 allOffers.rows t466 h529 t571 h608

theorem learn3691 (allOffers : Evidence q) : hit528 q → hit608 q → hit542 q → hit571 q → hit466 q → ¬ hit456 q → ¬ hit602 q → False :=
  fun h528 h608 h542 h571 h466 h456 h602 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows h528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows h528 missing
  have t595 : ¬ hit595 q := fun missing => ban466_528_595_608 allOffers.rows h466 h528 missing h608
  have t457 : ¬ hit457 q := fun missing => ban457_466_528_608 allOffers.rows missing h466 h528 h608
  have t510 : ¬ hit510 q := fun missing => ban510_528_608 allOffers.rows missing h528 h608
  have t593 : ¬ hit593 q := fun missing => ban528_593_608 allOffers.rows h528 missing h608
  have t455 : ¬ hit455 q := fun missing => ban455_528_608 allOffers.rows missing h528 h608
  have t509 : ¬ hit509 q := fun missing => ban509_528_608 allOffers.rows missing h528 h608
  have t449 : ¬ hit449 q := fun missing => ban449_528_608 allOffers.rows missing h528 h608
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t442 : ¬ hit442 q := fun missing => ban442_466 allOffers.rows missing h466
  have t594 : ¬ hit594 q := fun missing => ban466_594_608 allOffers.rows h466 missing h608
  have t488 : ¬ hit488 q := fun missing => ban466_488_608 allOffers.rows h466 missing h608
  have t487 : ¬ hit487 q := fun missing => ban466_487_608 allOffers.rows h466 missing h608
  have t559 : ¬ hit559 q := fun missing => ban466_559_619 allOffers.rows h466 missing t619
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 h456 t455 t454 t453 t452 t451 t449 t457
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 h456 t455 t449
  have t566 : ¬ hit566 q := fun missing => ban566_n442 allOffers.rows missing t442
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 t493 t484 t496
  have t259 : ¬ hit259 q := fun missing => learn3591 allOffers missing h608 t492 t491 t490 t489 t496 t510 t509 t684 t488 t487
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3619 allOffers missing h608 h542 t488 t664 t487 t684)
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t604 : ¬ hit604 q := fun missing => learn3587 allOffers t259 h608 h528 t768 t778 missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn3574 allOffers t493 t484 t494 t496 h542 t684 t488 h602 missing t604 t594 t595 t597 t600 t593 t83)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t562 : ¬ hit562 q := fun missing => ban542_562_603 allOffers.rows h542 missing t603
  have t657 : ¬ hit657 q := fun missing => ban542_603_657 allOffers.rows h542 t603 missing
  have t655 : ¬ hit655 q := fun missing => ban542_603_655 allOffers.rows h542 t603 missing
  have t658 : ¬ hit658 q := fun missing => ban542_603_658 allOffers.rows h542 t603 missing
  have t660 : hit660 q := Classical.byContradiction (fun missing => learn3578 allOffers t603 t559 t566 h528 missing t562 t619 t655 t658 t657 h608 h571 h466)
  learn3164 allOffers t660 t768 t778 t596 h571 t363 t362 t603

theorem learn3692 (allOffers : Evidence q) : hit530 q → hit608 q → hit542 q → hit466 q → ¬ hit664 q → ¬ hit456 q → False :=
  fun h530 h608 h542 h466 h664 h456 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t598 : ¬ hit598 q := fun missing => ban530_598 allOffers.rows h530 missing
  have t600 : ¬ hit600 q := fun missing => ban530_600 allOffers.rows h530 missing
  have t596 : ¬ hit596 q := fun missing => ban466_530_596_608 allOffers.rows h466 h530 missing h608
  have t455 : ¬ hit455 q := fun missing => ban455_530_608 allOffers.rows missing h530 h608
  have t457 : ¬ hit457 q := fun missing => ban457_466_530_608 allOffers.rows missing h466 h530 h608
  have t449 : ¬ hit449 q := fun missing => ban449_530_608 allOffers.rows missing h530 h608
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t488 : ¬ hit488 q := fun missing => ban466_488_608 allOffers.rows h466 missing h608
  have t487 : ¬ hit487 q := fun missing => ban466_487_608 allOffers.rows h466 missing h608
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3159 allOffers t600 t596 missing t598)
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 h456 t455 t454 t453 t452 t451 t449 t457
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  learn3619 allOffers t167 h608 h542 t488 h664 t487 t684

theorem learn3693 (allOffers : Evidence q) : ¬ hit456 q → hit608 q → hit542 q → hit571 q → ¬ hit529 q → hit466 q → False :=
  fun h456 h608 h542 h571 h529 h466 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn3091 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t130 : ¬ hit130 q := fun missing => learn3100 allOffers missing
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t533 : ¬ hit533 q := fun missing => ban533_608 allOffers.rows missing h608
  have t532 : ¬ hit532 q := fun missing => ban532_608 allOffers.rows missing h608
  have t527 : ¬ hit527 q := fun missing => ban527_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t531 : ¬ hit531 q := fun missing => learn3614 allOffers missing h608 h542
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
  have t442 : ¬ hit442 q := fun missing => ban442_466 allOffers.rows missing h466
  have t488 : ¬ hit488 q := fun missing => ban466_488_608 allOffers.rows h466 missing h608
  have t487 : ¬ hit487 q := fun missing => ban466_487_608 allOffers.rows h466 missing h608
  have t559 : ¬ hit559 q := fun missing => ban466_559_619 allOffers.rows h466 missing t619
  have t534 : ¬ hit534 q := fun missing => ban466_534_608 allOffers.rows h466 missing h608
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing t619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing t619
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t510 : ¬ hit510 q := fun missing => learn3603 allOffers missing h608 t619
  have t566 : ¬ hit566 q := fun missing => ban566_n442 allOffers.rows missing t442
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t449 : ¬ hit449 q := fun missing => learn2980 allOffers t396 t170 t148 t171 h542 missing t386 t397
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 t493 t484 t496
  have t530 : ¬ hit530 q := fun missing => learn3692 allOffers missing h608 h542 h466 t664 h456
  have t528 : hit528 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 missing h529 t530 t531 t532 t533 t534)
  have t457 : ¬ hit457 q := fun missing => ban457_466_528_608 allOffers.rows missing h466 t528 h608
  have t509 : ¬ hit509 q := fun missing => ban509_528_608 allOffers.rows missing t528 h608
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn3691 allOffers t528 h608 h542 h571 h466 h456 missing)
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 h456 t455 t454 t453 t452 t451 t449 t457
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 h456 t455 t449
  have t259 : ¬ hit259 q := fun missing => learn3591 allOffers missing h608 t492 t491 t490 t489 t496 t510 t509 t684 t488 t487
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows t602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing t602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing t602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing t602
  have t649 : ¬ hit649 q := fun missing => ban542_602_649 allOffers.rows h542 t602 missing
  have t646 : ¬ hit646 q := fun missing => ban528_571_602_646 allOffers.rows t528 h571 t602 missing
  have t648 : ¬ hit648 q := fun missing => ban542_602_648 allOffers.rows h542 t602 missing
  have t562 : ¬ hit562 q := fun missing => ban542_562_602 allOffers.rows h542 missing t602
  have t644 : ¬ hit644 q := fun missing => ban466_602_608_644 allOffers.rows h466 t602 h608 missing
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows h571 t602 missing
  have t563 : ¬ hit563 q := fun missing => ban528_563_602 allOffers.rows t528 missing t602
  have t561 : ¬ hit561 q := fun missing => ban528_561_602 allOffers.rows t528 missing t602
  have t650 : ¬ hit650 q := fun missing => ban466_528_571_602_608_650 allOffers.rows h466 t528 h571 t602 h608 missing
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3619 allOffers missing h608 h542 t488 t664 t487 t684)
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t651 : hit651 q := Classical.byContradiction (fun missing => learn3052 allOffers missing t253 t252 t526 t525 t142 t130 t647 t645 t565 t564 t560 t649 t648 t646 t562 t566 t650 t644 t559 t563 t561)
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t596 : ¬ hit596 q := fun missing => learn3373 allOffers t651 missing h571 t778 t363 t362 t602 t768
  learn3414 allOffers t596 t83

theorem learn3694 (allOffers : Evidence q) : hit466 q → hit608 q → hit542 q → hit571 q → ¬ hit529 q → False :=
  fun h466 h608 h542 h571 h529 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t534 : ¬ hit534 q := fun missing => ban466_534_608 allOffers.rows h466 missing h608
  have t533 : ¬ hit533 q := fun missing => ban533_608 allOffers.rows missing h608
  have t532 : ¬ hit532 q := fun missing => ban532_608 allOffers.rows missing h608
  have t527 : ¬ hit527 q := fun missing => ban527_608 allOffers.rows missing h608
  have t456 : hit456 q := Classical.byContradiction (fun missing => learn3693 allOffers missing h608 h542 h571 h529 h466)
  have t531 : ¬ hit531 q := fun missing => learn3614 allOffers missing h608 h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t530 : ¬ hit530 q := fun missing => ban456_530_608 allOffers.rows t456 missing h608
  have t528 : ¬ hit528 q := fun missing => ban456_528_608 allOffers.rows t456 missing h608
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 h529 t530 t531 t532 t533 t534

theorem learn3695 (allOffers : Evidence q) : hit456 q → hit608 q → hit542 q → ¬ hit529 q → ¬ hit466 q → False :=
  fun h456 h608 h542 h529 h466 =>
  have t530 : ¬ hit530 q := fun missing => ban456_530_608 allOffers.rows h456 missing h608
  have t531 : ¬ hit531 q := fun missing => ban456_531_542_608 allOffers.rows h456 missing h542 h608
  have t528 : ¬ hit528 q := fun missing => ban456_528_608 allOffers.rows h456 missing h608
  have t533 : ¬ hit533 q := fun missing => ban533_608 allOffers.rows missing h608
  have t532 : ¬ hit532 q := fun missing => ban532_608 allOffers.rows missing h608
  have t527 : ¬ hit527 q := fun missing => ban527_608 allOffers.rows missing h608
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t534 : hit534 q := Classical.byContradiction (fun missing => learn3508 allOffers t619 t533 t532 t527 missing t530 h529 t528 t531)
  have t473 : ¬ hit473 q := fun missing => ban473_534_608 allOffers.rows missing t534 h608
  have t474 : ¬ hit474 q := fun missing => ban474_534_608 allOffers.rows missing t534 h608
  have t469 : ¬ hit469 q := fun missing => ban456_469_534_542_608 allOffers.rows h456 missing t534 h542 h608
  learn3686 allOffers h529 h608 h542 t469 t473 t474 h466

theorem learn3696 (allOffers : Evidence q) : ¬ hit530 q → hit608 q → hit542 q → hit571 q → ¬ hit529 q → ¬ hit528 q → False :=
  fun h530 h608 h542 h571 h529 h528 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t533 : ¬ hit533 q := fun missing => ban533_608 allOffers.rows missing h608
  have t532 : ¬ hit532 q := fun missing => ban532_608 allOffers.rows missing h608
  have t527 : ¬ hit527 q := fun missing => ban527_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t531 : ¬ hit531 q := fun missing => learn3614 allOffers missing h608 h542
  have t466 : ¬ hit466 q := fun missing => learn3694 allOffers missing h608 h542 h571 h529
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
  have t534 : hit534 q := Classical.byContradiction (fun missing => learn3508 allOffers t619 t533 t532 t527 missing h530 h529 h528 t531)
  have t456 : ¬ hit456 q := fun missing => learn3695 allOffers missing h608 h542 h529 t466
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t510 : ¬ hit510 q := fun missing => learn3603 allOffers missing h608 t619
  have t655 : ¬ hit655 q := fun missing => ban534_655 allOffers.rows t534 missing
  have t509 : ¬ hit509 q := fun missing => ban509_534 allOffers.rows missing t534
  have t501 : ¬ hit501 q := fun missing => ban501_534 allOffers.rows missing t534
  have t500 : ¬ hit500 q := fun missing => ban500_534 allOffers.rows missing t534
  have t473 : ¬ hit473 q := fun missing => ban473_534_608 allOffers.rows missing t534 h608
  have t474 : ¬ hit474 q := fun missing => ban474_534_608 allOffers.rows missing t534 h608
  have t449 : ¬ hit449 q := fun missing => learn2980 allOffers t396 t170 t148 t171 h542 missing t386 t397
  have t469 : hit469 q := Classical.byContradiction (fun missing => learn3686 allOffers h529 h608 h542 missing t473 t474 t466)
  have t488 : ¬ hit488 q := fun missing => learn3613 allOffers t474 h542 h608 missing
  have t594 : ¬ hit594 q := fun missing => learn3606 allOffers missing h608 h542 t474 t473
  have t595 : ¬ hit595 q := fun missing => learn3183 allOffers h542 missing t474 t473 t466
  have t457 : ¬ hit457 q := fun missing => ban457_469_542 allOffers.rows missing t469 h542
  have t768 : ¬ hit768 q := fun missing => learn3265 allOffers h542 t469 t456 t449 missing
  have t684 : ¬ hit684 q := fun missing => learn3277 allOffers h542 t456 t449 t469 missing
  have t593 : ¬ hit593 q := fun missing => ban469_534_542_593_608 allOffers.rows t469 t534 h542 missing h608
  have t597 : ¬ hit597 q := fun missing => ban469_534_542_597 allOffers.rows t469 t534 h542 missing
  have t600 : ¬ hit600 q := fun missing => ban469_534_542_600 allOffers.rows t469 t534 h542 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 t493 t484 t496
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 t496
  have t604 : ¬ hit604 q := fun missing => learn3624 allOffers missing h608 h542 t778 t768 t259 h530 h529
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3648 allOffers missing h608 h542 t456 t466 t474 t473 t664)
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t602 : ¬ hit602 q := fun missing => learn3673 allOffers t534 h608 t454 t453 t452 t451 t455 t449 t457 t456 t363 t362 missing
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn3581 allOffers t778 missing t602 t604 t594 t595 t598 t597 t600 t593 t493 t484 t494 t491 t490 t489 t492 t496 t167)
  have t656 : ¬ hit656 q := fun missing => ban603_656 allOffers.rows t603 missing
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing t603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing t603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing t603
  have t562 : ¬ hit562 q := fun missing => ban542_562_603 allOffers.rows h542 missing t603
  have t561 : ¬ hit561 q := fun missing => learn3328 allOffers missing t778 t363 t362 t768 t534 t603
  have t657 : ¬ hit657 q := fun missing => ban542_603_657 allOffers.rows h542 t603 missing
  have t658 : ¬ hit658 q := fun missing => ban542_603_658 allOffers.rows h542 t603 missing
  have t563 : ¬ hit563 q := fun missing => ban469_534_542_563_603 allOffers.rows t469 t534 h542 missing t603
  have t559 : ¬ hit559 q := fun missing => ban469_542_559_603_619 allOffers.rows t469 h542 missing t603 t619
  have t653 : ¬ hit653 q := fun missing => ban469_542_571_603_619_653 allOffers.rows t469 h542 h571 t603 t619 missing
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows h571 t603 missing
  have t659 : ¬ hit659 q := fun missing => ban469_542_571_603_659 allOffers.rows t469 h542 h571 t603 missing
  have t566 : ¬ hit566 q := fun missing => ban469_542_566_603 allOffers.rows t469 h542 missing t603
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing t768 t778 t596 h571 t363 t362 t603
  learn3211 allOffers t654 t655 t658 t659 t657 t660 t653 t619 t564 t559 t566 t561 t565 t560 t562 t563 t656

theorem learn3698 (allOffers : Evidence q) : hit596 q → hit608 q → hit542 q → hit571 q → ¬ hit529 q → hit530 q → False :=
  fun h596 h608 h542 h571 h529 h530 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn3091 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t130 : ¬ hit130 q := fun missing => learn3100 allOffers missing
  have t473 : ¬ hit473 q := fun missing => ban473_530_596_608 allOffers.rows missing h530 h596 h608
  have t474 : ¬ hit474 q := fun missing => ban474_530_596_608 allOffers.rows missing h530 h596 h608
  have t466 : ¬ hit466 q := fun missing => ban466_530_596_608 allOffers.rows missing h530 h596 h608
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t456 : ¬ hit456 q := fun missing => ban456_530_608 allOffers.rows missing h530 h608
  have t593 : ¬ hit593 q := fun missing => ban530_593_608 allOffers.rows h530 missing h608
  have t449 : ¬ hit449 q := fun missing => ban449_530_608 allOffers.rows missing h530 h608
  have t469 : hit469 q := Classical.byContradiction (fun missing => learn3686 allOffers h529 h608 h542 missing t473 t474 t466)
  have t488 : ¬ hit488 q := fun missing => learn3613 allOffers t474 h542 h608 missing
  have t594 : ¬ hit594 q := fun missing => learn3606 allOffers missing h608 h542 t474 t473
  have t595 : ¬ hit595 q := fun missing => learn3183 allOffers h542 missing t474 t473 t466
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing t619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing t619
  have t768 : ¬ hit768 q := fun missing => learn3265 allOffers h542 t469 t456 t449 missing
  have t684 : ¬ hit684 q := fun missing => learn3277 allOffers h542 t456 t449 t469 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 t493 t484 t496
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3648 allOffers missing h608 h542 t456 t466 t474 t473 t664)
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t259 : ¬ hit259 q := fun missing => learn3589 allOffers t83 t494 t493 t484 t492 t491 t490 t489 t496 missing
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t603 : ¬ hit603 q := fun missing => learn3280 allOffers missing t768 t469 h530 t778 t619 h571 h596 t363 t362
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn3683 allOffers h530 t603 missing t593 t167 t595 t594 t778 t496 h608 h542 t768)
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows t602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing t602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing t602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing t602
  have t649 : ¬ hit649 q := fun missing => ban542_602_649 allOffers.rows h542 t602 missing
  have t563 : ¬ hit563 q := fun missing => ban530_563_602 allOffers.rows h530 missing t602
  have t646 : ¬ hit646 q := fun missing => ban542_602_646 allOffers.rows h542 t602 missing
  have t648 : ¬ hit648 q := fun missing => ban542_602_648 allOffers.rows h542 t602 missing
  have t562 : ¬ hit562 q := fun missing => ban542_562_602 allOffers.rows h542 missing t602
  have t561 : ¬ hit561 q := fun missing => ban530_561_602 allOffers.rows h530 missing t602
  have t651 : ¬ hit651 q := fun missing => learn3629 allOffers missing t602 t768 h596 t362 t778 h571 t363
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows h571 t602 missing
  have t559 : ¬ hit559 q := fun missing => ban469_542_559_602_619 allOffers.rows t469 h542 missing t602 t619
  have t650 : ¬ hit650 q := fun missing => ban469_542_571_602_650 allOffers.rows t469 h542 h571 t602 missing
  have t644 : ¬ hit644 q := fun missing => ban469_542_571_602_608_644 allOffers.rows t469 h542 h571 t602 h608 missing
  have t566 : ¬ hit566 q := fun missing => ban469_542_566_602 allOffers.rows t469 h542 missing t602
  learn3052 allOffers t651 t253 t252 t526 t525 t142 t130 t647 t645 t565 t564 t560 t649 t648 t646 t562 t566 t650 t644 t559 t563 t561

theorem learn3699 (allOffers : Evidence q) : ¬ hit474 q → hit608 q → hit542 q → ¬ hit466 q → ¬ hit456 q → ¬ hit664 q → ¬ hit684 q → ¬ hit167 q → False :=
  fun h474 h608 h542 h466 h456 h664 h684 h167 =>
  have t547 : hit547 q := Classical.byContradiction (fun missing => learn2869 allOffers missing)
  have t488 : ¬ hit488 q := fun missing => learn3613 allOffers h474 h542 h608 missing
  have t473 : hit473 q := Classical.byContradiction (fun missing => learn3648 allOffers h167 h608 h542 h456 h466 h474 missing h664)
  have t487 : hit487 q := Classical.byContradiction (fun missing => learn3619 allOffers h167 h608 h542 t488 h664 missing h684)
  ban473_487_547_608 allOffers.rows t473 t487 t547 h608

theorem learn3700 (allOffers : Evidence q) : hit474 q → ¬ hit167 q → ¬ hit684 q → ¬ hit510 q → hit608 q → hit542 q → ¬ hit496 q → False :=
  fun h474 h167 h684 h510 h608 h542 h496 =>
  have t509 : ¬ hit509 q := fun missing => ban474_509_608 allOffers.rows h474 missing h608
  learn3586 allOffers h167 h608 h542 h496 h510 t509 h684 h474

theorem learn3701 (allOffers : Evidence q) : ¬ hit596 q → hit608 q → hit542 q → ¬ hit466 q → ¬ hit456 q → False :=
  fun h596 h608 h542 h466 h456 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t600 : ¬ hit600 q := fun missing => ban600_n596 allOffers.rows missing h596
  have t598 : ¬ hit598 q := fun missing => ban598_n596 allOffers.rows missing h596
  have t496 : ¬ hit496 q := fun missing => ban496_n596 allOffers.rows missing h596
  have t489 : ¬ hit489 q := fun missing => ban489_n596 allOffers.rows missing h596
  have t457 : ¬ hit457 q := fun missing => ban457_n596 allOffers.rows missing h596
  have t451 : ¬ hit451 q := fun missing => ban451_n596 allOffers.rows missing h596
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3159 allOffers t600 h596 missing t598)
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 t493 t484 t496
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t510 : ¬ hit510 q := fun missing => learn3603 allOffers missing h608 t619
  have t449 : ¬ hit449 q := fun missing => learn2980 allOffers t396 t170 t148 t171 h542 missing t386 t397
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 h456 t455 t454 t453 t452 t451 t449 t457
  have t474 : ¬ hit474 q := fun missing => learn3700 allOffers missing t167 t684 t510 h608 h542 t496
  learn3699 allOffers t474 h608 h542 h466 h456 t664 t684 t167

theorem learn3702 (allOffers : Evidence q) : hit474 q → ¬ hit684 q → ¬ hit167 q → ¬ hit510 q → hit608 q → hit542 q → False :=
  fun h474 h684 h167 h510 h608 h542 =>
  have t496 : ¬ hit496 q := fun missing => ban474_496_608 allOffers.rows h474 missing h608
  have t509 : ¬ hit509 q := fun missing => ban474_509_608 allOffers.rows h474 missing h608
  learn3586 allOffers h167 h608 h542 t496 h510 t509 h684 h474

theorem learn3703 (allOffers : Evidence q) : ¬ hit684 q → hit608 q → hit542 q → ¬ hit466 q → ¬ hit456 q → ¬ hit664 q → ¬ hit167 q → False :=
  fun h684 h608 h542 h466 h456 h664 h167 =>
  have t474 : hit474 q := Classical.byContradiction (fun missing => learn3699 allOffers missing h608 h542 h466 h456 h664 h684 h167)
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t510 : hit510 q := Classical.byContradiction (fun missing => learn3702 allOffers t474 h684 h167 missing h608 h542)
  learn3603 allOffers t510 h608 t619

theorem learn3704 (allOffers : Evidence q) : ¬ hit167 q → hit608 q → hit542 q → ¬ hit466 q → ¬ hit456 q → ¬ hit664 q → False :=
  fun h167 h608 h542 h466 h456 h664 =>
  have t793 : hit793 q := Classical.byContradiction (fun missing => learn2875 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing h167
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t684 : hit684 q := Classical.byContradiction (fun missing => learn3703 allOffers missing h608 h542 h466 h456 h664 h167)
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
  have t713 : ¬ hit713 q := fun missing => ban713_n664 allOffers.rows missing h664
  have t826 : ¬ hit826 q := fun missing => ban684_793_826 allOffers.rows t684 t793 missing
  have t819 : ¬ hit819 q := fun missing => ban684_793_819 allOffers.rows t684 t793 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t510 : ¬ hit510 q := fun missing => learn3603 allOffers missing h608 t619
  have t827 : ¬ hit827 q := fun missing => ban827_n826 allOffers.rows missing t826
  have t825 : ¬ hit825 q := fun missing => ban825_n819 allOffers.rows missing t819
  have t824 : ¬ hit824 q := fun missing => ban824_n819 allOffers.rows missing t819
  have t823 : ¬ hit823 q := fun missing => ban823_n819 allOffers.rows missing t819
  have t822 : ¬ hit822 q := fun missing => ban822_n819 allOffers.rows missing t819
  have t821 : ¬ hit821 q := fun missing => ban821_n819 allOffers.rows missing t819
  have t820 : ¬ hit820 q := fun missing => ban820_n819 allOffers.rows missing t819
  have t472 : ¬ hit472 q := fun missing => learn3078 allOffers missing t170 t148 t396 t171 t397 t386 h542 t826 t819
  have t449 : ¬ hit449 q := fun missing => learn2980 allOffers t396 t170 t148 t171 h542 missing t386 t397
  have t465 : ¬ hit465 q := fun missing => ban465_n472 allOffers.rows missing t472
  have t457 : hit457 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t170 t171 t449 t451 t452 t453 t454 t455 h456 missing t819 t820 t821 t822 t823 t824 t825 t826 t827)
  have t469 : ¬ hit469 q := fun missing => learn3277 allOffers h542 h456 t449 missing t684
  have t479 : hit479 q := Classical.byContradiction (fun missing => ban457_n479 allOffers.rows t457 missing)
  have t475 : hit475 q := Classical.byContradiction (fun missing => ban457_n475 allOffers.rows t457 missing)
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn3080 allOffers t457 t713 missing h542 t172 h167 t465)
  have t496 : ¬ hit496 q := fun missing => learn3539 allOffers h542 t469 h466 h608 missing
  have t501 : ¬ hit501 q := fun missing => ban479_501 allOffers.rows t479 missing
  have t500 : ¬ hit500 q := fun missing => ban475_500 allOffers.rows t475 missing
  have t509 : ¬ hit509 q := fun missing => ban475_509 allOffers.rows t475 missing
  learn3066 allOffers t259 t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 t496

theorem learn3705 (allOffers : Evidence q) : hit474 q → hit608 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → ¬ hit531 q → hit596 q → hit571 q → ¬ hit528 q → False :=
  fun h474 h608 h397 h386 h396 h531 h596 h571 h528 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t529 : ¬ hit529 q := fun missing => ban474_529_571_608 allOffers.rows h474 missing h571 h608
  have t534 : ¬ hit534 q := fun missing => ban474_534_608 allOffers.rows h474 missing h608
  have t530 : ¬ hit530 q := fun missing => ban474_530_596_608 allOffers.rows h474 missing h596 h608
  have t533 : ¬ hit533 q := fun missing => ban533_608 allOffers.rows missing h608
  have t532 : ¬ hit532 q := fun missing => ban532_608 allOffers.rows missing h608
  have t527 : ¬ hit527 q := fun missing => ban527_608 allOffers.rows missing h608
  allOffers.misses.offer18 t148 t149 h386 h396 h397 t527 h528 t529 t530 h531 t532 t533 t534

theorem learn3706 (allOffers : Evidence q) : hit684 q → hit608 q → hit542 q → ¬ hit466 q → ¬ hit456 q → ¬ hit664 q → False :=
  fun h684 h608 h542 h466 h456 h664 =>
  have t793 : hit793 q := Classical.byContradiction (fun missing => learn2875 allOffers missing)
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t826 : ¬ hit826 q := fun missing => ban684_793_826 allOffers.rows h684 t793 missing
  have t819 : ¬ hit819 q := fun missing => ban684_793_819 allOffers.rows h684 t793 missing
  have t533 : ¬ hit533 q := fun missing => ban533_608 allOffers.rows missing h608
  have t532 : ¬ hit532 q := fun missing => ban532_608 allOffers.rows missing h608
  have t527 : ¬ hit527 q := fun missing => ban527_608 allOffers.rows missing h608
  have t531 : ¬ hit531 q := fun missing => learn3614 allOffers missing h608 h542
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3701 allOffers missing h608 h542 h466 h456)
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3704 allOffers missing h608 h542 h466 h456 h664)
  have t827 : ¬ hit827 q := fun missing => ban827_n826 allOffers.rows missing t826
  have t825 : ¬ hit825 q := fun missing => ban825_n819 allOffers.rows missing t819
  have t824 : ¬ hit824 q := fun missing => ban824_n819 allOffers.rows missing t819
  have t823 : ¬ hit823 q := fun missing => ban823_n819 allOffers.rows missing t819
  have t822 : ¬ hit822 q := fun missing => ban822_n819 allOffers.rows missing t819
  have t821 : ¬ hit821 q := fun missing => ban821_n819 allOffers.rows missing t819
  have t820 : ¬ hit820 q := fun missing => ban820_n819 allOffers.rows missing t819
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t449 : ¬ hit449 q := fun missing => learn2980 allOffers t396 t170 t148 t171 h542 missing t386 t397
  have t472 : ¬ hit472 q := fun missing => learn3078 allOffers missing t170 t148 t396 t171 t397 t386 h542 t826 t819
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t457 : hit457 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t170 t171 t449 t451 t452 t453 t454 t455 h456 missing t819 t820 t821 t822 t823 t824 t825 t826 t827)
  have t469 : ¬ hit469 q := fun missing => learn3277 allOffers h542 h456 t449 missing h684
  have t471 : ¬ hit471 q := fun missing => ban457_471_542 allOffers.rows t457 missing h542
  have t470 : ¬ hit470 q := fun missing => ban457_470_542 allOffers.rows t457 missing h542
  have t468 : ¬ hit468 q := fun missing => ban457_468 allOffers.rows t457 missing
  have t528 : ¬ hit528 q := fun missing => learn3580 allOffers t457 h466 t469 missing h608 h542
  have t474 : ¬ hit474 q := fun missing => learn3705 allOffers missing h608 t397 t386 t396 t531 t596 t571 t528
  have t473 : hit473 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 h466 t468 t469 t470 t471 t472 missing t474 t718 t719)
  have t534 : ¬ hit534 q := fun missing => ban473_534_608 allOffers.rows t473 missing h608
  have t530 : ¬ hit530 q := fun missing => ban473_530_596_608 allOffers.rows t473 missing t596 h608
  have t529 : ¬ hit529 q := fun missing => ban473_529_571_608 allOffers.rows t473 missing t571 h608
  learn3508 allOffers t619 t533 t532 t527 t534 t530 t529 t528 t531

theorem learn3707 (allOffers : Evidence q) : hit457 q → hit528 q → ¬ hit466 q → hit608 q → hit542 q → False :=
  fun h457 h528 h466 h608 h542 =>
  have t469 : ¬ hit469 q := fun missing => ban457_469_542 allOffers.rows h457 missing h542
  learn3580 allOffers h457 h466 t469 h528 h608 h542

theorem learn3708 (allOffers : Evidence q) : hit473 q → hit608 q → hit542 q → hit596 q → ¬ hit761 q → hit167 q → ¬ hit778 q → ¬ hit496 q → hit528 q → ¬ hit595 q → ¬ hit604 q → False :=
  fun h473 h608 h542 h596 h761 h167 h778 h496 h528 h595 h604 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t142 : ¬ hit142 q := fun missing => learn3091 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t130 : ¬ hit130 q := fun missing => learn3100 allOffers missing
  have t603 : ¬ hit603 q := fun missing => ban473_542_603_608 allOffers.rows h473 h542 missing h608
  have t492 : ¬ hit492 q := fun missing => ban473_492_608 allOffers.rows h473 missing h608
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing h167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing h167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t259 : ¬ hit259 q := fun missing => learn3589 allOffers t83 t494 t493 t484 t492 t491 t490 t489 h496 missing
  have t321 : ¬ hit321 q := fun missing => learn3567 allOffers missing t494 t493 t484 t492 t491 t490 t489 h496 t83
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows h528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows h528 missing
  have t594 : ¬ hit594 q := fun missing => ban473_528_594_608_619 allOffers.rows h473 h528 missing h608 t619
  have t593 : ¬ hit593 q := fun missing => ban528_593_608 allOffers.rows h528 missing h608
  have t457 : ¬ hit457 q := fun missing => ban457_473_528_608 allOffers.rows missing h473 h528 h608
  have t456 : ¬ hit456 q := fun missing => ban456_528_608 allOffers.rows missing h528 h608
  have t449 : ¬ hit449 q := fun missing => ban449_528_608 allOffers.rows missing h528 h608
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing t619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing t619
  have t644 : ¬ hit644 q := fun missing => ban473_619_644 allOffers.rows h473 t619 missing
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn3058 allOffers t321 t77 t72 t597 t600 t603 h604 missing h761 h778 t73 t76 t75 t593 t594 h595 t598)
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t650 : ¬ hit650 q := fun missing => ban473_571_619_650 allOffers.rows h473 t571 t619 missing
  have t646 : ¬ hit646 q := fun missing => ban528_571_602_646 allOffers.rows h528 t571 t602 missing
  have t559 : ¬ hit559 q := fun missing => ban473_528_559_571_602_608 allOffers.rows h473 h528 missing t571 t602 h608
  have t581 : hit581 q := Classical.byContradiction (fun missing => learn3547 allOffers h528 t363 missing t362 t571 h608 h596 h542 h761 t321 h595 t73 t77 t72 t76 t75 h473)
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows t602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing t602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing t602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing t602
  have t649 : ¬ hit649 q := fun missing => ban542_602_649 allOffers.rows h542 t602 missing
  have t648 : ¬ hit648 q := fun missing => ban542_602_648 allOffers.rows h542 t602 missing
  have t562 : ¬ hit562 q := fun missing => ban542_562_602 allOffers.rows h542 missing t602
  have t651 : ¬ hit651 q := fun missing => learn3629 allOffers missing t602 t768 h596 t362 h778 t571 t363
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows t571 t602 missing
  have t563 : ¬ hit563 q := fun missing => ban528_563_602 allOffers.rows h528 missing t602
  have t561 : ¬ hit561 q := fun missing => ban528_561_602 allOffers.rows h528 missing t602
  have t448 : ¬ hit448 q := fun missing => ban448_528_581_602 allOffers.rows missing h528 t581 t602
  have t566 : hit566 q := Classical.byContradiction (fun missing => learn3052 allOffers t651 t253 t252 t526 t525 t142 t130 t647 t645 t565 t564 t560 t649 t648 t646 t562 missing t650 t644 t559 t563 t561)
  ban566_n448 allOffers.rows t566 t448

theorem learn3709 (allOffers : Evidence q) : ¬ hit651 q → hit602 q → hit469 q → ¬ hit565 q → ¬ hit563 q → ¬ hit561 q → hit542 q → hit571 q → hit608 q → ¬ hit559 q → False :=
  fun h651 h602 h469 h565 h563 h561 h542 h571 h608 h559 =>
  have t566 : hit566 q := Classical.byContradiction (fun missing => learn3638 allOffers h651 h559 missing h561 h563 h565 h602 h542 h571 h608 h469)
  ban469_542_566_602 allOffers.rows h469 h542 t566 h602

theorem learn3710 (allOffers : Evidence q) : hit602 q → hit608 q → hit542 q → hit596 q → hit571 q → ¬ hit778 q → ¬ hit363 q → ¬ hit362 q → hit528 q → ¬ hit768 q → hit469 q → False :=
  fun h602 h608 h542 h596 h571 h778 h363 h362 h528 h768 h469 =>
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing h602
  have t651 : ¬ hit651 q := fun missing => learn3629 allOffers missing h602 h768 h596 h362 h778 h571 h363
  have t561 : ¬ hit561 q := fun missing => ban528_561_602 allOffers.rows h528 missing h602
  have t563 : ¬ hit563 q := fun missing => ban528_563_602 allOffers.rows h528 missing h602
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t559 : hit559 q := Classical.byContradiction (fun missing => learn3709 allOffers t651 h602 h469 t565 t563 t561 h542 h571 h608 missing)
  ban469_542_559_602_619 allOffers.rows h469 h542 t559 h602 t619

theorem learn3711 (allOffers : Evidence q) : ¬ hit529 q → hit608 q → hit542 q → ¬ hit466 q → ¬ hit456 q → ¬ hit761 q → hit167 q → ¬ hit778 q → ¬ hit474 q → False :=
  fun h529 h608 h542 h466 h456 h761 h167 h778 h474 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3701 allOffers missing h608 h542 h466 h456)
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
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t488 : ¬ hit488 q := fun missing => learn3613 allOffers h474 h542 h608 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t449 : ¬ hit449 q := fun missing => learn2980 allOffers t396 t170 t148 t171 h542 missing t386 t397
  have t530 : ¬ hit530 q := fun missing => learn3698 allOffers t596 h608 h542 t571 h529 missing
  have t259 : ¬ hit259 q := fun missing => learn3589 allOffers t83 t494 t493 t484 t492 t491 t490 t489 t496 missing
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn3696 allOffers t530 h608 h542 t571 h529 missing)
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows t528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows t528 missing
  have t595 : ¬ hit595 q := fun missing => learn3546 allOffers t528 h608 h542 h474 h466 missing
  have t593 : ¬ hit593 q := fun missing => ban528_593_608 allOffers.rows t528 missing h608
  have t457 : ¬ hit457 q := fun missing => learn3707 allOffers missing t528 h466 h608 h542
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 h456 t455 t449
  have t604 : ¬ hit604 q := fun missing => learn3475 allOffers missing h778 t363 h608 t528 t362 t768
  have t473 : ¬ hit473 q := fun missing => learn3708 allOffers missing h608 h542 t596 h761 h167 h778 t496 t528 t595 t604
  have t469 : hit469 q := Classical.byContradiction (fun missing => learn3686 allOffers h529 h608 h542 missing t473 h474 h466)
  have t594 : ¬ hit594 q := fun missing => learn3606 allOffers missing h608 h542 h474 t473
  have t602 : ¬ hit602 q := fun missing => learn3710 allOffers missing h608 h542 t596 t571 h778 t363 t362 t528 t768 t469
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn3581 allOffers h778 missing t602 t604 t594 t595 t598 t597 t600 t593 t493 t484 t494 t491 t490 t489 t492 t496 h167)
  have t656 : ¬ hit656 q := fun missing => ban603_656 allOffers.rows t603 missing
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing t603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing t603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing t603
  have t562 : ¬ hit562 q := fun missing => ban542_562_603 allOffers.rows h542 missing t603
  have t657 : ¬ hit657 q := fun missing => ban542_603_657 allOffers.rows h542 t603 missing
  have t655 : ¬ hit655 q := fun missing => ban542_603_655 allOffers.rows h542 t603 missing
  have t658 : ¬ hit658 q := fun missing => ban542_603_658 allOffers.rows h542 t603 missing
  have t559 : ¬ hit559 q := fun missing => ban469_542_559_603_619 allOffers.rows t469 h542 missing t603 t619
  have t653 : ¬ hit653 q := fun missing => ban469_542_571_603_619_653 allOffers.rows t469 h542 t571 t603 t619 missing
  have t563 : ¬ hit563 q := fun missing => ban528_563_603 allOffers.rows t528 missing t603
  have t561 : ¬ hit561 q := fun missing => ban528_561_603 allOffers.rows t528 missing t603
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows t571 t603 missing
  have t659 : ¬ hit659 q := fun missing => ban469_542_571_603_659 allOffers.rows t469 h542 t571 t603 missing
  have t566 : ¬ hit566 q := fun missing => ban469_542_566_603 allOffers.rows t469 h542 missing t603
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing t768 h778 t596 t571 t363 t362 t603
  learn3211 allOffers t654 t655 t658 t659 t657 t660 t653 t619 t564 t559 t566 t561 t565 t560 t562 t563 t656

theorem learn3712 (allOffers : Evidence q) : ¬ hit474 q → hit608 q → hit542 q → ¬ hit466 q → ¬ hit456 q → ¬ hit664 q → False :=
  fun h474 h608 h542 h466 h456 h664 =>
  have t488 : ¬ hit488 q := fun missing => learn3613 allOffers h474 h542 h608 missing
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3704 allOffers missing h608 h542 h466 h456 h664)
  have t761 : ¬ hit761 q := fun missing => ban761_n664 allOffers.rows missing h664
  have t684 : ¬ hit684 q := fun missing => learn3706 allOffers missing h608 h542 h466 h456 h664
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t259 : ¬ hit259 q := fun missing => learn3589 allOffers t83 t494 t493 t484 t492 t491 t490 t489 t496 missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t529 : hit529 q := Classical.byContradiction (fun missing => learn3711 allOffers missing h608 h542 h466 h456 t761 t167 t778 h474)
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t473 : ¬ hit473 q := fun missing => ban473_529_571_608 allOffers.rows missing t529 t571 h608
  have t470 : ¬ hit470 q := fun missing => learn3635 allOffers missing h608 h542 t362 t363 t778
  have t469 : hit469 q := Classical.byContradiction (fun missing => learn3688 allOffers t529 h608 h542 missing t473 h474 h664)
  learn3650 allOffers t469 h608 h542 t571 t470 t529

theorem learn3713 (allOffers : Evidence q) : ¬ hit664 q → hit608 q → hit542 q → ¬ hit466 q → ¬ hit456 q → False :=
  fun h664 h608 h542 h466 h456 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t761 : ¬ hit761 q := fun missing => ban761_n664 allOffers.rows missing h664
  have t684 : ¬ hit684 q := fun missing => learn3706 allOffers missing h608 h542 h466 h456 h664
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t531 : ¬ hit531 q := fun missing => learn3614 allOffers missing h608 h542
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3701 allOffers missing h608 h542 h466 h456)
  have t474 : hit474 q := Classical.byContradiction (fun missing => learn3712 allOffers missing h608 h542 h466 h456 h664)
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
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3704 allOffers missing h608 h542 h466 h456 h664)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t496 : ¬ hit496 q := fun missing => ban474_496_608 allOffers.rows t474 missing h608
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing t167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing t167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t259 : ¬ hit259 q := fun missing => learn3589 allOffers t83 t494 t493 t484 t492 t491 t490 t489 t496 missing
  have t321 : ¬ hit321 q := fun missing => learn3567 allOffers missing t494 t493 t484 t492 t491 t490 t489 t496 t83
  have t449 : ¬ hit449 q := fun missing => learn2980 allOffers t396 t170 t148 t171 h542 missing t386 t397
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn3705 allOffers t474 h608 t397 t386 t396 t531 t596 t571 missing)
  have t457 : ¬ hit457 q := fun missing => ban457_474_528_608 allOffers.rows missing t474 t528 h608
  have t768 : hit768 q := Classical.byContradiction (fun missing => learn3514 allOffers t528 h608 t474 t761 t363 t362 t321 t77 t76 t75 t73 t72 t619 t571 t596 missing t778)
  learn3053 allOffers t768 t171 t170 t454 t453 t452 t451 t457 h456 t455 t449

theorem learn3714 (allOffers : Evidence q) : hit542 q → hit608 q → hit496 q → False :=
  fun h542 h608 h496 =>
  have t488 : hit488 q := Classical.byContradiction (fun missing => ban496_n488 allOffers.rows h496 missing)
  have t474 : ¬ hit474 q := fun missing => ban474_496_608 allOffers.rows missing h496 h608
  learn3613 allOffers t474 h542 h608 t488

theorem learn3715 (allOffers : Evidence q) : hit456 q → ¬ hit466 q → hit608 q → hit542 q → False :=
  fun h456 h466 h608 h542 =>
  have t529 : hit529 q := Classical.byContradiction (fun missing => learn3695 allOffers h456 h608 h542 missing h466)
  ban456_529_608 allOffers.rows h456 t529 h608

theorem learn3716 (allOffers : Evidence q) : ¬ hit664 q → ¬ hit466 q → hit608 q → hit542 q → False :=
  fun h664 h466 h608 h542 =>
  have t456 : hit456 q := Classical.byContradiction (fun missing => learn3713 allOffers h664 h608 h542 h466 missing)
  learn3715 allOffers t456 h466 h608 h542

theorem learn3717 (allOffers : Evidence q) : ¬ hit466 q → hit608 q → hit542 q → False :=
  fun h466 h608 h542 =>
  have t664 : hit664 q := Classical.byContradiction (fun missing => learn3716 allOffers missing h466 h608 h542)
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t496 : ¬ hit496 q := fun missing => learn3714 allOffers h542 h608 missing
  learn3108 allOffers t664 t492 t491 t490 t489 t494 t493 t484 t496

theorem learn3718 (allOffers : Evidence q) : hit571 q → hit466 q → hit608 q → hit542 q → False :=
  fun h571 h466 h608 h542 =>
  have t529 : hit529 q := Classical.byContradiction (fun missing => learn3694 allOffers h466 h608 h542 h571 missing)
  ban466_529_571_608 allOffers.rows h466 t529 h571 h608

theorem learn3719 (allOffers : Evidence q) : hit542 q → hit608 q → False :=
  fun h542 h608 =>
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
  have t496 : ¬ hit496 q := fun missing => learn3714 allOffers h542 h608 missing
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t533 : ¬ hit533 q := fun missing => ban533_608 allOffers.rows missing h608
  have t532 : ¬ hit532 q := fun missing => ban532_608 allOffers.rows missing h608
  have t527 : ¬ hit527 q := fun missing => ban527_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t531 : ¬ hit531 q := fun missing => learn3614 allOffers missing h608 h542
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn3717 allOffers missing h608 h542)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 t493 t484 t496
  have t534 : ¬ hit534 q := fun missing => ban466_534_608 allOffers.rows t466 missing h608
  have t488 : ¬ hit488 q := fun missing => ban466_488_608 allOffers.rows t466 missing h608
  have t487 : ¬ hit487 q := fun missing => ban466_487_608 allOffers.rows t466 missing h608
  have t495 : ¬ hit495 q := fun missing => ban466_495_608 allOffers.rows t466 missing h608
  have t571 : ¬ hit571 q := fun missing => learn3718 allOffers missing t466 h608 h542
  have t449 : ¬ hit449 q := fun missing => learn2980 allOffers t396 t170 t148 t171 h542 missing t386 t397
  have t457 : ¬ hit457 q := fun missing => ban457_n571 allOffers.rows missing t571
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3243 allOffers missing t571)
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t684 : hit684 q := Classical.byContradiction (fun missing => learn3177 allOffers t167 t495 t664 t488 t487 missing t490 t489 t491 t492)
  have t456 : hit456 q := Classical.byContradiction (fun missing => learn3043 allOffers t684 t170 t171 missing t455 t454 t453 t452 t451 t449 t457)
  have t530 : ¬ hit530 q := fun missing => ban456_530_608 allOffers.rows t456 missing h608
  have t529 : ¬ hit529 q := fun missing => ban456_529_608 allOffers.rows t456 missing h608
  have t528 : ¬ hit528 q := fun missing => ban456_528_608 allOffers.rows t456 missing h608
  learn3508 allOffers t619 t533 t532 t527 t534 t530 t529 t528 t531

theorem learn3720 (allOffers : Evidence q) : ¬ hit259 q → ¬ hit571 q → ¬ hit801 q → False :=
  fun h259 h571 h801 =>
  have t273 : ¬ hit273 q := fun missing => ban273_n259 allOffers.rows missing h259
  have t268 : ¬ hit268 q := fun missing => ban268_n259 allOffers.rows missing h259
  have t576 : ¬ hit576 q := fun missing => ban576_n571 allOffers.rows missing h571
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3243 allOffers missing h571)
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t39 : ¬ hit39 q := fun missing => ban39_83 allOffers.rows missing t83
  have t44 : ¬ hit44 q := fun missing => ban44_n167 allOffers.rows missing t167
  learn3011 allOffers h571 t576 t268 t273 t44 t39 h801

theorem learn3721 (allOffers : Evidence q) : hit531 q → hit608 q → ¬ hit492 q → ¬ hit489 q → ¬ hit490 q → ¬ hit491 q → hit259 q → False :=
  fun h531 h608 h492 h489 h490 h491 h259 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t510 : ¬ hit510 q := fun missing => ban510_531_608 allOffers.rows missing h531 h608
  have t501 : ¬ hit501 q := fun missing => ban501_531_608 allOffers.rows missing h531 h608
  have t509 : ¬ hit509 q := fun missing => ban509_531_608 allOffers.rows missing h531 h608
  have t500 : ¬ hit500 q := fun missing => ban500_531_608 allOffers.rows missing h531 h608
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t542 : ¬ hit542 q := fun missing => learn3614 allOffers h531 h608 missing
  have t496 : hit496 q := Classical.byContradiction (fun missing => learn3066 allOffers h259 t171 t170 t509 t501 t500 t510 t494 t493 h492 h491 h490 h489 t484 missing)
  learn3518 allOffers t542 h608 t496

theorem learn3722 (allOffers : Evidence q) : hit456 q → hit608 q → ¬ hit534 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → ¬ hit531 q → False :=
  fun h456 h608 h534 h397 h386 h396 h531 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t528 : ¬ hit528 q := fun missing => ban456_528_608 allOffers.rows h456 missing h608
  have t529 : ¬ hit529 q := fun missing => ban456_529_608 allOffers.rows h456 missing h608
  have t530 : ¬ hit530 q := fun missing => ban456_530_608 allOffers.rows h456 missing h608
  have t533 : ¬ hit533 q := fun missing => ban533_608 allOffers.rows missing h608
  have t532 : ¬ hit532 q := fun missing => ban532_608 allOffers.rows missing h608
  have t527 : ¬ hit527 q := fun missing => ban527_608 allOffers.rows missing h608
  allOffers.misses.offer18 t148 t149 h386 h396 h397 t527 t528 t529 t530 h531 t532 t533 h534

theorem learn3724 (allOffers : Evidence q) : ¬ hit596 q → ¬ hit494 q → ¬ hit493 q → ¬ hit484 q → ¬ hit492 q → ¬ hit490 q → ¬ hit491 q → ¬ hit44 q → ¬ hit801 q → ¬ hit308 q → ¬ hit305 q → hit619 q → False :=
  fun h596 h494 h493 h484 h492 h490 h491 h44 h801 h308 h305 h619 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t600 : ¬ hit600 q := fun missing => ban600_n596 allOffers.rows missing h596
  have t598 : ¬ hit598 q := fun missing => ban598_n596 allOffers.rows missing h596
  have t496 : ¬ hit496 q := fun missing => ban496_n596 allOffers.rows missing h596
  have t489 : ¬ hit489 q := fun missing => ban489_n596 allOffers.rows missing h596
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3159 allOffers t600 h596 missing t598)
  have t425 : ¬ hit425 q := fun missing => learn3061 allOffers missing t171 t170 t598 h494 h493 h492 h491 h490 t489 h484 t496 h596 h801 h308 h305
  have t314 : ¬ hit314 q := fun missing => ban314_n305 allOffers.rows missing h305
  have t312 : ¬ hit312 q := fun missing => ban312_n305 allOffers.rows missing h305
  have t311 : ¬ hit311 q := fun missing => ban311_n305 allOffers.rows missing h305
  have t310 : ¬ hit310 q := fun missing => ban310_n305 allOffers.rows missing h305
  have t39 : ¬ hit39 q := fun missing => ban39_83 allOffers.rows missing t83
  have t424 : hit424 q := Classical.byContradiction (fun missing => learn2982 allOffers h619 t252 t253 t425 missing)
  have t268 : ¬ hit268 q := fun missing => learn3062 allOffers missing t171 t170 h494 h493 h492 h491 h490 t489 h484 t496 t424
  have t273 : hit273 q := Classical.byContradiction (fun missing => learn3015 allOffers h596 t39 t268 missing t598 h44 h801)
  have t319 : ¬ hit319 q := fun missing => ban273_319_424 allOffers.rows t273 missing t424
  have t318 : ¬ hit318 q := fun missing => ban273_318_424 allOffers.rows t273 missing t424
  allOffers.misses.offer4 t170 t171 h305 h308 t310 t311 t312 t314 t318 t319 h484 t489 h490 h491 h492 h493 h494 t496

theorem learn3725 (allOffers : Evidence q) : hit273 q → ¬ hit494 q → ¬ hit493 q → ¬ hit484 q → ¬ hit496 q → ¬ hit492 q → ¬ hit489 q → ¬ hit490 q → ¬ hit491 q → False :=
  fun h273 h494 h493 h484 h496 h492 h489 h490 h491 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t425 : ¬ hit425 q := fun missing => learn3060 allOffers h273 t171 t170 h494 h493 h492 h491 h490 h489 h484 h496 missing
  have t259 : hit259 q := Classical.byContradiction (fun missing => ban273_n259 allOffers.rows h273 missing)
  have t308 : ¬ hit308 q := fun missing => ban259_308 allOffers.rows t259 missing
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows t259 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2983 allOffers t259 missing)
  have t314 : ¬ hit314 q := fun missing => ban314_n305 allOffers.rows missing t305
  have t312 : ¬ hit312 q := fun missing => ban312_n305 allOffers.rows missing t305
  have t311 : ¬ hit311 q := fun missing => ban311_n305 allOffers.rows missing t305
  have t310 : ¬ hit310 q := fun missing => ban310_n305 allOffers.rows missing t305
  have t319 : ¬ hit319 q := fun missing => learn3145 allOffers t619 missing h273
  have t424 : hit424 q := Classical.byContradiction (fun missing => learn2982 allOffers t619 t252 t253 t425 missing)
  have t318 : hit318 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 t170 t171 t305 t308 t310 t311 t312 t314 missing t319 h484 h489 h490 h491 h492 h493 h494 h496)
  ban273_318_424 allOffers.rows h273 t318 t424

theorem learn3726 (allOffers : Evidence q) : hit603 q → hit608 q → hit466 q → ¬ hit342 q → ¬ hit340 q → ¬ hit363 q → hit596 q → hit571 q → hit528 q → ¬ hit768 q → ¬ hit778 q → ¬ hit362 q → False :=
  fun h603 h608 h466 h342 h340 h363 h596 h571 h528 h768 h778 h362 =>
  have t123 : ¬ hit123 q := fun missing => learn2845 allOffers missing
  have t124 : ¬ hit124 q := fun missing => learn2847 allOffers missing
  have t121 : ¬ hit121 q := fun missing => learn3101 allOffers missing
  have t656 : ¬ hit656 q := fun missing => ban603_656 allOffers.rows h603 missing
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing h768 h778 h596 h571 h363 h362 h603
  have t653 : ¬ hit653 q := fun missing => ban466_603_608_653 allOffers.rows h466 h603 h608 missing
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows h571 h603 missing
  have t658 : ¬ hit658 q := fun missing => ban528_571_603_658 allOffers.rows h528 h571 h603 missing
  have t657 : ¬ hit657 q := fun missing => ban528_571_603_657 allOffers.rows h528 h571 h603 missing
  have t655 : ¬ hit655 q := fun missing => ban528_571_603_655 allOffers.rows h528 h571 h603 missing
  have t659 : ¬ hit659 q := fun missing => ban466_528_571_603_608_659 allOffers.rows h466 h528 h571 h603 h608 missing
  learn3056 allOffers t653 t654 h342 t121 t124 t123 h340 t655 t656 t657 t658 t659 t660

theorem learn3727 (allOffers : Evidence q) : ¬ hit647 q → ¬ hit645 q → ¬ hit342 q → ¬ hit340 q → ¬ hit651 q → ¬ hit644 q → ¬ hit646 q → ¬ hit130 q → ¬ hit133 q → ¬ hit132 q → ¬ hit648 q → ¬ hit649 q → ¬ hit650 q → False :=
  fun h647 h645 h342 h340 h651 h644 h646 h130 h133 h132 h648 h649 h650 =>
  have t643 : ¬ hit643 q := fun missing => ban643_n645 allOffers.rows missing h645
  allOffers.misses.offer28 h130 h132 h133 h340 h342 t643 h644 h645 h646 h647 h648 h649 h650 h651

theorem learn3729 (allOffers : Evidence q) : ¬ hit571 q → ¬ hit495 q → ¬ hit492 q → ¬ hit488 q → ¬ hit487 q → ¬ hit489 q → ¬ hit491 q → ¬ hit664 q → ¬ hit273 q → ¬ hit268 q → False :=
  fun h571 h495 h492 h488 h487 h489 h491 h664 h273 h268 =>
  have t576 : ¬ hit576 q := fun missing => ban576_n571 allOffers.rows missing h571
  have t574 : ¬ hit574 q := fun missing => ban574_n571 allOffers.rows missing h571
  have t490 : ¬ hit490 q := fun missing => ban490_n571 allOffers.rows missing h571
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3243 allOffers missing h571)
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t39 : ¬ hit39 q := fun missing => ban39_83 allOffers.rows missing t83
  have t44 : ¬ hit44 q := fun missing => ban44_n167 allOffers.rows missing t167
  have t684 : hit684 q := Classical.byContradiction (fun missing => learn3177 allOffers t167 h495 h664 h488 h487 missing t490 h489 h491 h492)
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn3010 allOffers h571 t574 t39 h268 h273 t44 t576 missing)
  ban684_801 allOffers.rows t684 t801

theorem learn3734 (allOffers : Evidence q) : hit531 q → hit167 q → hit608 q → hit466 q → False :=
  fun h531 h167 h608 h466 =>
  have t546 : ¬ hit546 q := fun missing => ban466_531_546_608 allOffers.rows h466 h531 missing h608
  have t542 : ¬ hit542 q := fun missing => learn3614 allOffers h531 h608 missing
  learn3515 allOffers h167 t542 t546 h608 h531

theorem learn3735 (allOffers : Evidence q) : ¬ hit342 q → hit466 q → hit528 q → hit608 q → hit596 q → ¬ hit768 q → ¬ hit778 q → hit167 q → ¬ hit598 q → ¬ hit493 q → ¬ hit484 q → ¬ hit494 q → ¬ hit491 q → ¬ hit490 q → ¬ hit489 q → ¬ hit492 q → ¬ hit496 q → ¬ hit340 q → False :=
  fun h342 h466 h528 h608 h596 h768 h778 h167 h598 h493 h484 h494 h491 h490 h489 h492 h496 h340 =>
  have t132 : ¬ hit132 q := fun missing => learn2844 allOffers missing
  have t133 : ¬ hit133 q := fun missing => learn2846 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t130 : ¬ hit130 q := fun missing => learn3100 allOffers missing
  have t594 : ¬ hit594 q := fun missing => ban466_594_608 allOffers.rows h466 missing h608
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows h528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows h528 missing
  have t593 : ¬ hit593 q := fun missing => ban528_593_608 allOffers.rows h528 missing h608
  have t595 : ¬ hit595 q := fun missing => ban466_528_595_608 allOffers.rows h466 h528 missing h608
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 h496 h492 h491 h490 h489 h494 h493 h484
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t259 : ¬ hit259 q := fun missing => learn3589 allOffers t83 h494 h493 h484 h492 h491 h490 h489 h496 missing
  have t321 : ¬ hit321 q := fun missing => learn3567 allOffers missing h494 h493 h484 h492 h491 h490 h489 h496 t83
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t604 : ¬ hit604 q := fun missing => learn3587 allOffers t259 h608 h528 h768 h778 missing
  have t603 : ¬ hit603 q := fun missing => learn3726 allOffers missing h608 h466 h342 h340 t363 h596 t571 h528 h768 h778 t362
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn3573 allOffers t321 missing t603 t73 t604 t594 t761 t595 h598 t597 t600 t72 h778 t75 t593 h167)
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows t602 missing
  have t650 : ¬ hit650 q := fun missing => ban466_528_571_602_608_650 allOffers.rows h466 h528 t571 t602 h608 missing
  have t644 : ¬ hit644 q := fun missing => ban466_602_608_644 allOffers.rows h466 t602 h608 missing
  have t649 : ¬ hit649 q := fun missing => ban528_571_602_649 allOffers.rows h528 t571 t602 missing
  have t648 : ¬ hit648 q := fun missing => ban528_571_602_648 allOffers.rows h528 t571 t602 missing
  have t651 : ¬ hit651 q := fun missing => learn3629 allOffers missing t602 h768 h596 t362 h778 t571 t363
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows t571 t602 missing
  have t646 : ¬ hit646 q := fun missing => ban528_571_602_646 allOffers.rows h528 t571 t602 missing
  learn3727 allOffers t647 t645 h342 h340 t651 t644 t646 t130 t133 t132 t648 t649 t650

theorem learn3736 (allOffers : Evidence q) : hit602 q → ¬ hit559 q → ¬ hit566 q → hit528 q → ¬ hit371 q → ¬ hit370 q → ¬ hit365 q → False :=
  fun h602 h559 h566 h528 h371 h370 h365 =>
  have t143 : ¬ hit143 q := fun missing => learn2861 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn3091 allOffers missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing h602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing h602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing h602
  have t563 : ¬ hit563 q := fun missing => ban528_563_602 allOffers.rows h528 missing h602
  have t561 : ¬ hit561 q := fun missing => ban528_561_602 allOffers.rows h528 missing h602
  have t562 : ¬ hit562 q := fun missing => ban528_562_602 allOffers.rows h528 missing h602
  allOffers.misses.offer35 t142 t143 h365 h370 h371 h559 t560 t561 t562 t563 t564 t565 h566

theorem learn3737 (allOffers : Evidence q) : ¬ hit559 q → ¬ hit564 q → ¬ hit566 q → hit528 q → ¬ hit604 q → hit167 q → ¬ hit593 q → ¬ hit595 q → ¬ hit594 q → ¬ hit778 q → ¬ hit598 q → ¬ hit493 q → ¬ hit484 q → ¬ hit494 q → ¬ hit491 q → ¬ hit490 q → ¬ hit489 q → ¬ hit492 q → ¬ hit496 q → hit340 q → False :=
  fun h559 h564 h566 h528 h604 h167 h593 h595 h594 h778 h598 h493 h484 h494 h491 h490 h489 h492 h496 h340 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t143 : ¬ hit143 q := fun missing => learn2861 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t142 : ¬ hit142 q := fun missing => learn3091 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows h528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows h528 missing
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing h167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing h167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 h496 h492 h491 h490 h489 h494 h493 h484
  have t424 : ¬ hit424 q := fun missing => ban340_424 allOffers.rows h340 missing
  have t371 : ¬ hit371 q := fun missing => ban340_371 allOffers.rows h340 missing
  have t370 : ¬ hit370 q := fun missing => ban340_370 allOffers.rows h340 missing
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t259 : ¬ hit259 q := fun missing => learn3589 allOffers t83 h494 h493 h484 h492 h491 h490 h489 h496 missing
  have t321 : ¬ hit321 q := fun missing => learn3567 allOffers missing h494 h493 h484 h492 h491 h490 h489 h496 t83
  have t425 : hit425 q := Classical.byContradiction (fun missing => learn2982 allOffers t619 t252 t253 missing t424)
  have t329 : ¬ hit329 q := fun missing => ban329_n259 allOffers.rows missing t259
  have t365 : ¬ hit365 q := fun missing => ban365_425 allOffers.rows missing t425
  have t602 : ¬ hit602 q := fun missing => learn3736 allOffers missing h559 h566 h528 t371 t370 t365
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn2941 allOffers t72 t73 t75 t76 t77 t321 t329 h593 h594 h595 t597 h598 t600 t602 missing h604 t761 h778)
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing t603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing t603
  have t562 : ¬ hit562 q := fun missing => ban528_562_603 allOffers.rows h528 missing t603
  have t561 : ¬ hit561 q := fun missing => ban528_561_603 allOffers.rows h528 missing t603
  have t563 : ¬ hit563 q := fun missing => ban528_563_603 allOffers.rows h528 missing t603
  allOffers.misses.offer35 t142 t143 t365 t370 t371 h559 t560 t561 t562 t563 h564 t565 h566

theorem learn3738 (allOffers : Evidence q) : hit167 q → ¬ hit778 q → ¬ hit598 q → ¬ hit493 q → ¬ hit484 q → ¬ hit494 q → ¬ hit491 q → ¬ hit490 q → ¬ hit489 q → ¬ hit492 q → ¬ hit496 q → hit608 q → hit596 q → ¬ hit768 q → hit466 q → False :=
  fun h167 h778 h598 h493 h484 h494 h491 h490 h489 h492 h496 h608 h596 h768 h466 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t143 : ¬ hit143 q := fun missing => learn2861 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t142 : ¬ hit142 q := fun missing => learn3091 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing h167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing h167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 h496 h492 h491 h490 h489 h494 h493 h484
  have t533 : ¬ hit533 q := fun missing => ban533_608 allOffers.rows missing h608
  have t532 : ¬ hit532 q := fun missing => ban532_608 allOffers.rows missing h608
  have t527 : ¬ hit527 q := fun missing => ban527_608 allOffers.rows missing h608
  have t531 : ¬ hit531 q := fun missing => learn3734 allOffers missing h167 h608 h466
  have t564 : ¬ hit564 q := fun missing => ban466_564_596 allOffers.rows h466 missing h596
  have t442 : ¬ hit442 q := fun missing => ban442_466 allOffers.rows missing h466
  have t534 : ¬ hit534 q := fun missing => ban466_534_608 allOffers.rows h466 missing h608
  have t594 : ¬ hit594 q := fun missing => ban466_594_608 allOffers.rows h466 missing h608
  have t530 : ¬ hit530 q := fun missing => ban466_530_596_608 allOffers.rows h466 missing h596 h608
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t259 : ¬ hit259 q := fun missing => learn3589 allOffers t83 h494 h493 h484 h492 h491 h490 h489 h496 missing
  have t321 : ¬ hit321 q := fun missing => learn3567 allOffers missing h494 h493 h484 h492 h491 h490 h489 h496 t83
  have t566 : ¬ hit566 q := fun missing => ban566_n442 allOffers.rows missing t442
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t559 : ¬ hit559 q := fun missing => ban466_559_619 allOffers.rows h466 missing t619
  have t529 : ¬ hit529 q := fun missing => ban466_529_571_608 allOffers.rows h466 missing t571 h608
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t329 : ¬ hit329 q := fun missing => ban329_n259 allOffers.rows missing t259
  have t528 : hit528 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 missing t529 t530 t531 t532 t533 t534)
  have t604 : ¬ hit604 q := fun missing => learn3475 allOffers missing h778 t363 h608 t528 t362 h768
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows t528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows t528 missing
  have t595 : ¬ hit595 q := fun missing => ban466_528_595_608 allOffers.rows h466 t528 missing h608
  have t593 : ¬ hit593 q := fun missing => ban528_593_608 allOffers.rows t528 missing h608
  have t340 : ¬ hit340 q := fun missing => learn3737 allOffers t559 t564 t566 t528 t604 h167 t593 t595 t594 h778 h598 h493 h484 h494 h491 h490 h489 h492 h496 missing
  have t342 : hit342 q := Classical.byContradiction (fun missing => learn3735 allOffers missing h466 t528 h608 h596 h768 h778 h167 h598 h493 h484 h494 h491 h490 h489 h492 h496 t340)
  have t424 : ¬ hit424 q := fun missing => ban342_424 allOffers.rows t342 missing
  have t371 : ¬ hit371 q := fun missing => ban342_371 allOffers.rows t342 missing
  have t370 : ¬ hit370 q := fun missing => ban342_370 allOffers.rows t342 missing
  have t425 : hit425 q := Classical.byContradiction (fun missing => learn2982 allOffers t619 t252 t253 missing t424)
  have t365 : ¬ hit365 q := fun missing => ban365_425 allOffers.rows missing t425
  have t602 : ¬ hit602 q := fun missing => learn3736 allOffers missing t559 t566 t528 t371 t370 t365
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn2941 allOffers t72 t73 t75 t76 t77 t321 t329 t593 t594 t595 t597 h598 t600 t602 missing t604 t761 h778)
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing t603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing t603
  have t562 : ¬ hit562 q := fun missing => ban528_562_603 allOffers.rows t528 missing t603
  have t561 : ¬ hit561 q := fun missing => ban528_561_603 allOffers.rows t528 missing t603
  have t563 : ¬ hit563 q := fun missing => ban528_563_603 allOffers.rows t528 missing t603
  allOffers.misses.offer35 t142 t143 t365 t370 t371 t559 t560 t561 t562 t563 t564 t565 t566

theorem learn3740 (allOffers : Evidence q) : hit468 q → ¬ hit561 q → ¬ hit563 q → hit603 q → hit619 q → hit571 q → ¬ hit658 q → ¬ hit657 q → ¬ hit655 q → ¬ hit562 q → ¬ hit660 q → False :=
  fun h468 h561 h563 h603 h619 h571 h658 h657 h655 h562 h660 =>
  have t653 : ¬ hit653 q := fun missing => ban468_571_603_619_653 allOffers.rows h468 h571 h603 h619 missing
  learn3310 allOffers h468 h619 h571 h603 h658 h657 h655 h562 h563 h561 h660 t653

theorem learn3741 (allOffers : Evidence q) : hit540 q → ¬ hit466 q → ¬ hit474 q → ¬ hit473 q → ¬ hit468 q → False :=
  fun h540 h466 h474 h473 h468 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t471 : ¬ hit471 q := fun missing => ban471_540 allOffers.rows missing h540
  have t472 : ¬ hit472 q := fun missing => ban472_540 allOffers.rows missing h540
  have t470 : ¬ hit470 q := fun missing => ban470_540 allOffers.rows missing h540
  have t469 : ¬ hit469 q := fun missing => ban469_540 allOffers.rows missing h540
  allOffers.misses.offer17 t170 t171 h466 h468 t469 t470 t471 t472 h473 h474 t718 t719

theorem learn3742 (allOffers : Evidence q) : hit472 q → ¬ hit546 q → hit167 q → ¬ hit542 q → hit608 q → False :=
  fun h472 h546 h167 h542 h608 =>
  have t544 : hit544 q := Classical.byContradiction (fun missing => learn3528 allOffers missing h167 h542 h546 h608 h472)
  ban472_544_608 allOffers.rows h472 t544 h608

theorem learn3743 (allOffers : Evidence q) : hit653 q → hit167 q → hit608 q → hit603 q → ¬ hit546 q → hit471 q → False :=
  fun h653 h167 h608 h603 h546 h471 =>
  have t536 : ¬ hit536 q := fun missing => ban536_603_608_653 allOffers.rows missing h603 h608 h653
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t542 : ¬ hit542 q := fun missing => learn3719 allOffers missing h608
  have t543 : ¬ hit543 q := fun missing => ban543_603_608 allOffers.rows missing h603 h608
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t544 : hit544 q := Classical.byContradiction (fun missing => learn3391 allOffers h167 t536 t543 missing t542 h546)
  ban471_544_619_653 allOffers.rows h471 t544 t619 h653

theorem learn3746 (allOffers : Evidence q) : hit167 q → ¬ hit543 q → hit528 q → hit608 q → ¬ hit471 q → ¬ hit473 q → ¬ hit466 q → ¬ hit363 q → ¬ hit761 q → ¬ hit321 q → ¬ hit362 q → hit768 q → ¬ hit492 q → ¬ hit489 q → ¬ hit546 q → False :=
  fun h167 h543 h528 h608 h471 h473 h466 h363 h761 h321 h362 h768 h492 h489 h546 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t542 : ¬ hit542 q := fun missing => learn3719 allOffers missing h608
  have t472 : ¬ hit472 q := fun missing => learn3742 allOffers missing h546 h167 t542 h608
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t496 : ¬ hit496 q := fun missing => learn3518 allOffers t542 h608 missing
  have t457 : hit457 q := Classical.byContradiction (fun missing => learn3488 allOffers h768 h608 h528 h546 t496 h492 h489 missing)
  have t468 : ¬ hit468 q := fun missing => ban457_468 allOffers.rows t457 missing
  have t474 : ¬ hit474 q := fun missing => ban457_474_528_608 allOffers.rows t457 missing h528 h608
  have t540 : ¬ hit540 q := fun missing => learn3741 allOffers missing h466 t474 h473 t468
  have t541 : ¬ hit541 q := fun missing => learn3494 allOffers missing h466 t474 t468 h473 t619
  have t530 : ¬ hit530 q := fun missing => learn3530 allOffers t468 h473 t474 h466 h608 h167 t542 t619 missing
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn2934 allOffers h546 t542 t724 t541 missing t540 t725 t730)
  have t469 : ¬ hit469 q := fun missing => learn3535 allOffers h321 h761 h362 h363 t619 h608 h543 h167 h546 t530 t542 t545 missing
  have t470 : hit470 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 h466 t468 t469 missing h471 t472 h473 t474 t718 t719)
  have t536 : ¬ hit536 q := fun missing => ban457_470_528_536_608 allOffers.rows t457 t470 h528 missing h608
  have t544 : ¬ hit544 q := fun missing => ban457_470_528_544_608 allOffers.rows t457 t470 h528 missing h608
  learn3391 allOffers h167 t536 h543 t544 t542 h546

theorem learn3747 (allOffers : Evidence q) : hit768 q → hit528 q → hit608 q → ¬ hit473 q → ¬ hit466 q → hit167 q → ¬ hit543 q → ¬ hit761 q → ¬ hit321 q → ¬ hit362 q → ¬ hit492 q → ¬ hit489 q → ¬ hit363 q → ¬ hit471 q → False :=
  fun h768 h528 h608 h473 h466 h167 h543 h761 h321 h362 h492 h489 h363 h471 =>
  have t793 : hit793 q := Classical.byContradiction (fun missing => learn2875 allOffers missing)
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t819 : ¬ hit819 q := fun missing => ban768_819 allOffers.rows h768 missing
  have t781 : hit781 q := Classical.byContradiction (fun missing => ban768_n781 allOffers.rows h768 missing)
  have t449 : ¬ hit449 q := fun missing => ban449_528_608 allOffers.rows missing h528 h608
  have t456 : ¬ hit456 q := fun missing => ban456_528_608 allOffers.rows missing h528 h608
  have t455 : ¬ hit455 q := fun missing => ban455_528_608 allOffers.rows missing h528 h608
  have t546 : hit546 q := Classical.byContradiction (fun missing => learn3746 allOffers h167 h543 h528 h608 h471 h473 h466 h363 h761 h321 h362 h768 h492 h489 missing)
  have t825 : ¬ hit825 q := fun missing => ban825_n819 allOffers.rows missing t819
  have t824 : ¬ hit824 q := fun missing => ban824_n819 allOffers.rows missing t819
  have t823 : ¬ hit823 q := fun missing => ban823_n819 allOffers.rows missing t819
  have t822 : ¬ hit822 q := fun missing => ban822_n819 allOffers.rows missing t819
  have t821 : ¬ hit821 q := fun missing => ban821_n819 allOffers.rows missing t819
  have t820 : ¬ hit820 q := fun missing => ban820_n819 allOffers.rows missing t819
  have t826 : ¬ hit826 q := fun missing => ban781_793_826 allOffers.rows t781 t793 missing
  have t469 : ¬ hit469 q := fun missing => ban469_546 allOffers.rows missing t546
  have t470 : ¬ hit470 q := fun missing => ban470_546 allOffers.rows missing t546
  have t472 : ¬ hit472 q := fun missing => ban472_546 allOffers.rows missing t546
  have t468 : ¬ hit468 q := fun missing => learn3366 allOffers missing t456 t455 t449 t546 h768
  have t474 : hit474 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 h466 t468 t469 t470 h471 t472 h473 missing t718 t719)
  have t454 : ¬ hit454 q := fun missing => ban454_474_546_608 allOffers.rows missing t474 t546 h608
  have t453 : ¬ hit453 q := fun missing => ban453_474_528_546_608 allOffers.rows missing t474 h528 t546 h608
  have t451 : ¬ hit451 q := fun missing => ban451_474_528_546_608 allOffers.rows missing t474 h528 t546 h608
  have t452 : ¬ hit452 q := fun missing => ban452_474_528_546_608 allOffers.rows missing t474 h528 t546 h608
  have t457 : ¬ hit457 q := fun missing => ban457_474_528_608 allOffers.rows missing t474 h528 h608
  learn2937 allOffers t826 t820 t819 t449 t455 t451 t452 t456 t170 t171 t453 t454 t457 t821 t822 t823 t824 t825

theorem learn3749 (allOffers : Evidence q) : hit492 q → ¬ hit466 q → hit619 q → hit608 q → ¬ hit473 q → False :=
  fun h492 h466 h619 h608 h473 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t545 : ¬ hit545 q := fun missing => ban492_545 allOffers.rows h492 missing
  have t542 : ¬ hit542 q := fun missing => ban492_542 allOffers.rows h492 missing
  have t540 : ¬ hit540 q := fun missing => ban492_540 allOffers.rows h492 missing
  have t474 : ¬ hit474 q := fun missing => ban474_492_608 allOffers.rows missing h492 h608
  have t541 : ¬ hit541 q := fun missing => learn3524 allOffers h492 h608 t474 h619 missing
  have t468 : ¬ hit468 q := fun missing => learn2936 allOffers t541 missing h492
  have t546 : hit546 q := Classical.byContradiction (fun missing => learn2934 allOffers missing t542 t724 t541 t545 t540 t725 t730)
  learn3187 allOffers t546 t474 h473 t468 h466

theorem learn3750 (allOffers : Evidence q) : ¬ hit466 q → hit603 q → ¬ hit362 q → hit528 q → ¬ hit778 q → ¬ hit363 q → ¬ hit321 q → ¬ hit761 q → hit608 q → hit167 q → ¬ hit489 q → hit546 q → False :=
  fun h466 h603 h362 h528 h778 h363 h321 h761 h608 h167 h489 h546 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t543 : ¬ hit543 q := fun missing => ban543_603_608 allOffers.rows missing h603 h608
  have t561 : ¬ hit561 q := fun missing => ban528_561_603 allOffers.rows h528 missing h603
  have t562 : ¬ hit562 q := fun missing => ban528_562_603 allOffers.rows h528 missing h603
  have t563 : ¬ hit563 q := fun missing => ban528_563_603 allOffers.rows h528 missing h603
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing h167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing h167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t571 : hit571 q := Classical.byContradiction (fun missing => ban546_n571 allOffers.rows h546 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => ban546_n596 allOffers.rows h546 missing)
  have t469 : ¬ hit469 q := fun missing => ban469_546 allOffers.rows missing h546
  have t470 : ¬ hit470 q := fun missing => ban470_546 allOffers.rows missing h546
  have t471 : ¬ hit471 q := fun missing => ban471_546 allOffers.rows missing h546
  have t472 : ¬ hit472 q := fun missing => ban472_546 allOffers.rows missing h546
  have t658 : ¬ hit658 q := fun missing => ban546_603_658 allOffers.rows h546 h603 missing
  have t657 : ¬ hit657 q := fun missing => ban546_603_657 allOffers.rows h546 h603 missing
  have t655 : ¬ hit655 q := fun missing => ban546_603_655 allOffers.rows h546 h603 missing
  have t473 : ¬ hit473 q := fun missing => ban473_546_603_608 allOffers.rows missing h546 h603 h608
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t492 : ¬ hit492 q := fun missing => learn3749 allOffers missing h466 t619 h608 t473
  have t768 : ¬ hit768 q := fun missing => learn3747 allOffers missing h528 h608 t473 h466 h167 t543 h761 h321 h362 t492 h489 h363 t471
  have t474 : ¬ hit474 q := fun missing => learn3514 allOffers h528 h608 missing h761 h363 h362 h321 t77 t76 t75 t73 t72 t619 t571 t596 t768 h778
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing t768 h778 t596 t571 h363 h362 h603
  have t468 : hit468 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 h466 missing t469 t470 t471 t472 t473 t474 t718 t719)
  learn3740 allOffers t468 t561 t563 h603 t619 t571 t658 t657 t655 t562 t660

theorem learn3752 (allOffers : Evidence q) : hit167 q → ¬ hit543 q → ¬ hit546 q → hit471 q → hit528 q → hit603 q → hit608 q → hit559 q → False :=
  fun h167 h543 h546 h471 h528 h603 h608 h559 =>
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t542 : ¬ hit542 q := fun missing => learn3719 allOffers missing h608
  have t544 : ¬ hit544 q := fun missing => ban471_528_544_559_603_608 allOffers.rows h471 h528 missing h559 h603 h608
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn3391 allOffers h167 missing h543 t544 t542 h546)
  ban471_536_559_619 allOffers.rows h471 t536 h559 t619

theorem learn3753 (allOffers : Evidence q) : hit659 q → hit608 q → ¬ hit546 q → hit167 q → hit471 q → ¬ hit543 q → False :=
  fun h659 h608 h546 h167 h471 h543 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn3719 allOffers missing h608
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t540 : ¬ hit540 q := fun missing => ban471_540 allOffers.rows h471 missing
  have t535 : ¬ hit535 q := fun missing => ban535_n543 allOffers.rows missing h543
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing t542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t541 : ¬ hit541 q := fun missing => ban471_541_619 allOffers.rows h471 missing t619
  have t544 : ¬ hit544 q := fun missing => ban471_544_571_619_659 allOffers.rows h471 missing t571 t619 h659
  have t545 : hit545 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t535 t537 t540 t541 t542 missing h546 t724 t725 t730)
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn3391 allOffers h167 missing h543 t544 t542 h546)
  ban471_536_545_608_659 allOffers.rows h471 t536 t545 h608 h659

theorem learn3754 (allOffers : Evidence q) : ¬ hit559 q → ¬ hit659 q → ¬ hit653 q → hit603 q → hit528 q → hit619 q → ¬ hit768 q → ¬ hit581 q → ¬ hit362 q → ¬ hit363 q → hit596 q → hit571 q → ¬ hit778 q → False :=
  fun h559 h659 h653 h603 h528 h619 h768 h581 h362 h363 h596 h571 h778 =>
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing h603
  have t562 : ¬ hit562 q := fun missing => ban528_562_603 allOffers.rows h528 missing h603
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows h571 h603 missing
  have t655 : ¬ hit655 q := fun missing => ban528_571_603_655 allOffers.rows h528 h571 h603 missing
  have t657 : ¬ hit657 q := fun missing => ban528_571_603_657 allOffers.rows h528 h571 h603 missing
  have t658 : ¬ hit658 q := fun missing => ban528_571_603_658 allOffers.rows h528 h571 h603 missing
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing h768 h778 h596 h571 h363 h362 h603
  have t566 : ¬ hit566 q := fun missing => learn3536 allOffers h581 h768 h362 h363 h778 missing h528 h603
  learn3246 allOffers h528 t562 t566 h619 h559 t565 h603 t654 t655 t658 t657 h659 h653 t660

theorem learn3755 (allOffers : Evidence q) : hit544 q → hit608 q → hit528 q → ¬ hit453 q → hit471 q → ¬ hit454 q → ¬ hit452 q → hit684 q → False :=
  fun h544 h608 h528 h453 h471 h454 h452 h684 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t457 : ¬ hit457 q := fun missing => ban457_471_528_544_608 allOffers.rows missing h471 h528 h544 h608
  have t451 : ¬ hit451 q := fun missing => ban451_528_544_608 allOffers.rows missing h528 h544 h608
  have t455 : ¬ hit455 q := fun missing => ban455_528_608 allOffers.rows missing h528 h608
  have t449 : ¬ hit449 q := fun missing => ban449_528_608 allOffers.rows missing h528 h608
  have t456 : ¬ hit456 q := fun missing => ban456_528_608 allOffers.rows missing h528 h608
  learn3043 allOffers h684 t170 t171 t456 t455 h454 h453 h452 t451 t449 t457

theorem learn3756 (allOffers : Evidence q) : hit528 q → hit471 q → hit608 q → hit167 q → ¬ hit543 q → ¬ hit546 q → ¬ hit454 q → ¬ hit768 q → hit603 q → False :=
  fun h528 h471 h608 h167 h543 h546 h454 h768 h603 =>
  have t793 : hit793 q := Classical.byContradiction (fun missing => learn2875 allOffers missing)
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t455 : ¬ hit455 q := fun missing => ban455_528_608 allOffers.rows missing h528 h608
  have t449 : ¬ hit449 q := fun missing => ban449_528_608 allOffers.rows missing h528 h608
  have t456 : ¬ hit456 q := fun missing => ban456_528_608 allOffers.rows missing h528 h608
  have t540 : ¬ hit540 q := fun missing => ban471_540 allOffers.rows h471 missing
  have t542 : ¬ hit542 q := fun missing => learn3719 allOffers missing h608
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t535 : ¬ hit535 q := fun missing => ban535_n543 allOffers.rows missing h543
  have t453 : ¬ hit453 q := fun missing => learn3484 allOffers missing h608 h528 h546 h167
  have t452 : ¬ hit452 q := fun missing => learn3486 allOffers missing h608 h528 h546 h167 h543
  have t559 : ¬ hit559 q := fun missing => learn3752 allOffers h167 h543 h546 h471 h528 h603 h608 missing
  have t659 : ¬ hit659 q := fun missing => learn3753 allOffers missing h608 h546 h167 h471 h543
  have t653 : ¬ hit653 q := fun missing => learn3743 allOffers missing h167 h608 h603 h546 h471
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing t542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t541 : ¬ hit541 q := fun missing => ban471_541_619 allOffers.rows h471 missing t619
  have t545 : hit545 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t535 t537 t540 t541 t542 missing h546 t724 t725 t730)
  have t259 : ¬ hit259 q := fun missing => learn3519 allOffers h528 h608 t542 missing h546 t83 t541
  have t581 : ¬ hit581 q := fun missing => ban545_581 allOffers.rows t545 missing
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t778 : hit778 q := Classical.byContradiction (fun missing => learn3754 allOffers t559 t659 t653 h603 h528 t619 h768 t581 t362 t363 t596 t571 missing)
  have t819 : ¬ hit819 q := fun missing => ban778_793_819 allOffers.rows t778 t793 missing
  have t684 : hit684 q := Classical.byContradiction (fun missing => ban778_n684 allOffers.rows t778 missing)
  have t825 : ¬ hit825 q := fun missing => ban825_n819 allOffers.rows missing t819
  have t824 : ¬ hit824 q := fun missing => ban824_n819 allOffers.rows missing t819
  have t823 : ¬ hit823 q := fun missing => ban823_n819 allOffers.rows missing t819
  have t822 : ¬ hit822 q := fun missing => ban822_n819 allOffers.rows missing t819
  have t821 : ¬ hit821 q := fun missing => ban821_n819 allOffers.rows missing t819
  have t820 : ¬ hit820 q := fun missing => ban820_n819 allOffers.rows missing t819
  have t826 : ¬ hit826 q := fun missing => ban684_793_826 allOffers.rows t684 t793 missing
  have t544 : ¬ hit544 q := fun missing => learn3755 allOffers missing h608 h528 t453 h471 h454 t452 t684
  have t827 : ¬ hit827 q := fun missing => ban827_n826 allOffers.rows missing t826
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn3391 allOffers h167 missing h543 t544 t542 h546)
  have t457 : ¬ hit457 q := fun missing => ban457_471_528_536_608 allOffers.rows missing h471 h528 t536 h608
  have t451 : ¬ hit451 q := fun missing => ban451_528_536_608 allOffers.rows missing h528 t536 h608
  allOffers.misses.offer9 t170 t171 t449 t451 t452 t453 h454 t455 t456 t457 t819 t820 t821 t822 t823 t824 t825 t826 t827

theorem learn3757 (allOffers : Evidence q) : hit595 q → hit528 q → ¬ hit456 q → ¬ hit455 q → ¬ hit449 q → ¬ hit453 q → hit471 q → hit545 q → ¬ hit363 q → ¬ hit362 q → ¬ hit454 q → ¬ hit452 q → ¬ hit451 q → ¬ hit457 q → False :=
  fun h595 h528 h456 h455 h449 h453 h471 h545 h363 h362 h454 h452 h451 h457 =>
  have t580 : ¬ hit580 q := fun missing => ban471_528_545_580_595 allOffers.rows h471 h528 h545 missing h595
  have t577 : ¬ hit577 q := fun missing => ban471_528_545_577_595 allOffers.rows h471 h528 h545 missing h595
  have t583 : ¬ hit583 q := fun missing => ban471_545_583_595 allOffers.rows h471 h545 missing h595
  have t584 : ¬ hit584 q := fun missing => ban471_545_584_595 allOffers.rows h471 h545 missing h595
  have t579 : ¬ hit579 q := fun missing => ban471_545_579_595 allOffers.rows h471 h545 missing h595
  have t581 : ¬ hit581 q := fun missing => ban545_581 allOffers.rows h545 missing
  have t582 : ¬ hit582 q := fun missing => ban471_545_582 allOffers.rows h471 h545 missing
  learn3388 allOffers t583 h362 h363 t579 t582 t577 t584 t581 t580 h452 h454 h457 h456 h455 h451 h449 h453

theorem learn3758 (allOffers : Evidence q) : hit536 q → hit608 q → hit167 q → ¬ hit492 q → hit528 q → ¬ hit453 q → hit471 q → ¬ hit259 q → ¬ hit490 q → hit545 q → ¬ hit454 q → ¬ hit768 q → ¬ hit452 q → ¬ hit603 q → False :=
  fun h536 h608 h167 h492 h528 h453 h471 h259 h490 h545 h454 h768 h452 h603 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn3091 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t130 : ¬ hit130 q := fun missing => learn3100 allOffers missing
  have t562 : ¬ hit562 q := fun missing => ban536_562 allOffers.rows h536 missing
  have t457 : ¬ hit457 q := fun missing => ban457_471_528_536_608 allOffers.rows missing h471 h528 h536 h608
  have t566 : ¬ hit566 q := fun missing => ban471_536_566 allOffers.rows h471 h536 missing
  have t651 : ¬ hit651 q := fun missing => ban536_608_651 allOffers.rows h536 h608 missing
  have t489 : ¬ hit489 q := fun missing => ban489_536_608 allOffers.rows missing h536 h608
  have t563 : ¬ hit563 q := fun missing => ban471_536_563 allOffers.rows h471 h536 missing
  have t451 : ¬ hit451 q := fun missing => ban451_528_536_608 allOffers.rows missing h528 h536 h608
  have t594 : ¬ hit594 q := fun missing => ban471_536_594_608 allOffers.rows h471 h536 missing h608
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t542 : ¬ hit542 q := fun missing => learn3719 allOffers missing h608
  have t593 : ¬ hit593 q := fun missing => ban528_593_608 allOffers.rows h528 missing h608
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows h528 missing
  have t598 : ¬ hit598 q := fun missing => ban528_598 allOffers.rows h528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows h528 missing
  have t455 : ¬ hit455 q := fun missing => ban455_528_608 allOffers.rows missing h528 h608
  have t456 : ¬ hit456 q := fun missing => ban456_528_608 allOffers.rows missing h528 h608
  have t449 : ¬ hit449 q := fun missing => ban449_528_608 allOffers.rows missing h528 h608
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing h259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing h259
  have t491 : ¬ hit491 q := fun missing => ban491_545 allOffers.rows missing h545
  have t581 : ¬ hit581 q := fun missing => ban545_581 allOffers.rows h545 missing
  have t582 : ¬ hit582 q := fun missing => ban471_545_582 allOffers.rows h471 h545 missing
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 h454 h453 h452 t451 t449 t457
  have t496 : ¬ hit496 q := fun missing => learn3518 allOffers t542 h608 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t595 : ¬ hit595 q := fun missing => learn3757 allOffers missing h528 t456 t455 t449 h453 h471 h545 t363 t362 h454 h452 t451 t457
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing t619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing t619
  have t559 : ¬ hit559 q := fun missing => ban471_536_559_619 allOffers.rows h471 h536 missing t619
  have t564 : ¬ hit564 q := fun missing => ban471_536_564_596 allOffers.rows h471 h536 missing t596
  have t604 : ¬ hit604 q := fun missing => learn3475 allOffers missing t778 t363 h608 h528 t362 h768
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn3581 allOffers t778 h603 missing t604 t594 t595 t598 t597 t600 t593 t493 t484 t494 t491 h490 t489 h492 t496 h167)
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows t602 missing
  have t584 : ¬ hit584 q := fun missing => ban584_602 allOffers.rows missing t602
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing t602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing t602
  have t561 : ¬ hit561 q := fun missing => ban528_561_602 allOffers.rows h528 missing t602
  have t649 : ¬ hit649 q := fun missing => ban528_571_602_649 allOffers.rows h528 t571 t602 missing
  have t648 : ¬ hit648 q := fun missing => ban528_571_602_648 allOffers.rows h528 t571 t602 missing
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows t571 t602 missing
  have t646 : ¬ hit646 q := fun missing => ban528_571_602_646 allOffers.rows h528 t571 t602 missing
  have t644 : ¬ hit644 q := fun missing => ban536_602_608_644 allOffers.rows h536 t602 h608 missing
  have t650 : hit650 q := Classical.byContradiction (fun missing => learn3052 allOffers t651 t253 t252 t526 t525 t142 t130 t647 t645 t565 t564 t560 t649 t648 t646 t562 t566 missing t644 t559 t563 t561)
  have t577 : ¬ hit577 q := fun missing => ban471_545_571_577_602_650 allOffers.rows h471 h545 t571 missing t602 t650
  have t579 : ¬ hit579 q := fun missing => ban471_545_571_579_602_650 allOffers.rows h471 h545 t571 missing t602 t650
  have t580 : ¬ hit580 q := fun missing => ban545_580_602_650 allOffers.rows h545 missing t602 t650
  have t583 : ¬ hit583 q := fun missing => ban471_545_571_583_602_650 allOffers.rows h471 h545 t571 missing t602 t650
  learn3388 allOffers t583 t362 t363 t579 t582 t577 t584 t581 t580 h452 h454 t457 t456 t455 t451 t449 h453

theorem learn3759 (allOffers : Evidence q) : ¬ hit543 q → hit608 q → ¬ hit546 q → hit167 q → ¬ hit492 q → hit528 q → hit471 q → ¬ hit768 q → False :=
  fun h543 h608 h546 h167 h492 h528 h471 h768 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t535 : ¬ hit535 q := fun missing => ban535_n543 allOffers.rows missing h543
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t542 : ¬ hit542 q := fun missing => learn3719 allOffers missing h608
  have t593 : ¬ hit593 q := fun missing => ban528_593_608 allOffers.rows h528 missing h608
  have t453 : ¬ hit453 q := fun missing => learn3484 allOffers missing h608 h528 h546 h167
  have t452 : ¬ hit452 q := fun missing => learn3486 allOffers missing h608 h528 h546 h167 h543
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing h167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing h167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows h528 missing
  have t598 : ¬ hit598 q := fun missing => ban528_598 allOffers.rows h528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows h528 missing
  have t455 : ¬ hit455 q := fun missing => ban455_528_608 allOffers.rows missing h528 h608
  have t456 : ¬ hit456 q := fun missing => ban456_528_608 allOffers.rows missing h528 h608
  have t449 : ¬ hit449 q := fun missing => ban449_528_608 allOffers.rows missing h528 h608
  have t540 : ¬ hit540 q := fun missing => ban471_540 allOffers.rows h471 missing
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing t542
  have t496 : ¬ hit496 q := fun missing => learn3518 allOffers t542 h608 missing
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t541 : ¬ hit541 q := fun missing => ban471_541_619 allOffers.rows h471 missing t619
  have t491 : ¬ hit491 q := fun missing => learn3499 allOffers missing t542 h608 t619
  have t545 : hit545 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t535 t537 t540 t541 t542 missing h546 t724 t725 t730)
  have t490 : ¬ hit490 q := fun missing => learn3507 allOffers t541 h546 t542 missing
  have t259 : ¬ hit259 q := fun missing => learn3519 allOffers h528 h608 t542 missing h546 t83 t541
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing t545
  have t581 : ¬ hit581 q := fun missing => ban545_581 allOffers.rows t545 missing
  have t582 : ¬ hit582 q := fun missing => ban471_545_582 allOffers.rows h471 t545 missing
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t321 : ¬ hit321 q := fun missing => ban321_n259 allOffers.rows missing t259
  have t454 : ¬ hit454 q := fun missing => learn3482 allOffers missing h608 h528 h546 t496 h492 t489
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 t496 h492 t491 t490 t489 t494 t493 t484
  have t603 : ¬ hit603 q := fun missing => learn3756 allOffers h528 h471 h608 h167 h543 h546 t454 h768 missing
  have t536 : ¬ hit536 q := fun missing => learn3758 allOffers missing h608 h167 h492 h528 t453 h471 t259 t490 t545 t454 h768 t452 t603
  have t544 : hit544 q := Classical.byContradiction (fun missing => learn3391 allOffers h167 t536 h543 missing t542 h546)
  have t457 : ¬ hit457 q := fun missing => ban457_471_528_544_608 allOffers.rows missing h471 h528 t544 h608
  have t451 : ¬ hit451 q := fun missing => ban451_528_544_608 allOffers.rows missing h528 t544 h608
  have t602 : ¬ hit602 q := fun missing => ban544_602_608 allOffers.rows t544 missing h608
  have t684 : ¬ hit684 q := fun missing => learn3755 allOffers t544 h608 h528 t453 h471 t454 t452 missing
  have t595 : ¬ hit595 q := fun missing => learn3757 allOffers missing h528 t456 t455 t449 t453 h471 t545 t363 t362 t454 t452 t451 t457
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t604 : ¬ hit604 q := fun missing => learn3475 allOffers missing t778 t363 h608 h528 t362 h768
  have t594 : hit594 q := Classical.byContradiction (fun missing => learn3058 allOffers t321 t77 t72 t597 t600 t603 t604 t602 t761 t778 t73 t76 t75 t593 missing t595 t598)
  have t580 : ¬ hit580 q := fun missing => ban471_528_545_580_594_619 allOffers.rows h471 h528 t545 missing t594 t619
  have t583 : ¬ hit583 q := fun missing => ban471_545_583_594_619 allOffers.rows h471 t545 missing t594 t619
  have t584 : ¬ hit584 q := fun missing => ban471_545_584_594_619 allOffers.rows h471 t545 missing t594 t619
  have t577 : ¬ hit577 q := fun missing => ban471_545_577_594_608 allOffers.rows h471 t545 missing t594 h608
  have t579 : ¬ hit579 q := fun missing => ban471_545_579_594_619 allOffers.rows h471 t545 missing t594 t619
  learn3044 allOffers t579 t580 t577 t362 t363 t778 t581 t582 t583 t584 h768

theorem learn3760 (allOffers : Evidence q) : hit594 q → hit608 q → hit619 q → hit528 q → ¬ hit453 q → hit471 q → hit545 q → ¬ hit363 q → ¬ hit362 q → ¬ hit454 q → ¬ hit584 q → ¬ hit451 q → ¬ hit452 q → ¬ hit457 q → False :=
  fun h594 h608 h619 h528 h453 h471 h545 h363 h362 h454 h584 h451 h452 h457 =>
  have t579 : ¬ hit579 q := fun missing => ban471_545_579_594_619 allOffers.rows h471 h545 missing h594 h619
  have t577 : ¬ hit577 q := fun missing => ban471_545_577_594_608 allOffers.rows h471 h545 missing h594 h608
  have t580 : ¬ hit580 q := fun missing => ban471_528_545_580_594_619 allOffers.rows h471 h528 h545 missing h594 h619
  have t583 : ¬ hit583 q := fun missing => ban471_545_583_594_619 allOffers.rows h471 h545 missing h594 h619
  have t455 : ¬ hit455 q := fun missing => ban455_528_608 allOffers.rows missing h528 h608
  have t456 : ¬ hit456 q := fun missing => ban456_528_608 allOffers.rows missing h528 h608
  have t449 : ¬ hit449 q := fun missing => ban449_528_608 allOffers.rows missing h528 h608
  have t581 : ¬ hit581 q := fun missing => ban545_581 allOffers.rows h545 missing
  have t582 : ¬ hit582 q := fun missing => ban471_545_582 allOffers.rows h471 h545 missing
  learn3388 allOffers t583 h362 h363 t579 t582 t577 h584 t581 t580 h452 h454 h457 t456 t455 h451 t449 h453

theorem learn3761 (allOffers : Evidence q) : ¬ hit768 q → hit608 q → ¬ hit546 q → hit167 q → ¬ hit492 q → hit528 q → hit471 q → False :=
  fun h768 h608 h546 h167 h492 h528 h471 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t142 : ¬ hit142 q := fun missing => learn3091 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t130 : ¬ hit130 q := fun missing => learn3100 allOffers missing
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t542 : ¬ hit542 q := fun missing => learn3719 allOffers missing h608
  have t593 : ¬ hit593 q := fun missing => ban528_593_608 allOffers.rows h528 missing h608
  have t453 : ¬ hit453 q := fun missing => learn3484 allOffers missing h608 h528 h546 h167
  have t543 : hit543 q := Classical.byContradiction (fun missing => learn3759 allOffers missing h608 h546 h167 h492 h528 h471 h768)
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing h167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing h167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows h528 missing
  have t598 : ¬ hit598 q := fun missing => ban528_598 allOffers.rows h528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows h528 missing
  have t455 : ¬ hit455 q := fun missing => ban455_528_608 allOffers.rows missing h528 h608
  have t456 : ¬ hit456 q := fun missing => ban456_528_608 allOffers.rows missing h528 h608
  have t449 : ¬ hit449 q := fun missing => ban449_528_608 allOffers.rows missing h528 h608
  have t540 : ¬ hit540 q := fun missing => ban471_540 allOffers.rows h471 missing
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing t542
  have t535 : ¬ hit535 q := fun missing => ban535_n542 allOffers.rows missing t542
  have t496 : ¬ hit496 q := fun missing => learn3518 allOffers t542 h608 missing
  have t584 : ¬ hit584 q := fun missing => ban543_584_608 allOffers.rows t543 missing h608
  have t457 : ¬ hit457 q := fun missing => ban457_471_528_543_608 allOffers.rows missing h471 h528 t543 h608
  have t603 : ¬ hit603 q := fun missing => ban543_603_608 allOffers.rows t543 missing h608
  have t454 : ¬ hit454 q := fun missing => ban454_543_608 allOffers.rows missing t543 h608
  have t451 : ¬ hit451 q := fun missing => ban451_528_543_608 allOffers.rows missing h528 t543 h608
  have t452 : ¬ hit452 q := fun missing => ban452_528_543_608 allOffers.rows missing h528 t543 h608
  have t595 : ¬ hit595 q := fun missing => ban471_528_543_595_608 allOffers.rows h471 h528 t543 missing h608
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing t619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing t619
  have t541 : ¬ hit541 q := fun missing => ban471_541_619 allOffers.rows h471 missing t619
  have t491 : ¬ hit491 q := fun missing => learn3499 allOffers missing t542 h608 t619
  have t644 : ¬ hit644 q := fun missing => ban471_543_619_644 allOffers.rows h471 t543 t619 missing
  have t647 : ¬ hit647 q := fun missing => ban543_619_647 allOffers.rows t543 t619 missing
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t545 : hit545 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t535 t537 t540 t541 t542 missing h546 t724 t725 t730)
  have t490 : ¬ hit490 q := fun missing => learn3507 allOffers t541 h546 t542 missing
  have t259 : ¬ hit259 q := fun missing => learn3519 allOffers h528 h608 t542 missing h546 t83 t541
  have t604 : ¬ hit604 q := fun missing => learn3587 allOffers t259 h608 h528 h768 t778 missing
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing t545
  have t581 : ¬ hit581 q := fun missing => ban545_581 allOffers.rows t545 missing
  have t582 : ¬ hit582 q := fun missing => ban471_545_582 allOffers.rows h471 t545 missing
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t329 : ¬ hit329 q := fun missing => ban329_n259 allOffers.rows missing t259
  have t321 : ¬ hit321 q := fun missing => ban321_n259 allOffers.rows missing t259
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 t496 h492 t491 t490 t489 t494 t493 t484
  have t594 : ¬ hit594 q := fun missing => learn3760 allOffers missing h608 t619 h528 t453 h471 t545 t363 t362 t454 t584 t451 t452 t457
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn2941 allOffers t72 t73 t75 t76 t77 t321 t329 t593 t594 t595 t597 t598 t600 missing t603 t604 t761 t778)
  have t566 : ¬ hit566 q := fun missing => learn3564 allOffers t581 h608 t598 t454 t453 t452 t451 t455 t449 t761 h528 t457 t595 t594 missing t363 t362 t321 t77 t76 t75 t73 t72
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing t602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing t602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing t602
  have t563 : ¬ hit563 q := fun missing => ban528_563_602 allOffers.rows h528 missing t602
  have t561 : ¬ hit561 q := fun missing => ban528_561_602 allOffers.rows h528 missing t602
  have t562 : ¬ hit562 q := fun missing => ban528_562_602 allOffers.rows h528 missing t602
  have t649 : ¬ hit649 q := fun missing => ban528_571_602_649 allOffers.rows h528 t571 t602 missing
  have t648 : ¬ hit648 q := fun missing => ban528_571_602_648 allOffers.rows h528 t571 t602 missing
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows t571 t602 missing
  have t646 : ¬ hit646 q := fun missing => ban528_571_602_646 allOffers.rows h528 t571 t602 missing
  have t651 : ¬ hit651 q := fun missing => learn3373 allOffers missing t596 t571 t778 t363 t362 t602 h768
  have t559 : ¬ hit559 q := fun missing => ban471_528_543_559_602_608 allOffers.rows h471 h528 t543 missing t602 h608
  have t650 : hit650 q := Classical.byContradiction (fun missing => learn3052 allOffers t651 t253 t252 t526 t525 t142 t130 t647 t645 t565 t564 t560 t649 t648 t646 t562 t566 missing t644 t559 t563 t561)
  have t577 : ¬ hit577 q := fun missing => ban471_545_571_577_602_650 allOffers.rows h471 t545 t571 missing t602 t650
  have t579 : ¬ hit579 q := fun missing => ban471_545_571_579_602_650 allOffers.rows h471 t545 t571 missing t602 t650
  have t580 : ¬ hit580 q := fun missing => ban545_580_602_650 allOffers.rows t545 missing t602 t650
  have t583 : ¬ hit583 q := fun missing => ban471_545_571_583_602_650 allOffers.rows h471 t545 t571 missing t602 t650
  learn3388 allOffers t583 t362 t363 t579 t582 t577 t584 t581 t580 t452 t454 t457 t456 t455 t451 t449 t453

theorem learn3762 (allOffers : Evidence q) : hit471 q → hit608 q → hit167 q → ¬ hit492 q → hit528 q → False :=
  fun h471 h608 h167 h492 h528 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t546 : ¬ hit546 q := fun missing => ban471_546 allOffers.rows h471 missing
  have t540 : ¬ hit540 q := fun missing => ban471_540 allOffers.rows h471 missing
  have t542 : ¬ hit542 q := fun missing => learn3719 allOffers missing h608
  have t768 : hit768 q := Classical.byContradiction (fun missing => learn3761 allOffers missing h608 t546 h167 h492 h528 h471)
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing t542
  have t535 : ¬ hit535 q := fun missing => ban535_n542 allOffers.rows missing t542
  have t496 : ¬ hit496 q := fun missing => learn3518 allOffers t542 h608 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t541 : ¬ hit541 q := fun missing => ban471_541_619 allOffers.rows h471 missing t619
  have t545 : hit545 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t535 t537 t540 t541 t542 missing t546 t724 t725 t730)
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing t545
  have t457 : hit457 q := Classical.byContradiction (fun missing => learn3488 allOffers t768 h608 h528 t546 t496 h492 t489 missing)
  have t544 : ¬ hit544 q := fun missing => ban457_471_528_544_608 allOffers.rows t457 h471 h528 missing h608
  have t536 : ¬ hit536 q := fun missing => ban457_471_528_536_608 allOffers.rows t457 h471 h528 missing h608
  have t543 : ¬ hit543 q := fun missing => ban457_471_528_543_608 allOffers.rows t457 h471 h528 missing h608
  learn3391 allOffers h167 t536 t543 t544 t542 t546

theorem learn3763 (allOffers : Evidence q) : hit543 q → hit608 q → hit528 q → ¬ hit471 q → hit457 q → ¬ hit472 q → False :=
  fun h543 h608 h528 h471 h457 h472 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t470 : ¬ hit470 q := fun missing => ban457_470_528_543_608 allOffers.rows h457 missing h528 h543 h608
  have t469 : ¬ hit469 q := fun missing => ban457_469_528_543_608 allOffers.rows h457 missing h528 h543 h608
  have t473 : ¬ hit473 q := fun missing => ban457_473_528_608 allOffers.rows h457 missing h528 h608
  have t468 : ¬ hit468 q := fun missing => ban457_468 allOffers.rows h457 missing
  have t466 : ¬ hit466 q := fun missing => ban457_466_528_608 allOffers.rows h457 missing h528 h608
  have t474 : ¬ hit474 q := fun missing => ban457_474_528_608 allOffers.rows h457 missing h528 h608
  allOffers.misses.offer17 t170 t171 t466 t468 t469 t470 h471 h472 t473 t474 t718 t719

theorem learn3764 (allOffers : Evidence q) : hit457 q → hit608 q → hit528 q → ¬ hit471 q → hit619 q → hit545 q → ¬ hit259 q → ¬ hit761 q → ¬ hit713 q → False :=
  fun h457 h608 h528 h471 h619 h545 h259 h761 h713 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t474 : ¬ hit474 q := fun missing => ban457_474_528_608 allOffers.rows h457 missing h528 h608
  have t466 : ¬ hit466 q := fun missing => ban457_466_528_608 allOffers.rows h457 missing h528 h608
  have t473 : ¬ hit473 q := fun missing => ban457_473_528_608 allOffers.rows h457 missing h528 h608
  have t468 : ¬ hit468 q := fun missing => ban457_468 allOffers.rows h457 missing
  have t542 : ¬ hit542 q := fun missing => learn3719 allOffers missing h608
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing h471
  have t462 : ¬ hit462 q := fun missing => ban462_545 allOffers.rows missing h545
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing h545
  have t465 : ¬ hit465 q := fun missing => ban465_545 allOffers.rows missing h545
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing h259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing h259
  have t321 : ¬ hit321 q := fun missing => ban321_n259 allOffers.rows missing h259
  have t461 : ¬ hit461 q := fun missing => ban461_n468 allOffers.rows missing t468
  have t546 : ¬ hit546 q := fun missing => learn3187 allOffers missing t474 t473 t468 t466
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3383 allOffers missing h713 t461 h259 t463 t462 t464 t465 t720)
  have t472 : ¬ hit472 q := fun missing => learn3742 allOffers missing t546 t167 t542 h608
  have t530 : ¬ hit530 q := fun missing => learn3530 allOffers t468 t473 t474 t466 h608 t167 t542 h619 missing
  have t543 : ¬ hit543 q := fun missing => learn3763 allOffers missing h608 h528 h471 h457 t472
  have t469 : ¬ hit469 q := fun missing => learn3535 allOffers t321 h761 t362 t363 h619 h608 t543 t167 t546 t530 t542 h545 missing
  have t470 : hit470 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 t466 t468 t469 missing h471 t472 t473 t474 t718 t719)
  have t544 : ¬ hit544 q := fun missing => ban457_470_528_544_608 allOffers.rows h457 t470 h528 missing h608
  have t536 : ¬ hit536 q := fun missing => ban457_470_528_536_608 allOffers.rows h457 t470 h528 missing h608
  learn3391 allOffers t167 t536 t543 t544 t542 t546

theorem learn3765 (allOffers : Evidence q) : hit619 q → hit528 q → hit608 q → ¬ hit768 q → ¬ hit362 q → ¬ hit363 q → ¬ hit604 q → ¬ hit602 q → hit167 q → ¬ hit490 q → ¬ hit489 q → ¬ hit492 q → ¬ hit457 q → ¬ hit581 q → ¬ hit454 q → ¬ hit453 q → ¬ hit452 q → ¬ hit451 q → ¬ hit321 q → hit470 q → False :=
  fun h619 h528 h608 h768 h362 h363 h604 h602 h167 h490 h489 h492 h457 h581 h454 h453 h452 h451 h321 h470 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows h528 missing
  have t598 : ¬ hit598 q := fun missing => ban528_598 allOffers.rows h528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows h528 missing
  have t455 : ¬ hit455 q := fun missing => ban455_528_608 allOffers.rows missing h528 h608
  have t456 : ¬ hit456 q := fun missing => ban456_528_608 allOffers.rows missing h528 h608
  have t449 : ¬ hit449 q := fun missing => ban449_528_608 allOffers.rows missing h528 h608
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t542 : ¬ hit542 q := fun missing => learn3719 allOffers missing h608
  have t593 : ¬ hit593 q := fun missing => ban528_593_608 allOffers.rows h528 missing h608
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing h167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing h167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 h454 h453 h452 h451 t449 h457
  have t329 : ¬ hit329 q := fun missing => ban329_n321 allOffers.rows missing h321
  have t595 : ¬ hit595 q := fun missing => ban470_528_595 allOffers.rows h470 h528 missing
  have t594 : ¬ hit594 q := fun missing => ban470_528_594_619 allOffers.rows h470 h528 missing h619
  have t496 : ¬ hit496 q := fun missing => learn3518 allOffers t542 h608 missing
  have t491 : ¬ hit491 q := fun missing => learn3499 allOffers missing t542 h608 h619
  have t71 : ¬ hit71 q := fun missing => ban71_n83 allOffers.rows missing t83
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 t496 h492 t491 h490 h489 t494 t493 t484
  have t603 : hit603 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 t71 t72 t73 t75 t76 t77 h321 t329 t593 t594 t595 t597 t598 t600 h602 missing h604 t761 t778)
  have t566 : ¬ hit566 q := fun missing => learn3564 allOffers h581 h608 t598 h454 h453 h452 h451 t455 t449 t761 h528 h457 t595 t594 missing h363 h362 h321 t77 t76 t75 t73 t72
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing t603
  have t562 : ¬ hit562 q := fun missing => ban528_562_603 allOffers.rows h528 missing t603
  have t659 : ¬ hit659 q := fun missing => ban470_571_603_659 allOffers.rows h470 t571 t603 missing
  have t653 : ¬ hit653 q := fun missing => ban470_603_619_653 allOffers.rows h470 t603 h619 missing
  have t655 : ¬ hit655 q := fun missing => ban528_571_603_655 allOffers.rows h528 t571 t603 missing
  have t658 : ¬ hit658 q := fun missing => ban528_571_603_658 allOffers.rows h528 t571 t603 missing
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows t571 t603 missing
  have t657 : ¬ hit657 q := fun missing => ban528_571_603_657 allOffers.rows h528 t571 t603 missing
  have t559 : ¬ hit559 q := fun missing => ban470_528_559_603_608 allOffers.rows h470 h528 missing t603 h608
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing h768 t778 t596 t571 h363 h362 t603
  learn3246 allOffers h528 t562 t566 h619 t559 t565 t603 t654 t655 t658 t657 t659 t653 t660

theorem learn3766 (allOffers : Evidence q) : ¬ hit543 q → hit545 q → ¬ hit546 q → ¬ hit363 q → hit167 q → ¬ hit761 q → hit619 q → hit608 q → ¬ hit321 q → ¬ hit362 q → ¬ hit470 q → ¬ hit471 q → ¬ hit466 q → ¬ hit778 q → ¬ hit768 q → hit528 q → hit603 q → False :=
  fun h543 h545 h546 h363 h167 h761 h619 h608 h321 h362 h470 h471 h466 h778 h768 h528 h603 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing h167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing h167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t542 : ¬ hit542 q := fun missing => learn3719 allOffers missing h608
  have t561 : ¬ hit561 q := fun missing => ban528_561_603 allOffers.rows h528 missing h603
  have t562 : ¬ hit562 q := fun missing => ban528_562_603 allOffers.rows h528 missing h603
  have t563 : ¬ hit563 q := fun missing => ban528_563_603 allOffers.rows h528 missing h603
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t472 : ¬ hit472 q := fun missing => learn3742 allOffers missing h546 h167 t542 h608
  have t474 : ¬ hit474 q := fun missing => learn3514 allOffers h528 h608 missing h761 h363 h362 h321 t77 t76 t75 t73 t72 h619 t571 t596 h768 h778
  have t655 : ¬ hit655 q := fun missing => ban528_571_603_655 allOffers.rows h528 t571 h603 missing
  have t658 : ¬ hit658 q := fun missing => ban528_571_603_658 allOffers.rows h528 t571 h603 missing
  have t473 : ¬ hit473 q := fun missing => ban473_528_571_603_608 allOffers.rows missing h528 t571 h603 h608
  have t657 : ¬ hit657 q := fun missing => ban528_571_603_657 allOffers.rows h528 t571 h603 missing
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing h768 h778 t596 t571 h363 h362 h603
  have t468 : ¬ hit468 q := fun missing => learn3740 allOffers missing t561 t563 h603 h619 t571 t658 t657 t655 t562 t660
  have t530 : ¬ hit530 q := fun missing => learn3530 allOffers t468 t473 t474 h466 h608 h167 t542 h619 missing
  have t469 : hit469 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 h466 t468 missing h470 h471 t472 t473 t474 t718 t719)
  learn3535 allOffers h321 h761 h362 h363 h619 h608 h543 h167 h546 t530 t542 h545 t469

theorem learn3767 (allOffers : Evidence q) : ¬ hit543 q → hit545 q → ¬ hit546 q → ¬ hit363 q → hit167 q → ¬ hit761 q → hit619 q → hit608 q → ¬ hit321 q → ¬ hit362 q → ¬ hit470 q → ¬ hit471 q → ¬ hit474 q → ¬ hit473 q → ¬ hit466 q → ¬ hit468 q → False :=
  fun h543 h545 h546 h363 h167 h761 h619 h608 h321 h362 h470 h471 h474 h473 h466 h468 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn3719 allOffers missing h608
  have t530 : ¬ hit530 q := fun missing => learn3530 allOffers h468 h473 h474 h466 h608 h167 t542 h619 missing
  have t472 : ¬ hit472 q := fun missing => learn3742 allOffers missing h546 h167 t542 h608
  have t469 : ¬ hit469 q := fun missing => learn3535 allOffers h321 h761 h362 h363 h619 h608 h543 h167 h546 t530 t542 h545 missing
  allOffers.misses.offer17 t170 t171 h466 h468 t469 h470 h471 t472 h473 h474 t718 t719

theorem learn3768 (allOffers : Evidence q) : hit468 q → ¬ hit494 q → ¬ hit493 q → ¬ hit484 q → ¬ hit600 q → ¬ hit598 q → ¬ hit597 q → ¬ hit593 q → hit619 q → ¬ hit491 q → ¬ hit492 q → ¬ hit490 q → ¬ hit489 q → hit167 q → ¬ hit602 q → ¬ hit778 q → ¬ hit604 q → ¬ hit603 q → False :=
  fun h468 h494 h493 h484 h600 h598 h597 h593 h619 h491 h492 h490 h489 h167 h602 h778 h604 h603 =>
  have t595 : ¬ hit595 q := fun missing => ban468_595 allOffers.rows h468 missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t594 : ¬ hit594 q := fun missing => ban468_594_619 allOffers.rows h468 missing h619
  have t496 : hit496 q := Classical.byContradiction (fun missing => learn3581 allOffers h778 h603 h602 h604 t594 t595 h598 h597 h600 h593 h493 h484 h494 h491 h490 h489 h492 missing h167)
  ban496_n488 allOffers.rows t496 t488

theorem learn3769 (allOffers : Evidence q) : hit167 q → hit528 q → hit608 q → hit619 q → hit545 q → ¬ hit543 q → ¬ hit471 q → ¬ hit546 q → hit544 q → False :=
  fun h167 h528 h608 h619 h545 h543 h471 h546 h544 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing h167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing h167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows h528 missing
  have t598 : ¬ hit598 q := fun missing => ban528_598 allOffers.rows h528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows h528 missing
  have t455 : ¬ hit455 q := fun missing => ban455_528_608 allOffers.rows missing h528 h608
  have t456 : ¬ hit456 q := fun missing => ban456_528_608 allOffers.rows missing h528 h608
  have t449 : ¬ hit449 q := fun missing => ban449_528_608 allOffers.rows missing h528 h608
  have t593 : ¬ hit593 q := fun missing => ban528_593_608 allOffers.rows h528 missing h608
  have t453 : ¬ hit453 q := fun missing => learn3484 allOffers missing h608 h528 h546 h167
  have t452 : ¬ hit452 q := fun missing => learn3486 allOffers missing h608 h528 h546 h167 h543
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t542 : ¬ hit542 q := fun missing => learn3719 allOffers missing h608
  have t509 : ¬ hit509 q := fun missing => ban509_528_608 allOffers.rows missing h528 h608
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing h545
  have t491 : ¬ hit491 q := fun missing => ban491_545 allOffers.rows missing h545
  have t581 : ¬ hit581 q := fun missing => ban545_581 allOffers.rows h545 missing
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing h545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing h545
  have t454 : ¬ hit454 q := fun missing => ban454_544_608 allOffers.rows missing h544 h608
  have t451 : ¬ hit451 q := fun missing => ban451_528_544_608 allOffers.rows missing h528 h544 h608
  have t602 : ¬ hit602 q := fun missing => ban544_602_608 allOffers.rows h544 missing h608
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t496 : ¬ hit496 q := fun missing => learn3518 allOffers t542 h608 missing
  have t259 : ¬ hit259 q := fun missing => learn3503 allOffers h545 h608 t509 t496 h528 missing
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 t492 t491 t490 t489 t484
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 t496 t492 t491 t490 t489 t494 t493 t484
  have t321 : ¬ hit321 q := fun missing => learn3567 allOffers missing t494 t493 t484 t492 t491 t490 t489 t496 t83
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t329 : ¬ hit329 q := fun missing => ban329_n259 allOffers.rows missing t259
  have t457 : ¬ hit457 q := fun missing => learn3764 allOffers missing h608 h528 h471 h619 h545 t259 t761 t713
  have t768 : ¬ hit768 q := fun missing => learn3488 allOffers missing h608 h528 h546 t496 t492 t489 t457
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t604 : ¬ hit604 q := fun missing => learn3475 allOffers missing t778 t363 h608 h528 t362 t768
  have t474 : ¬ hit474 q := fun missing => learn3514 allOffers h528 h608 missing t761 t363 t362 t321 t77 t76 t75 t73 t72 h619 t571 t596 t768 t778
  have t466 : ¬ hit466 q := fun missing => learn3738 allOffers h167 t778 t598 t493 t484 t494 t491 t490 t489 t492 t496 h608 t596 t768 missing
  have t470 : ¬ hit470 q := fun missing => learn3765 allOffers h619 h528 h608 t768 t362 t363 t604 t602 h167 t490 t489 t492 t457 t581 t454 t453 t452 t451 t321 missing
  have t603 : ¬ hit603 q := fun missing => learn3766 allOffers h543 h545 h546 t363 h167 t761 h619 h608 t321 t362 t470 h471 t466 t778 t768 h528 missing
  have t468 : ¬ hit468 q := fun missing => learn3768 allOffers missing t494 t493 t484 t600 t598 t597 t593 h619 t491 t492 t490 t489 h167 t602 t778 t604 t603
  have t473 : hit473 q := Classical.byContradiction (fun missing => learn3767 allOffers h543 h545 h546 t363 h167 t761 h619 h608 t321 t362 t470 h471 t474 missing t466 t468)
  have t594 : ¬ hit594 q := fun missing => ban473_528_594_608_619 allOffers.rows t473 h528 missing h608 h619
  have t595 : ¬ hit595 q := fun missing => ban473_528_595_608 allOffers.rows t473 h528 missing h608
  learn2941 allOffers t72 t73 t75 t76 t77 t321 t329 t593 t594 t595 t597 t598 t600 t602 t603 t604 t761 t778

theorem learn3770 (allOffers : Evidence q) : ¬ hit651 q → ¬ hit562 q → hit528 q → hit608 q → ¬ hit603 q → ¬ hit604 q → hit167 q → ¬ hit490 q → ¬ hit489 q → ¬ hit492 q → ¬ hit457 q → ¬ hit581 q → ¬ hit454 q → ¬ hit453 q → ¬ hit452 q → ¬ hit451 q → ¬ hit363 q → ¬ hit362 q → ¬ hit321 q → hit619 q → hit473 q → False :=
  fun h651 h562 h528 h608 h603 h604 h167 h490 h489 h492 h457 h581 h454 h453 h452 h451 h363 h362 h321 h619 h473 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows h528 missing
  have t598 : ¬ hit598 q := fun missing => ban528_598 allOffers.rows h528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows h528 missing
  have t455 : ¬ hit455 q := fun missing => ban455_528_608 allOffers.rows missing h528 h608
  have t456 : ¬ hit456 q := fun missing => ban456_528_608 allOffers.rows missing h528 h608
  have t449 : ¬ hit449 q := fun missing => ban449_528_608 allOffers.rows missing h528 h608
  have t593 : ¬ hit593 q := fun missing => ban528_593_608 allOffers.rows h528 missing h608
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t542 : ¬ hit542 q := fun missing => learn3719 allOffers missing h608
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing h167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing h167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 h454 h453 h452 h451 t449 h457
  have t496 : ¬ hit496 q := fun missing => ban473_496_608 allOffers.rows h473 missing h608
  have t594 : ¬ hit594 q := fun missing => ban473_528_594_608_619 allOffers.rows h473 h528 missing h608 h619
  have t595 : ¬ hit595 q := fun missing => ban473_528_595_608 allOffers.rows h473 h528 missing h608
  have t644 : ¬ hit644 q := fun missing => ban473_619_644 allOffers.rows h473 h619 missing
  have t491 : ¬ hit491 q := fun missing => learn3499 allOffers missing t542 h608 h619
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 t496 h492 t491 h490 h489 t494 t493 t484
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn3573 allOffers h321 missing h603 t73 h604 t594 t761 t595 t598 t597 t600 t72 t778 t75 t593 h167)
  have t566 : ¬ hit566 q := fun missing => learn3564 allOffers h581 h608 t598 h454 h453 h452 h451 t455 t449 t761 h528 h457 t595 t594 missing h363 h362 h321 t77 t76 t75 t73 t72
  have t650 : ¬ hit650 q := fun missing => ban473_571_619_650 allOffers.rows h473 t571 h619 missing
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows t602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing t602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing t602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing t602
  have t563 : ¬ hit563 q := fun missing => ban528_563_602 allOffers.rows h528 missing t602
  have t561 : ¬ hit561 q := fun missing => ban528_561_602 allOffers.rows h528 missing t602
  have t559 : ¬ hit559 q := fun missing => ban473_528_559_571_602_608 allOffers.rows h473 h528 missing t571 t602 h608
  have t649 : ¬ hit649 q := fun missing => ban528_571_602_649 allOffers.rows h528 t571 t602 missing
  have t648 : ¬ hit648 q := fun missing => ban528_571_602_648 allOffers.rows h528 t571 t602 missing
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows t571 t602 missing
  have t646 : ¬ hit646 q := fun missing => ban528_571_602_646 allOffers.rows h528 t571 t602 missing
  learn3206 allOffers t645 t647 t644 t559 t650 h651 t563 t561 t565 t564 t560 t649 t648 t646 h562 t566 h619

theorem learn3771 (allOffers : Evidence q) : hit608 q → hit528 q → hit167 q → hit619 q → hit545 q → ¬ hit468 q → ¬ hit543 q → ¬ hit471 q → ¬ hit546 q → ¬ hit603 q → False :=
  fun h608 h528 h167 h619 h545 h468 h543 h471 h546 h603 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t542 : ¬ hit542 q := fun missing => learn3719 allOffers missing h608
  have t510 : ¬ hit510 q := fun missing => ban510_528_608 allOffers.rows missing h528 h608
  have t509 : ¬ hit509 q := fun missing => ban509_528_608 allOffers.rows missing h528 h608
  have t598 : ¬ hit598 q := fun missing => ban528_598 allOffers.rows h528 missing
  have t455 : ¬ hit455 q := fun missing => ban455_528_608 allOffers.rows missing h528 h608
  have t456 : ¬ hit456 q := fun missing => ban456_528_608 allOffers.rows missing h528 h608
  have t449 : ¬ hit449 q := fun missing => ban449_528_608 allOffers.rows missing h528 h608
  have t453 : ¬ hit453 q := fun missing => learn3484 allOffers missing h608 h528 h546 h167
  have t452 : ¬ hit452 q := fun missing => learn3486 allOffers missing h608 h528 h546 h167 h543
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing h167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing h167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing h545
  have t491 : ¬ hit491 q := fun missing => ban491_545 allOffers.rows missing h545
  have t581 : ¬ hit581 q := fun missing => ban545_581 allOffers.rows h545 missing
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing h545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing h545
  have t500 : ¬ hit500 q := fun missing => ban500_528_545_608 allOffers.rows missing h528 h545 h608
  have t501 : ¬ hit501 q := fun missing => ban501_528_545_608 allOffers.rows missing h528 h545 h608
  have t544 : ¬ hit544 q := fun missing => learn3769 allOffers h167 h528 h608 h619 h545 h543 h471 h546 missing
  have t496 : ¬ hit496 q := fun missing => learn3518 allOffers t542 h608 missing
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 t496
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn3391 allOffers h167 missing h543 t544 t542 h546)
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 t492 t491 t490 t489 t484
  have t454 : ¬ hit454 q := fun missing => learn3482 allOffers missing h608 h528 h546 t496 t492 t489
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 t496 t492 t491 t490 t489 t494 t493 t484
  have t321 : ¬ hit321 q := fun missing => learn3567 allOffers missing t494 t493 t484 t492 t491 t490 t489 t496 t83
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t457 : ¬ hit457 q := fun missing => learn3764 allOffers missing h608 h528 h471 h619 h545 t259 t761 t713
  have t562 : ¬ hit562 q := fun missing => ban536_562 allOffers.rows t536 missing
  have t651 : ¬ hit651 q := fun missing => ban536_608_651 allOffers.rows t536 h608 missing
  have t451 : ¬ hit451 q := fun missing => ban451_528_536_608 allOffers.rows missing h528 t536 h608
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t604 : ¬ hit604 q := fun missing => learn3475 allOffers missing t778 t363 h608 h528 t362 t768
  have t474 : ¬ hit474 q := fun missing => learn3514 allOffers h528 h608 missing t761 t363 t362 t321 t77 t76 t75 t73 t72 h619 t571 t596 t768 t778
  have t466 : ¬ hit466 q := fun missing => learn3738 allOffers h167 t778 t598 t493 t484 t494 t491 t490 t489 t492 t496 h608 t596 t768 missing
  have t473 : ¬ hit473 q := fun missing => learn3770 allOffers t651 t562 h528 h608 h603 t604 h167 t490 t489 t492 t457 t581 t454 t453 t452 t451 t363 t362 t321 h619 missing
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3767 allOffers h543 h545 h546 t363 h167 t761 h619 h608 t321 t362 missing h471 t474 t473 t466 h468)
  have t650 : ¬ hit650 q := fun missing => ban470_545_619_650 allOffers.rows t470 h545 h619 missing
  have t559 : ¬ hit559 q := fun missing => ban470_536_559_619 allOffers.rows t470 t536 missing h619
  have t566 : ¬ hit566 q := fun missing => ban470_536_566 allOffers.rows t470 t536 missing
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn3765 allOffers h619 h528 h608 t768 t362 t363 t604 missing h167 t490 t489 t492 t457 t581 t454 t453 t452 t451 t321 t470)
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows t602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing t602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing t602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing t602
  have t563 : ¬ hit563 q := fun missing => ban528_563_602 allOffers.rows h528 missing t602
  have t561 : ¬ hit561 q := fun missing => ban528_561_602 allOffers.rows h528 missing t602
  have t649 : ¬ hit649 q := fun missing => ban528_571_602_649 allOffers.rows h528 t571 t602 missing
  have t648 : ¬ hit648 q := fun missing => ban528_571_602_648 allOffers.rows h528 t571 t602 missing
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows t571 t602 missing
  have t646 : ¬ hit646 q := fun missing => ban528_571_602_646 allOffers.rows h528 t571 t602 missing
  have t644 : ¬ hit644 q := fun missing => ban536_602_608_644 allOffers.rows t536 t602 h608 missing
  learn3206 allOffers t645 t647 t644 t559 t650 t651 t563 t561 t565 t564 t560 t649 t648 t646 t562 t566 h619

theorem learn3772 (allOffers : Evidence q) : hit528 q → hit619 q → hit608 q → hit536 q → ¬ hit466 q → hit545 q → ¬ hit363 q → ¬ hit543 q → ¬ hit761 q → ¬ hit321 q → ¬ hit362 q → hit167 q → ¬ hit471 q → ¬ hit546 q → ¬ hit778 q → ¬ hit768 q → hit603 q → False :=
  fun h528 h619 h608 h536 h466 h545 h363 h543 h761 h321 h362 h167 h471 h546 h778 h768 h603 =>
  have t562 : ¬ hit562 q := fun missing => ban536_562 allOffers.rows h536 missing
  have t660 : ¬ hit660 q := fun missing => ban536_608_660 allOffers.rows h536 h608 missing
  have t581 : ¬ hit581 q := fun missing => ban545_581 allOffers.rows h545 missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t566 : ¬ hit566 q := fun missing => learn3536 allOffers t581 h768 h362 h363 h778 missing h528 h603
  have t653 : ¬ hit653 q := fun missing => ban536_603_608_653 allOffers.rows h536 h603 h608 missing
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3766 allOffers h543 h545 h546 h363 h167 h761 h619 h608 h321 h362 missing h471 h466 h778 h768 h528 h603)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t659 : ¬ hit659 q := fun missing => ban470_571_603_659 allOffers.rows t470 t571 h603 missing
  have t559 : ¬ hit559 q := fun missing => ban470_536_559_619 allOffers.rows t470 h536 missing h619
  learn3531 allOffers h603 h619 t571 t660 t562 t566 t659 t559 h528 t653

theorem learn3773 (allOffers : Evidence q) : hit619 q → hit528 q → hit608 q → hit167 q → hit545 q → ¬ hit543 q → ¬ hit471 q → ¬ hit546 q → False :=
  fun h619 h528 h608 h167 h545 h543 h471 h546 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows h528 missing
  have t598 : ¬ hit598 q := fun missing => ban528_598 allOffers.rows h528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows h528 missing
  have t455 : ¬ hit455 q := fun missing => ban455_528_608 allOffers.rows missing h528 h608
  have t456 : ¬ hit456 q := fun missing => ban456_528_608 allOffers.rows missing h528 h608
  have t449 : ¬ hit449 q := fun missing => ban449_528_608 allOffers.rows missing h528 h608
  have t593 : ¬ hit593 q := fun missing => ban528_593_608 allOffers.rows h528 missing h608
  have t453 : ¬ hit453 q := fun missing => learn3484 allOffers missing h608 h528 h546 h167
  have t452 : ¬ hit452 q := fun missing => learn3486 allOffers missing h608 h528 h546 h167 h543
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t542 : ¬ hit542 q := fun missing => learn3719 allOffers missing h608
  have t510 : ¬ hit510 q := fun missing => ban510_528_608 allOffers.rows missing h528 h608
  have t509 : ¬ hit509 q := fun missing => ban509_528_608 allOffers.rows missing h528 h608
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing h167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing h167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing h545
  have t491 : ¬ hit491 q := fun missing => ban491_545 allOffers.rows missing h545
  have t581 : ¬ hit581 q := fun missing => ban545_581 allOffers.rows h545 missing
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing h545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing h545
  have t500 : ¬ hit500 q := fun missing => ban500_528_545_608 allOffers.rows missing h528 h545 h608
  have t501 : ¬ hit501 q := fun missing => ban501_528_545_608 allOffers.rows missing h528 h545 h608
  have t544 : ¬ hit544 q := fun missing => learn3769 allOffers h167 h528 h608 h619 h545 h543 h471 h546 missing
  have t496 : ¬ hit496 q := fun missing => learn3518 allOffers t542 h608 missing
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 t496
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn3391 allOffers h167 missing h543 t544 t542 h546)
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 t492 t491 t490 t489 t484
  have t454 : ¬ hit454 q := fun missing => learn3482 allOffers missing h608 h528 h546 t496 t492 t489
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 t496 t492 t491 t490 t489 t494 t493 t484
  have t321 : ¬ hit321 q := fun missing => learn3567 allOffers missing t494 t493 t484 t492 t491 t490 t489 t496 t83
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t457 : ¬ hit457 q := fun missing => learn3764 allOffers missing h608 h528 h471 h619 h545 t259 t761 t713
  have t562 : ¬ hit562 q := fun missing => ban536_562 allOffers.rows t536 missing
  have t451 : ¬ hit451 q := fun missing => ban451_528_536_608 allOffers.rows missing h528 t536 h608
  have t651 : ¬ hit651 q := fun missing => ban536_608_651 allOffers.rows t536 h608 missing
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t604 : ¬ hit604 q := fun missing => learn3475 allOffers missing t778 t363 h608 h528 t362 t768
  have t466 : ¬ hit466 q := fun missing => learn3738 allOffers h167 t778 t598 t493 t484 t494 t491 t490 t489 t492 t496 h608 t596 t768 missing
  have t603 : ¬ hit603 q := fun missing => learn3772 allOffers h528 h619 h608 t536 t466 h545 t363 h543 t761 t321 t362 h167 h471 h546 t778 t768 missing
  have t468 : hit468 q := Classical.byContradiction (fun missing => learn3771 allOffers h608 h528 h167 h619 h545 missing h543 h471 h546 t603)
  have t595 : ¬ hit595 q := fun missing => ban468_595 allOffers.rows t468 missing
  have t594 : ¬ hit594 q := fun missing => ban468_594_619 allOffers.rows t468 missing h619
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn3768 allOffers t468 t494 t493 t484 t600 t598 t597 t593 h619 t491 t492 t490 t489 h167 missing t778 t604 t603)
  have t566 : ¬ hit566 q := fun missing => learn3564 allOffers t581 h608 t598 t454 t453 t452 t451 t455 t449 t761 h528 t457 t595 t594 missing t363 t362 t321 t77 t76 t75 t73 t72
  have t563 : ¬ hit563 q := fun missing => ban528_563_602 allOffers.rows h528 missing t602
  have t561 : ¬ hit561 q := fun missing => ban528_561_602 allOffers.rows h528 missing t602
  have t559 : ¬ hit559 q := fun missing => ban468_559_602_619 allOffers.rows t468 missing t602 h619
  have t649 : ¬ hit649 q := fun missing => ban528_571_602_649 allOffers.rows h528 t571 t602 missing
  have t648 : ¬ hit648 q := fun missing => ban528_571_602_648 allOffers.rows h528 t571 t602 missing
  have t646 : ¬ hit646 q := fun missing => ban528_571_602_646 allOffers.rows h528 t571 t602 missing
  learn3555 allOffers t468 h619 t571 t566 t602 t649 t648 t646 t562 t563 t561 t651 t559

theorem learn3774 (allOffers : Evidence q) : hit602 q → hit596 q → ¬ hit362 q → ¬ hit778 q → hit571 q → ¬ hit363 q → ¬ hit566 q → ¬ hit561 q → ¬ hit563 q → hit619 q → ¬ hit562 q → hit546 q → ¬ hit455 q → ¬ hit449 q → ¬ hit456 q → hit468 q → False :=
  fun h602 h596 h362 h778 h571 h363 h566 h561 h563 h619 h562 h546 h455 h449 h456 h468 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn3091 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t130 : ¬ hit130 q := fun missing => learn3100 allOffers missing
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows h602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing h602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing h602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing h602
  have t559 : ¬ hit559 q := fun missing => ban468_559_602_619 allOffers.rows h468 missing h602 h619
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows h571 h602 missing
  have t649 : ¬ hit649 q := fun missing => ban546_602_649 allOffers.rows h546 h602 missing
  have t648 : ¬ hit648 q := fun missing => ban546_602_648 allOffers.rows h546 h602 missing
  have t646 : ¬ hit646 q := fun missing => ban546_602_646 allOffers.rows h546 h602 missing
  have t644 : ¬ hit644 q := fun missing => ban468_571_602_619_644 allOffers.rows h468 h571 h602 h619 missing
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing h619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing h619
  have t650 : ¬ hit650 q := fun missing => ban468_571_602_650 allOffers.rows h468 h571 h602 missing
  have t768 : ¬ hit768 q := fun missing => learn3366 allOffers h468 h456 h455 h449 h546 missing
  have t651 : hit651 q := Classical.byContradiction (fun missing => learn3052 allOffers missing t253 t252 t526 t525 t142 t130 t647 t645 t565 t564 t560 t649 t648 t646 h562 h566 t650 t644 t559 h563 h561)
  learn3629 allOffers t651 h602 t768 h596 h362 h778 h571 h363

theorem learn3775 (allOffers : Evidence q) : ¬ hit362 q → ¬ hit363 q → ¬ hit778 q → hit571 q → hit596 q → ¬ hit457 q → ¬ hit566 q → ¬ hit562 q → hit528 q → hit608 q → hit546 q → hit619 q → ¬ hit466 q → hit602 q → False :=
  fun h362 h363 h778 h571 h596 h457 h566 h562 h528 h608 h546 h619 h466 h602 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t455 : ¬ hit455 q := fun missing => ban455_528_608 allOffers.rows missing h528 h608
  have t456 : ¬ hit456 q := fun missing => ban456_528_608 allOffers.rows missing h528 h608
  have t449 : ¬ hit449 q := fun missing => ban449_528_608 allOffers.rows missing h528 h608
  have t646 : ¬ hit646 q := fun missing => ban528_571_602_646 allOffers.rows h528 h571 h602 missing
  have t648 : ¬ hit648 q := fun missing => ban528_571_602_648 allOffers.rows h528 h571 h602 missing
  have t474 : ¬ hit474 q := fun missing => ban474_528_571_602_608 allOffers.rows missing h528 h571 h602 h608
  have t649 : ¬ hit649 q := fun missing => ban528_571_602_649 allOffers.rows h528 h571 h602 missing
  have t647 : ¬ hit647 q := fun missing => ban546_647 allOffers.rows h546 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing h602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing h602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing h602
  have t563 : ¬ hit563 q := fun missing => ban528_563_602 allOffers.rows h528 missing h602
  have t561 : ¬ hit561 q := fun missing => ban528_561_602 allOffers.rows h528 missing h602
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows h571 h602 missing
  have t468 : ¬ hit468 q := fun missing => learn3774 allOffers h602 h596 h362 h778 h571 h363 h566 t561 t563 h619 h562 h546 t455 t449 t456 missing
  have t473 : hit473 q := Classical.byContradiction (fun missing => learn3187 allOffers h546 t474 missing t468 h466)
  have t451 : ¬ hit451 q := fun missing => ban451_473_528_546_608 allOffers.rows missing t473 h528 h546 h608
  have t452 : ¬ hit452 q := fun missing => ban452_473_528_546_608 allOffers.rows missing t473 h528 h546 h608
  have t453 : ¬ hit453 q := fun missing => ban453_473_528_546_608 allOffers.rows missing t473 h528 h546 h608
  have t644 : ¬ hit644 q := fun missing => ban473_619_644 allOffers.rows t473 h619 missing
  have t454 : ¬ hit454 q := fun missing => ban454_473_546_608 allOffers.rows missing t473 h546 h608
  have t650 : ¬ hit650 q := fun missing => ban473_571_619_650 allOffers.rows t473 h571 h619 missing
  have t559 : ¬ hit559 q := fun missing => ban473_528_559_571_602_608 allOffers.rows t473 h528 missing h571 h602 h608
  have t651 : hit651 q := Classical.byContradiction (fun missing => learn3206 allOffers t645 t647 t644 t559 t650 missing t563 t561 t565 t564 t560 t649 t648 t646 h562 h566 h619)
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 h457 t456 t455 t449
  learn3373 allOffers t651 h596 h571 h778 h363 h362 h602 t768

theorem learn3776 (allOffers : Evidence q) : ¬ hit602 q → ¬ hit603 q → hit167 q → ¬ hit778 q → ¬ hit490 q → ¬ hit489 q → ¬ hit492 q → hit528 q → hit608 q → hit619 q → ¬ hit468 q → hit546 q → ¬ hit466 q → ¬ hit362 q → ¬ hit363 q → ¬ hit321 q → ¬ hit761 q → ¬ hit259 q → ¬ hit768 q → False :=
  fun h602 h603 h167 h778 h490 h489 h492 h528 h608 h619 h468 h546 h466 h362 h363 h321 h761 h259 h768 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing h167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing h167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows h528 missing
  have t598 : ¬ hit598 q := fun missing => ban528_598 allOffers.rows h528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows h528 missing
  have t593 : ¬ hit593 q := fun missing => ban528_593_608 allOffers.rows h528 missing h608
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t542 : ¬ hit542 q := fun missing => learn3719 allOffers missing h608
  have t571 : hit571 q := Classical.byContradiction (fun missing => ban546_n571 allOffers.rows h546 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => ban546_n596 allOffers.rows h546 missing)
  have t604 : ¬ hit604 q := fun missing => learn3587 allOffers h259 h608 h528 h768 h778 missing
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t496 : ¬ hit496 q := fun missing => learn3518 allOffers t542 h608 missing
  have t491 : ¬ hit491 q := fun missing => learn3499 allOffers missing t542 h608 h619
  have t474 : ¬ hit474 q := fun missing => learn3514 allOffers h528 h608 missing h761 h363 h362 h321 t77 t76 t75 t73 t72 h619 t571 t596 h768 h778
  have t473 : hit473 q := Classical.byContradiction (fun missing => learn3187 allOffers h546 t474 missing h468 h466)
  have t594 : ¬ hit594 q := fun missing => ban473_528_594_608_619 allOffers.rows t473 h528 missing h608 h619
  have t595 : ¬ hit595 q := fun missing => ban473_528_595_608 allOffers.rows t473 h528 missing h608
  learn3581 allOffers h778 h603 h602 t604 t594 t595 t598 t597 t600 t593 t493 t484 t494 t491 h490 h489 h492 t496 h167

theorem learn3778 (allOffers : Evidence q) : hit602 q → ¬ hit566 q → ¬ hit362 q → hit571 q → ¬ hit363 q → hit596 q → ¬ hit778 q → ¬ hit457 q → hit528 q → hit608 q → hit546 q → hit619 q → ¬ hit466 q → False :=
  fun h602 h566 h362 h571 h363 h596 h778 h457 h528 h608 h546 h619 h466 =>
  have t562 : ¬ hit562 q := fun missing => ban528_562_602 allOffers.rows h528 missing h602
  learn3775 allOffers h362 h363 h778 h571 h596 h457 h566 t562 h528 h608 h546 h619 h466 h602

theorem learn3779 (allOffers : Evidence q) : ¬ hit362 q → ¬ hit363 q → ¬ hit778 q → ¬ hit581 q → ¬ hit457 q → hit528 q → hit608 q → hit546 q → hit619 q → ¬ hit466 q → ¬ hit604 q → ¬ hit603 q → hit167 q → ¬ hit761 q → ¬ hit321 q → hit473 q → False :=
  fun h362 h363 h778 h581 h457 h528 h608 h546 h619 h466 h604 h603 h167 h761 h321 h473 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows h528 missing
  have t598 : ¬ hit598 q := fun missing => ban528_598 allOffers.rows h528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows h528 missing
  have t455 : ¬ hit455 q := fun missing => ban455_528_608 allOffers.rows missing h528 h608
  have t449 : ¬ hit449 q := fun missing => ban449_528_608 allOffers.rows missing h528 h608
  have t593 : ¬ hit593 q := fun missing => ban528_593_608 allOffers.rows h528 missing h608
  have t571 : hit571 q := Classical.byContradiction (fun missing => ban546_n571 allOffers.rows h546 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => ban546_n596 allOffers.rows h546 missing)
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing h167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing h167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t451 : ¬ hit451 q := fun missing => ban451_473_528_546_608 allOffers.rows missing h473 h528 h546 h608
  have t452 : ¬ hit452 q := fun missing => ban452_473_528_546_608 allOffers.rows missing h473 h528 h546 h608
  have t453 : ¬ hit453 q := fun missing => ban453_473_528_546_608 allOffers.rows missing h473 h528 h546 h608
  have t594 : ¬ hit594 q := fun missing => ban473_528_594_608_619 allOffers.rows h473 h528 missing h608 h619
  have t595 : ¬ hit595 q := fun missing => ban473_528_595_608 allOffers.rows h473 h528 missing h608
  have t454 : ¬ hit454 q := fun missing => ban454_473_546_608 allOffers.rows missing h473 h546 h608
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn3573 allOffers h321 missing h603 t73 h604 t594 h761 t595 t598 t597 t600 t72 h778 t75 t593 h167)
  have t566 : ¬ hit566 q := fun missing => learn3564 allOffers h581 h608 t598 t454 t453 t452 t451 t455 t449 h761 h528 h457 t595 t594 missing h363 h362 h321 t77 t76 t75 t73 t72
  learn3778 allOffers t602 t566 h362 t571 h363 t596 h778 h457 h528 h608 h546 h619 h466

theorem learn3785 (allOffers : Evidence q) : hit457 q → hit608 q → hit528 q → hit546 q → ¬ hit466 q → False :=
  fun h457 h608 h528 h546 h466 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t474 : ¬ hit474 q := fun missing => ban457_474_528_608 allOffers.rows h457 missing h528 h608
  have t473 : ¬ hit473 q := fun missing => ban457_473_528_608 allOffers.rows h457 missing h528 h608
  have t468 : ¬ hit468 q := fun missing => ban457_468 allOffers.rows h457 missing
  have t469 : ¬ hit469 q := fun missing => ban469_546 allOffers.rows missing h546
  have t470 : ¬ hit470 q := fun missing => ban470_546 allOffers.rows missing h546
  have t471 : ¬ hit471 q := fun missing => ban471_546 allOffers.rows missing h546
  have t472 : ¬ hit472 q := fun missing => ban472_546 allOffers.rows missing h546
  allOffers.misses.offer17 t170 t171 h466 t468 t469 t470 t471 t472 t473 t474 t718 t719

theorem learn3786 (allOffers : Evidence q) : hit546 q → ¬ hit466 q → hit608 q → hit490 q → False :=
  fun h546 h466 h608 h490 =>
  have t474 : ¬ hit474 q := fun missing => ban474_490_546_608 allOffers.rows missing h490 h546 h608
  have t468 : ¬ hit468 q := fun missing => ban468_490_546 allOffers.rows missing h490 h546
  have t473 : ¬ hit473 q := fun missing => ban473_490_546_608 allOffers.rows missing h490 h546 h608
  learn3187 allOffers h546 t474 t473 t468 h466

theorem learn3787 (allOffers : Evidence q) : hit167 q → ¬ hit768 q → ¬ hit602 q → ¬ hit468 q → ¬ hit490 q → ¬ hit778 q → ¬ hit489 q → ¬ hit492 q → hit528 q → hit608 q → hit619 q → hit546 q → ¬ hit466 q → ¬ hit362 q → ¬ hit363 q → ¬ hit321 q → ¬ hit761 q → ¬ hit259 q → False :=
  fun h167 h768 h602 h468 h490 h778 h489 h492 h528 h608 h619 h546 h466 h362 h363 h321 h761 h259 =>
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn3776 allOffers h602 missing h167 h778 h490 h489 h492 h528 h608 h619 h468 h546 h466 h362 h363 h321 h761 h259 h768)
  learn3750 allOffers h466 t603 h362 h528 h778 h363 h321 h761 h608 h167 h489 h546

theorem learn3788 (allOffers : Evidence q) : ¬ hit468 q → hit608 q → hit528 q → hit546 q → ¬ hit466 q → ¬ hit473 q → False :=
  fun h468 h608 h528 h546 h466 h473 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t461 : ¬ hit461 q := fun missing => ban461_n468 allOffers.rows missing h468
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t542 : ¬ hit542 q := fun missing => learn3719 allOffers missing h608
  have t510 : ¬ hit510 q := fun missing => ban510_528_608 allOffers.rows missing h528 h608
  have t509 : ¬ hit509 q := fun missing => ban509_528_608 allOffers.rows missing h528 h608
  have t455 : ¬ hit455 q := fun missing => ban455_528_608 allOffers.rows missing h528 h608
  have t456 : ¬ hit456 q := fun missing => ban456_528_608 allOffers.rows missing h528 h608
  have t449 : ¬ hit449 q := fun missing => ban449_528_608 allOffers.rows missing h528 h608
  have t457 : ¬ hit457 q := fun missing => learn3785 allOffers missing h608 h528 h546 h466
  have t501 : ¬ hit501 q := fun missing => ban501_546 allOffers.rows missing h546
  have t500 : ¬ hit500 q := fun missing => ban500_546 allOffers.rows missing h546
  have t469 : ¬ hit469 q := fun missing => ban469_546 allOffers.rows missing h546
  have t470 : ¬ hit470 q := fun missing => ban470_546 allOffers.rows missing h546
  have t471 : ¬ hit471 q := fun missing => ban471_546 allOffers.rows missing h546
  have t472 : ¬ hit472 q := fun missing => ban472_546 allOffers.rows missing h546
  have t496 : ¬ hit496 q := fun missing => learn3543 allOffers missing t469 h608 h466
  have t490 : ¬ hit490 q := fun missing => learn3786 allOffers h546 h466 h608 missing
  have t474 : hit474 q := Classical.byContradiction (fun missing => learn3187 allOffers h546 missing h473 h468 h466)
  have t462 : ¬ hit462 q := fun missing => learn3207 allOffers missing t542
  have t463 : ¬ hit463 q := fun missing => ban463_n470 allOffers.rows missing t470
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t465 : ¬ hit465 q := fun missing => ban465_n472 allOffers.rows missing t472
  have t454 : ¬ hit454 q := fun missing => ban454_474_546_608 allOffers.rows missing t474 h546 h608
  have t492 : ¬ hit492 q := fun missing => ban474_492_608 allOffers.rows t474 missing h608
  have t489 : ¬ hit489 q := fun missing => ban474_489_546_608 allOffers.rows t474 missing h546 h608
  have t491 : ¬ hit491 q := fun missing => ban474_491_546_608 allOffers.rows t474 missing h546 h608
  have t453 : ¬ hit453 q := fun missing => ban453_474_528_546_608 allOffers.rows missing t474 h528 h546 h608
  have t451 : ¬ hit451 q := fun missing => ban451_474_528_546_608 allOffers.rows missing t474 h528 h546 h608
  have t452 : ¬ hit452 q := fun missing => ban452_474_528_546_608 allOffers.rows missing t474 h528 h546 h608
  have t602 : ¬ hit602 q := fun missing => ban474_546_602_608 allOffers.rows t474 h546 missing h608
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3381 allOffers missing t461 t465 t464 t463)
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 t496 t492 t491 t490 t489 t494 t493 t484
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 t496
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 t492 t491 t490 t489 t484
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t321 : ¬ hit321 q := fun missing => ban321_n259 allOffers.rows missing t259
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3383 allOffers missing t713 t461 t259 t463 t462 t464 t465 t720)
  learn3787 allOffers t167 t768 t602 h468 t490 t778 t489 t492 h528 h608 t619 h546 h466 t362 t363 t321 t761 t259

theorem learn3789 (allOffers : Evidence q) : hit167 q → hit608 q → hit528 q → hit546 q → ¬ hit466 q → hit468 q → ¬ hit363 q → ¬ hit362 q → ¬ hit321 q → ¬ hit604 q → ¬ hit602 q → False :=
  fun h167 h608 h528 h546 h466 h468 h363 h362 h321 h604 h602 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing h167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing h167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows h528 missing
  have t598 : ¬ hit598 q := fun missing => ban528_598 allOffers.rows h528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows h528 missing
  have t455 : ¬ hit455 q := fun missing => ban455_528_608 allOffers.rows missing h528 h608
  have t456 : ¬ hit456 q := fun missing => ban456_528_608 allOffers.rows missing h528 h608
  have t449 : ¬ hit449 q := fun missing => ban449_528_608 allOffers.rows missing h528 h608
  have t593 : ¬ hit593 q := fun missing => ban528_593_608 allOffers.rows h528 missing h608
  have t457 : ¬ hit457 q := fun missing => learn3785 allOffers missing h608 h528 h546 h466
  have t469 : ¬ hit469 q := fun missing => ban469_546 allOffers.rows missing h546
  have t496 : ¬ hit496 q := fun missing => learn3543 allOffers missing t469 h608 h466
  have t490 : ¬ hit490 q := fun missing => learn3786 allOffers h546 h466 h608 missing
  have t595 : ¬ hit595 q := fun missing => ban468_595 allOffers.rows h468 missing
  have t492 : ¬ hit492 q := fun missing => ban468_492_546 allOffers.rows h468 missing h546
  have t491 : ¬ hit491 q := fun missing => ban468_491_546 allOffers.rows h468 missing h546
  have t489 : ¬ hit489 q := fun missing => ban468_489_546 allOffers.rows h468 missing h546
  have t451 : ¬ hit451 q := fun missing => ban451_468_546 allOffers.rows missing h468 h546
  have t452 : ¬ hit452 q := fun missing => ban452_468_546 allOffers.rows missing h468 h546
  have t453 : ¬ hit453 q := fun missing => ban453_468_546 allOffers.rows missing h468 h546
  have t454 : ¬ hit454 q := fun missing => ban454_468_546 allOffers.rows missing h468 h546
  have t329 : ¬ hit329 q := fun missing => ban329_n321 allOffers.rows missing h321
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 t496 t492 t491 t490 t489 t494 t493 t484
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t594 : ¬ hit594 q := fun missing => ban468_594_619 allOffers.rows h468 missing t619
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn2941 allOffers t72 t73 t75 t76 t77 h321 t329 t593 t594 t595 t597 t598 t600 h602 missing h604 t761 t778)
  learn3750 allOffers h466 t603 h362 h528 t778 h363 h321 t761 h608 h167 t489 h546

theorem learn3790 (allOffers : Evidence q) : ¬ hit167 q → ¬ hit462 q → ¬ hit465 q → ¬ hit464 q → ¬ hit463 q → ¬ hit490 q → ¬ hit492 q → ¬ hit491 q → ¬ hit489 q → ¬ hit488 q → ¬ hit259 q → ¬ hit664 q → ¬ hit713 q → ¬ hit684 q → False :=
  fun h167 h462 h465 h464 h463 h490 h492 h491 h489 h488 h259 h664 h713 h684 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing h167
  have t461 : hit461 q := Classical.byContradiction (fun missing => learn3383 allOffers h167 h713 missing h259 h463 h462 h464 h465 t720)
  have t487 : ¬ hit487 q := fun missing => learn3075 allOffers missing h713 h259 t172 h167
  have t495 : ¬ hit495 q := fun missing => ban461_495 allOffers.rows t461 missing
  learn3177 allOffers h167 t495 h664 h488 t487 h684 h490 h489 h491 h492

theorem learn3791 (allOffers : Evidence q) : hit468 q → hit608 q → hit528 q → hit546 q → ¬ hit466 q → False :=
  fun h468 h608 h528 h546 h466 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t454 : ¬ hit454 q := fun missing => ban454_468_546 allOffers.rows missing h468 h546
  have t453 : ¬ hit453 q := fun missing => ban453_468_546 allOffers.rows missing h468 h546
  have t452 : ¬ hit452 q := fun missing => ban452_468_546 allOffers.rows missing h468 h546
  have t451 : ¬ hit451 q := fun missing => ban451_468_546 allOffers.rows missing h468 h546
  have t489 : ¬ hit489 q := fun missing => ban468_489_546 allOffers.rows h468 missing h546
  have t492 : ¬ hit492 q := fun missing => ban468_492_546 allOffers.rows h468 missing h546
  have t490 : ¬ hit490 q := fun missing => ban468_490_546 allOffers.rows h468 missing h546
  have t491 : ¬ hit491 q := fun missing => ban468_491_546 allOffers.rows h468 missing h546
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t542 : ¬ hit542 q := fun missing => learn3719 allOffers missing h608
  have t510 : ¬ hit510 q := fun missing => ban510_528_608 allOffers.rows missing h528 h608
  have t509 : ¬ hit509 q := fun missing => ban509_528_608 allOffers.rows missing h528 h608
  have t455 : ¬ hit455 q := fun missing => ban455_528_608 allOffers.rows missing h528 h608
  have t456 : ¬ hit456 q := fun missing => ban456_528_608 allOffers.rows missing h528 h608
  have t449 : ¬ hit449 q := fun missing => ban449_528_608 allOffers.rows missing h528 h608
  have t571 : hit571 q := Classical.byContradiction (fun missing => ban546_n571 allOffers.rows h546 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => ban546_n596 allOffers.rows h546 missing)
  have t501 : ¬ hit501 q := fun missing => ban501_546 allOffers.rows missing h546
  have t500 : ¬ hit500 q := fun missing => ban500_546 allOffers.rows missing h546
  have t469 : ¬ hit469 q := fun missing => ban469_546 allOffers.rows missing h546
  have t470 : ¬ hit470 q := fun missing => ban470_546 allOffers.rows missing h546
  have t471 : ¬ hit471 q := fun missing => ban471_546 allOffers.rows missing h546
  have t472 : ¬ hit472 q := fun missing => ban472_546 allOffers.rows missing h546
  have t581 : ¬ hit581 q := fun missing => ban546_581 allOffers.rows h546 missing
  have t496 : ¬ hit496 q := fun missing => learn3543 allOffers missing t469 h608 h466
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 t496
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 t492 t491 t490 t489 t484
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 t493 t484 t496
  have t462 : ¬ hit462 q := fun missing => learn3207 allOffers missing t542
  have t463 : ¬ hit463 q := fun missing => ban463_n470 allOffers.rows missing t470
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t465 : ¬ hit465 q := fun missing => ban465_n472 allOffers.rows missing t472
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t321 : ¬ hit321 q := fun missing => ban321_n259 allOffers.rows missing t259
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3790 allOffers missing t462 t465 t464 t463 t490 t492 t491 t489 t488 t259 t664 t713 t684)
  have t604 : ¬ hit604 q := fun missing => learn3587 allOffers t259 h608 h528 t768 t778 missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn3789 allOffers t167 h608 h528 h546 h466 h468 t363 t362 t321 t604 missing)
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t566 : ¬ hit566 q := fun missing => learn3562 allOffers t602 h608 t454 t453 t452 t451 t455 t449 h528 t457 missing t363 t362 t581
  learn3778 allOffers t602 t566 t362 t571 t363 t596 t778 t457 h528 h608 h546 t619 h466

theorem learn3792 (allOffers : Evidence q) : ¬ hit466 q → hit608 q → hit528 q → hit546 q → False :=
  fun h466 h608 h528 h546 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t490 : ¬ hit490 q := fun missing => learn3786 allOffers h546 h466 h608 missing
  have t542 : ¬ hit542 q := fun missing => learn3717 allOffers h466 h608 missing
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t510 : ¬ hit510 q := fun missing => ban510_528_608 allOffers.rows missing h528 h608
  have t509 : ¬ hit509 q := fun missing => ban509_528_608 allOffers.rows missing h528 h608
  have t468 : ¬ hit468 q := fun missing => learn3791 allOffers missing h608 h528 h546 h466
  have t455 : ¬ hit455 q := fun missing => ban455_528_608 allOffers.rows missing h528 h608
  have t456 : ¬ hit456 q := fun missing => ban456_528_608 allOffers.rows missing h528 h608
  have t449 : ¬ hit449 q := fun missing => ban449_528_608 allOffers.rows missing h528 h608
  have t457 : ¬ hit457 q := fun missing => learn3785 allOffers missing h608 h528 h546 h466
  have t571 : hit571 q := Classical.byContradiction (fun missing => ban546_n571 allOffers.rows h546 missing)
  have t501 : ¬ hit501 q := fun missing => ban501_546 allOffers.rows missing h546
  have t500 : ¬ hit500 q := fun missing => ban500_546 allOffers.rows missing h546
  have t470 : ¬ hit470 q := fun missing => ban470_546 allOffers.rows missing h546
  have t471 : ¬ hit471 q := fun missing => ban471_546 allOffers.rows missing h546
  have t472 : ¬ hit472 q := fun missing => ban472_546 allOffers.rows missing h546
  have t581 : ¬ hit581 q := fun missing => ban546_581 allOffers.rows h546 missing
  have t462 : ¬ hit462 q := fun missing => learn3207 allOffers missing t542
  have t496 : ¬ hit496 q := fun missing => learn3518 allOffers t542 h608 missing
  have t461 : ¬ hit461 q := fun missing => ban461_n468 allOffers.rows missing t468
  have t473 : hit473 q := Classical.byContradiction (fun missing => learn3788 allOffers t468 h608 h528 h546 h466 missing)
  have t463 : ¬ hit463 q := fun missing => ban463_n470 allOffers.rows missing t470
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t465 : ¬ hit465 q := fun missing => ban465_n472 allOffers.rows missing t472
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3381 allOffers missing t461 t465 t464 t463)
  have t492 : ¬ hit492 q := fun missing => ban473_492_608 allOffers.rows t473 missing h608
  have t489 : ¬ hit489 q := fun missing => ban473_489_546_608 allOffers.rows t473 missing h546 h608
  have t603 : ¬ hit603 q := fun missing => ban473_528_571_603_608 allOffers.rows t473 h528 t571 missing h608
  have t451 : ¬ hit451 q := fun missing => ban451_473_528_546_608 allOffers.rows missing t473 h528 h546 h608
  have t452 : ¬ hit452 q := fun missing => ban452_473_528_546_608 allOffers.rows missing t473 h528 h546 h608
  have t453 : ¬ hit453 q := fun missing => ban453_473_528_546_608 allOffers.rows missing t473 h528 h546 h608
  have t454 : ¬ hit454 q := fun missing => ban454_473_546_608 allOffers.rows missing t473 h546 h608
  have t491 : ¬ hit491 q := fun missing => ban473_491_546_608 allOffers.rows t473 missing h546 h608
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 t496
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 t492 t491 t490 t489 t484
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 t496 t492 t491 t490 t489 t494 t493 t484
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t321 : ¬ hit321 q := fun missing => ban321_n259 allOffers.rows missing t259
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3383 allOffers missing t713 t461 t259 t463 t462 t464 t465 t720)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t604 : hit604 q := Classical.byContradiction (fun missing => learn3779 allOffers t362 t363 t778 t581 t457 h528 h608 h546 t619 h466 missing t603 t167 t761 t321 t473)
  learn3587 allOffers t259 h608 h528 t768 t778 t604

theorem learn3793 (allOffers : Evidence q) : hit546 q → hit608 q → hit528 q → False :=
  fun h546 h608 h528 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t596 : hit596 q := Classical.byContradiction (fun missing => ban546_n596 allOffers.rows h546 missing)
  have t501 : ¬ hit501 q := fun missing => ban501_546 allOffers.rows missing h546
  have t500 : ¬ hit500 q := fun missing => ban500_546 allOffers.rows missing h546
  have t510 : ¬ hit510 q := fun missing => ban510_546 allOffers.rows missing h546
  have t469 : ¬ hit469 q := fun missing => ban469_546 allOffers.rows missing h546
  have t470 : ¬ hit470 q := fun missing => ban470_546 allOffers.rows missing h546
  have t471 : ¬ hit471 q := fun missing => ban471_546 allOffers.rows missing h546
  have t472 : ¬ hit472 q := fun missing => ban472_546 allOffers.rows missing h546
  have t509 : ¬ hit509 q := fun missing => ban509_546 allOffers.rows missing h546
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t542 : ¬ hit542 q := fun missing => learn3719 allOffers missing h608
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn3792 allOffers missing h608 h528 h546)
  have t598 : ¬ hit598 q := fun missing => ban528_598 allOffers.rows h528 missing
  have t455 : ¬ hit455 q := fun missing => ban455_528_608 allOffers.rows missing h528 h608
  have t456 : ¬ hit456 q := fun missing => ban456_528_608 allOffers.rows missing h528 h608
  have t449 : ¬ hit449 q := fun missing => ban449_528_608 allOffers.rows missing h528 h608
  have t462 : ¬ hit462 q := fun missing => ban462_n469 allOffers.rows missing t469
  have t463 : ¬ hit463 q := fun missing => ban463_n470 allOffers.rows missing t470
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t465 : ¬ hit465 q := fun missing => ban465_n472 allOffers.rows missing t472
  have t496 : ¬ hit496 q := fun missing => learn3518 allOffers t542 h608 missing
  have t488 : ¬ hit488 q := fun missing => ban466_488_608 allOffers.rows t466 missing h608
  have t492 : ¬ hit492 q := fun missing => ban466_492_608 allOffers.rows t466 missing h608
  have t452 : ¬ hit452 q := fun missing => ban452_466_528_546_608 allOffers.rows missing t466 h528 h546 h608
  have t489 : ¬ hit489 q := fun missing => ban466_489_546_608 allOffers.rows t466 missing h546 h608
  have t451 : ¬ hit451 q := fun missing => ban451_466_528_546_608 allOffers.rows missing t466 h528 h546 h608
  have t457 : ¬ hit457 q := fun missing => ban457_466_528_608 allOffers.rows missing t466 h528 h608
  have t491 : ¬ hit491 q := fun missing => ban466_491_546_608 allOffers.rows t466 missing h546 h608
  have t490 : ¬ hit490 q := fun missing => ban466_490_546_608 allOffers.rows t466 missing h546 h608
  have t453 : ¬ hit453 q := fun missing => ban453_466_528_546_608 allOffers.rows missing t466 h528 h546 h608
  have t454 : ¬ hit454 q := fun missing => ban454_466_546_608 allOffers.rows missing t466 h546 h608
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 t496
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 t492 t491 t490 t489 t484
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 t493 t484 t496
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3790 allOffers missing t462 t465 t464 t463 t490 t492 t491 t489 t488 t259 t664 t713 t684)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  learn3738 allOffers t167 t778 t598 t493 t484 t494 t491 t490 t489 t492 t496 h608 t596 t768 t466

theorem learn3794 (allOffers : Evidence q) : hit451 q → hit608 q → hit528 q → hit167 q → False :=
  fun h451 h608 h528 h167 =>
  have t536 : ¬ hit536 q := fun missing => ban451_528_536_608 allOffers.rows h451 h528 missing h608
  have t544 : ¬ hit544 q := fun missing => ban451_528_544_608 allOffers.rows h451 h528 missing h608
  have t543 : ¬ hit543 q := fun missing => ban451_528_543_608 allOffers.rows h451 h528 missing h608
  have t542 : ¬ hit542 q := fun missing => ban451_542 allOffers.rows h451 missing
  have t546 : ¬ hit546 q := fun missing => learn3793 allOffers missing h608 h528
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  learn3266 allOffers t543 t544 t536 h167 t546 t542 t83

theorem learn3795 (allOffers : Evidence q) : hit452 q → hit167 q → ¬ hit546 q → hit528 q → hit608 q → False :=
  fun h452 h167 h546 h528 h608 =>
  have t543 : ¬ hit543 q := fun missing => ban452_528_543_608 allOffers.rows h452 h528 missing h608
  learn3486 allOffers h452 h608 h528 h546 h167 t543

theorem learn3796 (allOffers : Evidence q) : hit466 q → hit608 q → hit528 q → ¬ hit490 q → hit167 q → ¬ hit489 q → ¬ hit492 q → False :=
  fun h466 h608 h528 h490 h167 h489 h492 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t488 : ¬ hit488 q := fun missing => ban466_488_608 allOffers.rows h466 missing h608
  have t541 : ¬ hit541 q := fun missing => ban466_541_608 allOffers.rows h466 missing h608
  have t457 : ¬ hit457 q := fun missing => ban457_466_528_608 allOffers.rows missing h466 h528 h608
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t542 : ¬ hit542 q := fun missing => learn3719 allOffers missing h608
  have t546 : ¬ hit546 q := fun missing => learn3793 allOffers missing h608 h528
  have t451 : ¬ hit451 q := fun missing => learn3794 allOffers missing h608 h528 h167
  have t598 : ¬ hit598 q := fun missing => ban528_598 allOffers.rows h528 missing
  have t455 : ¬ hit455 q := fun missing => ban455_528_608 allOffers.rows missing h528 h608
  have t456 : ¬ hit456 q := fun missing => ban456_528_608 allOffers.rows missing h528 h608
  have t449 : ¬ hit449 q := fun missing => ban449_528_608 allOffers.rows missing h528 h608
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t452 : ¬ hit452 q := fun missing => learn3795 allOffers missing h167 t546 h528 h608
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t491 : ¬ hit491 q := fun missing => learn3359 allOffers t546 t541 t542 missing
  have t453 : ¬ hit453 q := fun missing => learn3484 allOffers missing h608 h528 t546 h167
  have t768 : ¬ hit768 q := fun missing => learn3487 allOffers t542 h608 h528 t546 t496 h492 h489 t457 missing
  have t454 : ¬ hit454 q := fun missing => learn3482 allOffers missing h608 h528 t546 t496 h492 h489
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t778 : hit778 q := Classical.byContradiction (fun missing => learn3738 allOffers h167 missing t598 t493 t484 t494 t491 h490 h489 h492 t496 h608 t596 t768 h466)
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  ban778_n684 allOffers.rows t778 t684

theorem learn3797 (allOffers : Evidence q) : hit457 q → hit608 q → hit528 q → hit619 q → ¬ hit471 q → ¬ hit761 q → ¬ hit713 q → ¬ hit259 q → ¬ hit466 q → False :=
  fun h457 h608 h528 h619 h471 h761 h713 h259 h466 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn3707 allOffers h457 h528 h466 h608 missing
  have t474 : ¬ hit474 q := fun missing => ban457_474_528_608 allOffers.rows h457 missing h528 h608
  have t473 : ¬ hit473 q := fun missing => ban457_473_528_608 allOffers.rows h457 missing h528 h608
  have t468 : ¬ hit468 q := fun missing => ban457_468 allOffers.rows h457 missing
  have t546 : ¬ hit546 q := fun missing => learn3793 allOffers missing h608 h528
  have t545 : ¬ hit545 q := fun missing => learn3764 allOffers h457 h608 h528 h471 h619 missing h259 h761 h713
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing t542
  have t535 : ¬ hit535 q := fun missing => ban535_n542 allOffers.rows missing t542
  have t540 : ¬ hit540 q := fun missing => learn3741 allOffers missing h466 t474 t473 t468
  have t541 : ¬ hit541 q := fun missing => learn3494 allOffers missing h466 t474 t468 t473 h619
  allOffers.misses.offer11 t535 t537 t540 t541 t542 t545 t546 t724 t725 t730

theorem learn3798 (allOffers : Evidence q) : hit469 q → hit608 q → hit528 q → hit619 q → hit571 q → hit543 q → hit602 q → ¬ hit566 q → ¬ hit651 q → False :=
  fun h469 h608 h528 h619 h571 h543 h602 h566 h651 =>
  have t559 : ¬ hit559 q := fun missing => ban469_528_543_559_602_608 allOffers.rows h469 h528 h543 missing h602 h608
  have t644 : ¬ hit644 q := fun missing => ban469_543_619_644 allOffers.rows h469 h543 h619 missing
  have t650 : ¬ hit650 q := fun missing => ban469_543_571_619_650 allOffers.rows h469 h543 h571 h619 missing
  have t647 : ¬ hit647 q := fun missing => ban543_619_647 allOffers.rows h543 h619 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing h602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing h602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing h602
  have t649 : ¬ hit649 q := fun missing => ban528_571_602_649 allOffers.rows h528 h571 h602 missing
  have t563 : ¬ hit563 q := fun missing => ban528_563_602 allOffers.rows h528 missing h602
  have t561 : ¬ hit561 q := fun missing => ban528_561_602 allOffers.rows h528 missing h602
  have t562 : ¬ hit562 q := fun missing => ban528_562_602 allOffers.rows h528 missing h602
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows h571 h602 missing
  have t648 : ¬ hit648 q := fun missing => ban528_571_602_648 allOffers.rows h528 h571 h602 missing
  have t646 : ¬ hit646 q := fun missing => ban528_571_602_646 allOffers.rows h528 h571 h602 missing
  learn3206 allOffers t645 t647 t644 t559 t650 h651 t563 t561 t565 t564 t560 t649 t648 t646 t562 h566 h619

theorem learn3799 (allOffers : Evidence q) : hit602 q → hit608 q → hit528 q → ¬ hit453 q → ¬ hit472 q → hit619 q → hit571 q → hit596 q → ¬ hit451 q → ¬ hit452 q → ¬ hit471 q → ¬ hit454 q → ¬ hit363 q → ¬ hit362 q → ¬ hit466 q → ¬ hit457 q → ¬ hit474 q → ¬ hit468 q → ¬ hit473 q → hit545 q → hit543 q → False :=
  fun h602 h608 h528 h453 h472 h619 h571 h596 h451 h452 h471 h454 h363 h362 h466 h457 h474 h468 h473 h545 h543 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows h602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing h602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing h602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing h602
  have t649 : ¬ hit649 q := fun missing => ban528_571_602_649 allOffers.rows h528 h571 h602 missing
  have t563 : ¬ hit563 q := fun missing => ban528_563_602 allOffers.rows h528 missing h602
  have t561 : ¬ hit561 q := fun missing => ban528_561_602 allOffers.rows h528 missing h602
  have t562 : ¬ hit562 q := fun missing => ban528_562_602 allOffers.rows h528 missing h602
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows h571 h602 missing
  have t646 : ¬ hit646 q := fun missing => ban528_571_602_646 allOffers.rows h528 h571 h602 missing
  have t648 : ¬ hit648 q := fun missing => ban528_571_602_648 allOffers.rows h528 h571 h602 missing
  have t455 : ¬ hit455 q := fun missing => ban455_528_608 allOffers.rows missing h528 h608
  have t456 : ¬ hit456 q := fun missing => ban456_528_608 allOffers.rows missing h528 h608
  have t449 : ¬ hit449 q := fun missing => ban449_528_608 allOffers.rows missing h528 h608
  have t768 : ¬ hit768 q := fun missing => learn3485 allOffers h543 h608 h528 h457 h454 missing h453
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 h454 h453 h452 h451 t449 h457
  have t581 : ¬ hit581 q := fun missing => ban545_581 allOffers.rows h545 missing
  have t566 : ¬ hit566 q := fun missing => learn3562 allOffers h602 h608 h454 h453 h452 h451 t455 t449 h528 h457 missing h363 h362 t581
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t651 : ¬ hit651 q := fun missing => learn3629 allOffers missing h602 t768 h596 h362 t778 h571 h363
  have t469 : ¬ hit469 q := fun missing => learn3798 allOffers missing h608 h528 h619 h571 h543 h602 t566 t651
  have t470 : hit470 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 h466 h468 t469 missing h471 h472 h473 h474 t718 t719)
  have t644 : ¬ hit644 q := fun missing => ban470_543_619_644 allOffers.rows t470 h543 h619 missing
  have t650 : ¬ hit650 q := fun missing => ban470_545_619_650 allOffers.rows t470 h545 h619 missing
  have t559 : ¬ hit559 q := fun missing => ban470_528_559_602_608 allOffers.rows t470 h528 missing h602 h608
  learn3206 allOffers t645 t647 t644 t559 t650 t651 t563 t561 t565 t564 t560 t649 t648 t646 t562 t566 h619

theorem learn3800 (allOffers : Evidence q) : ¬ hit602 q → ¬ hit604 q → ¬ hit603 q → hit167 q → ¬ hit593 q → ¬ hit778 q → ¬ hit493 q → ¬ hit484 q → ¬ hit494 q → ¬ hit491 q → ¬ hit490 q → ¬ hit489 q → ¬ hit492 q → ¬ hit496 q → hit528 q → hit470 q → False :=
  fun h602 h604 h603 h167 h593 h778 h493 h484 h494 h491 h490 h489 h492 h496 h528 h470 =>
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows h528 missing
  have t598 : ¬ hit598 q := fun missing => ban528_598 allOffers.rows h528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows h528 missing
  have t595 : ¬ hit595 q := fun missing => ban470_528_595 allOffers.rows h470 h528 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t594 : hit594 q := Classical.byContradiction (fun missing => learn3581 allOffers h778 h603 h602 h604 missing t595 t598 t597 t600 h593 h493 h484 h494 h491 h490 h489 h492 h496 h167)
  ban470_528_594_619 allOffers.rows h470 h528 t594 t619

theorem learn3801 (allOffers : Evidence q) : hit167 q → ¬ hit490 q → ¬ hit489 q → ¬ hit492 q → hit528 q → hit608 q → ¬ hit468 q → ¬ hit473 q → False :=
  fun h167 h490 h489 h492 h528 h608 h468 h473 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing h167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing h167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows h528 missing
  have t598 : ¬ hit598 q := fun missing => ban528_598 allOffers.rows h528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows h528 missing
  have t593 : ¬ hit593 q := fun missing => ban528_593_608 allOffers.rows h528 missing h608
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t542 : ¬ hit542 q := fun missing => learn3719 allOffers missing h608
  have t546 : ¬ hit546 q := fun missing => learn3793 allOffers missing h608 h528
  have t452 : ¬ hit452 q := fun missing => learn3795 allOffers missing h167 t546 h528 h608
  have t453 : ¬ hit453 q := fun missing => learn3484 allOffers missing h608 h528 t546 h167
  have t451 : ¬ hit451 q := fun missing => learn3794 allOffers missing h608 h528 h167
  have t466 : ¬ hit466 q := fun missing => learn3796 allOffers missing h608 h528 h490 h167 h489 h492
  have t449 : ¬ hit449 q := fun missing => ban449_528_608 allOffers.rows missing h528 h608
  have t471 : ¬ hit471 q := fun missing => learn3762 allOffers missing h608 h167 h492 h528
  have t456 : ¬ hit456 q := fun missing => ban456_528_608 allOffers.rows missing h528 h608
  have t455 : ¬ hit455 q := fun missing => ban455_528_608 allOffers.rows missing h528 h608
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t496 : ¬ hit496 q := fun missing => learn3518 allOffers t542 h608 missing
  have t472 : ¬ hit472 q := fun missing => learn3742 allOffers missing t546 h167 t542 h608
  have t491 : ¬ hit491 q := fun missing => learn3499 allOffers missing t542 h608 t619
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 t496 h492 t491 h490 h489 t494 t493 t484
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 h492 t491 h490 h489 t484
  have t454 : ¬ hit454 q := fun missing => learn3482 allOffers missing h608 h528 t546 t496 h492 h489
  have t321 : ¬ hit321 q := fun missing => learn3567 allOffers missing t494 t493 t484 h492 t491 h490 h489 t496 t83
  have t259 : ¬ hit259 q := fun missing => learn3589 allOffers t83 t494 t493 t484 h492 t491 h490 h489 t496 missing
  have t457 : ¬ hit457 q := fun missing => learn3797 allOffers missing h608 h528 t619 t471 t761 t713 t259 t466
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t474 : ¬ hit474 q := fun missing => learn3514 allOffers h528 h608 missing t761 t363 t362 t321 t77 t76 t75 t73 t72 t619 t571 t596 t768 t778
  have t604 : ¬ hit604 q := fun missing => learn3587 allOffers t259 h608 h528 t768 t778 missing
  have t541 : ¬ hit541 q := fun missing => learn3494 allOffers missing t466 t474 h468 h473 t619
  have t540 : ¬ hit540 q := fun missing => learn3741 allOffers missing t466 t474 h473 h468
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn2934 allOffers t546 t542 t724 t541 missing t540 t725 t730)
  have t543 : hit543 q := Classical.byContradiction (fun missing => learn3773 allOffers t619 h528 h608 h167 t545 missing t471 t546)
  have t603 : ¬ hit603 q := fun missing => ban543_603_608 allOffers.rows t543 missing h608
  have t602 : ¬ hit602 q := fun missing => learn3799 allOffers missing h608 h528 t453 t472 t619 t571 t596 t451 t452 t471 t454 t363 t362 t466 t457 t474 h468 h473 t545 t543
  have t470 : ¬ hit470 q := fun missing => learn3800 allOffers t602 t604 t603 h167 t593 t778 t493 t484 t494 t491 h490 h489 h492 t496 h528 missing
  have t469 : hit469 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 t466 h468 missing t470 t471 t472 h473 t474 t718 t719)
  have t594 : ¬ hit594 q := fun missing => ban469_528_543_594_608_619 allOffers.rows t469 h528 t543 missing h608 t619
  have t595 : ¬ hit595 q := fun missing => ban469_528_543_595_608 allOffers.rows t469 h528 t543 missing h608
  learn3581 allOffers t778 t603 t602 t604 t594 t595 t598 t597 t600 t593 t493 t484 t494 t491 h490 h489 h492 t496 h167

theorem learn3802 (allOffers : Evidence q) : hit473 q → hit608 q → hit528 q → ¬ hit490 q → hit167 q → ¬ hit489 q → ¬ hit492 q → False :=
  fun h473 h608 h528 h490 h167 h489 h492 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t496 : ¬ hit496 q := fun missing => ban473_496_608 allOffers.rows h473 missing h608
  have t595 : ¬ hit595 q := fun missing => ban473_528_595_608 allOffers.rows h473 h528 missing h608
  have t457 : ¬ hit457 q := fun missing => ban457_473_528_608 allOffers.rows missing h473 h528 h608
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t542 : ¬ hit542 q := fun missing => learn3719 allOffers missing h608
  have t546 : ¬ hit546 q := fun missing => learn3793 allOffers missing h608 h528
  have t452 : ¬ hit452 q := fun missing => learn3795 allOffers missing h167 t546 h528 h608
  have t455 : ¬ hit455 q := fun missing => ban455_528_608 allOffers.rows missing h528 h608
  have t453 : ¬ hit453 q := fun missing => learn3484 allOffers missing h608 h528 t546 h167
  have t451 : ¬ hit451 q := fun missing => learn3794 allOffers missing h608 h528 h167
  have t449 : ¬ hit449 q := fun missing => ban449_528_608 allOffers.rows missing h528 h608
  have t456 : ¬ hit456 q := fun missing => ban456_528_608 allOffers.rows missing h528 h608
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows h528 missing
  have t598 : ¬ hit598 q := fun missing => ban528_598 allOffers.rows h528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows h528 missing
  have t593 : ¬ hit593 q := fun missing => ban528_593_608 allOffers.rows h528 missing h608
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t454 : ¬ hit454 q := fun missing => learn3482 allOffers missing h608 h528 t546 t496 h492 h489
  have t768 : ¬ hit768 q := fun missing => learn3488 allOffers missing h608 h528 t546 t496 h492 h489 t457
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t491 : ¬ hit491 q := fun missing => learn3499 allOffers missing t542 h608 t619
  have t644 : ¬ hit644 q := fun missing => ban473_619_644 allOffers.rows h473 t619 missing
  have t594 : ¬ hit594 q := fun missing => ban473_528_594_608_619 allOffers.rows h473 h528 missing h608 t619
  have t603 : ¬ hit603 q := fun missing => ban473_528_571_603_608 allOffers.rows h473 h528 t571 missing h608
  have t650 : ¬ hit650 q := fun missing => ban473_571_619_650 allOffers.rows h473 t571 t619 missing
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t321 : ¬ hit321 q := fun missing => learn3567 allOffers missing t494 t493 t484 h492 t491 h490 h489 t496 t83
  have t259 : ¬ hit259 q := fun missing => learn3589 allOffers t83 t494 t493 t484 h492 t491 h490 h489 t496 missing
  have t604 : ¬ hit604 q := fun missing => learn3587 allOffers t259 h608 h528 t768 t778 missing
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn3581 allOffers t778 t603 missing t604 t594 t595 t598 t597 t600 t593 t493 t484 t494 t491 h490 h489 h492 t496 h167)
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows t602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing t602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing t602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing t602
  have t649 : ¬ hit649 q := fun missing => ban528_571_602_649 allOffers.rows h528 t571 t602 missing
  have t563 : ¬ hit563 q := fun missing => ban528_563_602 allOffers.rows h528 missing t602
  have t561 : ¬ hit561 q := fun missing => ban528_561_602 allOffers.rows h528 missing t602
  have t562 : ¬ hit562 q := fun missing => ban528_562_602 allOffers.rows h528 missing t602
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows t571 t602 missing
  have t646 : ¬ hit646 q := fun missing => ban528_571_602_646 allOffers.rows h528 t571 t602 missing
  have t648 : ¬ hit648 q := fun missing => ban528_571_602_648 allOffers.rows h528 t571 t602 missing
  have t559 : ¬ hit559 q := fun missing => ban473_528_559_571_602_608 allOffers.rows h473 h528 missing t571 t602 h608
  have t651 : ¬ hit651 q := fun missing => learn3629 allOffers missing t602 t768 t596 t362 t778 t571 t363
  have t566 : hit566 q := Classical.byContradiction (fun missing => learn3206 allOffers t645 t647 t644 t559 t650 t651 t563 t561 t565 t564 t560 t649 t648 t646 t562 missing t619)
  have t581 : hit581 q := Classical.byContradiction (fun missing => learn3770 allOffers t651 t562 h528 h608 t603 t604 h167 h490 h489 h492 t457 missing t454 t453 t452 t451 t363 t362 t321 t619 h473)
  have t448 : hit448 q := Classical.byContradiction (fun missing => ban566_n448 allOffers.rows t566 missing)
  ban448_528_581_602 allOffers.rows t448 h528 t581 t602

theorem learn3803 (allOffers : Evidence q) : hit602 q → hit528 q → hit619 q → hit571 q → hit596 q → ¬ hit363 q → ¬ hit362 q → ¬ hit768 q → ¬ hit778 q → hit468 q → False :=
  fun h602 h528 h619 h571 h596 h363 h362 h768 h778 h468 =>
  have t649 : ¬ hit649 q := fun missing => ban528_571_602_649 allOffers.rows h528 h571 h602 missing
  have t563 : ¬ hit563 q := fun missing => ban528_563_602 allOffers.rows h528 missing h602
  have t561 : ¬ hit561 q := fun missing => ban528_561_602 allOffers.rows h528 missing h602
  have t562 : ¬ hit562 q := fun missing => ban528_562_602 allOffers.rows h528 missing h602
  have t651 : ¬ hit651 q := fun missing => learn3373 allOffers missing h596 h571 h778 h363 h362 h602 h768
  have t646 : ¬ hit646 q := fun missing => ban528_571_602_646 allOffers.rows h528 h571 h602 missing
  have t648 : ¬ hit648 q := fun missing => ban528_571_602_648 allOffers.rows h528 h571 h602 missing
  have t566 : hit566 q := Classical.byContradiction (fun missing => learn3568 allOffers h602 h468 h619 h571 t649 t648 t646 t562 t563 t561 t651 missing)
  ban468_566_602 allOffers.rows h468 t566 h602

theorem learn3804 (allOffers : Evidence q) : ¬ hit492 q → hit608 q → hit528 q → ¬ hit490 q → hit167 q → ¬ hit489 q → False :=
  fun h492 h608 h528 h490 h167 h489 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t542 : ¬ hit542 q := fun missing => learn3719 allOffers missing h608
  have t546 : ¬ hit546 q := fun missing => learn3793 allOffers missing h608 h528
  have t452 : ¬ hit452 q := fun missing => learn3795 allOffers missing h167 t546 h528 h608
  have t455 : ¬ hit455 q := fun missing => ban455_528_608 allOffers.rows missing h528 h608
  have t453 : ¬ hit453 q := fun missing => learn3484 allOffers missing h608 h528 t546 h167
  have t451 : ¬ hit451 q := fun missing => learn3794 allOffers missing h608 h528 h167
  have t449 : ¬ hit449 q := fun missing => ban449_528_608 allOffers.rows missing h528 h608
  have t456 : ¬ hit456 q := fun missing => ban456_528_608 allOffers.rows missing h528 h608
  have t473 : ¬ hit473 q := fun missing => learn3802 allOffers missing h608 h528 h490 h167 h489 h492
  have t593 : ¬ hit593 q := fun missing => ban528_593_608 allOffers.rows h528 missing h608
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows h528 missing
  have t598 : ¬ hit598 q := fun missing => ban528_598 allOffers.rows h528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows h528 missing
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing h167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing h167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t496 : ¬ hit496 q := fun missing => learn3518 allOffers t542 h608 missing
  have t468 : hit468 q := Classical.byContradiction (fun missing => learn3801 allOffers h167 h490 h489 h492 h528 h608 missing t473)
  have t71 : ¬ hit71 q := fun missing => ban71_n83 allOffers.rows missing t83
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t454 : ¬ hit454 q := fun missing => learn3482 allOffers missing h608 h528 t546 t496 h492 h489
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing t468
  have t595 : ¬ hit595 q := fun missing => ban468_595 allOffers.rows t468 missing
  have t594 : ¬ hit594 q := fun missing => ban468_594_619 allOffers.rows t468 missing t619
  have t491 : ¬ hit491 q := fun missing => learn3447 allOffers missing t468 t546 t619
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t321 : ¬ hit321 q := fun missing => learn3567 allOffers missing t494 t493 t484 h492 t491 h490 h489 t496 t83
  have t259 : ¬ hit259 q := fun missing => learn3589 allOffers t83 t494 t493 t484 h492 t491 h490 h489 t496 missing
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 t496 h492 t491 h490 h489 t494 t493 t484
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t329 : ¬ hit329 q := fun missing => ban329_n321 allOffers.rows missing t321
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t604 : ¬ hit604 q := fun missing => learn3587 allOffers t259 h608 h528 t768 t778 missing
  have t602 : ¬ hit602 q := fun missing => learn3803 allOffers missing h528 t619 t571 t596 t363 t362 t768 t778 t468
  have t603 : hit603 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 t71 t72 t73 t75 t76 t77 t321 t329 t593 t594 t595 t597 t598 t600 t602 missing t604 t761 t778)
  have t561 : ¬ hit561 q := fun missing => ban528_561_603 allOffers.rows h528 missing t603
  have t562 : ¬ hit562 q := fun missing => ban528_562_603 allOffers.rows h528 missing t603
  have t563 : ¬ hit563 q := fun missing => ban528_563_603 allOffers.rows h528 missing t603
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing t768 t778 t596 t571 t363 t362 t603
  have t655 : ¬ hit655 q := fun missing => ban528_571_603_655 allOffers.rows h528 t571 t603 missing
  have t657 : ¬ hit657 q := fun missing => ban528_571_603_657 allOffers.rows h528 t571 t603 missing
  have t658 : ¬ hit658 q := fun missing => ban528_571_603_658 allOffers.rows h528 t571 t603 missing
  have t653 : ¬ hit653 q := fun missing => ban468_571_603_619_653 allOffers.rows t468 t571 t603 t619 missing
  learn3310 allOffers t468 t619 t571 t603 t658 t657 t655 t562 t563 t561 t660 t653

theorem learn3805 (allOffers : Evidence q) : ¬ hit473 q → hit492 q → hit619 q → hit608 q → False :=
  fun h473 h492 h619 h608 =>
  have t466 : ¬ hit466 q := fun missing => ban466_492_608 allOffers.rows missing h492 h608
  learn3749 allOffers h492 t466 h619 h608 h473

theorem learn3806 (allOffers : Evidence q) : hit492 q → hit619 q → hit608 q → False :=
  fun h492 h619 h608 =>
  have t473 : hit473 q := Classical.byContradiction (fun missing => learn3805 allOffers missing h492 h619 h608)
  ban473_492_608 allOffers.rows t473 h492 h608

theorem learn3807 (allOffers : Evidence q) : hit167 q → hit608 q → hit528 q → ¬ hit490 q → False :=
  fun h167 h608 h528 h490 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t542 : ¬ hit542 q := fun missing => learn3719 allOffers missing h608
  have t546 : ¬ hit546 q := fun missing => learn3793 allOffers missing h608 h528
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing t542
  have t492 : ¬ hit492 q := fun missing => learn3806 allOffers missing t619 h608
  have t489 : hit489 q := Classical.byContradiction (fun missing => learn3804 allOffers t492 h608 h528 h490 h167 missing)
  have t545 : ¬ hit545 q := fun missing => ban489_545 allOffers.rows t489 missing
  have t540 : ¬ hit540 q := fun missing => ban489_540 allOffers.rows t489 missing
  have t468 : ¬ hit468 q := fun missing => learn2915 allOffers t489 t619 t724 missing
  have t474 : ¬ hit474 q := fun missing => learn3472 allOffers t489 missing h608 t546
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn2933 allOffers t546 t542 t724 missing t545 t540 t537 t725 t730)
  have t470 : ¬ hit470 q := fun missing => ban470_541_619 allOffers.rows missing t541 t619
  have t466 : ¬ hit466 q := fun missing => ban466_541_608 allOffers.rows missing t541 h608
  have t473 : ¬ hit473 q := fun missing => ban473_489_541_608_619 allOffers.rows missing t489 t541 h608 t619
  learn3390 allOffers t541 t466 t619 t474 t473 t468 t470

theorem learn3808 (allOffers : Evidence q) : hit489 q → hit619 q → hit608 q → ¬ hit546 q → False :=
  fun h489 h619 h608 h546 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t545 : ¬ hit545 q := fun missing => ban489_545 allOffers.rows h489 missing
  have t542 : ¬ hit542 q := fun missing => ban489_542 allOffers.rows h489 missing
  have t540 : ¬ hit540 q := fun missing => ban489_540 allOffers.rows h489 missing
  have t468 : ¬ hit468 q := fun missing => learn2915 allOffers h489 h619 t724 missing
  have t474 : ¬ hit474 q := fun missing => learn3472 allOffers h489 missing h608 h546
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn2934 allOffers h546 t542 t724 missing t545 t540 t725 t730)
  have t470 : ¬ hit470 q := fun missing => ban470_541_619 allOffers.rows missing t541 h619
  have t466 : ¬ hit466 q := fun missing => ban466_541_608 allOffers.rows missing t541 h608
  have t473 : ¬ hit473 q := fun missing => ban473_489_541_608_619 allOffers.rows missing h489 t541 h608 h619
  learn3390 allOffers t541 t466 h619 t474 t473 t468 t470

theorem learn3809 (allOffers : Evidence q) : hit541 q → hit608 q → ¬ hit510 q → ¬ hit509 q → ¬ hit456 q → ¬ hit455 q → ¬ hit449 q → ¬ hit492 q → ¬ hit491 q → ¬ hit489 q → ¬ hit461 q → ¬ hit488 q → ¬ hit487 q → ¬ hit457 q → ¬ hit167 q → ¬ hit490 q → False :=
  fun h541 h608 h510 h509 h456 h455 h449 h492 h491 h489 h461 h488 h487 h457 h167 h490 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t451 : ¬ hit451 q := fun missing => ban451_541 allOffers.rows missing h541
  have t463 : ¬ hit463 q := fun missing => ban463_541 allOffers.rows missing h541
  have t465 : ¬ hit465 q := fun missing => ban465_541 allOffers.rows missing h541
  have t464 : ¬ hit464 q := fun missing => ban464_541 allOffers.rows missing h541
  have t462 : ¬ hit462 q := fun missing => ban462_541 allOffers.rows missing h541
  have t454 : ¬ hit454 q := fun missing => ban454_541 allOffers.rows missing h541
  have t453 : ¬ hit453 q := fun missing => ban453_541 allOffers.rows missing h541
  have t452 : ¬ hit452 q := fun missing => ban452_541 allOffers.rows missing h541
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing h488
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 h456 h455 t454 t453 t452 t451 h449 h457
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing h167
  have t259 : ¬ hit259 q := fun missing => learn3591 allOffers missing h608 h492 h491 h490 h489 t496 h510 h509 t684 h488 h487
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 h492 h491 h490 h489 t484
  learn2952 allOffers h461 t462 t259 t172 h167 t463 t464 t465 t713 t720

theorem learn3810 (allOffers : Evidence q) : ¬ hit490 q → hit608 q → ¬ hit510 q → ¬ hit509 q → ¬ hit456 q → ¬ hit455 q → ¬ hit449 q → ¬ hit546 q → ¬ hit492 q → ¬ hit491 q → ¬ hit489 q → ¬ hit454 q → ¬ hit461 q → ¬ hit488 q → ¬ hit487 q → ¬ hit457 q → ¬ hit167 q → ¬ hit545 q → False :=
  fun h490 h608 h510 h509 h456 h455 h449 h546 h492 h491 h489 h454 h461 h488 h487 h457 h167 h545 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t542 : ¬ hit542 q := fun missing => learn3719 allOffers missing h608
  have t541 : ¬ hit541 q := fun missing => learn3809 allOffers missing h608 h510 h509 h456 h455 h449 h492 h491 h489 h461 h488 h487 h457 h167 h490
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing h488
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn3506 allOffers h457 h454 h456 h455 h449 h488 h167 h489 h492 missing t541 h546 t542 t493 t496 t484 t494 h490)
  have t540 : hit540 q := Classical.byContradiction (fun missing => learn2934 allOffers h546 t542 t724 t541 h545 missing t725 t730)
  have t684 : hit684 q := Classical.byContradiction (fun missing => learn3591 allOffers t259 h608 h492 h491 h490 h489 t496 h510 h509 missing h488 h487)
  have t451 : ¬ hit451 q := fun missing => ban451_540 allOffers.rows missing t540
  have t452 : ¬ hit452 q := fun missing => ban452_540 allOffers.rows missing t540
  have t453 : ¬ hit453 q := fun missing => ban453_540 allOffers.rows missing t540
  learn3043 allOffers t684 t170 t171 h456 h455 h454 t453 t452 t451 h449 h457

theorem learn3811 (allOffers : Evidence q) : hit490 q → hit608 q → ¬ hit546 q → hit473 q → False :=
  fun h490 h608 h546 h473 =>
  have t547 : hit547 q := Classical.byContradiction (fun missing => learn2869 allOffers missing)
  have t542 : ¬ hit542 q := fun missing => ban490_542 allOffers.rows h490 missing
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn3507 allOffers missing h546 t542 h490)
  ban473_490_541_547_608 allOffers.rows h473 h490 t541 t547 h608

theorem learn3812 (allOffers : Evidence q) : hit473 q → hit528 q → hit608 q → ¬ hit492 q → ¬ hit491 q → ¬ hit489 q → ¬ hit461 q → False :=
  fun h473 h528 h608 h492 h491 h489 h461 =>
  have t547 : hit547 q := Classical.byContradiction (fun missing => learn2869 allOffers missing)
  have t487 : ¬ hit487 q := fun missing => ban473_487_547_608 allOffers.rows h473 missing t547 h608
  have t496 : ¬ hit496 q := fun missing => ban473_496_608 allOffers.rows h473 missing h608
  have t488 : ¬ hit488 q := fun missing => ban473_488_608 allOffers.rows h473 missing h608
  have t457 : ¬ hit457 q := fun missing => ban457_473_528_608 allOffers.rows missing h473 h528 h608
  have t510 : ¬ hit510 q := fun missing => ban510_528_608 allOffers.rows missing h528 h608
  have t546 : ¬ hit546 q := fun missing => learn3793 allOffers missing h608 h528
  have t509 : ¬ hit509 q := fun missing => ban509_528_608 allOffers.rows missing h528 h608
  have t456 : ¬ hit456 q := fun missing => ban456_528_608 allOffers.rows missing h528 h608
  have t449 : ¬ hit449 q := fun missing => ban449_528_608 allOffers.rows missing h528 h608
  have t455 : ¬ hit455 q := fun missing => ban455_528_608 allOffers.rows missing h528 h608
  have t542 : ¬ hit542 q := fun missing => learn3719 allOffers missing h608
  have t490 : ¬ hit490 q := fun missing => learn3811 allOffers missing h608 t546 h473
  have t454 : ¬ hit454 q := fun missing => learn3482 allOffers missing h608 h528 t546 t496 h492 h489
  have t462 : ¬ hit462 q := fun missing => learn3207 allOffers missing t542
  have t167 : ¬ hit167 q := fun missing => learn3804 allOffers h492 h608 h528 t490 missing h489
  have t545 : ¬ hit545 q := fun missing => learn3542 allOffers t496 h608 h528 t462 missing t546 t167
  learn3810 allOffers t490 h608 t510 t509 t456 t455 t449 t546 h492 h491 h489 t454 h461 t488 t487 t457 t167 t545

theorem learn3813 (allOffers : Evidence q) : ¬ hit541 q → hit528 q → hit608 q → ¬ hit492 q → ¬ hit491 q → ¬ hit489 q → ¬ hit468 q → ¬ hit490 q → ¬ hit457 q → False :=
  fun h541 h528 h608 h492 h491 h489 h468 h490 h457 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t546 : ¬ hit546 q := fun missing => learn3793 allOffers missing h608 h528
  have t456 : ¬ hit456 q := fun missing => ban456_528_608 allOffers.rows missing h528 h608
  have t449 : ¬ hit449 q := fun missing => ban449_528_608 allOffers.rows missing h528 h608
  have t455 : ¬ hit455 q := fun missing => ban455_528_608 allOffers.rows missing h528 h608
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t542 : ¬ hit542 q := fun missing => learn3719 allOffers missing h608
  have t461 : ¬ hit461 q := fun missing => ban461_n468 allOffers.rows missing h468
  have t459 : ¬ hit459 q := fun missing => ban459_n468 allOffers.rows missing h468
  have t167 : ¬ hit167 q := fun missing => learn3804 allOffers h492 h608 h528 h490 missing h489
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing t542
  have t535 : ¬ hit535 q := fun missing => ban535_n542 allOffers.rows missing t542
  have t462 : ¬ hit462 q := fun missing => learn3207 allOffers missing t542
  have t496 : ¬ hit496 q := fun missing => learn3518 allOffers t542 h608 missing
  have t473 : ¬ hit473 q := fun missing => learn3812 allOffers missing h528 h608 h492 h491 h489 t461
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing t167
  have t545 : ¬ hit545 q := fun missing => learn3542 allOffers t496 h608 h528 t462 missing t546 t167
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing h492 h491 h490 h489 t494 t493 t484 t496
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 h492 h491 h490 h489 t484
  have t454 : ¬ hit454 q := fun missing => learn3482 allOffers missing h608 h528 t546 t496 h492 h489
  have t540 : hit540 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t535 t537 missing h541 t542 t545 t546 t724 t725 t730)
  have t465 : ¬ hit465 q := fun missing => learn3451 allOffers t545 t542 missing
  have t463 : ¬ hit463 q := fun missing => learn3458 allOffers t545 t542 missing
  have t451 : ¬ hit451 q := fun missing => ban451_540 allOffers.rows missing t540
  have t452 : ¬ hit452 q := fun missing => ban452_540 allOffers.rows missing t540
  have t471 : ¬ hit471 q := fun missing => ban471_540 allOffers.rows missing t540
  have t472 : ¬ hit472 q := fun missing => ban472_540 allOffers.rows missing t540
  have t470 : ¬ hit470 q := fun missing => ban470_540 allOffers.rows missing t540
  have t469 : ¬ hit469 q := fun missing => ban469_540 allOffers.rows missing t540
  have t453 : ¬ hit453 q := fun missing => ban453_540 allOffers.rows missing t540
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 h457
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn2951 allOffers t459 t461 t167 missing t172 t462 t463 t464 t465 t713 t720)
  have t500 : hit500 q := Classical.byContradiction (fun missing => learn3495 allOffers t542 h608 t684 t167 h490 h489 h492 h528 missing t259 t496 h491)
  have t474 : ¬ hit474 q := fun missing => learn3504 allOffers h608 t167 t542 h528 h541 missing t546 t259
  have t495 : ¬ hit495 q := fun missing => ban495_500_608 allOffers.rows missing t500 h608
  have t488 : ¬ hit488 q := fun missing => learn3493 allOffers t542 t474 h608 missing
  have t466 : hit466 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 missing h468 t469 t470 t471 t472 t473 t474 t718 t719)
  have t487 : hit487 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t167 t172 missing t488 h489 h490 h491 h492 t495 t664 t684)
  ban466_487_608 allOffers.rows t466 t487 h608

theorem learn3814 (allOffers : Evidence q) : ¬ hit457 q → hit528 q → hit619 q → hit608 q → ¬ hit468 q → ¬ hit490 q → False :=
  fun h457 h528 h619 h608 h468 h490 =>
  have t510 : ¬ hit510 q := fun missing => ban510_528_608 allOffers.rows missing h528 h608
  have t546 : ¬ hit546 q := fun missing => learn3793 allOffers missing h608 h528
  have t509 : ¬ hit509 q := fun missing => ban509_528_608 allOffers.rows missing h528 h608
  have t456 : ¬ hit456 q := fun missing => ban456_528_608 allOffers.rows missing h528 h608
  have t449 : ¬ hit449 q := fun missing => ban449_528_608 allOffers.rows missing h528 h608
  have t455 : ¬ hit455 q := fun missing => ban455_528_608 allOffers.rows missing h528 h608
  have t489 : ¬ hit489 q := fun missing => learn3808 allOffers missing h619 h608 t546
  have t492 : ¬ hit492 q := fun missing => learn3806 allOffers missing h619 h608
  have t542 : ¬ hit542 q := fun missing => learn3719 allOffers missing h608
  have t461 : ¬ hit461 q := fun missing => ban461_n468 allOffers.rows missing h468
  have t167 : ¬ hit167 q := fun missing => learn3804 allOffers t492 h608 h528 h490 missing t489
  have t462 : ¬ hit462 q := fun missing => learn3207 allOffers missing t542
  have t496 : ¬ hit496 q := fun missing => learn3518 allOffers t542 h608 missing
  have t491 : ¬ hit491 q := fun missing => learn3499 allOffers missing t542 h608 h619
  have t473 : ¬ hit473 q := fun missing => learn3812 allOffers missing h528 h608 t492 t491 t489 t461
  have t545 : ¬ hit545 q := fun missing => learn3542 allOffers t496 h608 h528 t462 missing t546 t167
  have t454 : ¬ hit454 q := fun missing => learn3482 allOffers missing h608 h528 t546 t496 t492 t489
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn3813 allOffers missing h528 h608 t492 t491 t489 h468 h490 h457)
  have t466 : ¬ hit466 q := fun missing => ban466_541_608 allOffers.rows missing t541 h608
  have t474 : hit474 q := Classical.byContradiction (fun missing => learn3494 allOffers t541 t466 missing h468 t473 h619)
  have t488 : ¬ hit488 q := fun missing => ban474_488_608 allOffers.rows t474 missing h608
  have t487 : ¬ hit487 q := fun missing => ban474_487_608_619 allOffers.rows t474 missing h608 h619
  learn3810 allOffers h490 h608 t510 t509 t456 t455 t449 t546 t492 t491 t489 t454 t461 t488 t487 h457 t167 t545

theorem learn3815 (allOffers : Evidence q) : ¬ hit490 q → hit528 q → hit619 q → hit608 q → ¬ hit468 q → False :=
  fun h490 h528 h619 h608 h468 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t167 : ¬ hit167 q := fun missing => learn3807 allOffers missing h608 h528 h490
  have t546 : ¬ hit546 q := fun missing => learn3793 allOffers missing h608 h528
  have t457 : hit457 q := Classical.byContradiction (fun missing => learn3814 allOffers missing h528 h619 h608 h468 h490)
  have t542 : ¬ hit542 q := fun missing => learn3719 allOffers missing h608
  have t474 : ¬ hit474 q := fun missing => ban457_474_528_608 allOffers.rows t457 missing h528 h608
  have t466 : ¬ hit466 q := fun missing => ban457_466_528_608 allOffers.rows t457 missing h528 h608
  have t473 : ¬ hit473 q := fun missing => ban457_473_528_608 allOffers.rows t457 missing h528 h608
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing t542
  have t535 : ¬ hit535 q := fun missing => ban535_n542 allOffers.rows missing t542
  have t462 : ¬ hit462 q := fun missing => learn3207 allOffers missing t542
  have t496 : ¬ hit496 q := fun missing => learn3518 allOffers t542 h608 missing
  have t541 : ¬ hit541 q := fun missing => learn3494 allOffers missing t466 t474 h468 t473 h619
  have t540 : ¬ hit540 q := fun missing => learn3741 allOffers missing t466 t474 t473 h468
  have t545 : ¬ hit545 q := fun missing => learn3542 allOffers t496 h608 h528 t462 missing t546 t167
  allOffers.misses.offer11 t535 t537 t540 t541 t542 t545 t546 t724 t725 t730

theorem learn3816 (allOffers : Evidence q) : hit490 q → hit541 q → hit608 q → hit619 q → False :=
  fun h490 h541 h608 h619 =>
  have t474 : ¬ hit474 q := fun missing => ban474_490_541_608_619 allOffers.rows missing h490 h541 h608 h619
  learn3523 allOffers h490 h608 t474 h619 h541

theorem learn3817 (allOffers : Evidence q) : hit490 q → hit619 q → hit608 q → ¬ hit546 q → False :=
  fun h490 h619 h608 h546 =>
  have t542 : ¬ hit542 q := fun missing => ban490_542 allOffers.rows h490 missing
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn3507 allOffers missing h546 t542 h490)
  learn3816 allOffers h490 t541 h608 h619

theorem learn3818 (allOffers : Evidence q) : hit541 q → ¬ hit456 q → ¬ hit455 q → ¬ hit449 q → ¬ hit457 q → hit684 q → False :=
  fun h541 h456 h455 h449 h457 h684 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t451 : ¬ hit451 q := fun missing => ban451_541 allOffers.rows missing h541
  have t454 : ¬ hit454 q := fun missing => ban454_541 allOffers.rows missing h541
  have t453 : ¬ hit453 q := fun missing => ban453_541 allOffers.rows missing h541
  have t452 : ¬ hit452 q := fun missing => ban452_541 allOffers.rows missing h541
  learn3043 allOffers h684 t170 t171 h456 h455 t454 t453 t452 t451 h449 h457

theorem learn3819 (allOffers : Evidence q) : hit619 q → hit528 q → hit608 q → False :=
  fun h619 h528 h608 =>
  have t793 : hit793 q := Classical.byContradiction (fun missing => learn2875 allOffers missing)
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t492 : ¬ hit492 q := fun missing => learn3806 allOffers missing h619 h608
  have t510 : ¬ hit510 q := fun missing => ban510_528_608 allOffers.rows missing h528 h608
  have t546 : ¬ hit546 q := fun missing => learn3793 allOffers missing h608 h528
  have t509 : ¬ hit509 q := fun missing => ban509_528_608 allOffers.rows missing h528 h608
  have t456 : ¬ hit456 q := fun missing => ban456_528_608 allOffers.rows missing h528 h608
  have t449 : ¬ hit449 q := fun missing => ban449_528_608 allOffers.rows missing h528 h608
  have t455 : ¬ hit455 q := fun missing => ban455_528_608 allOffers.rows missing h528 h608
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t542 : ¬ hit542 q := fun missing => learn3719 allOffers missing h608
  have t490 : ¬ hit490 q := fun missing => learn3817 allOffers missing h619 h608 t546
  have t489 : ¬ hit489 q := fun missing => learn3808 allOffers missing h619 h608 t546
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing t542
  have t535 : ¬ hit535 q := fun missing => ban535_n542 allOffers.rows missing t542
  have t462 : ¬ hit462 q := fun missing => learn3207 allOffers missing t542
  have t496 : ¬ hit496 q := fun missing => learn3518 allOffers t542 h608 missing
  have t491 : ¬ hit491 q := fun missing => learn3499 allOffers missing t542 h608 h619
  have t167 : ¬ hit167 q := fun missing => learn3807 allOffers missing h608 h528 t490
  have t468 : hit468 q := Classical.byContradiction (fun missing => learn3815 allOffers t490 h528 h619 h608 missing)
  have t545 : ¬ hit545 q := fun missing => learn3542 allOffers t496 h608 h528 t462 missing t546 t167
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 t493 t484 t496
  have t454 : ¬ hit454 q := fun missing => learn3482 allOffers missing h608 h528 t546 t496 t492 t489
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing t468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows t468 missing
  have t487 : ¬ hit487 q := fun missing => ban468_487_619 allOffers.rows t468 missing h619
  have t461 : hit461 q := Classical.byContradiction (fun missing => learn3810 allOffers t490 h608 t510 t509 t456 t455 t449 t546 t492 t491 t489 t454 missing t488 t487 t457 t167 t545)
  have t495 : ¬ hit495 q := fun missing => ban461_495 allOffers.rows t461 missing
  have t684 : hit684 q := Classical.byContradiction (fun missing => learn3177 allOffers t167 t495 t664 t488 t487 missing t490 t489 t491 t492)
  have t826 : ¬ hit826 q := fun missing => ban684_793_826 allOffers.rows t684 t793 missing
  have t819 : ¬ hit819 q := fun missing => ban684_793_819 allOffers.rows t684 t793 missing
  have t541 : ¬ hit541 q := fun missing => learn3818 allOffers missing t456 t455 t449 t457 t684
  have t540 : hit540 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t535 t537 missing t541 t542 t545 t546 t724 t725 t730)
  have t451 : ¬ hit451 q := fun missing => ban451_540 allOffers.rows missing t540
  have t452 : ¬ hit452 q := fun missing => ban452_540 allOffers.rows missing t540
  have t453 : ¬ hit453 q := fun missing => ban453_540 allOffers.rows missing t540
  learn3042 allOffers t826 t819 t449 t455 t451 t452 t456 t170 t171 t453 t454 t457

theorem learn3821 (allOffers : Evidence q) : ¬ hit609 q → hit494 q → hit468 q → ¬ hit397 q → ¬ hit396 q → ¬ hit386 q → ¬ hit617 q → ¬ hit801 q → ¬ hit39 q → ¬ hit44 q → ¬ hit598 q → hit424 q → hit318 q → False :=
  fun h609 h494 h468 h397 h396 h386 h617 h801 h39 h44 h598 h424 h318 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t273 : ¬ hit273 q := fun missing => ban273_318_424 allOffers.rows missing h318 h424
  have t268 : ¬ hit268 q := fun missing => ban268_318_424 allOffers.rows missing h318 h424
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3015 allOffers missing h39 t268 t273 h598 h44 h801)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3012 allOffers missing h44 t273 t268 h39 h801)
  have t616 : ¬ hit616 q := fun missing => ban468_494_596_616 allOffers.rows h468 h494 t596 missing
  have t615 : ¬ hit615 q := fun missing => ban468_494_571_615 allOffers.rows h468 h494 t571 missing
  learn2920 allOffers h494 t148 t149 h397 h396 h386 h609 h468 t615 t616 h617

theorem learn3822 (allOffers : Evidence q) : ¬ hit571 q → ¬ hit605 q → ¬ hit44 q → ¬ hit801 q → ¬ hit607 q → ¬ hit614 q → ¬ hit612 q → ¬ hit611 q → ¬ hit610 q → ¬ hit618 q → hit424 q → ¬ hit318 q → False :=
  fun h571 h605 h44 h801 h607 h614 h612 h611 h610 h618 h424 h318 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3243 allOffers missing h571)
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn3720 allOffers missing h571 h801)
  have t606 : ¬ hit606 q := fun missing => ban606_n607 allOffers.rows missing h607
  have t39 : ¬ hit39 q := fun missing => ban39_83 allOffers.rows missing t83
  have t308 : ¬ hit308 q := fun missing => ban259_308 allOffers.rows t259 missing
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows t259 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2983 allOffers t259 missing)
  have t314 : ¬ hit314 q := fun missing => ban314_n305 allOffers.rows missing t305
  have t312 : ¬ hit312 q := fun missing => ban312_n305 allOffers.rows missing t305
  have t311 : ¬ hit311 q := fun missing => ban311_n305 allOffers.rows missing t305
  have t310 : ¬ hit310 q := fun missing => ban310_n305 allOffers.rows missing t305
  have t319 : hit319 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t170 t171 t305 t308 t310 t311 t312 t314 h318 missing h605 t606 h607 h610 h611 h612 h614 h618 t718 t719)
  have t273 : ¬ hit273 q := fun missing => learn3145 allOffers t619 t319 missing
  have t268 : ¬ hit268 q := fun missing => ban268_319_424 allOffers.rows missing t319 h424
  learn3012 allOffers h571 h44 t273 t268 t39 h801

theorem learn3824 (allOffers : Evidence q) : ¬ hit305 q → ¬ hit319 q → ¬ hit318 q → ¬ hit607 q → ¬ hit610 q → ¬ hit612 q → ¬ hit606 q → ¬ hit308 q → ¬ hit605 q → ¬ hit170 q → ¬ hit171 q → ¬ hit312 q → ¬ hit314 q → ¬ hit611 q → ¬ hit614 q → ¬ hit618 q → ¬ hit718 q → ¬ hit719 q → False :=
  fun h305 h319 h318 h607 h610 h612 h606 h308 h605 h170 h171 h312 h314 h611 h614 h618 h718 h719 =>
  have t311 : ¬ hit311 q := fun missing => ban311_n305 allOffers.rows missing h305
  have t310 : ¬ hit310 q := fun missing => ban310_n305 allOffers.rows missing h305
  allOffers.misses.offer40 h170 h171 h305 h308 t310 t311 h312 h314 h318 h319 h605 h606 h607 h610 h611 h612 h614 h618 h718 h719

theorem learn3825 (allOffers : Evidence q) : ¬ hit305 q → ¬ hit319 q → ¬ hit318 q → ¬ hit607 q → ¬ hit610 q → ¬ hit612 q → ¬ hit606 q → ¬ hit308 q → ¬ hit605 q → ¬ hit170 q → ¬ hit171 q → ¬ hit314 q → ¬ hit611 q → ¬ hit614 q → ¬ hit618 q → ¬ hit718 q → ¬ hit719 q → False :=
  fun h305 h319 h318 h607 h610 h612 h606 h308 h605 h170 h171 h314 h611 h614 h618 h718 h719 =>
  have t312 : ¬ hit312 q := fun missing => ban312_n305 allOffers.rows missing h305
  have t311 : ¬ hit311 q := fun missing => ban311_n305 allOffers.rows missing h305
  have t310 : ¬ hit310 q := fun missing => ban310_n305 allOffers.rows missing h305
  allOffers.misses.offer40 h170 h171 h305 h308 t310 t311 t312 h314 h318 h319 h605 h606 h607 h610 h611 h612 h614 h618 h718 h719

theorem learn3826 (allOffers : Evidence q) : ¬ hit305 q → ¬ hit319 q → ¬ hit318 q → ¬ hit607 q → ¬ hit610 q → ¬ hit612 q → ¬ hit606 q → ¬ hit308 q → ¬ hit605 q → ¬ hit170 q → ¬ hit171 q → ¬ hit611 q → ¬ hit614 q → ¬ hit618 q → ¬ hit718 q → ¬ hit719 q → False :=
  fun h305 h319 h318 h607 h610 h612 h606 h308 h605 h170 h171 h611 h614 h618 h718 h719 =>
  have t314 : ¬ hit314 q := fun missing => ban314_n305 allOffers.rows missing h305
  have t312 : ¬ hit312 q := fun missing => ban312_n305 allOffers.rows missing h305
  have t311 : ¬ hit311 q := fun missing => ban311_n305 allOffers.rows missing h305
  have t310 : ¬ hit310 q := fun missing => ban310_n305 allOffers.rows missing h305
  allOffers.misses.offer40 h170 h171 h305 h308 t310 t311 t312 t314 h318 h319 h605 h606 h607 h610 h611 h612 h614 h618 h718 h719

end Submission.Eleven.Dual.North
