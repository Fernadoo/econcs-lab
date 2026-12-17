import Submission.Eleven.Dual.NorthProof2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Dual.North

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem learn4254 (allOffers : Evidence q) : ¬ hit167 q → ¬ hit493 q → ¬ hit484 q → ¬ hit494 q → ¬ hit496 q → ¬ hit490 q → ¬ hit491 q → hit540 q → ¬ hit615 q → ¬ hit618 q → ¬ hit608 q → ¬ hit613 q → ¬ hit616 q → ¬ hit607 q → ¬ hit396 q → ¬ hit386 q → ¬ hit397 q → hit455 q → False :=
  fun h167 h493 h484 h494 h496 h490 h491 h540 h615 h618 h608 h613 h616 h607 h396 h386 h397 h455 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing h167
  have t471 : ¬ hit471 q := fun missing => ban471_540 allOffers.rows missing h540
  have t472 : ¬ hit472 q := fun missing => ban472_540 allOffers.rows missing h540
  have t469 : ¬ hit469 q := fun missing => ban469_540 allOffers.rows missing h540
  have t463 : ¬ hit463 q := fun missing => ban463_540 allOffers.rows missing h540
  have t492 : ¬ hit492 q := fun missing => ban492_540 allOffers.rows missing h540
  have t489 : ¬ hit489 q := fun missing => ban489_540 allOffers.rows missing h540
  have t609 : ¬ hit609 q := fun missing => ban455_540_609 allOffers.rows h455 h540 missing
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t465 : ¬ hit465 q := fun missing => ban465_n472 allOffers.rows missing t472
  have t462 : ¬ hit462 q := fun missing => ban462_n469 allOffers.rows missing t469
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 h496 h494 h493 t492 h491 h490 t489 h484
  have t617 : hit617 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 h386 h396 h397 h607 h608 t609 h613 h615 h616 missing h618 t776 t777)
  have t446 : hit446 q := Classical.byContradiction (fun missing => ban617_n446 allOffers.rows t617 missing)
  have t509 : ¬ hit509 q := fun missing => ban509_617 allOffers.rows missing t617
  have t501 : ¬ hit501 q := fun missing => ban501_617 allOffers.rows missing t617
  have t500 : ¬ hit500 q := fun missing => ban500_617 allOffers.rows missing t617
  have t510 : ¬ hit510 q := fun missing => ban446_510 allOffers.rows t446 missing
  have t461 : ¬ hit461 q := fun missing => ban446_455_461_540 allOffers.rows t446 h455 missing h540
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 h494 h493 t492 h491 h490 t489 h484 h496
  learn2952 allOffers t461 t462 t259 t172 h167 t463 t464 t465 t713 t720

theorem learn4256 (allOffers : Evidence q) : hit615 q → hit468 q → ¬ hit608 q → ¬ hit386 q → ¬ hit396 q → ¬ hit397 q → ¬ hit684 q → ¬ hit167 q → ¬ hit713 q → hit494 q → hit540 q → hit619 q → False :=
  fun h615 h468 h608 h386 h396 h397 h684 h167 h713 h494 h540 h619 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t598 : ¬ hit598 q := fun missing => learn4114 allOffers h615 h468 h619 missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t487 : ¬ hit487 q := fun missing => learn3914 allOffers missing h468
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t605 : ¬ hit605 q := fun missing => ban605_n608 allOffers.rows missing h608
  have t39 : ¬ hit39 q := fun missing => ban39_n167 allOffers.rows missing h167
  have t44 : ¬ hit44 q := fun missing => ban44_n167 allOffers.rows missing h167
  have t614 : ¬ hit614 q := fun missing => ban494_540_614 allOffers.rows h494 h540 missing
  have t612 : ¬ hit612 q := fun missing => ban494_540_612 allOffers.rows h494 h540 missing
  have t509 : ¬ hit509 q := fun missing => ban494_509_615 allOffers.rows h494 missing h615
  have t611 : ¬ hit611 q := fun missing => ban494_540_611 allOffers.rows h494 h540 missing
  have t618 : ¬ hit618 q := fun missing => ban468_494_618 allOffers.rows h468 h494 missing
  have t610 : ¬ hit610 q := fun missing => ban494_540_610 allOffers.rows h494 h540 missing
  have t471 : ¬ hit471 q := fun missing => ban471_540 allOffers.rows missing h540
  have t472 : ¬ hit472 q := fun missing => ban472_540 allOffers.rows missing h540
  have t469 : ¬ hit469 q := fun missing => ban469_540 allOffers.rows missing h540
  have t463 : ¬ hit463 q := fun missing => ban463_540 allOffers.rows missing h540
  have t492 : ¬ hit492 q := fun missing => ban492_540 allOffers.rows missing h540
  have t491 : ¬ hit491 q := fun missing => ban491_540 allOffers.rows missing h540
  have t490 : ¬ hit490 q := fun missing => ban490_540 allOffers.rows missing h540
  have t489 : ¬ hit489 q := fun missing => ban489_540 allOffers.rows missing h540
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing h619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing h619
  have t606 : ¬ hit606 q := fun missing => ban606_n607 allOffers.rows missing t607
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn3830 allOffers missing t39 t44 t605 h468 t598 t509 h619 h540 h494)
  have t609 : ¬ hit609 q := fun missing => ban609_n611 allOffers.rows missing t611
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t465 : ¬ hit465 q := fun missing => ban465_n472 allOffers.rows missing t472
  have t462 : ¬ hit462 q := fun missing => ban462_n469 allOffers.rows missing t469
  have t699 : hit699 q := Classical.byContradiction (fun missing => ban801_n699 allOffers.rows t801 missing)
  have t664 : ¬ hit664 q := fun missing => ban664_699 allOffers.rows missing t699
  have t495 : hit495 q := Classical.byContradiction (fun missing => learn3177 allOffers h167 missing t664 t488 t487 h684 t490 t489 t491 t492)
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn3790 allOffers h167 t462 t465 t464 t463 t490 t492 t491 t489 t488 missing t664 h713 h684)
  have t501 : ¬ hit501 q := fun missing => ban468_495_501_540_619 allOffers.rows h468 t495 missing h540 h619
  have t510 : ¬ hit510 q := fun missing => learn3919 allOffers missing h468 h619 t495 t609
  have t500 : ¬ hit500 q := fun missing => learn3921 allOffers missing h608 t495 h468 h386 h396 h397 t609 t607
  have t308 : ¬ hit308 q := fun missing => ban259_308 allOffers.rows t259 missing
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows t259 missing
  have t318 : ¬ hit318 q := fun missing => learn3068 allOffers missing t253 t252 t501 t510 t526 t525
  have t319 : ¬ hit319 q := fun missing => learn3064 allOffers missing t509 t500 t259
  have t314 : ¬ hit314 q := fun missing => ban314_n305 allOffers.rows missing t305
  have t312 : ¬ hit312 q := fun missing => ban312_n305 allOffers.rows missing t305
  have t311 : ¬ hit311 q := fun missing => ban311_n305 allOffers.rows missing t305
  have t310 : ¬ hit310 q := fun missing => ban310_n305 allOffers.rows missing t305
  allOffers.misses.offer40 t170 t171 t305 t308 t310 t311 t312 t314 t318 t319 t605 t606 t607 t610 t611 t612 t614 t618 t718 t719

theorem learn4257 (allOffers : Evidence q) : hit540 q → ¬ hit167 q → hit468 q → ¬ hit396 q → ¬ hit386 q → ¬ hit397 q → ¬ hit546 q → ¬ hit608 q → hit615 q → hit494 q → ¬ hit684 q → ¬ hit713 q → False :=
  fun h540 h167 h468 h396 h386 h397 h546 h608 h615 h494 h684 h713 =>
  have t471 : ¬ hit471 q := fun missing => ban471_540 allOffers.rows missing h540
  have t472 : ¬ hit472 q := fun missing => ban472_540 allOffers.rows missing h540
  have t463 : ¬ hit463 q := fun missing => ban463_540 allOffers.rows missing h540
  have t492 : ¬ hit492 q := fun missing => ban492_540 allOffers.rows missing h540
  have t489 : ¬ hit489 q := fun missing => ban489_540 allOffers.rows missing h540
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t456 : ¬ hit456 q := fun missing => ban456_615 allOffers.rows missing h615
  have t619 : ¬ hit619 q := fun missing => learn4256 allOffers h615 h468 h608 h386 h396 h397 h684 h167 h713 h494 h540 missing
  have t617 : ¬ hit617 q := fun missing => ban494_540_617 allOffers.rows h494 h540 missing
  have t618 : ¬ hit618 q := fun missing => ban468_494_618 allOffers.rows h468 h494 missing
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t465 : ¬ hit465 q := fun missing => ban465_n472 allOffers.rows missing t472
  have t259 : ¬ hit259 q := fun missing => learn2983 allOffers missing t619
  have t542 : ¬ hit542 q := fun missing => learn2984 allOffers missing t619
  have t541 : ¬ hit541 q := fun missing => learn3439 allOffers missing t488 t619
  learn4149 allOffers t456 h167 h468 t492 t617 h396 h386 h397 t618 t259 t542 t541 t489 h546 t464 t463 t465 h713 h540

theorem learn4258 (allOffers : Evidence q) : hit494 q → hit540 q → hit468 q → ¬ hit167 q → ¬ hit397 q → ¬ hit546 q → ¬ hit608 q → ¬ hit386 q → ¬ hit396 q → ¬ hit449 q → ¬ hit455 q → hit615 q → False :=
  fun h494 h540 h468 h167 h397 h546 h608 h386 h396 h449 h455 h615 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t509 : ¬ hit509 q := fun missing => ban494_509_615 allOffers.rows h494 missing h615
  have t571 : ¬ hit571 q := fun missing => ban468_494_571_615 allOffers.rows h468 h494 missing h615
  have t451 : ¬ hit451 q := fun missing => ban451_540 allOffers.rows missing h540
  have t452 : ¬ hit452 q := fun missing => ban452_540 allOffers.rows missing h540
  have t454 : ¬ hit454 q := fun missing => ban454_540 allOffers.rows missing h540
  have t453 : ¬ hit453 q := fun missing => ban453_540 allOffers.rows missing h540
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t598 : ¬ hit598 q := fun missing => ban468_540_598 allOffers.rows h468 h540 missing
  have t39 : ¬ hit39 q := fun missing => ban39_n167 allOffers.rows missing h167
  have t44 : ¬ hit44 q := fun missing => ban44_n167 allOffers.rows missing h167
  have t605 : ¬ hit605 q := fun missing => ban605_n608 allOffers.rows missing h608
  have t456 : ¬ hit456 q := fun missing => ban456_615 allOffers.rows missing h615
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 h455 t454 t453 t452 t451 h449 t457
  have t713 : hit713 q := Classical.byContradiction (fun missing => learn4257 allOffers h540 h167 h468 h396 h386 h397 h546 h608 h615 h494 t684 missing)
  have t801 : ¬ hit801 q := fun missing => ban713_801 allOffers.rows t713 missing
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn3720 allOffers missing t571 t801)
  have t619 : ¬ hit619 q := fun missing => learn3830 allOffers t801 t39 t44 t605 h468 t598 t509 missing h540 h494
  learn2983 allOffers t259 t619

theorem learn4259 (allOffers : Evidence q) : ¬ hit546 q → hit468 q → ¬ hit167 q → hit494 q → hit540 q → ¬ hit455 q → ¬ hit397 q → ¬ hit396 q → ¬ hit386 q → ¬ hit608 q → ¬ hit449 q → False :=
  fun h546 h468 h167 h494 h540 h455 h397 h396 h386 h608 h449 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t491 : ¬ hit491 q := fun missing => learn3916 allOffers h546 h468 missing
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t598 : ¬ hit598 q := fun missing => ban468_540_598 allOffers.rows h468 h540 missing
  have t617 : ¬ hit617 q := fun missing => ban494_540_617 allOffers.rows h494 h540 missing
  have t618 : ¬ hit618 q := fun missing => ban468_494_618 allOffers.rows h468 h494 missing
  have t451 : ¬ hit451 q := fun missing => ban451_540 allOffers.rows missing h540
  have t452 : ¬ hit452 q := fun missing => ban452_540 allOffers.rows missing h540
  have t471 : ¬ hit471 q := fun missing => ban471_540 allOffers.rows missing h540
  have t472 : ¬ hit472 q := fun missing => ban472_540 allOffers.rows missing h540
  have t469 : ¬ hit469 q := fun missing => ban469_540 allOffers.rows missing h540
  have t463 : ¬ hit463 q := fun missing => ban463_540 allOffers.rows missing h540
  have t454 : ¬ hit454 q := fun missing => ban454_540 allOffers.rows missing h540
  have t453 : ¬ hit453 q := fun missing => ban453_540 allOffers.rows missing h540
  have t492 : ¬ hit492 q := fun missing => ban492_540 allOffers.rows missing h540
  have t489 : ¬ hit489 q := fun missing => ban489_540 allOffers.rows missing h540
  have t615 : ¬ hit615 q := fun missing => learn4258 allOffers h494 h540 h468 h167 h397 h546 h608 h386 h396 h449 h455 missing
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t465 : ¬ hit465 q := fun missing => ban465_n472 allOffers.rows missing t472
  have t462 : ¬ hit462 q := fun missing => ban462_n469 allOffers.rows missing t469
  have t616 : hit616 q := Classical.byContradiction (fun missing => learn4143 allOffers h494 h468 t617 h396 h386 h397 h540 missing t615)
  have t456 : ¬ hit456 q := fun missing => ban456_616 allOffers.rows missing t616
  have t596 : ¬ hit596 q := fun missing => ban468_494_596_616 allOffers.rows h468 h494 missing t616
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 h455 t454 t453 t452 t451 h449 t457
  have t542 : ¬ hit542 q := fun missing => learn4208 allOffers t456 h468 t491 missing h167 t615
  have t619 : ¬ hit619 q := fun missing => learn4023 allOffers missing t616 h468 t684 t491 t463 t462 t465 h540 t598 h494
  have t259 : ¬ hit259 q := fun missing => learn2983 allOffers missing t619
  have t541 : ¬ hit541 q := fun missing => learn3439 allOffers missing t488 t619
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn3144 allOffers t259 t598 t596 missing)
  have t713 : hit713 q := Classical.byContradiction (fun missing => learn4149 allOffers t456 h167 h468 t492 t617 h396 h386 h397 t618 t259 t542 t541 t489 h546 t464 t463 t465 missing h540)
  ban713_801 allOffers.rows t713 t801

theorem learn4265 (allOffers : Evidence q) : hit619 q → hit468 q → hit494 q → ¬ hit617 q → ¬ hit609 q → ¬ hit615 q → ¬ hit616 q → False :=
  fun h619 h468 h494 h617 h609 h615 h616 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  learn2920 allOffers h494 t148 t149 t397 t396 t386 h609 h468 h615 h616 h617

theorem learn4266 (allOffers : Evidence q) : ¬ hit619 q → ¬ hit488 q → ¬ hit492 q → ¬ hit491 q → ¬ hit490 q → ¬ hit489 q → ¬ hit463 q → ¬ hit465 q → ¬ hit464 q → False :=
  fun h619 h488 h492 h491 h490 h489 h463 h465 h464 =>
  have t628 : ¬ hit628 q := fun missing => ban628_n619 allOffers.rows missing h619
  have t625 : ¬ hit625 q := fun missing => ban625_n619 allOffers.rows missing h619
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3201 allOffers h619 missing)
  have t259 : ¬ hit259 q := fun missing => learn2983 allOffers missing h619
  have t542 : ¬ hit542 q := fun missing => learn2984 allOffers missing h619
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t39 : ¬ hit39 q := fun missing => ban39_83 allOffers.rows missing t83
  have t273 : ¬ hit273 q := fun missing => ban273_n259 allOffers.rows missing t259
  have t268 : ¬ hit268 q := fun missing => ban268_n259 allOffers.rows missing t259
  have t462 : ¬ hit462 q := fun missing => learn3207 allOffers missing t542
  have t44 : ¬ hit44 q := fun missing => ban44_n167 allOffers.rows missing t167
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn3509 allOffers h619 t625 t44 t268 t39 t273 missing t628)
  have t699 : hit699 q := Classical.byContradiction (fun missing => ban801_n699 allOffers.rows t801 missing)
  have t713 : ¬ hit713 q := fun missing => ban713_801 allOffers.rows missing t801
  have t684 : ¬ hit684 q := fun missing => ban684_801 allOffers.rows missing t801
  have t664 : ¬ hit664 q := fun missing => ban664_699 allOffers.rows missing t699
  learn3790 allOffers t167 t462 h465 h464 h463 h490 h492 h491 h489 h488 t259 t664 t713 t684

theorem learn4267 (allOffers : Evidence q) : hit546 q → hit468 q → hit540 q → hit494 q → False :=
  fun h546 h468 h540 h494 =>
  have t571 : hit571 q := Classical.byContradiction (fun missing => ban546_n571 allOffers.rows h546 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => ban546_n596 allOffers.rows h546 missing)
  have t471 : ¬ hit471 q := fun missing => ban471_546 allOffers.rows missing h546
  have t472 : ¬ hit472 q := fun missing => ban472_546 allOffers.rows missing h546
  have t491 : ¬ hit491 q := fun missing => ban468_491_546 allOffers.rows h468 missing h546
  have t490 : ¬ hit490 q := fun missing => ban468_490_546 allOffers.rows h468 missing h546
  have t489 : ¬ hit489 q := fun missing => ban468_489_546 allOffers.rows h468 missing h546
  have t492 : ¬ hit492 q := fun missing => ban468_492_546 allOffers.rows h468 missing h546
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t463 : ¬ hit463 q := fun missing => ban463_540 allOffers.rows missing h540
  have t617 : ¬ hit617 q := fun missing => ban494_540_617 allOffers.rows h494 h540 missing
  have t609 : ¬ hit609 q := fun missing => ban468_494_546_609 allOffers.rows h468 h494 h546 missing
  have t615 : ¬ hit615 q := fun missing => ban468_494_571_615 allOffers.rows h468 h494 t571 missing
  have t616 : ¬ hit616 q := fun missing => ban468_494_596_616 allOffers.rows h468 h494 t596 missing
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t465 : ¬ hit465 q := fun missing => ban465_n472 allOffers.rows missing t472
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4266 allOffers missing t488 t492 t491 t490 t489 t463 t465 t464)
  learn4265 allOffers t619 h468 h494 t617 t609 t615 t616

theorem learn4268 (allOffers : Evidence q) : hit619 q → hit494 q → hit468 q → ¬ hit615 q → ¬ hit396 q → ¬ hit386 q → ¬ hit397 q → hit540 q → False :=
  fun h619 h494 h468 h615 h396 h386 h397 h540 =>
  have t598 : ¬ hit598 q := fun missing => learn4124 allOffers missing h468 h619
  have t608 : ¬ hit608 q := fun missing => ban494_608 allOffers.rows h494 missing
  have t617 : ¬ hit617 q := fun missing => ban494_540_617 allOffers.rows h494 h540 missing
  have t546 : ¬ hit546 q := fun missing => learn4267 allOffers missing h468 h540 h494
  have t616 : hit616 q := Classical.byContradiction (fun missing => learn4143 allOffers h494 h468 t617 h396 h386 h397 h540 missing h615)
  have t451 : ¬ hit451 q := fun missing => ban451_540 allOffers.rows missing h540
  have t452 : ¬ hit452 q := fun missing => ban452_540 allOffers.rows missing h540
  have t454 : ¬ hit454 q := fun missing => ban454_540 allOffers.rows missing h540
  have t453 : ¬ hit453 q := fun missing => ban453_540 allOffers.rows missing h540
  have t455 : ¬ hit455 q := fun missing => ban455_616 allOffers.rows missing t616
  have t449 : ¬ hit449 q := fun missing => ban449_616 allOffers.rows missing t616
  have t167 : ¬ hit167 q := fun missing => learn4105 allOffers t453 t451 t454 t452 t598 missing h468 t616
  learn4259 allOffers t546 h468 t167 h494 h540 t455 h397 h396 h386 t608 t449

theorem learn4269 (allOffers : Evidence q) : hit619 q → hit468 q → ¬ hit167 q → hit494 q → ¬ hit546 q → ¬ hit615 q → ¬ hit396 q → ¬ hit386 q → ¬ hit397 q → ¬ hit617 q → False :=
  fun h619 h468 h167 h494 h546 h615 h396 h386 h397 h617 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing h619 t724 h468
  have t598 : ¬ hit598 q := fun missing => learn4124 allOffers missing h468 h619
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing h619 h468
  have t490 : ¬ hit490 q := fun missing => learn3860 allOffers h468 h619 missing
  have t491 : ¬ hit491 q := fun missing => learn3859 allOffers missing h619 h468
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t487 : ¬ hit487 q := fun missing => learn3914 allOffers missing h468
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t39 : ¬ hit39 q := fun missing => ban39_n167 allOffers.rows missing h167
  have t44 : ¬ hit44 q := fun missing => ban44_n167 allOffers.rows missing h167
  have t618 : ¬ hit618 q := fun missing => ban468_494_618 allOffers.rows h468 h494 missing
  have t540 : ¬ hit540 q := fun missing => learn4268 allOffers h619 h494 h468 h615 h396 h386 h397 missing
  have t606 : ¬ hit606 q := fun missing => ban606_n615 allOffers.rows missing h615
  have t605 : ¬ hit605 q := fun missing => ban605_n607 allOffers.rows missing t607
  have t611 : ¬ hit611 q := fun missing => learn3927 allOffers t540 h546 missing h468 h619 h494
  have t609 : ¬ hit609 q := fun missing => ban609_n611 allOffers.rows missing t611
  have t616 : hit616 q := Classical.byContradiction (fun missing => learn4265 allOffers h619 h468 h494 h617 t609 h615 missing)
  have t456 : ¬ hit456 q := fun missing => ban456_616 allOffers.rows missing t616
  have t455 : ¬ hit455 q := fun missing => ban455_616 allOffers.rows missing t616
  have t449 : ¬ hit449 q := fun missing => ban449_616 allOffers.rows missing t616
  have t545 : ¬ hit545 q := fun missing => learn4017 allOffers missing h468 t616
  have t610 : ¬ hit610 q := fun missing => ban468_494_610_616 allOffers.rows h468 h494 missing t616
  have t500 : ¬ hit500 q := fun missing => ban494_500_616 allOffers.rows h494 missing t616
  have t469 : ¬ hit469 q := fun missing => ban469_494_616 allOffers.rows missing h494 t616
  have t509 : ¬ hit509 q := fun missing => ban494_509_616 allOffers.rows h494 missing t616
  have t542 : ¬ hit542 q := fun missing => learn4208 allOffers t456 h468 t491 missing h167 h615
  have t465 : ¬ hit465 q := fun missing => learn3451 allOffers t545 t542 missing
  have t463 : ¬ hit463 q := fun missing => learn3458 allOffers t545 t542 missing
  have t462 : ¬ hit462 q := fun missing => ban462_n469 allOffers.rows missing t469
  have t319 : ¬ hit319 q := fun missing => learn3962 allOffers missing h619 t509 t500
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing t542
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn2933 allOffers h546 t542 t724 missing t545 t540 t537 t725 t730)
  have t464 : ¬ hit464 q := fun missing => ban464_541 allOffers.rows missing t541
  have t614 : ¬ hit614 q := fun missing => ban468_494_541_614_619 allOffers.rows h468 h494 t541 missing h619
  have t612 : ¬ hit612 q := fun missing => ban468_494_541_612_619 allOffers.rows h468 h494 t541 missing h619
  have t684 : ¬ hit684 q := fun missing => learn3818 allOffers t541 t456 t455 t449 t457 missing
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn4207 allOffers missing h468 t598 h619 t44 t39 h494 h617 t614 t612 t611 t610 t616)
  have t699 : hit699 q := Classical.byContradiction (fun missing => ban801_n699 allOffers.rows t801 missing)
  have t713 : ¬ hit713 q := fun missing => ban713_801 allOffers.rows missing t801
  have t664 : ¬ hit664 q := fun missing => ban664_699 allOffers.rows missing t699
  have t495 : hit495 q := Classical.byContradiction (fun missing => learn3177 allOffers h167 missing t664 t488 t487 t684 t490 t489 t491 t492)
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn3790 allOffers h167 t462 t465 t464 t463 t490 t492 t491 t489 t488 missing t664 t713 t684)
  have t318 : ¬ hit318 q := fun missing => learn4033 allOffers missing h619 t616 h468 t495
  have t308 : ¬ hit308 q := fun missing => ban259_308 allOffers.rows t259 missing
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows t259 missing
  learn3826 allOffers t305 t319 t318 t607 t610 t612 t606 t308 t605 t170 t171 t611 t614 t618 t718 t719

theorem learn4270 (allOffers : Evidence q) : ¬ hit546 q → hit494 q → hit468 q → hit619 q → ¬ hit167 q → ¬ hit396 q → ¬ hit386 q → ¬ hit397 q → ¬ hit615 q → False :=
  fun h546 h494 h468 h619 h167 h396 h386 h397 h615 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t540 : ¬ hit540 q := fun missing => learn4268 allOffers h619 h494 h468 h615 h396 h386 h397 missing
  have t617 : hit617 q := Classical.byContradiction (fun missing => learn4269 allOffers h619 h468 h167 h494 h546 h615 h396 h386 h397 missing)
  have t612 : hit612 q := Classical.byContradiction (fun missing => ban617_n612 allOffers.rows t617 missing)
  have t536 : ¬ hit536 q := fun missing => ban536_617 allOffers.rows missing t617
  have t542 : ¬ hit542 q := fun missing => ban494_542_617 allOffers.rows h494 missing t617
  have t541 : ¬ hit541 q := fun missing => ban468_494_541_617 allOffers.rows h468 h494 missing t617
  have t545 : ¬ hit545 q := fun missing => ban494_545_612 allOffers.rows h494 missing t612
  have t537 : ¬ hit537 q := fun missing => ban537_n536 allOffers.rows missing t536
  learn2933 allOffers h546 t542 t724 t541 t545 t540 t537 t725 t730

theorem learn4271 (allOffers : Evidence q) : hit617 q → hit468 q → hit494 q → ¬ hit546 q → ¬ hit540 q → False :=
  fun h617 h468 h494 h546 h540 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t612 : hit612 q := Classical.byContradiction (fun missing => ban617_n612 allOffers.rows h617 missing)
  have t536 : ¬ hit536 q := fun missing => ban536_617 allOffers.rows missing h617
  have t541 : ¬ hit541 q := fun missing => ban468_494_541_617 allOffers.rows h468 h494 missing h617
  have t542 : ¬ hit542 q := fun missing => ban494_542_617 allOffers.rows h494 missing h617
  have t545 : ¬ hit545 q := fun missing => ban494_545_612 allOffers.rows h494 missing t612
  have t537 : ¬ hit537 q := fun missing => ban537_n536 allOffers.rows missing t536
  have t535 : ¬ hit535 q := fun missing => ban535_n536 allOffers.rows missing t536
  allOffers.misses.offer11 t535 t537 h540 t541 t542 t545 h546 t724 t725 t730

theorem learn4272 (allOffers : Evidence q) : hit545 q → hit468 q → ¬ hit167 q → hit615 q → ¬ hit509 q → ¬ hit571 q → False :=
  fun h545 h468 h167 h615 h509 h571 =>
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing h545
  have t462 : ¬ hit462 q := fun missing => ban462_545 allOffers.rows missing h545
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing h545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing h545
  have t465 : ¬ hit465 q := fun missing => ban465_545 allOffers.rows missing h545
  have t491 : ¬ hit491 q := fun missing => ban491_545 allOffers.rows missing h545
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing h545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing h545
  have t501 : ¬ hit501 q := fun missing => ban501_545_615 allOffers.rows missing h545 h615
  have t510 : ¬ hit510 q := fun missing => ban510_545_615 allOffers.rows missing h545 h615
  have t500 : ¬ hit500 q := fun missing => ban500_545_615 allOffers.rows missing h545 h615
  have t484 : ¬ hit484 q := fun missing => ban484_545_615 allOffers.rows missing h545 h615
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t259 : ¬ hit259 q := fun missing => learn4000 allOffers missing h468 h545 t510 h509 t501 t500 t484
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn3720 allOffers t259 h571 missing)
  have t699 : hit699 q := Classical.byContradiction (fun missing => ban801_n699 allOffers.rows t801 missing)
  have t713 : ¬ hit713 q := fun missing => ban713_801 allOffers.rows missing t801
  have t684 : ¬ hit684 q := fun missing => ban684_801 allOffers.rows missing t801
  have t664 : ¬ hit664 q := fun missing => ban664_699 allOffers.rows missing t699
  learn3790 allOffers h167 t462 t465 t464 t463 t490 t492 t491 t489 t488 t259 t664 t713 t684

theorem learn4273 (allOffers : Evidence q) : ¬ hit545 q → ¬ hit713 q → ¬ hit684 q → ¬ hit167 q → ¬ hit463 q → ¬ hit492 q → ¬ hit462 q → ¬ hit465 q → ¬ hit490 q → ¬ hit491 q → ¬ hit489 q → ¬ hit488 q → ¬ hit487 q → ¬ hit571 q → ¬ hit259 q → False :=
  fun h545 h713 h684 h167 h463 h492 h462 h465 h490 h491 h489 h488 h487 h571 h259 =>
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn3720 allOffers h259 h571 missing)
  have t699 : hit699 q := Classical.byContradiction (fun missing => ban801_n699 allOffers.rows t801 missing)
  have t664 : ¬ hit664 q := fun missing => ban664_699 allOffers.rows missing t699
  have t495 : hit495 q := Classical.byContradiction (fun missing => learn3177 allOffers h167 missing t664 h488 h487 h684 h490 h489 h491 h492)
  have t464 : hit464 q := Classical.byContradiction (fun missing => learn3790 allOffers h167 h462 h465 missing h463 h490 h492 h491 h489 h488 h259 t664 h713 h684)
  learn3450 allOffers h545 t495 t464

theorem learn4274 (allOffers : Evidence q) : ¬ hit305 q → ¬ hit308 q → hit494 q → hit468 q → hit619 q → ¬ hit545 q → ¬ hit540 q → ¬ hit546 q → hit615 q → hit495 q → False :=
  fun h305 h308 h494 h468 h619 h545 h540 h546 h615 h495 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t613 : ¬ hit613 q := fun missing => ban494_613 allOffers.rows h494 missing
  have t607 : ¬ hit607 q := fun missing => ban494_607 allOffers.rows h494 missing
  have t618 : ¬ hit618 q := fun missing => ban468_494_618 allOffers.rows h468 h494 missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t500 : ¬ hit500 q := fun missing => ban468_495_500_615 allOffers.rows h468 h495 missing h615
  have t509 : ¬ hit509 q := fun missing => ban468_495_509_615 allOffers.rows h468 h495 missing h615
  have t501 : ¬ hit501 q := fun missing => ban468_495_501_615 allOffers.rows h468 h495 missing h615
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing h619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing h619
  have t319 : ¬ hit319 q := fun missing => learn3962 allOffers missing h619 t509 t500
  have t611 : ¬ hit611 q := fun missing => learn3927 allOffers h540 h546 missing h468 h619 h494
  have t510 : ¬ hit510 q := fun missing => ban468_495_510_615 allOffers.rows h468 h495 missing h615
  have t605 : ¬ hit605 q := fun missing => ban605_n613 allOffers.rows missing t613
  have t606 : ¬ hit606 q := fun missing => ban606_n607 allOffers.rows missing t607
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t318 : ¬ hit318 q := fun missing => learn3068 allOffers missing t253 t252 t501 t510 t526 t525
  have t542 : ¬ hit542 q := fun missing => learn3127 allOffers t607 t319 t318 t611 t618 missing t496 h305
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing t542
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn2933 allOffers h546 t542 t724 missing h545 h540 t537 t725 t730)
  have t610 : ¬ hit610 q := fun missing => ban468_494_541_610_619 allOffers.rows h468 h494 t541 missing h619
  have t614 : ¬ hit614 q := fun missing => ban468_494_541_614_619 allOffers.rows h468 h494 t541 missing h619
  have t612 : ¬ hit612 q := fun missing => ban468_494_541_612_619 allOffers.rows h468 h494 t541 missing h619
  learn3826 allOffers h305 t319 t318 t607 t610 t612 t606 h308 t605 t170 t171 t611 t614 t618 t718 t719

theorem learn4275 (allOffers : Evidence q) : hit494 q → hit468 q → hit619 q → ¬ hit546 q → ¬ hit684 q → ¬ hit167 q → ¬ hit386 q → ¬ hit396 q → ¬ hit397 q → hit259 q → False :=
  fun h494 h468 h619 h546 h684 h167 h386 h396 h397 h259 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t613 : ¬ hit613 q := fun missing => ban494_613 allOffers.rows h494 missing
  have t608 : ¬ hit608 q := fun missing => ban494_608 allOffers.rows h494 missing
  have t607 : ¬ hit607 q := fun missing => ban494_607 allOffers.rows h494 missing
  have t615 : hit615 q := Classical.byContradiction (fun missing => learn4270 allOffers h546 h494 h468 h619 h167 h396 h386 h397 missing)
  have t618 : ¬ hit618 q := fun missing => ban468_494_618 allOffers.rows h468 h494 missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t487 : ¬ hit487 q := fun missing => learn3914 allOffers missing h468
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing h619 t724 h468
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing h619 h468
  have t490 : ¬ hit490 q := fun missing => learn3860 allOffers h468 h619 missing
  have t491 : ¬ hit491 q := fun missing => learn3859 allOffers missing h619 h468
  have t308 : ¬ hit308 q := fun missing => ban259_308 allOffers.rows h259 missing
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows h259 missing
  have t605 : ¬ hit605 q := fun missing => ban605_n613 allOffers.rows missing t613
  have t606 : ¬ hit606 q := fun missing => ban606_n607 allOffers.rows missing t607
  have t455 : ¬ hit455 q := fun missing => ban455_615 allOffers.rows missing t615
  have t449 : ¬ hit449 q := fun missing => ban449_615 allOffers.rows missing t615
  have t509 : ¬ hit509 q := fun missing => ban494_509_615 allOffers.rows h494 missing t615
  have t571 : ¬ hit571 q := fun missing => ban468_494_571_615 allOffers.rows h468 h494 missing t615
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t540 : ¬ hit540 q := fun missing => learn4259 allOffers h546 h468 h167 h494 missing t455 h397 h396 h386 t608 t449
  have t545 : ¬ hit545 q := fun missing => learn4272 allOffers missing h468 h167 t615 t509 t571
  have t611 : ¬ hit611 q := fun missing => learn3927 allOffers t540 h546 missing h468 h619 h494
  have t495 : ¬ hit495 q := fun missing => learn4274 allOffers t305 t308 h494 h468 h619 t545 t540 h546 t615 missing
  have t664 : hit664 q := Classical.byContradiction (fun missing => learn3177 allOffers h167 t495 missing t488 t487 h684 t490 t489 t491 t492)
  have t699 : ¬ hit699 q := fun missing => ban664_699 allOffers.rows t664 missing
  have t801 : ¬ hit801 q := fun missing => ban801_n699 allOffers.rows missing t699
  have t319 : ¬ hit319 q := fun missing => learn3954 allOffers missing h619 t801 t571
  have t318 : ¬ hit318 q := fun missing => learn3949 allOffers t801 h619 t571 missing
  have t542 : ¬ hit542 q := fun missing => learn3127 allOffers t607 t319 t318 t611 t618 missing t496 t305
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn2934 allOffers h546 t542 t724 missing t545 t540 t725 t730)
  have t610 : ¬ hit610 q := fun missing => ban468_494_541_610_619 allOffers.rows h468 h494 t541 missing h619
  have t614 : ¬ hit614 q := fun missing => ban468_494_541_614_619 allOffers.rows h468 h494 t541 missing h619
  have t612 : ¬ hit612 q := fun missing => ban468_494_541_612_619 allOffers.rows h468 h494 t541 missing h619
  learn3826 allOffers t305 t319 t318 t607 t610 t612 t606 t308 t605 t170 t171 t611 t614 t618 t718 t719

theorem learn4276 (allOffers : Evidence q) : ¬ hit167 q → ¬ hit462 q → hit468 q → hit494 q → hit619 q → ¬ hit386 q → ¬ hit396 q → ¬ hit397 q → ¬ hit546 q → ¬ hit684 q → False :=
  fun h167 h462 h468 h494 h619 h386 h396 h397 h546 h684 =>
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t487 : ¬ hit487 q := fun missing => learn3914 allOffers missing h468
  have t615 : hit615 q := Classical.byContradiction (fun missing => learn4270 allOffers h546 h494 h468 h619 h167 h396 h386 h397 missing)
  have t259 : ¬ hit259 q := fun missing => learn4275 allOffers h494 h468 h619 h546 h684 h167 h386 h396 h397 missing
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing h619 t724 h468
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing h619 h468
  have t490 : ¬ hit490 q := fun missing => learn3860 allOffers h468 h619 missing
  have t491 : ¬ hit491 q := fun missing => learn3859 allOffers missing h619 h468
  have t509 : ¬ hit509 q := fun missing => ban494_509_615 allOffers.rows h494 missing t615
  have t470 : ¬ hit470 q := fun missing => ban470_494_615 allOffers.rows missing h494 t615
  have t571 : ¬ hit571 q := fun missing => ban468_494_571_615 allOffers.rows h468 h494 missing t615
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn3720 allOffers t259 t571 missing)
  have t545 : ¬ hit545 q := fun missing => learn4272 allOffers missing h468 h167 t615 t509 t571
  have t463 : ¬ hit463 q := fun missing => ban463_n470 allOffers.rows missing t470
  have t699 : hit699 q := Classical.byContradiction (fun missing => ban801_n699 allOffers.rows t801 missing)
  have t713 : ¬ hit713 q := fun missing => ban713_801 allOffers.rows missing t801
  have t664 : ¬ hit664 q := fun missing => ban664_699 allOffers.rows missing t699
  have t465 : hit465 q := Classical.byContradiction (fun missing => learn4273 allOffers t545 t713 h684 h167 t463 t492 h462 missing t490 t491 t489 t488 t487 t571 t259)
  have t542 : ¬ hit542 q := fun missing => learn3109 allOffers h167 missing t488 t487 h684 t713 t259 t664
  learn3451 allOffers t545 t542 t465

theorem learn4277 (allOffers : Evidence q) : hit684 q → ¬ hit457 q → ¬ hit607 q → ¬ hit496 q → ¬ hit618 q → hit619 q → ¬ hit546 q → ¬ hit456 q → ¬ hit455 q → ¬ hit449 q → ¬ hit571 q → ¬ hit540 q → ¬ hit611 q → ¬ hit545 q → False :=
  fun h684 h457 h607 h496 h618 h619 h546 h456 h455 h449 h571 h540 h611 h545 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t801 : ¬ hit801 q := fun missing => ban684_801 allOffers.rows h684 missing
  have t541 : ¬ hit541 q := fun missing => learn3818 allOffers missing h456 h455 h449 h457 h684
  have t319 : ¬ hit319 q := fun missing => learn3954 allOffers missing h619 t801 h571
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn3720 allOffers missing h571 t801)
  have t318 : ¬ hit318 q := fun missing => learn3949 allOffers t801 h619 h571 missing
  have t542 : hit542 q := Classical.byContradiction (fun missing => learn2934 allOffers h546 missing t724 t541 h545 h540 t725 t730)
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows t259 missing
  learn3127 allOffers h607 t319 t318 h611 h618 t542 h496 t305

theorem learn4278 (allOffers : Evidence q) : ¬ hit167 q → hit468 q → hit494 q → hit619 q → ¬ hit386 q → ¬ hit396 q → ¬ hit397 q → ¬ hit546 q → False :=
  fun h167 h468 h494 h619 h386 h396 h397 h546 =>
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t487 : ¬ hit487 q := fun missing => learn3914 allOffers missing h468
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing h619 t724 h468
  have t490 : ¬ hit490 q := fun missing => learn4249 allOffers missing h468 h546
  have t491 : ¬ hit491 q := fun missing => learn3916 allOffers h546 h468 missing
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing h619 h468
  have t608 : ¬ hit608 q := fun missing => ban494_608 allOffers.rows h494 missing
  have t615 : hit615 q := Classical.byContradiction (fun missing => learn4270 allOffers h546 h494 h468 h619 h167 h396 h386 h397 missing)
  have t618 : ¬ hit618 q := fun missing => ban468_494_618 allOffers.rows h468 h494 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t456 : ¬ hit456 q := fun missing => ban456_615 allOffers.rows missing t615
  have t455 : ¬ hit455 q := fun missing => ban455_615 allOffers.rows missing t615
  have t449 : ¬ hit449 q := fun missing => ban449_615 allOffers.rows missing t615
  have t509 : ¬ hit509 q := fun missing => ban494_509_615 allOffers.rows h494 missing t615
  have t571 : ¬ hit571 q := fun missing => ban468_494_571_615 allOffers.rows h468 h494 missing t615
  have t540 : ¬ hit540 q := fun missing => learn4259 allOffers h546 h468 h167 h494 missing t455 h397 h396 h386 t608 t449
  have t545 : ¬ hit545 q := fun missing => learn4272 allOffers missing h468 h167 t615 t509 t571
  have t452 : ¬ hit452 q := fun missing => ban452_n571 allOffers.rows missing t571
  have t611 : ¬ hit611 q := fun missing => learn3927 allOffers t540 h546 missing h468 h619 h494
  have t684 : ¬ hit684 q := fun missing => learn4277 allOffers missing t457 t607 t496 t618 h619 h546 t456 t455 t449 t571 t540 t611 t545
  have t451 : ¬ hit451 q := fun missing => learn4020 allOffers missing h468 t545
  have t462 : hit462 q := Classical.byContradiction (fun missing => learn4276 allOffers h167 missing h468 h494 h619 h386 h396 h397 h546 t684)
  have t259 : ¬ hit259 q := fun missing => learn4275 allOffers h494 h468 h619 h546 t684 h167 h386 h396 h397 missing
  have t541 : ¬ hit541 q := fun missing => ban462_541 allOffers.rows t462 missing
  have t542 : hit542 q := Classical.byContradiction (fun missing => learn3207 allOffers t462 missing)
  have t495 : ¬ hit495 q := fun missing => ban462_495_542 allOffers.rows t462 missing t542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing t542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing t542
  learn4142 allOffers t541 h468 t489 t490 t491 t259 t495 h167 t487 t492 t453 t456 t451 t454 t452 t615

theorem learn4279 (allOffers : Evidence q) : hit546 q → hit468 q → hit494 q → ¬ hit396 q → ¬ hit386 q → ¬ hit397 q → False :=
  fun h546 h468 h494 h396 h386 h397 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => ban546_n571 allOffers.rows h546 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => ban546_n596 allOffers.rows h546 missing)
  have t609 : ¬ hit609 q := fun missing => ban468_494_546_609 allOffers.rows h468 h494 h546 missing
  have t617 : ¬ hit617 q := fun missing => ban468_494_546_617 allOffers.rows h468 h494 h546 missing
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t613 : ¬ hit613 q := fun missing => ban494_613 allOffers.rows h494 missing
  have t608 : ¬ hit608 q := fun missing => ban494_608 allOffers.rows h494 missing
  have t618 : ¬ hit618 q := fun missing => ban468_494_618 allOffers.rows h468 h494 missing
  have t615 : ¬ hit615 q := fun missing => ban468_494_571_615 allOffers.rows h468 h494 t571 missing
  have t616 : ¬ hit616 q := fun missing => ban468_494_596_616 allOffers.rows h468 h494 t596 missing
  allOffers.misses.offer15 t148 t149 h386 h396 h397 t607 t608 t609 t613 t615 t616 t617 t618 t776 t777

theorem learn4280 (allOffers : Evidence q) : hit619 q → hit468 q → ¬ hit546 q → hit494 q → ¬ hit615 q → False :=
  fun h619 h468 h546 h494 h615 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn4278 allOffers missing h468 h494 h619 t386 t396 t397 h546)
  have t540 : ¬ hit540 q := fun missing => learn4268 allOffers h619 h494 h468 h615 t396 t386 t397 missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t617 : ¬ hit617 q := fun missing => learn4271 allOffers missing h468 h494 h546 t540
  have t611 : ¬ hit611 q := fun missing => learn3927 allOffers t540 h546 missing h468 h619 h494
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t609 : ¬ hit609 q := fun missing => ban609_n611 allOffers.rows missing t611
  have t616 : ¬ hit616 q := fun missing => ban468_494_596_616 allOffers.rows h468 h494 t596 missing
  learn2920 allOffers h494 t148 t149 t397 t396 t386 t609 h468 h615 t616 t617

theorem learn4281 (allOffers : Evidence q) : ¬ hit619 q → hit468 q → ¬ hit546 q → False :=
  fun h619 h468 h546 =>
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t491 : ¬ hit491 q := fun missing => learn3916 allOffers h546 h468 missing
  have t490 : ¬ hit490 q := fun missing => learn4249 allOffers missing h468 h546
  have t540 : hit540 q := Classical.byContradiction (fun missing => learn3440 allOffers h619 h468 h546 missing)
  have t471 : ¬ hit471 q := fun missing => ban471_540 allOffers.rows missing t540
  have t472 : ¬ hit472 q := fun missing => ban472_540 allOffers.rows missing t540
  have t463 : ¬ hit463 q := fun missing => ban463_540 allOffers.rows missing t540
  have t492 : ¬ hit492 q := fun missing => ban492_540 allOffers.rows missing t540
  have t489 : ¬ hit489 q := fun missing => ban489_540 allOffers.rows missing t540
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t465 : ¬ hit465 q := fun missing => ban465_n472 allOffers.rows missing t472
  learn4266 allOffers h619 t488 t492 t491 t490 t489 t463 t465 t464

theorem learn4282 (allOffers : Evidence q) : hit494 q → hit468 q → ¬ hit546 q → False :=
  fun h494 h468 h546 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4281 allOffers missing h468 h546)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn4278 allOffers missing h468 h494 t619 t386 t396 t397 h546)
  have t615 : hit615 q := Classical.byContradiction (fun missing => learn4280 allOffers t619 h468 h546 h494 missing)
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t571 : ¬ hit571 q := fun missing => ban468_494_571_615 allOffers.rows h468 h494 missing t615
  learn3243 allOffers t83 t571

theorem learn4283 (allOffers : Evidence q) : ¬ hit259 q → ¬ hit488 q → ¬ hit491 q → ¬ hit490 q → ¬ hit487 q → ¬ hit492 q → ¬ hit489 q → ¬ hit571 q → ¬ hit463 q → ¬ hit465 q → ¬ hit462 q → ¬ hit684 q → ¬ hit545 q → False :=
  fun h259 h488 h491 h490 h487 h492 h489 h571 h463 h465 h462 h684 h545 =>
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3243 allOffers missing h571)
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn3720 allOffers h259 h571 missing)
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t713 : ¬ hit713 q := fun missing => ban713_801 allOffers.rows missing t801
  learn4273 allOffers h545 t713 h684 t167 h463 h492 h462 h465 h490 h491 h489 h488 h487 h571 h259

theorem learn4284 (allOffers : Evidence q) : hit610 q → ¬ hit496 q → ¬ hit491 q → ¬ hit490 q → ¬ hit492 q → ¬ hit489 q → ¬ hit494 q → hit540 q → ¬ hit305 q → ¬ hit319 q → ¬ hit318 q → False :=
  fun h610 h496 h491 h490 h492 h489 h494 h540 h305 h319 h318 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t484 : ¬ hit484 q := fun missing => ban484_540_610 allOffers.rows missing h540 h610
  have t493 : ¬ hit493 q := fun missing => ban493_540_610 allOffers.rows missing h540 h610
  learn3074 allOffers h305 h494 h318 h319 t484 t170 t171 h489 h490 h491 h492 t493 h496

theorem learn4285 (allOffers : Evidence q) : hit493 q → hit540 q → ¬ hit618 q → ¬ hit308 q → ¬ hit305 q → ¬ hit319 q → ¬ hit318 q → ¬ hit610 q → ¬ hit611 q → False :=
  fun h493 h540 h618 h308 h305 h319 h318 h610 h611 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t629 : ¬ hit629 q := fun missing => ban493_629 allOffers.rows h493 missing
  have t614 : ¬ hit614 q := fun missing => ban493_540_614 allOffers.rows h493 h540 missing
  have t612 : ¬ hit612 q := fun missing => ban493_540_612 allOffers.rows h493 h540 missing
  have t605 : ¬ hit605 q := fun missing => ban605_n618 allOffers.rows missing h618
  have t607 : ¬ hit607 q := fun missing => ban607_n629 allOffers.rows missing t629
  have t606 : ¬ hit606 q := fun missing => ban606_n629 allOffers.rows missing t629
  learn3826 allOffers h305 h319 h318 t607 h610 t612 t606 h308 t605 t170 t171 h611 t614 h618 t718 t719

theorem learn4286 (allOffers : Evidence q) : ¬ hit611 q → ¬ hit607 q → ¬ hit496 q → ¬ hit491 q → ¬ hit490 q → ¬ hit492 q → ¬ hit489 q → ¬ hit494 q → hit540 q → ¬ hit618 q → ¬ hit308 q → ¬ hit305 q → ¬ hit319 q → ¬ hit318 q → False :=
  fun h611 h607 h496 h491 h490 h492 h489 h494 h540 h618 h308 h305 h319 h318 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t606 : ¬ hit606 q := fun missing => ban606_n607 allOffers.rows missing h607
  have t605 : ¬ hit605 q := fun missing => ban605_n607 allOffers.rows missing h607
  have t610 : ¬ hit610 q := fun missing => learn4284 allOffers missing h496 h491 h490 h492 h489 h494 h540 h305 h319 h318
  have t493 : ¬ hit493 q := fun missing => learn4285 allOffers missing h540 h618 h308 h305 h319 h318 t610 h611
  have t314 : ¬ hit314 q := fun missing => ban314_n305 allOffers.rows missing h305
  have t312 : ¬ hit312 q := fun missing => ban312_n305 allOffers.rows missing h305
  have t311 : ¬ hit311 q := fun missing => ban311_n305 allOffers.rows missing h305
  have t310 : ¬ hit310 q := fun missing => ban310_n305 allOffers.rows missing h305
  have t484 : hit484 q := Classical.byContradiction (fun missing => learn3074 allOffers h305 h494 h318 h319 missing t170 t171 h489 h490 h491 h492 t493 h496)
  have t614 : ¬ hit614 q := fun missing => ban484_540_614 allOffers.rows t484 h540 missing
  have t446 : ¬ hit446 q := fun missing => ban446_484_540 allOffers.rows missing t484 h540
  have t612 : hit612 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t170 t171 h305 h308 t310 t311 t312 t314 h318 h319 t605 t606 h607 t610 h611 missing t614 h618 t718 t719)
  ban612_n446 allOffers.rows t612 t446

theorem learn4287 (allOffers : Evidence q) : hit611 q → hit468 q → ¬ hit491 q → hit619 q → ¬ hit494 q → ¬ hit456 q → ¬ hit455 q → ¬ hit449 q → ¬ hit167 q → hit540 q → False :=
  fun h611 h468 h491 h619 h494 h456 h455 h449 h167 h540 =>
  have t445 : hit445 q := Classical.byContradiction (fun missing => ban611_n445 allOffers.rows h611 missing)
  have t484 : ¬ hit484 q := fun missing => ban484_540_611 allOffers.rows missing h540 h611
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing h619 h468
  have t493 : ¬ hit493 q := fun missing => ban445_468_493_540_619 allOffers.rows t445 h468 missing h540 h619
  learn3922 allOffers h468 h491 t492 t484 t493 h494 h619 h167 h449 h455 h456 h540

theorem learn4288 (allOffers : Evidence q) : hit319 q → ¬ hit488 q → ¬ hit491 q → ¬ hit490 q → hit619 q → ¬ hit487 q → ¬ hit492 q → ¬ hit489 q → ¬ hit571 q → ¬ hit684 q → hit259 q → False :=
  fun h319 h488 h491 h490 h619 h487 h492 h489 h571 h684 h259 =>
  have t50 : ¬ hit50 q := fun missing => learn2862 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2864 allOffers missing
  have t520 : ¬ hit520 q := fun missing => learn2894 allOffers missing
  have t515 : ¬ hit515 q := fun missing => learn2909 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t430 : ¬ hit430 q := fun missing => ban319_430 allOffers.rows h319 missing
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn3954 allOffers h319 h619 missing h571)
  have t379 : ¬ hit379 q := fun missing => ban259_319_379 allOffers.rows h259 h319 missing
  have t383 : ¬ hit383 q := fun missing => ban259_319_383 allOffers.rows h259 h319 missing
  have t380 : ¬ hit380 q := fun missing => ban259_319_380 allOffers.rows h259 h319 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3243 allOffers missing h571)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t382 : ¬ hit382 q := fun missing => ban382_n430 allOffers.rows missing t430
  have t699 : hit699 q := Classical.byContradiction (fun missing => ban801_n699 allOffers.rows t801 missing)
  have t381 : ¬ hit381 q := fun missing => ban381_n379 allOffers.rows missing t379
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t664 : ¬ hit664 q := fun missing => ban664_699 allOffers.rows missing t699
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn2966 allOffers t379 t381 t520 missing t515)
  have t44 : ¬ hit44 q := fun missing => ban44_n167 allOffers.rows missing t167
  have t115 : ¬ hit115 q := fun missing => ban115_n167 allOffers.rows missing t167
  have t495 : hit495 q := Classical.byContradiction (fun missing => learn3177 allOffers t167 missing t664 h488 h487 h684 h490 h489 h491 h492)
  have t35 : ¬ hit35 q := fun missing => ban3_35 allOffers.rows t3 missing
  have t629 : hit629 q := Classical.byContradiction (fun missing => learn3468 allOffers h571 t396 t115 t44 t778 h619 missing h319 t3)
  have t41 : ¬ hit41 q := fun missing => ban41_n35 allOffers.rows missing t35
  have t500 : ¬ hit500 q := fun missing => ban495_500_629 allOffers.rows t495 missing t629
  have t509 : ¬ hit509 q := fun missing => ban495_509_629 allOffers.rows t495 missing t629
  allOffers.misses.offer42 t35 t41 t47 t50 t379 t380 t382 t383 t500 t509 t515 t520

theorem learn4291 (allOffers : Evidence q) : ¬ hit468 q → hit540 q → ¬ hit571 q → ¬ hit318 q → ¬ hit494 q → ¬ hit319 q → ¬ hit611 q → False :=
  fun h468 h540 h571 h318 h494 h319 h611 =>
  have t461 : ¬ hit461 q := fun missing => ban461_n468 allOffers.rows missing h468
  have t471 : ¬ hit471 q := fun missing => ban471_540 allOffers.rows missing h540
  have t472 : ¬ hit472 q := fun missing => ban472_540 allOffers.rows missing h540
  have t469 : ¬ hit469 q := fun missing => ban469_540 allOffers.rows missing h540
  have t463 : ¬ hit463 q := fun missing => ban463_540 allOffers.rows missing h540
  have t492 : ¬ hit492 q := fun missing => ban492_540 allOffers.rows missing h540
  have t491 : ¬ hit491 q := fun missing => ban491_540 allOffers.rows missing h540
  have t490 : ¬ hit490 q := fun missing => ban490_540 allOffers.rows missing h540
  have t489 : ¬ hit489 q := fun missing => ban489_540 allOffers.rows missing h540
  have t496 : ¬ hit496 q := fun missing => ban496_n571 allOffers.rows missing h571
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t465 : ¬ hit465 q := fun missing => ban465_n472 allOffers.rows missing t472
  have t462 : ¬ hit462 q := fun missing => ban462_n469 allOffers.rows missing t469
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn3944 allOffers missing t461 h571 t465 t464 t462 t463)
  have t308 : ¬ hit308 q := fun missing => ban259_308 allOffers.rows t259 missing
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows t259 missing
  have t607 : ¬ hit607 q := fun missing => learn3123 allOffers missing t492 t491 t490 t489 h318 t496 t305 h319
  have t618 : hit618 q := Classical.byContradiction (fun missing => learn4286 allOffers h611 t607 t496 t491 t490 t492 t489 h494 h540 missing t308 t305 h319 h318)
  have t442 : hit442 q := Classical.byContradiction (fun missing => ban618_n442 allOffers.rows t618 missing)
  have t474 : ¬ hit474 q := fun missing => ban474_618 allOffers.rows missing t618
  have t473 : ¬ hit473 q := fun missing => ban473_618 allOffers.rows missing t618
  have t466 : ¬ hit466 q := fun missing => ban442_466 allOffers.rows t442 missing
  learn3741 allOffers h540 t466 t474 t473 h468

theorem learn4292 (allOffers : Evidence q) : hit618 q → hit540 q → hit619 q → ¬ hit167 q → ¬ hit494 q → hit468 q → False :=
  fun h618 h540 h619 h167 h494 h468 =>
  have t442 : hit442 q := Classical.byContradiction (fun missing => ban618_n442 allOffers.rows h618 missing)
  have t492 : ¬ hit492 q := fun missing => ban492_540 allOffers.rows missing h540
  have t491 : ¬ hit491 q := fun missing => ban491_540 allOffers.rows missing h540
  have t484 : ¬ hit484 q := fun missing => ban442_468_484 allOffers.rows t442 h468 missing
  have t455 : ¬ hit455 q := fun missing => ban455_468_618 allOffers.rows missing h468 h618
  have t493 : ¬ hit493 q := fun missing => ban468_493_618 allOffers.rows h468 missing h618
  have t456 : ¬ hit456 q := fun missing => ban456_468_618 allOffers.rows missing h468 h618
  have t449 : ¬ hit449 q := fun missing => ban449_468_618 allOffers.rows missing h468 h618
  learn3922 allOffers h468 t491 t492 t484 t493 h494 h619 h167 t449 t455 t456 h540

theorem learn4293 (allOffers : Evidence q) : ¬ hit464 q → ¬ hit465 q → ¬ hit684 q → ¬ hit167 q → ¬ hit463 q → ¬ hit492 q → ¬ hit462 q → ¬ hit490 q → ¬ hit491 q → ¬ hit489 q → ¬ hit488 q → ¬ hit493 q → ¬ hit494 q → ¬ hit496 q → ¬ hit318 q → ¬ hit319 q → ¬ hit484 q → False :=
  fun h464 h465 h684 h167 h463 h492 h462 h490 h491 h489 h488 h493 h494 h496 h318 h319 h484 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 h496 h494 h493 h492 h491 h490 h489 h484
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing h492 h491 h490 h489 h494 h493 h484 h496
  have t305 : hit305 q := Classical.byContradiction (fun missing => learn3074 allOffers missing h494 h318 h319 h484 t170 t171 h489 h490 h491 h492 h493 h496)
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn3790 allOffers h167 h462 h465 h464 h463 h490 h492 h491 h489 h488 missing t664 t713 h684)
  ban259_305 allOffers.rows t259 t305

theorem learn4294 (allOffers : Evidence q) : hit259 q → hit540 q → ¬ hit496 q → ¬ hit318 q → ¬ hit494 q → ¬ hit319 q → ¬ hit611 q → ¬ hit607 q → ¬ hit618 q → False :=
  fun h259 h540 h496 h318 h494 h319 h611 h607 h618 =>
  have t308 : ¬ hit308 q := fun missing => ban259_308 allOffers.rows h259 missing
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows h259 missing
  have t492 : ¬ hit492 q := fun missing => ban492_540 allOffers.rows missing h540
  have t491 : ¬ hit491 q := fun missing => ban491_540 allOffers.rows missing h540
  have t490 : ¬ hit490 q := fun missing => ban490_540 allOffers.rows missing h540
  have t489 : ¬ hit489 q := fun missing => ban489_540 allOffers.rows missing h540
  learn4286 allOffers h611 h607 h496 t491 t490 t492 t489 h494 h540 h618 t308 t305 h319 h318

theorem learn4295 (allOffers : Evidence q) : ¬ hit684 q → ¬ hit488 q → ¬ hit571 q → hit540 q → ¬ hit318 q → ¬ hit494 q → ¬ hit319 q → hit619 q → ¬ hit611 q → False :=
  fun h684 h488 h571 h540 h318 h494 h319 h619 h611 =>
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing h488
  have t490 : ¬ hit490 q := fun missing => ban490_n571 allOffers.rows missing h571
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3243 allOffers missing h571)
  have t468 : hit468 q := Classical.byContradiction (fun missing => learn4291 allOffers missing h540 h571 h318 h494 h319 h611)
  have t471 : ¬ hit471 q := fun missing => ban471_540 allOffers.rows missing h540
  have t472 : ¬ hit472 q := fun missing => ban472_540 allOffers.rows missing h540
  have t469 : ¬ hit469 q := fun missing => ban469_540 allOffers.rows missing h540
  have t463 : ¬ hit463 q := fun missing => ban463_540 allOffers.rows missing h540
  have t492 : ¬ hit492 q := fun missing => ban492_540 allOffers.rows missing h540
  have t491 : ¬ hit491 q := fun missing => ban491_540 allOffers.rows missing h540
  have t489 : ¬ hit489 q := fun missing => ban489_540 allOffers.rows missing h540
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers t468 missing
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t465 : ¬ hit465 q := fun missing => ban465_n472 allOffers.rows missing t472
  have t462 : ¬ hit462 q := fun missing => ban462_n469 allOffers.rows missing t469
  have t618 : ¬ hit618 q := fun missing => learn4292 allOffers missing h540 h619 t167 h494 t468
  have t259 : ¬ hit259 q := fun missing => learn4294 allOffers missing h540 t496 h318 h494 h319 h611 t607 t618
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn3720 allOffers t259 h571 missing)
  have t699 : hit699 q := Classical.byContradiction (fun missing => ban801_n699 allOffers.rows t801 missing)
  have t713 : ¬ hit713 q := fun missing => ban713_801 allOffers.rows missing t801
  have t664 : ¬ hit664 q := fun missing => ban664_699 allOffers.rows missing t699
  learn3790 allOffers t167 t462 t465 t464 t463 t490 t492 t491 t489 h488 t259 t664 t713 h684

theorem learn4296 (allOffers : Evidence q) : ¬ hit488 q → ¬ hit684 q → ¬ hit318 q → ¬ hit494 q → hit540 q → hit619 q → ¬ hit571 q → ¬ hit319 q → False :=
  fun h488 h684 h318 h494 h540 h619 h571 h319 =>
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing h488
  have t611 : hit611 q := Classical.byContradiction (fun missing => learn4295 allOffers h684 h488 h571 h540 h318 h494 h319 h619 missing)
  have t471 : ¬ hit471 q := fun missing => ban471_540 allOffers.rows missing h540
  have t472 : ¬ hit472 q := fun missing => ban472_540 allOffers.rows missing h540
  have t469 : ¬ hit469 q := fun missing => ban469_540 allOffers.rows missing h540
  have t463 : ¬ hit463 q := fun missing => ban463_540 allOffers.rows missing h540
  have t492 : ¬ hit492 q := fun missing => ban492_540 allOffers.rows missing h540
  have t491 : ¬ hit491 q := fun missing => ban491_540 allOffers.rows missing h540
  have t490 : ¬ hit490 q := fun missing => ban490_540 allOffers.rows missing h540
  have t489 : ¬ hit489 q := fun missing => ban489_540 allOffers.rows missing h540
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3243 allOffers missing h571)
  have t445 : hit445 q := Classical.byContradiction (fun missing => ban611_n445 allOffers.rows t611 missing)
  have t484 : ¬ hit484 q := fun missing => ban484_540_611 allOffers.rows missing h540 t611
  have t474 : ¬ hit474 q := fun missing => ban474_540_611 allOffers.rows missing h540 t611
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t465 : ¬ hit465 q := fun missing => ban465_n472 allOffers.rows missing t472
  have t462 : ¬ hit462 q := fun missing => ban462_n469 allOffers.rows missing t469
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn4293 allOffers t464 t465 h684 t167 t463 t492 t462 t490 t491 t489 h488 missing h494 t496 h318 h319 t484)
  have t468 : hit468 q := Classical.byContradiction (fun missing => learn3462 allOffers t611 h540 missing t474)
  ban445_468_493_540_619 allOffers.rows t445 t468 t493 h540 h619

theorem learn4297 (allOffers : Evidence q) : hit611 q → ¬ hit468 q → hit540 q → False :=
  fun h611 h468 h540 =>
  have t474 : ¬ hit474 q := fun missing => ban474_540_611 allOffers.rows missing h540 h611
  learn3462 allOffers h611 h540 h468 t474

theorem learn4298 (allOffers : Evidence q) : hit466 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → ¬ hit617 q → hit487 q → ¬ hit609 q → ¬ hit607 q → False :=
  fun h466 h397 h386 h396 h617 h487 h609 h607 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t442 : ¬ hit442 q := fun missing => ban442_466 allOffers.rows missing h466
  have t613 : ¬ hit613 q := fun missing => ban466_487_613 allOffers.rows h466 h487 missing
  have t616 : ¬ hit616 q := fun missing => ban466_487_616 allOffers.rows h466 h487 missing
  have t615 : ¬ hit615 q := fun missing => ban466_487_615 allOffers.rows h466 h487 missing
  have t608 : ¬ hit608 q := fun missing => ban466_487_608 allOffers.rows h466 h487 missing
  have t618 : ¬ hit618 q := fun missing => ban618_n442 allOffers.rows missing t442
  allOffers.misses.offer15 t148 t149 h386 h396 h397 h607 t608 h609 t613 t615 t616 h617 t618 t776 t777

theorem learn4299 (allOffers : Evidence q) : hit616 q → hit319 q → hit259 q → hit474 q → False :=
  fun h616 h319 h259 h474 =>
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2983 allOffers h259 missing)
  have t500 : ¬ hit500 q := fun missing => ban474_500_616 allOffers.rows h474 missing h616
  have t509 : ¬ hit509 q := fun missing => ban474_509_616 allOffers.rows h474 missing h616
  learn3962 allOffers h319 t619 t509 t500

theorem learn4300 (allOffers : Evidence q) : ¬ hit607 q → hit540 q → hit619 q → hit319 q → hit259 q → hit487 q → ¬ hit473 q → ¬ hit618 q → False :=
  fun h607 h540 h619 h319 h259 h487 h473 h618 =>
  have t50 : ¬ hit50 q := fun missing => learn2862 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2864 allOffers missing
  have t551 : hit551 q := Classical.byContradiction (fun missing => learn2873 allOffers missing)
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t520 : ¬ hit520 q := fun missing => learn2894 allOffers missing
  have t515 : ¬ hit515 q := fun missing => learn2909 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t430 : ¬ hit430 q := fun missing => ban319_430 allOffers.rows h319 missing
  have t380 : ¬ hit380 q := fun missing => ban259_319_380 allOffers.rows h259 h319 missing
  have t383 : ¬ hit383 q := fun missing => ban259_319_383 allOffers.rows h259 h319 missing
  have t379 : ¬ hit379 q := fun missing => ban259_319_379 allOffers.rows h259 h319 missing
  have t617 : ¬ hit617 q := fun missing => learn3852 allOffers missing h259 h319
  have t468 : ¬ hit468 q := fun missing => ban468_487_619 allOffers.rows missing h487 h619
  have t382 : ¬ hit382 q := fun missing => ban382_n430 allOffers.rows missing t430
  have t381 : ¬ hit381 q := fun missing => ban381_n380 allOffers.rows missing t380
  have t609 : ¬ hit609 q := fun missing => learn3461 allOffers missing h540 t468
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn2966 allOffers t379 t381 t520 missing t515)
  have t466 : ¬ hit466 q := fun missing => learn4298 allOffers missing t397 t386 t396 t617 h487 t609 h607
  have t35 : ¬ hit35 q := fun missing => ban3_35 allOffers.rows t3 missing
  have t474 : hit474 q := Classical.byContradiction (fun missing => learn3741 allOffers h540 t466 missing h473 t468)
  have t41 : ¬ hit41 q := fun missing => ban41_n35 allOffers.rows missing t35
  have t608 : ¬ hit608 q := fun missing => ban474_487_608_619 allOffers.rows t474 h487 missing h619
  have t613 : ¬ hit613 q := fun missing => ban474_487_551_613 allOffers.rows t474 h487 t551 missing
  have t616 : ¬ hit616 q := fun missing => learn4299 allOffers missing h319 h259 t474
  have t615 : hit615 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 h607 t608 t609 t613 missing t616 t617 h618 t776 t777)
  have t509 : ¬ hit509 q := fun missing => ban474_509_615 allOffers.rows t474 missing t615
  have t500 : ¬ hit500 q := fun missing => ban474_500_615 allOffers.rows t474 missing t615
  allOffers.misses.offer42 t35 t41 t47 t50 t379 t380 t382 t383 t500 t509 t515 t520

theorem learn4301 (allOffers : Evidence q) : hit607 q → hit540 q → hit619 q → hit487 q → ¬ hit473 q → False :=
  fun h607 h540 h619 h487 h473 =>
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t468 : ¬ hit468 q := fun missing => learn3918 allOffers missing h607
  have t466 : ¬ hit466 q := fun missing => ban466_487_607 allOffers.rows missing h487 h607
  have t474 : ¬ hit474 q := fun missing => ban474_487_619_636 allOffers.rows missing h487 h619 t636
  learn3741 allOffers h540 t466 t474 h473 t468

theorem learn4302 (allOffers : Evidence q) : hit319 q → hit540 q → hit619 q → ¬ hit571 q → ¬ hit488 q → ¬ hit684 q → False :=
  fun h319 h540 h619 h571 h488 h684 =>
  have t520 : ¬ hit520 q := fun missing => learn2894 allOffers missing
  have t515 : ¬ hit515 q := fun missing => learn2909 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t471 : ¬ hit471 q := fun missing => ban471_540 allOffers.rows missing h540
  have t472 : ¬ hit472 q := fun missing => ban472_540 allOffers.rows missing h540
  have t469 : ¬ hit469 q := fun missing => ban469_540 allOffers.rows missing h540
  have t463 : ¬ hit463 q := fun missing => ban463_540 allOffers.rows missing h540
  have t492 : ¬ hit492 q := fun missing => ban492_540 allOffers.rows missing h540
  have t491 : ¬ hit491 q := fun missing => ban491_540 allOffers.rows missing h540
  have t490 : ¬ hit490 q := fun missing => ban490_540 allOffers.rows missing h540
  have t489 : ¬ hit489 q := fun missing => ban489_540 allOffers.rows missing h540
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3243 allOffers missing h571)
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn3954 allOffers h319 h619 missing h571)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t465 : ¬ hit465 q := fun missing => ban465_n472 allOffers.rows missing t472
  have t462 : ¬ hit462 q := fun missing => ban462_n469 allOffers.rows missing t469
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t699 : hit699 q := Classical.byContradiction (fun missing => ban801_n699 allOffers.rows t801 missing)
  have t713 : ¬ hit713 q := fun missing => ban713_801 allOffers.rows missing t801
  have t44 : ¬ hit44 q := fun missing => ban44_n167 allOffers.rows missing t167
  have t115 : ¬ hit115 q := fun missing => ban115_n167 allOffers.rows missing t167
  have t664 : ¬ hit664 q := fun missing => ban664_699 allOffers.rows missing t699
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn3790 allOffers t167 t462 t465 t464 t463 t490 t492 t491 t489 h488 missing t664 t713 h684)
  have t487 : hit487 q := Classical.byContradiction (fun missing => learn4288 allOffers h319 h488 t491 t490 h619 missing t492 t489 h571 h684 t259)
  have t380 : ¬ hit380 q := fun missing => ban259_319_380 allOffers.rows t259 h319 missing
  have t617 : ¬ hit617 q := fun missing => learn3852 allOffers missing t259 h319
  have t379 : ¬ hit379 q := fun missing => ban259_319_379 allOffers.rows t259 h319 missing
  have t468 : ¬ hit468 q := fun missing => ban468_487_619 allOffers.rows missing t487 h619
  have t381 : ¬ hit381 q := fun missing => ban381_n380 allOffers.rows missing t380
  have t609 : ¬ hit609 q := fun missing => learn3461 allOffers missing h540 t468
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn2966 allOffers t379 t381 t520 missing t515)
  have t629 : hit629 q := Classical.byContradiction (fun missing => learn3468 allOffers h571 t396 t115 t44 t778 h619 missing h319 t3)
  have t473 : ¬ hit473 q := fun missing => ban473_487_619_629 allOffers.rows missing t487 h619 t629
  have t607 : ¬ hit607 q := fun missing => learn4301 allOffers missing h540 h619 t487 t473
  have t618 : hit618 q := Classical.byContradiction (fun missing => learn4300 allOffers t607 h540 h619 h319 t259 t487 t473 missing)
  have t466 : ¬ hit466 q := fun missing => learn4298 allOffers missing t397 t386 t396 t617 t487 t609 t607
  have t474 : ¬ hit474 q := fun missing => ban474_618 allOffers.rows missing t618
  learn3741 allOffers h540 t466 t474 t473 t468

theorem learn4303 (allOffers : Evidence q) : ¬ hit684 q → hit540 q → hit619 q → ¬ hit571 q → ¬ hit488 q → ¬ hit318 q → False :=
  fun h684 h540 h619 h571 h488 h318 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t471 : ¬ hit471 q := fun missing => ban471_540 allOffers.rows missing h540
  have t472 : ¬ hit472 q := fun missing => ban472_540 allOffers.rows missing h540
  have t470 : ¬ hit470 q := fun missing => ban470_540 allOffers.rows missing h540
  have t469 : ¬ hit469 q := fun missing => ban469_540 allOffers.rows missing h540
  have t463 : ¬ hit463 q := fun missing => ban463_540 allOffers.rows missing h540
  have t319 : ¬ hit319 q := fun missing => learn4302 allOffers missing h540 h619 h571 h488 h684
  have t546 : ¬ hit546 q := fun missing => ban546_n571 allOffers.rows missing h571
  have t494 : hit494 q := Classical.byContradiction (fun missing => learn4296 allOffers h488 h684 h318 missing h540 h619 h571 t319)
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t465 : ¬ hit465 q := fun missing => ban465_n472 allOffers.rows missing t472
  have t462 : ¬ hit462 q := fun missing => ban462_n469 allOffers.rows missing t469
  have t613 : ¬ hit613 q := fun missing => ban494_613 allOffers.rows t494 missing
  have t607 : ¬ hit607 q := fun missing => ban494_607 allOffers.rows t494 missing
  have t468 : ¬ hit468 q := fun missing => learn4282 allOffers t494 missing t546
  have t610 : ¬ hit610 q := fun missing => ban494_540_610 allOffers.rows t494 h540 missing
  have t612 : ¬ hit612 q := fun missing => ban494_540_612 allOffers.rows t494 h540 missing
  have t614 : ¬ hit614 q := fun missing => ban494_540_614 allOffers.rows t494 h540 missing
  have t611 : ¬ hit611 q := fun missing => ban494_540_611 allOffers.rows t494 h540 missing
  have t605 : ¬ hit605 q := fun missing => ban605_n613 allOffers.rows missing t613
  have t606 : ¬ hit606 q := fun missing => ban606_n607 allOffers.rows missing t607
  have t461 : ¬ hit461 q := fun missing => ban461_n468 allOffers.rows missing t468
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn3944 allOffers missing t461 h571 t465 t464 t462 t463)
  have t308 : ¬ hit308 q := fun missing => ban259_308 allOffers.rows t259 missing
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows t259 missing
  have t618 : hit618 q := Classical.byContradiction (fun missing => learn3826 allOffers t305 t319 h318 t607 t610 t612 t606 t308 t605 t170 t171 t611 t614 missing t718 t719)
  have t442 : hit442 q := Classical.byContradiction (fun missing => ban618_n442 allOffers.rows t618 missing)
  have t474 : ¬ hit474 q := fun missing => ban474_618 allOffers.rows missing t618
  have t473 : ¬ hit473 q := fun missing => ban473_618 allOffers.rows missing t618
  have t466 : ¬ hit466 q := fun missing => ban442_466 allOffers.rows t442 missing
  allOffers.misses.offer17 t170 t171 t466 t468 t469 t470 t471 t472 t473 t474 t718 t719

theorem learn4304 (allOffers : Evidence q) : ¬ hit617 q → ¬ hit609 q → ¬ hit396 q → ¬ hit386 q → ¬ hit618 q → ¬ hit608 q → ¬ hit613 q → ¬ hit607 q → ¬ hit397 q → ¬ hit819 q → ¬ hit826 q → ¬ hit453 q → ¬ hit451 q → ¬ hit454 q → ¬ hit452 q → ¬ hit457 q → False :=
  fun h617 h609 h396 h386 h618 h608 h613 h607 h397 h819 h826 h453 h451 h454 h452 h457 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t615 : ¬ hit615 q := fun missing => learn2916 allOffers missing t170 t171 h826 h819 h457 h454 h453 h452 h451
  have t616 : ¬ hit616 q := fun missing => learn2917 allOffers missing t170 t171 h826 h819 h457 h454 h453 h452 h451
  allOffers.misses.offer15 t148 t149 h386 h396 h397 h607 h608 h609 h613 t615 t616 h617 h618 t776 t777

theorem learn4305 (allOffers : Evidence q) : hit457 q → ¬ hit472 q → ¬ hit471 q → ¬ hit470 q → ¬ hit469 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → ¬ hit607 q → ¬ hit609 q → ¬ hit618 q → ¬ hit617 q → ¬ hit608 q → ¬ hit613 q → False :=
  fun h457 h472 h471 h470 h469 h397 h386 h396 h607 h609 h618 h617 h608 h613 =>
  have t596 : hit596 q := Classical.byContradiction (fun missing => ban457_n596 allOffers.rows h457 missing)
  have t571 : hit571 q := Classical.byContradiction (fun missing => ban457_n571 allOffers.rows h457 missing)
  have t468 : ¬ hit468 q := fun missing => ban457_468 allOffers.rows h457 missing
  learn3467 allOffers t468 h471 h472 h470 h469 h609 h618 h607 h613 h608 h617 h396 h386 h397 t596 t571

theorem learn4306 (allOffers : Evidence q) : ¬ hit305 q → ¬ hit308 q → ¬ hit319 q → ¬ hit607 q → hit540 q → hit619 q → hit473 q → ¬ hit608 q → ¬ hit613 q → hit571 q → False :=
  fun h305 h308 h319 h607 h540 h619 h473 h608 h613 h571 =>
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
  have t606 : ¬ hit606 q := fun missing => ban606_n607 allOffers.rows missing h607
  have t605 : ¬ hit605 q := fun missing => ban605_n607 allOffers.rows missing h607
  have t492 : ¬ hit492 q := fun missing => ban492_540 allOffers.rows missing h540
  have t491 : ¬ hit491 q := fun missing => ban491_540 allOffers.rows missing h540
  have t490 : ¬ hit490 q := fun missing => ban490_540 allOffers.rows missing h540
  have t489 : ¬ hit489 q := fun missing => ban489_540 allOffers.rows missing h540
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t618 : ¬ hit618 q := fun missing => ban473_618 allOffers.rows h473 missing
  have t609 : ¬ hit609 q := fun missing => ban473_540_609 allOffers.rows h473 h540 missing
  have t614 : ¬ hit614 q := fun missing => ban473_540_614 allOffers.rows h473 h540 missing
  have t611 : ¬ hit611 q := fun missing => ban473_540_611 allOffers.rows h473 h540 missing
  have t615 : ¬ hit615 q := fun missing => ban473_571_615 allOffers.rows h473 h571 missing
  have t617 : ¬ hit617 q := fun missing => ban617_n614 allOffers.rows missing t614
  have t616 : hit616 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 h607 h608 t609 h613 t615 missing t617 t618 t776 t777)
  have t596 : ¬ hit596 q := fun missing => learn3465 allOffers t609 t618 h607 h613 h608 t617 t396 t386 t397 h571 missing h473
  have t501 : ¬ hit501 q := fun missing => ban473_501_616 allOffers.rows h473 missing t616
  have t510 : ¬ hit510 q := fun missing => ban473_510_616 allOffers.rows h473 missing t616
  have t496 : ¬ hit496 q := fun missing => ban496_n596 allOffers.rows missing t596
  have t318 : ¬ hit318 q := fun missing => learn4002 allOffers h619 t510 t501 missing
  have t494 : hit494 q := Classical.byContradiction (fun missing => learn4286 allOffers t611 h607 t496 t491 t490 t492 t489 missing h540 t618 h308 h305 h319 t318)
  have t610 : ¬ hit610 q := fun missing => ban494_540_610 allOffers.rows t494 h540 missing
  have t612 : ¬ hit612 q := fun missing => ban494_540_612 allOffers.rows t494 h540 missing
  learn3826 allOffers h305 h319 t318 h607 t610 t612 t606 h308 t605 t170 t171 t611 t614 t618 t718 t719

theorem learn4307 (allOffers : Evidence q) : ¬ hit618 q → ¬ hit305 q → ¬ hit308 q → ¬ hit614 q → ¬ hit319 q → ¬ hit611 q → ¬ hit607 q → hit540 q → ¬ hit496 q → ¬ hit318 q → False :=
  fun h618 h305 h308 h614 h319 h611 h607 h540 h496 h318 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t605 : ¬ hit605 q := fun missing => ban605_n618 allOffers.rows missing h618
  have t606 : ¬ hit606 q := fun missing => ban606_n607 allOffers.rows missing h607
  have t492 : ¬ hit492 q := fun missing => ban492_540 allOffers.rows missing h540
  have t491 : ¬ hit491 q := fun missing => ban491_540 allOffers.rows missing h540
  have t490 : ¬ hit490 q := fun missing => ban490_540 allOffers.rows missing h540
  have t489 : ¬ hit489 q := fun missing => ban489_540 allOffers.rows missing h540
  have t494 : hit494 q := Classical.byContradiction (fun missing => learn4286 allOffers h611 h607 h496 t491 t490 t492 t489 missing h540 h618 h308 h305 h319 h318)
  have t610 : ¬ hit610 q := fun missing => ban494_540_610 allOffers.rows t494 h540 missing
  have t612 : ¬ hit612 q := fun missing => ban494_540_612 allOffers.rows t494 h540 missing
  learn3826 allOffers h305 h319 h318 h607 t610 t612 t606 h308 t605 t170 t171 h611 h614 h618 t718 t719

theorem learn4308 (allOffers : Evidence q) : hit619 q → hit473 q → ¬ hit607 q → ¬ hit308 q → ¬ hit305 q → ¬ hit319 q → hit540 q → hit487 q → False :=
  fun h619 h473 h607 h308 h305 h319 h540 h487 =>
  have t547 : hit547 q := Classical.byContradiction (fun missing => learn2869 allOffers missing)
  have t551 : hit551 q := Classical.byContradiction (fun missing => learn2873 allOffers missing)
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t618 : ¬ hit618 q := fun missing => ban473_618 allOffers.rows h473 missing
  have t608 : ¬ hit608 q := fun missing => ban473_487_547_608 allOffers.rows h473 h487 t547 missing
  have t613 : ¬ hit613 q := fun missing => ban473_487_551_613 allOffers.rows h473 h487 t551 missing
  have t611 : ¬ hit611 q := fun missing => ban473_540_611 allOffers.rows h473 h540 missing
  have t609 : ¬ hit609 q := fun missing => ban473_540_609 allOffers.rows h473 h540 missing
  have t614 : ¬ hit614 q := fun missing => ban473_540_614 allOffers.rows h473 h540 missing
  have t571 : ¬ hit571 q := fun missing => learn4306 allOffers h305 h308 h319 h607 h540 h619 h473 t608 t613 missing
  have t617 : ¬ hit617 q := fun missing => ban617_n614 allOffers.rows missing t614
  have t496 : ¬ hit496 q := fun missing => ban496_n571 allOffers.rows missing t571
  have t318 : hit318 q := Classical.byContradiction (fun missing => learn4307 allOffers t618 h305 h308 t614 h319 t611 h607 h540 t496 missing)
  have t615 : ¬ hit615 q := fun missing => learn4061 allOffers t318 h619 missing h473
  have t616 : hit616 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 h607 t608 t609 t613 t615 missing t617 t618 t776 t777)
  have t501 : ¬ hit501 q := fun missing => ban473_501_616 allOffers.rows h473 missing t616
  have t510 : ¬ hit510 q := fun missing => ban473_510_616 allOffers.rows h473 missing t616
  learn4002 allOffers h619 t510 t501 t318

theorem learn4309 (allOffers : Evidence q) : hit318 q → hit619 q → hit473 q → hit616 q → False :=
  fun h318 h619 h473 h616 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing h619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing h619
  have t501 : ¬ hit501 q := fun missing => ban473_501_616 allOffers.rows h473 missing h616
  have t510 : ¬ hit510 q := fun missing => ban473_510_616 allOffers.rows h473 missing h616
  learn3068 allOffers h318 t253 t252 t501 t510 t526 t525

theorem learn4310 (allOffers : Evidence q) : ¬ hit487 q → hit259 q → hit619 q → hit473 q → hit540 q → ¬ hit607 q → ¬ hit609 q → ¬ hit613 q → hit318 q → False :=
  fun h487 h259 h619 h473 h540 h607 h609 h613 h318 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t618 : ¬ hit618 q := fun missing => ban473_618 allOffers.rows h473 missing
  have t451 : ¬ hit451 q := fun missing => ban451_540 allOffers.rows missing h540
  have t452 : ¬ hit452 q := fun missing => ban452_540 allOffers.rows missing h540
  have t454 : ¬ hit454 q := fun missing => ban454_540 allOffers.rows missing h540
  have t453 : ¬ hit453 q := fun missing => ban453_540 allOffers.rows missing h540
  have t492 : ¬ hit492 q := fun missing => ban492_540 allOffers.rows missing h540
  have t491 : ¬ hit491 q := fun missing => ban491_540 allOffers.rows missing h540
  have t490 : ¬ hit490 q := fun missing => ban490_540 allOffers.rows missing h540
  have t489 : ¬ hit489 q := fun missing => ban489_540 allOffers.rows missing h540
  have t617 : ¬ hit617 q := fun missing => learn4042 allOffers h318 h619 missing
  have t615 : ¬ hit615 q := fun missing => learn4061 allOffers h318 h619 missing h473
  have t616 : ¬ hit616 q := fun missing => learn4309 allOffers h318 h619 h473 missing
  have t484 : ¬ hit484 q := fun missing => learn4144 allOffers t618 t615 t616 t617 h607 t396 t397 t386 h540 missing
  have t608 : hit608 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 h607 missing h609 h613 t615 t616 t617 t618 t776 t777)
  have t493 : ¬ hit493 q := fun missing => learn4037 allOffers missing t397 t386 t396 t618 h540 t616 t615
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing t608
  have t510 : ¬ hit510 q := fun missing => learn3603 allOffers missing t608 h619
  have t488 : ¬ hit488 q := fun missing => ban473_488_608 allOffers.rows h473 missing t608
  have t684 : ¬ hit684 q := fun missing => learn4039 allOffers t608 h619 h318 t454 t453 t452 t451 missing
  have t495 : hit495 q := Classical.byContradiction (fun missing => learn3858 allOffers t491 t488 missing t494 t484 t493 h259 h487 t492 t489 t684 t490)
  learn3920 allOffers t608 t488 t491 h487 t489 t490 t492 t684 t495 h259 t510

theorem learn4311 (allOffers : Evidence q) : ¬ hit468 q → ¬ hit607 q → hit473 q → ¬ hit319 q → hit540 q → hit619 q → hit259 q → ¬ hit613 q → False :=
  fun h468 h607 h473 h319 h540 h619 h259 h613 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t609 : ¬ hit609 q := fun missing => learn3461 allOffers missing h540 h468
  have t611 : ¬ hit611 q := fun missing => learn4297 allOffers missing h468 h540
  have t618 : ¬ hit618 q := fun missing => ban473_618 allOffers.rows h473 missing
  have t614 : ¬ hit614 q := fun missing => ban473_540_614 allOffers.rows h473 h540 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t308 : ¬ hit308 q := fun missing => ban259_308 allOffers.rows h259 missing
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows h259 missing
  have t617 : ¬ hit617 q := fun missing => ban617_n614 allOffers.rows missing t614
  have t487 : ¬ hit487 q := fun missing => learn4308 allOffers h619 h473 h607 t308 t305 h319 h540 missing
  have t318 : ¬ hit318 q := fun missing => learn4310 allOffers t487 h259 h619 h473 h540 h607 t609 h613 missing
  have t496 : hit496 q := Classical.byContradiction (fun missing => learn4307 allOffers t618 t305 t308 t614 h319 t611 h607 h540 missing t318)
  have t488 : hit488 q := Classical.byContradiction (fun missing => ban496_n488 allOffers.rows t496 missing)
  have t571 : hit571 q := Classical.byContradiction (fun missing => ban496_n571 allOffers.rows t496 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => ban496_n596 allOffers.rows t496 missing)
  learn3018 allOffers t609 t617 t396 t148 t386 t397 t488 t571 t596 h473

theorem learn4312 (allOffers : Evidence q) : hit501 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → hit613 q → ¬ hit529 q → False :=
  fun h501 h397 h386 h396 h613 h529 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t534 : ¬ hit534 q := fun missing => ban501_534 allOffers.rows h501 missing
  have t528 : ¬ hit528 q := fun missing => ban501_528_613 allOffers.rows h501 missing h613
  have t531 : ¬ hit531 q := fun missing => ban501_531_613 allOffers.rows h501 missing h613
  have t533 : ¬ hit533 q := fun missing => ban533_613 allOffers.rows missing h613
  have t532 : ¬ hit532 q := fun missing => ban532_613 allOffers.rows missing h613
  have t527 : ¬ hit527 q := fun missing => ban527_613 allOffers.rows missing h613
  have t530 : ¬ hit530 q := fun missing => ban501_530_613 allOffers.rows h501 missing h613
  allOffers.misses.offer18 t148 t149 h386 h396 h397 t527 t528 h529 t530 t531 t532 t533 t534

theorem learn4313 (allOffers : Evidence q) : hit473 q → hit540 q → hit619 q → ¬ hit607 q → ¬ hit468 q → ¬ hit319 q → hit259 q → False :=
  fun h473 h540 h619 h607 h468 h319 h259 =>
  have t551 : hit551 q := Classical.byContradiction (fun missing => learn2873 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t618 : ¬ hit618 q := fun missing => ban473_618 allOffers.rows h473 missing
  have t451 : ¬ hit451 q := fun missing => ban451_540 allOffers.rows missing h540
  have t452 : ¬ hit452 q := fun missing => ban452_540 allOffers.rows missing h540
  have t471 : ¬ hit471 q := fun missing => ban471_540 allOffers.rows missing h540
  have t472 : ¬ hit472 q := fun missing => ban472_540 allOffers.rows missing h540
  have t469 : ¬ hit469 q := fun missing => ban469_540 allOffers.rows missing h540
  have t463 : ¬ hit463 q := fun missing => ban463_540 allOffers.rows missing h540
  have t454 : ¬ hit454 q := fun missing => ban454_540 allOffers.rows missing h540
  have t453 : ¬ hit453 q := fun missing => ban453_540 allOffers.rows missing h540
  have t492 : ¬ hit492 q := fun missing => ban492_540 allOffers.rows missing h540
  have t491 : ¬ hit491 q := fun missing => ban491_540 allOffers.rows missing h540
  have t490 : ¬ hit490 q := fun missing => ban490_540 allOffers.rows missing h540
  have t489 : ¬ hit489 q := fun missing => ban489_540 allOffers.rows missing h540
  have t609 : ¬ hit609 q := fun missing => ban473_540_609 allOffers.rows h473 h540 missing
  have t614 : ¬ hit614 q := fun missing => ban473_540_614 allOffers.rows h473 h540 missing
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing h619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing h619
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t613 : hit613 q := Classical.byContradiction (fun missing => learn4311 allOffers h468 h607 h473 h319 h540 h619 h259 missing)
  have t308 : ¬ hit308 q := fun missing => ban259_308 allOffers.rows h259 missing
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows h259 missing
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t465 : ¬ hit465 q := fun missing => ban465_n472 allOffers.rows missing t472
  have t462 : ¬ hit462 q := fun missing => ban462_n469 allOffers.rows missing t469
  have t617 : ¬ hit617 q := fun missing => ban617_n614 allOffers.rows missing t614
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing t613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing t613
  have t533 : ¬ hit533 q := fun missing => ban533_613 allOffers.rows missing t613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing t613
  have t534 : ¬ hit534 q := fun missing => ban473_534_613 allOffers.rows h473 missing t613
  have t496 : ¬ hit496 q := fun missing => ban473_496_613 allOffers.rows h473 missing t613
  have t488 : ¬ hit488 q := fun missing => ban473_488_613 allOffers.rows h473 missing t613
  have t487 : ¬ hit487 q := fun missing => ban473_487_551_613 allOffers.rows h473 missing t551 t613
  have t314 : ¬ hit314 q := fun missing => ban314_n305 allOffers.rows missing t305
  have t312 : ¬ hit312 q := fun missing => ban312_n305 allOffers.rows missing t305
  have t311 : ¬ hit311 q := fun missing => ban311_n305 allOffers.rows missing t305
  have t310 : ¬ hit310 q := fun missing => ban310_n305 allOffers.rows missing t305
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3589 allOffers missing t494 t493 t484 t492 t491 t490 t489 t496 h259)
  have t273 : ¬ hit273 q := fun missing => learn3725 allOffers missing t494 t493 t484 t496 t492 t489 t490 t491
  have t268 : ¬ hit268 q := fun missing => learn3836 allOffers t484 t493 t494 t491 t489 t490 t492 t496 missing
  have t318 : hit318 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 t170 t171 t305 t308 t310 t311 t312 t314 missing h319 t484 t489 t490 t491 t492 t493 t494 t496)
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t39 : ¬ hit39 q := fun missing => ban39_83 allOffers.rows missing t83
  have t615 : ¬ hit615 q := fun missing => learn4061 allOffers t318 h619 missing h473
  have t616 : ¬ hit616 q := fun missing => learn4309 allOffers t318 h619 h473 missing
  have t479 : ¬ hit479 q := fun missing => learn3171 allOffers missing t526 t525 t318
  have t44 : ¬ hit44 q := fun missing => ban44_n167 allOffers.rows missing t167
  have t457 : ¬ hit457 q := fun missing => ban457_n479 allOffers.rows missing t479
  have t529 : ¬ hit529 q := fun missing => learn3848 allOffers t457 t453 t454 h619 t487 t488 t491 t490 t489 t492 t451 t484 t493 t494 t452 t167 t464 t462 t463 t465 missing t613
  have t501 : ¬ hit501 q := fun missing => learn4312 allOffers missing t397 t386 t396 t613 t529
  have t510 : hit510 q := Classical.byContradiction (fun missing => learn3068 allOffers t318 t253 t252 t501 missing t526 t525)
  have t495 : ¬ hit495 q := fun missing => ban495_510_613 allOffers.rows missing t510 t613
  have t531 : ¬ hit531 q := fun missing => ban510_531_613 allOffers.rows t510 missing t613
  have t684 : hit684 q := Classical.byContradiction (fun missing => learn3858 allOffers t491 t488 t495 t494 t484 t493 h259 t487 t492 t489 missing t490)
  have t801 : ¬ hit801 q := fun missing => ban684_801 allOffers.rows t684 missing
  have t528 : ¬ hit528 q := fun missing => learn3837 allOffers missing t457 t613 t454 t453 t452 t451 t684
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3943 allOffers missing t801 t39 t268 t273 t44)
  have t530 : hit530 q := Classical.byContradiction (fun missing => learn4093 allOffers t531 missing t529 t533 t528 t534 t386 t397 t396 t609 t617 t615 t616 h607 t618)
  ban473_530_596_613 allOffers.rows h473 t530 t596 t613

theorem learn4314 (allOffers : Evidence q) : ¬ hit473 q → ¬ hit468 q → hit540 q → hit613 q → hit596 q → hit530 q → False :=
  fun h473 h468 h540 h613 h596 h530 =>
  have t474 : ¬ hit474 q := fun missing => ban474_530_596_613 allOffers.rows missing h530 h596 h613
  have t466 : ¬ hit466 q := fun missing => ban466_530_596_613 allOffers.rows missing h530 h596 h613
  learn3741 allOffers h540 t466 t474 h473 h468

theorem learn4315 (allOffers : Evidence q) : hit488 q → hit613 q → ¬ hit473 q → ¬ hit472 q → ¬ hit471 q → ¬ hit470 q → ¬ hit469 q → False :=
  fun h488 h613 h473 h472 h471 h470 h469 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t468 : ¬ hit468 q := fun missing => ban468_488 allOffers.rows missing h488
  have t466 : ¬ hit466 q := fun missing => ban466_488_613 allOffers.rows missing h488 h613
  have t474 : ¬ hit474 q := fun missing => ban474_488_613 allOffers.rows missing h488 h613
  allOffers.misses.offer17 t170 t171 t466 t468 h469 h470 h471 h472 h473 t474 t718 t719

theorem learn4316 (allOffers : Evidence q) : hit619 q → hit613 q → ¬ hit488 q → ¬ hit530 q → hit318 q → ¬ hit386 q → ¬ hit396 q → ¬ hit397 q → hit540 q → hit466 q → False :=
  fun h619 h613 h488 h530 h318 h386 h396 h397 h540 h466 =>
  have t551 : hit551 q := Classical.byContradiction (fun missing => learn2873 allOffers missing)
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing h619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing h619
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t533 : ¬ hit533 q := fun missing => ban533_613 allOffers.rows missing h613
  have t532 : ¬ hit532 q := fun missing => ban532_613 allOffers.rows missing h613
  have t527 : ¬ hit527 q := fun missing => ban527_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing h488
  have t273 : ¬ hit273 q := fun missing => learn4029 allOffers h619 h318 missing
  have t268 : ¬ hit268 q := fun missing => learn4032 allOffers h619 h318 missing
  have t479 : ¬ hit479 q := fun missing => learn3171 allOffers missing t526 t525 h318
  have t451 : ¬ hit451 q := fun missing => ban451_540 allOffers.rows missing h540
  have t452 : ¬ hit452 q := fun missing => ban452_540 allOffers.rows missing h540
  have t454 : ¬ hit454 q := fun missing => ban454_540 allOffers.rows missing h540
  have t453 : ¬ hit453 q := fun missing => ban453_540 allOffers.rows missing h540
  have t492 : ¬ hit492 q := fun missing => ban492_540 allOffers.rows missing h540
  have t491 : ¬ hit491 q := fun missing => ban491_540 allOffers.rows missing h540
  have t490 : ¬ hit490 q := fun missing => ban490_540 allOffers.rows missing h540
  have t489 : ¬ hit489 q := fun missing => ban489_540 allOffers.rows missing h540
  have t534 : ¬ hit534 q := fun missing => ban466_534_613 allOffers.rows h466 missing h613
  have t495 : ¬ hit495 q := fun missing => ban466_495_613 allOffers.rows h466 missing h613
  have t594 : ¬ hit594 q := fun missing => ban466_594_613 allOffers.rows h466 missing h613
  have t559 : ¬ hit559 q := fun missing => ban466_559_619 allOffers.rows h466 missing h619
  have t562 : ¬ hit562 q := fun missing => ban466_540_562 allOffers.rows h466 h540 missing
  have t487 : ¬ hit487 q := fun missing => ban466_487_613 allOffers.rows h466 missing h613
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 t493 t484 t496
  have t566 : ¬ hit566 q := fun missing => ban566_n479 allOffers.rows missing t479
  have t457 : ¬ hit457 q := fun missing => ban457_n479 allOffers.rows missing t479
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3729 allOffers missing t495 t492 h488 t487 t489 t491 t664 t273 t268)
  have t529 : ¬ hit529 q := fun missing => ban466_529_571_613 allOffers.rows h466 missing t571 h613
  have t501 : ¬ hit501 q := fun missing => learn4312 allOffers missing h397 h386 h396 h613 t529
  have t510 : hit510 q := Classical.byContradiction (fun missing => learn3068 allOffers h318 t253 t252 t501 missing t526 t525)
  have t657 : ¬ hit657 q := fun missing => ban510_657 allOffers.rows t510 missing
  have t660 : ¬ hit660 q := fun missing => ban510_551_571_660 allOffers.rows t510 t551 t571 missing
  have t531 : ¬ hit531 q := fun missing => ban510_531_613 allOffers.rows t510 missing h613
  have t528 : hit528 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t148 t149 h386 h396 h397 t527 missing t529 h530 t531 t532 t533 t534)
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows t528 missing
  have t598 : ¬ hit598 q := fun missing => ban528_598 allOffers.rows t528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows t528 missing
  have t684 : ¬ hit684 q := fun missing => learn3837 allOffers t528 t457 h613 t454 t453 t452 t451 missing
  have t595 : ¬ hit595 q := fun missing => ban466_528_595_613 allOffers.rows h466 t528 missing h613
  have t602 : ¬ hit602 q := fun missing => ban510_528_602_613 allOffers.rows t510 t528 missing h613
  have t604 : ¬ hit604 q := fun missing => ban466_528_604_613 allOffers.rows h466 t528 missing h613
  have t593 : ¬ hit593 q := fun missing => ban528_593_613 allOffers.rows t528 missing h613
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3177 allOffers missing t495 t664 h488 t487 t684 t490 t489 t491 t492)
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn3581 allOffers t778 missing t602 t604 t594 t595 t598 t597 t600 t593 t493 t484 t494 t491 t490 t489 t492 t496 t167)
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing t603
  have t658 : ¬ hit658 q := fun missing => ban528_571_603_658 allOffers.rows t528 t571 t603 missing
  have t655 : ¬ hit655 q := fun missing => ban528_571_603_655 allOffers.rows t528 t571 t603 missing
  have t659 : ¬ hit659 q := fun missing => ban466_528_571_603_613_659 allOffers.rows h466 t528 t571 t603 h613 missing
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows t571 t603 missing
  have t653 : ¬ hit653 q := fun missing => ban466_603_613_653 allOffers.rows h466 t603 h613 missing
  learn3246 allOffers t528 t562 t566 h619 t559 t565 t603 t654 t655 t658 t657 t659 t653 t660

theorem learn4317 (allOffers : Evidence q) : hit603 q → hit619 q → ¬ hit566 q → ¬ hit653 q → hit528 q → hit571 q → ¬ hit659 q → ¬ hit660 q → ¬ hit559 q → False :=
  fun h603 h619 h566 h653 h528 h571 h659 h660 h559 =>
  have t562 : ¬ hit562 q := fun missing => ban528_562_603 allOffers.rows h528 missing h603
  learn3531 allOffers h603 h619 h571 h660 t562 h566 h659 h559 h528 h653

theorem learn4318 (allOffers : Evidence q) : hit604 q → ¬ hit396 q → ¬ hit386 q → ¬ hit397 q → hit613 q → hit528 q → ¬ hit768 q → ¬ hit778 q → ¬ hit363 q → ¬ hit362 q → False :=
  fun h604 h396 h386 h397 h613 h528 h768 h778 h363 h362 =>
  have t581 : ¬ hit581 q := fun missing => ban528_581_604 allOffers.rows h528 missing h604
  have t577 : ¬ hit577 q := fun missing => ban528_577_604_613 allOffers.rows h528 missing h604 h613
  have t533 : ¬ hit533 q := fun missing => ban533_613 allOffers.rows missing h613
  have t532 : ¬ hit532 q := fun missing => ban532_613 allOffers.rows missing h613
  have t527 : ¬ hit527 q := fun missing => ban527_613 allOffers.rows missing h613
  learn4191 allOffers h604 t533 t532 t527 h363 h362 t581 t577 h396 h386 h397 h768 h778

theorem learn4321 (allOffers : Evidence q) : hit318 q → hit619 q → hit613 q → hit495 q → False :=
  fun h318 h619 h613 h495 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing h619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing h619
  have t510 : ¬ hit510 q := fun missing => ban495_510_613 allOffers.rows h495 missing h613
  have t501 : ¬ hit501 q := fun missing => ban495_501_613 allOffers.rows h495 missing h613
  learn3068 allOffers h318 t253 t252 t501 t510 t526 t525

theorem learn4322 (allOffers : Evidence q) : ¬ hit596 q → ¬ hit273 q → ¬ hit268 q → ¬ hit495 q → ¬ hit492 q → ¬ hit491 q → ¬ hit490 q → ¬ hit664 q → ¬ hit488 q → ¬ hit487 q → False :=
  fun h596 h273 h268 h495 h492 h491 h490 h664 h488 h487 =>
  have t600 : ¬ hit600 q := fun missing => ban600_n596 allOffers.rows missing h596
  have t598 : ¬ hit598 q := fun missing => ban598_n596 allOffers.rows missing h596
  have t489 : ¬ hit489 q := fun missing => ban489_n596 allOffers.rows missing h596
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3159 allOffers t600 h596 missing t598)
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn3959 allOffers h596 missing h273 h268)
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t684 : ¬ hit684 q := fun missing => ban684_801 allOffers.rows missing t801
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing t167
  allOffers.misses.offer29 t167 t172 h487 h488 t489 h490 h491 h492 h495 h664 t684

theorem learn4329 (allOffers : Evidence q) : ¬ hit468 q → hit540 q → hit571 q → hit613 q → hit529 q → False :=
  fun h468 h540 h571 h613 h529 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t471 : ¬ hit471 q := fun missing => ban471_540 allOffers.rows missing h540
  have t472 : ¬ hit472 q := fun missing => ban472_540 allOffers.rows missing h540
  have t470 : ¬ hit470 q := fun missing => ban470_540 allOffers.rows missing h540
  have t469 : ¬ hit469 q := fun missing => ban469_540 allOffers.rows missing h540
  have t474 : ¬ hit474 q := fun missing => ban474_529_540_613 allOffers.rows missing h529 h540 h613
  have t466 : ¬ hit466 q := fun missing => ban466_529_571_613 allOffers.rows missing h529 h571 h613
  have t473 : ¬ hit473 q := fun missing => ban473_529_571_613 allOffers.rows missing h529 h571 h613
  allOffers.misses.offer17 t170 t171 t466 h468 t469 t470 t471 t472 t473 t474 t718 t719

theorem learn4330 (allOffers : Evidence q) : hit530 q → ¬ hit468 q → hit596 q → hit613 q → hit540 q → False :=
  fun h530 h468 h596 h613 h540 =>
  have t473 : ¬ hit473 q := fun missing => ban473_530_596_613 allOffers.rows missing h530 h596 h613
  learn4314 allOffers t473 h468 h540 h613 h596 h530

theorem learn4332 (allOffers : Evidence q) : hit474 q → hit613 q → hit619 q → ¬ hit77 q → ¬ hit76 q → ¬ hit75 q → ¬ hit73 q → ¬ hit72 q → ¬ hit761 q → ¬ hit321 q → ¬ hit778 q → hit528 q → ¬ hit602 q → ¬ hit604 q → ¬ hit603 q → False :=
  fun h474 h613 h619 h77 h76 h75 h73 h72 h761 h321 h778 h528 h602 h604 h603 =>
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows h528 missing
  have t598 : ¬ hit598 q := fun missing => ban528_598 allOffers.rows h528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows h528 missing
  have t593 : ¬ hit593 q := fun missing => ban528_593_613 allOffers.rows h528 missing h613
  have t595 : ¬ hit595 q := fun missing => ban474_528_595_613 allOffers.rows h474 h528 missing h613
  have t594 : ¬ hit594 q := fun missing => ban474_528_594_613_619 allOffers.rows h474 h528 missing h613 h619
  learn3058 allOffers h321 h77 h72 t597 t600 h603 h604 h602 h761 h778 h73 h76 h75 t593 t594 t595 t598

theorem learn4333 (allOffers : Evidence q) : ¬ hit474 q → ¬ hit468 q → hit540 q → hit510 q → hit613 q → hit594 q → False :=
  fun h474 h468 h540 h510 h613 h594 =>
  have t551 : hit551 q := Classical.byContradiction (fun missing => learn2873 allOffers missing)
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t471 : ¬ hit471 q := fun missing => ban471_540 allOffers.rows missing h540
  have t472 : ¬ hit472 q := fun missing => ban472_540 allOffers.rows missing h540
  have t470 : ¬ hit470 q := fun missing => ban470_540 allOffers.rows missing h540
  have t469 : ¬ hit469 q := fun missing => ban469_540 allOffers.rows missing h540
  have t466 : ¬ hit466 q := fun missing => ban466_594_613 allOffers.rows missing h594 h613
  have t473 : ¬ hit473 q := fun missing => ban473_510_551_594_613 allOffers.rows missing h510 t551 h594 h613
  allOffers.misses.offer17 t170 t171 t466 h468 t469 t470 t471 t472 t473 h474 t718 t719

theorem learn4335 (allOffers : Evidence q) : hit603 q → hit528 q → hit619 q → hit613 q → hit510 q → ¬ hit664 q → ¬ hit268 q → ¬ hit273 q → ¬ hit474 q → ¬ hit468 q → hit540 q → ¬ hit473 q → False :=
  fun h603 h528 h619 h613 h510 h664 h268 h273 h474 h468 h540 h473 =>
  have t551 : hit551 q := Classical.byContradiction (fun missing => learn2873 allOffers missing)
  have t562 : ¬ hit562 q := fun missing => ban528_562_603 allOffers.rows h528 missing h603
  have t491 : ¬ hit491 q := fun missing => ban491_510 allOffers.rows missing h510
  have t479 : ¬ hit479 q := fun missing => ban479_510 allOffers.rows missing h510
  have t495 : ¬ hit495 q := fun missing => ban495_510_613 allOffers.rows missing h510 h613
  have t471 : ¬ hit471 q := fun missing => ban471_540 allOffers.rows missing h540
  have t472 : ¬ hit472 q := fun missing => ban472_540 allOffers.rows missing h540
  have t470 : ¬ hit470 q := fun missing => ban470_540 allOffers.rows missing h540
  have t469 : ¬ hit469 q := fun missing => ban469_540 allOffers.rows missing h540
  have t492 : ¬ hit492 q := fun missing => ban492_540 allOffers.rows missing h540
  have t489 : ¬ hit489 q := fun missing => ban489_540 allOffers.rows missing h540
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn3741 allOffers h540 missing h474 h473 h468)
  have t488 : ¬ hit488 q := fun missing => learn4315 allOffers missing h613 h473 t472 t471 t470 t469
  have t566 : ¬ hit566 q := fun missing => ban566_n479 allOffers.rows missing t479
  have t653 : ¬ hit653 q := fun missing => ban466_603_613_653 allOffers.rows t466 h603 h613 missing
  have t559 : ¬ hit559 q := fun missing => ban466_559_619 allOffers.rows t466 missing h619
  have t487 : ¬ hit487 q := fun missing => ban466_487_613 allOffers.rows t466 missing h613
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3729 allOffers missing t495 t492 t488 t487 t489 t491 h664 h273 h268)
  have t660 : ¬ hit660 q := fun missing => ban510_551_571_660 allOffers.rows h510 t551 t571 missing
  have t659 : ¬ hit659 q := fun missing => ban466_528_571_603_613_659 allOffers.rows t466 h528 t571 h603 h613 missing
  learn3531 allOffers h603 h619 t571 t660 t562 t566 t659 t559 h528 t653

theorem learn4336 (allOffers : Evidence q) : ¬ hit664 q → ¬ hit268 q → ¬ hit273 q → hit528 q → hit613 q → hit619 q → hit510 q → ¬ hit468 q → hit540 q → ¬ hit474 q → hit603 q → False :=
  fun h664 h268 h273 h528 h613 h619 h510 h468 h540 h474 h603 =>
  have t551 : hit551 q := Classical.byContradiction (fun missing => learn2873 allOffers missing)
  have t491 : ¬ hit491 q := fun missing => ban491_510 allOffers.rows missing h510
  have t495 : ¬ hit495 q := fun missing => ban495_510_613 allOffers.rows missing h510 h613
  have t492 : ¬ hit492 q := fun missing => ban492_540 allOffers.rows missing h540
  have t489 : ¬ hit489 q := fun missing => ban489_540 allOffers.rows missing h540
  have t473 : hit473 q := Classical.byContradiction (fun missing => learn4335 allOffers h603 h528 h619 h613 h510 h664 h268 h273 h474 h468 h540 missing)
  have t487 : ¬ hit487 q := fun missing => ban473_487_551_613 allOffers.rows t473 missing t551 h613
  have t488 : ¬ hit488 q := fun missing => ban473_488_613 allOffers.rows t473 missing h613
  have t571 : ¬ hit571 q := fun missing => ban473_528_571_603_613 allOffers.rows t473 h528 missing h603 h613
  learn3729 allOffers t571 t495 t492 t488 t487 t489 t491 h664 h273 h268

theorem learn4337 (allOffers : Evidence q) : hit473 q → hit613 q → ¬ hit492 q → ¬ hit491 q → ¬ hit490 q → ¬ hit489 q → hit510 q → ¬ hit778 q → hit528 q → ¬ hit684 q → ¬ hit768 q → ¬ hit594 q → ¬ hit603 q → False :=
  fun h473 h613 h492 h491 h490 h489 h510 h778 h528 h684 h768 h594 h603 =>
  have t551 : hit551 q := Classical.byContradiction (fun missing => learn2873 allOffers missing)
  have t487 : ¬ hit487 q := fun missing => ban473_487_551_613 allOffers.rows h473 missing t551 h613
  have t488 : ¬ hit488 q := fun missing => ban473_488_613 allOffers.rows h473 missing h613
  have t496 : ¬ hit496 q := fun missing => ban473_496_613 allOffers.rows h473 missing h613
  have t595 : ¬ hit595 q := fun missing => ban473_528_595_613 allOffers.rows h473 h528 missing h613
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t495 : ¬ hit495 q := fun missing => ban495_510_613 allOffers.rows missing h510 h613
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows h528 missing
  have t598 : ¬ hit598 q := fun missing => ban528_598 allOffers.rows h528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows h528 missing
  have t602 : ¬ hit602 q := fun missing => ban510_528_602_613 allOffers.rows h510 h528 missing h613
  have t593 : ¬ hit593 q := fun missing => ban528_593_613 allOffers.rows h528 missing h613
  have t259 : ¬ hit259 q := fun missing => learn3858 allOffers h491 t488 t495 t494 t484 t493 missing t487 h492 h489 h684 h490
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing h492 h491 h490 h489 t494 t493 t484 t496
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3177 allOffers missing t495 t664 t488 t487 h684 h490 h489 h491 h492)
  have t604 : hit604 q := Classical.byContradiction (fun missing => learn3581 allOffers h778 h603 t602 missing h594 t595 t598 t597 t600 t593 t493 t484 t494 h491 h490 h489 h492 t496 t167)
  have t584 : ¬ hit584 q := fun missing => ban584_604 allOffers.rows missing t604
  have t583 : ¬ hit583 q := fun missing => ban583_604 allOffers.rows missing t604
  have t579 : ¬ hit579 q := fun missing => ban579_604 allOffers.rows missing t604
  have t581 : ¬ hit581 q := fun missing => ban528_581_604 allOffers.rows h528 missing t604
  have t580 : ¬ hit580 q := fun missing => ban528_580_604 allOffers.rows h528 missing t604
  have t582 : ¬ hit582 q := fun missing => ban528_582_604 allOffers.rows h528 missing t604
  have t577 : ¬ hit577 q := fun missing => ban528_577_604_613 allOffers.rows h528 missing t604 h613
  learn3044 allOffers t579 t580 t577 t362 t363 h778 t581 t582 t583 t584 h768

theorem learn4338 (allOffers : Evidence q) : ¬ hit778 q → hit528 q → hit613 q → ¬ hit468 q → hit540 q → hit510 q → hit619 q → ¬ hit474 q → False :=
  fun h778 h528 h613 h468 h540 h510 h619 h474 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows h528 missing
  have t598 : ¬ hit598 q := fun missing => ban528_598 allOffers.rows h528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows h528 missing
  have t602 : ¬ hit602 q := fun missing => ban510_528_602_613 allOffers.rows h510 h528 missing h613
  have t456 : ¬ hit456 q := fun missing => ban456_528_613 allOffers.rows missing h528 h613
  have t449 : ¬ hit449 q := fun missing => ban449_528_613 allOffers.rows missing h528 h613
  have t455 : ¬ hit455 q := fun missing => ban455_528_613 allOffers.rows missing h528 h613
  have t593 : ¬ hit593 q := fun missing => ban528_593_613 allOffers.rows h528 missing h613
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t451 : ¬ hit451 q := fun missing => ban451_540 allOffers.rows missing h540
  have t452 : ¬ hit452 q := fun missing => ban452_540 allOffers.rows missing h540
  have t471 : ¬ hit471 q := fun missing => ban471_540 allOffers.rows missing h540
  have t472 : ¬ hit472 q := fun missing => ban472_540 allOffers.rows missing h540
  have t470 : ¬ hit470 q := fun missing => ban470_540 allOffers.rows missing h540
  have t469 : ¬ hit469 q := fun missing => ban469_540 allOffers.rows missing h540
  have t463 : ¬ hit463 q := fun missing => ban463_540 allOffers.rows missing h540
  have t454 : ¬ hit454 q := fun missing => ban454_540 allOffers.rows missing h540
  have t453 : ¬ hit453 q := fun missing => ban453_540 allOffers.rows missing h540
  have t492 : ¬ hit492 q := fun missing => ban492_540 allOffers.rows missing h540
  have t491 : ¬ hit491 q := fun missing => ban491_540 allOffers.rows missing h540
  have t490 : ¬ hit490 q := fun missing => ban490_540 allOffers.rows missing h540
  have t489 : ¬ hit489 q := fun missing => ban489_540 allOffers.rows missing h540
  have t479 : ¬ hit479 q := fun missing => ban479_510 allOffers.rows missing h510
  have t495 : ¬ hit495 q := fun missing => ban495_510_613 allOffers.rows missing h510 h613
  have t594 : ¬ hit594 q := fun missing => learn4333 allOffers h474 h468 h540 h510 h613 missing
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t465 : ¬ hit465 q := fun missing => ban465_n472 allOffers.rows missing t472
  have t462 : ¬ hit462 q := fun missing => ban462_n469 allOffers.rows missing t469
  have t496 : ¬ hit496 q := fun missing => ban496_n479 allOffers.rows missing t479
  have t457 : ¬ hit457 q := fun missing => ban457_n479 allOffers.rows missing t479
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 t493 t484 t496
  have t273 : ¬ hit273 q := fun missing => learn3725 allOffers missing t494 t493 t484 t496 t492 t489 t490 t491
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 t492 t491 t490 t489 t484
  have t268 : ¬ hit268 q := fun missing => learn3836 allOffers t484 t493 t494 t491 t489 t490 t492 t496 missing
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t768 : ¬ hit768 q := fun missing => learn3480 allOffers h540 t456 t455 t449 t457 missing
  have t603 : ¬ hit603 q := fun missing => learn4336 allOffers t664 t268 t273 h528 h613 h619 h510 h468 h540 h474 missing
  have t473 : ¬ hit473 q := fun missing => learn4337 allOffers missing h613 t492 t491 t490 t489 h510 h778 h528 t684 t768 t594 t603
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn3741 allOffers h540 missing h474 t473 h468)
  have t488 : ¬ hit488 q := fun missing => learn4315 allOffers missing h613 t473 t472 t471 t470 t469
  have t595 : ¬ hit595 q := fun missing => ban466_528_595_613 allOffers.rows t466 h528 missing h613
  have t487 : ¬ hit487 q := fun missing => ban466_487_613 allOffers.rows t466 missing h613
  have t604 : ¬ hit604 q := fun missing => ban466_528_604_613 allOffers.rows t466 h528 missing h613
  have t259 : ¬ hit259 q := fun missing => learn3858 allOffers t491 t488 t495 t494 t484 t493 missing t487 t492 t489 t684 t490
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3790 allOffers missing t462 t465 t464 t463 t490 t492 t491 t489 t488 t259 t664 t713 t684)
  learn3581 allOffers h778 t603 t602 t604 t594 t595 t598 t597 t600 t593 t493 t484 t494 t491 t490 t489 t492 t496 t167

theorem learn4339 (allOffers : Evidence q) : hit528 q → hit613 q → hit619 q → hit540 q → ¬ hit468 q → hit510 q → ¬ hit778 q → False :=
  fun h528 h613 h619 h540 h468 h510 h778 =>
  have t551 : hit551 q := Classical.byContradiction (fun missing => learn2873 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows h528 missing
  have t598 : ¬ hit598 q := fun missing => ban528_598 allOffers.rows h528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows h528 missing
  have t602 : ¬ hit602 q := fun missing => ban510_528_602_613 allOffers.rows h510 h528 missing h613
  have t456 : ¬ hit456 q := fun missing => ban456_528_613 allOffers.rows missing h528 h613
  have t449 : ¬ hit449 q := fun missing => ban449_528_613 allOffers.rows missing h528 h613
  have t455 : ¬ hit455 q := fun missing => ban455_528_613 allOffers.rows missing h528 h613
  have t593 : ¬ hit593 q := fun missing => ban528_593_613 allOffers.rows h528 missing h613
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t451 : ¬ hit451 q := fun missing => ban451_540 allOffers.rows missing h540
  have t452 : ¬ hit452 q := fun missing => ban452_540 allOffers.rows missing h540
  have t471 : ¬ hit471 q := fun missing => ban471_540 allOffers.rows missing h540
  have t472 : ¬ hit472 q := fun missing => ban472_540 allOffers.rows missing h540
  have t469 : ¬ hit469 q := fun missing => ban469_540 allOffers.rows missing h540
  have t463 : ¬ hit463 q := fun missing => ban463_540 allOffers.rows missing h540
  have t454 : ¬ hit454 q := fun missing => ban454_540 allOffers.rows missing h540
  have t453 : ¬ hit453 q := fun missing => ban453_540 allOffers.rows missing h540
  have t492 : ¬ hit492 q := fun missing => ban492_540 allOffers.rows missing h540
  have t491 : ¬ hit491 q := fun missing => ban491_540 allOffers.rows missing h540
  have t490 : ¬ hit490 q := fun missing => ban490_540 allOffers.rows missing h540
  have t489 : ¬ hit489 q := fun missing => ban489_540 allOffers.rows missing h540
  have t479 : ¬ hit479 q := fun missing => ban479_510 allOffers.rows missing h510
  have t495 : ¬ hit495 q := fun missing => ban495_510_613 allOffers.rows missing h510 h613
  have t474 : hit474 q := Classical.byContradiction (fun missing => learn4338 allOffers h778 h528 h613 h468 h540 h510 h619 missing)
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t465 : ¬ hit465 q := fun missing => ban465_n472 allOffers.rows missing t472
  have t462 : ¬ hit462 q := fun missing => ban462_n469 allOffers.rows missing t469
  have t566 : ¬ hit566 q := fun missing => ban566_n479 allOffers.rows missing t479
  have t496 : ¬ hit496 q := fun missing => ban496_n479 allOffers.rows missing t479
  have t457 : ¬ hit457 q := fun missing => ban457_n479 allOffers.rows missing t479
  have t487 : ¬ hit487 q := fun missing => ban474_487_551_613 allOffers.rows t474 missing t551 h613
  have t488 : ¬ hit488 q := fun missing => ban474_488_613 allOffers.rows t474 missing h613
  have t653 : ¬ hit653 q := fun missing => ban474_619_653 allOffers.rows t474 h619 missing
  have t594 : ¬ hit594 q := fun missing => ban474_528_594_613_619 allOffers.rows t474 h528 missing h613 h619
  have t595 : ¬ hit595 q := fun missing => ban474_528_595_613 allOffers.rows t474 h528 missing h613
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 t493 t484 t496
  have t273 : ¬ hit273 q := fun missing => learn3725 allOffers missing t494 t493 t484 t496 t492 t489 t490 t491
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 t492 t491 t490 t489 t484
  have t268 : ¬ hit268 q := fun missing => learn3836 allOffers t484 t493 t494 t491 t489 t490 t492 t496 missing
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t768 : ¬ hit768 q := fun missing => learn3480 allOffers h540 t456 t455 t449 t457 missing
  have t259 : ¬ hit259 q := fun missing => learn3858 allOffers t491 t488 t495 t494 t484 t493 missing t487 t492 t489 t684 t490
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3790 allOffers missing t462 t465 t464 t463 t490 t492 t491 t489 t488 t259 t664 t713 t684)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3729 allOffers missing t495 t492 t488 t487 t489 t491 t664 t273 t268)
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t659 : ¬ hit659 q := fun missing => ban474_571_619_659 allOffers.rows t474 t571 h619 missing
  have t660 : ¬ hit660 q := fun missing => ban510_551_571_660 allOffers.rows h510 t551 t571 missing
  have t604 : ¬ hit604 q := fun missing => learn4318 allOffers missing t396 t386 t397 h613 h528 t768 h778 t363 t362
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn3581 allOffers h778 missing t602 t604 t594 t595 t598 t597 t600 t593 t493 t484 t494 t491 t490 t489 t492 t496 t167)
  have t559 : ¬ hit559 q := fun missing => ban474_528_559_603_613_619 allOffers.rows t474 h528 missing t603 h613 h619
  learn4317 allOffers t603 h619 t566 t653 h528 t571 t659 t660 t559

theorem learn4340 (allOffers : Evidence q) : hit474 q → hit613 q → hit619 q → hit540 q → ¬ hit534 q → ¬ hit531 q → ¬ hit495 q → ¬ hit664 q → ¬ hit273 q → ¬ hit268 q → ¬ hit528 q → False :=
  fun h474 h613 h619 h540 h534 h531 h495 h664 h273 h268 h528 =>
  have t551 : hit551 q := Classical.byContradiction (fun missing => learn2873 allOffers missing)
  have t491 : ¬ hit491 q := fun missing => ban474_491_613 allOffers.rows h474 missing h613
  have t487 : ¬ hit487 q := fun missing => ban474_487_551_613 allOffers.rows h474 missing t551 h613
  have t488 : ¬ hit488 q := fun missing => ban474_488_613 allOffers.rows h474 missing h613
  have t529 : ¬ hit529 q := fun missing => ban474_529_540_613 allOffers.rows h474 missing h540 h613
  have t492 : ¬ hit492 q := fun missing => ban492_540 allOffers.rows missing h540
  have t490 : ¬ hit490 q := fun missing => ban490_540 allOffers.rows missing h540
  have t530 : hit530 q := Classical.byContradiction (fun missing => learn3972 allOffers h613 h619 h534 h531 missing t529 h528)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn4322 allOffers missing h273 h268 h495 t492 t491 t490 h664 t488 t487)
  ban474_530_596_613 allOffers.rows h474 t530 t596 h613

theorem learn4341 (allOffers : Evidence q) : ¬ hit528 q → ¬ hit531 q → hit613 q → ¬ hit534 q → hit619 q → ¬ hit468 q → hit540 q → ¬ hit487 q → ¬ hit268 q → ¬ hit495 q → ¬ hit273 q → ¬ hit664 q → ¬ hit488 q → False :=
  fun h528 h531 h613 h534 h619 h468 h540 h487 h268 h495 h273 h664 h488 =>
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
  have t492 : ¬ hit492 q := fun missing => ban492_540 allOffers.rows missing h540
  have t491 : ¬ hit491 q := fun missing => ban491_540 allOffers.rows missing h540
  have t490 : ¬ hit490 q := fun missing => ban490_540 allOffers.rows missing h540
  have t489 : ¬ hit489 q := fun missing => ban489_540 allOffers.rows missing h540
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn4322 allOffers missing h273 h268 h495 t492 t491 t490 h664 h488 h487)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3729 allOffers missing h495 t492 h488 h487 t489 t491 h664 h273 h268)
  have t530 : ¬ hit530 q := fun missing => learn4330 allOffers missing h468 t596 h613 h540
  have t529 : ¬ hit529 q := fun missing => learn4329 allOffers h468 h540 t571 h613 missing
  allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 h528 t529 t530 h531 t532 t533 h534

theorem learn4342 (allOffers : Evidence q) : hit488 q → hit613 q → ¬ hit472 q → ¬ hit471 q → ¬ hit470 q → ¬ hit469 q → False :=
  fun h488 h613 h472 h471 h470 h469 =>
  have t473 : ¬ hit473 q := fun missing => ban473_488_613 allOffers.rows missing h488 h613
  learn4315 allOffers h488 h613 t473 h472 h471 h470 h469

theorem learn4343 (allOffers : Evidence q) : ¬ hit528 q → hit613 q → hit619 q → hit540 q → ¬ hit468 q → ¬ hit534 q → ¬ hit531 q → ¬ hit495 q → ¬ hit664 q → ¬ hit273 q → ¬ hit268 q → False :=
  fun h528 h613 h619 h540 h468 h534 h531 h495 h664 h273 h268 =>
  have t551 : hit551 q := Classical.byContradiction (fun missing => learn2873 allOffers missing)
  have t474 : ¬ hit474 q := fun missing => learn4340 allOffers missing h613 h619 h540 h534 h531 h495 h664 h273 h268 h528
  have t471 : ¬ hit471 q := fun missing => ban471_540 allOffers.rows missing h540
  have t472 : ¬ hit472 q := fun missing => ban472_540 allOffers.rows missing h540
  have t470 : ¬ hit470 q := fun missing => ban470_540 allOffers.rows missing h540
  have t469 : ¬ hit469 q := fun missing => ban469_540 allOffers.rows missing h540
  have t488 : ¬ hit488 q := fun missing => learn4342 allOffers missing h613 t472 t471 t470 t469
  have t487 : hit487 q := Classical.byContradiction (fun missing => learn4341 allOffers h528 h531 h613 h534 h619 h468 h540 missing h268 h495 h273 h664 t488)
  have t473 : ¬ hit473 q := fun missing => ban473_487_551_613 allOffers.rows missing t487 t551 h613
  have t466 : ¬ hit466 q := fun missing => ban466_487_613 allOffers.rows missing t487 h613
  learn3741 allOffers h540 t466 t474 t473 h468

theorem learn4344 (allOffers : Evidence q) : hit510 q → hit613 q → hit619 q → hit540 q → ¬ hit468 q → False :=
  fun h510 h613 h619 h540 h468 =>
  have t453 : ¬ hit453 q := fun missing => ban453_510 allOffers.rows missing h510
  have t534 : ¬ hit534 q := fun missing => ban510_534 allOffers.rows h510 missing
  have t491 : ¬ hit491 q := fun missing => ban491_510 allOffers.rows missing h510
  have t479 : ¬ hit479 q := fun missing => ban479_510 allOffers.rows missing h510
  have t495 : ¬ hit495 q := fun missing => ban495_510_613 allOffers.rows missing h510 h613
  have t531 : ¬ hit531 q := fun missing => ban510_531_613 allOffers.rows h510 missing h613
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t451 : ¬ hit451 q := fun missing => ban451_540 allOffers.rows missing h540
  have t452 : ¬ hit452 q := fun missing => ban452_540 allOffers.rows missing h540
  have t454 : ¬ hit454 q := fun missing => ban454_540 allOffers.rows missing h540
  have t492 : ¬ hit492 q := fun missing => ban492_540 allOffers.rows missing h540
  have t490 : ¬ hit490 q := fun missing => ban490_540 allOffers.rows missing h540
  have t489 : ¬ hit489 q := fun missing => ban489_540 allOffers.rows missing h540
  have t496 : ¬ hit496 q := fun missing => ban496_n479 allOffers.rows missing t479
  have t457 : ¬ hit457 q := fun missing => ban457_n479 allOffers.rows missing t479
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 t493 t484 t496
  have t273 : ¬ hit273 q := fun missing => learn3725 allOffers missing t494 t493 t484 t496 t492 t489 t490 t491
  have t268 : ¬ hit268 q := fun missing => learn3836 allOffers t484 t493 t494 t491 t489 t490 t492 t496 missing
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn4343 allOffers missing h613 h619 h540 h468 t534 t531 t495 t664 t273 t268)
  have t778 : hit778 q := Classical.byContradiction (fun missing => learn4339 allOffers t528 h613 h619 h540 h468 h510 missing)
  have t684 : ¬ hit684 q := fun missing => learn3837 allOffers t528 t457 h613 t454 t453 t452 t451 missing
  ban778_n684 allOffers.rows t778 t684

theorem learn4345 (allOffers : Evidence q) : ¬ hit474 q → ¬ hit468 q → hit540 q → hit613 q → hit487 q → False :=
  fun h474 h468 h540 h613 h487 =>
  have t551 : hit551 q := Classical.byContradiction (fun missing => learn2873 allOffers missing)
  have t473 : ¬ hit473 q := fun missing => ban473_487_551_613 allOffers.rows missing h487 t551 h613
  have t466 : ¬ hit466 q := fun missing => ban466_487_613 allOffers.rows missing h487 h613
  learn3741 allOffers h540 t466 h474 t473 h468

theorem learn4346 (allOffers : Evidence q) : hit603 q → hit613 q → hit528 q → hit619 q → hit571 q → hit596 q → hit466 q → ¬ hit562 q → ¬ hit768 q → ¬ hit778 q → ¬ hit363 q → ¬ hit362 q → False :=
  fun h603 h613 h528 h619 h571 h596 h466 h562 h768 h778 h363 h362 =>
  have t656 : ¬ hit656 q := fun missing => ban603_656 allOffers.rows h603 missing
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing h603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing h603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing h603
  have t563 : ¬ hit563 q := fun missing => ban528_563_603 allOffers.rows h528 missing h603
  have t561 : ¬ hit561 q := fun missing => ban528_561_603 allOffers.rows h528 missing h603
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows h571 h603 missing
  have t655 : ¬ hit655 q := fun missing => ban528_571_603_655 allOffers.rows h528 h571 h603 missing
  have t658 : ¬ hit658 q := fun missing => ban528_571_603_658 allOffers.rows h528 h571 h603 missing
  have t653 : ¬ hit653 q := fun missing => ban466_603_613_653 allOffers.rows h466 h603 h613 missing
  have t657 : ¬ hit657 q := fun missing => ban528_571_603_657 allOffers.rows h528 h571 h603 missing
  have t442 : ¬ hit442 q := fun missing => ban442_466 allOffers.rows missing h466
  have t659 : ¬ hit659 q := fun missing => ban466_528_571_603_613_659 allOffers.rows h466 h528 h571 h603 h613 missing
  have t559 : ¬ hit559 q := fun missing => ban466_559_619 allOffers.rows h466 missing h619
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing h768 h778 h596 h571 h363 h362 h603
  have t566 : hit566 q := Classical.byContradiction (fun missing => learn3211 allOffers t654 t655 t658 t659 t657 t660 t653 h619 t564 t559 missing t561 t565 t560 h562 t563 t656)
  ban566_n442 allOffers.rows t566 t442

theorem learn4347 (allOffers : Evidence q) : hit466 q → hit613 q → hit528 q → hit540 q → hit619 q → ¬ hit318 q → ¬ hit495 q → ¬ hit488 q → ¬ hit487 q → False :=
  fun h466 h613 h528 h540 h619 h318 h495 h488 h487 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t442 : ¬ hit442 q := fun missing => ban442_466 allOffers.rows missing h466
  have t604 : ¬ hit604 q := fun missing => ban466_528_604_613 allOffers.rows h466 h528 missing h613
  have t562 : ¬ hit562 q := fun missing => ban466_540_562 allOffers.rows h466 h540 missing
  have t457 : ¬ hit457 q := fun missing => ban457_466_528_613 allOffers.rows missing h466 h528 h613
  have t496 : ¬ hit496 q := fun missing => ban466_496_613 allOffers.rows h466 missing h613
  have t559 : ¬ hit559 q := fun missing => ban466_559_619 allOffers.rows h466 missing h619
  have t491 : ¬ hit491 q := fun missing => ban466_491_613 allOffers.rows h466 missing h613
  have t594 : ¬ hit594 q := fun missing => ban466_594_613 allOffers.rows h466 missing h613
  have t595 : ¬ hit595 q := fun missing => ban466_528_595_613 allOffers.rows h466 h528 missing h613
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t533 : ¬ hit533 q := fun missing => ban533_613 allOffers.rows missing h613
  have t532 : ¬ hit532 q := fun missing => ban532_613 allOffers.rows missing h613
  have t527 : ¬ hit527 q := fun missing => ban527_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows h528 missing
  have t598 : ¬ hit598 q := fun missing => ban528_598 allOffers.rows h528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows h528 missing
  have t456 : ¬ hit456 q := fun missing => ban456_528_613 allOffers.rows missing h528 h613
  have t449 : ¬ hit449 q := fun missing => ban449_528_613 allOffers.rows missing h528 h613
  have t455 : ¬ hit455 q := fun missing => ban455_528_613 allOffers.rows missing h528 h613
  have t593 : ¬ hit593 q := fun missing => ban528_593_613 allOffers.rows h528 missing h613
  have t500 : ¬ hit500 q := fun missing => ban500_528_613 allOffers.rows missing h528 h613
  have t451 : ¬ hit451 q := fun missing => ban451_540 allOffers.rows missing h540
  have t452 : ¬ hit452 q := fun missing => ban452_540 allOffers.rows missing h540
  have t471 : ¬ hit471 q := fun missing => ban471_540 allOffers.rows missing h540
  have t472 : ¬ hit472 q := fun missing => ban472_540 allOffers.rows missing h540
  have t469 : ¬ hit469 q := fun missing => ban469_540 allOffers.rows missing h540
  have t463 : ¬ hit463 q := fun missing => ban463_540 allOffers.rows missing h540
  have t454 : ¬ hit454 q := fun missing => ban454_540 allOffers.rows missing h540
  have t453 : ¬ hit453 q := fun missing => ban453_540 allOffers.rows missing h540
  have t492 : ¬ hit492 q := fun missing => ban492_540 allOffers.rows missing h540
  have t490 : ¬ hit490 q := fun missing => ban490_540 allOffers.rows missing h540
  have t489 : ¬ hit489 q := fun missing => ban489_540 allOffers.rows missing h540
  have t259 : ¬ hit259 q := fun missing => learn3840 allOffers t451 t452 t457 t453 t454 h613 h619 t532 t527 t533 h487 h488 t491 t490 t489 t492 t500 h318 t484 t493 t494 missing
  have t566 : ¬ hit566 q := fun missing => ban566_n442 allOffers.rows missing t442
  have t684 : ¬ hit684 q := fun missing => learn3837 allOffers h528 t457 h613 t454 t453 t452 t451 missing
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 t493 t484 t496
  have t273 : ¬ hit273 q := fun missing => learn3725 allOffers missing t494 t493 t484 t496 t492 t489 t490 t491
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 t492 t491 t490 t489 t484
  have t268 : ¬ hit268 q := fun missing => learn3836 allOffers t484 t493 t494 t491 t489 t490 t492 t496 missing
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t465 : ¬ hit465 q := fun missing => ban465_n472 allOffers.rows missing t472
  have t462 : ¬ hit462 q := fun missing => ban462_n469 allOffers.rows missing t469
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3790 allOffers missing t462 t465 t464 t463 t490 t492 t491 t489 h488 t259 t664 t713 t684)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn4303 allOffers t684 h540 h619 missing h488 h318)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn4322 allOffers missing t273 t268 h495 t492 t491 t490 t664 h488 h487)
  have t603 : ¬ hit603 q := fun missing => learn4346 allOffers missing h613 h528 h619 t571 t596 h466 t562 t768 t778 t363 t362
  have t564 : ¬ hit564 q := fun missing => ban466_564_596 allOffers.rows h466 missing t596
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn3581 allOffers t778 t603 missing t604 t594 t595 t598 t597 t600 t593 t493 t484 t494 t491 t490 t489 t492 t496 t167)
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows t602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing t602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing t602
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows t571 t602 missing
  have t651 : ¬ hit651 q := fun missing => learn3373 allOffers missing t596 t571 t778 t363 t362 t602 t768
  have t650 : ¬ hit650 q := fun missing => ban466_528_571_602_613_650 allOffers.rows h466 h528 t571 t602 h613 missing
  have t648 : ¬ hit648 q := fun missing => ban528_571_602_648 allOffers.rows h528 t571 t602 missing
  have t646 : ¬ hit646 q := fun missing => ban528_571_602_646 allOffers.rows h528 t571 t602 missing
  have t649 : ¬ hit649 q := fun missing => ban528_571_602_649 allOffers.rows h528 t571 t602 missing
  have t563 : ¬ hit563 q := fun missing => ban528_563_602 allOffers.rows h528 missing t602
  have t561 : ¬ hit561 q := fun missing => ban528_561_602 allOffers.rows h528 missing t602
  have t644 : ¬ hit644 q := fun missing => ban466_602_613_644 allOffers.rows h466 t602 h613 missing
  learn3206 allOffers t645 t647 t644 t559 t650 t651 t563 t561 t565 t564 t560 t649 t648 t646 t562 t566 h619

theorem learn4348 (allOffers : Evidence q) : ¬ hit474 q → hit613 q → hit528 q → ¬ hit468 q → hit540 q → hit619 q → ¬ hit495 q → ¬ hit488 q → False :=
  fun h474 h613 h528 h468 h540 h619 h495 h488 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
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
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows h528 missing
  have t598 : ¬ hit598 q := fun missing => ban528_598 allOffers.rows h528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows h528 missing
  have t456 : ¬ hit456 q := fun missing => ban456_528_613 allOffers.rows missing h528 h613
  have t449 : ¬ hit449 q := fun missing => ban449_528_613 allOffers.rows missing h528 h613
  have t455 : ¬ hit455 q := fun missing => ban455_528_613 allOffers.rows missing h528 h613
  have t501 : ¬ hit501 q := fun missing => ban501_528_613 allOffers.rows missing h528 h613
  have t593 : ¬ hit593 q := fun missing => ban528_593_613 allOffers.rows h528 missing h613
  have t500 : ¬ hit500 q := fun missing => ban500_528_613 allOffers.rows missing h528 h613
  have t487 : ¬ hit487 q := fun missing => learn4345 allOffers h474 h468 h540 h613 missing
  have t510 : ¬ hit510 q := fun missing => learn4344 allOffers missing h613 h619 h540 h468
  have t451 : ¬ hit451 q := fun missing => ban451_540 allOffers.rows missing h540
  have t452 : ¬ hit452 q := fun missing => ban452_540 allOffers.rows missing h540
  have t471 : ¬ hit471 q := fun missing => ban471_540 allOffers.rows missing h540
  have t472 : ¬ hit472 q := fun missing => ban472_540 allOffers.rows missing h540
  have t470 : ¬ hit470 q := fun missing => ban470_540 allOffers.rows missing h540
  have t469 : ¬ hit469 q := fun missing => ban469_540 allOffers.rows missing h540
  have t454 : ¬ hit454 q := fun missing => ban454_540 allOffers.rows missing h540
  have t453 : ¬ hit453 q := fun missing => ban453_540 allOffers.rows missing h540
  have t492 : ¬ hit492 q := fun missing => ban492_540 allOffers.rows missing h540
  have t491 : ¬ hit491 q := fun missing => ban491_540 allOffers.rows missing h540
  have t490 : ¬ hit490 q := fun missing => ban490_540 allOffers.rows missing h540
  have t489 : ¬ hit489 q := fun missing => ban489_540 allOffers.rows missing h540
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing h619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing h619
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n495 allOffers.rows missing h495
  have t318 : ¬ hit318 q := fun missing => learn3068 allOffers missing t253 t252 t501 t510 t526 t525
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 t493 t484 t496
  have t273 : ¬ hit273 q := fun missing => learn3725 allOffers missing t494 t493 t484 t496 t492 t489 t490 t491
  have t268 : ¬ hit268 q := fun missing => learn3836 allOffers t484 t493 t494 t491 t489 t490 t492 t496 missing
  have t466 : ¬ hit466 q := fun missing => learn4347 allOffers missing h613 h528 h540 h619 t318 h495 h488 t487
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3729 allOffers missing h495 t492 h488 t487 t489 t491 t664 t273 t268)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn4322 allOffers missing t273 t268 h495 t492 t491 t490 t664 h488 t487)
  have t473 : hit473 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 t466 h468 t469 t470 t471 t472 missing h474 t718 t719)
  have t457 : ¬ hit457 q := fun missing => ban457_473_528_613 allOffers.rows missing t473 h528 h613
  have t594 : ¬ hit594 q := fun missing => ban473_528_594_613_619 allOffers.rows t473 h528 missing h613 h619
  have t595 : ¬ hit595 q := fun missing => ban473_528_595_613 allOffers.rows t473 h528 missing h613
  have t644 : ¬ hit644 q := fun missing => ban473_619_644 allOffers.rows t473 h619 missing
  have t650 : ¬ hit650 q := fun missing => ban473_571_619_650 allOffers.rows t473 t571 h619 missing
  have t603 : ¬ hit603 q := fun missing => ban473_528_571_603_613 allOffers.rows t473 h528 t571 missing h613
  have t684 : ¬ hit684 q := fun missing => learn3837 allOffers h528 t457 h613 t454 t453 t452 t451 missing
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t259 : ¬ hit259 q := fun missing => learn3840 allOffers t451 t452 t457 t453 t454 h613 h619 t532 t527 t533 t487 h488 t491 t490 t489 t492 t500 t318 t484 t493 t494 missing
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3177 allOffers missing h495 t664 h488 t487 t684 t490 t489 t491 t492)
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t604 : ¬ hit604 q := fun missing => learn4318 allOffers missing t396 t386 t397 h613 h528 t768 t778 t363 t362
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn3581 allOffers t778 t603 missing t604 t594 t595 t598 t597 t600 t593 t493 t484 t494 t491 t490 t489 t492 t496 t167)
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows t602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing t602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing t602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing t602
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows t571 t602 missing
  have t651 : ¬ hit651 q := fun missing => learn3373 allOffers missing t596 t571 t778 t363 t362 t602 t768
  have t559 : ¬ hit559 q := fun missing => ban473_528_559_571_602_613 allOffers.rows t473 h528 missing t571 t602 h613
  have t648 : ¬ hit648 q := fun missing => ban528_571_602_648 allOffers.rows h528 t571 t602 missing
  have t646 : ¬ hit646 q := fun missing => ban528_571_602_646 allOffers.rows h528 t571 t602 missing
  have t649 : ¬ hit649 q := fun missing => ban528_571_602_649 allOffers.rows h528 t571 t602 missing
  have t562 : ¬ hit562 q := fun missing => ban528_562_602 allOffers.rows h528 missing t602
  have t563 : ¬ hit563 q := fun missing => ban528_563_602 allOffers.rows h528 missing t602
  have t561 : ¬ hit561 q := fun missing => ban528_561_602 allOffers.rows h528 missing t602
  have t580 : ¬ hit580 q := fun missing => ban528_580_602_613 allOffers.rows h528 missing t602 h613
  have t566 : hit566 q := Classical.byContradiction (fun missing => learn3206 allOffers t645 t647 t644 t559 t650 t651 t563 t561 t565 t564 t560 t649 t648 t646 t562 missing h619)
  have t448 : hit448 q := Classical.byContradiction (fun missing => ban566_n448 allOffers.rows t566 missing)
  have t582 : ¬ hit582 q := fun missing => ban528_566_582_602 allOffers.rows h528 t566 missing t602
  have t581 : ¬ hit581 q := fun missing => ban448_528_581_602 allOffers.rows t448 h528 missing t602
  learn3397 allOffers t582 t363 t453 t451 t452 t581 t580 t362 t457 t456 t455 t449 t454 t602 t566

theorem learn4349 (allOffers : Evidence q) : ¬ hit488 q → hit613 q → hit528 q → ¬ hit468 q → hit540 q → hit619 q → ¬ hit495 q → False :=
  fun h488 h613 h528 h468 h540 h619 h495 =>
  have t551 : hit551 q := Classical.byContradiction (fun missing => learn2873 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing h488
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t533 : ¬ hit533 q := fun missing => ban533_613 allOffers.rows missing h613
  have t532 : ¬ hit532 q := fun missing => ban532_613 allOffers.rows missing h613
  have t527 : ¬ hit527 q := fun missing => ban527_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t474 : hit474 q := Classical.byContradiction (fun missing => learn4348 allOffers missing h613 h528 h468 h540 h619 h495 h488)
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows h528 missing
  have t598 : ¬ hit598 q := fun missing => ban528_598 allOffers.rows h528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows h528 missing
  have t456 : ¬ hit456 q := fun missing => ban456_528_613 allOffers.rows missing h528 h613
  have t449 : ¬ hit449 q := fun missing => ban449_528_613 allOffers.rows missing h528 h613
  have t455 : ¬ hit455 q := fun missing => ban455_528_613 allOffers.rows missing h528 h613
  have t501 : ¬ hit501 q := fun missing => ban501_528_613 allOffers.rows missing h528 h613
  have t593 : ¬ hit593 q := fun missing => ban528_593_613 allOffers.rows h528 missing h613
  have t500 : ¬ hit500 q := fun missing => ban500_528_613 allOffers.rows missing h528 h613
  have t510 : ¬ hit510 q := fun missing => learn4344 allOffers missing h613 h619 h540 h468
  have t451 : ¬ hit451 q := fun missing => ban451_540 allOffers.rows missing h540
  have t452 : ¬ hit452 q := fun missing => ban452_540 allOffers.rows missing h540
  have t454 : ¬ hit454 q := fun missing => ban454_540 allOffers.rows missing h540
  have t453 : ¬ hit453 q := fun missing => ban453_540 allOffers.rows missing h540
  have t492 : ¬ hit492 q := fun missing => ban492_540 allOffers.rows missing h540
  have t491 : ¬ hit491 q := fun missing => ban491_540 allOffers.rows missing h540
  have t490 : ¬ hit490 q := fun missing => ban490_540 allOffers.rows missing h540
  have t489 : ¬ hit489 q := fun missing => ban489_540 allOffers.rows missing h540
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing h619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing h619
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 t493 t484 t496
  have t273 : ¬ hit273 q := fun missing => learn3725 allOffers missing t494 t493 t484 t496 t492 t489 t490 t491
  have t268 : ¬ hit268 q := fun missing => learn3836 allOffers t484 t493 t494 t491 t489 t490 t492 t496 missing
  have t487 : ¬ hit487 q := fun missing => ban474_487_551_613 allOffers.rows t474 missing t551 h613
  have t653 : ¬ hit653 q := fun missing => ban474_619_653 allOffers.rows t474 h619 missing
  have t457 : ¬ hit457 q := fun missing => ban457_474_528_613 allOffers.rows missing t474 h528 h613
  have t594 : ¬ hit594 q := fun missing => ban474_528_594_613_619 allOffers.rows t474 h528 missing h613 h619
  have t595 : ¬ hit595 q := fun missing => ban474_528_595_613 allOffers.rows t474 h528 missing h613
  have t318 : ¬ hit318 q := fun missing => learn3068 allOffers missing t253 t252 t501 t510 t526 t525
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3729 allOffers missing h495 t492 h488 t487 t489 t491 t664 t273 t268)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn4322 allOffers missing t273 t268 h495 t492 t491 t490 t664 h488 t487)
  have t684 : ¬ hit684 q := fun missing => learn3837 allOffers h528 t457 h613 t454 t453 t452 t451 missing
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t259 : ¬ hit259 q := fun missing => learn3840 allOffers t451 t452 t457 t453 t454 h613 h619 t532 t527 t533 t487 h488 t491 t490 t489 t492 t500 t318 t484 t493 t494 missing
  have t602 : ¬ hit602 q := fun missing => ban474_528_571_602_613 allOffers.rows t474 h528 t571 missing h613
  have t659 : ¬ hit659 q := fun missing => ban474_571_619_659 allOffers.rows t474 t571 h619 missing
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3177 allOffers missing h495 t664 h488 t487 t684 t490 t489 t491 t492)
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t604 : ¬ hit604 q := fun missing => learn4318 allOffers missing t396 t386 t397 h613 h528 t768 t778 t363 t362
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn3581 allOffers t778 missing t602 t604 t594 t595 t598 t597 t600 t593 t493 t484 t494 t491 t490 t489 t492 t496 t167)
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing t603
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows t571 t603 missing
  have t562 : ¬ hit562 q := fun missing => ban528_562_603 allOffers.rows h528 missing t603
  have t655 : ¬ hit655 q := fun missing => ban528_571_603_655 allOffers.rows h528 t571 t603 missing
  have t658 : ¬ hit658 q := fun missing => ban528_571_603_658 allOffers.rows h528 t571 t603 missing
  have t559 : ¬ hit559 q := fun missing => ban474_528_559_603_613_619 allOffers.rows t474 h528 missing t603 h613 h619
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing t768 t778 t596 t571 t363 t362 t603
  have t657 : ¬ hit657 q := fun missing => ban528_571_603_657 allOffers.rows h528 t571 t603 missing
  have t566 : ¬ hit566 q := fun missing => ban474_528_566_603_613 allOffers.rows t474 h528 missing t603 h613
  learn3246 allOffers h528 t562 t566 h619 t559 t565 t603 t654 t655 t658 t657 t659 t653 t660

theorem learn4350 (allOffers : Evidence q) : hit473 q → hit613 q → hit528 q → hit540 q → hit619 q → ¬ hit582 q → ¬ hit580 q → ¬ hit581 q → hit571 q → ¬ hit363 q → ¬ hit362 q → hit167 q → hit596 q → False :=
  fun h473 h613 h528 h540 h619 h582 h580 h581 h571 h363 h362 h167 h596 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t603 : ¬ hit603 q := fun missing => ban473_528_571_603_613 allOffers.rows h473 h528 h571 missing h613
  have t496 : ¬ hit496 q := fun missing => ban473_496_613 allOffers.rows h473 missing h613
  have t457 : ¬ hit457 q := fun missing => ban457_473_528_613 allOffers.rows missing h473 h528 h613
  have t594 : ¬ hit594 q := fun missing => ban473_528_594_613_619 allOffers.rows h473 h528 missing h613 h619
  have t595 : ¬ hit595 q := fun missing => ban473_528_595_613 allOffers.rows h473 h528 missing h613
  have t491 : ¬ hit491 q := fun missing => ban473_491_613 allOffers.rows h473 missing h613
  have t644 : ¬ hit644 q := fun missing => ban473_619_644 allOffers.rows h473 h619 missing
  have t650 : ¬ hit650 q := fun missing => ban473_571_619_650 allOffers.rows h473 h571 h619 missing
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows h528 missing
  have t598 : ¬ hit598 q := fun missing => ban528_598 allOffers.rows h528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows h528 missing
  have t456 : ¬ hit456 q := fun missing => ban456_528_613 allOffers.rows missing h528 h613
  have t449 : ¬ hit449 q := fun missing => ban449_528_613 allOffers.rows missing h528 h613
  have t455 : ¬ hit455 q := fun missing => ban455_528_613 allOffers.rows missing h528 h613
  have t593 : ¬ hit593 q := fun missing => ban528_593_613 allOffers.rows h528 missing h613
  have t451 : ¬ hit451 q := fun missing => ban451_540 allOffers.rows missing h540
  have t452 : ¬ hit452 q := fun missing => ban452_540 allOffers.rows missing h540
  have t454 : ¬ hit454 q := fun missing => ban454_540 allOffers.rows missing h540
  have t453 : ¬ hit453 q := fun missing => ban453_540 allOffers.rows missing h540
  have t492 : ¬ hit492 q := fun missing => ban492_540 allOffers.rows missing h540
  have t490 : ¬ hit490 q := fun missing => ban490_540 allOffers.rows missing h540
  have t489 : ¬ hit489 q := fun missing => ban489_540 allOffers.rows missing h540
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing h167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing h167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 t496 t492 t491 t490 t489 t494 t493 t484
  have t684 : ¬ hit684 q := fun missing => learn3837 allOffers h528 t457 h613 t454 t453 t452 t451 missing
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t321 : ¬ hit321 q := fun missing => learn3567 allOffers missing t494 t493 t484 t492 t491 t490 t489 t496 t83
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t604 : ¬ hit604 q := fun missing => learn4318 allOffers missing t396 t386 t397 h613 h528 t768 t778 h363 h362
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn3058 allOffers t321 t77 t72 t597 t600 t603 t604 missing t761 t778 t73 t76 t75 t593 t594 t595 t598)
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows t602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing t602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing t602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing t602
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows h571 t602 missing
  have t651 : ¬ hit651 q := fun missing => learn3373 allOffers missing h596 h571 t778 h363 h362 t602 t768
  have t559 : ¬ hit559 q := fun missing => ban473_528_559_571_602_613 allOffers.rows h473 h528 missing h571 t602 h613
  have t648 : ¬ hit648 q := fun missing => ban528_571_602_648 allOffers.rows h528 h571 t602 missing
  have t646 : ¬ hit646 q := fun missing => ban528_571_602_646 allOffers.rows h528 h571 t602 missing
  have t649 : ¬ hit649 q := fun missing => ban528_571_602_649 allOffers.rows h528 h571 t602 missing
  have t562 : ¬ hit562 q := fun missing => ban528_562_602 allOffers.rows h528 missing t602
  have t563 : ¬ hit563 q := fun missing => ban528_563_602 allOffers.rows h528 missing t602
  have t561 : ¬ hit561 q := fun missing => ban528_561_602 allOffers.rows h528 missing t602
  have t566 : ¬ hit566 q := fun missing => learn3397 allOffers h582 h363 t453 t451 t452 h581 h580 h362 t457 t456 t455 t449 t454 t602 missing
  learn3206 allOffers t645 t647 t644 t559 t650 t651 t563 t561 t565 t564 t560 t649 t648 t646 t562 t566 h619

theorem learn4351 (allOffers : Evidence q) : hit540 q → hit613 q → hit528 q → ¬ hit468 q → False :=
  fun h540 h613 h528 h468 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t451 : ¬ hit451 q := fun missing => ban451_540 allOffers.rows missing h540
  have t452 : ¬ hit452 q := fun missing => ban452_540 allOffers.rows missing h540
  have t471 : ¬ hit471 q := fun missing => ban471_540 allOffers.rows missing h540
  have t472 : ¬ hit472 q := fun missing => ban472_540 allOffers.rows missing h540
  have t470 : ¬ hit470 q := fun missing => ban470_540 allOffers.rows missing h540
  have t469 : ¬ hit469 q := fun missing => ban469_540 allOffers.rows missing h540
  have t463 : ¬ hit463 q := fun missing => ban463_540 allOffers.rows missing h540
  have t454 : ¬ hit454 q := fun missing => ban454_540 allOffers.rows missing h540
  have t453 : ¬ hit453 q := fun missing => ban453_540 allOffers.rows missing h540
  have t492 : ¬ hit492 q := fun missing => ban492_540 allOffers.rows missing h540
  have t491 : ¬ hit491 q := fun missing => ban491_540 allOffers.rows missing h540
  have t490 : ¬ hit490 q := fun missing => ban490_540 allOffers.rows missing h540
  have t489 : ¬ hit489 q := fun missing => ban489_540 allOffers.rows missing h540
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows h528 missing
  have t598 : ¬ hit598 q := fun missing => ban528_598 allOffers.rows h528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows h528 missing
  have t500 : ¬ hit500 q := fun missing => ban500_528_613 allOffers.rows missing h528 h613
  have t593 : ¬ hit593 q := fun missing => ban528_593_613 allOffers.rows h528 missing h613
  have t501 : ¬ hit501 q := fun missing => ban501_528_613 allOffers.rows missing h528 h613
  have t455 : ¬ hit455 q := fun missing => ban455_528_613 allOffers.rows missing h528 h613
  have t456 : ¬ hit456 q := fun missing => ban456_528_613 allOffers.rows missing h528 h613
  have t449 : ¬ hit449 q := fun missing => ban449_528_613 allOffers.rows missing h528 h613
  have t461 : ¬ hit461 q := fun missing => ban461_n468 allOffers.rows missing h468
  have t611 : ¬ hit611 q := fun missing => learn4297 allOffers missing h468 h540
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t465 : ¬ hit465 q := fun missing => ban465_n472 allOffers.rows missing t472
  have t488 : ¬ hit488 q := fun missing => learn4342 allOffers missing h613 t472 t471 t470 t469
  have t462 : ¬ hit462 q := fun missing => ban462_n469 allOffers.rows missing t469
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4266 allOffers missing t488 t492 t491 t490 t489 t463 t465 t464)
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t495 : hit495 q := Classical.byContradiction (fun missing => learn4349 allOffers t488 h613 h528 h468 h540 t619 missing)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t510 : ¬ hit510 q := fun missing => learn4344 allOffers missing h613 t619 h540 h468
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 t492 t491 t490 t489 t484
  have t582 : ¬ hit582 q := fun missing => ban495_582 allOffers.rows t495 missing
  have t580 : ¬ hit580 q := fun missing => ban495_580 allOffers.rows t495 missing
  have t509 : ¬ hit509 q := fun missing => ban495_509_613 allOffers.rows t495 missing h613
  have t466 : ¬ hit466 q := fun missing => ban466_495_613 allOffers.rows missing t495 h613
  have t581 : ¬ hit581 q := fun missing => ban495_540_581 allOffers.rows t495 h540 missing
  have t318 : ¬ hit318 q := fun missing => learn4321 allOffers missing t619 h613 t495
  have t319 : ¬ hit319 q := fun missing => learn3962 allOffers missing t619 t509 t500
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 t496
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn4291 allOffers h468 h540 missing t318 t494 t319 t611)
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3384 allOffers t461 t259 t463 t462 t464 t465 t598 missing)
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3383 allOffers missing t713 t461 t259 t463 t462 t464 t465 t720)
  have t473 : ¬ hit473 q := fun missing => learn4350 allOffers missing h613 h528 h540 t619 t582 t580 t581 t571 t363 t362 t167 t596
  have t474 : hit474 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 t466 h468 t469 t470 t471 t472 t473 missing t718 t719)
  have t653 : ¬ hit653 q := fun missing => ban474_619_653 allOffers.rows t474 t619 missing
  have t457 : ¬ hit457 q := fun missing => ban457_474_528_613 allOffers.rows missing t474 h528 h613
  have t594 : ¬ hit594 q := fun missing => ban474_528_594_613_619 allOffers.rows t474 h528 missing h613 t619
  have t595 : ¬ hit595 q := fun missing => ban474_528_595_613 allOffers.rows t474 h528 missing h613
  have t659 : ¬ hit659 q := fun missing => ban474_571_619_659 allOffers.rows t474 t571 t619 missing
  have t602 : ¬ hit602 q := fun missing => ban474_528_571_602_613 allOffers.rows t474 h528 t571 missing h613
  have t684 : ¬ hit684 q := fun missing => learn3837 allOffers h528 t457 h613 t454 t453 t452 t451 missing
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t604 : ¬ hit604 q := fun missing => learn4318 allOffers missing t396 t386 t397 h613 h528 t768 t778 t363 t362
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn3581 allOffers t778 missing t602 t604 t594 t595 t598 t597 t600 t593 t493 t484 t494 t491 t490 t489 t492 t496 t167)
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing t603
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows t571 t603 missing
  have t562 : ¬ hit562 q := fun missing => ban528_562_603 allOffers.rows h528 missing t603
  have t655 : ¬ hit655 q := fun missing => ban528_571_603_655 allOffers.rows h528 t571 t603 missing
  have t658 : ¬ hit658 q := fun missing => ban528_571_603_658 allOffers.rows h528 t571 t603 missing
  have t559 : ¬ hit559 q := fun missing => ban474_528_559_603_613_619 allOffers.rows t474 h528 missing t603 h613 t619
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing t768 t778 t596 t571 t363 t362 t603
  have t657 : ¬ hit657 q := fun missing => ban528_571_603_657 allOffers.rows h528 t571 t603 missing
  have t566 : ¬ hit566 q := fun missing => ban474_528_566_603_613 allOffers.rows t474 h528 missing t603 h613
  learn3246 allOffers h528 t562 t566 t619 t559 t565 t603 t654 t655 t658 t657 t659 t653 t660

theorem learn4352 (allOffers : Evidence q) : hit474 q → hit619 q → hit571 q → ¬ hit656 q → ¬ hit654 q → ¬ hit565 q → ¬ hit564 q → ¬ hit560 q → ¬ hit563 q → ¬ hit562 q → ¬ hit561 q → ¬ hit657 q → ¬ hit655 q → ¬ hit658 q → ¬ hit660 q → ¬ hit559 q → ¬ hit566 q → False :=
  fun h474 h619 h571 h656 h654 h565 h564 h560 h563 h562 h561 h657 h655 h658 h660 h559 h566 =>
  have t659 : ¬ hit659 q := fun missing => ban474_571_619_659 allOffers.rows h474 h571 h619 missing
  have t653 : ¬ hit653 q := fun missing => ban474_619_653 allOffers.rows h474 h619 missing
  learn3211 allOffers h654 h655 h658 t659 h657 h660 t653 h619 h564 h559 h566 h561 h565 h560 h562 h563 h656

theorem learn4353 (allOffers : Evidence q) : hit167 q → hit613 q → ¬ hit474 q → hit603 q → ¬ hit466 q → hit528 q → ¬ hit566 q → ¬ hit660 q → ¬ hit468 q → ¬ hit469 q → hit571 q → ¬ hit470 q → ¬ hit472 q → False :=
  fun h167 h613 h474 h603 h466 h528 h566 h660 h468 h469 h571 h470 h472 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t543 : ¬ hit543 q := fun missing => ban543_603_613 allOffers.rows missing h603 h613
  have t473 : ¬ hit473 q := fun missing => ban473_528_571_603_613 allOffers.rows missing h528 h571 h603 h613
  have t542 : ¬ hit542 q := fun missing => learn3552 allOffers h603 h566 h528 h660 h468 missing h466 h474 h469 t473 h571 h472
  have t471 : hit471 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 h466 h468 h469 h470 missing h472 t473 h474 t718 t719)
  have t546 : ¬ hit546 q := fun missing => learn3187 allOffers missing h474 t473 h468 h466
  have t544 : ¬ hit544 q := fun missing => ban471_544_613 allOffers.rows t471 missing h613
  have t536 : ¬ hit536 q := fun missing => ban471_536_613 allOffers.rows t471 missing h613
  learn3391 allOffers h167 t536 t543 t544 t542 t546

theorem learn4354 (allOffers : Evidence q) : ¬ hit581 q → ¬ hit580 q → ¬ hit451 q → ¬ hit453 q → ¬ hit452 q → ¬ hit454 q → ¬ hit582 q → ¬ hit362 q → ¬ hit457 q → ¬ hit456 q → ¬ hit363 q → ¬ hit455 q → ¬ hit449 q → hit659 q → hit603 q → hit571 q → hit613 q → ¬ hit466 q → ¬ hit474 q → ¬ hit473 q → ¬ hit468 q → hit619 q → hit472 q → False :=
  fun h581 h580 h451 h453 h452 h454 h582 h362 h457 h456 h363 h455 h449 h659 h603 h571 h613 h466 h474 h473 h468 h619 h472 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 h456 h455 h454 h453 h452 h451 h449 h457
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 h454 h453 h452 h451 h457 h456 h455 h449
  have t583 : ¬ hit583 q := fun missing => ban583_603 allOffers.rows missing h603
  have t541 : ¬ hit541 q := fun missing => learn3494 allOffers missing h466 h474 h468 h473 h619
  have t546 : ¬ hit546 q := fun missing => learn3187 allOffers missing h474 h473 h468 h466
  have t540 : ¬ hit540 q := fun missing => learn3741 allOffers missing h466 h474 h473 h468
  have t542 : ¬ hit542 q := fun missing => ban472_542_571_603_659 allOffers.rows h472 missing h571 h603 h659
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn2934 allOffers t546 t542 t724 t541 missing t540 t725 t730)
  have t579 : ¬ hit579 q := fun missing => ban472_545_571_579_603_659 allOffers.rows h472 t545 h571 missing h603 h659
  have t584 : ¬ hit584 q := fun missing => ban472_545_571_584_603_659 allOffers.rows h472 t545 h571 missing h603 h659
  have t577 : ¬ hit577 q := fun missing => ban472_545_577_613_659 allOffers.rows h472 t545 missing h613 h659
  learn3044 allOffers t579 h580 t577 h362 h363 t778 h581 h582 t583 t584 t768

theorem learn4355 (allOffers : Evidence q) : ¬ hit451 q → ¬ hit453 q → ¬ hit452 q → ¬ hit454 q → ¬ hit582 q → ¬ hit362 q → ¬ hit457 q → ¬ hit363 q → hit659 q → hit603 q → hit571 q → ¬ hit466 q → ¬ hit474 q → ¬ hit468 q → hit619 q → hit613 q → hit528 q → ¬ hit566 q → ¬ hit660 q → hit167 q → ¬ hit581 q → False :=
  fun h451 h453 h452 h454 h582 h362 h457 h363 h659 h603 h571 h466 h474 h468 h619 h613 h528 h566 h660 h167 h581 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t684 : ¬ hit684 q := fun missing => learn3837 allOffers h528 h457 h613 h454 h453 h452 h451 missing
  have t470 : ¬ hit470 q := fun missing => ban470_571_603_659 allOffers.rows missing h571 h603 h659
  have t583 : ¬ hit583 q := fun missing => ban583_603 allOffers.rows missing h603
  have t580 : ¬ hit580 q := fun missing => ban528_580_603_613 allOffers.rows h528 missing h603 h613
  have t473 : ¬ hit473 q := fun missing => ban473_528_571_603_613 allOffers.rows missing h528 h571 h603 h613
  have t455 : ¬ hit455 q := fun missing => ban455_528_613 allOffers.rows missing h528 h613
  have t456 : ¬ hit456 q := fun missing => ban456_528_613 allOffers.rows missing h528 h613
  have t449 : ¬ hit449 q := fun missing => ban449_528_613 allOffers.rows missing h528 h613
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t472 : ¬ hit472 q := fun missing => learn4354 allOffers h581 t580 h451 h453 h452 h454 h582 h362 h457 t456 h363 t455 t449 h659 h603 h571 h613 h466 h474 t473 h468 h619 missing
  have t546 : ¬ hit546 q := fun missing => learn3187 allOffers missing h474 t473 h468 h466
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 h454 h453 h452 h451 h457 t456 t455 t449
  have t469 : hit469 q := Classical.byContradiction (fun missing => learn4353 allOffers h167 h613 h474 h603 h466 h528 h566 h660 h468 missing h571 t470 t472)
  have t542 : ¬ hit542 q := fun missing => ban469_542_571_603_659 allOffers.rows t469 missing h571 h603 h659
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn3942 allOffers h466 missing t542 h619 h468 t546 t473 h474)
  have t584 : ¬ hit584 q := fun missing => ban469_545_584_659 allOffers.rows t469 t545 missing h659
  have t579 : ¬ hit579 q := fun missing => ban469_545_571_579_603_659 allOffers.rows t469 t545 h571 missing h603 h659
  have t577 : ¬ hit577 q := fun missing => ban469_545_571_577_603_659 allOffers.rows t469 t545 h571 missing h603 h659
  learn3044 allOffers t579 t580 t577 h362 h363 t778 h581 h582 t583 t584 t768

theorem learn4357 (allOffers : Evidence q) : ¬ hit451 q → ¬ hit454 q → ¬ hit452 q → ¬ hit362 q → ¬ hit457 q → ¬ hit363 q → ¬ hit453 q → hit603 q → hit571 q → ¬ hit466 q → ¬ hit474 q → ¬ hit468 q → hit619 q → hit613 q → hit528 q → ¬ hit566 q → ¬ hit660 q → hit167 q → hit659 q → hit545 q → False :=
  fun h451 h454 h452 h362 h457 h363 h453 h603 h571 h466 h474 h468 h619 h613 h528 h566 h660 h167 h659 h545 =>
  have t581 : ¬ hit581 q := fun missing => ban545_581 allOffers.rows h545 missing
  have t582 : ¬ hit582 q := fun missing => ban545_582_603_659 allOffers.rows h545 missing h603 h659
  learn4355 allOffers h451 h453 h452 h454 t582 h362 h457 h363 h659 h603 h571 h466 h474 h468 h619 h613 h528 h566 h660 h167 t581

theorem learn4358 (allOffers : Evidence q) : hit542 q → ¬ hit468 q → hit571 q → ¬ hit474 q → hit603 q → ¬ hit473 q → ¬ hit466 q → hit659 q → False :=
  fun h542 h468 h571 h474 h603 h473 h466 h659 =>
  have t472 : ¬ hit472 q := fun missing => ban472_542_571_603_659 allOffers.rows missing h542 h571 h603 h659
  have t469 : ¬ hit469 q := fun missing => ban469_542_571_603_659 allOffers.rows missing h542 h571 h603 h659
  learn3311 allOffers h468 t472 h466 h474 t469 h473 h603 h542 h571 h659

theorem learn4359 (allOffers : Evidence q) : ¬ hit362 q → hit603 q → ¬ hit363 q → hit571 q → ¬ hit451 q → ¬ hit457 q → ¬ hit454 q → ¬ hit466 q → ¬ hit474 q → ¬ hit468 q → hit619 q → hit613 q → hit528 q → ¬ hit566 q → ¬ hit453 q → ¬ hit452 q → hit659 q → False :=
  fun h362 h603 h363 h571 h451 h457 h454 h466 h474 h468 h619 h613 h528 h566 h453 h452 h659 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t473 : ¬ hit473 q := fun missing => ban473_528_571_603_613 allOffers.rows missing h528 h571 h603 h613
  have t684 : ¬ hit684 q := fun missing => learn3837 allOffers h528 h457 h613 h454 h453 h452 h451 missing
  have t461 : ¬ hit461 q := fun missing => ban461_n468 allOffers.rows missing h468
  have t542 : ¬ hit542 q := fun missing => learn4358 allOffers missing h468 h571 h474 h603 t473 h466 h659
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t598 : ¬ hit598 q := fun missing => ban528_598 allOffers.rows h528 missing
  have t500 : ¬ hit500 q := fun missing => ban500_528_613 allOffers.rows missing h528 h613
  have t501 : ¬ hit501 q := fun missing => ban501_528_613 allOffers.rows missing h528 h613
  have t455 : ¬ hit455 q := fun missing => ban455_528_613 allOffers.rows missing h528 h613
  have t456 : ¬ hit456 q := fun missing => ban456_528_613 allOffers.rows missing h528 h613
  have t449 : ¬ hit449 q := fun missing => ban449_528_613 allOffers.rows missing h528 h613
  have t470 : ¬ hit470 q := fun missing => ban470_571_603_659 allOffers.rows missing h571 h603 h659
  have t541 : ¬ hit541 q := fun missing => learn3494 allOffers missing h466 h474 h468 t473 h619
  have t546 : ¬ hit546 q := fun missing => learn3187 allOffers missing h474 t473 h468 h466
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t462 : ¬ hit462 q := fun missing => learn3207 allOffers missing t542
  have t491 : ¬ hit491 q := fun missing => learn3359 allOffers t546 t541 t542 missing
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn3942 allOffers h466 missing t542 h619 h468 t546 t473 h474)
  have t488 : ¬ hit488 q := fun missing => learn3025 allOffers t542 t170 t171 h474 t473 missing h466
  have t490 : ¬ hit490 q := fun missing => learn3507 allOffers t541 t546 t542 missing
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 h454 h453 h452 h451 h457 t456 t455 t449
  have t463 : ¬ hit463 q := fun missing => ban463_n470 allOffers.rows missing t470
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing t545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing t545
  have t465 : ¬ hit465 q := fun missing => ban465_545 allOffers.rows missing t545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing t545
  have t510 : ¬ hit510 q := fun missing => ban510_528_545_613 allOffers.rows missing h528 t545 h613
  have t509 : ¬ hit509 q := fun missing => ban509_528_545_613 allOffers.rows missing h528 t545 h613
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 t496
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 t492 t491 t490 t489 t484
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3384 allOffers t461 t259 t463 t462 t464 t465 t598 missing)
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3383 allOffers missing t713 t461 t259 t463 t462 t464 t465 t720)
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing t768 t778 t596 h571 h363 h362 h603
  learn4357 allOffers h451 h454 h452 h362 h457 h363 h453 h603 h571 h466 h474 h468 h619 h613 h528 h566 t660 t167 h659 t545

theorem learn4361 (allOffers : Evidence q) : hit653 q → hit613 q → hit619 q → hit603 q → ¬ hit546 q → ¬ hit542 q → hit167 q → hit469 q → False :=
  fun h653 h613 h619 h603 h546 h542 h167 h469 =>
  have t544 : ¬ hit544 q := fun missing => ban469_544_619_653 allOffers.rows h469 missing h619 h653
  have t536 : ¬ hit536 q := fun missing => ban536_603_613_653 allOffers.rows missing h603 h613 h653
  have t543 : ¬ hit543 q := fun missing => ban543_603_613 allOffers.rows missing h603 h613
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  learn3266 allOffers t543 t544 t536 h167 h546 h542 t83

theorem learn4362 (allOffers : Evidence q) : ¬ hit542 q → hit167 q → ¬ hit546 q → hit613 q → hit603 q → hit528 q → hit619 q → ¬ hit659 q → ¬ hit566 q → ¬ hit660 q → hit469 q → False :=
  fun h542 h167 h546 h613 h603 h528 h619 h659 h566 h660 h469 =>
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t653 : ¬ hit653 q := fun missing => learn4361 allOffers missing h613 h619 h603 h546 h542 h167 h469
  have t543 : ¬ hit543 q := fun missing => ban543_603_613 allOffers.rows missing h603 h613
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t559 : hit559 q := Classical.byContradiction (fun missing => learn4317 allOffers h603 h619 h566 t653 h528 t571 h659 h660 missing)
  have t544 : ¬ hit544 q := fun missing => ban469_528_544_559_603_613 allOffers.rows h469 h528 missing t559 h603 h613
  have t536 : ¬ hit536 q := fun missing => ban469_536_559_619 allOffers.rows h469 missing t559 h619
  learn3266 allOffers t543 t544 t536 h167 h546 h542 t83

theorem learn4363 (allOffers : Evidence q) : hit559 q → hit613 q → hit528 q → hit619 q → hit603 q → ¬ hit546 q → ¬ hit542 q → hit167 q → hit472 q → False :=
  fun h559 h613 h528 h619 h603 h546 h542 h167 h472 =>
  have t543 : ¬ hit543 q := fun missing => ban543_603_613 allOffers.rows missing h603 h613
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t544 : ¬ hit544 q := fun missing => ban472_528_544_559_603_613 allOffers.rows h472 h528 missing h559 h603 h613
  have t536 : ¬ hit536 q := fun missing => ban472_536_559_619 allOffers.rows h472 missing h559 h619
  learn3266 allOffers t543 t544 t536 h167 h546 h542 t83

theorem learn4364 (allOffers : Evidence q) : ¬ hit451 q → ¬ hit453 q → ¬ hit452 q → ¬ hit454 q → ¬ hit362 q → ¬ hit457 q → ¬ hit363 q → hit528 q → hit613 q → hit603 q → hit619 q → ¬ hit566 q → hit571 q → ¬ hit466 q → ¬ hit468 q → ¬ hit474 q → ¬ hit542 q → False :=
  fun h451 h453 h452 h454 h362 h457 h363 h528 h613 h603 h619 h566 h571 h466 h468 h474 h542 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t684 : ¬ hit684 q := fun missing => learn3837 allOffers h528 h457 h613 h454 h453 h452 h451 missing
  have t659 : ¬ hit659 q := fun missing => learn4359 allOffers h362 h603 h363 h571 h451 h457 h454 h466 h474 h468 h619 h613 h528 h566 h453 h452 missing
  have t598 : ¬ hit598 q := fun missing => ban528_598 allOffers.rows h528 missing
  have t501 : ¬ hit501 q := fun missing => ban501_528_613 allOffers.rows missing h528 h613
  have t455 : ¬ hit455 q := fun missing => ban455_528_613 allOffers.rows missing h528 h613
  have t456 : ¬ hit456 q := fun missing => ban456_528_613 allOffers.rows missing h528 h613
  have t580 : ¬ hit580 q := fun missing => ban528_580_603_613 allOffers.rows h528 missing h603 h613
  have t449 : ¬ hit449 q := fun missing => ban449_528_613 allOffers.rows missing h528 h613
  have t500 : ¬ hit500 q := fun missing => ban500_528_613 allOffers.rows missing h528 h613
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t583 : ¬ hit583 q := fun missing => ban583_603 allOffers.rows missing h603
  have t473 : ¬ hit473 q := fun missing => ban473_528_571_603_613 allOffers.rows missing h528 h571 h603 h613
  have t461 : ¬ hit461 q := fun missing => ban461_n468 allOffers.rows missing h468
  have t462 : ¬ hit462 q := fun missing => learn3207 allOffers missing h542
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 h454 h453 h452 h451 h457 t456 t455 t449
  have t541 : ¬ hit541 q := fun missing => learn3494 allOffers missing h466 h474 h468 t473 h619
  have t546 : ¬ hit546 q := fun missing => learn3187 allOffers missing h474 t473 h468 h466
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn3942 allOffers h466 missing h542 h619 h468 t546 t473 h474)
  have t488 : ¬ hit488 q := fun missing => learn3025 allOffers h542 t170 t171 h474 t473 missing h466
  have t491 : ¬ hit491 q := fun missing => learn3359 allOffers t546 t541 h542 missing
  have t490 : ¬ hit490 q := fun missing => learn3507 allOffers t541 t546 h542 missing
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing t545
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing t545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing t545
  have t465 : ¬ hit465 q := fun missing => ban465_545 allOffers.rows missing t545
  have t581 : ¬ hit581 q := fun missing => ban545_581 allOffers.rows t545 missing
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing t545
  have t509 : ¬ hit509 q := fun missing => ban509_528_545_613 allOffers.rows missing h528 t545 h613
  have t510 : ¬ hit510 q := fun missing => ban510_528_545_613 allOffers.rows missing h528 t545 h613
  have t470 : ¬ hit470 q := fun missing => ban470_528_545_603_613 allOffers.rows missing h528 t545 h603 h613
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 t496
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 t492 t491 t490 t489 t484
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3384 allOffers t461 t259 t463 t462 t464 t465 t598 missing)
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3383 allOffers missing t713 t461 t259 t463 t462 t464 t465 t720)
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing t768 t778 t596 h571 h363 h362 h603
  have t469 : ¬ hit469 q := fun missing => learn4362 allOffers h542 t167 t546 h613 h603 h528 h619 t659 h566 t660 missing
  have t472 : hit472 q := Classical.byContradiction (fun missing => learn4353 allOffers t167 h613 h474 h603 h466 h528 h566 t660 h468 t469 h571 t470 missing)
  have t559 : ¬ hit559 q := fun missing => learn4363 allOffers missing h613 h528 h619 h603 t546 h542 t167 t472
  have t653 : hit653 q := Classical.byContradiction (fun missing => learn3754 allOffers t559 t659 missing h603 h528 h619 t768 t581 h362 h363 t596 h571 t778)
  have t584 : ¬ hit584 q := fun missing => ban472_545_584_596_619_653 allOffers.rows t472 t545 missing t596 h619 t653
  have t577 : ¬ hit577 q := fun missing => ban545_577_603_613_653 allOffers.rows t545 missing h603 h613 t653
  have t582 : ¬ hit582 q := fun missing => ban528_545_582_603_613_653 allOffers.rows h528 t545 missing h603 h613 t653
  have t579 : ¬ hit579 q := fun missing => ban545_579_603_613_653 allOffers.rows t545 missing h603 h613 t653
  learn3388 allOffers t583 h362 h363 t579 t582 t577 t584 t581 t580 h452 h454 h457 t456 t455 h451 t449 h453

theorem learn4365 (allOffers : Evidence q) : ¬ hit659 q → ¬ hit566 q → ¬ hit660 q → hit603 q → hit571 q → hit528 q → hit619 q → hit542 q → hit613 q → ¬ hit474 q → ¬ hit466 q → ¬ hit468 q → ¬ hit469 q → False :=
  fun h659 h566 h660 h603 h571 h528 h619 h542 h613 h474 h466 h468 h469 =>
  have t473 : ¬ hit473 q := fun missing => ban473_528_571_603_613 allOffers.rows missing h528 h571 h603 h613
  have t559 : ¬ hit559 q := fun missing => learn3551 allOffers missing h542 h466 h469 t473 h474 h603
  have t472 : hit472 q := Classical.byContradiction (fun missing => learn3552 allOffers h603 h566 h528 h660 h468 h542 h466 h474 h469 t473 h571 missing)
  have t653 : hit653 q := Classical.byContradiction (fun missing => learn4317 allOffers h603 h619 h566 missing h528 h571 h659 h660 t559)
  ban472_542_571_603_613_653 allOffers.rows t472 h542 h571 h603 h613 t653

theorem learn4366 (allOffers : Evidence q) : ¬ hit659 q → ¬ hit566 q → hit619 q → hit542 q → hit603 q → hit571 q → hit528 q → hit613 q → ¬ hit474 q → ¬ hit466 q → ¬ hit468 q → ¬ hit660 q → False :=
  fun h659 h566 h619 h542 h603 h571 h528 h613 h474 h466 h468 h660 =>
  have t469 : hit469 q := Classical.byContradiction (fun missing => learn4365 allOffers h659 h566 h660 h603 h571 h528 h619 h542 h613 h474 h466 h468 missing)
  have t559 : ¬ hit559 q := fun missing => ban469_542_559_603_619 allOffers.rows t469 h542 missing h603 h619
  have t653 : ¬ hit653 q := fun missing => ban469_542_571_603_619_653 allOffers.rows t469 h542 h571 h603 h619 missing
  learn4317 allOffers h603 h619 h566 t653 h528 h571 h659 h660 t559

theorem learn4367 (allOffers : Evidence q) : ¬ hit457 q → ¬ hit363 q → ¬ hit362 q → hit603 q → hit571 q → hit619 q → ¬ hit566 q → hit528 q → hit613 q → ¬ hit474 q → ¬ hit466 q → ¬ hit468 q → ¬ hit451 q → ¬ hit454 q → ¬ hit453 q → ¬ hit452 q → False :=
  fun h457 h363 h362 h603 h571 h619 h566 h528 h613 h474 h466 h468 h451 h454 h453 h452 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t684 : ¬ hit684 q := fun missing => learn3837 allOffers h528 h457 h613 h454 h453 h452 h451 missing
  have t659 : ¬ hit659 q := fun missing => learn4359 allOffers h362 h603 h363 h571 h451 h457 h454 h466 h474 h468 h619 h613 h528 h566 h453 h452 missing
  have t542 : hit542 q := Classical.byContradiction (fun missing => learn4364 allOffers h451 h453 h452 h454 h362 h457 h363 h528 h613 h603 h619 h566 h571 h466 h468 h474 missing)
  have t583 : ¬ hit583 q := fun missing => ban583_603 allOffers.rows missing h603
  have t455 : ¬ hit455 q := fun missing => ban455_528_613 allOffers.rows missing h528 h613
  have t456 : ¬ hit456 q := fun missing => ban456_528_613 allOffers.rows missing h528 h613
  have t580 : ¬ hit580 q := fun missing => ban528_580_603_613 allOffers.rows h528 missing h603 h613
  have t449 : ¬ hit449 q := fun missing => ban449_528_613 allOffers.rows missing h528 h613
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t660 : hit660 q := Classical.byContradiction (fun missing => learn4366 allOffers t659 h566 h619 t542 h603 h571 h528 h613 h474 h466 h468 missing)
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 h454 h453 h452 h451 h457 t456 t455 t449
  have t579 : ¬ hit579 q := fun missing => ban571_579_603_660 allOffers.rows h571 missing h603 t660
  have t581 : ¬ hit581 q := fun missing => ban581_603_660 allOffers.rows missing h603 t660
  have t584 : ¬ hit584 q := fun missing => ban571_584_603_660 allOffers.rows h571 missing h603 t660
  have t582 : ¬ hit582 q := fun missing => ban582_603_660 allOffers.rows missing h603 t660
  have t577 : ¬ hit577 q := fun missing => ban571_577_603_660 allOffers.rows h571 missing h603 t660
  learn3044 allOffers t579 t580 t577 h362 h363 t778 t581 t582 t583 t584 t768

theorem learn4368 (allOffers : Evidence q) : hit452 q → hit528 q → ¬ hit468 q → hit619 q → ¬ hit474 q → hit603 q → ¬ hit473 q → ¬ hit466 q → False :=
  fun h452 h528 h468 h619 h474 h603 h473 h466 =>
  have t545 : ¬ hit545 q := fun missing => ban452_528_545_603 allOffers.rows h452 h528 missing h603
  have t542 : ¬ hit542 q := fun missing => ban452_542 allOffers.rows h452 missing
  have t546 : ¬ hit546 q := fun missing => learn3187 allOffers missing h474 h473 h468 h466
  learn3942 allOffers h466 t545 t542 h619 h468 t546 h473 h474

theorem learn4370 (allOffers : Evidence q) : ¬ hit571 q → hit528 q → hit613 q → ¬ hit542 q → ¬ hit466 q → ¬ hit474 q → ¬ hit468 q → hit619 q → ¬ hit473 q → False :=
  fun h571 h528 h613 h542 h466 h474 h468 h619 h473 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t546 : ¬ hit546 q := fun missing => ban546_n571 allOffers.rows missing h571
  have t496 : ¬ hit496 q := fun missing => ban496_n571 allOffers.rows missing h571
  have t490 : ¬ hit490 q := fun missing => ban490_n571 allOffers.rows missing h571
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t501 : ¬ hit501 q := fun missing => ban501_528_613 allOffers.rows missing h528 h613
  have t500 : ¬ hit500 q := fun missing => ban500_528_613 allOffers.rows missing h528 h613
  have t462 : ¬ hit462 q := fun missing => learn3207 allOffers missing h542
  have t461 : ¬ hit461 q := fun missing => ban461_n468 allOffers.rows missing h468
  have t541 : ¬ hit541 q := fun missing => learn3494 allOffers missing h466 h474 h468 h473 h619
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn3942 allOffers h466 missing h542 h619 h468 t546 h473 h474)
  have t491 : ¬ hit491 q := fun missing => learn3359 allOffers t546 t541 h542 missing
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing t545
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing t545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing t545
  have t465 : ¬ hit465 q := fun missing => ban465_545 allOffers.rows missing t545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing t545
  have t509 : ¬ hit509 q := fun missing => ban509_528_545_613 allOffers.rows missing h528 t545 h613
  have t510 : ¬ hit510 q := fun missing => ban510_528_545_613 allOffers.rows missing h528 t545 h613
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn3944 allOffers missing t461 h571 t465 t464 t462 t463)
  learn3066 allOffers t259 t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 t496

theorem learn4371 (allOffers : Evidence q) : hit545 q → hit528 q → ¬ hit461 q → hit613 q → ¬ hit571 q → False :=
  fun h545 h528 h461 h613 h571 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing h545
  have t462 : ¬ hit462 q := fun missing => ban462_545 allOffers.rows missing h545
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing h545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing h545
  have t465 : ¬ hit465 q := fun missing => ban465_545 allOffers.rows missing h545
  have t491 : ¬ hit491 q := fun missing => ban491_545 allOffers.rows missing h545
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing h545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing h545
  have t501 : ¬ hit501 q := fun missing => ban501_545_613 allOffers.rows missing h545 h613
  have t510 : ¬ hit510 q := fun missing => ban510_528_545_613 allOffers.rows missing h528 h545 h613
  have t509 : ¬ hit509 q := fun missing => ban509_528_545_613 allOffers.rows missing h528 h545 h613
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t500 : ¬ hit500 q := fun missing => ban500_528_613 allOffers.rows missing h528 h613
  have t496 : ¬ hit496 q := fun missing => ban496_n571 allOffers.rows missing h571
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn3944 allOffers missing h461 h571 t465 t464 t462 t463)
  learn3066 allOffers t259 t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 t496

theorem learn4373 (allOffers : Evidence q) : ¬ hit451 q → ¬ hit457 q → ¬ hit581 q → ¬ hit454 q → ¬ hit362 q → ¬ hit363 q → hit603 q → hit528 q → hit571 q → hit619 q → hit613 q → ¬ hit474 q → ¬ hit466 q → ¬ hit468 q → ¬ hit453 q → False :=
  fun h451 h457 h581 h454 h362 h363 h603 h528 h571 h619 h613 h474 h466 h468 h453 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t473 : ¬ hit473 q := fun missing => ban473_528_571_603_613 allOffers.rows missing h528 h571 h603 h613
  have t449 : ¬ hit449 q := fun missing => ban449_528_613 allOffers.rows missing h528 h613
  have t455 : ¬ hit455 q := fun missing => ban455_528_613 allOffers.rows missing h528 h613
  have t456 : ¬ hit456 q := fun missing => ban456_528_613 allOffers.rows missing h528 h613
  have t452 : ¬ hit452 q := fun missing => learn4368 allOffers missing h528 h468 h619 h474 h603 t473 h466
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 h454 h453 t452 h451 t449 h457
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 h454 h453 t452 h451 h457 t456 t455 t449
  have t566 : hit566 q := Classical.byContradiction (fun missing => learn4367 allOffers h457 h363 h362 h603 h571 h619 missing h528 h613 h474 h466 h468 h451 h454 h453 t452)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  learn3536 allOffers h581 t768 h362 h363 t778 t566 h528 h603

theorem learn4374 (allOffers : Evidence q) : hit453 q → hit613 q → ¬ hit543 q → ¬ hit546 q → hit167 q → False :=
  fun h453 h613 h543 h546 h167 =>
  have t542 : ¬ hit542 q := fun missing => ban453_542 allOffers.rows h453 missing
  have t536 : ¬ hit536 q := fun missing => ban453_536_613 allOffers.rows h453 missing h613
  have t544 : ¬ hit544 q := fun missing => ban453_544_613 allOffers.rows h453 missing h613
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  learn3266 allOffers h543 t544 t536 h167 h546 t542 t83

theorem learn4376 (allOffers : Evidence q) : hit544 q → hit528 q → ¬ hit474 q → ¬ hit466 q → ¬ hit468 q → hit613 q → ¬ hit473 q → ¬ hit470 q → hit457 q → False :=
  fun h544 h528 h474 h466 h468 h613 h473 h470 h457 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t471 : ¬ hit471 q := fun missing => ban471_544_613 allOffers.rows missing h544 h613
  have t469 : ¬ hit469 q := fun missing => ban457_469_528_544_613 allOffers.rows h457 missing h528 h544 h613
  have t472 : ¬ hit472 q := fun missing => ban457_472_528_544_613 allOffers.rows h457 missing h528 h544 h613
  allOffers.misses.offer17 t170 t171 h466 h468 t469 h470 t471 t472 h473 h474 t718 t719

theorem learn4377 (allOffers : Evidence q) : hit457 q → ¬ hit542 q → hit528 q → ¬ hit474 q → ¬ hit466 q → hit613 q → ¬ hit543 q → ¬ hit473 q → ¬ hit470 q → hit167 q → False :=
  fun h457 h542 h528 h474 h466 h613 h543 h473 h470 h167 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t468 : ¬ hit468 q := fun missing => ban457_468 allOffers.rows h457 missing
  have t544 : ¬ hit544 q := fun missing => learn4376 allOffers missing h528 h474 h466 t468 h613 h473 h470 h457
  have t546 : ¬ hit546 q := fun missing => learn3187 allOffers missing h474 h473 t468 h466
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn3266 allOffers h543 t544 missing h167 t546 h542 t83)
  have t471 : ¬ hit471 q := fun missing => ban471_536_613 allOffers.rows missing t536 h613
  have t472 : ¬ hit472 q := fun missing => ban457_472_528_536_613 allOffers.rows h457 missing h528 t536 h613
  have t469 : ¬ hit469 q := fun missing => ban457_469_528_536_613 allOffers.rows h457 missing h528 t536 h613
  allOffers.misses.offer17 t170 t171 h466 t468 t469 h470 t471 t472 h473 h474 t718 t719

theorem learn4378 (allOffers : Evidence q) : hit471 q → ¬ hit542 q → hit613 q → ¬ hit543 q → hit167 q → False :=
  fun h471 h542 h613 h543 h167 =>
  have t546 : ¬ hit546 q := fun missing => ban471_546 allOffers.rows h471 missing
  have t536 : ¬ hit536 q := fun missing => ban471_536_613 allOffers.rows h471 missing h613
  have t544 : ¬ hit544 q := fun missing => ban471_544_613 allOffers.rows h471 missing h613
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  learn3266 allOffers h543 t544 t536 h167 t546 h542 t83

theorem learn4379 (allOffers : Evidence q) : hit470 q → hit613 q → hit528 q → ¬ hit496 q → hit545 q → hit571 q → hit619 q → hit167 q → hit596 q → hit543 q → ¬ hit457 q → False :=
  fun h470 h613 h528 h496 h545 h571 h619 h167 h596 h543 h457 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t650 : ¬ hit650 q := fun missing => ban470_545_619_650 allOffers.rows h470 h545 h619 missing
  have t644 : ¬ hit644 q := fun missing => ban470_543_619_644 allOffers.rows h470 h543 h619 missing
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t449 : ¬ hit449 q := fun missing => ban449_528_613 allOffers.rows missing h528 h613
  have t501 : ¬ hit501 q := fun missing => ban501_528_613 allOffers.rows missing h528 h613
  have t500 : ¬ hit500 q := fun missing => ban500_528_613 allOffers.rows missing h528 h613
  have t593 : ¬ hit593 q := fun missing => ban528_593_613 allOffers.rows h528 missing h613
  have t456 : ¬ hit456 q := fun missing => ban456_528_613 allOffers.rows missing h528 h613
  have t455 : ¬ hit455 q := fun missing => ban455_528_613 allOffers.rows missing h528 h613
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing h545
  have t491 : ¬ hit491 q := fun missing => ban491_545 allOffers.rows missing h545
  have t581 : ¬ hit581 q := fun missing => ban545_581 allOffers.rows h545 missing
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing h545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing h545
  have t510 : ¬ hit510 q := fun missing => ban510_528_545_613 allOffers.rows missing h528 h545 h613
  have t509 : ¬ hit509 q := fun missing => ban509_528_545_613 allOffers.rows missing h528 h545 h613
  have t603 : ¬ hit603 q := fun missing => ban470_528_545_603_613 allOffers.rows h470 h528 h545 missing h613
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t647 : ¬ hit647 q := fun missing => ban543_619_647 allOffers.rows h543 h619 missing
  have t454 : ¬ hit454 q := fun missing => ban454_528_543_613 allOffers.rows missing h528 h543 h613
  have t451 : ¬ hit451 q := fun missing => ban451_528_543_613 allOffers.rows missing h528 h543 h613
  have t452 : ¬ hit452 q := fun missing => ban452_528_543_613 allOffers.rows missing h528 h543 h613
  have t453 : ¬ hit453 q := fun missing => ban453_543_613 allOffers.rows missing h543 h613
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 h457
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 h457 t456 t455 t449
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 h496
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t604 : ¬ hit604 q := fun missing => learn4318 allOffers missing t396 t386 t397 h613 h528 t768 t778 t363 t362
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn3800 allOffers missing t604 t603 h167 t593 t778 t493 t484 t494 t491 t490 t489 t492 h496 h528 h470)
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing t602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing t602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing t602
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows h571 t602 missing
  have t651 : ¬ hit651 q := fun missing => learn3373 allOffers missing h596 h571 t778 t363 t362 t602 t768
  have t648 : ¬ hit648 q := fun missing => ban528_571_602_648 allOffers.rows h528 h571 t602 missing
  have t646 : ¬ hit646 q := fun missing => ban528_571_602_646 allOffers.rows h528 h571 t602 missing
  have t649 : ¬ hit649 q := fun missing => ban528_571_602_649 allOffers.rows h528 h571 t602 missing
  have t562 : ¬ hit562 q := fun missing => ban528_562_602 allOffers.rows h528 missing t602
  have t563 : ¬ hit563 q := fun missing => ban528_563_602 allOffers.rows h528 missing t602
  have t561 : ¬ hit561 q := fun missing => ban528_561_602 allOffers.rows h528 missing t602
  have t580 : ¬ hit580 q := fun missing => ban528_580_602_613 allOffers.rows h528 missing t602 h613
  have t559 : ¬ hit559 q := fun missing => ban470_528_559_602_613 allOffers.rows h470 h528 missing t602 h613
  have t566 : hit566 q := Classical.byContradiction (fun missing => learn3206 allOffers t645 t647 t644 t559 t650 t651 t563 t561 t565 t564 t560 t649 t648 t646 t562 missing h619)
  have t582 : hit582 q := Classical.byContradiction (fun missing => learn3397 allOffers missing t363 t453 t451 t452 t581 t580 t362 h457 t456 t455 t449 t454 t602 t566)
  ban528_566_582_602 allOffers.rows h528 t566 t582 t602

theorem learn4380 (allOffers : Evidence q) : hit582 q → hit528 q → ¬ hit593 q → hit545 q → ¬ hit761 q → hit619 q → ¬ hit321 q → ¬ hit77 q → ¬ hit76 q → ¬ hit75 q → ¬ hit73 q → ¬ hit72 q → ¬ hit603 q → ¬ hit778 q → ¬ hit604 q → hit472 q → hit566 q → False :=
  fun h582 h528 h593 h545 h761 h619 h321 h77 h76 h75 h73 h72 h603 h778 h604 h472 h566 =>
  have t594 : ¬ hit594 q := fun missing => ban472_528_545_582_594_619 allOffers.rows h472 h528 h545 h582 missing h619
  have t595 : ¬ hit595 q := fun missing => ban472_528_545_582_595 allOffers.rows h472 h528 h545 h582 missing
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows h528 missing
  have t598 : ¬ hit598 q := fun missing => ban528_598 allOffers.rows h528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows h528 missing
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn3058 allOffers h321 h77 h72 t597 t600 h603 h604 missing h761 h778 h73 h76 h75 h593 t594 t595 t598)
  ban528_566_582_602 allOffers.rows h528 h566 h582 t602

theorem learn4381 (allOffers : Evidence q) : hit595 q → ¬ hit456 q → ¬ hit455 q → ¬ hit449 q → hit545 q → ¬ hit363 q → ¬ hit362 q → ¬ hit584 q → ¬ hit453 q → ¬ hit451 q → ¬ hit452 q → ¬ hit454 q → ¬ hit457 q → hit472 q → ¬ hit577 q → ¬ hit582 q → False :=
  fun h595 h456 h455 h449 h545 h363 h362 h584 h453 h451 h452 h454 h457 h472 h577 h582 =>
  have t583 : ¬ hit583 q := fun missing => ban472_545_583_595 allOffers.rows h472 h545 missing h595
  have t579 : ¬ hit579 q := fun missing => ban472_545_579_595 allOffers.rows h472 h545 missing h595
  have t581 : ¬ hit581 q := fun missing => ban545_581 allOffers.rows h545 missing
  have t580 : ¬ hit580 q := fun missing => ban472_545_580 allOffers.rows h472 h545 missing
  learn3388 allOffers t583 h362 h363 t579 h582 h577 h584 t581 t580 h452 h454 h457 h456 h455 h451 h449 h453

theorem learn4382 (allOffers : Evidence q) : hit566 q → ¬ hit494 q → ¬ hit493 q → ¬ hit484 q → hit528 q → ¬ hit593 q → ¬ hit456 q → ¬ hit455 q → ¬ hit449 q → ¬ hit496 q → hit545 q → ¬ hit490 q → ¬ hit491 q → hit619 q → ¬ hit321 q → ¬ hit363 q → ¬ hit362 q → hit167 q → ¬ hit603 q → ¬ hit584 q → ¬ hit453 q → ¬ hit451 q → ¬ hit452 q → ¬ hit454 q → ¬ hit457 q → ¬ hit778 q → ¬ hit604 q → hit472 q → False :=
  fun h566 h494 h493 h484 h528 h593 h456 h455 h449 h496 h545 h490 h491 h619 h321 h363 h362 h167 h603 h584 h453 h451 h452 h454 h457 h778 h604 h472 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t448 : hit448 q := Classical.byContradiction (fun missing => ban566_n448 allOffers.rows h566 missing)
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows h528 missing
  have t598 : ¬ hit598 q := fun missing => ban528_598 allOffers.rows h528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows h528 missing
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing h545
  have t581 : ¬ hit581 q := fun missing => ban545_581 allOffers.rows h545 missing
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing h545
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing h167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing h167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 h454 h453 h452 h451 h457 h456 h455 h449
  have t580 : ¬ hit580 q := fun missing => ban472_545_580 allOffers.rows h472 h545 missing
  have t577 : ¬ hit577 q := fun missing => ban448_577 allOffers.rows t448 missing
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 h496 t492 h491 h490 t489 h494 h493 h484
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t582 : ¬ hit582 q := fun missing => learn4380 allOffers missing h528 h593 h545 t761 h619 h321 t77 t76 t75 t73 t72 h603 h778 h604 h472 h566
  have t595 : ¬ hit595 q := fun missing => learn4381 allOffers missing h456 h455 h449 h545 h363 h362 h584 h453 h451 h452 h454 h457 h472 t577 t582
  have t602 : ¬ hit602 q := fun missing => learn3397 allOffers t582 h363 h453 h451 h452 t581 t580 h362 h457 h456 h455 h449 h454 missing h566
  have t594 : hit594 q := Classical.byContradiction (fun missing => learn3581 allOffers h778 h603 t602 h604 missing t595 t598 t597 t600 h593 h493 h484 h494 h491 h490 t489 t492 h496 h167)
  have t583 : ¬ hit583 q := fun missing => ban472_545_583_594_619 allOffers.rows h472 h545 missing t594 h619
  have t579 : ¬ hit579 q := fun missing => ban472_545_579_594_619 allOffers.rows h472 h545 missing t594 h619
  learn3044 allOffers t579 t580 t577 h362 h363 h778 t581 t582 t583 h584 t768

theorem learn4383 (allOffers : Evidence q) : hit594 q → hit613 q → ¬ hit456 q → ¬ hit455 q → ¬ hit449 q → hit545 q → hit619 q → ¬ hit363 q → ¬ hit362 q → ¬ hit584 q → ¬ hit453 q → ¬ hit451 q → ¬ hit452 q → ¬ hit454 q → ¬ hit457 q → hit472 q → ¬ hit582 q → False :=
  fun h594 h613 h456 h455 h449 h545 h619 h363 h362 h584 h453 h451 h452 h454 h457 h472 h582 =>
  have t577 : ¬ hit577 q := fun missing => ban472_545_577_594_613 allOffers.rows h472 h545 missing h594 h613
  have t583 : ¬ hit583 q := fun missing => ban472_545_583_594_619 allOffers.rows h472 h545 missing h594 h619
  have t579 : ¬ hit579 q := fun missing => ban472_545_579_594_619 allOffers.rows h472 h545 missing h594 h619
  have t581 : ¬ hit581 q := fun missing => ban545_581 allOffers.rows h545 missing
  have t580 : ¬ hit580 q := fun missing => ban472_545_580 allOffers.rows h472 h545 missing
  learn3388 allOffers t583 h362 h363 t579 h582 t577 h584 t581 t580 h452 h454 h457 h456 h455 h451 h449 h453

theorem learn4384 (allOffers : Evidence q) : hit577 q → hit528 q → ¬ hit593 q → hit545 q → hit571 q → ¬ hit761 q → hit619 q → ¬ hit321 q → ¬ hit363 q → ¬ hit362 q → hit596 q → ¬ hit77 q → ¬ hit76 q → ¬ hit75 q → ¬ hit73 q → ¬ hit72 q → ¬ hit647 q → ¬ hit603 q → ¬ hit768 q → ¬ hit778 q → ¬ hit604 q → hit472 q → ¬ hit644 q → ¬ hit650 q → ¬ hit594 q → False :=
  fun h577 h528 h593 h545 h571 h761 h619 h321 h363 h362 h596 h77 h76 h75 h73 h72 h647 h603 h768 h778 h604 h472 h644 h650 h594 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn3091 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t130 : ¬ hit130 q := fun missing => learn3100 allOffers missing
  have t448 : ¬ hit448 q := fun missing => ban448_577 allOffers.rows missing h577
  have t565 : ¬ hit565 q := fun missing => ban565_577_596 allOffers.rows missing h577 h596
  have t595 : ¬ hit595 q := fun missing => ban472_528_545_577_595 allOffers.rows h472 h528 h545 h577 missing
  have t559 : ¬ hit559 q := fun missing => ban472_545_559_577_619 allOffers.rows h472 h545 missing h577 h619
  have t445 : ¬ hit445 q := fun missing => ban445_545_577 allOffers.rows missing h545 h577
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows h528 missing
  have t598 : ¬ hit598 q := fun missing => ban528_598 allOffers.rows h528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows h528 missing
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing h619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing h619
  have t329 : ¬ hit329 q := fun missing => ban329_n321 allOffers.rows missing h321
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn2941 allOffers h72 h73 h75 h76 h77 h321 t329 h593 h594 t595 t597 t598 t600 missing h603 h604 h761 h778)
  have t566 : ¬ hit566 q := fun missing => ban566_n448 allOffers.rows missing t448
  have t562 : ¬ hit562 q := fun missing => ban562_n445 allOffers.rows missing t445
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing t602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing t602
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows h571 t602 missing
  have t651 : ¬ hit651 q := fun missing => learn3373 allOffers missing h596 h571 h778 h363 h362 t602 h768
  have t648 : ¬ hit648 q := fun missing => ban528_571_602_648 allOffers.rows h528 h571 t602 missing
  have t646 : ¬ hit646 q := fun missing => ban528_571_602_646 allOffers.rows h528 h571 t602 missing
  have t649 : ¬ hit649 q := fun missing => ban528_571_602_649 allOffers.rows h528 h571 t602 missing
  have t563 : ¬ hit563 q := fun missing => ban528_563_602 allOffers.rows h528 missing t602
  have t561 : ¬ hit561 q := fun missing => ban528_561_602 allOffers.rows h528 missing t602
  learn3052 allOffers t651 t253 t252 t526 t525 t142 t130 h647 t645 t565 t564 t560 t649 t648 t646 t562 t566 h650 h644 t559 t563 t561

theorem learn4385 (allOffers : Evidence q) : hit602 q → hit613 q → hit528 q → hit571 q → ¬ hit526 q → ¬ hit525 q → ¬ hit363 q → ¬ hit362 q → hit596 q → hit543 q → ¬ hit768 q → ¬ hit778 q → hit472 q → ¬ hit644 q → ¬ hit650 q → ¬ hit566 q → False :=
  fun h602 h613 h528 h571 h526 h525 h363 h362 h596 h543 h768 h778 h472 h644 h650 h566 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn3091 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t130 : ¬ hit130 q := fun missing => learn3100 allOffers missing
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows h602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing h602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing h602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing h602
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows h571 h602 missing
  have t651 : ¬ hit651 q := fun missing => learn3373 allOffers missing h596 h571 h778 h363 h362 h602 h768
  have t648 : ¬ hit648 q := fun missing => ban528_571_602_648 allOffers.rows h528 h571 h602 missing
  have t646 : ¬ hit646 q := fun missing => ban528_571_602_646 allOffers.rows h528 h571 h602 missing
  have t649 : ¬ hit649 q := fun missing => ban528_571_602_649 allOffers.rows h528 h571 h602 missing
  have t562 : ¬ hit562 q := fun missing => ban528_562_602 allOffers.rows h528 missing h602
  have t563 : ¬ hit563 q := fun missing => ban528_563_602 allOffers.rows h528 missing h602
  have t561 : ¬ hit561 q := fun missing => ban528_561_602 allOffers.rows h528 missing h602
  have t559 : ¬ hit559 q := fun missing => ban472_528_543_559_602_613 allOffers.rows h472 h528 h543 missing h602 h613
  learn3052 allOffers t651 t253 t252 h526 h525 t142 t130 t647 t645 t565 t564 t560 t649 t648 t646 t562 h566 h650 h644 t559 t563 t561

theorem learn4386 (allOffers : Evidence q) : hit595 q → hit528 q → ¬ hit456 q → ¬ hit455 q → ¬ hit449 q → hit545 q → ¬ hit363 q → ¬ hit362 q → ¬ hit584 q → ¬ hit453 q → ¬ hit451 q → ¬ hit452 q → ¬ hit454 q → ¬ hit457 q → hit472 q → ¬ hit577 q → False :=
  fun h595 h528 h456 h455 h449 h545 h363 h362 h584 h453 h451 h452 h454 h457 h472 h577 =>
  have t582 : ¬ hit582 q := fun missing => ban472_528_545_582_595 allOffers.rows h472 h528 h545 missing h595
  learn4381 allOffers h595 h456 h455 h449 h545 h363 h362 h584 h453 h451 h452 h454 h457 h472 h577 t582

theorem learn4387 (allOffers : Evidence q) : hit594 q → hit613 q → hit528 q → hit545 q → hit619 q → ¬ hit363 q → ¬ hit362 q → ¬ hit584 q → ¬ hit453 q → ¬ hit451 q → ¬ hit452 q → ¬ hit454 q → ¬ hit457 q → hit472 q → False :=
  fun h594 h613 h528 h545 h619 h363 h362 h584 h453 h451 h452 h454 h457 h472 =>
  have t582 : ¬ hit582 q := fun missing => ban472_528_545_582_594_619 allOffers.rows h472 h528 h545 missing h594 h619
  have t455 : ¬ hit455 q := fun missing => ban455_528_613 allOffers.rows missing h528 h613
  have t456 : ¬ hit456 q := fun missing => ban456_528_613 allOffers.rows missing h528 h613
  have t449 : ¬ hit449 q := fun missing => ban449_528_613 allOffers.rows missing h528 h613
  learn4383 allOffers h594 h613 t456 t455 t449 h545 h619 h363 h362 h584 h453 h451 h452 h454 h457 h472 t582

theorem learn4388 (allOffers : Evidence q) : hit528 q → hit545 q → hit167 q → ¬ hit491 q → ¬ hit490 q → ¬ hit496 q → hit571 q → hit619 q → hit596 q → hit613 q → hit543 q → ¬ hit469 q → ¬ hit471 q → ¬ hit473 q → ¬ hit474 q → ¬ hit466 q → ¬ hit468 q → ¬ hit457 q → False :=
  fun h528 h545 h167 h491 h490 h496 h571 h619 h596 h613 h543 h469 h471 h473 h474 h466 h468 h457 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows h528 missing
  have t598 : ¬ hit598 q := fun missing => ban528_598 allOffers.rows h528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows h528 missing
  have t593 : ¬ hit593 q := fun missing => ban528_593_613 allOffers.rows h528 missing h613
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing h545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing h545
  have t501 : ¬ hit501 q := fun missing => ban501_545_613 allOffers.rows missing h545 h613
  have t509 : ¬ hit509 q := fun missing => ban509_528_545_613 allOffers.rows missing h528 h545 h613
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing h167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing h167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t470 : ¬ hit470 q := fun missing => learn4379 allOffers missing h613 h528 h496 h545 h571 h619 h167 h596 h543 h457
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing h619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing h619
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t500 : ¬ hit500 q := fun missing => ban500_528_613 allOffers.rows missing h528 h613
  have t510 : ¬ hit510 q := fun missing => ban510_528_545_613 allOffers.rows missing h528 h545 h613
  have t455 : ¬ hit455 q := fun missing => ban455_528_613 allOffers.rows missing h528 h613
  have t456 : ¬ hit456 q := fun missing => ban456_528_613 allOffers.rows missing h528 h613
  have t449 : ¬ hit449 q := fun missing => ban449_528_613 allOffers.rows missing h528 h613
  have t647 : ¬ hit647 q := fun missing => ban543_619_647 allOffers.rows h543 h619 missing
  have t454 : ¬ hit454 q := fun missing => ban454_528_543_613 allOffers.rows missing h528 h543 h613
  have t451 : ¬ hit451 q := fun missing => ban451_528_543_613 allOffers.rows missing h528 h543 h613
  have t452 : ¬ hit452 q := fun missing => ban452_528_543_613 allOffers.rows missing h528 h543 h613
  have t453 : ¬ hit453 q := fun missing => ban453_543_613 allOffers.rows missing h543 h613
  have t603 : ¬ hit603 q := fun missing => ban543_603_613 allOffers.rows h543 missing h613
  have t584 : ¬ hit584 q := fun missing => ban543_584_613 allOffers.rows h543 missing h613
  have t472 : hit472 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 h466 h468 h469 t470 h471 missing h473 h474 t718 t719)
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 h457
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 h457 t456 t455 t449
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 h496 t492 h491 h490 t489 t494 t493 t484
  have t321 : ¬ hit321 q := fun missing => learn3567 allOffers missing t494 t493 t484 t492 h491 h490 t489 h496 t83
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 t492 h491 h490 t489 t484 h496
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t644 : ¬ hit644 q := fun missing => ban472_543_619_644 allOffers.rows t472 h543 h619 missing
  have t650 : ¬ hit650 q := fun missing => ban472_543_613_619_650 allOffers.rows t472 h543 h613 h619 missing
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t329 : ¬ hit329 q := fun missing => ban329_n321 allOffers.rows missing t321
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t604 : ¬ hit604 q := fun missing => learn4318 allOffers missing t396 t386 t397 h613 h528 t768 t778 t363 t362
  have t594 : ¬ hit594 q := fun missing => learn4387 allOffers missing h613 h528 h545 h619 t363 t362 t584 t453 t451 t452 t454 h457 t472
  have t577 : ¬ hit577 q := fun missing => learn4384 allOffers missing h528 t593 h545 h571 t761 h619 t321 t363 t362 h596 t77 t76 t75 t73 t72 t647 t603 t768 t778 t604 t472 t644 t650 t594
  have t566 : ¬ hit566 q := fun missing => learn4382 allOffers missing t494 t493 t484 h528 t593 t456 t455 t449 h496 h545 h490 h491 h619 t321 t363 t362 h167 t603 t584 t453 t451 t452 t454 h457 t778 t604 t472
  have t595 : ¬ hit595 q := fun missing => learn4386 allOffers missing h528 t456 t455 t449 h545 t363 t362 t584 t453 t451 t452 t454 h457 t472 t577
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn2941 allOffers t72 t73 t75 t76 t77 t321 t329 t593 t594 t595 t597 t598 t600 missing t603 t604 t761 t778)
  learn4385 allOffers t602 h613 h528 h571 t526 t525 t363 t362 h596 h543 t768 t778 t472 t644 t650 t566

theorem learn4389 (allOffers : Evidence q) : ¬ hit469 q → ¬ hit491 q → hit528 q → ¬ hit490 q → ¬ hit496 q → hit571 q → hit619 q → hit596 q → hit613 q → hit543 q → hit545 q → ¬ hit471 q → ¬ hit473 q → ¬ hit474 q → ¬ hit466 q → ¬ hit468 q → hit167 q → False :=
  fun h469 h491 h528 h490 h496 h571 h619 h596 h613 h543 h545 h471 h473 h474 h466 h468 h167 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t457 : hit457 q := Classical.byContradiction (fun missing => learn4388 allOffers h528 h545 h167 h491 h490 h496 h571 h619 h596 h613 h543 h469 h471 h473 h474 h466 h468 missing)
  have t470 : ¬ hit470 q := fun missing => ban457_470_528_543_613 allOffers.rows t457 missing h528 h543 h613
  have t472 : ¬ hit472 q := fun missing => ban457_472_528_543_613 allOffers.rows t457 missing h528 h543 h613
  allOffers.misses.offer17 t170 t171 h466 h468 h469 t470 h471 t472 h473 h474 t718 t719

theorem learn4390 (allOffers : Evidence q) : ¬ hit167 q → ¬ hit713 q → ¬ hit464 q → ¬ hit463 q → ¬ hit465 q → ¬ hit462 q → ¬ hit319 q → ¬ hit684 q → ¬ hit318 q → ¬ hit484 q → ¬ hit493 q → ¬ hit492 q → ¬ hit490 q → ¬ hit491 q → ¬ hit489 q → ¬ hit494 q → ¬ hit509 q → ¬ hit510 q → ¬ hit501 q → ¬ hit500 q → ¬ hit496 q → False :=
  fun h167 h713 h464 h463 h465 h462 h319 h684 h318 h484 h493 h492 h490 h491 h489 h494 h509 h510 h501 h500 h496 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing h167
  have t488 : hit488 q := Classical.byContradiction (fun missing => learn4293 allOffers h464 h465 h684 h167 h463 h492 h462 h490 h491 h489 missing h493 h494 h496 h318 h319 h484)
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 h509 h501 h500 h510 h494 h493 h492 h491 h490 h489 h484 h496
  have t461 : hit461 q := Classical.byContradiction (fun missing => learn2952 allOffers missing h462 t259 t172 h167 h463 h464 h465 h713 t720)
  ban461_488 allOffers.rows t461 t488

theorem learn4391 (allOffers : Evidence q) : ¬ hit472 q → hit613 q → ¬ hit471 q → hit545 q → hit496 q → False :=
  fun h472 h613 h471 h545 h496 =>
  have t488 : hit488 q := Classical.byContradiction (fun missing => ban496_n488 allOffers.rows h496 missing)
  have t469 : ¬ hit469 q := fun missing => ban469_496_545 allOffers.rows missing h496 h545
  have t473 : ¬ hit473 q := fun missing => ban473_496_613 allOffers.rows missing h496 h613
  have t470 : ¬ hit470 q := fun missing => ban470_488_545 allOffers.rows missing t488 h545
  learn4315 allOffers t488 h613 t473 h472 h471 t470 t469

theorem learn4392 (allOffers : Evidence q) : ¬ hit464 q → ¬ hit463 q → ¬ hit465 q → ¬ hit462 q → ¬ hit319 q → ¬ hit684 q → ¬ hit318 q → ¬ hit484 q → ¬ hit493 q → ¬ hit492 q → ¬ hit490 q → ¬ hit491 q → ¬ hit489 q → ¬ hit494 q → ¬ hit509 q → ¬ hit510 q → ¬ hit501 q → ¬ hit500 q → ¬ hit603 q → ¬ hit602 q → ¬ hit595 q → ¬ hit594 q → ¬ hit604 q → ¬ hit593 q → ¬ hit600 q → ¬ hit597 q → ¬ hit598 q → ¬ hit496 q → False :=
  fun h464 h463 h465 h462 h319 h684 h318 h484 h493 h492 h490 h491 h489 h494 h509 h510 h501 h500 h603 h602 h595 h594 h604 h593 h600 h597 h598 h496 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t167 : ¬ hit167 q := fun missing => learn3581 allOffers t778 h603 h602 h604 h594 h595 h598 h597 h600 h593 h493 h484 h494 h491 h490 h489 h492 h496 missing
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 h496 h494 h493 h492 h491 h490 h489 h484
  learn4390 allOffers t167 t713 h464 h463 h465 h462 h319 h684 h318 h484 h493 h492 h490 h491 h489 h494 h509 h510 h501 h500 h496

theorem learn4393 (allOffers : Evidence q) : hit545 q → ¬ hit472 q → hit613 q → hit496 q → False :=
  fun h545 h472 h613 h496 =>
  have t471 : hit471 q := Classical.byContradiction (fun missing => learn4391 allOffers h472 h613 missing h545 h496)
  have t488 : hit488 q := Classical.byContradiction (fun missing => ban496_n488 allOffers.rows h496 missing)
  ban471_488_545 allOffers.rows t471 t488 h545

theorem learn4394 (allOffers : Evidence q) : hit603 q → ¬ hit362 q → ¬ hit363 q → hit528 q → ¬ hit768 q → ¬ hit778 q → hit471 q → hit619 q → hit596 q → hit542 q → hit571 q → False :=
  fun h603 h362 h363 h528 h768 h778 h471 h619 h596 h542 h571 =>
  have t562 : ¬ hit562 q := fun missing => ban528_562_603 allOffers.rows h528 missing h603
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing h768 h778 h596 h571 h363 h362 h603
  have t566 : ¬ hit566 q := fun missing => ban471_542_566_603 allOffers.rows h471 h542 missing h603
  have t659 : ¬ hit659 q := fun missing => ban471_542_571_603_659 allOffers.rows h471 h542 h571 h603 missing
  have t653 : ¬ hit653 q := fun missing => ban471_542_571_603_619_653 allOffers.rows h471 h542 h571 h603 h619 missing
  have t559 : ¬ hit559 q := fun missing => ban471_542_559_603_619 allOffers.rows h471 h542 missing h603 h619
  learn3531 allOffers h603 h619 h571 t660 t562 t566 t659 t559 h528 t653

theorem learn4395 (allOffers : Evidence q) : ¬ hit362 q → ¬ hit363 q → hit528 q → ¬ hit496 q → ¬ hit465 q → hit613 q → hit545 q → ¬ hit451 q → ¬ hit453 q → ¬ hit456 q → ¬ hit455 q → ¬ hit449 q → ¬ hit454 q → ¬ hit452 q → ¬ hit457 q → hit471 q → False :=
  fun h362 h363 h528 h496 h465 h613 h545 h451 h453 h456 h455 h449 h454 h452 h457 h471 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows h528 missing
  have t598 : ¬ hit598 q := fun missing => ban528_598 allOffers.rows h528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows h528 missing
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t543 : ¬ hit543 q := fun missing => ban471_543_613 allOffers.rows h471 missing h613
  have t536 : ¬ hit536 q := fun missing => ban471_536_613 allOffers.rows h471 missing h613
  have t544 : ¬ hit544 q := fun missing => ban471_544_613 allOffers.rows h471 missing h613
  have t500 : ¬ hit500 q := fun missing => ban500_528_613 allOffers.rows missing h528 h613
  have t593 : ¬ hit593 q := fun missing => ban528_593_613 allOffers.rows h528 missing h613
  have t501 : ¬ hit501 q := fun missing => ban501_528_613 allOffers.rows missing h528 h613
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing h545
  have t462 : ¬ hit462 q := fun missing => ban462_545 allOffers.rows missing h545
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing h545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing h545
  have t491 : ¬ hit491 q := fun missing => ban491_545 allOffers.rows missing h545
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing h545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing h545
  have t488 : ¬ hit488 q := fun missing => ban471_488_545 allOffers.rows h471 missing h545
  have t510 : ¬ hit510 q := fun missing => ban510_528_545_613 allOffers.rows missing h528 h545 h613
  have t509 : ¬ hit509 q := fun missing => ban509_528_545_613 allOffers.rows missing h528 h545 h613
  have t595 : ¬ hit595 q := fun missing => learn3757 allOffers missing h528 h456 h455 h449 h453 h471 h545 h363 h362 h454 h452 h451 h457
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 h456 h455 h454 h453 h452 h451 h449 h457
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 h454 h453 h452 h451 h457 h456 h455 h449
  have t546 : ¬ hit546 q := fun missing => ban471_546 allOffers.rows h471 missing
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 h496 t494 t493 t492 t491 t490 t489 t484
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 h496 t492 t491 t490 t489 t494 t493 t484
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4266 allOffers missing t488 t492 t491 t490 t489 t463 h465 t464)
  have t318 : ¬ hit318 q := fun missing => learn4002 allOffers t619 t510 t501 missing
  have t305 : hit305 q := Classical.byContradiction (fun missing => learn4007 allOffers missing h496 t510 t509 t501 t500 t492 t491 t490 t489 t484 t493 t494)
  have t319 : ¬ hit319 q := fun missing => learn3962 allOffers missing t619 t509 t500
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 h496
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn4390 allOffers missing t713 t464 t463 h465 t462 t319 t684 t318 t484 t493 t492 t490 t491 t489 t494 t509 t510 t501 t500 h496)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t321 : ¬ hit321 q := fun missing => ban305_321 allOffers.rows t305 missing
  have t329 : ¬ hit329 q := fun missing => ban329_n259 allOffers.rows missing t259
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn4001 allOffers missing t488 h545 t259)
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing t167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing t167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t542 : hit542 q := Classical.byContradiction (fun missing => learn3266 allOffers t543 t544 t536 t167 t546 missing t83)
  have t604 : ¬ hit604 q := fun missing => learn4318 allOffers missing t396 t386 t397 h613 h528 t768 t778 h363 h362
  have t71 : ¬ hit71 q := fun missing => ban71_n83 allOffers.rows missing t83
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t594 : ¬ hit594 q := fun missing => ban471_542_594_619 allOffers.rows h471 t542 missing t619
  have t603 : ¬ hit603 q := fun missing => learn4394 allOffers missing h362 h363 h528 t768 t778 h471 t619 t596 t542 t571
  have t602 : hit602 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 t71 t72 t73 t75 t76 t77 t321 t329 t593 t594 t595 t597 t598 t600 missing t603 t604 t761 t778)
  have t651 : ¬ hit651 q := fun missing => learn3373 allOffers missing t596 t571 t778 h363 h362 t602 t768
  have t566 : ¬ hit566 q := fun missing => ban471_542_566_602 allOffers.rows h471 t542 missing t602
  have t563 : ¬ hit563 q := fun missing => ban471_542_563_602 allOffers.rows h471 t542 missing t602
  have t561 : ¬ hit561 q := fun missing => ban528_561_602 allOffers.rows h528 missing t602
  learn3140 allOffers h471 t542 t602 t571 t651 t566 t561 t563

theorem learn4396 (allOffers : Evidence q) : hit650 q → ¬ hit472 q → hit528 q → hit613 q → ¬ hit471 q → hit619 q → hit571 q → hit602 q → ¬ hit468 q → hit542 q → False :=
  fun h650 h472 h528 h613 h471 h619 h571 h602 h468 h542 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t473 : ¬ hit473 q := fun missing => ban473_571_619_650 allOffers.rows missing h571 h619 h650
  have t470 : ¬ hit470 q := fun missing => ban470_571_602_650 allOffers.rows missing h571 h602 h650
  have t469 : ¬ hit469 q := fun missing => ban469_542_571_602_650 allOffers.rows missing h542 h571 h602 h650
  have t466 : ¬ hit466 q := fun missing => ban466_528_571_602_613_650 allOffers.rows missing h528 h571 h602 h613 h650
  have t474 : ¬ hit474 q := fun missing => ban474_528_571_602_613 allOffers.rows missing h528 h571 h602 h613
  allOffers.misses.offer17 t170 t171 t466 h468 t469 t470 h471 h472 t473 t474 t718 t719

theorem learn4397 (allOffers : Evidence q) : ¬ hit472 q → ¬ hit471 q → ¬ hit468 q → hit613 q → hit602 q → hit571 q → hit619 q → ¬ hit559 q → ¬ hit566 q → ¬ hit651 q → hit528 q → hit542 q → False :=
  fun h472 h471 h468 h613 h602 h571 h619 h559 h566 h651 h528 h542 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t650 : ¬ hit650 q := fun missing => learn4396 allOffers missing h472 h528 h613 h471 h619 h571 h602 h468 h542
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows h602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing h602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing h602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing h602
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows h571 h602 missing
  have t649 : ¬ hit649 q := fun missing => ban542_602_649 allOffers.rows h542 h602 missing
  have t474 : ¬ hit474 q := fun missing => ban474_528_571_602_613 allOffers.rows missing h528 h571 h602 h613
  have t562 : ¬ hit562 q := fun missing => ban542_562_602 allOffers.rows h542 missing h602
  have t646 : ¬ hit646 q := fun missing => ban542_602_646 allOffers.rows h542 h602 missing
  have t648 : ¬ hit648 q := fun missing => ban528_571_602_648 allOffers.rows h528 h571 h602 missing
  have t563 : ¬ hit563 q := fun missing => ban528_563_602 allOffers.rows h528 missing h602
  have t561 : ¬ hit561 q := fun missing => ban528_561_602 allOffers.rows h528 missing h602
  have t644 : hit644 q := Classical.byContradiction (fun missing => learn3206 allOffers t645 t647 missing h559 t650 h651 t563 t561 t565 t564 t560 t649 t648 t646 t562 h566 h619)
  have t473 : ¬ hit473 q := fun missing => ban473_619_644 allOffers.rows missing h619 t644
  have t469 : ¬ hit469 q := fun missing => ban469_542_571_602_613_644 allOffers.rows missing h542 h571 h602 h613 t644
  have t470 : ¬ hit470 q := fun missing => ban470_528_571_602_613_644 allOffers.rows missing h528 h571 h602 h613 t644
  have t466 : ¬ hit466 q := fun missing => ban466_602_613_644 allOffers.rows missing h602 h613 t644
  allOffers.misses.offer17 t170 t171 t466 h468 t469 t470 h471 h472 t473 t474 t718 t719

theorem learn4398 (allOffers : Evidence q) : hit644 q → ¬ hit472 q → hit528 q → hit613 q → ¬ hit471 q → hit619 q → hit167 q → hit602 q → ¬ hit468 q → ¬ hit542 q → False :=
  fun h644 h472 h528 h613 h471 h619 h167 h602 h468 h542 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t473 : ¬ hit473 q := fun missing => ban473_619_644 allOffers.rows missing h619 h644
  have t466 : ¬ hit466 q := fun missing => ban466_602_613_644 allOffers.rows missing h602 h613 h644
  have t536 : ¬ hit536 q := fun missing => ban536_602_613_644 allOffers.rows missing h602 h613 h644
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t544 : ¬ hit544 q := fun missing => ban544_602_613 allOffers.rows missing h602 h613
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t470 : ¬ hit470 q := fun missing => ban470_528_571_602_613_644 allOffers.rows missing h528 t571 h602 h613 h644
  have t474 : ¬ hit474 q := fun missing => ban474_528_571_602_613 allOffers.rows missing h528 t571 h602 h613
  have t469 : hit469 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 t466 h468 missing t470 h471 h472 t473 t474 t718 t719)
  have t546 : ¬ hit546 q := fun missing => learn3187 allOffers missing t474 t473 h468 t466
  have t543 : ¬ hit543 q := fun missing => ban469_543_619_644 allOffers.rows t469 missing h619 h644
  learn3391 allOffers h167 t536 t543 t544 h542 t546

theorem learn4399 (allOffers : Evidence q) : hit167 q → hit545 q → hit613 q → hit619 q → ¬ hit472 q → ¬ hit471 q → ¬ hit468 q → hit602 q → hit528 q → ¬ hit566 q → ¬ hit651 q → ¬ hit559 q → False :=
  fun h167 h545 h613 h619 h472 h471 h468 h602 h528 h566 h651 h559 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows h602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing h602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing h602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing h602
  have t561 : ¬ hit561 q := fun missing => ban528_561_602 allOffers.rows h528 missing h602
  have t563 : ¬ hit563 q := fun missing => ban528_563_602 allOffers.rows h528 missing h602
  have t562 : ¬ hit562 q := fun missing => ban528_562_602 allOffers.rows h528 missing h602
  have t544 : ¬ hit544 q := fun missing => ban544_602_613 allOffers.rows missing h602 h613
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t542 : ¬ hit542 q := fun missing => learn4397 allOffers h472 h471 h468 h613 h602 t571 h619 h559 h566 h651 h528 missing
  have t649 : ¬ hit649 q := fun missing => ban528_571_602_649 allOffers.rows h528 t571 h602 missing
  have t646 : ¬ hit646 q := fun missing => ban528_571_602_646 allOffers.rows h528 t571 h602 missing
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows t571 h602 missing
  have t474 : ¬ hit474 q := fun missing => ban474_528_571_602_613 allOffers.rows missing h528 t571 h602 h613
  have t648 : ¬ hit648 q := fun missing => ban528_571_602_648 allOffers.rows h528 t571 h602 missing
  have t644 : ¬ hit644 q := fun missing => learn4398 allOffers missing h472 h528 h613 h471 h619 h167 h602 h468 t542
  have t650 : hit650 q := Classical.byContradiction (fun missing => learn3206 allOffers t645 t647 t644 h559 missing h651 t563 t561 t565 t564 t560 t649 t648 t646 t562 h566 h619)
  have t473 : ¬ hit473 q := fun missing => ban473_571_619_650 allOffers.rows missing t571 h619 t650
  have t470 : ¬ hit470 q := fun missing => ban470_571_602_650 allOffers.rows missing t571 h602 t650
  have t466 : ¬ hit466 q := fun missing => ban466_528_571_602_613_650 allOffers.rows missing h528 t571 h602 h613 t650
  have t546 : ¬ hit546 q := fun missing => learn3187 allOffers missing t474 t473 h468 t466
  have t469 : hit469 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 t466 h468 missing t470 h471 h472 t473 t474 t718 t719)
  have t543 : ¬ hit543 q := fun missing => ban469_543_571_619_650 allOffers.rows t469 missing t571 h619 t650
  have t536 : ¬ hit536 q := fun missing => ban469_536_545_613_650 allOffers.rows t469 missing h545 h613 t650
  learn3266 allOffers t543 t544 t536 h167 t546 t542 t83

theorem learn4400 (allOffers : Evidence q) : hit167 q → hit619 q → hit613 q → hit528 q → ¬ hit471 q → ¬ hit472 q → hit545 q → ¬ hit566 q → ¬ hit362 q → ¬ hit768 q → ¬ hit778 q → ¬ hit363 q → hit602 q → False :=
  fun h167 h619 h613 h528 h471 h472 h545 h566 h362 h768 h778 h363 h602 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t544 : ¬ hit544 q := fun missing => ban544_602_613 allOffers.rows missing h602 h613
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t468 : ¬ hit468 q := fun missing => learn3803 allOffers h602 h528 h619 t571 t596 h363 h362 h768 h778 missing
  have t474 : ¬ hit474 q := fun missing => ban474_528_571_602_613 allOffers.rows missing h528 t571 h602 h613
  have t651 : ¬ hit651 q := fun missing => learn3629 allOffers missing h602 h768 t596 h362 h778 t571 h363
  have t559 : hit559 q := Classical.byContradiction (fun missing => learn4399 allOffers h167 h545 h613 h619 h472 h471 t468 h602 h528 h566 t651 missing)
  have t466 : ¬ hit466 q := fun missing => ban466_559_619 allOffers.rows missing t559 h619
  have t470 : ¬ hit470 q := fun missing => ban470_528_559_602_613 allOffers.rows missing h528 t559 h602 h613
  have t473 : ¬ hit473 q := fun missing => ban473_528_559_571_602_613 allOffers.rows missing h528 t559 t571 h602 h613
  have t542 : ¬ hit542 q := fun missing => learn3141 allOffers t559 missing h602 t473 t468 t474 t466 t470 h471
  have t469 : hit469 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 t466 t468 missing t470 h471 h472 t473 t474 t718 t719)
  have t546 : ¬ hit546 q := fun missing => learn3187 allOffers missing t474 t473 t468 t466
  have t536 : ¬ hit536 q := fun missing => ban469_536_559_619 allOffers.rows t469 missing t559 h619
  have t543 : ¬ hit543 q := fun missing => ban469_528_543_559_602_613 allOffers.rows t469 h528 missing t559 h602 h613
  learn3266 allOffers t543 t544 t536 h167 t546 t542 t83

theorem learn4403 (allOffers : Evidence q) : hit543 q → hit613 q → hit528 q → hit619 q → ¬ hit602 q → hit469 q → hit545 q → ¬ hit490 q → ¬ hit491 q → hit167 q → False :=
  fun h543 h613 h528 h619 h602 h469 h545 h490 h491 h167 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t457 : ¬ hit457 q := fun missing => ban457_469_528_543_613 allOffers.rows missing h469 h528 h543 h613
  have t603 : ¬ hit603 q := fun missing => ban543_603_613 allOffers.rows h543 missing h613
  have t584 : ¬ hit584 q := fun missing => ban543_584_613 allOffers.rows h543 missing h613
  have t454 : ¬ hit454 q := fun missing => ban454_528_543_613 allOffers.rows missing h528 h543 h613
  have t453 : ¬ hit453 q := fun missing => ban453_543_613 allOffers.rows missing h543 h613
  have t451 : ¬ hit451 q := fun missing => ban451_528_543_613 allOffers.rows missing h528 h543 h613
  have t452 : ¬ hit452 q := fun missing => ban452_528_543_613 allOffers.rows missing h528 h543 h613
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t593 : ¬ hit593 q := fun missing => ban528_593_613 allOffers.rows h528 missing h613
  have t455 : ¬ hit455 q := fun missing => ban455_528_613 allOffers.rows missing h528 h613
  have t456 : ¬ hit456 q := fun missing => ban456_528_613 allOffers.rows missing h528 h613
  have t449 : ¬ hit449 q := fun missing => ban449_528_613 allOffers.rows missing h528 h613
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows h528 missing
  have t598 : ¬ hit598 q := fun missing => ban528_598 allOffers.rows h528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows h528 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing h545
  have t581 : ¬ hit581 q := fun missing => ban545_581 allOffers.rows h545 missing
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing h545
  have t496 : ¬ hit496 q := fun missing => ban469_496_545 allOffers.rows h469 missing h545
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t321 : ¬ hit321 q := fun missing => learn3567 allOffers missing t494 t493 t484 t492 h491 h490 t489 t496 t83
  have t259 : ¬ hit259 q := fun missing => learn3589 allOffers t83 t494 t493 t484 t492 h491 h490 t489 t496 missing
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 t496 t492 h491 h490 t489 t494 t493 t484
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t604 : ¬ hit604 q := fun missing => learn4318 allOffers missing t396 t386 t397 h613 h528 t768 t778 t363 t362
  have t595 : ¬ hit595 q := fun missing => learn3533 allOffers missing t363 t362 h545 h469 h528 t768 t778
  have t594 : hit594 q := Classical.byContradiction (fun missing => learn3573 allOffers t321 h602 t603 t73 t604 missing t761 t595 t598 t597 t600 t72 t778 t75 t593 h167)
  have t582 : ¬ hit582 q := fun missing => ban469_528_545_582_594_619 allOffers.rows h469 h528 h545 missing t594 h619
  have t583 : ¬ hit583 q := fun missing => ban469_545_583_594_619 allOffers.rows h469 h545 missing t594 h619
  have t580 : ¬ hit580 q := fun missing => ban469_528_545_580_594_619 allOffers.rows h469 h528 h545 missing t594 h619
  have t577 : ¬ hit577 q := fun missing => ban469_545_577_594_613 allOffers.rows h469 h545 missing t594 h613
  have t579 : ¬ hit579 q := fun missing => ban469_545_579_594_619 allOffers.rows h469 h545 missing t594 h619
  learn3388 allOffers t583 t362 t363 t579 t582 t577 t584 t581 t580 t452 t454 t457 t456 t455 t451 t449 t453

theorem learn4404 (allOffers : Evidence q) : hit594 q → hit613 q → hit528 q → hit619 q → hit469 q → hit545 q → ¬ hit363 q → ¬ hit362 q → ¬ hit778 q → ¬ hit768 q → False :=
  fun h594 h613 h528 h619 h469 h545 h363 h362 h778 h768 =>
  have t582 : ¬ hit582 q := fun missing => ban469_528_545_582_594_619 allOffers.rows h469 h528 h545 missing h594 h619
  have t583 : ¬ hit583 q := fun missing => ban469_545_583_594_619 allOffers.rows h469 h545 missing h594 h619
  have t580 : ¬ hit580 q := fun missing => ban469_528_545_580_594_619 allOffers.rows h469 h528 h545 missing h594 h619
  have t577 : ¬ hit577 q := fun missing => ban469_545_577_594_613 allOffers.rows h469 h545 missing h594 h613
  have t584 : ¬ hit584 q := fun missing => ban469_545_584_594_613 allOffers.rows h469 h545 missing h594 h613
  have t579 : ¬ hit579 q := fun missing => ban469_545_579_594_619 allOffers.rows h469 h545 missing h594 h619
  have t581 : ¬ hit581 q := fun missing => ban545_581 allOffers.rows h545 missing
  learn3044 allOffers t579 t580 t577 h362 h363 h778 t581 t582 t583 t584 h768

theorem learn4407 (allOffers : Evidence q) : hit659 q → hit571 q → hit469 q → hit545 q → ¬ hit363 q → ¬ hit362 q → ¬ hit778 q → ¬ hit768 q → hit603 q → ¬ hit580 q → ¬ hit579 q → ¬ hit582 q → False :=
  fun h659 h571 h469 h545 h363 h362 h778 h768 h603 h580 h579 h582 =>
  have t577 : ¬ hit577 q := fun missing => ban469_545_571_577_603_659 allOffers.rows h469 h545 h571 missing h603 h659
  have t584 : ¬ hit584 q := fun missing => ban469_545_584_659 allOffers.rows h469 h545 missing h659
  have t581 : ¬ hit581 q := fun missing => ban545_581 allOffers.rows h545 missing
  have t583 : ¬ hit583 q := fun missing => ban583_603 allOffers.rows missing h603
  have t578 : ¬ hit578 q := fun missing => ban578_n579 allOffers.rows missing h579
  allOffers.misses.offer38 h362 h363 t577 t578 h579 h580 t581 h582 t583 t584 h768 h778

theorem learn4412 (allOffers : Evidence q) : ¬ hit543 q → ¬ hit542 q → hit167 q → ¬ hit546 q → hit613 q → hit528 q → hit451 q → False :=
  fun h543 h542 h167 h546 h613 h528 h451 =>
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t544 : ¬ hit544 q := fun missing => ban451_528_544_613 allOffers.rows h451 h528 missing h613
  have t536 : ¬ hit536 q := fun missing => ban451_528_536_613 allOffers.rows h451 h528 missing h613
  learn3266 allOffers h543 t544 t536 h167 h546 h542 t83

theorem learn4413 (allOffers : Evidence q) : hit544 q → hit528 q → hit613 q → hit768 q → hit469 q → ¬ hit452 q → ¬ hit453 q → ¬ hit451 q → False :=
  fun h544 h528 h613 h768 h469 h452 h453 h451 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t454 : ¬ hit454 q := fun missing => ban454_528_544_613 allOffers.rows missing h528 h544 h613
  have t457 : ¬ hit457 q := fun missing => ban457_469_528_544_613 allOffers.rows missing h469 h528 h544 h613
  have t455 : ¬ hit455 q := fun missing => ban455_528_613 allOffers.rows missing h528 h613
  have t456 : ¬ hit456 q := fun missing => ban456_528_613 allOffers.rows missing h528 h613
  have t449 : ¬ hit449 q := fun missing => ban449_528_613 allOffers.rows missing h528 h613
  learn3053 allOffers h768 t171 t170 t454 h453 h452 h451 t457 t456 t455 t449

theorem learn4414 (allOffers : Evidence q) : ¬ hit543 q → hit528 q → hit613 q → hit167 q → hit768 q → ¬ hit542 q → hit469 q → ¬ hit452 q → False :=
  fun h543 h528 h613 h167 h768 h542 h469 h452 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t455 : ¬ hit455 q := fun missing => ban455_528_613 allOffers.rows missing h528 h613
  have t456 : ¬ hit456 q := fun missing => ban456_528_613 allOffers.rows missing h528 h613
  have t449 : ¬ hit449 q := fun missing => ban449_528_613 allOffers.rows missing h528 h613
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t546 : ¬ hit546 q := fun missing => ban469_546 allOffers.rows h469 missing
  have t453 : ¬ hit453 q := fun missing => learn4374 allOffers missing h613 h543 t546 h167
  have t451 : ¬ hit451 q := fun missing => learn4412 allOffers h543 h542 h167 t546 h613 h528 missing
  have t544 : ¬ hit544 q := fun missing => learn4413 allOffers missing h528 h613 h768 h469 h452 t453 t451
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn3266 allOffers h543 t544 missing h167 t546 h542 t83)
  have t454 : ¬ hit454 q := fun missing => ban454_528_536_613 allOffers.rows missing h528 t536 h613
  have t457 : ¬ hit457 q := fun missing => ban457_469_528_536_613 allOffers.rows missing h469 h528 t536 h613
  learn3053 allOffers h768 t171 t170 t454 t453 h452 t451 t457 t456 t455 t449

theorem learn4415 (allOffers : Evidence q) : hit469 q → hit528 q → hit613 q → hit167 q → hit768 q → ¬ hit542 q → False :=
  fun h469 h528 h613 h167 h768 h542 =>
  have t793 : hit793 q := Classical.byContradiction (fun missing => learn2875 allOffers missing)
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t546 : ¬ hit546 q := fun missing => ban469_546 allOffers.rows h469 missing
  have t540 : ¬ hit540 q := fun missing => ban469_540 allOffers.rows h469 missing
  have t455 : ¬ hit455 q := fun missing => ban455_528_613 allOffers.rows missing h528 h613
  have t456 : ¬ hit456 q := fun missing => ban456_528_613 allOffers.rows missing h528 h613
  have t449 : ¬ hit449 q := fun missing => ban449_528_613 allOffers.rows missing h528 h613
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t819 : ¬ hit819 q := fun missing => ban768_819 allOffers.rows h768 missing
  have t781 : hit781 q := Classical.byContradiction (fun missing => ban768_n781 allOffers.rows h768 missing)
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t825 : ¬ hit825 q := fun missing => ban825_n819 allOffers.rows missing t819
  have t824 : ¬ hit824 q := fun missing => ban824_n819 allOffers.rows missing t819
  have t823 : ¬ hit823 q := fun missing => ban823_n819 allOffers.rows missing t819
  have t822 : ¬ hit822 q := fun missing => ban822_n819 allOffers.rows missing t819
  have t821 : ¬ hit821 q := fun missing => ban821_n819 allOffers.rows missing t819
  have t820 : ¬ hit820 q := fun missing => ban820_n819 allOffers.rows missing t819
  have t826 : ¬ hit826 q := fun missing => ban781_793_826 allOffers.rows t781 t793 missing
  have t541 : ¬ hit541 q := fun missing => ban469_541_619 allOffers.rows h469 missing t619
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn2934 allOffers t546 h542 t724 t541 missing t540 t725 t730)
  have t452 : ¬ hit452 q := fun missing => ban452_469_528_545_619 allOffers.rows missing h469 h528 t545 t619
  have t543 : hit543 q := Classical.byContradiction (fun missing => learn4414 allOffers missing h528 h613 h167 h768 h542 h469 t452)
  have t457 : ¬ hit457 q := fun missing => ban457_469_528_543_613 allOffers.rows missing h469 h528 t543 h613
  have t454 : ¬ hit454 q := fun missing => ban454_528_543_613 allOffers.rows missing h528 t543 h613
  have t453 : ¬ hit453 q := fun missing => ban453_543_613 allOffers.rows missing t543 h613
  have t451 : ¬ hit451 q := fun missing => ban451_528_543_613 allOffers.rows missing h528 t543 h613
  learn2937 allOffers t826 t820 t819 t449 t455 t451 t452 t456 t170 t171 t453 t454 t457 t821 t822 t823 t824 t825

theorem learn4416 (allOffers : Evidence q) : hit453 q → ¬ hit546 q → hit613 q → hit167 q → False :=
  fun h453 h546 h613 h167 =>
  have t543 : hit543 q := Classical.byContradiction (fun missing => learn4374 allOffers h453 h613 missing h546 h167)
  ban453_543_613 allOffers.rows h453 t543 h613

theorem learn4417 (allOffers : Evidence q) : ¬ hit543 q → hit528 q → hit613 q → hit167 q → ¬ hit542 q → ¬ hit546 q → hit457 q → False :=
  fun h543 h528 h613 h167 h542 h546 h457 =>
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t466 : ¬ hit466 q := fun missing => ban457_466_528_613 allOffers.rows h457 missing h528 h613
  have t474 : ¬ hit474 q := fun missing => ban457_474_528_613 allOffers.rows h457 missing h528 h613
  have t473 : ¬ hit473 q := fun missing => ban457_473_528_613 allOffers.rows h457 missing h528 h613
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn4377 allOffers h457 h542 h528 t474 t466 h613 h543 t473 missing h167)
  have t544 : ¬ hit544 q := fun missing => ban457_470_528_544_613 allOffers.rows h457 t470 h528 missing h613
  have t536 : ¬ hit536 q := fun missing => ban457_470_528_536_613 allOffers.rows h457 t470 h528 missing h613
  learn3266 allOffers h543 t544 t536 h167 h546 h542 t83

theorem learn4418 (allOffers : Evidence q) : hit543 q → ¬ hit496 q → ¬ hit473 q → ¬ hit469 q → ¬ hit491 q → hit528 q → ¬ hit490 q → hit571 q → hit619 q → hit596 q → hit613 q → hit545 q → ¬ hit474 q → ¬ hit466 q → ¬ hit468 q → hit167 q → False :=
  fun h543 h496 h473 h469 h491 h528 h490 h571 h619 h596 h613 h545 h474 h466 h468 h167 =>
  have t471 : ¬ hit471 q := fun missing => ban471_543_613 allOffers.rows missing h543 h613
  learn4389 allOffers h469 h491 h528 h490 h496 h571 h619 h596 h613 h543 h545 t471 h473 h474 h466 h468 h167

theorem learn4419 (allOffers : Evidence q) : hit457 q → hit528 q → hit613 q → hit167 q → ¬ hit542 q → ¬ hit469 q → ¬ hit546 q → False :=
  fun h457 h528 h613 h167 h542 h469 h546 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t466 : ¬ hit466 q := fun missing => ban457_466_528_613 allOffers.rows h457 missing h528 h613
  have t474 : ¬ hit474 q := fun missing => ban457_474_528_613 allOffers.rows h457 missing h528 h613
  have t468 : ¬ hit468 q := fun missing => ban457_468 allOffers.rows h457 missing
  have t473 : ¬ hit473 q := fun missing => ban457_473_528_613 allOffers.rows h457 missing h528 h613
  have t543 : hit543 q := Classical.byContradiction (fun missing => learn4417 allOffers missing h528 h613 h167 h542 h546 h457)
  have t471 : ¬ hit471 q := fun missing => ban471_543_613 allOffers.rows missing t543 h613
  have t472 : ¬ hit472 q := fun missing => ban457_472_528_543_613 allOffers.rows h457 missing h528 t543 h613
  have t470 : ¬ hit470 q := fun missing => ban457_470_528_543_613 allOffers.rows h457 missing h528 t543 h613
  allOffers.misses.offer17 t170 t171 t466 t468 h469 t470 t471 t472 t473 t474 t718 t719

theorem learn4420 (allOffers : Evidence q) : hit543 q → hit528 q → hit613 q → hit768 q → ¬ hit451 q → ¬ hit453 q → ¬ hit457 q → False :=
  fun h543 h528 h613 h768 h451 h453 h457 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t452 : ¬ hit452 q := fun missing => ban452_528_543_613 allOffers.rows missing h528 h543 h613
  have t454 : ¬ hit454 q := fun missing => ban454_528_543_613 allOffers.rows missing h528 h543 h613
  have t455 : ¬ hit455 q := fun missing => ban455_528_613 allOffers.rows missing h528 h613
  have t456 : ¬ hit456 q := fun missing => ban456_528_613 allOffers.rows missing h528 h613
  have t449 : ¬ hit449 q := fun missing => ban449_528_613 allOffers.rows missing h528 h613
  learn3053 allOffers h768 t171 t170 t454 h453 t452 h451 h457 t456 t455 t449

theorem learn4421 (allOffers : Evidence q) : hit452 q → hit528 q → hit613 q → hit167 q → ¬ hit546 q → ¬ hit543 q → False :=
  fun h452 h528 h613 h167 h546 h543 =>
  have t542 : ¬ hit542 q := fun missing => ban452_542 allOffers.rows h452 missing
  have t536 : ¬ hit536 q := fun missing => ban452_528_536_613 allOffers.rows h452 h528 missing h613
  have t544 : ¬ hit544 q := fun missing => ban452_528_544_613 allOffers.rows h452 h528 missing h613
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  learn3266 allOffers h543 t544 t536 h167 h546 t542 t83

theorem learn4422 (allOffers : Evidence q) : ¬ hit546 q → hit528 q → hit613 q → hit167 q → hit768 q → ¬ hit542 q → ¬ hit451 q → False :=
  fun h546 h528 h613 h167 h768 h542 h451 =>
  have t793 : hit793 q := Classical.byContradiction (fun missing => learn2875 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t453 : ¬ hit453 q := fun missing => learn4416 allOffers missing h546 h613 h167
  have t455 : ¬ hit455 q := fun missing => ban455_528_613 allOffers.rows missing h528 h613
  have t456 : ¬ hit456 q := fun missing => ban456_528_613 allOffers.rows missing h528 h613
  have t449 : ¬ hit449 q := fun missing => ban449_528_613 allOffers.rows missing h528 h613
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t819 : ¬ hit819 q := fun missing => ban768_819 allOffers.rows h768 missing
  have t781 : hit781 q := Classical.byContradiction (fun missing => ban768_n781 allOffers.rows h768 missing)
  have t469 : ¬ hit469 q := fun missing => learn4415 allOffers missing h528 h613 h167 h768 h542
  have t825 : ¬ hit825 q := fun missing => ban825_n819 allOffers.rows missing t819
  have t824 : ¬ hit824 q := fun missing => ban824_n819 allOffers.rows missing t819
  have t823 : ¬ hit823 q := fun missing => ban823_n819 allOffers.rows missing t819
  have t822 : ¬ hit822 q := fun missing => ban822_n819 allOffers.rows missing t819
  have t821 : ¬ hit821 q := fun missing => ban821_n819 allOffers.rows missing t819
  have t826 : ¬ hit826 q := fun missing => ban781_793_826 allOffers.rows t781 t793 missing
  have t457 : ¬ hit457 q := fun missing => learn4419 allOffers missing h528 h613 h167 h542 t469 h546
  have t543 : ¬ hit543 q := fun missing => learn4420 allOffers missing h528 h613 h768 h451 t453 t457
  have t452 : ¬ hit452 q := fun missing => learn4421 allOffers missing h528 h613 h167 h546 t543
  have t454 : hit454 q := Classical.byContradiction (fun missing => learn3037 allOffers t821 t826 t455 t449 t819 h451 t452 t456 t170 t171 t453 missing t457 t822 t823 t824 t825)
  have t544 : ¬ hit544 q := fun missing => ban454_528_544_613 allOffers.rows t454 h528 missing h613
  have t536 : ¬ hit536 q := fun missing => ban454_528_536_613 allOffers.rows t454 h528 missing h613
  learn3266 allOffers t543 t544 t536 h167 h546 h542 t83

theorem learn4423 (allOffers : Evidence q) : hit546 q → ¬ hit468 q → hit528 q → hit613 q → hit454 q → False :=
  fun h546 h468 h528 h613 h454 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t469 : ¬ hit469 q := fun missing => ban469_546 allOffers.rows missing h546
  have t470 : ¬ hit470 q := fun missing => ban470_546 allOffers.rows missing h546
  have t471 : ¬ hit471 q := fun missing => ban471_546 allOffers.rows missing h546
  have t472 : ¬ hit472 q := fun missing => ban472_546 allOffers.rows missing h546
  have t466 : ¬ hit466 q := fun missing => ban454_466_528_546_613 allOffers.rows h454 missing h528 h546 h613
  have t473 : ¬ hit473 q := fun missing => ban454_473_528_546_613 allOffers.rows h454 missing h528 h546 h613
  have t474 : ¬ hit474 q := fun missing => ban454_474_528_546_613 allOffers.rows h454 missing h528 h546 h613
  allOffers.misses.offer17 t170 t171 t466 h468 t469 t470 t471 t472 t473 t474 t718 t719

theorem learn4424 (allOffers : Evidence q) : hit546 q → hit613 q → ¬ hit452 q → ¬ hit457 q → ¬ hit451 q → hit528 q → hit768 q → False :=
  fun h546 h613 h452 h457 h451 h528 h768 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t455 : ¬ hit455 q := fun missing => ban455_528_613 allOffers.rows missing h528 h613
  have t456 : ¬ hit456 q := fun missing => ban456_528_613 allOffers.rows missing h528 h613
  have t449 : ¬ hit449 q := fun missing => ban449_528_613 allOffers.rows missing h528 h613
  have t468 : ¬ hit468 q := fun missing => learn3366 allOffers missing t456 t455 t449 h546 h768
  have t454 : ¬ hit454 q := fun missing => learn4423 allOffers h546 t468 h528 h613 missing
  have t453 : hit453 q := Classical.byContradiction (fun missing => learn3053 allOffers h768 t171 t170 t454 missing h452 h451 h457 t456 t455 t449)
  have t474 : ¬ hit474 q := fun missing => ban453_474_546_613 allOffers.rows t453 missing h546 h613
  have t466 : ¬ hit466 q := fun missing => ban453_466_546_613 allOffers.rows t453 missing h546 h613
  have t473 : ¬ hit473 q := fun missing => ban453_473_546_613 allOffers.rows t453 missing h546 h613
  learn3187 allOffers h546 t474 t473 t468 t466

theorem learn4425 (allOffers : Evidence q) : hit453 q → hit613 q → hit546 q → False :=
  fun h453 h613 h546 =>
  have t468 : ¬ hit468 q := fun missing => ban453_468_546 allOffers.rows h453 missing h546
  have t474 : ¬ hit474 q := fun missing => ban453_474_546_613 allOffers.rows h453 missing h546 h613
  have t466 : ¬ hit466 q := fun missing => ban453_466_546_613 allOffers.rows h453 missing h546 h613
  have t473 : ¬ hit473 q := fun missing => ban453_473_546_613 allOffers.rows h453 missing h546 h613
  learn3187 allOffers h546 t474 t473 t468 t466

theorem learn4426 (allOffers : Evidence q) : hit528 q → hit546 q → hit167 q → ¬ hit496 q → hit613 q → ¬ hit453 q → ¬ hit543 q → ¬ hit466 q → ¬ hit474 q → ¬ hit542 q → ¬ hit473 q → False :=
  fun h528 h546 h167 h496 h613 h453 h543 h466 h474 h542 h473 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows h528 missing
  have t598 : ¬ hit598 q := fun missing => ban528_598 allOffers.rows h528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows h528 missing
  have t449 : ¬ hit449 q := fun missing => ban449_528_613 allOffers.rows missing h528 h613
  have t456 : ¬ hit456 q := fun missing => ban456_528_613 allOffers.rows missing h528 h613
  have t455 : ¬ hit455 q := fun missing => ban455_528_613 allOffers.rows missing h528 h613
  have t593 : ¬ hit593 q := fun missing => ban528_593_613 allOffers.rows h528 missing h613
  have t571 : hit571 q := Classical.byContradiction (fun missing => ban546_n571 allOffers.rows h546 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => ban546_n596 allOffers.rows h546 missing)
  have t470 : ¬ hit470 q := fun missing => ban470_546 allOffers.rows missing h546
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing h167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing h167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t468 : hit468 q := Classical.byContradiction (fun missing => learn3187 allOffers h546 h474 h473 missing h466)
  have t457 : ¬ hit457 q := fun missing => learn4377 allOffers missing h542 h528 h474 h466 h613 h543 h473 t470 h167
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t595 : ¬ hit595 q := fun missing => ban468_595 allOffers.rows t468 missing
  have t490 : ¬ hit490 q := fun missing => learn3860 allOffers t468 t619 missing
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing t619 t468
  have t491 : ¬ hit491 q := fun missing => learn3859 allOffers missing t619 t468
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing t619 t724 t468
  have t454 : ¬ hit454 q := fun missing => ban454_468_546 allOffers.rows missing t468 h546
  have t451 : ¬ hit451 q := fun missing => ban451_468_546 allOffers.rows missing t468 h546
  have t594 : ¬ hit594 q := fun missing => ban468_594_619 allOffers.rows t468 missing t619
  have t768 : ¬ hit768 q := fun missing => learn3366 allOffers t468 t456 t455 t449 h546 missing
  have t452 : ¬ hit452 q := fun missing => ban452_468_546 allOffers.rows missing t468 h546
  have t684 : ¬ hit684 q := fun missing => learn3837 allOffers h528 t457 h613 t454 h453 t452 t451 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t259 : ¬ hit259 q := fun missing => learn3459 allOffers missing t490 h496 t491 t492 t493 t484 t494 t489 h546
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 h496 t492 t491 t490 t489 t494 t493 t484
  have t321 : ¬ hit321 q := fun missing => learn3567 allOffers missing t494 t493 t484 t492 t491 t490 t489 h496 t83
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t329 : ¬ hit329 q := fun missing => ban329_n259 allOffers.rows missing t259
  have t604 : ¬ hit604 q := fun missing => learn4318 allOffers missing t396 t386 t397 h613 h528 t768 t778 t363 t362
  have t602 : ¬ hit602 q := fun missing => learn3803 allOffers missing h528 t619 t571 t596 t363 t362 t768 t778 t468
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn2941 allOffers t72 t73 t75 t76 t77 t321 t329 t593 t594 t595 t597 t598 t600 t602 missing t604 t761 t778)
  have t561 : ¬ hit561 q := fun missing => ban528_561_603 allOffers.rows h528 missing t603
  have t563 : ¬ hit563 q := fun missing => ban528_563_603 allOffers.rows h528 missing t603
  have t562 : ¬ hit562 q := fun missing => ban528_562_603 allOffers.rows h528 missing t603
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing t768 t778 t596 t571 t363 t362 t603
  have t655 : ¬ hit655 q := fun missing => ban528_571_603_655 allOffers.rows h528 t571 t603 missing
  have t657 : ¬ hit657 q := fun missing => ban528_571_603_657 allOffers.rows h528 t571 t603 missing
  have t658 : ¬ hit658 q := fun missing => ban528_571_603_658 allOffers.rows h528 t571 t603 missing
  have t653 : hit653 q := Classical.byContradiction (fun missing => learn3310 allOffers t468 t619 t571 t603 t658 t657 t655 t562 t563 t561 t660 missing)
  ban468_571_603_619_653 allOffers.rows t468 t571 t603 t619 t653

theorem learn4427 (allOffers : Evidence q) : hit473 q → hit528 q → hit613 q → hit167 q → hit546 q → ¬ hit496 q → ¬ hit453 q → False :=
  fun h473 h528 h613 h167 h546 h496 h453 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t452 : ¬ hit452 q := fun missing => ban452_473_528_546_613 allOffers.rows missing h473 h528 h546 h613
  have t457 : ¬ hit457 q := fun missing => ban457_473_528_613 allOffers.rows missing h473 h528 h613
  have t595 : ¬ hit595 q := fun missing => ban473_528_595_613 allOffers.rows h473 h528 missing h613
  have t491 : ¬ hit491 q := fun missing => ban473_491_613 allOffers.rows h473 missing h613
  have t490 : ¬ hit490 q := fun missing => ban473_490_546_613 allOffers.rows h473 missing h546 h613
  have t489 : ¬ hit489 q := fun missing => ban473_489_546_613 allOffers.rows h473 missing h546 h613
  have t492 : ¬ hit492 q := fun missing => ban473_492_546_613 allOffers.rows h473 missing h546 h613
  have t454 : ¬ hit454 q := fun missing => ban454_473_528_546_613 allOffers.rows missing h473 h528 h546 h613
  have t451 : ¬ hit451 q := fun missing => ban451_473_528_546_613 allOffers.rows missing h473 h528 h546 h613
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows h528 missing
  have t598 : ¬ hit598 q := fun missing => ban528_598 allOffers.rows h528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows h528 missing
  have t449 : ¬ hit449 q := fun missing => ban449_528_613 allOffers.rows missing h528 h613
  have t456 : ¬ hit456 q := fun missing => ban456_528_613 allOffers.rows missing h528 h613
  have t455 : ¬ hit455 q := fun missing => ban455_528_613 allOffers.rows missing h528 h613
  have t593 : ¬ hit593 q := fun missing => ban528_593_613 allOffers.rows h528 missing h613
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing h167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing h167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t647 : ¬ hit647 q := fun missing => ban546_647 allOffers.rows h546 missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => ban546_n571 allOffers.rows h546 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => ban546_n596 allOffers.rows h546 missing)
  have t581 : ¬ hit581 q := fun missing => ban546_581 allOffers.rows h546 missing
  have t768 : ¬ hit768 q := fun missing => learn4424 allOffers h546 h613 t452 t457 t451 h528 missing
  have t684 : ¬ hit684 q := fun missing => learn3837 allOffers h528 t457 h613 t454 h453 t452 t451 missing
  have t259 : ¬ hit259 q := fun missing => learn3459 allOffers missing t490 h496 t491 t492 t493 t484 t494 t489 h546
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 h496 t492 t491 t490 t489 t494 t493 t484
  have t321 : ¬ hit321 q := fun missing => learn3567 allOffers missing t494 t493 t484 t492 t491 t490 t489 h496 t83
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t603 : ¬ hit603 q := fun missing => ban473_528_571_603_613 allOffers.rows h473 h528 t571 missing h613
  have t650 : ¬ hit650 q := fun missing => ban473_571_619_650 allOffers.rows h473 t571 t619 missing
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t329 : ¬ hit329 q := fun missing => ban329_n259 allOffers.rows missing t259
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t594 : ¬ hit594 q := fun missing => ban473_528_594_613_619 allOffers.rows h473 h528 missing h613 t619
  have t644 : ¬ hit644 q := fun missing => ban473_619_644 allOffers.rows h473 t619 missing
  have t604 : ¬ hit604 q := fun missing => learn4318 allOffers missing t396 t386 t397 h613 h528 t768 t778 t363 t362
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn2941 allOffers t72 t73 t75 t76 t77 t321 t329 t593 t594 t595 t597 t598 t600 missing t603 t604 t761 t778)
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing t602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing t602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing t602
  have t580 : ¬ hit580 q := fun missing => ban528_580_602_613 allOffers.rows h528 missing t602 h613
  have t561 : ¬ hit561 q := fun missing => ban528_561_602 allOffers.rows h528 missing t602
  have t563 : ¬ hit563 q := fun missing => ban528_563_602 allOffers.rows h528 missing t602
  have t562 : ¬ hit562 q := fun missing => ban528_562_602 allOffers.rows h528 missing t602
  have t559 : ¬ hit559 q := fun missing => ban473_528_559_571_602_613 allOffers.rows h473 h528 missing t571 t602 h613
  have t649 : ¬ hit649 q := fun missing => ban528_571_602_649 allOffers.rows h528 t571 t602 missing
  have t646 : ¬ hit646 q := fun missing => ban528_571_602_646 allOffers.rows h528 t571 t602 missing
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows t571 t602 missing
  have t648 : ¬ hit648 q := fun missing => ban528_571_602_648 allOffers.rows h528 t571 t602 missing
  have t651 : ¬ hit651 q := fun missing => learn3629 allOffers missing t602 t768 t596 t362 t778 t571 t363
  have t566 : hit566 q := Classical.byContradiction (fun missing => learn3206 allOffers t645 t647 t644 t559 t650 t651 t563 t561 t565 t564 t560 t649 t648 t646 t562 missing t619)
  have t582 : ¬ hit582 q := fun missing => ban528_566_582_602 allOffers.rows h528 t566 missing t602
  learn3397 allOffers t582 t363 h453 t451 t452 t581 t580 t362 t457 t456 t455 t449 t454 t602 t566

theorem learn4428 (allOffers : Evidence q) : hit613 q → hit528 q → hit167 q → ¬ hit768 q → hit546 q → ¬ hit684 q → hit466 q → False :=
  fun h613 h528 h167 h768 h546 h684 h466 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows h528 missing
  have t598 : ¬ hit598 q := fun missing => ban528_598 allOffers.rows h528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows h528 missing
  have t593 : ¬ hit593 q := fun missing => ban528_593_613 allOffers.rows h528 missing h613
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing h167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing h167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t647 : ¬ hit647 q := fun missing => ban546_647 allOffers.rows h546 missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => ban546_n571 allOffers.rows h546 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => ban546_n596 allOffers.rows h546 missing)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t442 : ¬ hit442 q := fun missing => ban442_466 allOffers.rows missing h466
  have t487 : ¬ hit487 q := fun missing => ban466_487_613 allOffers.rows h466 missing h613
  have t604 : ¬ hit604 q := fun missing => ban466_528_604_613 allOffers.rows h466 h528 missing h613
  have t496 : ¬ hit496 q := fun missing => ban466_496_613 allOffers.rows h466 missing h613
  have t495 : ¬ hit495 q := fun missing => ban466_495_613 allOffers.rows h466 missing h613
  have t490 : ¬ hit490 q := fun missing => ban466_490_546_613 allOffers.rows h466 missing h546 h613
  have t491 : ¬ hit491 q := fun missing => ban466_491_613 allOffers.rows h466 missing h613
  have t488 : ¬ hit488 q := fun missing => ban466_488_613 allOffers.rows h466 missing h613
  have t594 : ¬ hit594 q := fun missing => ban466_594_613 allOffers.rows h466 missing h613
  have t595 : ¬ hit595 q := fun missing => ban466_528_595_613 allOffers.rows h466 h528 missing h613
  have t489 : ¬ hit489 q := fun missing => ban466_489_546_613 allOffers.rows h466 missing h546 h613
  have t492 : ¬ hit492 q := fun missing => ban466_492_546_613 allOffers.rows h466 missing h546 h613
  have t445 : ¬ hit445 q := fun missing => ban445_466_546 allOffers.rows missing h466 h546
  have t564 : ¬ hit564 q := fun missing => ban466_564_596 allOffers.rows h466 missing t596
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t566 : ¬ hit566 q := fun missing => ban566_n442 allOffers.rows missing t442
  have t259 : ¬ hit259 q := fun missing => learn3858 allOffers t491 t488 t495 t494 t484 t493 missing t487 t492 t489 h684 t490
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 t496 t492 t491 t490 t489 t494 t493 t484
  have t321 : ¬ hit321 q := fun missing => learn3567 allOffers missing t494 t493 t484 t492 t491 t490 t489 t496 t83
  have t562 : ¬ hit562 q := fun missing => ban562_n445 allOffers.rows missing t445
  have t559 : ¬ hit559 q := fun missing => ban466_559_619 allOffers.rows h466 missing t619
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t329 : ¬ hit329 q := fun missing => ban329_n259 allOffers.rows missing t259
  have t603 : ¬ hit603 q := fun missing => learn4346 allOffers missing h613 h528 t619 t571 t596 h466 t562 h768 t778 t363 t362
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn2941 allOffers t72 t73 t75 t76 t77 t321 t329 t593 t594 t595 t597 t598 t600 missing t603 t604 t761 t778)
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing t602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing t602
  have t561 : ¬ hit561 q := fun missing => ban528_561_602 allOffers.rows h528 missing t602
  have t563 : ¬ hit563 q := fun missing => ban528_563_602 allOffers.rows h528 missing t602
  have t649 : ¬ hit649 q := fun missing => ban528_571_602_649 allOffers.rows h528 t571 t602 missing
  have t646 : ¬ hit646 q := fun missing => ban528_571_602_646 allOffers.rows h528 t571 t602 missing
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows t571 t602 missing
  have t648 : ¬ hit648 q := fun missing => ban528_571_602_648 allOffers.rows h528 t571 t602 missing
  have t651 : ¬ hit651 q := fun missing => learn3629 allOffers missing t602 h768 t596 t362 t778 t571 t363
  have t644 : ¬ hit644 q := fun missing => ban466_602_613_644 allOffers.rows h466 t602 h613 missing
  have t650 : ¬ hit650 q := fun missing => ban466_528_571_602_613_650 allOffers.rows h466 h528 t571 t602 h613 missing
  learn3206 allOffers t645 t647 t644 t559 t650 t651 t563 t561 t565 t564 t560 t649 t648 t646 t562 t566 t619

theorem learn4429 (allOffers : Evidence q) : hit528 q → hit613 q → ¬ hit768 q → hit546 q → hit167 q → ¬ hit543 q → ¬ hit542 q → ¬ hit684 q → False :=
  fun h528 h613 h768 h546 h167 h543 h542 h684 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows h528 missing
  have t598 : ¬ hit598 q := fun missing => ban528_598 allOffers.rows h528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows h528 missing
  have t593 : ¬ hit593 q := fun missing => ban528_593_613 allOffers.rows h528 missing h613
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t453 : ¬ hit453 q := fun missing => learn4425 allOffers missing h613 h546
  have t466 : ¬ hit466 q := fun missing => learn4428 allOffers h613 h528 h167 h768 h546 h684 missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => ban546_n571 allOffers.rows h546 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => ban546_n596 allOffers.rows h546 missing)
  have t469 : ¬ hit469 q := fun missing => ban469_546 allOffers.rows missing h546
  have t470 : ¬ hit470 q := fun missing => ban470_546 allOffers.rows missing h546
  have t471 : ¬ hit471 q := fun missing => ban471_546 allOffers.rows missing h546
  have t472 : ¬ hit472 q := fun missing => ban472_546 allOffers.rows missing h546
  have t581 : ¬ hit581 q := fun missing => ban546_581 allOffers.rows h546 missing
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing h167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing h167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t488 : ¬ hit488 q := fun missing => learn4342 allOffers missing h613 t472 t471 t470 t469
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t473 : ¬ hit473 q := fun missing => learn4427 allOffers missing h528 h613 h167 h546 t496 t453
  have t474 : hit474 q := Classical.byContradiction (fun missing => learn4426 allOffers h528 h546 h167 t496 h613 t453 h543 t466 missing h542 t473)
  have t659 : ¬ hit659 q := fun missing => ban474_571_619_659 allOffers.rows t474 t571 t619 missing
  have t653 : ¬ hit653 q := fun missing => ban474_619_653 allOffers.rows t474 t619 missing
  have t491 : ¬ hit491 q := fun missing => ban474_491_613 allOffers.rows t474 missing h613
  have t490 : ¬ hit490 q := fun missing => ban474_490_546_613 allOffers.rows t474 missing h546 h613
  have t594 : ¬ hit594 q := fun missing => ban474_528_594_613_619 allOffers.rows t474 h528 missing h613 t619
  have t595 : ¬ hit595 q := fun missing => ban474_528_595_613 allOffers.rows t474 h528 missing h613
  have t602 : ¬ hit602 q := fun missing => ban474_528_571_602_613 allOffers.rows t474 h528 t571 missing h613
  have t489 : ¬ hit489 q := fun missing => ban474_489_546_613 allOffers.rows t474 missing h546 h613
  have t492 : ¬ hit492 q := fun missing => ban474_492_546_613 allOffers.rows t474 missing h546 h613
  have t259 : ¬ hit259 q := fun missing => learn3459 allOffers missing t490 t496 t491 t492 t493 t484 t494 t489 h546
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 t496 t492 t491 t490 t489 t494 t493 t484
  have t321 : ¬ hit321 q := fun missing => learn3567 allOffers missing t494 t493 t484 t492 t491 t490 t489 t496 t83
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t329 : ¬ hit329 q := fun missing => ban329_n259 allOffers.rows missing t259
  have t604 : ¬ hit604 q := fun missing => learn4318 allOffers missing t396 t386 t397 h613 h528 h768 t778 t363 t362
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn2941 allOffers t72 t73 t75 t76 t77 t321 t329 t593 t594 t595 t597 t598 t600 t602 missing t604 t761 t778)
  have t559 : hit559 q := Classical.byContradiction (fun missing => learn3754 allOffers missing t659 t653 t603 h528 t619 h768 t581 t362 t363 t596 t571 t778)
  ban474_528_559_603_613_619 allOffers.rows t474 h528 t559 t603 h613 t619

theorem learn4430 (allOffers : Evidence q) : hit451 q → hit528 q → hit613 q → ¬ hit543 q → hit167 q → hit546 q → ¬ hit496 q → ¬ hit453 q → False :=
  fun h451 h528 h613 h543 h167 h546 h496 h453 =>
  have t542 : ¬ hit542 q := fun missing => ban451_542 allOffers.rows h451 missing
  have t466 : ¬ hit466 q := fun missing => ban451_466_528_546_613 allOffers.rows h451 missing h528 h546 h613
  have t473 : ¬ hit473 q := fun missing => ban451_473_528_546_613 allOffers.rows h451 missing h528 h546 h613
  have t474 : ¬ hit474 q := fun missing => ban451_474_528_546_613 allOffers.rows h451 missing h528 h546 h613
  learn4426 allOffers h528 h546 h167 h496 h613 h453 h543 t466 t474 t542 t473

theorem learn4431 (allOffers : Evidence q) : hit474 q → hit528 q → hit613 q → ¬ hit543 q → hit167 q → ¬ hit542 q → hit546 q → False :=
  fun h474 h528 h613 h543 h167 h542 h546 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t454 : ¬ hit454 q := fun missing => ban454_474_528_546_613 allOffers.rows missing h474 h528 h546 h613
  have t451 : ¬ hit451 q := fun missing => ban451_474_528_546_613 allOffers.rows missing h474 h528 h546 h613
  have t457 : ¬ hit457 q := fun missing => ban457_474_528_613 allOffers.rows missing h474 h528 h613
  have t452 : ¬ hit452 q := fun missing => ban452_474_528_546_613 allOffers.rows missing h474 h528 h546 h613
  have t453 : ¬ hit453 q := fun missing => ban453_474_546_613 allOffers.rows missing h474 h546 h613
  have t449 : ¬ hit449 q := fun missing => ban449_528_613 allOffers.rows missing h528 h613
  have t456 : ¬ hit456 q := fun missing => ban456_528_613 allOffers.rows missing h528 h613
  have t455 : ¬ hit455 q := fun missing => ban455_528_613 allOffers.rows missing h528 h613
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  learn4429 allOffers h528 h613 t768 h546 h167 h543 h542 t684

theorem learn4432 (allOffers : Evidence q) : hit546 q → hit528 q → hit613 q → ¬ hit543 q → hit167 q → ¬ hit542 q → False :=
  fun h546 h528 h613 h543 h167 h542 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t469 : ¬ hit469 q := fun missing => ban469_546 allOffers.rows missing h546
  have t470 : ¬ hit470 q := fun missing => ban470_546 allOffers.rows missing h546
  have t471 : ¬ hit471 q := fun missing => ban471_546 allOffers.rows missing h546
  have t472 : ¬ hit472 q := fun missing => ban472_546 allOffers.rows missing h546
  have t449 : ¬ hit449 q := fun missing => ban449_528_613 allOffers.rows missing h528 h613
  have t456 : ¬ hit456 q := fun missing => ban456_528_613 allOffers.rows missing h528 h613
  have t455 : ¬ hit455 q := fun missing => ban455_528_613 allOffers.rows missing h528 h613
  have t474 : ¬ hit474 q := fun missing => learn4431 allOffers missing h528 h613 h543 h167 h542 h546
  have t453 : ¬ hit453 q := fun missing => learn4425 allOffers missing h613 h546
  have t488 : ¬ hit488 q := fun missing => learn4342 allOffers missing h613 t472 t471 t470 t469
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t473 : ¬ hit473 q := fun missing => learn4427 allOffers missing h528 h613 h167 h546 t496 t453
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn4426 allOffers h528 h546 h167 t496 h613 t453 h543 missing t474 h542 t473)
  have t451 : ¬ hit451 q := fun missing => learn4430 allOffers missing h528 h613 h543 h167 h546 t496 t453
  have t457 : ¬ hit457 q := fun missing => ban457_466_528_613 allOffers.rows missing t466 h528 h613
  have t454 : ¬ hit454 q := fun missing => ban454_466_528_546_613 allOffers.rows missing t466 h528 h546 h613
  have t452 : ¬ hit452 q := fun missing => ban452_466_528_546_613 allOffers.rows missing t466 h528 h546 h613
  have t684 : ¬ hit684 q := fun missing => learn3837 allOffers h528 t457 h613 t454 t453 t452 t451 missing
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  learn4429 allOffers h528 h613 t768 h546 h167 h543 h542 t684

theorem learn4433 (allOffers : Evidence q) : hit466 q → ¬ hit768 q → hit613 q → hit528 q → ¬ hit778 q → ¬ hit83 q → ¬ hit546 q → ¬ hit542 q → hit603 q → False :=
  fun h466 h768 h613 h528 h778 h83 h546 h542 h603 =>
  have t551 : hit551 q := Classical.byContradiction (fun missing => learn2873 allOffers missing)
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t442 : ¬ hit442 q := fun missing => ban442_466 allOffers.rows missing h466
  have t487 : ¬ hit487 q := fun missing => ban466_487_613 allOffers.rows h466 missing h613
  have t496 : ¬ hit496 q := fun missing => ban466_496_613 allOffers.rows h466 missing h613
  have t495 : ¬ hit495 q := fun missing => ban466_495_613 allOffers.rows h466 missing h613
  have t541 : ¬ hit541 q := fun missing => ban466_541_613 allOffers.rows h466 missing h613
  have t491 : ¬ hit491 q := fun missing => ban466_491_613 allOffers.rows h466 missing h613
  have t488 : ¬ hit488 q := fun missing => ban466_488_613 allOffers.rows h466 missing h613
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t501 : ¬ hit501 q := fun missing => ban501_528_613 allOffers.rows missing h528 h613
  have t500 : ¬ hit500 q := fun missing => ban500_528_613 allOffers.rows missing h528 h613
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing h83)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers h83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing h83)
  have t490 : ¬ hit490 q := fun missing => learn3507 allOffers t541 h546 h542 missing
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing h542
  have t535 : ¬ hit535 q := fun missing => ban535_n542 allOffers.rows missing h542
  have t562 : ¬ hit562 q := fun missing => ban528_562_603 allOffers.rows h528 missing h603
  have t659 : ¬ hit659 q := fun missing => ban466_528_571_603_613_659 allOffers.rows h466 h528 t571 h603 h613 missing
  have t653 : ¬ hit653 q := fun missing => ban466_603_613_653 allOffers.rows h466 h603 h613 missing
  have t566 : ¬ hit566 q := fun missing => ban566_n442 allOffers.rows missing t442
  have t559 : ¬ hit559 q := fun missing => ban466_559_619 allOffers.rows h466 missing t619
  have t660 : hit660 q := Classical.byContradiction (fun missing => learn3531 allOffers h603 t619 t571 missing t562 t566 t659 t559 h528 t653)
  have t510 : ¬ hit510 q := fun missing => ban510_551_571_660 allOffers.rows missing t551 t571 t660
  have t318 : ¬ hit318 q := fun missing => learn4002 allOffers t619 t510 t501 missing
  have t540 : ¬ hit540 q := fun missing => learn4347 allOffers h466 h613 h528 missing t619 t318 t495 t488 t487
  have t545 : hit545 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t535 t537 t540 t541 h542 missing h546 t724 t725 t730)
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing t545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing t545
  have t509 : ¬ hit509 q := fun missing => ban509_528_545_613 allOffers.rows missing h528 t545 h613
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 t496
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  learn4346 allOffers h603 h613 h528 t619 t571 t596 h466 t562 h768 h778 t363 t362

theorem learn4434 (allOffers : Evidence q) : ¬ hit559 q → ¬ hit525 q → ¬ hit526 q → hit466 q → hit613 q → hit528 q → hit571 q → ¬ hit778 q → ¬ hit768 q → hit596 q → ¬ hit362 q → ¬ hit363 q → hit602 q → False :=
  fun h559 h525 h526 h466 h613 h528 h571 h778 h768 h596 h362 h363 h602 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn3091 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t130 : ¬ hit130 q := fun missing => learn3100 allOffers missing
  have t442 : ¬ hit442 q := fun missing => ban442_466 allOffers.rows missing h466
  have t564 : ¬ hit564 q := fun missing => ban466_564_596 allOffers.rows h466 missing h596
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows h602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing h602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing h602
  have t561 : ¬ hit561 q := fun missing => ban528_561_602 allOffers.rows h528 missing h602
  have t563 : ¬ hit563 q := fun missing => ban528_563_602 allOffers.rows h528 missing h602
  have t562 : ¬ hit562 q := fun missing => ban528_562_602 allOffers.rows h528 missing h602
  have t649 : ¬ hit649 q := fun missing => ban528_571_602_649 allOffers.rows h528 h571 h602 missing
  have t646 : ¬ hit646 q := fun missing => ban528_571_602_646 allOffers.rows h528 h571 h602 missing
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows h571 h602 missing
  have t648 : ¬ hit648 q := fun missing => ban528_571_602_648 allOffers.rows h528 h571 h602 missing
  have t651 : ¬ hit651 q := fun missing => learn3629 allOffers missing h602 h768 h596 h362 h778 h571 h363
  have t644 : ¬ hit644 q := fun missing => ban466_602_613_644 allOffers.rows h466 h602 h613 missing
  have t650 : ¬ hit650 q := fun missing => ban466_528_571_602_613_650 allOffers.rows h466 h528 h571 h602 h613 missing
  have t566 : ¬ hit566 q := fun missing => ban566_n442 allOffers.rows missing t442
  learn3052 allOffers t651 t253 t252 h526 h525 t142 t130 t647 t645 t565 t564 t560 t649 t648 t646 t562 t566 t650 t644 h559 t563 t561

theorem learn4435 (allOffers : Evidence q) : ¬ hit541 q → ¬ hit546 q → ¬ hit542 q → hit489 q → False :=
  fun h541 h546 h542 h489 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing h542
  have t545 : ¬ hit545 q := fun missing => ban489_545 allOffers.rows h489 missing
  have t540 : ¬ hit540 q := fun missing => ban489_540 allOffers.rows h489 missing
  learn2933 allOffers h546 h542 t724 h541 t545 t540 t537 t725 t730

theorem learn4436 (allOffers : Evidence q) : ¬ hit541 q → ¬ hit546 q → ¬ hit542 q → hit492 q → False :=
  fun h541 h546 h542 h492 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing h542
  have t545 : ¬ hit545 q := fun missing => ban492_545 allOffers.rows h492 missing
  have t540 : ¬ hit540 q := fun missing => ban492_540 allOffers.rows h492 missing
  learn2933 allOffers h546 h542 t724 h541 t545 t540 t537 t725 t730

theorem learn4437 (allOffers : Evidence q) : hit540 q → hit528 q → hit613 q → hit167 q → hit466 q → False :=
  fun h540 h528 h613 h167 h466 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t471 : ¬ hit471 q := fun missing => ban471_540 allOffers.rows missing h540
  have t472 : ¬ hit472 q := fun missing => ban472_540 allOffers.rows missing h540
  have t463 : ¬ hit463 q := fun missing => ban463_540 allOffers.rows missing h540
  have t492 : ¬ hit492 q := fun missing => ban492_540 allOffers.rows missing h540
  have t491 : ¬ hit491 q := fun missing => ban491_540 allOffers.rows missing h540
  have t490 : ¬ hit490 q := fun missing => ban490_540 allOffers.rows missing h540
  have t489 : ¬ hit489 q := fun missing => ban489_540 allOffers.rows missing h540
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t488 : ¬ hit488 q := fun missing => ban466_488_613 allOffers.rows h466 missing h613
  have t487 : ¬ hit487 q := fun missing => ban466_487_613 allOffers.rows h466 missing h613
  have t495 : ¬ hit495 q := fun missing => ban466_495_613 allOffers.rows h466 missing h613
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t465 : ¬ hit465 q := fun missing => ban465_n472 allOffers.rows missing t472
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4266 allOffers missing t488 t492 t491 t490 t489 t463 t465 t464)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t318 : hit318 q := Classical.byContradiction (fun missing => learn4347 allOffers h466 h613 h528 h540 t619 missing t495 t488 t487)
  have t530 : ¬ hit530 q := fun missing => ban466_530_596_613 allOffers.rows h466 missing t596 h613
  learn4316 allOffers t619 h613 t488 t530 t318 t386 t396 t397 h540 h466

theorem learn4438 (allOffers : Evidence q) : hit167 q → hit613 q → hit528 q → ¬ hit768 q → ¬ hit546 q → ¬ hit542 q → ¬ hit452 q → ¬ hit451 q → ¬ hit457 q → hit466 q → False :=
  fun h167 h613 h528 h768 h546 h542 h452 h451 h457 h466 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t453 : ¬ hit453 q := fun missing => learn4416 allOffers missing h546 h613 h167
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows h528 missing
  have t598 : ¬ hit598 q := fun missing => ban528_598 allOffers.rows h528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows h528 missing
  have t593 : ¬ hit593 q := fun missing => ban528_593_613 allOffers.rows h528 missing h613
  have t540 : ¬ hit540 q := fun missing => learn4437 allOffers missing h528 h613 h167 h466
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing h542
  have t535 : ¬ hit535 q := fun missing => ban535_n542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban466_491_613 allOffers.rows h466 missing h613
  have t604 : ¬ hit604 q := fun missing => ban466_528_604_613 allOffers.rows h466 h528 missing h613
  have t594 : ¬ hit594 q := fun missing => ban466_594_613 allOffers.rows h466 missing h613
  have t496 : ¬ hit496 q := fun missing => ban466_496_613 allOffers.rows h466 missing h613
  have t541 : ¬ hit541 q := fun missing => ban466_541_613 allOffers.rows h466 missing h613
  have t595 : ¬ hit595 q := fun missing => ban466_528_595_613 allOffers.rows h466 h528 missing h613
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t545 : hit545 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t535 t537 t540 t541 h542 missing h546 t724 t725 t730)
  have t490 : ¬ hit490 q := fun missing => learn3507 allOffers t541 h546 h542 missing
  have t492 : ¬ hit492 q := fun missing => learn4436 allOffers t541 h546 h542 missing
  have t489 : ¬ hit489 q := fun missing => learn4435 allOffers t541 h546 h542 missing
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing t619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing t619
  have t559 : ¬ hit559 q := fun missing => ban466_559_619 allOffers.rows h466 missing t619
  have t454 : ¬ hit454 q := fun missing => ban454_466_528_545_613 allOffers.rows missing h466 h528 t545 h613
  have t259 : ¬ hit259 q := fun missing => learn3589 allOffers t83 t494 t493 t484 t492 t491 t490 t489 t496 missing
  have t684 : ¬ hit684 q := fun missing => learn3837 allOffers h528 h457 h613 t454 t453 h452 h451 missing
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t603 : ¬ hit603 q := fun missing => learn4433 allOffers h466 h768 h613 h528 t778 t83 h546 h542 missing
  have t602 : ¬ hit602 q := fun missing => learn4434 allOffers t559 t525 t526 h466 h613 h528 t571 t778 h768 t596 t362 t363 missing
  learn3581 allOffers t778 t603 t602 t604 t594 t595 t598 t597 t600 t593 t493 t484 t494 t491 t490 t489 t492 t496 h167

theorem learn4439 (allOffers : Evidence q) : ¬ hit451 q → ¬ hit363 q → ¬ hit362 q → ¬ hit453 q → ¬ hit452 q → ¬ hit454 q → hit545 q → ¬ hit457 q → hit528 q → ¬ hit468 q → ¬ hit466 q → ¬ hit474 q → ¬ hit470 q → ¬ hit469 q → ¬ hit471 q → hit613 q → hit595 q → False :=
  fun h451 h363 h362 h453 h452 h454 h545 h457 h528 h468 h466 h474 h470 h469 h471 h613 h595 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t456 : ¬ hit456 q := fun missing => ban456_528_613 allOffers.rows missing h528 h613
  have t455 : ¬ hit455 q := fun missing => ban455_528_613 allOffers.rows missing h528 h613
  have t449 : ¬ hit449 q := fun missing => ban449_528_613 allOffers.rows missing h528 h613
  have t473 : ¬ hit473 q := fun missing => ban473_528_595_613 allOffers.rows missing h528 h595 h613
  have t472 : hit472 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 h466 h468 h469 h470 h471 missing t473 h474 t718 t719)
  have t584 : ¬ hit584 q := fun missing => ban472_545_584_595 allOffers.rows t472 h545 missing h595
  have t577 : ¬ hit577 q := fun missing => ban472_528_545_577_595 allOffers.rows t472 h528 h545 missing h595
  learn4386 allOffers h595 h528 t456 t455 t449 h545 h363 h362 t584 h453 h451 h452 h454 h457 t472 t577

theorem learn4440 (allOffers : Evidence q) : hit472 q → hit594 q → ¬ hit457 q → hit613 q → hit528 q → hit619 q → ¬ hit363 q → ¬ hit362 q → ¬ hit453 q → ¬ hit451 q → ¬ hit452 q → ¬ hit454 q → hit545 q → False :=
  fun h472 h594 h457 h613 h528 h619 h363 h362 h453 h451 h452 h454 h545 =>
  have t584 : ¬ hit584 q := fun missing => ban472_545_584_594_619 allOffers.rows h472 h545 missing h594 h619
  learn4387 allOffers h594 h613 h528 h545 h619 h363 h362 t584 h453 h451 h452 h454 h457 h472

theorem learn4441 (allOffers : Evidence q) : ¬ hit457 q → hit613 q → hit528 q → ¬ hit453 q → ¬ hit451 q → ¬ hit452 q → ¬ hit454 q → hit545 q → ¬ hit466 q → ¬ hit474 q → ¬ hit469 q → ¬ hit471 q → ¬ hit602 q → ¬ hit604 q → hit167 q → ¬ hit496 q → ¬ hit778 q → ¬ hit603 q → False :=
  fun h457 h613 h528 h453 h451 h452 h454 h545 h466 h474 h469 h471 h602 h604 h167 h496 h778 h603 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows h528 missing
  have t598 : ¬ hit598 q := fun missing => ban528_598 allOffers.rows h528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows h528 missing
  have t593 : ¬ hit593 q := fun missing => ban528_593_613 allOffers.rows h528 missing h613
  have t501 : ¬ hit501 q := fun missing => ban501_528_613 allOffers.rows missing h528 h613
  have t500 : ¬ hit500 q := fun missing => ban500_528_613 allOffers.rows missing h528 h613
  have t684 : ¬ hit684 q := fun missing => learn3837 allOffers h528 h457 h613 h454 h453 h452 h451 missing
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing h545
  have t462 : ¬ hit462 q := fun missing => ban462_545 allOffers.rows missing h545
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing h545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing h545
  have t465 : ¬ hit465 q := fun missing => ban465_545 allOffers.rows missing h545
  have t491 : ¬ hit491 q := fun missing => ban491_545 allOffers.rows missing h545
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing h545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing h545
  have t510 : ¬ hit510 q := fun missing => ban510_528_545_613 allOffers.rows missing h528 h545 h613
  have t509 : ¬ hit509 q := fun missing => ban509_528_545_613 allOffers.rows missing h528 h545 h613
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 h496
  have t470 : ¬ hit470 q := fun missing => learn3800 allOffers h602 h604 h603 h167 t593 h778 t493 t484 t494 t491 t490 t489 t492 h496 h528 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t319 : ¬ hit319 q := fun missing => learn3962 allOffers missing t619 t509 t500
  have t318 : ¬ hit318 q := fun missing => learn4002 allOffers t619 t510 t501 missing
  have t468 : ¬ hit468 q := fun missing => learn3768 allOffers missing t494 t493 t484 t600 t598 t597 t593 t619 t491 t492 t490 t489 h167 h602 h778 h604 h603
  have t595 : ¬ hit595 q := fun missing => learn4439 allOffers h451 t363 t362 h453 h452 h454 h545 h457 h528 t468 h466 h474 t470 h469 h471 h613 missing
  have t594 : hit594 q := Classical.byContradiction (fun missing => learn4392 allOffers t464 t463 t465 t462 t319 t684 t318 t484 t493 t492 t490 t491 t489 t494 t509 t510 t501 t500 h603 h602 t595 missing h604 t593 t600 t597 t598 h496)
  have t472 : ¬ hit472 q := fun missing => learn4440 allOffers missing t594 h457 h613 h528 t619 t363 t362 h453 h451 h452 h454 h545
  have t473 : ¬ hit473 q := fun missing => ban473_528_594_613_619 allOffers.rows missing h528 t594 h613 t619
  allOffers.misses.offer17 t170 t171 h466 t468 h469 t470 h471 t472 t473 h474 t718 t719

theorem learn4443 (allOffers : Evidence q) : ¬ hit546 q → ¬ hit543 q → ¬ hit542 q → hit167 q → hit528 q → hit613 q → hit454 q → False :=
  fun h546 h543 h542 h167 h528 h613 h454 =>
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t536 : ¬ hit536 q := fun missing => ban454_528_536_613 allOffers.rows h454 h528 missing h613
  have t544 : ¬ hit544 q := fun missing => ban454_528_544_613 allOffers.rows h454 h528 missing h613
  learn3266 allOffers h543 t544 t536 h167 h546 h542 t83

theorem learn4444 (allOffers : Evidence q) : ¬ hit363 q → ¬ hit362 q → ¬ hit768 q → ¬ hit778 q → hit528 q → ¬ hit492 q → ¬ hit489 q → ¬ hit604 q → hit167 q → ¬ hit593 q → ¬ hit494 q → ¬ hit484 q → ¬ hit493 q → ¬ hit491 q → ¬ hit490 q → hit468 q → False :=
  fun h363 h362 h768 h778 h528 h492 h489 h604 h167 h593 h494 h484 h493 h491 h490 h468 =>
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows h528 missing
  have t598 : ¬ hit598 q := fun missing => ban528_598 allOffers.rows h528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows h528 missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t595 : ¬ hit595 q := fun missing => ban468_595 allOffers.rows h468 missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t594 : ¬ hit594 q := fun missing => ban468_594_619 allOffers.rows h468 missing t619
  have t602 : ¬ hit602 q := fun missing => learn3803 allOffers missing h528 t619 t571 t596 h363 h362 h768 h778 h468
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn3581 allOffers h778 missing t602 h604 t594 t595 t598 t597 t600 h593 h493 h484 h494 h491 h490 h489 h492 t496 h167)
  have t561 : ¬ hit561 q := fun missing => ban528_561_603 allOffers.rows h528 missing t603
  have t563 : ¬ hit563 q := fun missing => ban528_563_603 allOffers.rows h528 missing t603
  have t562 : ¬ hit562 q := fun missing => ban528_562_603 allOffers.rows h528 missing t603
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing h768 h778 t596 t571 h363 h362 t603
  have t655 : ¬ hit655 q := fun missing => ban528_571_603_655 allOffers.rows h528 t571 t603 missing
  have t657 : ¬ hit657 q := fun missing => ban528_571_603_657 allOffers.rows h528 t571 t603 missing
  have t658 : ¬ hit658 q := fun missing => ban528_571_603_658 allOffers.rows h528 t571 t603 missing
  have t653 : ¬ hit653 q := fun missing => ban468_571_603_619_653 allOffers.rows h468 t571 t603 t619 missing
  learn3310 allOffers h468 t619 t571 t603 t658 t657 t655 t562 t563 t561 t660 t653

theorem learn4445 (allOffers : Evidence q) : hit571 q → hit528 q → hit619 q → hit613 q → ¬ hit363 q → ¬ hit362 q → ¬ hit768 q → ¬ hit778 q → hit596 q → ¬ hit468 q → ¬ hit454 q → ¬ hit451 q → ¬ hit466 q → ¬ hit457 q → ¬ hit453 q → ¬ hit581 q → hit603 q → False :=
  fun h571 h528 h619 h613 h363 h362 h768 h778 h596 h468 h454 h451 h466 h457 h453 h581 h603 =>
  have t566 : ¬ hit566 q := fun missing => learn3536 allOffers h581 h768 h362 h363 h778 missing h528 h603
  have t656 : ¬ hit656 q := fun missing => ban603_656 allOffers.rows h603 missing
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing h603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing h603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing h603
  have t561 : ¬ hit561 q := fun missing => ban528_561_603 allOffers.rows h528 missing h603
  have t563 : ¬ hit563 q := fun missing => ban528_563_603 allOffers.rows h528 missing h603
  have t562 : ¬ hit562 q := fun missing => ban528_562_603 allOffers.rows h528 missing h603
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing h768 h778 h596 h571 h363 h362 h603
  have t474 : hit474 q := Classical.byContradiction (fun missing => learn4373 allOffers h451 h457 h581 h454 h362 h363 h603 h528 h571 h619 h613 missing h466 h468 h453)
  have t655 : ¬ hit655 q := fun missing => ban528_571_603_655 allOffers.rows h528 h571 h603 missing
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows h571 h603 missing
  have t657 : ¬ hit657 q := fun missing => ban528_571_603_657 allOffers.rows h528 h571 h603 missing
  have t658 : ¬ hit658 q := fun missing => ban528_571_603_658 allOffers.rows h528 h571 h603 missing
  have t559 : hit559 q := Classical.byContradiction (fun missing => learn4352 allOffers t474 h619 h571 t656 t654 t565 t564 t560 t563 t562 t561 t657 t655 t658 t660 missing t566)
  ban474_528_559_603_613_619 allOffers.rows t474 h528 t559 h603 h613 h619

theorem learn4446 (allOffers : Evidence q) : hit474 q → hit528 q → hit613 q → hit167 q → ¬ hit492 q → ¬ hit491 q → ¬ hit490 q → ¬ hit489 q → ¬ hit778 q → ¬ hit604 q → ¬ hit603 q → False :=
  fun h474 h528 h613 h167 h492 h491 h490 h489 h778 h604 h603 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t496 : ¬ hit496 q := fun missing => ban474_496_613 allOffers.rows h474 missing h613
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing h167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing h167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t321 : ¬ hit321 q := fun missing => learn3567 allOffers missing t494 t493 t484 h492 h491 h490 h489 t496 t83
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 t496 h492 h491 h490 h489 t494 t493 t484
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn4332 allOffers h474 h613 t619 t77 t76 t75 t73 t72 t761 t321 h778 h528 missing h604 h603)
  ban474_528_571_602_613 allOffers.rows h474 h528 t571 t602 h613

theorem learn4447 (allOffers : Evidence q) : ¬ hit602 q → ¬ hit363 q → hit545 q → hit613 q → hit528 q → ¬ hit362 q → hit167 q → ¬ hit452 q → ¬ hit453 q → ¬ hit454 q → ¬ hit457 q → ¬ hit451 q → ¬ hit466 q → ¬ hit496 q → False :=
  fun h602 h363 h545 h613 h528 h362 h167 h452 h453 h454 h457 h451 h466 h496 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing h545
  have t465 : ¬ hit465 q := fun missing => ban465_545 allOffers.rows missing h545
  have t491 : ¬ hit491 q := fun missing => ban491_545 allOffers.rows missing h545
  have t581 : ¬ hit581 q := fun missing => ban545_581 allOffers.rows h545 missing
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing h545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing h545
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t455 : ¬ hit455 q := fun missing => ban455_528_613 allOffers.rows missing h528 h613
  have t456 : ¬ hit456 q := fun missing => ban456_528_613 allOffers.rows missing h528 h613
  have t449 : ¬ hit449 q := fun missing => ban449_528_613 allOffers.rows missing h528 h613
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows h528 missing
  have t598 : ¬ hit598 q := fun missing => ban528_598 allOffers.rows h528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows h528 missing
  have t593 : ¬ hit593 q := fun missing => ban528_593_613 allOffers.rows h528 missing h613
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing h167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing h167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 h454 h453 h452 h451 t449 h457
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 h454 h453 h452 h451 h457 t456 t455 t449
  have t259 : ¬ hit259 q := fun missing => learn3589 allOffers t83 t494 t493 t484 t492 t491 t490 t489 h496 missing
  have t321 : ¬ hit321 q := fun missing => learn3567 allOffers missing t494 t493 t484 t492 t491 t490 t489 h496 t83
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 h496 t492 t491 t490 t489 t494 t493 t484
  have t471 : ¬ hit471 q := fun missing => learn4395 allOffers h362 h363 h528 h496 t465 h613 h545 h451 h453 t456 t455 t449 h454 h452 h457 missing
  have t71 : ¬ hit71 q := fun missing => ban71_n83 allOffers.rows missing t83
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t329 : ¬ hit329 q := fun missing => ban329_n259 allOffers.rows missing t259
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t604 : ¬ hit604 q := fun missing => learn4318 allOffers missing t396 t386 t397 h613 h528 t768 t778 h363 h362
  have t468 : ¬ hit468 q := fun missing => learn4444 allOffers h363 h362 t768 t778 h528 t492 t489 t604 h167 t593 t494 t484 t493 t491 t490 missing
  have t603 : ¬ hit603 q := fun missing => learn4445 allOffers t571 h528 t619 h613 h363 h362 t768 t778 t596 t468 h454 h451 h466 h457 h453 t581 missing
  have t474 : ¬ hit474 q := fun missing => learn4332 allOffers missing h613 t619 t77 t76 t75 t73 t72 t761 t321 t778 h528 h602 t604 t603
  have t469 : hit469 q := Classical.byContradiction (fun missing => learn4441 allOffers h457 h613 h528 h453 h451 h452 h454 h545 h466 t474 missing t471 h602 t604 h167 h496 t778 t603)
  have t595 : ¬ hit595 q := fun missing => learn3533 allOffers missing h363 h362 h545 t469 h528 t768 t778
  have t594 : ¬ hit594 q := fun missing => learn4404 allOffers missing h613 h528 t619 t469 h545 h363 h362 t778 t768
  allOffers.misses.offer47 t71 t72 t73 t75 t76 t77 t321 t329 t593 t594 t595 t597 t598 t600 h602 t603 t604 t761 t778

theorem learn4448 (allOffers : Evidence q) : hit545 q → hit613 q → hit496 q → False :=
  fun h545 h613 h496 =>
  have t488 : hit488 q := Classical.byContradiction (fun missing => ban496_n488 allOffers.rows h496 missing)
  have t472 : hit472 q := Classical.byContradiction (fun missing => learn4393 allOffers h545 missing h613 h496)
  ban472_488_545 allOffers.rows t472 t488 h545

theorem learn4449 (allOffers : Evidence q) : hit167 q → hit528 q → hit613 q → hit452 q → False :=
  fun h167 h528 h613 h452 =>
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t544 : ¬ hit544 q := fun missing => ban452_528_544_613 allOffers.rows h452 h528 missing h613
  have t536 : ¬ hit536 q := fun missing => ban452_528_536_613 allOffers.rows h452 h528 missing h613
  have t542 : ¬ hit542 q := fun missing => ban452_542 allOffers.rows h452 missing
  have t543 : ¬ hit543 q := fun missing => ban452_528_543_613 allOffers.rows h452 h528 missing h613
  have t546 : hit546 q := Classical.byContradiction (fun missing => learn3266 allOffers t543 t544 t536 h167 missing t542 t83)
  learn4432 allOffers t546 h528 h613 t543 h167 t542

theorem learn4450 (allOffers : Evidence q) : ¬ hit474 q → ¬ hit466 q → hit528 q → hit167 q → hit613 q → ¬ hit542 q → ¬ hit469 q → ¬ hit468 q → hit457 q → False :=
  fun h474 h466 h528 h167 h613 h542 h469 h468 h457 =>
  have t473 : ¬ hit473 q := fun missing => ban457_473_528_613 allOffers.rows h457 missing h528 h613
  have t546 : hit546 q := Classical.byContradiction (fun missing => learn4419 allOffers h457 h528 h613 h167 h542 h469 missing)
  learn3187 allOffers t546 h474 t473 h468 h466

theorem learn4451 (allOffers : Evidence q) : ¬ hit542 q → hit167 q → hit528 q → hit613 q → ¬ hit496 q → ¬ hit602 q → ¬ hit363 q → hit545 q → ¬ hit362 q → ¬ hit454 q → ¬ hit466 q → ¬ hit474 q → ¬ hit468 q → ¬ hit469 q → ¬ hit453 q → False :=
  fun h542 h167 h528 h613 h496 h602 h363 h545 h362 h454 h466 h474 h468 h469 h453 =>
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t452 : ¬ hit452 q := fun missing => learn4449 allOffers h167 h528 h613 missing
  have t457 : ¬ hit457 q := fun missing => learn4450 allOffers h474 h466 h528 h167 h613 h542 h469 h468 missing
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn4447 allOffers h602 h363 h545 h613 h528 h362 h167 t452 h453 h454 t457 missing h466 h496)
  have t544 : ¬ hit544 q := fun missing => ban451_528_544_613 allOffers.rows t451 h528 missing h613
  have t536 : ¬ hit536 q := fun missing => ban451_528_536_613 allOffers.rows t451 h528 missing h613
  have t543 : ¬ hit543 q := fun missing => ban451_528_543_613 allOffers.rows t451 h528 missing h613
  have t546 : hit546 q := Classical.byContradiction (fun missing => learn3266 allOffers t543 t544 t536 h167 missing h542 t83)
  learn4432 allOffers t546 h528 h613 t543 h167 h542

theorem learn4452 (allOffers : Evidence q) : hit613 q → hit167 q → hit453 q → False :=
  fun h613 h167 h453 =>
  have t546 : ¬ hit546 q := fun missing => learn4425 allOffers h453 h613 missing
  learn4416 allOffers h453 t546 h613 h167

theorem learn4456 (allOffers : Evidence q) : hit528 q → hit613 q → hit167 q → hit546 q → ¬ hit466 q → ¬ hit362 q → ¬ hit363 q → ¬ hit451 q → ¬ hit457 q → hit543 q → False :=
  fun h528 h613 h167 h546 h466 h362 h363 h451 h457 h543 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t593 : ¬ hit593 q := fun missing => ban528_593_613 allOffers.rows h528 missing h613
  have t449 : ¬ hit449 q := fun missing => ban449_528_613 allOffers.rows missing h528 h613
  have t456 : ¬ hit456 q := fun missing => ban456_528_613 allOffers.rows missing h528 h613
  have t455 : ¬ hit455 q := fun missing => ban455_528_613 allOffers.rows missing h528 h613
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t533 : ¬ hit533 q := fun missing => ban533_613 allOffers.rows missing h613
  have t532 : ¬ hit532 q := fun missing => ban532_613 allOffers.rows missing h613
  have t527 : ¬ hit527 q := fun missing => ban527_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t452 : ¬ hit452 q := fun missing => learn4449 allOffers h167 h528 h613 missing
  have t453 : ¬ hit453 q := fun missing => learn4452 allOffers h613 h167 missing
  have t469 : ¬ hit469 q := fun missing => ban469_546 allOffers.rows missing h546
  have t470 : ¬ hit470 q := fun missing => ban470_546 allOffers.rows missing h546
  have t471 : ¬ hit471 q := fun missing => ban471_546 allOffers.rows missing h546
  have t472 : ¬ hit472 q := fun missing => ban472_546 allOffers.rows missing h546
  have t768 : ¬ hit768 q := fun missing => learn4424 allOffers h546 h613 t452 h457 h451 h528 missing
  have t531 : ¬ hit531 q := fun missing => ban531_543_613 allOffers.rows missing h543 h613
  have t454 : ¬ hit454 q := fun missing => ban454_528_543_613 allOffers.rows missing h528 h543 h613
  have t603 : ¬ hit603 q := fun missing => ban543_603_613 allOffers.rows h543 missing h613
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t488 : ¬ hit488 q := fun missing => learn4342 allOffers missing h613 t472 t471 t470 t469
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 h451 t449 h457
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t604 : ¬ hit604 q := fun missing => learn4318 allOffers missing t396 t386 t397 h613 h528 t768 t778 h363 h362
  have t473 : ¬ hit473 q := fun missing => learn4427 allOffers missing h528 h613 h167 h546 t496 t453
  have t468 : ¬ hit468 q := fun missing => learn4185 allOffers t531 t532 t527 t533 t386 t397 t396 missing h546 t768 t778 h362 h363 t603 h167 t593 t493 t484 t494 t604
  have t474 : hit474 q := Classical.byContradiction (fun missing => learn3187 allOffers h546 missing t473 t468 h466)
  have t491 : ¬ hit491 q := fun missing => ban474_491_613 allOffers.rows t474 missing h613
  have t490 : ¬ hit490 q := fun missing => ban474_490_546_613 allOffers.rows t474 missing h546 h613
  have t492 : ¬ hit492 q := fun missing => ban474_492_546_613 allOffers.rows t474 missing h546 h613
  have t489 : ¬ hit489 q := fun missing => ban474_489_546_613 allOffers.rows t474 missing h546 h613
  learn4446 allOffers t474 h528 h613 h167 t492 t491 t490 t489 t778 t604 t603

theorem learn4457 (allOffers : Evidence q) : hit528 q → hit613 q → hit167 q → ¬ hit466 q → hit546 q → ¬ hit363 q → ¬ hit362 q → ¬ hit457 q → ¬ hit451 q → False :=
  fun h528 h613 h167 h466 h546 h363 h362 h457 h451 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t593 : ¬ hit593 q := fun missing => ban528_593_613 allOffers.rows h528 missing h613
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t543 : ¬ hit543 q := fun missing => learn4456 allOffers h528 h613 h167 h546 h466 h362 h363 h451 h457 missing
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing h167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing h167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t452 : ¬ hit452 q := fun missing => learn4449 allOffers h167 h528 h613 missing
  have t453 : ¬ hit453 q := fun missing => learn4452 allOffers h613 h167 missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => ban546_n571 allOffers.rows h546 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => ban546_n596 allOffers.rows h546 missing)
  have t469 : ¬ hit469 q := fun missing => ban469_546 allOffers.rows missing h546
  have t470 : ¬ hit470 q := fun missing => ban470_546 allOffers.rows missing h546
  have t471 : ¬ hit471 q := fun missing => ban471_546 allOffers.rows missing h546
  have t472 : ¬ hit472 q := fun missing => ban472_546 allOffers.rows missing h546
  have t581 : ¬ hit581 q := fun missing => ban546_581 allOffers.rows h546 missing
  have t768 : ¬ hit768 q := fun missing => learn4424 allOffers h546 h613 t452 h457 h451 h528 missing
  have t542 : hit542 q := Classical.byContradiction (fun missing => learn4432 allOffers h546 h528 h613 t543 h167 missing)
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t488 : ¬ hit488 q := fun missing => learn4342 allOffers missing h613 t472 t471 t470 t469
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing t542
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing t542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing t542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing t542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing t542
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t684 : ¬ hit684 q := fun missing => learn3837 allOffers h528 h457 h613 t454 t453 t452 h451 missing
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 t496 t492 t491 t490 t489 t494 t493 t484
  have t321 : ¬ hit321 q := fun missing => learn3567 allOffers missing t494 t493 t484 t492 t491 t490 t489 t496 t83
  have t473 : ¬ hit473 q := fun missing => learn4427 allOffers missing h528 h613 h167 h546 t496 t453
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t604 : ¬ hit604 q := fun missing => learn4318 allOffers missing t396 t386 t397 h613 h528 t768 t778 h363 h362
  have t468 : ¬ hit468 q := fun missing => learn4444 allOffers h363 h362 t768 t778 h528 t492 t489 t604 h167 t593 t494 t484 t493 t491 t490 missing
  have t474 : hit474 q := Classical.byContradiction (fun missing => learn3187 allOffers h546 missing t473 t468 h466)
  have t603 : ¬ hit603 q := fun missing => learn4445 allOffers t571 h528 t619 h613 h363 h362 t768 t778 t596 t468 t454 h451 h466 h457 t453 t581 missing
  have t602 : ¬ hit602 q := fun missing => ban474_528_571_602_613 allOffers.rows t474 h528 t571 missing h613
  learn4332 allOffers t474 h613 t619 t77 t76 t75 t73 t72 t761 t321 t778 h528 t602 t604 t603

theorem learn4458 (allOffers : Evidence q) : hit451 q → hit546 q → hit528 q → hit613 q → hit167 q → ¬ hit496 q → ¬ hit453 q → False :=
  fun h451 h546 h528 h613 h167 h496 h453 =>
  have t543 : hit543 q := Classical.byContradiction (fun missing => learn4430 allOffers h451 h528 h613 missing h167 h546 h496 h453)
  ban451_528_543_613 allOffers.rows h451 h528 t543 h613

theorem learn4459 (allOffers : Evidence q) : hit542 q → ¬ hit494 q → ¬ hit493 q → ¬ hit484 q → ¬ hit83 q → ¬ hit496 q → hit259 q → False :=
  fun h542 h494 h493 h484 h83 h496 h259 =>
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  learn3589 allOffers h83 h494 h493 h484 t492 t491 t490 t489 h496 h259

theorem learn4460 (allOffers : Evidence q) : hit492 q → hit613 q → hit546 q → ¬ hit473 q → ¬ hit466 q → False :=
  fun h492 h613 h546 h473 h466 =>
  have t474 : ¬ hit474 q := fun missing => ban474_492_546_613 allOffers.rows missing h492 h546 h613
  have t468 : ¬ hit468 q := fun missing => ban468_492_546 allOffers.rows missing h492 h546
  learn3187 allOffers h546 t474 h473 t468 h466

theorem learn4461 (allOffers : Evidence q) : hit468 q → hit528 q → hit613 q → hit167 q → hit546 q → False :=
  fun h468 h528 h613 h167 h546 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t454 : ¬ hit454 q := fun missing => ban454_468_546 allOffers.rows missing h468 h546
  have t492 : ¬ hit492 q := fun missing => ban468_492_546 allOffers.rows h468 missing h546
  have t489 : ¬ hit489 q := fun missing => ban468_489_546 allOffers.rows h468 missing h546
  have t452 : ¬ hit452 q := fun missing => ban452_468_546 allOffers.rows missing h468 h546
  have t451 : ¬ hit451 q := fun missing => ban451_468_546 allOffers.rows missing h468 h546
  have t453 : ¬ hit453 q := fun missing => ban453_468_546 allOffers.rows missing h468 h546
  have t490 : ¬ hit490 q := fun missing => ban468_490_546 allOffers.rows h468 missing h546
  have t491 : ¬ hit491 q := fun missing => ban468_491_546 allOffers.rows h468 missing h546
  have t593 : ¬ hit593 q := fun missing => ban528_593_613 allOffers.rows h528 missing h613
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t768 : ¬ hit768 q := fun missing => learn4424 allOffers h546 h613 t452 t457 t451 h528 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t684 : ¬ hit684 q := fun missing => learn3837 allOffers h528 t457 h613 t454 t453 t452 t451 missing
  have t259 : ¬ hit259 q := fun missing => learn3589 allOffers t83 t494 t493 t484 t492 t491 t490 t489 t496 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t604 : ¬ hit604 q := fun missing => learn4318 allOffers missing t396 t386 t397 h613 h528 t768 t778 t363 t362
  learn4444 allOffers t363 t362 t768 t778 h528 t492 t489 t604 h167 t593 t494 t484 t493 t491 t490 h468

theorem learn4462 (allOffers : Evidence q) : ¬ hit466 q → hit528 q → hit613 q → hit167 q → hit546 q → False :=
  fun h466 h528 h613 h167 h546 =>
  have t551 : hit551 q := Classical.byContradiction (fun missing => learn2873 allOffers missing)
  have t500 : ¬ hit500 q := fun missing => ban500_528_613 allOffers.rows missing h528 h613
  have t468 : ¬ hit468 q := fun missing => learn4461 allOffers missing h528 h613 h167 h546
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t533 : ¬ hit533 q := fun missing => ban533_613 allOffers.rows missing h613
  have t532 : ¬ hit532 q := fun missing => ban532_613 allOffers.rows missing h613
  have t527 : ¬ hit527 q := fun missing => ban527_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t501 : ¬ hit501 q := fun missing => ban501_528_613 allOffers.rows missing h528 h613
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t452 : ¬ hit452 q := fun missing => learn4449 allOffers h167 h528 h613 missing
  have t453 : ¬ hit453 q := fun missing => learn4452 allOffers h613 h167 missing
  have t510 : ¬ hit510 q := fun missing => ban510_546 allOffers.rows missing h546
  have t469 : ¬ hit469 q := fun missing => ban469_546 allOffers.rows missing h546
  have t470 : ¬ hit470 q := fun missing => ban470_546 allOffers.rows missing h546
  have t471 : ¬ hit471 q := fun missing => ban471_546 allOffers.rows missing h546
  have t472 : ¬ hit472 q := fun missing => ban472_546 allOffers.rows missing h546
  have t454 : ¬ hit454 q := fun missing => learn4423 allOffers h546 t468 h528 h613 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t488 : ¬ hit488 q := fun missing => learn4342 allOffers missing h613 t472 t471 t470 t469
  have t318 : ¬ hit318 q := fun missing => learn4002 allOffers t619 t510 t501 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t473 : ¬ hit473 q := fun missing => learn4427 allOffers missing h528 h613 h167 h546 t496 t453
  have t451 : ¬ hit451 q := fun missing => learn4458 allOffers missing h546 h528 h613 h167 t496 t453
  have t492 : ¬ hit492 q := fun missing => learn4460 allOffers missing h613 h546 t473 h466
  have t474 : hit474 q := Classical.byContradiction (fun missing => learn3187 allOffers h546 missing t473 t468 h466)
  have t457 : ¬ hit457 q := fun missing => ban457_474_528_613 allOffers.rows missing t474 h528 h613
  have t491 : ¬ hit491 q := fun missing => ban474_491_613 allOffers.rows t474 missing h613
  have t487 : ¬ hit487 q := fun missing => ban474_487_551_613 allOffers.rows t474 missing t551 h613
  have t490 : ¬ hit490 q := fun missing => ban474_490_546_613 allOffers.rows t474 missing h546 h613
  have t489 : ¬ hit489 q := fun missing => ban474_489_546_613 allOffers.rows t474 missing h546 h613
  have t259 : ¬ hit259 q := fun missing => learn3840 allOffers t451 t452 t457 t453 t454 h613 t619 t532 t527 t533 t487 t488 t491 t490 t489 t492 t500 t318 t484 t493 t494 missing
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  learn4457 allOffers h528 h613 h167 h466 h546 t363 t362 t457 t451

theorem learn4463 (allOffers : Evidence q) : hit546 q → hit528 q → hit613 q → hit167 q → False :=
  fun h546 h528 h613 h167 =>
  have t453 : ¬ hit453 q := fun missing => learn4425 allOffers missing h613 h546
  have t468 : ¬ hit468 q := fun missing => learn4461 allOffers missing h528 h613 h167 h546
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn4462 allOffers missing h528 h613 h167 h546)
  have t452 : ¬ hit452 q := fun missing => learn4449 allOffers h167 h528 h613 missing
  have t454 : ¬ hit454 q := fun missing => learn4423 allOffers h546 t468 h528 h613 missing
  have t457 : ¬ hit457 q := fun missing => ban457_466_528_613 allOffers.rows missing t466 h528 h613
  have t451 : ¬ hit451 q := fun missing => ban451_466_528_546_613 allOffers.rows missing t466 h528 h546 h613
  have t768 : ¬ hit768 q := fun missing => learn4424 allOffers h546 h613 t452 t457 t451 h528 missing
  have t684 : ¬ hit684 q := fun missing => learn3837 allOffers h528 t457 h613 t454 t453 t452 t451 missing
  learn4428 allOffers h613 h528 h167 t768 h546 t684 t466

theorem learn4465 (allOffers : Evidence q) : ¬ hit542 q → hit454 q → ¬ hit546 q → hit167 q → hit528 q → hit613 q → False :=
  fun h542 h454 h546 h167 h528 h613 =>
  have t543 : hit543 q := Classical.byContradiction (fun missing => learn4443 allOffers h546 missing h542 h167 h528 h613 h454)
  ban454_528_543_613 allOffers.rows h454 h528 t543 h613

theorem learn4466 (allOffers : Evidence q) : hit454 q → ¬ hit546 q → hit167 q → hit528 q → hit613 q → False :=
  fun h454 h546 h167 h528 h613 =>
  have t542 : hit542 q := Classical.byContradiction (fun missing => learn4465 allOffers missing h454 h546 h167 h528 h613)
  ban454_542 allOffers.rows h454 t542

theorem learn4467 (allOffers : Evidence q) : hit528 q → hit466 q → hit613 q → ¬ hit492 q → ¬ hit489 q → hit167 q → ¬ hit490 q → ¬ hit546 q → ¬ hit451 q → False :=
  fun h528 h466 h613 h492 h489 h167 h490 h546 h451 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows h528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows h528 missing
  have t593 : ¬ hit593 q := fun missing => ban528_593_613 allOffers.rows h528 missing h613
  have t449 : ¬ hit449 q := fun missing => ban449_528_613 allOffers.rows missing h528 h613
  have t456 : ¬ hit456 q := fun missing => ban456_528_613 allOffers.rows missing h528 h613
  have t455 : ¬ hit455 q := fun missing => ban455_528_613 allOffers.rows missing h528 h613
  have t488 : ¬ hit488 q := fun missing => ban466_488_613 allOffers.rows h466 missing h613
  have t491 : ¬ hit491 q := fun missing => ban466_491_613 allOffers.rows h466 missing h613
  have t487 : ¬ hit487 q := fun missing => ban466_487_613 allOffers.rows h466 missing h613
  have t604 : ¬ hit604 q := fun missing => ban466_528_604_613 allOffers.rows h466 h528 missing h613
  have t594 : ¬ hit594 q := fun missing => ban466_594_613 allOffers.rows h466 missing h613
  have t457 : ¬ hit457 q := fun missing => ban457_466_528_613 allOffers.rows missing h466 h528 h613
  have t496 : ¬ hit496 q := fun missing => ban466_496_613 allOffers.rows h466 missing h613
  have t495 : ¬ hit495 q := fun missing => ban466_495_613 allOffers.rows h466 missing h613
  have t595 : ¬ hit595 q := fun missing => ban466_528_595_613 allOffers.rows h466 h528 missing h613
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t273 : ¬ hit273 q := fun missing => learn3725 allOffers missing t494 t493 t484 t496 h492 h489 h490 t491
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t452 : ¬ hit452 q := fun missing => learn4449 allOffers h167 h528 h613 missing
  have t453 : ¬ hit453 q := fun missing => learn4452 allOffers h613 h167 missing
  have t454 : ¬ hit454 q := fun missing => learn4466 allOffers missing h546 h167 h528 h613
  have t268 : ¬ hit268 q := fun missing => learn3836 allOffers t484 t493 t494 t491 h489 h490 h492 t496 missing
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing h492 t491 h490 h489 t494 t493 t484 t496
  have t259 : ¬ hit259 q := fun missing => learn3589 allOffers t83 t494 t493 t484 h492 t491 h490 h489 t496 missing
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn4322 allOffers missing t273 t268 t495 h492 t491 h490 t664 t488 t487)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3729 allOffers missing t495 h492 t488 t487 h489 t491 t664 t273 t268)
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 h451 t449 t457
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 h451 t457 t456 t455 t449
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing t619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing t619
  have t559 : ¬ hit559 q := fun missing => ban466_559_619 allOffers.rows h466 missing t619
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t542 : hit542 q := Classical.byContradiction (fun missing => learn4438 allOffers h167 h613 h528 t768 h546 missing t452 h451 t457 h466)
  have t602 : ¬ hit602 q := fun missing => learn4434 allOffers t559 t525 t526 h466 h613 h528 t571 t778 t768 t596 t362 t363 missing
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn3574 allOffers t493 t484 t494 t496 t542 t684 t488 t602 missing t604 t594 t595 t597 t600 t593 t83)
  have t562 : ¬ hit562 q := fun missing => ban528_562_603 allOffers.rows h528 missing t603
  learn4346 allOffers t603 h613 h528 t619 t571 t596 h466 t562 t768 t778 t363 t362

theorem learn4468 (allOffers : Evidence q) : hit451 q → ¬ hit542 q → ¬ hit546 q → hit167 q → hit613 q → hit528 q → False :=
  fun h451 h542 h546 h167 h613 h528 =>
  have t543 : hit543 q := Classical.byContradiction (fun missing => learn4412 allOffers missing h542 h167 h546 h613 h528 h451)
  ban451_528_543_613 allOffers.rows h451 h528 t543 h613

theorem learn4469 (allOffers : Evidence q) : hit451 q → hit167 q → ¬ hit546 q → hit613 q → hit528 q → False :=
  fun h451 h167 h546 h613 h528 =>
  have t542 : hit542 q := Classical.byContradiction (fun missing => learn4468 allOffers h451 missing h546 h167 h613 h528)
  ban451_542 allOffers.rows h451 t542

theorem learn4470 (allOffers : Evidence q) : hit167 q → hit613 q → ¬ hit546 q → ¬ hit492 q → hit466 q → ¬ hit490 q → hit528 q → False :=
  fun h167 h613 h546 h492 h466 h490 h528 =>
  have t451 : ¬ hit451 q := fun missing => learn4469 allOffers missing h167 h546 h613 h528
  have t541 : ¬ hit541 q := fun missing => ban466_541_613 allOffers.rows h466 missing h613
  have t489 : hit489 q := Classical.byContradiction (fun missing => learn4467 allOffers h528 h466 h613 h492 missing h167 h490 h546 t451)
  have t542 : ¬ hit542 q := fun missing => ban489_542 allOffers.rows t489 missing
  learn4435 allOffers t541 h546 t542 t489

theorem learn4471 (allOffers : Evidence q) : hit489 q → ¬ hit541 q → ¬ hit546 q → False :=
  fun h489 h541 h546 =>
  have t542 : ¬ hit542 q := fun missing => ban489_542 allOffers.rows h489 missing
  learn4435 allOffers h541 h546 t542 h489

theorem learn4472 (allOffers : Evidence q) : hit454 q → hit613 q → ¬ hit546 q → hit466 q → hit528 q → False :=
  fun h454 h613 h546 h466 h528 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t545 : ¬ hit545 q := fun missing => ban454_466_528_545_613 allOffers.rows h454 h466 h528 missing h613
  have t542 : ¬ hit542 q := fun missing => ban454_542 allOffers.rows h454 missing
  have t540 : ¬ hit540 q := fun missing => ban454_540 allOffers.rows h454 missing
  have t541 : ¬ hit541 q := fun missing => ban454_541 allOffers.rows h454 missing
  learn2934 allOffers h546 t542 t724 t541 t545 t540 t725 t730

theorem learn4473 (allOffers : Evidence q) : hit453 q → ¬ hit494 q → ¬ hit493 q → ¬ hit484 q → ¬ hit492 q → ¬ hit496 q → ¬ hit491 q → ¬ hit489 q → ¬ hit490 q → ¬ hit501 q → ¬ hit500 q → hit259 q → False :=
  fun h453 h494 h493 h484 h492 h496 h491 h489 h490 h501 h500 h259 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t509 : ¬ hit509 q := fun missing => ban453_509 allOffers.rows h453 missing
  have t510 : ¬ hit510 q := fun missing => ban453_510 allOffers.rows h453 missing
  learn3066 allOffers h259 t171 t170 t509 h501 h500 t510 h494 h493 h492 h491 h490 h489 h484 h496

theorem learn4474 (allOffers : Evidence q) : hit545 q → hit613 q → ¬ hit496 q → hit528 q → hit259 q → False :=
  fun h545 h613 h496 h528 h259 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing h545
  have t491 : ¬ hit491 q := fun missing => ban491_545 allOffers.rows missing h545
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing h545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing h545
  have t501 : ¬ hit501 q := fun missing => ban501_545_613 allOffers.rows missing h545 h613
  have t510 : ¬ hit510 q := fun missing => ban510_528_545_613 allOffers.rows missing h528 h545 h613
  have t509 : ¬ hit509 q := fun missing => ban509_528_545_613 allOffers.rows missing h528 h545 h613
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t500 : ¬ hit500 q := fun missing => ban500_528_613 allOffers.rows missing h528 h613
  learn3066 allOffers h259 t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 h496

theorem learn4475 (allOffers : Evidence q) : hit540 q → hit613 q → hit528 q → ¬ hit167 q → hit619 q → False :=
  fun h540 h613 h528 h167 h619 =>
  have t492 : ¬ hit492 q := fun missing => ban492_540 allOffers.rows missing h540
  have t491 : ¬ hit491 q := fun missing => ban491_540 allOffers.rows missing h540
  have t468 : hit468 q := Classical.byContradiction (fun missing => learn4351 allOffers h540 h613 h528 missing)
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t449 : ¬ hit449 q := fun missing => ban449_528_613 allOffers.rows missing h528 h613
  have t456 : ¬ hit456 q := fun missing => ban456_528_613 allOffers.rows missing h528 h613
  have t455 : ¬ hit455 q := fun missing => ban455_528_613 allOffers.rows missing h528 h613
  learn3922 allOffers t468 t491 t492 t484 t493 t494 h619 h167 t449 t455 t456 h540

theorem learn4476 (allOffers : Evidence q) : hit259 q → hit613 q → ¬ hit546 q → ¬ hit492 q → ¬ hit541 q → ¬ hit496 q → ¬ hit491 q → ¬ hit490 q → hit528 q → ¬ hit457 q → hit684 q → ¬ hit454 q → ¬ hit540 q → False :=
  fun h259 h613 h546 h492 h541 h496 h491 h490 h528 h457 h684 h454 h540 =>
  have t793 : hit793 q := Classical.byContradiction (fun missing => learn2875 allOffers missing)
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t501 : ¬ hit501 q := fun missing => ban501_528_613 allOffers.rows missing h528 h613
  have t489 : ¬ hit489 q := fun missing => learn4471 allOffers missing h541 h546
  have t545 : ¬ hit545 q := fun missing => learn4474 allOffers missing h613 h496 h528 h259
  have t449 : ¬ hit449 q := fun missing => ban449_528_613 allOffers.rows missing h528 h613
  have t500 : ¬ hit500 q := fun missing => ban500_528_613 allOffers.rows missing h528 h613
  have t456 : ¬ hit456 q := fun missing => ban456_528_613 allOffers.rows missing h528 h613
  have t455 : ¬ hit455 q := fun missing => ban455_528_613 allOffers.rows missing h528 h613
  have t826 : ¬ hit826 q := fun missing => ban684_793_826 allOffers.rows h684 t793 missing
  have t819 : ¬ hit819 q := fun missing => ban684_793_819 allOffers.rows h684 t793 missing
  have t453 : ¬ hit453 q := fun missing => learn4473 allOffers missing t494 t493 t484 h492 h496 h491 t489 h490 t501 t500 h259
  have t542 : hit542 q := Classical.byContradiction (fun missing => learn2934 allOffers h546 missing t724 h541 t545 h540 t725 t730)
  have t825 : ¬ hit825 q := fun missing => ban825_n819 allOffers.rows missing t819
  have t824 : ¬ hit824 q := fun missing => ban824_n819 allOffers.rows missing t819
  have t823 : ¬ hit823 q := fun missing => ban823_n819 allOffers.rows missing t819
  have t822 : ¬ hit822 q := fun missing => ban822_n819 allOffers.rows missing t819
  have t821 : ¬ hit821 q := fun missing => ban821_n819 allOffers.rows missing t819
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing t542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing t542
  learn3037 allOffers t821 t826 t455 t449 t819 t451 t452 t456 t170 t171 t453 h454 h457 t822 t823 t824 t825

theorem learn4477 (allOffers : Evidence q) : hit528 q → hit613 q → ¬ hit546 q → ¬ hit492 q → hit466 q → ¬ hit490 q → False :=
  fun h528 h613 h546 h492 h466 h490 =>
  have t793 : hit793 q := Classical.byContradiction (fun missing => learn2875 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t449 : ¬ hit449 q := fun missing => ban449_528_613 allOffers.rows missing h528 h613
  have t456 : ¬ hit456 q := fun missing => ban456_528_613 allOffers.rows missing h528 h613
  have t455 : ¬ hit455 q := fun missing => ban455_528_613 allOffers.rows missing h528 h613
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t454 : ¬ hit454 q := fun missing => learn4472 allOffers missing h613 h546 h466 h528
  have t488 : ¬ hit488 q := fun missing => ban466_488_613 allOffers.rows h466 missing h613
  have t491 : ¬ hit491 q := fun missing => ban466_491_613 allOffers.rows h466 missing h613
  have t487 : ¬ hit487 q := fun missing => ban466_487_613 allOffers.rows h466 missing h613
  have t457 : ¬ hit457 q := fun missing => ban457_466_528_613 allOffers.rows missing h466 h528 h613
  have t496 : ¬ hit496 q := fun missing => ban466_496_613 allOffers.rows h466 missing h613
  have t495 : ¬ hit495 q := fun missing => ban466_495_613 allOffers.rows h466 missing h613
  have t541 : ¬ hit541 q := fun missing => ban466_541_613 allOffers.rows h466 missing h613
  have t167 : ¬ hit167 q := fun missing => learn4470 allOffers missing h613 h546 h492 h466 h490 h528
  have t489 : ¬ hit489 q := fun missing => learn4471 allOffers missing t541 h546
  have t39 : ¬ hit39 q := fun missing => ban39_n167 allOffers.rows missing t167
  have t44 : ¬ hit44 q := fun missing => ban44_n167 allOffers.rows missing t167
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing t167
  have t273 : ¬ hit273 q := fun missing => learn3725 allOffers missing t494 t493 t484 t496 h492 t489 h490 t491
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing h492 t491 h490 t489 t494 t493 t484 t496
  have t268 : ¬ hit268 q := fun missing => learn3836 allOffers t484 t493 t494 t491 t489 h490 h492 t496 missing
  have t684 : hit684 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t167 t172 t487 t488 t489 h490 t491 h492 t495 t664 missing)
  have t801 : ¬ hit801 q := fun missing => ban684_801 allOffers.rows t684 missing
  have t826 : ¬ hit826 q := fun missing => ban684_793_826 allOffers.rows t684 t793 missing
  have t819 : ¬ hit819 q := fun missing => ban684_793_819 allOffers.rows t684 t793 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3511 allOffers missing t39 t268 t273 t801 t44)
  have t825 : ¬ hit825 q := fun missing => ban825_n819 allOffers.rows missing t819
  have t824 : ¬ hit824 q := fun missing => ban824_n819 allOffers.rows missing t819
  have t540 : ¬ hit540 q := fun missing => learn4475 allOffers missing h613 h528 t167 t619
  have t259 : ¬ hit259 q := fun missing => learn4476 allOffers missing h613 h546 h492 t541 t496 t491 h490 h528 t457 t684 t454 t540
  have t542 : hit542 q := Classical.byContradiction (fun missing => learn4126 allOffers t167 t259 h492 h490 t491 t489 t488 t455 t449 t457 t454 missing h546 t493 t484 t494 t456)
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing t542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing t542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing t542
  learn3040 allOffers t826 t819 t449 t455 t451 t452 t456 t170 t171 t453 t454 t457 t824 t825

theorem learn4478 (allOffers : Evidence q) : hit613 q → hit542 q → ¬ hit528 q → ¬ hit457 q → ¬ hit167 q → ¬ hit664 q → ¬ hit495 q → ¬ hit487 q → ¬ hit490 q → ¬ hit491 q → ¬ hit489 q → ¬ hit492 q → hit466 q → False :=
  fun h613 h542 h528 h457 h167 h664 h495 h487 h490 h491 h489 h492 h466 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t533 : ¬ hit533 q := fun missing => ban533_613 allOffers.rows missing h613
  have t532 : ¬ hit532 q := fun missing => ban532_613 allOffers.rows missing h613
  have t527 : ¬ hit527 q := fun missing => ban527_613 allOffers.rows missing h613
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing h167
  have t488 : ¬ hit488 q := fun missing => ban466_488_613 allOffers.rows h466 missing h613
  have t534 : ¬ hit534 q := fun missing => ban466_534_613 allOffers.rows h466 missing h613
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t684 : hit684 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 h167 t172 h487 t488 h489 h490 h491 h492 h495 h664 missing)
  have t449 : ¬ hit449 q := fun missing => learn2980 allOffers t396 t170 t148 t171 h542 missing t386 t397
  have t456 : hit456 q := Classical.byContradiction (fun missing => learn3043 allOffers t684 t170 t171 missing t455 t454 t453 t452 t451 t449 h457)
  have t531 : hit531 q := Classical.byContradiction (fun missing => learn3838 allOffers t456 t533 t527 t532 h613 t619 t534 missing h528)
  ban456_531_542_613 allOffers.rows t456 t531 h542 h613

theorem learn4479 (allOffers : Evidence q) : hit456 q → hit613 q → ¬ hit528 q → hit542 q → ¬ hit466 q → False :=
  fun h456 h613 h528 h542 h466 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t531 : ¬ hit531 q := fun missing => ban456_531_542_613 allOffers.rows h456 missing h542 h613
  have t471 : ¬ hit471 q := fun missing => ban456_471_542_613 allOffers.rows h456 missing h542 h613
  have t529 : ¬ hit529 q := fun missing => ban456_529_613 allOffers.rows h456 missing h613
  have t530 : ¬ hit530 q := fun missing => ban456_530_613 allOffers.rows h456 missing h613
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t534 : hit534 q := Classical.byContradiction (fun missing => learn3972 allOffers h613 t619 missing t531 t530 t529 h528)
  have t472 : ¬ hit472 q := fun missing => ban456_472_534_542_613 allOffers.rows h456 missing t534 h542 h613
  have t470 : ¬ hit470 q := fun missing => ban456_470_534_542_613 allOffers.rows h456 missing t534 h542 h613
  have t473 : ¬ hit473 q := fun missing => ban473_534_613 allOffers.rows missing t534 h613
  have t469 : ¬ hit469 q := fun missing => ban456_469_534_542_613 allOffers.rows h456 missing t534 h542 h613
  have t468 : ¬ hit468 q := fun missing => ban456_468_534_613 allOffers.rows h456 missing t534 h613
  have t474 : ¬ hit474 q := fun missing => ban474_534_613 allOffers.rows missing t534 h613
  allOffers.misses.offer17 t170 t171 h466 t468 t469 t470 t471 t472 t473 t474 t718 t719

theorem learn4480 (allOffers : Evidence q) : hit488 q → ¬ hit473 q → hit542 q → ¬ hit474 q → ¬ hit466 q → False :=
  fun h488 h473 h542 h474 h466 =>
  have t469 : ¬ hit469 q := fun missing => ban469_488_542 allOffers.rows missing h488 h542
  learn3114 allOffers h488 h542 h474 h473 h466 t469

theorem learn4482 (allOffers : Evidence q) : hit613 q → hit542 q → hit488 q → False :=
  fun h613 h542 h488 =>
  have t469 : ¬ hit469 q := fun missing => ban469_488_542 allOffers.rows missing h488 h542
  have t473 : ¬ hit473 q := fun missing => ban473_488_613 allOffers.rows missing h488 h613
  have t466 : ¬ hit466 q := fun missing => ban466_488_613 allOffers.rows missing h488 h613
  have t474 : ¬ hit474 q := fun missing => ban474_488_613 allOffers.rows missing h488 h613
  learn3114 allOffers h488 h542 t474 t473 t466 t469

theorem learn4483 (allOffers : Evidence q) : ¬ hit534 q → ¬ hit602 q → hit468 q → hit542 q → ¬ hit768 q → ¬ hit531 q → hit167 q → hit613 q → ¬ hit533 q → ¬ hit386 q → ¬ hit397 q → ¬ hit396 q → hit619 q → hit571 q → ¬ hit362 q → ¬ hit778 q → ¬ hit363 q → hit596 q → ¬ hit616 q → False :=
  fun h534 h602 h468 h542 h768 h531 h167 h613 h533 h386 h397 h396 h619 h571 h362 h778 h363 h596 h616 =>
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing h619 h468
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing h619 t724 h468
  have t598 : ¬ hit598 q := fun missing => learn4124 allOffers missing h468 h619
  have t529 : hit529 q := Classical.byContradiction (fun missing => learn4224 allOffers missing h534 h533 h386 h397 h396 h619 h571 h468 h531 h362 h768 h778 h363 h596 h542 h167 h602 h616 h613)
  have t577 : hit577 q := Classical.byContradiction (fun missing => learn4221 allOffers h468 h571 h386 h397 h396 h619 h362 h768 h778 h363 h542 h613 h167 missing h602)
  have t491 : ¬ hit491 q := fun missing => learn3859 allOffers missing h619 h468
  have t490 : ¬ hit490 q := fun missing => learn3860 allOffers h468 h619 missing
  have t604 : ¬ hit604 q := fun missing => learn3846 allOffers missing h613 h363 h362 h768 h778 t529
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn4218 allOffers missing h362 t604 h468 h363 t598 t492 t491 t490 t489 h571 h167 h778 h768 h613 t529)
  have t660 : ¬ hit660 q := fun missing => ban571_577_603_660 allOffers.rows h571 t577 t603 missing
  have t561 : ¬ hit561 q := fun missing => ban468_529_561_571_603 allOffers.rows h468 t529 missing h571 t603
  have t562 : ¬ hit562 q := fun missing => ban468_529_562_603 allOffers.rows h468 t529 missing t603
  have t655 : ¬ hit655 q := fun missing => ban468_529_571_603_655 allOffers.rows h468 t529 h571 t603 missing
  have t658 : ¬ hit658 q := fun missing => ban468_529_571_603_658 allOffers.rows h468 t529 h571 t603 missing
  have t657 : ¬ hit657 q := fun missing => ban468_529_571_603_657 allOffers.rows h468 t529 h571 t603 missing
  have t563 : ¬ hit563 q := fun missing => ban468_529_542_563_603 allOffers.rows h468 t529 h542 missing t603
  have t653 : ¬ hit653 q := fun missing => ban468_571_603_619_653 allOffers.rows h468 h571 t603 h619 missing
  learn3310 allOffers h468 h619 h571 t603 t658 t657 t655 t562 t563 t561 t660 t653

theorem learn4484 (allOffers : Evidence q) : hit468 q → hit613 q → ¬ hit363 q → ¬ hit362 q → hit542 q → hit167 q → ¬ hit768 q → ¬ hit778 q → False :=
  fun h468 h613 h363 h362 h542 h167 h768 h778 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t533 : ¬ hit533 q := fun missing => ban533_613 allOffers.rows missing h613
  have t532 : ¬ hit532 q := fun missing => ban532_613 allOffers.rows missing h613
  have t527 : ¬ hit527 q := fun missing => ban527_613 allOffers.rows missing h613
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t616 : ¬ hit616 q := fun missing => learn4105 allOffers t453 t451 t454 t452 t598 h167 h468 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t531 : ¬ hit531 q := fun missing => learn4215 allOffers h542 h468 t619 h613 t386 t396 t397 missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t602 : ¬ hit602 q := fun missing => learn4222 allOffers t531 t532 t527 t533 t386 t397 t396 h768 t571 h778 h362 h363 t596 t619 h468 h542 missing
  have t577 : hit577 q := Classical.byContradiction (fun missing => learn4221 allOffers h468 t571 t386 t397 t396 t619 h362 h768 h778 h363 h542 h613 h167 missing t602)
  have t534 : hit534 q := Classical.byContradiction (fun missing => learn4483 allOffers missing t602 h468 h542 h768 t531 h167 h613 t533 t386 t397 t396 t619 t571 h362 h778 h363 t596 t616)
  ban534_577_613 allOffers.rows t534 t577 h613

theorem learn4485 (allOffers : Evidence q) : hit474 q → hit613 q → ¬ hit528 q → hit619 q → hit571 q → hit596 q → ¬ hit531 q → ¬ hit534 q → False :=
  fun h474 h613 h528 h619 h571 h596 h531 h534 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t529 : ¬ hit529 q := fun missing => ban474_529_571_613 allOffers.rows h474 missing h571 h613
  have t530 : ¬ hit530 q := fun missing => ban474_530_596_613 allOffers.rows h474 missing h596 h613
  have t533 : ¬ hit533 q := fun missing => ban533_613 allOffers.rows missing h613
  have t532 : ¬ hit532 q := fun missing => ban532_613 allOffers.rows missing h613
  have t527 : ¬ hit527 q := fun missing => ban527_613 allOffers.rows missing h613
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 h528 t529 t530 h531 t532 t533 h534

theorem learn4486 (allOffers : Evidence q) : hit529 q → hit542 q → hit613 q → ¬ hit768 q → ¬ hit362 q → ¬ hit363 q → ¬ hit83 q → ¬ hit684 q → ¬ hit496 q → ¬ hit468 q → ¬ hit474 q → ¬ hit466 q → ¬ hit469 q → ¬ hit473 q → ¬ hit471 q → ¬ hit472 q → False :=
  fun h529 h542 h613 h768 h362 h363 h83 h684 h496 h468 h474 h466 h469 h473 h471 h472 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn3091 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t130 : ¬ hit130 q := fun missing => learn3100 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t488 : ¬ hit488 q := fun missing => learn4482 allOffers h613 h542 missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers h83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing h83)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t594 : ¬ hit594 q := fun missing => learn3314 allOffers missing h542 h469 h473 h474 h466
  have t595 : ¬ hit595 q := fun missing => learn3183 allOffers h542 missing h474 h473 h466
  have t470 : hit470 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 h466 h468 h469 missing h471 h472 h473 h474 t718 t719)
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing t619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing t619
  have t604 : ¬ hit604 q := fun missing => learn3846 allOffers missing h613 h363 h362 h768 t778 h529
  have t600 : ¬ hit600 q := fun missing => ban470_529_600 allOffers.rows t470 h529 missing
  have t597 : ¬ hit597 q := fun missing => ban470_529_597 allOffers.rows t470 h529 missing
  have t593 : ¬ hit593 q := fun missing => ban470_529_593_613 allOffers.rows t470 h529 missing h613
  have t603 : ¬ hit603 q := fun missing => learn3622 allOffers h529 t470 h542 t571 h768 t596 h362 h363 t778 missing
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn3574 allOffers t493 t484 t494 h496 h542 h684 t488 missing t603 t604 t594 t595 t597 t600 t593 h83)
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows t602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing t602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing t602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing t602
  have t566 : ¬ hit566 q := fun missing => ban470_542_566_602 allOffers.rows t470 h542 missing t602
  have t559 : ¬ hit559 q := fun missing => ban470_542_559_602_619 allOffers.rows t470 h542 missing t602 t619
  have t650 : ¬ hit650 q := fun missing => ban470_571_602_650 allOffers.rows t470 t571 t602 missing
  have t563 : ¬ hit563 q := fun missing => ban470_529_563_602 allOffers.rows t470 h529 missing t602
  have t562 : ¬ hit562 q := fun missing => ban542_562_602 allOffers.rows h542 missing t602
  have t561 : ¬ hit561 q := fun missing => ban470_529_561_602 allOffers.rows t470 h529 missing t602
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows t571 t602 missing
  have t651 : ¬ hit651 q := fun missing => learn3629 allOffers missing t602 h768 t596 h362 t778 t571 h363
  have t644 : ¬ hit644 q := fun missing => ban470_542_602_613_644 allOffers.rows t470 h542 t602 h613 missing
  have t646 : ¬ hit646 q := fun missing => ban542_602_646 allOffers.rows h542 t602 missing
  have t648 : ¬ hit648 q := fun missing => ban542_602_648 allOffers.rows h542 t602 missing
  have t649 : ¬ hit649 q := fun missing => ban542_602_649 allOffers.rows h542 t602 missing
  learn3052 allOffers t651 t253 t252 t526 t525 t142 t130 t647 t645 t565 t564 t560 t649 t648 t646 t562 t566 t650 t644 t559 t563 t561

theorem learn4487 (allOffers : Evidence q) : hit529 q → hit542 q → hit613 q → hit472 q → ¬ hit768 q → ¬ hit362 q → ¬ hit363 q → ¬ hit594 q → ¬ hit595 q → ¬ hit83 q → ¬ hit684 q → ¬ hit496 q → hit470 q → False :=
  fun h529 h542 h613 h472 h768 h362 h363 h594 h595 h83 h684 h496 h470 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn3091 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t130 : ¬ hit130 q := fun missing => learn3100 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t488 : ¬ hit488 q := fun missing => learn4482 allOffers h613 h542 missing
  have t597 : ¬ hit597 q := fun missing => ban472_542_597 allOffers.rows h472 h542 missing
  have t593 : ¬ hit593 q := fun missing => ban472_529_542_593_613 allOffers.rows h472 h529 h542 missing h613
  have t600 : ¬ hit600 q := fun missing => ban472_529_542_600 allOffers.rows h472 h529 h542 missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers h83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing h83)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t603 : ¬ hit603 q := fun missing => learn3634 allOffers missing h542 h362 h363 t778 h470 h768 t571 t596 h529
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing t619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing t619
  have t604 : ¬ hit604 q := fun missing => learn3846 allOffers missing h613 h363 h362 h768 t778 h529
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn3574 allOffers t493 t484 t494 h496 h542 h684 t488 missing t603 t604 h594 h595 t597 t600 t593 h83)
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows t602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing t602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing t602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing t602
  have t566 : ¬ hit566 q := fun missing => ban470_542_566_602 allOffers.rows h470 h542 missing t602
  have t559 : ¬ hit559 q := fun missing => ban470_542_559_602_619 allOffers.rows h470 h542 missing t602 t619
  have t650 : ¬ hit650 q := fun missing => ban470_571_602_650 allOffers.rows h470 t571 t602 missing
  have t563 : ¬ hit563 q := fun missing => ban470_529_563_602 allOffers.rows h470 h529 missing t602
  have t562 : ¬ hit562 q := fun missing => ban542_562_602 allOffers.rows h542 missing t602
  have t561 : ¬ hit561 q := fun missing => ban470_529_561_602 allOffers.rows h470 h529 missing t602
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows t571 t602 missing
  have t651 : ¬ hit651 q := fun missing => learn3629 allOffers missing t602 h768 t596 h362 t778 t571 h363
  have t644 : ¬ hit644 q := fun missing => ban470_542_602_613_644 allOffers.rows h470 h542 t602 h613 missing
  have t646 : ¬ hit646 q := fun missing => ban542_602_646 allOffers.rows h542 t602 missing
  have t648 : ¬ hit648 q := fun missing => ban542_602_648 allOffers.rows h542 t602 missing
  have t649 : ¬ hit649 q := fun missing => ban542_602_649 allOffers.rows h542 t602 missing
  learn3052 allOffers t651 t253 t252 t526 t525 t142 t130 t647 t645 t565 t564 t560 t649 t648 t646 t562 t566 t650 t644 t559 t563 t561

theorem learn4488 (allOffers : Evidence q) : hit602 q → ¬ hit363 q → ¬ hit362 q → hit542 q → ¬ hit768 q → ¬ hit778 q → hit571 q → hit596 q → hit529 q → hit472 q → False :=
  fun h602 h363 h362 h542 h768 h778 h571 h596 h529 h472 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn3091 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t130 : ¬ hit130 q := fun missing => learn3100 allOffers missing
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows h602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing h602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing h602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing h602
  have t650 : ¬ hit650 q := fun missing => ban472_542_571_602_650 allOffers.rows h472 h542 h571 h602 missing
  have t563 : ¬ hit563 q := fun missing => ban472_529_542_563_602 allOffers.rows h472 h529 h542 missing h602
  have t561 : ¬ hit561 q := fun missing => ban472_542_561_602 allOffers.rows h472 h542 missing h602
  have t566 : ¬ hit566 q := fun missing => ban472_542_566_602 allOffers.rows h472 h542 missing h602
  have t562 : ¬ hit562 q := fun missing => ban542_562_602 allOffers.rows h542 missing h602
  have t649 : ¬ hit649 q := fun missing => ban542_602_649 allOffers.rows h542 h602 missing
  have t648 : ¬ hit648 q := fun missing => ban542_602_648 allOffers.rows h542 h602 missing
  have t646 : ¬ hit646 q := fun missing => ban542_602_646 allOffers.rows h542 h602 missing
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows h571 h602 missing
  have t651 : ¬ hit651 q := fun missing => learn3629 allOffers missing h602 h768 h596 h362 h778 h571 h363
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing t619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing t619
  have t644 : ¬ hit644 q := fun missing => ban472_542_571_602_619_644 allOffers.rows h472 h542 h571 h602 t619 missing
  have t559 : ¬ hit559 q := fun missing => ban472_542_559_602_619 allOffers.rows h472 h542 missing h602 t619
  learn3052 allOffers t651 t253 t252 t526 t525 t142 t130 t647 t645 t565 t564 t560 t649 t648 t646 t562 t566 t650 t644 t559 t563 t561

theorem learn4489 (allOffers : Evidence q) : hit542 q → hit529 q → hit613 q → ¬ hit468 q → ¬ hit473 q → ¬ hit474 q → ¬ hit466 q → ¬ hit768 q → ¬ hit363 q → ¬ hit362 q → ¬ hit83 q → ¬ hit684 q → ¬ hit496 q → ¬ hit471 q → ¬ hit469 q → False :=
  fun h542 h529 h613 h468 h473 h474 h466 h768 h363 h362 h83 h684 h496 h471 h469 =>
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t488 : ¬ hit488 q := fun missing => learn4482 allOffers h613 h542 missing
  have t594 : ¬ hit594 q := fun missing => learn3314 allOffers missing h542 h469 h473 h474 h466
  have t595 : ¬ hit595 q := fun missing => learn3183 allOffers h542 missing h474 h473 h466
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers h83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing h83)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t472 : hit472 q := Classical.byContradiction (fun missing => learn4486 allOffers h529 h542 h613 h768 h362 h363 h83 h684 h496 h468 h474 h466 h469 h473 h471 missing)
  have t597 : ¬ hit597 q := fun missing => ban472_529_571_597 allOffers.rows t472 h529 t571 missing
  have t604 : ¬ hit604 q := fun missing => learn3846 allOffers missing h613 h363 h362 h768 t778 h529
  have t602 : ¬ hit602 q := fun missing => learn4488 allOffers missing h363 h362 h542 h768 t778 t571 t596 h529 t472
  have t600 : ¬ hit600 q := fun missing => ban472_529_542_600 allOffers.rows t472 h529 h542 missing
  have t593 : ¬ hit593 q := fun missing => ban472_529_542_593_613 allOffers.rows t472 h529 h542 missing h613
  have t470 : ¬ hit470 q := fun missing => learn4487 allOffers h529 h542 h613 t472 h768 h362 h363 t594 t595 h83 h684 h496 missing
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn3574 allOffers t493 t484 t494 h496 h542 h684 t488 t602 missing t604 t594 t595 t597 t600 t593 h83)
  have t566 : ¬ hit566 q := fun missing => learn3660 allOffers h469 t470 h473 h474 h466 t603 h542 missing
  have t656 : ¬ hit656 q := fun missing => ban603_656 allOffers.rows t603 missing
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing t603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing t603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing t603
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows t571 t603 missing
  have t561 : ¬ hit561 q := fun missing => ban472_529_561_571_603 allOffers.rows t472 h529 missing t571 t603
  have t653 : ¬ hit653 q := fun missing => ban472_542_571_603_613_653 allOffers.rows t472 h542 t571 t603 h613 missing
  have t659 : ¬ hit659 q := fun missing => ban472_542_571_603_659 allOffers.rows t472 h542 t571 t603 missing
  have t559 : ¬ hit559 q := fun missing => ban472_542_559_603_619 allOffers.rows t472 h542 missing t603 t619
  have t563 : ¬ hit563 q := fun missing => ban472_529_542_563_603 allOffers.rows t472 h529 h542 missing t603
  have t562 : ¬ hit562 q := fun missing => ban542_562_603 allOffers.rows h542 missing t603
  have t657 : ¬ hit657 q := fun missing => ban542_603_657 allOffers.rows h542 t603 missing
  have t655 : ¬ hit655 q := fun missing => ban542_603_655 allOffers.rows h542 t603 missing
  have t658 : ¬ hit658 q := fun missing => ban542_603_658 allOffers.rows h542 t603 missing
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing h768 t778 t596 t571 h363 h362 t603
  learn3211 allOffers t654 t655 t658 t659 t657 t660 t653 t619 t564 t559 t566 t561 t565 t560 t562 t563 t656

theorem learn4490 (allOffers : Evidence q) : hit542 q → hit529 q → hit613 q → ¬ hit768 q → ¬ hit362 q → ¬ hit363 q → ¬ hit595 q → ¬ hit83 q → ¬ hit684 q → ¬ hit496 q → hit469 q → False :=
  fun h542 h529 h613 h768 h362 h363 h595 h83 h684 h496 h469 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn3091 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t130 : ¬ hit130 q := fun missing => learn3100 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t488 : ¬ hit488 q := fun missing => learn4482 allOffers h613 h542 missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers h83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing h83)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t600 : ¬ hit600 q := fun missing => ban469_529_542_600 allOffers.rows h469 h529 h542 missing
  have t597 : ¬ hit597 q := fun missing => ban469_529_542_597 allOffers.rows h469 h529 h542 missing
  have t593 : ¬ hit593 q := fun missing => ban469_529_542_593_613 allOffers.rows h469 h529 h542 missing h613
  have t603 : ¬ hit603 q := fun missing => learn3649 allOffers missing h542 t571 h529 t596 h363 h362 h469 h768 t778
  have t594 : ¬ hit594 q := fun missing => ban469_542_594_619 allOffers.rows h469 h542 missing t619
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing t619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing t619
  have t604 : ¬ hit604 q := fun missing => learn3846 allOffers missing h613 h363 h362 h768 t778 h529
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn3574 allOffers t493 t484 t494 h496 h542 h684 t488 missing t603 t604 t594 h595 t597 t600 t593 h83)
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows t602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing t602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing t602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing t602
  have t566 : ¬ hit566 q := fun missing => ban469_542_566_602 allOffers.rows h469 h542 missing t602
  have t559 : ¬ hit559 q := fun missing => ban469_542_559_602_619 allOffers.rows h469 h542 missing t602 t619
  have t650 : ¬ hit650 q := fun missing => ban469_542_571_602_650 allOffers.rows h469 h542 t571 t602 missing
  have t562 : ¬ hit562 q := fun missing => ban542_562_602 allOffers.rows h542 missing t602
  have t649 : ¬ hit649 q := fun missing => ban542_602_649 allOffers.rows h542 t602 missing
  have t648 : ¬ hit648 q := fun missing => ban542_602_648 allOffers.rows h542 t602 missing
  have t644 : ¬ hit644 q := fun missing => ban469_542_571_602_613_644 allOffers.rows h469 h542 t571 t602 h613 missing
  have t646 : ¬ hit646 q := fun missing => ban542_602_646 allOffers.rows h542 t602 missing
  have t561 : ¬ hit561 q := fun missing => ban469_529_542_561_602 allOffers.rows h469 h529 h542 missing t602
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows t571 t602 missing
  have t563 : ¬ hit563 q := fun missing => ban469_529_542_563_602 allOffers.rows h469 h529 h542 missing t602
  have t651 : ¬ hit651 q := fun missing => learn3629 allOffers missing t602 h768 t596 h362 t778 t571 h363
  learn3052 allOffers t651 t253 t252 t526 t525 t142 t130 t647 t645 t565 t564 t560 t649 t648 t646 t562 t566 t650 t644 t559 t563 t561

theorem learn4492 (allOffers : Evidence q) : hit487 q → hit542 q → ¬ hit473 q → ¬ hit466 q → ¬ hit474 q → False :=
  fun h487 h542 h473 h466 h474 =>
  have t469 : hit469 q := Classical.byContradiction (fun missing => learn3590 allOffers h487 h542 h466 missing h473 h474)
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  ban469_487_542_619 allOffers.rows t469 h487 h542 t619

theorem learn4493 (allOffers : Evidence q) : hit602 q → hit542 q → hit596 q → hit571 q → hit529 q → ¬ hit768 q → ¬ hit778 q → ¬ hit363 q → ¬ hit362 q → hit471 q → False :=
  fun h602 h542 h596 h571 h529 h768 h778 h363 h362 h471 =>
  have t651 : ¬ hit651 q := fun missing => learn3373 allOffers missing h596 h571 h778 h363 h362 h602 h768
  have t561 : ¬ hit561 q := fun missing => ban471_529_542_561_602 allOffers.rows h471 h529 h542 missing h602
  have t566 : ¬ hit566 q := fun missing => ban471_542_566_602 allOffers.rows h471 h542 missing h602
  have t563 : ¬ hit563 q := fun missing => ban471_542_563_602 allOffers.rows h471 h542 missing h602
  learn3140 allOffers h471 h542 h602 h571 t651 t566 t561 t563

theorem learn4494 (allOffers : Evidence q) : ¬ hit469 q → hit613 q → hit542 q → hit596 q → hit571 q → hit529 q → False :=
  fun h469 h613 h542 h596 h571 h529 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t488 : ¬ hit488 q := fun missing => learn4482 allOffers h613 h542 missing
  have t449 : ¬ hit449 q := fun missing => ban449_529_613 allOffers.rows missing h529 h613
  have t456 : ¬ hit456 q := fun missing => ban456_529_613 allOffers.rows missing h529 h613
  have t473 : ¬ hit473 q := fun missing => ban473_529_571_613 allOffers.rows missing h529 h571 h613
  have t466 : ¬ hit466 q := fun missing => ban466_529_571_613 allOffers.rows missing h529 h571 h613
  have t474 : ¬ hit474 q := fun missing => ban474_529_571_613 allOffers.rows missing h529 h571 h613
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
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t457 : ¬ hit457 q := fun missing => learn3615 allOffers t473 t474 h469 t466 h542 missing
  have t487 : ¬ hit487 q := fun missing => learn4492 allOffers missing h542 t473 t466 t474
  have t594 : ¬ hit594 q := fun missing => learn3314 allOffers missing h542 h469 t473 t474 t466
  have t595 : ¬ hit595 q := fun missing => learn3183 allOffers h542 missing t474 t473 t466
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3455 allOffers t490 t491 t492 t484 t494 t489 t684 missing t487 t488 h613 h542)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t259 : ¬ hit259 q := fun missing => learn4459 allOffers h542 t494 t493 t484 t83 t496 missing
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t604 : ¬ hit604 q := fun missing => learn3846 allOffers missing h613 t363 t362 t768 t778 h529
  have t468 : ¬ hit468 q := fun missing => learn4484 allOffers missing h613 t363 t362 h542 t167 t768 t778
  have t471 : hit471 q := Classical.byContradiction (fun missing => learn4489 allOffers h542 h529 h613 t468 t473 t474 t466 t768 t363 t362 t83 t684 t496 missing h469)
  have t602 : ¬ hit602 q := fun missing => learn4493 allOffers missing h542 h596 h571 h529 t768 t778 t363 t362 t471
  have t600 : ¬ hit600 q := fun missing => ban471_529_571_600 allOffers.rows t471 h529 h571 missing
  have t597 : ¬ hit597 q := fun missing => ban471_529_542_597 allOffers.rows t471 h529 h542 missing
  have t593 : ¬ hit593 q := fun missing => ban471_542_593_613 allOffers.rows t471 h542 missing h613
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn3574 allOffers t493 t484 t494 t496 h542 t684 t488 t602 missing t604 t594 t595 t597 t600 t593 t83)
  have t563 : ¬ hit563 q := fun missing => learn3642 allOffers t593 t602 t600 t604 t167 t595 t594 t778 t493 t484 t494 t496 missing h529 h542 t471
  have t656 : ¬ hit656 q := fun missing => ban603_656 allOffers.rows t603 missing
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing t603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing t603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing t603
  have t566 : ¬ hit566 q := fun missing => ban471_542_566_603 allOffers.rows t471 h542 missing t603
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows h571 t603 missing
  have t559 : ¬ hit559 q := fun missing => ban471_542_559_603_619 allOffers.rows t471 h542 missing t603 t619
  have t659 : ¬ hit659 q := fun missing => ban471_542_571_603_659 allOffers.rows t471 h542 h571 t603 missing
  have t653 : ¬ hit653 q := fun missing => ban471_542_571_603_619_653 allOffers.rows t471 h542 h571 t603 t619 missing
  have t562 : ¬ hit562 q := fun missing => ban542_562_603 allOffers.rows h542 missing t603
  have t657 : ¬ hit657 q := fun missing => ban542_603_657 allOffers.rows h542 t603 missing
  have t655 : ¬ hit655 q := fun missing => ban542_603_655 allOffers.rows h542 t603 missing
  have t658 : ¬ hit658 q := fun missing => ban542_603_658 allOffers.rows h542 t603 missing
  have t561 : ¬ hit561 q := fun missing => ban471_529_542_561_603 allOffers.rows t471 h529 h542 missing t603
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing t768 t778 h596 h571 t363 t362 t603
  learn3211 allOffers t654 t655 t658 t659 t657 t660 t653 t619 t564 t559 t566 t561 t565 t560 t562 t563 t656

theorem learn4495 (allOffers : Evidence q) : hit529 q → hit613 q → hit542 q → hit596 q → hit571 q → False :=
  fun h529 h613 h542 h596 h571 =>
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t488 : ¬ hit488 q := fun missing => learn4482 allOffers h613 h542 missing
  have t449 : ¬ hit449 q := fun missing => ban449_529_613 allOffers.rows missing h529 h613
  have t456 : ¬ hit456 q := fun missing => ban456_529_613 allOffers.rows missing h529 h613
  have t473 : ¬ hit473 q := fun missing => ban473_529_571_613 allOffers.rows missing h529 h571 h613
  have t466 : ¬ hit466 q := fun missing => ban466_529_571_613 allOffers.rows missing h529 h571 h613
  have t474 : ¬ hit474 q := fun missing => ban474_529_571_613 allOffers.rows missing h529 h571 h613
  have t469 : hit469 q := Classical.byContradiction (fun missing => learn4494 allOffers missing h613 h542 h596 h571 h529)
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t487 : ¬ hit487 q := fun missing => learn4492 allOffers missing h542 t473 t466 t474
  have t595 : ¬ hit595 q := fun missing => learn3183 allOffers h542 missing t474 t473 t466
  have t768 : ¬ hit768 q := fun missing => learn3265 allOffers h542 t469 t456 t449 missing
  have t684 : ¬ hit684 q := fun missing => learn3277 allOffers h542 t456 t449 t469 missing
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3455 allOffers t490 t491 t492 t484 t494 t489 t684 missing t487 t488 h613 h542)
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t259 : ¬ hit259 q := fun missing => learn4459 allOffers h542 t494 t493 t484 t83 t496 missing
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  learn4490 allOffers h542 h529 h613 t768 t362 t363 t595 t83 t684 t496 t469

theorem learn4499 (allOffers : Evidence q) : ¬ hit529 q → hit613 q → ¬ hit768 q → ¬ hit363 q → ¬ hit362 q → ¬ hit778 q → hit542 q → hit604 q → False :=
  fun h529 h613 h768 h363 h362 h778 h542 h604 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t533 : ¬ hit533 q := fun missing => ban533_613 allOffers.rows missing h613
  have t532 : ¬ hit532 q := fun missing => ban532_613 allOffers.rows missing h613
  have t527 : ¬ hit527 q := fun missing => ban527_613 allOffers.rows missing h613
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => ban604_n596 allOffers.rows h604 missing)
  have t607 : ¬ hit607 q := fun missing => learn3339 allOffers h604 h542 missing h778 h363 h362 h768
  have t581 : ¬ hit581 q := fun missing => ban542_581_604 allOffers.rows h542 missing h604
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t531 : ¬ hit531 q := fun missing => learn4212 allOffers h604 t397 t386 t396 t527 t533 h768 h778 h613 t532 h363 h362 t581 missing
  have t528 : ¬ hit528 q := fun missing => learn4318 allOffers h604 t396 t386 t397 h613 missing h768 h778 h363 h362
  have t577 : hit577 q := Classical.byContradiction (fun missing => learn4191 allOffers h604 t533 t532 t527 h363 h362 t581 missing t396 t386 t397 h768 h778)
  have t618 : ¬ hit618 q := fun missing => ban577_618 allOffers.rows t577 missing
  have t530 : ¬ hit530 q := fun missing => ban530_577_604_613 allOffers.rows missing t577 h604 h613
  have t617 : ¬ hit617 q := fun missing => ban577_596_617 allOffers.rows t577 t596 missing
  have t534 : ¬ hit534 q := fun missing => ban534_577_613 allOffers.rows missing t577 h613
  have t615 : ¬ hit615 q := fun missing => ban577_604_615 allOffers.rows t577 h604 missing
  have t616 : ¬ hit616 q := fun missing => ban577_604_616 allOffers.rows t577 h604 missing
  learn4120 allOffers t618 t533 t616 t615 t531 t528 t530 h529 t534 t386 t397 t396 t617 t607

theorem learn4500 (allOffers : Evidence q) : ¬ hit602 q → ¬ hit597 q → ¬ hit604 q → ¬ hit603 q → hit542 q → ¬ hit594 q → ¬ hit595 q → ¬ hit83 q → ¬ hit684 q → hit613 q → hit530 q → False :=
  fun h602 h597 h604 h603 h542 h594 h595 h83 h684 h613 h530 =>
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t488 : ¬ hit488 q := fun missing => learn4482 allOffers h613 h542 missing
  have t600 : ¬ hit600 q := fun missing => ban530_600 allOffers.rows h530 missing
  have t593 : ¬ hit593 q := fun missing => ban530_593_613 allOffers.rows h530 missing h613
  have t496 : hit496 q := Classical.byContradiction (fun missing => learn3574 allOffers t493 t484 t494 missing h542 h684 t488 h602 h603 h604 h594 h595 h597 t600 t593 h83)
  ban496_n488 allOffers.rows t496 t488

theorem learn4501 (allOffers : Evidence q) : ¬ hit471 q → ¬ hit474 q → ¬ hit468 q → ¬ hit466 q → ¬ hit473 q → hit613 q → hit542 q → ¬ hit530 q → ¬ hit529 q → hit593 q → False :=
  fun h471 h474 h468 h466 h473 h613 h542 h530 h529 h593 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t531 : ¬ hit531 q := fun missing => ban531_593_613 allOffers.rows missing h593 h613
  have t528 : ¬ hit528 q := fun missing => ban528_593_613 allOffers.rows missing h593 h613
  have t534 : hit534 q := Classical.byContradiction (fun missing => learn3972 allOffers h613 t619 missing t531 h530 h529 t528)
  have t469 : ¬ hit469 q := fun missing => ban469_534_542_593_613 allOffers.rows missing t534 h542 h593 h613
  have t470 : ¬ hit470 q := fun missing => ban470_534_593_613 allOffers.rows missing t534 h593 h613
  have t472 : ¬ hit472 q := fun missing => ban472_534_542_593_613 allOffers.rows missing t534 h542 h593 h613
  allOffers.misses.offer17 t170 t171 h466 h468 t469 t470 h471 t472 h473 h474 t718 t719

theorem learn4502 (allOffers : Evidence q) : ¬ hit768 q → ¬ hit363 q → ¬ hit362 q → ¬ hit778 q → hit613 q → ¬ hit530 q → ¬ hit529 q → hit619 q → hit600 q → False :=
  fun h768 h363 h362 h778 h613 h530 h529 h619 h600 =>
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
  have t531 : ¬ hit531 q := fun missing => ban531_600 allOffers.rows missing h600
  have t528 : ¬ hit528 q := fun missing => ban528_600 allOffers.rows missing h600
  have t534 : hit534 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 h529 h530 t531 t532 t533 missing)
  have t582 : ¬ hit582 q := fun missing => ban534_582 allOffers.rows t534 missing
  have t581 : ¬ hit581 q := fun missing => ban534_581 allOffers.rows t534 missing
  have t580 : ¬ hit580 q := fun missing => ban534_580 allOffers.rows t534 missing
  have t584 : ¬ hit584 q := fun missing => ban534_584_600 allOffers.rows t534 missing h600
  have t579 : ¬ hit579 q := fun missing => ban534_579_600 allOffers.rows t534 missing h600
  have t583 : ¬ hit583 q := fun missing => ban534_583_600 allOffers.rows t534 missing h600
  have t577 : ¬ hit577 q := fun missing => ban534_577_613 allOffers.rows t534 missing h613
  learn3044 allOffers t579 t580 t577 h362 h363 h778 t581 t582 t583 t584 h768

theorem learn4503 (allOffers : Evidence q) : hit542 q → ¬ hit600 q → ¬ hit602 q → ¬ hit597 q → ¬ hit604 q → ¬ hit603 q → ¬ hit595 q → ¬ hit83 q → ¬ hit684 q → ¬ hit468 q → ¬ hit471 q → hit613 q → ¬ hit530 q → ¬ hit529 q → hit534 q → False :=
  fun h542 h600 h602 h597 h604 h603 h595 h83 h684 h468 h471 h613 h530 h529 h534 =>
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t488 : ¬ hit488 q := fun missing => learn4482 allOffers h613 h542 missing
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t473 : ¬ hit473 q := fun missing => ban473_534_613 allOffers.rows missing h534 h613
  have t466 : ¬ hit466 q := fun missing => ban466_534_613 allOffers.rows missing h534 h613
  have t474 : ¬ hit474 q := fun missing => ban474_534_613 allOffers.rows missing h534 h613
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t593 : ¬ hit593 q := fun missing => learn4501 allOffers h471 t474 h468 t466 t473 h613 h542 h530 h529 missing
  have t594 : hit594 q := Classical.byContradiction (fun missing => learn3574 allOffers t493 t484 t494 t496 h542 h684 t488 h602 h603 h604 missing h595 h597 h600 t593 h83)
  have t469 : hit469 q := Classical.byContradiction (fun missing => learn3314 allOffers t594 h542 missing t473 t474 t466)
  ban469_542_594_619 allOffers.rows t469 h542 t594 t619

theorem learn4504 (allOffers : Evidence q) : hit542 q → ¬ hit474 q → ¬ hit473 q → ¬ hit600 q → ¬ hit602 q → ¬ hit597 q → ¬ hit604 q → ¬ hit603 q → ¬ hit595 q → ¬ hit83 q → ¬ hit684 q → ¬ hit468 q → ¬ hit471 q → hit613 q → ¬ hit530 q → ¬ hit529 q → ¬ hit466 q → False :=
  fun h542 h474 h473 h600 h602 h597 h604 h603 h595 h83 h684 h468 h471 h613 h530 h529 h466 =>
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t488 : ¬ hit488 q := fun missing => learn4482 allOffers h613 h542 missing
  have t593 : ¬ hit593 q := fun missing => learn4501 allOffers h471 h474 h468 h466 h473 h613 h542 h530 h529 missing
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t594 : hit594 q := Classical.byContradiction (fun missing => learn3574 allOffers t493 t484 t494 t496 h542 h684 t488 h602 h603 h604 missing h595 h597 h600 t593 h83)
  have t469 : hit469 q := Classical.byContradiction (fun missing => learn3314 allOffers t594 h542 missing h473 h474 h466)
  ban469_542_594_619 allOffers.rows t469 h542 t594 t619

theorem learn4505 (allOffers : Evidence q) : ¬ hit534 q → ¬ hit530 q → hit613 q → ¬ hit600 q → ¬ hit602 q → ¬ hit597 q → ¬ hit604 q → ¬ hit603 q → hit542 q → ¬ hit595 q → ¬ hit83 q → ¬ hit684 q → ¬ hit778 q → hit571 q → hit596 q → hit466 q → False :=
  fun h534 h530 h613 h600 h602 h597 h604 h603 h542 h595 h83 h684 h778 h571 h596 h466 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t533 : ¬ hit533 q := fun missing => ban533_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t529 : ¬ hit529 q := fun missing => learn4495 allOffers missing h613 h542 h596 h571
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t488 : ¬ hit488 q := fun missing => learn4482 allOffers h613 h542 missing
  have t442 : ¬ hit442 q := fun missing => ban442_466 allOffers.rows missing h466
  have t487 : ¬ hit487 q := fun missing => ban466_487_613 allOffers.rows h466 missing h613
  have t594 : ¬ hit594 q := fun missing => ban466_594_613 allOffers.rows h466 missing h613
  have t496 : ¬ hit496 q := fun missing => ban466_496_613 allOffers.rows h466 missing h613
  have t616 : ¬ hit616 q := fun missing => ban466_596_616 allOffers.rows h466 h596 missing
  have t615 : ¬ hit615 q := fun missing => ban466_571_615 allOffers.rows h466 h571 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t618 : ¬ hit618 q := fun missing => ban618_n442 allOffers.rows missing t442
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3455 allOffers t490 t491 t492 t484 t494 t489 h684 missing t487 t488 h613 h542)
  have t593 : hit593 q := Classical.byContradiction (fun missing => learn3574 allOffers t493 t484 t494 t496 h542 h684 t488 h602 h603 h604 t594 h595 h597 h600 missing h83)
  have t607 : ¬ hit607 q := fun missing => learn3305 allOffers h603 h604 h602 h597 h600 h595 h778 t594 t598 t496 missing t491 t490 t489 t492 t167
  have t617 : ¬ hit617 q := fun missing => ban593_617 allOffers.rows t593 missing
  have t609 : ¬ hit609 q := fun missing => ban542_593_609 allOffers.rows h542 t593 missing
  have t531 : ¬ hit531 q := fun missing => ban531_593_613 allOffers.rows missing t593 h613
  have t528 : ¬ hit528 q := fun missing => ban528_593_613 allOffers.rows missing t593 h613
  learn4093 allOffers t531 h530 t529 t533 t528 h534 t386 t397 t396 t609 t617 t615 t616 t607 t618

theorem learn4506 (allOffers : Evidence q) : hit593 q → hit613 q → hit619 q → ¬ hit529 q → ¬ hit530 q → ¬ hit534 q → False :=
  fun h593 h613 h619 h529 h530 h534 =>
  have t528 : ¬ hit528 q := fun missing => ban528_593_613 allOffers.rows missing h593 h613
  have t531 : ¬ hit531 q := fun missing => ban531_593_613 allOffers.rows missing h593 h613
  have t533 : ¬ hit533 q := fun missing => ban533_613 allOffers.rows missing h613
  have t532 : ¬ hit532 q := fun missing => ban532_613 allOffers.rows missing h613
  have t527 : ¬ hit527 q := fun missing => ban527_613 allOffers.rows missing h613
  learn3508 allOffers h619 t533 t532 t527 h534 h530 h529 t528 t531

theorem learn4507 (allOffers : Evidence q) : ¬ hit466 q → hit542 q → hit613 q → hit594 q → hit531 q → False :=
  fun h466 h542 h613 h594 h531 =>
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t469 : ¬ hit469 q := fun missing => ban469_542_594_619 allOffers.rows missing h542 h594 t619
  have t473 : ¬ hit473 q := fun missing => ban473_531_594_613 allOffers.rows missing h531 h594 h613
  have t474 : ¬ hit474 q := fun missing => ban474_531_594_613 allOffers.rows missing h531 h594 h613
  learn3314 allOffers h594 h542 t469 t473 t474 h466

theorem learn4508 (allOffers : Evidence q) : hit542 q → ¬ hit602 q → ¬ hit597 q → ¬ hit604 q → ¬ hit603 q → ¬ hit595 q → ¬ hit83 q → ¬ hit684 q → ¬ hit471 q → hit613 q → ¬ hit778 q → hit571 q → hit596 q → ¬ hit362 q → ¬ hit363 q → ¬ hit768 q → ¬ hit530 q → False :=
  fun h542 h602 h597 h604 h603 h595 h83 h684 h471 h613 h778 h571 h596 h362 h363 h768 h530 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t488 : ¬ hit488 q := fun missing => learn4482 allOffers h613 h542 missing
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing h83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing h83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing h83
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t529 : ¬ hit529 q := fun missing => learn4495 allOffers missing h613 h542 h596 h571
  have t600 : ¬ hit600 q := fun missing => learn4502 allOffers h768 h363 h362 h778 h613 h530 t529 t619 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t321 : ¬ hit321 q := fun missing => learn3567 allOffers missing t494 t493 t484 t492 t491 t490 t489 t496 h83
  have t259 : ¬ hit259 q := fun missing => learn4459 allOffers h542 t494 t493 t484 h83 t496 missing
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 t493 t484 t496
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 t496 t492 t491 t490 t489 t494 t493 t484
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3563 allOffers missing h542 t664 h684 t488 t259)
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing t167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing t167 t228
  have t468 : ¬ hit468 q := fun missing => learn4484 allOffers missing h613 h363 h362 h542 t167 h768 h778
  have t534 : ¬ hit534 q := fun missing => learn4503 allOffers h542 t600 h602 h597 h604 h603 h595 h83 h684 t468 h471 h613 h530 t529 missing
  have t593 : ¬ hit593 q := fun missing => learn4506 allOffers missing h613 t619 t529 h530 t534
  have t466 : ¬ hit466 q := fun missing => learn4505 allOffers t534 h530 h613 t600 h602 h597 h604 h603 h542 h595 h83 h684 h778 h571 h596 missing
  have t594 : hit594 q := Classical.byContradiction (fun missing => learn3574 allOffers t493 t484 t494 t496 h542 h684 t488 h602 h603 h604 missing h595 h597 t600 t593 h83)
  have t531 : ¬ hit531 q := fun missing => learn4507 allOffers t466 h542 h613 t594 missing
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn3972 allOffers h613 t619 t534 t531 h530 t529 missing)
  have t473 : ¬ hit473 q := fun missing => ban473_528_594_613_619 allOffers.rows missing t528 t594 h613 t619
  have t474 : ¬ hit474 q := fun missing => learn4332 allOffers missing h613 t619 t77 t76 t75 t73 t72 t761 t321 h778 t528 h602 h604 h603
  learn4504 allOffers h542 t474 t473 t600 h602 h597 h604 h603 h595 h83 h684 t468 h471 h613 h530 t529 t466

theorem learn4509 (allOffers : Evidence q) : hit542 q → ¬ hit602 q → ¬ hit604 q → ¬ hit603 q → ¬ hit595 q → ¬ hit83 q → ¬ hit684 q → hit613 q → ¬ hit597 q → hit596 q → hit530 q → False :=
  fun h542 h602 h604 h603 h595 h83 h684 h613 h597 h596 h530 =>
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t473 : ¬ hit473 q := fun missing => ban473_530_596_613 allOffers.rows missing h530 h596 h613
  have t474 : ¬ hit474 q := fun missing => ban474_530_596_613 allOffers.rows missing h530 h596 h613
  have t466 : ¬ hit466 q := fun missing => ban466_530_596_613 allOffers.rows missing h530 h596 h613
  have t594 : hit594 q := Classical.byContradiction (fun missing => learn4500 allOffers h602 h597 h604 h603 h542 missing h595 h83 h684 h613 h530)
  have t469 : hit469 q := Classical.byContradiction (fun missing => learn3314 allOffers t594 h542 missing t473 t474 t466)
  ban469_542_594_619 allOffers.rows t469 h542 t594 t619

theorem learn4510 (allOffers : Evidence q) : ¬ hit597 q → ¬ hit604 q → ¬ hit603 q → hit542 q → ¬ hit595 q → ¬ hit83 q → ¬ hit684 q → hit613 q → ¬ hit778 q → hit571 q → hit596 q → ¬ hit362 q → ¬ hit363 q → ¬ hit768 q → ¬ hit602 q → False :=
  fun h597 h604 h603 h542 h595 h83 h684 h613 h778 h571 h596 h362 h363 h768 h602 =>
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t488 : ¬ hit488 q := fun missing => learn4482 allOffers h613 h542 missing
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t529 : ¬ hit529 q := fun missing => learn4495 allOffers missing h613 h542 h596 h571
  have t530 : ¬ hit530 q := fun missing => learn4509 allOffers h542 h602 h604 h603 h595 h83 h684 h613 h597 h596 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t471 : hit471 q := Classical.byContradiction (fun missing => learn4508 allOffers h542 h602 h597 h604 h603 h595 h83 h684 missing h613 h778 h571 h596 h362 h363 h768 t530)
  have t600 : ¬ hit600 q := fun missing => learn4502 allOffers h768 h363 h362 h778 h613 t530 t529 t619 missing
  have t593 : ¬ hit593 q := fun missing => ban471_542_593_613 allOffers.rows t471 h542 missing h613
  have t594 : ¬ hit594 q := fun missing => ban471_542_594_619 allOffers.rows t471 h542 missing t619
  learn3574 allOffers t493 t484 t494 t496 h542 h684 t488 h602 h603 h604 t594 h595 h597 t600 t593 h83

theorem learn4511 (allOffers : Evidence q) : hit561 q → ¬ hit534 q → ¬ hit530 q → ¬ hit529 q → ¬ hit532 q → hit602 q → ¬ hit386 q → ¬ hit396 q → ¬ hit397 q → False :=
  fun h561 h534 h530 h529 h532 h602 h386 h396 h397 =>
  have t528 : ¬ hit528 q := fun missing => ban528_561_602 allOffers.rows missing h561 h602
  learn3250 allOffers h602 h397 h386 h396 h530 t528 h561 h529 h532 h534

theorem learn4512 (allOffers : Evidence q) : hit471 q → hit613 q → ¬ hit530 q → hit542 q → hit571 q → hit596 q → ¬ hit363 q → ¬ hit362 q → ¬ hit778 q → hit602 q → False :=
  fun h471 h613 h530 h542 h571 h596 h363 h362 h778 h602 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t457 : ¬ hit457 q := fun missing => ban457_471_542 allOffers.rows missing h471 h542
  have t456 : ¬ hit456 q := fun missing => ban456_471_542_613 allOffers.rows missing h471 h542 h613
  have t449 : ¬ hit449 q := fun missing => ban449_471_542_613 allOffers.rows missing h471 h542 h613
  have t650 : ¬ hit650 q := fun missing => ban471_542_571_602_650 allOffers.rows h471 h542 h571 h602 missing
  have t566 : ¬ hit566 q := fun missing => ban471_542_566_602 allOffers.rows h471 h542 missing h602
  have t563 : ¬ hit563 q := fun missing => ban471_542_563_602 allOffers.rows h471 h542 missing h602
  have t532 : ¬ hit532 q := fun missing => ban532_613 allOffers.rows missing h613
  have t529 : ¬ hit529 q := fun missing => learn4495 allOffers missing h613 h542 h596 h571
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows h602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing h602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing h602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing h602
  have t646 : ¬ hit646 q := fun missing => ban542_602_646 allOffers.rows h542 h602 missing
  have t648 : ¬ hit648 q := fun missing => ban542_602_648 allOffers.rows h542 h602 missing
  have t649 : ¬ hit649 q := fun missing => ban542_602_649 allOffers.rows h542 h602 missing
  have t562 : ¬ hit562 q := fun missing => ban542_562_602 allOffers.rows h542 missing h602
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows h571 h602 missing
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t644 : ¬ hit644 q := fun missing => ban471_542_571_602_619_644 allOffers.rows h471 h542 h571 h602 t619 missing
  have t559 : ¬ hit559 q := fun missing => ban471_542_559_602_619 allOffers.rows h471 h542 missing h602 t619
  have t651 : ¬ hit651 q := fun missing => learn3629 allOffers missing h602 t768 h596 h362 h778 h571 h363
  have t534 : ¬ hit534 q := fun missing => learn3369 allOffers missing h596 t619 h571 t647 h778 h363 h362 t644 t650 h602 t768 t649 t648 t566 t559 t562
  have t561 : hit561 q := Classical.byContradiction (fun missing => learn3206 allOffers t645 t647 t644 t559 t650 t651 t563 missing t565 t564 t560 t649 t648 t646 t562 t566 t619)
  learn4511 allOffers t561 t534 h530 t529 t532 h602 t386 t396 t397

theorem learn4513 (allOffers : Evidence q) : ¬ hit561 q → ¬ hit651 q → ¬ hit563 q → hit602 q → hit542 q → hit571 q → hit613 q → hit469 q → False :=
  fun h561 h651 h563 h602 h542 h571 h613 h469 =>
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows h602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing h602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing h602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing h602
  have t646 : ¬ hit646 q := fun missing => ban542_602_646 allOffers.rows h542 h602 missing
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows h571 h602 missing
  have t562 : ¬ hit562 q := fun missing => ban542_562_602 allOffers.rows h542 missing h602
  have t648 : ¬ hit648 q := fun missing => ban542_602_648 allOffers.rows h542 h602 missing
  have t649 : ¬ hit649 q := fun missing => ban542_602_649 allOffers.rows h542 h602 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t644 : ¬ hit644 q := fun missing => ban469_542_571_602_613_644 allOffers.rows h469 h542 h571 h602 h613 missing
  have t650 : ¬ hit650 q := fun missing => ban469_542_571_602_650 allOffers.rows h469 h542 h571 h602 missing
  have t559 : ¬ hit559 q := fun missing => ban469_542_559_602_619 allOffers.rows h469 h542 missing h602 t619
  have t566 : ¬ hit566 q := fun missing => ban469_542_566_602 allOffers.rows h469 h542 missing h602
  learn3206 allOffers t645 t647 t644 t559 t650 h651 h563 h561 t565 t564 t560 t649 t648 t646 t562 t566 t619

theorem learn4514 (allOffers : Evidence q) : ¬ hit561 q → ¬ hit651 q → ¬ hit566 q → hit602 q → hit542 q → hit571 q → hit528 q → ¬ hit471 q → ¬ hit468 q → hit613 q → ¬ hit559 q → False :=
  fun h561 h651 h566 h602 h542 h571 h528 h471 h468 h613 h559 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn3091 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t130 : ¬ hit130 q := fun missing => learn3100 allOffers missing
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows h602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing h602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing h602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing h602
  have t646 : ¬ hit646 q := fun missing => ban542_602_646 allOffers.rows h542 h602 missing
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows h571 h602 missing
  have t562 : ¬ hit562 q := fun missing => ban542_562_602 allOffers.rows h542 missing h602
  have t648 : ¬ hit648 q := fun missing => ban542_602_648 allOffers.rows h542 h602 missing
  have t649 : ¬ hit649 q := fun missing => ban542_602_649 allOffers.rows h542 h602 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t563 : ¬ hit563 q := fun missing => ban528_563_602 allOffers.rows h528 missing h602
  have t472 : hit472 q := Classical.byContradiction (fun missing => learn4397 allOffers missing h471 h468 h613 h602 h571 t619 h559 h566 h651 h528 h542)
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing t619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing t619
  have t650 : ¬ hit650 q := fun missing => ban472_542_571_602_650 allOffers.rows t472 h542 h571 h602 missing
  have t644 : ¬ hit644 q := fun missing => ban472_542_571_602_619_644 allOffers.rows t472 h542 h571 h602 t619 missing
  learn3052 allOffers h651 t253 t252 t526 t525 t142 t130 t647 t645 t565 t564 t560 t649 t648 t646 t562 h566 t650 t644 h559 t563 h561

theorem learn4515 (allOffers : Evidence q) : hit602 q → hit542 q → ¬ hit473 q → ¬ hit471 q → ¬ hit468 q → ¬ hit466 q → ¬ hit474 q → hit528 q → hit613 q → hit559 q → False :=
  fun h602 h542 h473 h471 h468 h466 h474 h528 h613 h559 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3141 allOffers h559 h542 h602 h473 h468 h474 h466 missing h471)
  ban470_528_559_602_613 allOffers.rows t470 h528 h559 h602 h613

theorem learn4516 (allOffers : Evidence q) : hit566 q → ¬ hit469 q → hit542 q → hit602 q → ¬ hit473 q → ¬ hit474 q → False :=
  fun h566 h469 h542 h602 h473 h474 =>
  have t470 : ¬ hit470 q := fun missing => ban470_542_566_602 allOffers.rows missing h542 h566 h602
  learn3651 allOffers h566 h542 t470 h474 h473 h469 h602

theorem learn4517 (allOffers : Evidence q) : hit542 q → hit602 q → ¬ hit473 q → ¬ hit474 q → ¬ hit651 q → hit571 q → ¬ hit561 q → ¬ hit471 q → ¬ hit468 q → hit613 q → ¬ hit466 q → hit528 q → False :=
  fun h542 h602 h473 h474 h651 h571 h561 h471 h468 h613 h466 h528 =>
  have t559 : ¬ hit559 q := fun missing => learn4515 allOffers h602 h542 h473 h471 h468 h466 h474 h528 h613 missing
  have t566 : hit566 q := Classical.byContradiction (fun missing => learn4514 allOffers h561 h651 missing h602 h542 h571 h528 h471 h468 h613 t559)
  have t470 : ¬ hit470 q := fun missing => ban470_542_566_602 allOffers.rows missing h542 t566 h602
  have t469 : ¬ hit469 q := fun missing => ban469_542_566_602 allOffers.rows missing h542 t566 h602
  learn3651 allOffers t566 h542 t470 h474 h473 t469 h602

theorem learn4519 (allOffers : Evidence q) : hit531 q → hit613 q → hit542 q → hit571 q → hit596 q → ¬ hit363 q → ¬ hit362 q → ¬ hit778 q → hit602 q → ¬ hit768 q → False :=
  fun h531 h613 h542 h571 h596 h363 h362 h778 h602 h768 =>
  have t583 : ¬ hit583 q := fun missing => ban531_542_583_602_613 allOffers.rows h531 h542 missing h602 h613
  have t579 : ¬ hit579 q := fun missing => ban531_571_579_602_613 allOffers.rows h531 h571 missing h602 h613
  have t577 : ¬ hit577 q := fun missing => ban531_577_602_613 allOffers.rows h531 missing h602 h613
  have t580 : ¬ hit580 q := fun missing => ban531_580_596 allOffers.rows h531 missing h596
  have t582 : ¬ hit582 q := fun missing => ban531_582_596 allOffers.rows h531 missing h596
  have t581 : ¬ hit581 q := fun missing => ban531_581_596 allOffers.rows h531 missing h596
  have t584 : ¬ hit584 q := fun missing => ban584_602 allOffers.rows missing h602
  learn3044 allOffers t579 t580 t577 h362 h363 h778 t581 t582 t583 t584 h768

theorem learn4520 (allOffers : Evidence q) : hit534 q → hit613 q → ¬ hit363 q → ¬ hit362 q → ¬ hit778 q → hit602 q → ¬ hit768 q → False :=
  fun h534 h613 h363 h362 h778 h602 h768 =>
  have t582 : ¬ hit582 q := fun missing => ban534_582 allOffers.rows h534 missing
  have t581 : ¬ hit581 q := fun missing => ban534_581 allOffers.rows h534 missing
  have t580 : ¬ hit580 q := fun missing => ban534_580 allOffers.rows h534 missing
  have t577 : ¬ hit577 q := fun missing => ban534_577_613 allOffers.rows h534 missing h613
  have t579 : ¬ hit579 q := fun missing => ban534_579_602_613 allOffers.rows h534 missing h602 h613
  have t583 : ¬ hit583 q := fun missing => ban534_583_602_613 allOffers.rows h534 missing h602 h613
  have t584 : ¬ hit584 q := fun missing => ban584_602 allOffers.rows missing h602
  learn3044 allOffers t579 t580 t577 h362 h363 h778 t581 t582 t583 t584 h768

theorem learn4521 (allOffers : Evidence q) : ¬ hit778 q → ¬ hit362 q → ¬ hit363 q → hit602 q → hit613 q → hit571 q → hit542 q → hit167 q → ¬ hit530 q → hit596 q → ¬ hit768 q → False :=
  fun h778 h362 h363 h602 h613 h571 h542 h167 h530 h596 h768 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn3091 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t130 : ¬ hit130 q := fun missing => learn3100 allOffers missing
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows h602 missing
  have t584 : ¬ hit584 q := fun missing => ban584_602 allOffers.rows missing h602
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing h602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing h602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing h602
  have t649 : ¬ hit649 q := fun missing => ban542_602_649 allOffers.rows h542 h602 missing
  have t648 : ¬ hit648 q := fun missing => ban542_602_648 allOffers.rows h542 h602 missing
  have t646 : ¬ hit646 q := fun missing => ban542_602_646 allOffers.rows h542 h602 missing
  have t532 : ¬ hit532 q := fun missing => ban532_613 allOffers.rows missing h613
  have t534 : ¬ hit534 q := fun missing => learn4520 allOffers missing h613 h363 h362 h778 h602 h768
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows h571 h602 missing
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t531 : ¬ hit531 q := fun missing => learn4519 allOffers missing h613 h542 h571 h596 h363 h362 h778 h602 h768
  have t562 : ¬ hit562 q := fun missing => ban542_562_602 allOffers.rows h542 missing h602
  have t468 : ¬ hit468 q := fun missing => learn4484 allOffers missing h613 h363 h362 h542 h167 h768 h778
  have t471 : ¬ hit471 q := fun missing => learn4512 allOffers missing h613 h530 h542 h571 h596 h363 h362 h778 h602
  have t529 : ¬ hit529 q := fun missing => learn4495 allOffers missing h613 h542 h596 h571
  have t651 : ¬ hit651 q := fun missing => learn3629 allOffers missing h602 h768 h596 h362 h778 h571 h363
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing t619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing t619
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn3972 allOffers h613 t619 t534 t531 h530 t529 missing)
  have t561 : ¬ hit561 q := fun missing => learn4511 allOffers missing t534 h530 t529 t532 h602 t386 t396 t397
  have t563 : ¬ hit563 q := fun missing => ban528_563_602 allOffers.rows t528 missing h602
  have t580 : ¬ hit580 q := fun missing => ban528_580_602_613 allOffers.rows t528 missing h602 h613
  have t474 : ¬ hit474 q := fun missing => ban474_528_571_602_613 allOffers.rows missing t528 h571 h602 h613
  have t546 : ¬ hit546 q := fun missing => learn4463 allOffers missing t528 h613 h167
  have t466 : ¬ hit466 q := fun missing => learn4467 allOffers t528 missing h613 t492 t489 h167 t490 t546 t451
  have t473 : hit473 q := Classical.byContradiction (fun missing => learn4517 allOffers h542 h602 missing t474 t651 h571 t561 t471 t468 h613 t466 t528)
  have t650 : ¬ hit650 q := fun missing => ban473_571_619_650 allOffers.rows t473 h571 t619 missing
  have t644 : ¬ hit644 q := fun missing => ban473_619_644 allOffers.rows t473 t619 missing
  have t559 : ¬ hit559 q := fun missing => ban473_528_559_571_602_613 allOffers.rows t473 t528 missing h571 h602 h613
  have t566 : hit566 q := Classical.byContradiction (fun missing => learn3052 allOffers t651 t253 t252 t526 t525 t142 t130 t647 t645 t565 t564 t560 t649 t648 t646 t562 missing t650 t644 t559 t563 t561)
  have t475 : hit475 q := Classical.byContradiction (fun missing => ban566_n475 allOffers.rows t566 missing)
  have t448 : hit448 q := Classical.byContradiction (fun missing => ban566_n448 allOffers.rows t566 missing)
  have t579 : ¬ hit579 q := fun missing => ban566_579_602 allOffers.rows t566 missing h602
  have t582 : ¬ hit582 q := fun missing => ban528_566_582_602 allOffers.rows t528 t566 missing h602
  have t583 : ¬ hit583 q := fun missing => ban475_583_602 allOffers.rows t475 missing h602
  have t577 : ¬ hit577 q := fun missing => ban448_577 allOffers.rows t448 missing
  have t581 : ¬ hit581 q := fun missing => ban448_528_581_602 allOffers.rows t448 t528 missing h602
  learn3044 allOffers t579 t580 t577 h362 h363 h778 t581 t582 t583 t584 h768

theorem learn4522 (allOffers : Evidence q) : hit528 q → hit613 q → hit542 q → hit571 q → hit167 q → hit602 q → hit768 q → False :=
  fun h528 h613 h542 h571 h167 h602 h768 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t449 : ¬ hit449 q := fun missing => ban449_528_613 allOffers.rows missing h528 h613
  have t456 : ¬ hit456 q := fun missing => ban456_528_613 allOffers.rows missing h528 h613
  have t455 : ¬ hit455 q := fun missing => ban455_528_613 allOffers.rows missing h528 h613
  have t546 : ¬ hit546 q := fun missing => learn4463 allOffers missing h528 h613 h167
  have t474 : ¬ hit474 q := fun missing => ban474_528_571_602_613 allOffers.rows missing h528 h571 h602 h613
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t457 : hit457 q := Classical.byContradiction (fun missing => learn3053 allOffers h768 t171 t170 t454 t453 t452 t451 missing t456 t455 t449)
  have t469 : ¬ hit469 q := fun missing => learn3265 allOffers h542 missing t456 t449 h768
  have t466 : ¬ hit466 q := fun missing => learn4477 allOffers h528 h613 t546 t492 missing t490
  have t473 : ¬ hit473 q := fun missing => ban457_473_528_613 allOffers.rows t457 missing h528 h613
  learn3615 allOffers t473 t474 t469 t466 h542 t457

theorem learn4523 (allOffers : Evidence q) : ¬ hit528 q → hit457 q → hit613 q → hit542 q → hit571 q → ¬ hit472 q → ¬ hit469 q → ¬ hit471 q → hit596 q → ¬ hit466 q → ¬ hit473 q → False :=
  fun h528 h457 h613 h542 h571 h472 h469 h471 h596 h466 h473 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t468 : ¬ hit468 q := fun missing => ban457_468 allOffers.rows h457 missing
  have t470 : ¬ hit470 q := fun missing => ban457_470_542 allOffers.rows h457 missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t474 : hit474 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 h466 t468 h469 t470 h471 h472 h473 missing t718 t719)
  have t534 : ¬ hit534 q := fun missing => ban474_534_613 allOffers.rows t474 missing h613
  have t531 : hit531 q := Classical.byContradiction (fun missing => learn4485 allOffers t474 h613 h528 t619 h571 h596 missing t534)
  ban457_474_531_542_613 allOffers.rows h457 t474 t531 h542 h613

theorem learn4524 (allOffers : Evidence q) : ¬ hit466 q → hit613 q → ¬ hit530 q → hit542 q → hit571 q → hit596 q → ¬ hit471 q → hit768 q → ¬ hit528 q → False :=
  fun h466 h613 h530 h542 h571 h596 h471 h768 h528 =>
  have t793 : hit793 q := Classical.byContradiction (fun missing => learn2875 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t533 : ¬ hit533 q := fun missing => ban533_613 allOffers.rows missing h613
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t529 : ¬ hit529 q := fun missing => learn4495 allOffers missing h613 h542 h596 h571
  have t819 : ¬ hit819 q := fun missing => ban768_819 allOffers.rows h768 missing
  have t781 : hit781 q := Classical.byContradiction (fun missing => ban768_n781 allOffers.rows h768 missing)
  have t456 : ¬ hit456 q := fun missing => learn4479 allOffers missing h613 h528 h542 h466
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t825 : ¬ hit825 q := fun missing => ban825_n819 allOffers.rows missing t819
  have t826 : ¬ hit826 q := fun missing => ban781_793_826 allOffers.rows t781 t793 missing
  have t449 : ¬ hit449 q := fun missing => learn2980 allOffers t396 t170 t148 t171 h542 missing t386 t397
  have t472 : ¬ hit472 q := fun missing => learn3078 allOffers missing t170 t148 t396 t171 t397 t386 h542 t826 t819
  have t457 : hit457 q := Classical.byContradiction (fun missing => learn3041 allOffers t826 t819 t449 t455 t451 t452 t456 t170 t171 t453 t454 missing t825)
  have t469 : ¬ hit469 q := fun missing => learn3265 allOffers h542 missing t456 t449 h768
  have t473 : hit473 q := Classical.byContradiction (fun missing => learn4523 allOffers h528 t457 h613 h542 h571 t472 t469 h471 h596 h466 missing)
  have t607 : ¬ hit607 q := fun missing => learn3321 allOffers t457 h542 missing h466
  have t618 : ¬ hit618 q := fun missing => ban473_618 allOffers.rows t473 missing
  have t534 : ¬ hit534 q := fun missing => ban473_534_613 allOffers.rows t473 missing h613
  have t617 : ¬ hit617 q := fun missing => ban457_473_542_617 allOffers.rows t457 t473 h542 missing
  have t531 : ¬ hit531 q := fun missing => ban457_473_531_542_613 allOffers.rows t457 t473 missing h542 h613
  have t615 : ¬ hit615 q := fun missing => ban473_571_615 allOffers.rows t473 h571 missing
  have t616 : ¬ hit616 q := fun missing => ban473_596_616 allOffers.rows t473 h596 missing
  learn4120 allOffers t618 t533 t616 t615 t531 h528 h530 t529 t534 t386 t397 t396 t617 t607

theorem learn4525 (allOffers : Evidence q) : hit768 q → hit613 q → ¬ hit530 q → hit542 q → hit571 q → hit596 q → hit167 q → hit602 q → ¬ hit471 q → False :=
  fun h768 h613 h530 h542 h571 h596 h167 h602 h471 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t533 : ¬ hit533 q := fun missing => ban533_613 allOffers.rows missing h613
  have t532 : ¬ hit532 q := fun missing => ban532_613 allOffers.rows missing h613
  have t527 : ¬ hit527 q := fun missing => ban527_613 allOffers.rows missing h613
  have t528 : ¬ hit528 q := fun missing => learn4522 allOffers missing h613 h542 h571 h167 h602 h768
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn4524 allOffers missing h613 h530 h542 h571 h596 h471 h768 t528)
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t529 : ¬ hit529 q := fun missing => learn4495 allOffers missing h613 h542 h596 h571
  have t534 : ¬ hit534 q := fun missing => ban466_534_613 allOffers.rows t466 missing h613
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t531 : hit531 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 t529 h530 missing t532 t533 t534)
  have t449 : ¬ hit449 q := fun missing => learn2980 allOffers t396 t170 t148 t171 h542 missing t386 t397
  have t456 : ¬ hit456 q := fun missing => ban456_531_542_613 allOffers.rows missing t531 h542 h613
  have t457 : ¬ hit457 q := fun missing => ban457_466_531_542_613 allOffers.rows missing t466 t531 h542 h613
  learn3053 allOffers h768 t171 t170 t454 t453 t452 t451 t457 t456 t455 t449

theorem learn4526 (allOffers : Evidence q) : hit542 q → hit571 q → hit613 q → ¬ hit530 q → ¬ hit778 q → ¬ hit362 q → ¬ hit363 q → hit167 q → hit596 q → hit602 q → False :=
  fun h542 h571 h613 h530 h778 h362 h363 h167 h596 h602 =>
  have t471 : ¬ hit471 q := fun missing => learn4512 allOffers missing h613 h530 h542 h571 h596 h363 h362 h778 h602
  have t768 : hit768 q := Classical.byContradiction (fun missing => learn4521 allOffers h778 h362 h363 h602 h613 h571 h542 h167 h530 h596 missing)
  learn4525 allOffers t768 h613 h530 h542 h571 h596 h167 h602 t471

theorem learn4527 (allOffers : Evidence q) : hit768 q → hit613 q → hit542 q → hit528 q → ¬ hit466 q → False :=
  fun h768 h613 h542 h528 h466 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t449 : ¬ hit449 q := fun missing => ban449_528_613 allOffers.rows missing h528 h613
  have t456 : ¬ hit456 q := fun missing => ban456_528_613 allOffers.rows missing h528 h613
  have t469 : ¬ hit469 q := fun missing => learn3265 allOffers h542 missing t456 t449 h768
  have t457 : hit457 q := Classical.byContradiction (fun missing => learn3053 allOffers h768 t171 t170 t454 t453 t452 t451 missing t456 t455 t449)
  have t474 : ¬ hit474 q := fun missing => ban457_474_528_613 allOffers.rows t457 missing h528 h613
  have t473 : ¬ hit473 q := fun missing => ban457_473_528_613 allOffers.rows t457 missing h528 h613
  learn3615 allOffers t473 t474 t469 h466 h542 t457

theorem learn4528 (allOffers : Evidence q) : hit457 q → ¬ hit474 q → ¬ hit473 q → hit542 q → ¬ hit466 q → False :=
  fun h457 h474 h473 h542 h466 =>
  have t469 : ¬ hit469 q := fun missing => ban457_469_542 allOffers.rows h457 missing h542
  learn3615 allOffers h473 h474 t469 h466 h542 h457

theorem learn4529 (allOffers : Evidence q) : hit566 q → hit603 q → hit542 q → ¬ hit474 q → ¬ hit473 q → ¬ hit466 q → False :=
  fun h566 h603 h542 h474 h473 h466 =>
  have t469 : ¬ hit469 q := fun missing => ban469_542_566_603 allOffers.rows missing h542 h566 h603
  learn3666 allOffers h566 h603 t469 h473 h474 h466 h542

theorem learn4530 (allOffers : Evidence q) : hit542 q → ¬ hit473 q → ¬ hit466 q → hit528 q → hit571 q → hit613 q → ¬ hit768 q → ¬ hit602 q → ¬ hit474 q → False :=
  fun h542 h473 h466 h528 h571 h613 h768 h602 h474 =>
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t488 : ¬ hit488 q := fun missing => learn4482 allOffers h613 h542 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows h528 missing
  have t593 : ¬ hit593 q := fun missing => ban528_593_613 allOffers.rows h528 missing h613
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t457 : ¬ hit457 q := fun missing => learn4528 allOffers missing h474 h473 h542 h466
  have t487 : ¬ hit487 q := fun missing => learn4492 allOffers missing h542 h473 h466 h474
  have t595 : ¬ hit595 q := fun missing => learn3183 allOffers h542 missing h474 h473 h466
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t684 : ¬ hit684 q := fun missing => learn3837 allOffers h528 t457 h613 t454 t453 t452 t451 missing
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3455 allOffers t490 t491 t492 t484 t494 t489 t684 missing t487 t488 h613 h542)
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t259 : ¬ hit259 q := fun missing => learn3589 allOffers t83 t494 t493 t484 t492 t491 t490 t489 t496 missing
  have t529 : ¬ hit529 q := fun missing => learn4495 allOffers missing h613 h542 t596 h571
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t604 : ¬ hit604 q := fun missing => learn4499 allOffers t529 h613 h768 t363 t362 t778 h542 missing
  have t468 : ¬ hit468 q := fun missing => learn4444 allOffers t363 t362 h768 t778 h528 t492 t489 t604 t167 t593 t494 t484 t493 t491 t490 missing
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn4510 allOffers t597 t604 missing h542 t595 t83 t684 h613 t778 h571 t596 t362 t363 h768 h602)
  have t566 : hit566 q := Classical.byContradiction (fun missing => learn4367 allOffers t457 t363 t362 t603 h571 t619 missing h528 h613 h474 h466 t468 t451 t454 t453 t452)
  learn4529 allOffers t566 t603 h542 h474 h473 h466

theorem learn4531 (allOffers : Evidence q) : hit474 q → hit613 q → ¬ hit602 q → hit542 q → hit571 q → hit528 q → ¬ hit768 q → False :=
  fun h474 h613 h602 h542 h571 h528 h768 =>
  have t551 : hit551 q := Classical.byContradiction (fun missing => learn2873 allOffers missing)
  have t457 : ¬ hit457 q := fun missing => ban457_474_528_613 allOffers.rows missing h474 h528 h613
  have t529 : ¬ hit529 q := fun missing => ban474_529_571_613 allOffers.rows h474 missing h571 h613
  have t595 : ¬ hit595 q := fun missing => ban474_528_595_613 allOffers.rows h474 h528 missing h613
  have t491 : ¬ hit491 q := fun missing => ban474_491_613 allOffers.rows h474 missing h613
  have t488 : ¬ hit488 q := fun missing => ban474_488_613 allOffers.rows h474 missing h613
  have t487 : ¬ hit487 q := fun missing => ban474_487_551_613 allOffers.rows h474 missing t551 h613
  have t496 : ¬ hit496 q := fun missing => ban474_496_613 allOffers.rows h474 missing h613
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows h528 missing
  have t684 : ¬ hit684 q := fun missing => learn3837 allOffers h528 t457 h613 t454 t453 t452 t451 missing
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3455 allOffers t490 t491 t492 t484 t494 t489 t684 missing t487 t488 h613 h542)
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t259 : ¬ hit259 q := fun missing => learn3589 allOffers t83 t494 t493 t484 t492 t491 t490 t489 t496 missing
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t604 : ¬ hit604 q := fun missing => learn4499 allOffers t529 h613 h768 t363 t362 t778 h542 missing
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn4510 allOffers t597 t604 missing h542 t595 t83 t684 h613 t778 h571 t596 t362 t363 h768 h602)
  have t656 : ¬ hit656 q := fun missing => ban603_656 allOffers.rows t603 missing
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing t603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing t603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing t603
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing h768 t778 t596 h571 t363 t362 t603
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows h571 t603 missing
  have t658 : ¬ hit658 q := fun missing => ban528_571_603_658 allOffers.rows h528 h571 t603 missing
  have t657 : ¬ hit657 q := fun missing => ban528_571_603_657 allOffers.rows h528 h571 t603 missing
  have t655 : ¬ hit655 q := fun missing => ban528_571_603_655 allOffers.rows h528 h571 t603 missing
  have t562 : ¬ hit562 q := fun missing => ban528_562_603 allOffers.rows h528 missing t603
  have t563 : ¬ hit563 q := fun missing => ban528_563_603 allOffers.rows h528 missing t603
  have t566 : ¬ hit566 q := fun missing => ban474_528_566_603_613 allOffers.rows h474 h528 missing t603 h613
  have t561 : ¬ hit561 q := fun missing => ban528_561_603 allOffers.rows h528 missing t603
  have t559 : ¬ hit559 q := fun missing => ban474_528_559_603_613_619 allOffers.rows h474 h528 missing t603 h613 t619
  learn4352 allOffers h474 t619 h571 t656 t654 t565 t564 t560 t563 t562 t561 t657 t655 t658 t660 t559 t566

theorem learn4532 (allOffers : Evidence q) : ¬ hit768 q → hit613 q → ¬ hit602 q → hit542 q → hit571 q → hit528 q → ¬ hit466 q → False :=
  fun h768 h613 h602 h542 h571 h528 h466 =>
  have t551 : hit551 q := Classical.byContradiction (fun missing => learn2873 allOffers missing)
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t474 : ¬ hit474 q := fun missing => learn4531 allOffers missing h613 h602 h542 h571 h528 h768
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
  have t488 : ¬ hit488 q := fun missing => learn4482 allOffers h613 h542 missing
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows h528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows h528 missing
  have t593 : ¬ hit593 q := fun missing => ban528_593_613 allOffers.rows h528 missing h613
  have t473 : hit473 q := Classical.byContradiction (fun missing => learn4530 allOffers h542 missing h466 h528 h571 h613 h768 h602 t474)
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t595 : ¬ hit595 q := fun missing => ban473_528_595_613 allOffers.rows t473 h528 missing h613
  have t487 : ¬ hit487 q := fun missing => ban473_487_551_613 allOffers.rows t473 missing t551 h613
  have t457 : ¬ hit457 q := fun missing => ban457_473_528_613 allOffers.rows missing t473 h528 h613
  have t594 : ¬ hit594 q := fun missing => ban473_528_594_613_619 allOffers.rows t473 h528 missing h613 t619
  have t603 : ¬ hit603 q := fun missing => ban473_542_603_613 allOffers.rows t473 h542 missing h613
  have t684 : ¬ hit684 q := fun missing => learn3837 allOffers h528 t457 h613 t454 t453 t452 t451 missing
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3455 allOffers t490 t491 t492 t484 t494 t489 t684 missing t487 t488 h613 h542)
  have t604 : hit604 q := Classical.byContradiction (fun missing => learn3581 allOffers t778 t603 h602 missing t594 t595 t598 t597 t600 t593 t493 t484 t494 t491 t490 t489 t492 t496 t167)
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t584 : ¬ hit584 q := fun missing => ban584_604 allOffers.rows missing t604
  have t583 : ¬ hit583 q := fun missing => ban583_604 allOffers.rows missing t604
  have t579 : ¬ hit579 q := fun missing => ban579_604 allOffers.rows missing t604
  have t580 : ¬ hit580 q := fun missing => ban528_580_604 allOffers.rows h528 missing t604
  have t581 : ¬ hit581 q := fun missing => ban542_581_604 allOffers.rows h542 missing t604
  have t582 : ¬ hit582 q := fun missing => ban528_582_604 allOffers.rows h528 missing t604
  have t577 : ¬ hit577 q := fun missing => ban528_577_604_613 allOffers.rows h528 missing t604 h613
  have t259 : ¬ hit259 q := fun missing => learn3589 allOffers t83 t494 t493 t484 t492 t491 t490 t489 t496 missing
  have t578 : ¬ hit578 q := fun missing => ban578_n579 allOffers.rows missing t579
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  allOffers.misses.offer38 t362 t363 t577 t578 t579 t580 t581 t582 t583 t584 h768 t778

theorem learn4533 (allOffers : Evidence q) : ¬ hit466 q → hit613 q → ¬ hit602 q → hit542 q → hit571 q → hit528 q → False :=
  fun h466 h613 h602 h542 h571 h528 =>
  have t768 : ¬ hit768 q := fun missing => learn4527 allOffers missing h613 h542 h528 h466
  learn4532 allOffers t768 h613 h602 h542 h571 h528 h466

theorem learn4534 (allOffers : Evidence q) : hit528 q → hit613 q → ¬ hit602 q → hit542 q → hit571 q → False :=
  fun h528 h613 h602 h542 h571 =>
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn4533 allOffers missing h613 h602 h542 h571 h528)
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t488 : ¬ hit488 q := fun missing => learn4482 allOffers h613 h542 missing
  have t487 : ¬ hit487 q := fun missing => ban466_487_613 allOffers.rows t466 missing h613
  have t457 : ¬ hit457 q := fun missing => ban457_466_528_613 allOffers.rows missing t466 h528 h613
  have t546 : hit546 q := Classical.byContradiction (fun missing => learn4477 allOffers h528 h613 missing t492 t466 t490)
  have t684 : ¬ hit684 q := fun missing => learn3837 allOffers h528 t457 h613 t454 t453 t452 t451 missing
  have t167 : ¬ hit167 q := fun missing => learn4463 allOffers t546 h528 h613 missing
  learn3455 allOffers t490 t491 t492 t484 t494 t489 t684 t167 t487 t488 h613 h542

theorem learn4535 (allOffers : Evidence q) : hit466 q → hit613 q → ¬ hit602 q → hit542 q → hit571 q → ¬ hit457 q → False :=
  fun h466 h613 h602 h542 h571 h457 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t442 : ¬ hit442 q := fun missing => ban442_466 allOffers.rows missing h466
  have t488 : ¬ hit488 q := fun missing => ban466_488_613 allOffers.rows h466 missing h613
  have t491 : ¬ hit491 q := fun missing => ban466_491_613 allOffers.rows h466 missing h613
  have t487 : ¬ hit487 q := fun missing => ban466_487_613 allOffers.rows h466 missing h613
  have t594 : ¬ hit594 q := fun missing => ban466_594_613 allOffers.rows h466 missing h613
  have t534 : ¬ hit534 q := fun missing => ban466_534_613 allOffers.rows h466 missing h613
  have t529 : ¬ hit529 q := fun missing => ban466_529_571_613 allOffers.rows h466 missing h571 h613
  have t496 : ¬ hit496 q := fun missing => ban466_496_613 allOffers.rows h466 missing h613
  have t495 : ¬ hit495 q := fun missing => ban466_495_613 allOffers.rows h466 missing h613
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t533 : ¬ hit533 q := fun missing => ban533_613 allOffers.rows missing h613
  have t532 : ¬ hit532 q := fun missing => ban532_613 allOffers.rows missing h613
  have t527 : ¬ hit527 q := fun missing => ban527_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t528 : ¬ hit528 q := fun missing => learn4534 allOffers missing h613 h602 h542 h571
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t566 : ¬ hit566 q := fun missing => ban566_n442 allOffers.rows missing t442
  have t273 : ¬ hit273 q := fun missing => learn3725 allOffers missing t494 t493 t484 t496 t492 t489 t490 t491
  have t268 : ¬ hit268 q := fun missing => learn3836 allOffers t484 t493 t494 t491 t489 t490 t492 t496 missing
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 t493 t484 t496
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn4322 allOffers missing t273 t268 t495 t492 t491 t490 t664 t488 t487)
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn4478 allOffers h613 h542 t528 h457 missing t664 t495 t487 t490 t491 t489 t492 h466)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t559 : ¬ hit559 q := fun missing => ban466_559_619 allOffers.rows h466 missing t619
  have t530 : ¬ hit530 q := fun missing => ban466_530_596_613 allOffers.rows h466 missing t596 h613
  have t564 : ¬ hit564 q := fun missing => ban466_564_596 allOffers.rows h466 missing t596
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t531 : hit531 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 t529 t530 missing t532 t533 t534)
  have t449 : ¬ hit449 q := fun missing => learn2980 allOffers t396 t170 t148 t171 h542 missing t386 t397
  have t593 : ¬ hit593 q := fun missing => learn4506 allOffers missing h613 t619 t529 t530 t534
  have t259 : ¬ hit259 q := fun missing => learn3589 allOffers t83 t494 t493 t484 t492 t491 t490 t489 t496 missing
  have t600 : ¬ hit600 q := fun missing => ban531_600 allOffers.rows t531 missing
  have t597 : ¬ hit597 q := fun missing => ban531_597 allOffers.rows t531 missing
  have t456 : ¬ hit456 q := fun missing => ban456_531_542_613 allOffers.rows missing t531 h542 h613
  have t581 : ¬ hit581 q := fun missing => ban531_581_596 allOffers.rows t531 missing t596
  have t595 : ¬ hit595 q := fun missing => ban466_531_595_613 allOffers.rows h466 t531 missing h613
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 h457 t456 t455 t449
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 h457
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t604 : ¬ hit604 q := fun missing => learn4212 allOffers missing t397 t386 t396 t527 t533 t768 t778 h613 t532 t363 t362 t581 t531
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn3581 allOffers t778 missing h602 t604 t594 t595 t598 t597 t600 t593 t493 t484 t494 t491 t490 t489 t492 t496 t167)
  have t656 : ¬ hit656 q := fun missing => ban603_656 allOffers.rows t603 missing
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing t603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing t603
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing t768 t778 t596 h571 t363 t362 t603
  have t563 : ¬ hit563 q := fun missing => ban531_563_603 allOffers.rows t531 missing t603
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows h571 t603 missing
  have t561 : ¬ hit561 q := fun missing => ban531_561_603 allOffers.rows t531 missing t603
  have t655 : ¬ hit655 q := fun missing => ban531_571_603_655 allOffers.rows t531 h571 t603 missing
  have t562 : ¬ hit562 q := fun missing => ban531_562_603 allOffers.rows t531 missing t603
  have t659 : ¬ hit659 q := fun missing => ban466_531_571_603_613_659 allOffers.rows h466 t531 h571 t603 h613 missing
  have t657 : ¬ hit657 q := fun missing => ban542_603_657 allOffers.rows h542 t603 missing
  have t658 : ¬ hit658 q := fun missing => ban542_603_658 allOffers.rows h542 t603 missing
  have t653 : ¬ hit653 q := fun missing => ban466_603_613_653 allOffers.rows h466 t603 h613 missing
  learn3211 allOffers t654 t655 t658 t659 t657 t660 t653 t619 t564 t559 t566 t561 t565 t560 t562 t563 t656

theorem learn4536 (allOffers : Evidence q) : hit653 q → hit613 q → hit542 q → hit571 q → ¬ hit466 q → hit603 q → ¬ hit474 q → False :=
  fun h653 h613 h542 h571 h466 h603 h474 =>
  have t472 : ¬ hit472 q := fun missing => ban472_542_571_603_613_653 allOffers.rows missing h542 h571 h603 h613 h653
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t473 : ¬ hit473 q := fun missing => ban473_542_603_613 allOffers.rows missing h542 h603 h613
  have t469 : hit469 q := Classical.byContradiction (fun missing => learn3309 allOffers t472 h466 h474 missing t473 h603 h542 h571 h653)
  ban469_542_571_603_619_653 allOffers.rows t469 h542 h571 h603 t619 h653

theorem learn4537 (allOffers : Evidence q) : hit561 q → ¬ hit534 q → hit603 q → ¬ hit529 q → ¬ hit528 q → ¬ hit386 q → ¬ hit396 q → ¬ hit397 q → ¬ hit533 q → False :=
  fun h561 h534 h603 h529 h528 h386 h396 h397 h533 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t527 : ¬ hit527 q := fun missing => ban527_561 allOffers.rows missing h561
  have t530 : ¬ hit530 q := fun missing => ban530_561_603 allOffers.rows missing h561 h603
  have t531 : ¬ hit531 q := fun missing => ban531_561_603 allOffers.rows missing h561 h603
  have t532 : ¬ hit532 q := fun missing => ban532_561_603 allOffers.rows missing h561 h603
  allOffers.misses.offer18 t148 t149 h386 h396 h397 t527 h528 h529 t530 t531 t532 h533 h534

theorem learn4538 (allOffers : Evidence q) : hit603 q → ¬ hit529 q → ¬ hit528 q → ¬ hit533 q → ¬ hit559 q → ¬ hit653 q → ¬ hit660 q → ¬ hit658 q → ¬ hit659 q → ¬ hit566 q → ¬ hit655 q → ¬ hit657 q → ¬ hit654 q → hit619 q → ¬ hit562 q → ¬ hit527 q → ¬ hit534 q → False :=
  fun h603 h529 h528 h533 h559 h653 h660 h658 h659 h566 h655 h657 h654 h619 h562 h527 h534 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t656 : ¬ hit656 q := fun missing => ban603_656 allOffers.rows h603 missing
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing h603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing h603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing h603
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t561 : ¬ hit561 q := fun missing => learn4537 allOffers missing h534 h603 h529 h528 t386 t396 t397 h533
  have t563 : ¬ hit563 q := fun missing => learn4089 allOffers h529 h527 h533 h528 h534 t386 t397 t396 h603 missing
  learn3211 allOffers h654 h655 h658 h659 h657 h660 h653 h619 t564 h559 h566 t561 t565 t560 h562 t563 t656

theorem learn4539 (allOffers : Evidence q) : ¬ hit362 q → ¬ hit363 q → ¬ hit768 q → ¬ hit778 q → hit603 q → ¬ hit653 q → ¬ hit660 q → ¬ hit658 q → ¬ hit659 q → ¬ hit566 q → ¬ hit655 q → ¬ hit657 q → ¬ hit654 q → hit619 q → ¬ hit562 q → hit613 q → ¬ hit528 q → ¬ hit529 q → ¬ hit559 q → False :=
  fun h362 h363 h768 h778 h603 h653 h660 h658 h659 h566 h655 h657 h654 h619 h562 h613 h528 h529 h559 =>
  have t656 : ¬ hit656 q := fun missing => ban603_656 allOffers.rows h603 missing
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing h603
  have t583 : ¬ hit583 q := fun missing => ban583_603 allOffers.rows missing h603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing h603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing h603
  have t533 : ¬ hit533 q := fun missing => ban533_613 allOffers.rows missing h613
  have t527 : ¬ hit527 q := fun missing => ban527_613 allOffers.rows missing h613
  have t534 : hit534 q := Classical.byContradiction (fun missing => learn4538 allOffers h603 h529 h528 t533 h559 h653 h660 h658 h659 h566 h655 h657 h654 h619 h562 t527 missing)
  have t582 : ¬ hit582 q := fun missing => ban534_582 allOffers.rows t534 missing
  have t581 : ¬ hit581 q := fun missing => ban534_581 allOffers.rows t534 missing
  have t580 : ¬ hit580 q := fun missing => ban534_580 allOffers.rows t534 missing
  have t577 : ¬ hit577 q := fun missing => ban534_577_613 allOffers.rows t534 missing h613
  have t561 : ¬ hit561 q := fun missing => learn3328 allOffers missing h778 h363 h362 h768 t534 h603
  have t563 : hit563 q := Classical.byContradiction (fun missing => learn3211 allOffers h654 h655 h658 h659 h657 h660 h653 h619 t564 h559 h566 t561 t565 t560 h562 missing t656)
  have t579 : ¬ hit579 q := fun missing => ban534_563_579_603 allOffers.rows t534 t563 missing h603
  have t584 : ¬ hit584 q := fun missing => ban534_563_584_603 allOffers.rows t534 t563 missing h603
  learn3044 allOffers t579 t580 t577 h362 h363 h778 t581 t582 t583 t584 h768

theorem learn4540 (allOffers : Evidence q) : ¬ hit474 q → hit613 q → hit542 q → hit571 q → ¬ hit528 q → ¬ hit466 q → ¬ hit768 q → ¬ hit778 q → ¬ hit529 q → ¬ hit363 q → ¬ hit362 q → ¬ hit468 q → hit603 q → ¬ hit660 q → False :=
  fun h474 h613 h542 h571 h528 h466 h768 h778 h529 h363 h362 h468 h603 h660 =>
  have t653 : ¬ hit653 q := fun missing => learn4536 allOffers missing h613 h542 h571 h466 h603 h474
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t473 : ¬ hit473 q := fun missing => ban473_542_603_613 allOffers.rows missing h542 h603 h613
  have t562 : ¬ hit562 q := fun missing => ban542_562_603 allOffers.rows h542 missing h603
  have t657 : ¬ hit657 q := fun missing => ban542_603_657 allOffers.rows h542 h603 missing
  have t655 : ¬ hit655 q := fun missing => ban542_603_655 allOffers.rows h542 h603 missing
  have t658 : ¬ hit658 q := fun missing => ban542_603_658 allOffers.rows h542 h603 missing
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows h571 h603 missing
  have t659 : ¬ hit659 q := fun missing => learn4358 allOffers h542 h468 h571 h474 h603 t473 h466 missing
  have t566 : ¬ hit566 q := fun missing => learn4529 allOffers missing h603 h542 h474 t473 h466
  have t559 : hit559 q := Classical.byContradiction (fun missing => learn4539 allOffers h362 h363 h768 h778 h603 t653 h660 t658 t659 t566 t655 t657 t654 t619 t562 h613 h528 h529 missing)
  have t469 : ¬ hit469 q := fun missing => ban469_542_559_603_619 allOffers.rows missing h542 t559 h603 t619
  learn3551 allOffers t559 h542 h466 t469 t473 h474 h603

theorem learn4541 (allOffers : Evidence q) : ¬ hit595 q → ¬ hit768 q → ¬ hit77 q → ¬ hit76 q → hit613 q → hit571 q → hit542 q → ¬ hit466 q → ¬ hit468 q → ¬ hit83 q → ¬ hit602 q → ¬ hit684 q → ¬ hit597 q → False :=
  fun h595 h768 h77 h76 h613 h571 h542 h466 h468 h83 h602 h684 h597 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t533 : ¬ hit533 q := fun missing => ban533_613 allOffers.rows missing h613
  have t527 : ¬ hit527 q := fun missing => ban527_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t488 : ¬ hit488 q := fun missing => learn4482 allOffers h613 h542 missing
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing h83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing h83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing h83
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing h83)
  have t528 : ¬ hit528 q := fun missing => learn4533 allOffers h466 h613 h602 h542 h571 missing
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t529 : ¬ hit529 q := fun missing => learn4495 allOffers missing h613 h542 t596 h571
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 t496 t492 t491 t490 t489 t494 t493 t484
  have t321 : ¬ hit321 q := fun missing => learn3567 allOffers missing t494 t493 t484 t492 t491 t490 t489 t496 h83
  have t259 : ¬ hit259 q := fun missing => learn3589 allOffers h83 t494 t493 t484 t492 t491 t490 t489 t496 missing
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t604 : ¬ hit604 q := fun missing => learn4499 allOffers t529 h613 h768 t363 t362 t778 h542 missing
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn4510 allOffers h597 t604 missing h542 h595 h83 h684 h613 t778 h571 t596 t362 t363 h768 h602)
  have t656 : ¬ hit656 q := fun missing => ban603_656 allOffers.rows t603 missing
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing t603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing t603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing t603
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing h768 t778 t596 h571 t363 t362 t603
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows h571 t603 missing
  have t658 : ¬ hit658 q := fun missing => ban542_603_658 allOffers.rows h542 t603 missing
  have t655 : ¬ hit655 q := fun missing => ban542_603_655 allOffers.rows h542 t603 missing
  have t657 : ¬ hit657 q := fun missing => ban542_603_657 allOffers.rows h542 t603 missing
  have t562 : ¬ hit562 q := fun missing => ban542_562_603 allOffers.rows h542 missing t603
  have t474 : hit474 q := Classical.byContradiction (fun missing => learn4540 allOffers missing h613 h542 h571 t528 h466 h768 t778 t529 t363 t362 h468 t603 t660)
  have t530 : ¬ hit530 q := fun missing => ban474_530_596_613 allOffers.rows t474 missing t596 h613
  have t534 : ¬ hit534 q := fun missing => ban474_534_613 allOffers.rows t474 missing h613
  have t531 : hit531 q := Classical.byContradiction (fun missing => learn4485 allOffers t474 h613 t528 t619 h571 t596 missing t534)
  have t600 : ¬ hit600 q := fun missing => learn4502 allOffers h768 t363 t362 t778 h613 t530 t529 t619 missing
  have t561 : ¬ hit561 q := fun missing => learn4537 allOffers missing t534 t603 t529 t528 t386 t396 t397 t533
  have t563 : ¬ hit563 q := fun missing => learn4089 allOffers t529 t527 t533 t528 t534 t386 t397 t396 t603 missing
  have t593 : ¬ hit593 q := fun missing => learn4506 allOffers missing h613 t619 t529 t530 t534
  have t594 : ¬ hit594 q := fun missing => ban474_531_594_613 allOffers.rows t474 t531 missing h613
  have t559 : ¬ hit559 q := fun missing => ban474_531_559_603_613 allOffers.rows t474 t531 missing t603 h613
  have t580 : ¬ hit580 q := fun missing => ban531_580_596 allOffers.rows t531 missing t596
  have t582 : ¬ hit582 q := fun missing => ban531_582_596 allOffers.rows t531 missing t596
  have t581 : ¬ hit581 q := fun missing => ban531_581_596 allOffers.rows t531 missing t596
  have t579 : ¬ hit579 q := fun missing => ban531_571_579_603_613 allOffers.rows t531 h571 missing t603 h613
  have t566 : hit566 q := Classical.byContradiction (fun missing => learn4352 allOffers t474 t619 h571 t656 t654 t565 t564 t560 t563 t562 t561 t657 t655 t658 t660 t559 missing)
  have t479 : hit479 q := Classical.byContradiction (fun missing => ban566_n479 allOffers.rows t566 missing)
  have t475 : hit475 q := Classical.byContradiction (fun missing => ban566_n475 allOffers.rows t566 missing)
  have t448 : hit448 q := Classical.byContradiction (fun missing => ban566_n448 allOffers.rows t566 missing)
  have t577 : hit577 q := Classical.byContradiction (fun missing => learn3416 allOffers t479 t475 h597 h595 t321 h77 t581 t579 missing t761 t73 t72 t600 t593 t778 h76 t75 t598 h768 t582 t580 t362 t363 t594)
  ban448_577 allOffers.rows t448 t577

theorem learn4542 (allOffers : Evidence q) : hit597 q → hit613 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → ¬ hit768 q → ¬ hit778 q → ¬ hit529 q → ¬ hit363 q → ¬ hit362 q → False :=
  fun h597 h613 h397 h386 h396 h768 h778 h529 h363 h362 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t528 : ¬ hit528 q := fun missing => ban528_597 allOffers.rows missing h597
  have t530 : ¬ hit530 q := fun missing => ban530_597 allOffers.rows missing h597
  have t531 : ¬ hit531 q := fun missing => ban531_597 allOffers.rows missing h597
  have t533 : ¬ hit533 q := fun missing => ban533_613 allOffers.rows missing h613
  have t532 : ¬ hit532 q := fun missing => ban532_613 allOffers.rows missing h613
  have t527 : ¬ hit527 q := fun missing => ban527_613 allOffers.rows missing h613
  have t534 : hit534 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t148 t149 h386 h396 h397 t527 t528 h529 t530 t531 t532 t533 missing)
  have t577 : ¬ hit577 q := fun missing => ban534_577_613 allOffers.rows t534 missing h613
  have t579 : ¬ hit579 q := fun missing => ban534_579_597 allOffers.rows t534 missing h597
  learn3118 allOffers h597 t577 t534 h363 h362 h778 h768 t579

theorem learn4543 (allOffers : Evidence q) : ¬ hit76 q → ¬ hit595 q → ¬ hit597 q → ¬ hit768 q → hit613 q → hit542 q → ¬ hit466 q → ¬ hit468 q → ¬ hit83 q → ¬ hit602 q → ¬ hit684 q → ¬ hit77 q → False :=
  fun h76 h595 h597 h768 h613 h542 h466 h468 h83 h602 h684 h77 =>
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers h83 missing)
  learn4541 allOffers h595 h768 h77 h76 h613 t571 h542 h466 h468 h83 h602 h684 h597

theorem learn4544 (allOffers : Evidence q) : ¬ hit597 q → ¬ hit768 q → hit613 q → ¬ hit466 q → ¬ hit602 q → ¬ hit362 q → ¬ hit363 q → ¬ hit778 q → ¬ hit528 q → ¬ hit318 q → hit619 q → ¬ hit473 q → ¬ hit474 q → hit542 q → False :=
  fun h597 h768 h613 h466 h602 h362 h363 h778 h528 h318 h619 h473 h474 h542 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t533 : ¬ hit533 q := fun missing => ban533_613 allOffers.rows missing h613
  have t532 : ¬ hit532 q := fun missing => ban532_613 allOffers.rows missing h613
  have t527 : ¬ hit527 q := fun missing => ban527_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t456 : ¬ hit456 q := fun missing => learn4479 allOffers missing h613 h528 h542 h466
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t487 : ¬ hit487 q := fun missing => learn4492 allOffers missing h542 h473 h466 h474
  have t457 : ¬ hit457 q := fun missing => learn4528 allOffers missing h474 h473 h542 h466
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
  have t500 : ¬ hit500 q := fun missing => ban500_542_613 allOffers.rows missing h542 h613
  have t595 : ¬ hit595 q := fun missing => learn3183 allOffers h542 missing h474 h473 h466
  have t449 : ¬ hit449 q := fun missing => learn2980 allOffers t396 t170 t148 t171 h542 missing t386 t397
  have t259 : ¬ hit259 q := fun missing => learn3840 allOffers t451 t452 t457 t453 t454 h613 h619 t532 t527 t533 t487 t488 t491 t490 t489 t492 t500 h318 t484 t493 t494 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 t492 t491 t490 t489 t484
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 t493 t484 t496
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3109 allOffers missing h542 t488 t487 t684 t713 t259 t664)
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing t167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing t167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t468 : ¬ hit468 q := fun missing => learn4484 allOffers missing h613 h363 h362 h542 t167 h768 h778
  learn4543 allOffers t76 t595 h597 h768 h613 h542 h466 t468 t83 h602 t684 t77

theorem learn4545 (allOffers : Evidence q) : ¬ hit473 q → ¬ hit474 q → ¬ hit471 q → ¬ hit468 q → ¬ hit466 q → hit659 q → hit545 q → hit603 q → hit571 q → ¬ hit768 q → ¬ hit363 q → ¬ hit362 q → ¬ hit778 q → ¬ hit580 q → ¬ hit582 q → ¬ hit577 q → ¬ hit581 q → ¬ hit579 q → False :=
  fun h473 h474 h471 h468 h466 h659 h545 h603 h571 h768 h363 h362 h778 h580 h582 h577 h581 h579 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t470 : ¬ hit470 q := fun missing => ban470_571_603_659 allOffers.rows missing h571 h603 h659
  have t469 : ¬ hit469 q := fun missing => learn4407 allOffers h659 h571 missing h545 h363 h362 h778 h768 h603 h580 h579 h582
  have t583 : ¬ hit583 q := fun missing => ban583_603 allOffers.rows missing h603
  have t584 : hit584 q := Classical.byContradiction (fun missing => learn3044 allOffers h579 h580 h577 h362 h363 h778 h581 h582 t583 missing h768)
  have t472 : hit472 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 h466 h468 t469 t470 h471 missing h473 h474 t718 t719)
  ban472_545_571_584_603_659 allOffers.rows t472 h545 h571 t584 h603 h659

theorem learn4546 (allOffers : Evidence q) : ¬ hit473 q → ¬ hit474 q → ¬ hit471 q → ¬ hit468 q → ¬ hit466 q → hit545 q → hit603 q → hit571 q → ¬ hit768 q → ¬ hit363 q → ¬ hit362 q → ¬ hit778 q → ¬ hit580 q → ¬ hit582 q → ¬ hit577 q → ¬ hit581 q → hit659 q → False :=
  fun h473 h474 h471 h468 h466 h545 h603 h571 h768 h363 h362 h778 h580 h582 h577 h581 h659 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t579 : hit579 q := Classical.byContradiction (fun missing => learn4545 allOffers h473 h474 h471 h468 h466 h659 h545 h603 h571 h768 h363 h362 h778 h580 h582 h577 h581 missing)
  have t470 : ¬ hit470 q := fun missing => ban470_571_603_659 allOffers.rows missing h571 h603 h659
  have t472 : ¬ hit472 q := fun missing => ban472_545_571_579_603_659 allOffers.rows missing h545 h571 t579 h603 h659
  have t469 : ¬ hit469 q := fun missing => ban469_545_571_579_603_659 allOffers.rows missing h545 h571 t579 h603 h659
  allOffers.misses.offer17 t170 t171 h466 h468 t469 t470 h471 t472 h473 h474 t718 t719

theorem learn4547 (allOffers : Evidence q) : hit470 q → hit613 q → ¬ hit543 q → hit534 q → ¬ hit542 q → hit167 q → False :=
  fun h470 h613 h543 h534 h542 h167 =>
  have t546 : ¬ hit546 q := fun missing => ban470_546 allOffers.rows h470 missing
  have t536 : ¬ hit536 q := fun missing => ban470_534_536_613 allOffers.rows h470 h534 missing h613
  have t544 : ¬ hit544 q := fun missing => ban470_534_544_613 allOffers.rows h470 h534 missing h613
  learn3391 allOffers h167 t536 h543 t544 h542 t546

theorem learn4548 (allOffers : Evidence q) : hit472 q → hit613 q → ¬ hit543 q → hit534 q → ¬ hit542 q → hit167 q → False :=
  fun h472 h613 h543 h534 h542 h167 =>
  have t546 : ¬ hit546 q := fun missing => ban472_546 allOffers.rows h472 missing
  have t536 : ¬ hit536 q := fun missing => ban472_534_536_613 allOffers.rows h472 h534 missing h613
  have t544 : ¬ hit544 q := fun missing => ban472_534_544_613 allOffers.rows h472 h534 missing h613
  learn3391 allOffers h167 t536 h543 t544 h542 t546

theorem learn4550 (allOffers : Evidence q) : hit469 q → hit613 q → ¬ hit543 q → hit534 q → ¬ hit542 q → hit167 q → False :=
  fun h469 h613 h543 h534 h542 h167 =>
  have t546 : ¬ hit546 q := fun missing => ban469_546 allOffers.rows h469 missing
  have t544 : ¬ hit544 q := fun missing => ban469_534_544_613 allOffers.rows h469 h534 missing h613
  have t536 : ¬ hit536 q := fun missing => ban469_534_536_613 allOffers.rows h469 h534 missing h613
  learn3391 allOffers h167 t536 h543 t544 h542 t546

theorem learn4551 (allOffers : Evidence q) : ¬ hit468 q → hit613 q → ¬ hit543 q → hit534 q → ¬ hit542 q → False :=
  fun h468 h613 h543 h534 h542 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t461 : ¬ hit461 q := fun missing => ban461_n468 allOffers.rows missing h468
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t509 : ¬ hit509 q := fun missing => ban509_534 allOffers.rows missing h534
  have t510 : ¬ hit510 q := fun missing => ban510_534 allOffers.rows missing h534
  have t501 : ¬ hit501 q := fun missing => ban501_534 allOffers.rows missing h534
  have t500 : ¬ hit500 q := fun missing => ban500_534 allOffers.rows missing h534
  have t473 : ¬ hit473 q := fun missing => ban473_534_613 allOffers.rows missing h534 h613
  have t466 : ¬ hit466 q := fun missing => ban466_534_613 allOffers.rows missing h534 h613
  have t474 : ¬ hit474 q := fun missing => ban474_534_613 allOffers.rows missing h534 h613
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing h542
  have t462 : ¬ hit462 q := fun missing => learn3207 allOffers missing h542
  have t488 : ¬ hit488 q := fun missing => learn3025 allOffers h542 t170 t171 t474 t473 missing t466
  have t541 : ¬ hit541 q := fun missing => learn3987 allOffers missing t461 t474 t473 h468 t466
  have t540 : ¬ hit540 q := fun missing => learn3741 allOffers missing t466 t474 t473 h468
  have t546 : ¬ hit546 q := fun missing => learn3187 allOffers missing t474 t473 h468 t466
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn2933 allOffers t546 h542 t724 t541 missing t540 t537 t725 t730)
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t492 : ¬ hit492 q := fun missing => learn4436 allOffers t541 t546 h542 missing
  have t490 : ¬ hit490 q := fun missing => learn3507 allOffers t541 t546 h542 missing
  have t489 : ¬ hit489 q := fun missing => learn4471 allOffers missing t541 t546
  have t491 : ¬ hit491 q := fun missing => learn3359 allOffers t546 t541 h542 missing
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing t545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing t545
  have t465 : ¬ hit465 q := fun missing => ban465_545 allOffers.rows missing t545
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 t492 t491 t490 t489 t484
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 t496
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3383 allOffers missing t713 t461 t259 t463 t462 t464 t465 t720)
  have t472 : ¬ hit472 q := fun missing => learn4548 allOffers missing h613 h543 h534 h542 t167
  have t469 : ¬ hit469 q := fun missing => learn4550 allOffers missing h613 h543 h534 h542 t167
  have t470 : ¬ hit470 q := fun missing => learn4547 allOffers missing h613 h543 h534 h542 t167
  have t471 : ¬ hit471 q := fun missing => learn4378 allOffers missing h542 h613 h543 t167
  allOffers.misses.offer17 t170 t171 t466 h468 t469 t470 t471 t472 t473 t474 t718 t719

theorem learn4552 (allOffers : Evidence q) : ¬ hit562 q → ¬ hit768 q → ¬ hit778 q → ¬ hit362 q → ¬ hit363 q → ¬ hit658 q → hit603 q → ¬ hit655 q → ¬ hit657 q → hit619 q → hit613 q → ¬ hit528 q → ¬ hit529 q → hit468 q → ¬ hit83 q → False :=
  fun h562 h768 h778 h362 h363 h658 h603 h655 h657 h619 h613 h528 h529 h468 h83 =>
  have t559 : ¬ hit559 q := fun missing => ban468_559_603_619 allOffers.rows h468 missing h603 h619
  have t566 : ¬ hit566 q := fun missing => ban468_566_603 allOffers.rows h468 missing h603
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers h83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing h83)
  have t659 : ¬ hit659 q := fun missing => ban468_571_603_659 allOffers.rows h468 t571 h603 missing
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows t571 h603 missing
  have t653 : ¬ hit653 q := fun missing => ban468_571_603_619_653 allOffers.rows h468 t571 h603 h619 missing
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing h768 h778 t596 t571 h363 h362 h603
  learn4539 allOffers h362 h363 h768 h778 h603 t653 t660 h658 t659 t566 h655 h657 t654 h619 h562 h613 h528 h529 t559

theorem learn4553 (allOffers : Evidence q) : hit619 q → ¬ hit768 q → ¬ hit778 q → ¬ hit362 q → ¬ hit363 q → hit603 q → hit613 q → ¬ hit528 q → ¬ hit529 q → hit534 q → False :=
  fun h619 h768 h778 h362 h363 h603 h613 h528 h529 h534 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t658 : ¬ hit658 q := fun missing => ban534_603_658 allOffers.rows h534 h603 missing
  have t657 : ¬ hit657 q := fun missing => ban534_603_657 allOffers.rows h534 h603 missing
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t543 : ¬ hit543 q := fun missing => ban543_603_613 allOffers.rows missing h603 h613
  have t655 : ¬ hit655 q := fun missing => ban534_655 allOffers.rows h534 missing
  have t509 : ¬ hit509 q := fun missing => ban509_534 allOffers.rows missing h534
  have t510 : ¬ hit510 q := fun missing => ban510_534 allOffers.rows missing h534
  have t501 : ¬ hit501 q := fun missing => ban501_534 allOffers.rows missing h534
  have t500 : ¬ hit500 q := fun missing => ban500_534 allOffers.rows missing h534
  have t473 : ¬ hit473 q := fun missing => ban473_534_613 allOffers.rows missing h534 h613
  have t466 : ¬ hit466 q := fun missing => ban466_534_613 allOffers.rows missing h534 h613
  have t474 : ¬ hit474 q := fun missing => ban474_534_613 allOffers.rows missing h534 h613
  have t602 : ¬ hit602 q := fun missing => learn4520 allOffers h534 h613 h363 h362 h778 missing h768
  have t597 : ¬ hit597 q := fun missing => learn4542 allOffers missing h613 t397 t386 t396 h768 h778 h529 h363 h362
  have t535 : ¬ hit535 q := fun missing => ban535_n543 allOffers.rows missing t543
  have t318 : ¬ hit318 q := fun missing => learn4002 allOffers h619 t510 t501 missing
  have t542 : ¬ hit542 q := fun missing => learn4544 allOffers t597 h768 h613 t466 t602 h362 h363 h778 h528 t318 h619 t473 t474 missing
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing t542
  have t462 : ¬ hit462 q := fun missing => learn3207 allOffers missing t542
  have t488 : ¬ hit488 q := fun missing => learn3025 allOffers t542 t170 t171 t474 t473 missing t466
  have t468 : hit468 q := Classical.byContradiction (fun missing => learn4551 allOffers missing h613 t543 h534 t542)
  have t490 : ¬ hit490 q := fun missing => learn3409 allOffers missing t535 h619 t537 t724 t468
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing t468
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing h619 t724 t468
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing h619 t468
  have t541 : ¬ hit541 q := fun missing => ban468_541_603_613 allOffers.rows t468 missing h603 h613
  have t455 : ¬ hit455 q := fun missing => ban455_468_534_613 allOffers.rows missing t468 h534 h613
  have t491 : ¬ hit491 q := fun missing => learn3859 allOffers missing h619 t468
  have t456 : ¬ hit456 q := fun missing => ban456_468_534_613 allOffers.rows missing t468 h534 h613
  have t562 : ¬ hit562 q := fun missing => ban468_534_562_603 allOffers.rows t468 h534 missing h603
  have t449 : ¬ hit449 q := fun missing => ban449_468_534_613 allOffers.rows missing t468 h534 h613
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 t492 t491 t490 t489 t484
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 t496
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn4552 allOffers t562 h768 h778 h362 h363 t658 h603 t655 t657 h619 h613 h528 h529 t468 missing)
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t546 : ¬ hit546 q := fun missing => learn3913 allOffers missing t468 t494 t456 t455 t449 t484 t493 t167
  have t540 : ¬ hit540 q := fun missing => learn3922 allOffers t468 t491 t492 t484 t493 t494 h619 t167 t449 t455 t456 missing
  have t454 : hit454 q := Classical.byContradiction (fun missing => learn4126 allOffers t167 t259 t492 t490 t491 t489 t488 t455 t449 t457 missing t542 t546 t493 t484 t494 t456)
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn2933 allOffers t546 t542 t724 t541 missing t540 t537 t725 t730)
  have t461 : ¬ hit461 q := fun missing => ban454_461_545 allOffers.rows t454 missing t545
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing t545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing t545
  have t465 : ¬ hit465 q := fun missing => ban465_545 allOffers.rows missing t545
  learn3383 allOffers t167 t713 t461 t259 t463 t462 t464 t465 t720

theorem learn4558 (allOffers : Evidence q) : ¬ hit571 q → hit613 q → hit619 q → ¬ hit462 q → ¬ hit488 q → ¬ hit487 q → ¬ hit491 q → ¬ hit492 q → ¬ hit489 q → ¬ hit465 q → ¬ hit464 q → ¬ hit463 q → False :=
  fun h571 h613 h619 h462 h488 h487 h491 h492 h489 h465 h464 h463 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t496 : ¬ hit496 q := fun missing => ban496_n571 allOffers.rows missing h571
  have t490 : ¬ hit490 q := fun missing => ban490_n571 allOffers.rows missing h571
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3243 allOffers missing h571)
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t273 : ¬ hit273 q := fun missing => learn3725 allOffers missing t494 t493 t484 t496 h492 h489 t490 h491
  have t268 : ¬ hit268 q := fun missing => learn3836 allOffers t484 t493 t494 h491 h489 t490 h492 t496 missing
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 h492 h491 t490 h489 t484
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing h492 h491 t490 h489 t494 t493 t484 t496
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t500 : ¬ hit500 q := fun missing => learn3456 allOffers missing t397 t386 t396 h613
  have t495 : hit495 q := Classical.byContradiction (fun missing => learn3729 allOffers h571 missing h492 h488 h487 h489 h491 t664 t273 t268)
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing t167
  have t461 : ¬ hit461 q := fun missing => ban461_495 allOffers.rows missing t495
  have t509 : ¬ hit509 q := fun missing => ban495_509_613 allOffers.rows t495 missing h613
  have t510 : ¬ hit510 q := fun missing => ban495_510_613 allOffers.rows t495 missing h613
  have t501 : ¬ hit501 q := fun missing => ban495_501_613 allOffers.rows t495 missing h613
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn2952 allOffers t461 h462 missing t172 t167 h463 h464 h465 t713 t720)
  learn3066 allOffers t259 t171 t170 t509 t501 t500 t510 t494 t493 h492 h491 t490 h489 t484 t496

theorem learn4563 (allOffers : Evidence q) : hit545 q → hit613 q → ¬ hit529 q → ¬ hit534 q → hit619 q → hit468 q → ¬ hit167 q → ¬ hit546 q → ¬ hit542 q → ¬ hit259 q → False :=
  fun h545 h613 h529 h534 h619 h468 h167 h546 h542 h259 =>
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
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing h167
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 t492 t491 t490 t489 t484
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 t493 t484 t496
  have t461 : hit461 q := Classical.byContradiction (fun missing => learn2952 allOffers missing t462 h259 t172 h167 t463 t464 t465 t713 t720)
  have t684 : hit684 q := Classical.byContradiction (fun missing => learn3931 allOffers t713 h259 missing h167 t492 t462 t490 t491 t489 t488 t664 h545)
  have t453 : ¬ hit453 q := fun missing => ban453_461_545 allOffers.rows missing t461 h545
  have t452 : ¬ hit452 q := fun missing => ban452_461_545 allOffers.rows missing t461 h545
  have t451 : ¬ hit451 q := fun missing => ban451_461_545 allOffers.rows missing t461 h545
  have t454 : ¬ hit454 q := fun missing => ban454_461_545 allOffers.rows missing t461 h545
  have t618 : ¬ hit618 q := fun missing => learn3856 allOffers missing h468 t454 t453 t452 t451 t684
  have t528 : ¬ hit528 q := fun missing => learn3837 allOffers missing t457 h613 t454 t453 t452 t451 t684
  have t456 : ¬ hit456 q := fun missing => learn4136 allOffers t396 t386 t397 h468 h167 h259 t713 t618 h546 h542 t489 t492 missing
  have t530 : ¬ hit530 q := fun missing => learn3839 allOffers missing t457 h613 t454 t453 t452 t451 t684 t456
  have t531 : hit531 q := Classical.byContradiction (fun missing => learn3508 allOffers h619 t533 t532 t527 h534 t530 h529 t528 missing)
  have t455 : ¬ hit455 q := fun missing => ban455_461_531_545_613 allOffers.rows missing t461 t531 h545 h613
  have t449 : ¬ hit449 q := fun missing => ban449_531_545_613 allOffers.rows missing t531 h545 h613
  learn4126 allOffers h167 h259 t492 t490 t491 t489 t488 t455 t449 t457 t454 h542 h546 t493 t484 t494 t456

theorem learn4564 (allOffers : Evidence q) : hit510 q → hit613 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → hit545 q → ¬ hit528 q → ¬ hit529 q → False :=
  fun h510 h613 h397 h386 h396 h545 h528 h529 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t534 : ¬ hit534 q := fun missing => ban510_534 allOffers.rows h510 missing
  have t531 : ¬ hit531 q := fun missing => ban510_531_613 allOffers.rows h510 missing h613
  have t530 : ¬ hit530 q := fun missing => ban510_530_545_613 allOffers.rows h510 missing h545 h613
  have t533 : ¬ hit533 q := fun missing => ban533_613 allOffers.rows missing h613
  have t532 : ¬ hit532 q := fun missing => ban532_613 allOffers.rows missing h613
  have t527 : ¬ hit527 q := fun missing => ban527_613 allOffers.rows missing h613
  allOffers.misses.offer18 t148 t149 h386 h396 h397 t527 h528 h529 t530 t531 t532 t533 t534

theorem learn4565 (allOffers : Evidence q) : ¬ hit529 q → hit613 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → hit468 q → ¬ hit534 q → hit545 q → hit259 q → ¬ hit528 q → False :=
  fun h529 h613 h397 h386 h396 h468 h534 h545 h259 h528 =>
  have t501 : ¬ hit501 q := fun missing => learn4312 allOffers missing h397 h386 h396 h613 h529
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t533 : ¬ hit533 q := fun missing => ban533_613 allOffers.rows missing h613
  have t532 : ¬ hit532 q := fun missing => ban532_613 allOffers.rows missing h613
  have t527 : ¬ hit527 q := fun missing => ban527_613 allOffers.rows missing h613
  have t510 : ¬ hit510 q := fun missing => learn4564 allOffers missing h613 h397 h386 h396 h545 h528 h529
  have t500 : ¬ hit500 q := fun missing => learn3456 allOffers missing h397 h386 h396 h613
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2983 allOffers h259 missing)
  have t509 : hit509 q := Classical.byContradiction (fun missing => learn4000 allOffers h259 h468 h545 t510 missing t501 t500 t484)
  have t530 : ¬ hit530 q := fun missing => ban509_530_545_613 allOffers.rows t509 missing h545 h613
  have t531 : ¬ hit531 q := fun missing => ban509_531_613 allOffers.rows t509 missing h613
  learn3508 allOffers t619 t533 t532 t527 h534 t530 h529 h528 t531

theorem learn4566 (allOffers : Evidence q) : hit259 q → hit613 q → ¬ hit396 q → hit468 q → ¬ hit534 q → hit545 q → False :=
  fun h259 h613 h396 h468 h534 h545 =>
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows h259 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2983 allOffers h259 missing)
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing h545
  have t491 : ¬ hit491 q := fun missing => ban491_545 allOffers.rows missing h545
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing h545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing h545
  have t496 : ¬ hit496 q := fun missing => learn4448 allOffers h545 h613 missing
  have t501 : ¬ hit501 q := fun missing => ban501_545_613 allOffers.rows missing h545 h613
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t528 : ¬ hit528 q := fun missing => learn4474 allOffers h545 h613 t496 missing h259
  have t500 : ¬ hit500 q := fun missing => learn3456 allOffers missing t397 t386 h396 h613
  have t529 : hit529 q := Classical.byContradiction (fun missing => learn4565 allOffers missing h613 t397 t386 h396 h468 h534 h545 h259 t528)
  have t509 : ¬ hit509 q := fun missing => ban509_529_545_613 allOffers.rows missing t529 h545 h613
  have t510 : ¬ hit510 q := fun missing => ban510_529_545_613 allOffers.rows missing t529 h545 h613
  learn4007 allOffers t305 t496 t510 t509 t501 t500 t492 t491 t490 t489 t484 t493 t494

theorem learn4567 (allOffers : Evidence q) : hit613 q → ¬ hit534 q → hit619 q → hit468 q → ¬ hit167 q → ¬ hit546 q → ¬ hit542 q → ¬ hit713 q → hit545 q → False :=
  fun h613 h534 h619 h468 h167 h546 h542 h713 h545 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t490 : ¬ hit490 q := fun missing => learn3860 allOffers h468 h619 missing
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing h619 t724 h468
  have t491 : ¬ hit491 q := fun missing => learn3859 allOffers missing h619 h468
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing h619 h468
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t487 : ¬ hit487 q := fun missing => learn3914 allOffers missing h468
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing h167
  have t462 : ¬ hit462 q := fun missing => learn3207 allOffers missing h542
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing h545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing h545
  have t465 : ¬ hit465 q := fun missing => ban465_545 allOffers.rows missing h545
  have t259 : ¬ hit259 q := fun missing => learn4566 allOffers missing h613 t396 h468 h534 h545
  have t461 : hit461 q := Classical.byContradiction (fun missing => learn2952 allOffers missing t462 t259 t172 h167 t463 t464 t465 h713 t720)
  have t529 : hit529 q := Classical.byContradiction (fun missing => learn4563 allOffers h545 h613 missing h534 h619 h468 h167 h546 h542 t259)
  have t453 : ¬ hit453 q := fun missing => ban453_461_545 allOffers.rows missing t461 h545
  have t452 : ¬ hit452 q := fun missing => ban452_461_545 allOffers.rows missing t461 h545
  have t451 : ¬ hit451 q := fun missing => ban451_461_545 allOffers.rows missing t461 h545
  have t454 : ¬ hit454 q := fun missing => ban454_461_545 allOffers.rows missing t461 h545
  learn3848 allOffers t457 t453 t454 h619 t487 t488 t491 t490 t489 t492 t451 t484 t493 t494 t452 h167 t464 t462 t463 t465 t529 h613

theorem learn4568 (allOffers : Evidence q) : hit529 q → hit613 q → hit619 q → ¬ hit542 q → hit468 q → ¬ hit167 q → ¬ hit546 q → ¬ hit545 q → False :=
  fun h529 h613 h619 h542 h468 h167 h546 h545 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t455 : ¬ hit455 q := fun missing => ban455_529_613 allOffers.rows missing h529 h613
  have t449 : ¬ hit449 q := fun missing => ban449_529_613 allOffers.rows missing h529 h613
  have t456 : ¬ hit456 q := fun missing => ban456_529_613 allOffers.rows missing h529 h613
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t490 : ¬ hit490 q := fun missing => learn3860 allOffers h468 h619 missing
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing h619 t724 h468
  have t491 : ¬ hit491 q := fun missing => learn3859 allOffers missing h619 h468
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing h619 h468
  have t462 : ¬ hit462 q := fun missing => learn3207 allOffers missing h542
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t487 : ¬ hit487 q := fun missing => learn3914 allOffers missing h468
  have t463 : ¬ hit463 q := fun missing => learn3458 allOffers h545 h542 missing
  have t451 : ¬ hit451 q := fun missing => learn4020 allOffers missing h468 h545
  have t465 : ¬ hit465 q := fun missing => learn3451 allOffers h545 h542 missing
  have t540 : ¬ hit540 q := fun missing => learn3922 allOffers h468 t491 t492 t484 t493 t494 h619 h167 t449 t455 t456 missing
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn2934 allOffers h546 h542 t724 missing h545 t540 t725 t730)
  have t464 : ¬ hit464 q := fun missing => ban464_541 allOffers.rows missing t541
  have t454 : ¬ hit454 q := fun missing => ban454_541 allOffers.rows missing t541
  have t453 : ¬ hit453 q := fun missing => ban453_541 allOffers.rows missing t541
  have t452 : ¬ hit452 q := fun missing => ban452_541 allOffers.rows missing t541
  learn3848 allOffers t457 t453 t454 h619 t487 t488 t491 t490 t489 t492 t451 t484 t493 t494 t452 h167 t464 t462 t463 t465 h529 h613

theorem learn4569 (allOffers : Evidence q) : hit531 q → hit613 q → hit684 q → ¬ hit456 q → ¬ hit457 q → hit541 q → False :=
  fun h531 h613 h684 h456 h457 h541 =>
  have t455 : ¬ hit455 q := fun missing => ban455_531_541_613 allOffers.rows missing h531 h541 h613
  have t449 : ¬ hit449 q := fun missing => ban449_541_613 allOffers.rows missing h541 h613
  learn3818 allOffers h541 h456 t455 t449 h457 h684

theorem learn4570 (allOffers : Evidence q) : hit613 q → ¬ hit456 q → ¬ hit167 q → hit468 q → hit619 q → ¬ hit545 q → ¬ hit542 q → ¬ hit546 q → hit684 q → hit531 q → False :=
  fun h613 h456 h167 h468 h619 h545 h542 h546 h684 h531 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t491 : ¬ hit491 q := fun missing => learn3859 allOffers missing h619 h468
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing h619 h468
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing h542
  have t541 : ¬ hit541 q := fun missing => learn4569 allOffers h531 h613 h684 h456 t457 missing
  have t540 : hit540 q := Classical.byContradiction (fun missing => learn2933 allOffers h546 h542 t724 t541 h545 missing t537 t725 t730)
  have t449 : ¬ hit449 q := fun missing => ban449_531_540_613 allOffers.rows missing h531 t540 h613
  have t455 : hit455 q := Classical.byContradiction (fun missing => learn3922 allOffers h468 t491 t492 t484 t493 t494 h619 h167 t449 missing h456 t540)
  ban455_531_540_613 allOffers.rows t455 h531 t540 h613

theorem learn4571 (allOffers : Evidence q) : ¬ hit259 q → ¬ hit546 q → ¬ hit167 q → ¬ hit542 q → hit613 q → ¬ hit534 q → ¬ hit528 q → hit468 q → hit619 q → hit684 q → ¬ hit454 q → False :=
  fun h259 h546 h167 h542 h613 h534 h528 h468 h619 h684 h454 =>
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t494 : ¬ hit494 q := fun missing => learn4282 allOffers missing h468 h546
  have t490 : ¬ hit490 q := fun missing => learn4249 allOffers missing h468 h546
  have t491 : ¬ hit491 q := fun missing => learn3447 allOffers missing h468 h546 h619
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t533 : ¬ hit533 q := fun missing => ban533_613 allOffers.rows missing h613
  have t532 : ¬ hit532 q := fun missing => ban532_613 allOffers.rows missing h613
  have t527 : ¬ hit527 q := fun missing => ban527_613 allOffers.rows missing h613
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing h619 t724 h468
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing h619 h468
  have t618 : ¬ hit618 q := fun missing => learn4125 allOffers h167 h259 t492 t490 t491 t489 h454 h542 h546 t493 t484 t494 h468 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 t492 t491 t490 t489 t484
  have t545 : ¬ hit545 q := fun missing => learn4567 allOffers h613 h534 h619 h468 h167 h546 h542 t713 missing
  have t456 : ¬ hit456 q := fun missing => learn4136 allOffers t396 t386 t397 h468 h167 h259 t713 t618 h546 h542 t489 t492 missing
  have t529 : ¬ hit529 q := fun missing => learn4568 allOffers missing h613 h619 h542 h468 h167 h546 t545
  have t531 : ¬ hit531 q := fun missing => learn4570 allOffers h613 t456 h167 h468 h619 t545 h542 h546 h684 missing
  have t530 : hit530 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 h528 t529 missing t531 t532 t533 h534)
  have t455 : ¬ hit455 q := fun missing => ban455_530_613 allOffers.rows missing t530 h613
  have t449 : ¬ hit449 q := fun missing => ban449_530_613 allOffers.rows missing t530 h613
  learn4126 allOffers h167 h259 t492 t490 t491 t489 t488 t455 t449 t457 h454 h542 h546 t493 t484 t494 t456

theorem learn4572 (allOffers : Evidence q) : hit454 q → ¬ hit546 q → ¬ hit545 q → False :=
  fun h454 h546 h545 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t542 : ¬ hit542 q := fun missing => ban454_542 allOffers.rows h454 missing
  have t540 : ¬ hit540 q := fun missing => ban454_540 allOffers.rows h454 missing
  have t541 : ¬ hit541 q := fun missing => ban454_541 allOffers.rows h454 missing
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing t542
  have t535 : ¬ hit535 q := fun missing => ban535_n542 allOffers.rows missing t542
  allOffers.misses.offer11 t535 t537 t540 t541 t542 h545 h546 t724 t725 t730

theorem learn4573 (allOffers : Evidence q) : ¬ hit452 q → ¬ hit453 q → hit613 q → ¬ hit534 q → ¬ hit528 q → hit619 q → ¬ hit167 q → ¬ hit542 q → ¬ hit546 q → hit468 q → hit684 q → False :=
  fun h452 h453 h613 h534 h528 h619 h167 h542 h546 h468 h684 =>
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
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
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing h619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing h619
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t490 : ¬ hit490 q := fun missing => learn3860 allOffers h468 h619 missing
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing h619 t724 h468
  have t491 : ¬ hit491 q := fun missing => learn3859 allOffers missing h619 h468
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing h619 h468
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t487 : ¬ hit487 q := fun missing => learn3914 allOffers missing h468
  have t500 : ¬ hit500 q := fun missing => learn3456 allOffers missing t397 t386 t396 h613
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 t492 t491 t490 t489 t484
  have t545 : ¬ hit545 q := fun missing => learn4567 allOffers h613 h534 h619 h468 h167 h546 h542 t713 missing
  have t529 : ¬ hit529 q := fun missing => learn4568 allOffers missing h613 h619 h542 h468 h167 h546 t545
  have t454 : ¬ hit454 q := fun missing => learn4572 allOffers missing h546 t545
  have t451 : ¬ hit451 q := fun missing => learn4020 allOffers missing h468 t545
  have t501 : ¬ hit501 q := fun missing => learn4312 allOffers missing t397 t386 t396 h613 t529
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn4571 allOffers missing h546 h167 h542 h613 h534 h528 h468 h619 h684 t454)
  have t318 : hit318 q := Classical.byContradiction (fun missing => learn3840 allOffers t451 h452 t457 h453 t454 h613 h619 t532 t527 t533 t487 t488 t491 t490 t489 t492 t500 missing t484 t493 t494 t259)
  have t510 : hit510 q := Classical.byContradiction (fun missing => learn3068 allOffers t318 t253 t252 t501 missing t526 t525)
  have t531 : ¬ hit531 q := fun missing => ban510_531_613 allOffers.rows t510 missing h613
  have t530 : hit530 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 h528 t529 missing t531 t532 t533 h534)
  have t456 : ¬ hit456 q := fun missing => learn3838 allOffers missing t533 t527 t532 h613 h619 h534 t531 h528
  learn3839 allOffers t530 t457 h613 t454 h453 h452 t451 h684 t456

theorem learn4574 (allOffers : Evidence q) : hit619 q → hit613 q → ¬ hit167 q → ¬ hit534 q → ¬ hit542 q → ¬ hit546 q → hit468 q → ¬ hit541 q → False :=
  fun h619 h613 h167 h534 h542 h546 h468 h541 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t490 : ¬ hit490 q := fun missing => learn3860 allOffers h468 h619 missing
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing h619 t724 h468
  have t491 : ¬ hit491 q := fun missing => learn3859 allOffers missing h619 h468
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing h619 h468
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t533 : ¬ hit533 q := fun missing => ban533_613 allOffers.rows missing h613
  have t532 : ¬ hit532 q := fun missing => ban532_613 allOffers.rows missing h613
  have t527 : ¬ hit527 q := fun missing => ban527_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing h167
  have t462 : ¬ hit462 q := fun missing => learn3207 allOffers missing h542
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t487 : ¬ hit487 q := fun missing => learn3914 allOffers missing h468
  have t500 : ¬ hit500 q := fun missing => learn3456 allOffers missing t397 t386 t396 h613
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 t492 t491 t490 t489 t484
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 t493 t484 t496
  have t545 : ¬ hit545 q := fun missing => learn4567 allOffers h613 h534 h619 h468 h167 h546 h542 t713 missing
  have t465 : ¬ hit465 q := fun missing => learn3451 allOffers t545 h542 missing
  have t463 : ¬ hit463 q := fun missing => learn3458 allOffers t545 h542 missing
  have t454 : ¬ hit454 q := fun missing => learn4572 allOffers missing h546 t545
  have t451 : ¬ hit451 q := fun missing => learn4020 allOffers missing h468 t545
  have t540 : hit540 q := Classical.byContradiction (fun missing => learn2934 allOffers h546 h542 t724 h541 t545 missing t725 t730)
  have t452 : ¬ hit452 q := fun missing => ban452_540 allOffers.rows missing t540
  have t471 : ¬ hit471 q := fun missing => ban471_540 allOffers.rows missing t540
  have t453 : ¬ hit453 q := fun missing => ban453_540 allOffers.rows missing t540
  have t528 : ¬ hit528 q := fun missing => learn4475 allOffers t540 h613 missing h167 h619
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t684 : ¬ hit684 q := fun missing => learn4573 allOffers t452 t453 h613 h534 t528 h619 h167 h542 h546 h468 missing
  have t495 : hit495 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 h167 t172 t487 t488 t489 t490 t491 t492 missing t664 t684)
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn3790 allOffers h167 t462 t465 t464 t463 t490 t492 t491 t489 t488 missing t664 t713 t684)
  have t318 : ¬ hit318 q := fun missing => learn4321 allOffers missing h619 h613 t495
  learn3840 allOffers t451 t452 t457 t453 t454 h613 h619 t532 t527 t533 t487 t488 t491 t490 t489 t492 t500 t318 t484 t493 t494 t259

theorem learn4575 (allOffers : Evidence q) : ¬ hit684 q → hit613 q → ¬ hit500 q → ¬ hit542 q → ¬ hit488 q → ¬ hit487 q → ¬ hit491 q → ¬ hit490 q → ¬ hit492 q → ¬ hit489 q → ¬ hit167 q → False :=
  fun h684 h613 h500 h542 h488 h487 h491 h490 h492 h489 h167 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing h488
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing h167
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing h492 h491 h490 h489 t494 t493 t484 t496
  have t495 : hit495 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 h167 t172 h487 h488 h489 h490 h491 h492 missing t664 h684)
  have t509 : ¬ hit509 q := fun missing => ban495_509_613 allOffers.rows t495 missing h613
  have t510 : ¬ hit510 q := fun missing => ban495_510_613 allOffers.rows t495 missing h613
  have t501 : ¬ hit501 q := fun missing => ban495_501_613 allOffers.rows t495 missing h613
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn3932 allOffers missing h684 h167 h492 h490 h491 h489 h488 h542 t495 t494 t484 t493)
  learn3066 allOffers t259 t171 t170 t509 t501 h500 t510 t494 t493 h492 h491 h490 h489 t484 t496

theorem learn4576 (allOffers : Evidence q) : hit684 q → hit613 q → hit619 q → ¬ hit167 q → ¬ hit542 q → ¬ hit546 q → hit468 q → ¬ hit451 q → ¬ hit454 q → ¬ hit534 q → False :=
  fun h684 h613 h619 h167 h542 h546 h468 h451 h454 h534 =>
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn4574 allOffers h619 h613 h167 h534 h542 h546 h468 missing)
  have t453 : ¬ hit453 q := fun missing => ban453_541 allOffers.rows missing t541
  have t452 : ¬ hit452 q := fun missing => ban452_541 allOffers.rows missing t541
  have t528 : ¬ hit528 q := fun missing => learn3837 allOffers missing t457 h613 h454 t453 t452 h451 h684
  learn4573 allOffers t452 t453 h613 h534 t528 h619 h167 h542 h546 h468 h684

theorem learn4577 (allOffers : Evidence q) : ¬ hit167 q → hit613 q → hit619 q → ¬ hit542 q → hit468 q → ¬ hit546 q → ¬ hit451 q → ¬ hit454 q → False :=
  fun h167 h613 h619 h542 h468 h546 h451 h454 =>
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
  have t490 : ¬ hit490 q := fun missing => learn3860 allOffers h468 h619 missing
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing h619 t724 h468
  have t491 : ¬ hit491 q := fun missing => learn3859 allOffers missing h619 h468
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing h619 h468
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t487 : ¬ hit487 q := fun missing => learn3914 allOffers missing h468
  have t500 : ¬ hit500 q := fun missing => learn3456 allOffers missing t397 t386 t396 h613
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t684 : hit684 q := Classical.byContradiction (fun missing => learn4575 allOffers missing h613 t500 h542 t488 t487 t491 t490 t492 t489 h167)
  have t534 : hit534 q := Classical.byContradiction (fun missing => learn4576 allOffers t684 h613 h619 h167 h542 h546 h468 h451 h454 missing)
  have t509 : ¬ hit509 q := fun missing => ban509_534 allOffers.rows missing t534
  have t510 : ¬ hit510 q := fun missing => ban510_534 allOffers.rows missing t534
  have t501 : ¬ hit501 q := fun missing => ban501_534 allOffers.rows missing t534
  have t455 : ¬ hit455 q := fun missing => ban455_468_534_613 allOffers.rows missing h468 t534 h613
  have t456 : ¬ hit456 q := fun missing => ban456_468_534_613 allOffers.rows missing h468 t534 h613
  have t449 : ¬ hit449 q := fun missing => ban449_468_534_613 allOffers.rows missing h468 t534 h613
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 t496
  learn4126 allOffers h167 t259 t492 t490 t491 t489 t488 t455 t449 t457 h454 h542 h546 t493 t484 t494 t456

theorem learn4578 (allOffers : Evidence q) : hit534 q → hit613 q → ¬ hit542 q → hit468 q → ¬ hit546 q → ¬ hit545 q → hit684 q → False :=
  fun h534 h613 h542 h468 h546 h545 h684 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t455 : ¬ hit455 q := fun missing => ban455_468_534_613 allOffers.rows missing h468 h534 h613
  have t456 : ¬ hit456 q := fun missing => ban456_468_534_613 allOffers.rows missing h468 h534 h613
  have t449 : ¬ hit449 q := fun missing => ban449_468_534_613 allOffers.rows missing h468 h534 h613
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t451 : ¬ hit451 q := fun missing => learn4020 allOffers missing h468 h545
  have t454 : ¬ hit454 q := fun missing => learn4572 allOffers missing h546 h545
  have t541 : ¬ hit541 q := fun missing => learn3818 allOffers missing t456 t455 t449 t457 h684
  have t452 : hit452 q := Classical.byContradiction (fun missing => learn4021 allOffers h684 t457 t456 t455 t449 h545 t451 h542 h546 t454 missing)
  have t540 : hit540 q := Classical.byContradiction (fun missing => learn2934 allOffers h546 h542 t724 t541 h545 missing t725 t730)
  ban452_540 allOffers.rows t452 t540

theorem learn4579 (allOffers : Evidence q) : hit449 q → hit613 q → hit619 q → ¬ hit534 q → hit540 q → ¬ hit530 q → ¬ hit528 q → False :=
  fun h449 h613 h619 h534 h540 h530 h528 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t531 : ¬ hit531 q := fun missing => ban449_531_540_613 allOffers.rows h449 missing h540 h613
  have t529 : ¬ hit529 q := fun missing => ban449_529_613 allOffers.rows h449 missing h613
  have t533 : ¬ hit533 q := fun missing => ban533_613 allOffers.rows missing h613
  have t532 : ¬ hit532 q := fun missing => ban532_613 allOffers.rows missing h613
  have t527 : ¬ hit527 q := fun missing => ban527_613 allOffers.rows missing h613
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 h528 t529 h530 t531 t532 t533 h534

theorem learn4580 (allOffers : Evidence q) : ¬ hit534 q → hit619 q → hit613 q → ¬ hit456 q → ¬ hit545 q → hit684 q → ¬ hit451 q → ¬ hit542 q → ¬ hit457 q → ¬ hit546 q → ¬ hit453 q → hit540 q → False :=
  fun h534 h619 h613 h456 h545 h684 h451 h542 h457 h546 h453 h540 =>
  have t533 : ¬ hit533 q := fun missing => ban533_613 allOffers.rows missing h613
  have t532 : ¬ hit532 q := fun missing => ban532_613 allOffers.rows missing h613
  have t527 : ¬ hit527 q := fun missing => ban527_613 allOffers.rows missing h613
  have t454 : ¬ hit454 q := fun missing => learn4572 allOffers missing h546 h545
  have t452 : ¬ hit452 q := fun missing => ban452_540 allOffers.rows missing h540
  have t528 : ¬ hit528 q := fun missing => learn3837 allOffers missing h457 h613 t454 h453 t452 h451 h684
  have t530 : ¬ hit530 q := fun missing => learn3839 allOffers missing h457 h613 t454 h453 t452 h451 h684 h456
  have t449 : ¬ hit449 q := fun missing => learn4579 allOffers missing h613 h619 h534 h540 t530 t528
  have t455 : hit455 q := Classical.byContradiction (fun missing => learn4021 allOffers h684 h457 h456 missing t449 h545 h451 h542 h546 t454 t452)
  have t529 : ¬ hit529 q := fun missing => ban455_529_613 allOffers.rows t455 missing h613
  have t531 : ¬ hit531 q := fun missing => ban455_531_540_613 allOffers.rows t455 missing h540 h613
  learn3508 allOffers h619 t533 t532 t527 h534 t530 t529 t528 t531

theorem learn4581 (allOffers : Evidence q) : ¬ hit534 q → hit613 q → hit684 q → ¬ hit453 q → ¬ hit451 q → ¬ hit457 q → ¬ hit545 q → ¬ hit542 q → ¬ hit546 q → hit619 q → ¬ hit456 q → False :=
  fun h534 h613 h684 h453 h451 h457 h545 h542 h546 h619 h456 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t533 : ¬ hit533 q := fun missing => ban533_613 allOffers.rows missing h613
  have t532 : ¬ hit532 q := fun missing => ban532_613 allOffers.rows missing h613
  have t527 : ¬ hit527 q := fun missing => ban527_613 allOffers.rows missing h613
  have t454 : ¬ hit454 q := fun missing => learn4572 allOffers missing h546 h545
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing h542
  have t535 : ¬ hit535 q := fun missing => ban535_n542 allOffers.rows missing h542
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t540 : ¬ hit540 q := fun missing => learn4580 allOffers h534 h619 h613 h456 h545 h684 h451 h542 h457 h546 h453 missing
  have t541 : hit541 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t535 t537 t540 missing h542 h545 h546 t724 t725 t730)
  have t452 : ¬ hit452 q := fun missing => ban452_541 allOffers.rows missing t541
  have t531 : ¬ hit531 q := fun missing => learn4569 allOffers missing h613 h684 h456 h457 t541
  have t449 : ¬ hit449 q := fun missing => ban449_541_613 allOffers.rows missing t541 h613
  have t528 : ¬ hit528 q := fun missing => learn3837 allOffers missing h457 h613 t454 h453 t452 h451 h684
  have t530 : ¬ hit530 q := fun missing => learn3839 allOffers missing h457 h613 t454 h453 t452 h451 h684 h456
  have t529 : hit529 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 missing t530 t531 t532 t533 h534)
  have t455 : hit455 q := Classical.byContradiction (fun missing => learn4021 allOffers h684 h457 h456 missing t449 h545 h451 h542 h546 t454 t452)
  ban455_529_613 allOffers.rows t455 t529 h613

theorem learn4582 (allOffers : Evidence q) : hit684 q → hit613 q → hit619 q → ¬ hit542 q → hit468 q → ¬ hit546 q → ¬ hit545 q → False :=
  fun h684 h613 h619 h542 h468 h546 h545 =>
  have t533 : ¬ hit533 q := fun missing => ban533_613 allOffers.rows missing h613
  have t532 : ¬ hit532 q := fun missing => ban532_613 allOffers.rows missing h613
  have t527 : ¬ hit527 q := fun missing => ban527_613 allOffers.rows missing h613
  have t534 : ¬ hit534 q := fun missing => learn4578 allOffers missing h613 h542 h468 h546 h545 h684
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t451 : ¬ hit451 q := fun missing => learn4020 allOffers missing h468 h545
  have t454 : ¬ hit454 q := fun missing => learn4572 allOffers missing h546 h545
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn4576 allOffers h684 h613 h619 missing h542 h546 h468 t451 t454 t534)
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t453 : ¬ hit453 q := fun missing => learn4452 allOffers h613 t167 missing
  have t456 : hit456 q := Classical.byContradiction (fun missing => learn4581 allOffers t534 h613 h684 t453 t451 t457 h545 h542 h546 h619 missing)
  have t528 : ¬ hit528 q := fun missing => ban456_528_613 allOffers.rows t456 missing h613
  have t531 : hit531 q := Classical.byContradiction (fun missing => learn3838 allOffers t456 t533 t527 t532 h613 h619 t534 missing t528)
  have t544 : ¬ hit544 q := fun missing => ban531_544_613 allOffers.rows t531 missing h613
  have t536 : ¬ hit536 q := fun missing => ban531_536_613 allOffers.rows t531 missing h613
  have t543 : ¬ hit543 q := fun missing => ban531_543_613 allOffers.rows t531 missing h613
  learn3266 allOffers t543 t544 t536 t167 h546 h542 t83

theorem learn4584 (allOffers : Evidence q) : hit167 q → ¬ hit542 q → ¬ hit546 q → hit613 q → hit531 q → False :=
  fun h167 h542 h546 h613 h531 =>
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t544 : ¬ hit544 q := fun missing => ban531_544_613 allOffers.rows h531 missing h613
  have t536 : ¬ hit536 q := fun missing => ban531_536_613 allOffers.rows h531 missing h613
  have t543 : ¬ hit543 q := fun missing => ban531_543_613 allOffers.rows h531 missing h613
  learn3266 allOffers t543 t544 t536 h167 h546 h542 t83

theorem learn4585 (allOffers : Evidence q) : hit530 q → hit613 q → ¬ hit456 q → ¬ hit451 q → ¬ hit457 q → ¬ hit454 q → hit167 q → ¬ hit542 q → ¬ hit546 q → ¬ hit778 q → hit619 q → ¬ hit496 q → hit468 q → False :=
  fun h530 h613 h456 h451 h457 h454 h167 h542 h546 h778 h619 h496 h468 =>
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t598 : ¬ hit598 q := fun missing => ban530_598 allOffers.rows h530 missing
  have t597 : ¬ hit597 q := fun missing => ban530_597 allOffers.rows h530 missing
  have t600 : ¬ hit600 q := fun missing => ban530_600 allOffers.rows h530 missing
  have t593 : ¬ hit593 q := fun missing => ban530_593_613 allOffers.rows h530 missing h613
  have t604 : ¬ hit604 q := fun missing => ban468_530_604_613 allOffers.rows h468 h530 missing h613
  have t449 : ¬ hit449 q := fun missing => ban449_530_613 allOffers.rows missing h530 h613
  have t455 : ¬ hit455 q := fun missing => ban455_530_613 allOffers.rows missing h530 h613
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t453 : ¬ hit453 q := fun missing => learn4452 allOffers h613 h167 missing
  have t490 : ¬ hit490 q := fun missing => learn4249 allOffers missing h468 h546
  have t491 : ¬ hit491 q := fun missing => learn3447 allOffers missing h468 h546 h619
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing h619 t724 h468
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing h619 h468
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t259 : ¬ hit259 q := fun missing => learn3589 allOffers t83 t494 t493 t484 t492 t491 t490 t489 h496 missing
  have t603 : ¬ hit603 q := fun missing => ban468_530_571_603_613 allOffers.rows h468 h530 t571 missing h613
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn3768 allOffers h468 t494 t493 t484 t600 t598 t597 t593 h619 t491 t492 t490 t489 h167 missing h778 t604 t603)
  have t584 : ¬ hit584 q := fun missing => ban584_602 allOffers.rows missing t602
  have t544 : ¬ hit544 q := fun missing => ban544_602_613 allOffers.rows missing t602 h613
  have t561 : ¬ hit561 q := fun missing => ban530_561_602 allOffers.rows h530 missing t602
  have t563 : ¬ hit563 q := fun missing => ban530_563_602 allOffers.rows h530 missing t602
  have t562 : ¬ hit562 q := fun missing => ban530_562_602 allOffers.rows h530 missing t602
  have t646 : ¬ hit646 q := fun missing => ban530_602_646 allOffers.rows h530 t602 missing
  have t648 : ¬ hit648 q := fun missing => ban468_530_571_602_648 allOffers.rows h468 h530 t571 t602 missing
  have t649 : ¬ hit649 q := fun missing => ban468_530_571_602_649 allOffers.rows h468 h530 t571 t602 missing
  have t566 : ¬ hit566 q := fun missing => ban468_566_602 allOffers.rows h468 missing t602
  have t651 : hit651 q := Classical.byContradiction (fun missing => learn3568 allOffers t602 h468 h619 t571 t649 t648 t646 t562 t563 t561 missing t566)
  have t583 : ¬ hit583 q := fun missing => ban583_596_651 allOffers.rows missing t596 t651
  have t577 : ¬ hit577 q := fun missing => ban571_577_602_651 allOffers.rows t571 missing t602 t651
  have t580 : ¬ hit580 q := fun missing => ban580_602_651 allOffers.rows missing t602 t651
  have t579 : ¬ hit579 q := fun missing => ban571_579_602_651 allOffers.rows t571 missing t602 t651
  have t582 : ¬ hit582 q := fun missing => ban582_602_651 allOffers.rows missing t602 t651
  have t581 : ¬ hit581 q := fun missing => ban581_602_651 allOffers.rows missing t602 t651
  have t536 : ¬ hit536 q := fun missing => ban536_613_651 allOffers.rows missing h613 t651
  have t452 : hit452 q := Classical.byContradiction (fun missing => learn3388 allOffers t583 t362 t363 t579 t582 t577 t584 t581 t580 missing h454 h457 h456 t455 h451 t449 t453)
  have t543 : hit543 q := Classical.byContradiction (fun missing => learn3391 allOffers h167 t536 missing t544 h542 h546)
  ban452_530_543_613 allOffers.rows t452 h530 t543 h613

theorem learn4586 (allOffers : Evidence q) : hit543 q → hit613 q → ¬ hit474 q → hit530 q → ¬ hit469 q → ¬ hit473 q → ¬ hit466 q → ¬ hit468 q → False :=
  fun h543 h613 h474 h530 h469 h473 h466 h468 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t471 : ¬ hit471 q := fun missing => ban471_543_613 allOffers.rows missing h543 h613
  have t472 : ¬ hit472 q := fun missing => ban472_530_543_613 allOffers.rows missing h530 h543 h613
  have t470 : ¬ hit470 q := fun missing => ban470_530_543_613 allOffers.rows missing h530 h543 h613
  allOffers.misses.offer17 t170 t171 h466 h468 h469 t470 t471 t472 h473 h474 t718 t719

theorem learn4587 (allOffers : Evidence q) : hit544 q → hit613 q → ¬ hit474 q → hit530 q → ¬ hit469 q → ¬ hit473 q → ¬ hit466 q → ¬ hit468 q → ¬ hit471 q → False :=
  fun h544 h613 h474 h530 h469 h473 h466 h468 h471 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t472 : ¬ hit472 q := fun missing => ban472_530_544_613 allOffers.rows missing h530 h544 h613
  have t470 : ¬ hit470 q := fun missing => ban470_530_544_613 allOffers.rows missing h530 h544 h613
  allOffers.misses.offer17 t170 t171 h466 h468 h469 t470 h471 t472 h473 h474 t718 t719

theorem learn4588 (allOffers : Evidence q) : ¬ hit468 q → hit613 q → ¬ hit542 q → ¬ hit546 q → hit167 q → ¬ hit474 q → hit530 q → ¬ hit469 q → ¬ hit473 q → ¬ hit466 q → False :=
  fun h468 h613 h542 h546 h167 h474 h530 h469 h473 h466 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t543 : ¬ hit543 q := fun missing => learn4586 allOffers missing h613 h474 h530 h469 h473 h466 h468
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t471 : ¬ hit471 q := fun missing => learn4378 allOffers missing h542 h613 t543 h167
  have t544 : ¬ hit544 q := fun missing => learn4587 allOffers missing h613 h474 h530 h469 h473 h466 h468 t471
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn3266 allOffers t543 t544 missing h167 h546 h542 t83)
  have t470 : ¬ hit470 q := fun missing => ban470_530_536_613 allOffers.rows missing h530 t536 h613
  have t472 : ¬ hit472 q := fun missing => ban472_530_536_613 allOffers.rows missing h530 t536 h613
  allOffers.misses.offer17 t170 t171 h466 h468 h469 t470 t471 t472 h473 h474 t718 t719

theorem learn4589 (allOffers : Evidence q) : hit167 q → ¬ hit542 q → ¬ hit546 q → hit613 q → ¬ hit456 q → ¬ hit451 q → ¬ hit454 q → hit619 q → ¬ hit474 q → hit530 q → False :=
  fun h167 h542 h546 h613 h456 h451 h454 h619 h474 h530 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t453 : ¬ hit453 q := fun missing => learn4452 allOffers h613 h167 missing
  have t455 : ¬ hit455 q := fun missing => ban455_530_613 allOffers.rows missing h530 h613
  have t449 : ¬ hit449 q := fun missing => ban449_530_613 allOffers.rows missing h530 h613
  have t469 : ¬ hit469 q := fun missing => learn3278 allOffers h619 missing h530 h542
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t466 : ¬ hit466 q := fun missing => ban466_530_596_613 allOffers.rows missing h530 t596 h613
  have t473 : ¬ hit473 q := fun missing => ban473_530_596_613 allOffers.rows missing h530 t596 h613
  have t468 : hit468 q := Classical.byContradiction (fun missing => learn4588 allOffers missing h613 h542 h546 h167 h474 h530 t469 t473 t466)
  have t488 : ¬ hit488 q := fun missing => learn3025 allOffers h542 t170 t171 h474 t473 missing t466
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing t468
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t778 : hit778 q := Classical.byContradiction (fun missing => learn4585 allOffers h530 h613 h456 h451 t457 h454 h167 h542 h546 missing h619 t496 t468)
  have t684 : hit684 q := Classical.byContradiction (fun missing => ban778_n684 allOffers.rows t778 missing)
  have t452 : hit452 q := Classical.byContradiction (fun missing => learn3043 allOffers t684 t170 t171 h456 t455 h454 t453 missing h451 t449 t457)
  have t544 : ¬ hit544 q := fun missing => ban452_530_544_613 allOffers.rows t452 h530 missing h613
  have t536 : ¬ hit536 q := fun missing => ban452_530_536_613 allOffers.rows t452 h530 missing h613
  have t543 : ¬ hit543 q := fun missing => ban452_530_543_613 allOffers.rows t452 h530 missing h613
  learn3266 allOffers t543 t544 t536 h167 h546 h542 t83

theorem learn4590 (allOffers : Evidence q) : ¬ hit542 q → ¬ hit546 q → hit529 q → hit452 q → False :=
  fun h542 h546 h529 h452 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing h542
  have t535 : ¬ hit535 q := fun missing => ban535_n542 allOffers.rows missing h542
  have t540 : ¬ hit540 q := fun missing => ban452_540 allOffers.rows h452 missing
  have t541 : ¬ hit541 q := fun missing => ban452_541 allOffers.rows h452 missing
  have t545 : ¬ hit545 q := fun missing => ban452_529_545 allOffers.rows h452 h529 missing
  allOffers.misses.offer11 t535 t537 t540 t541 h542 t545 h546 t724 t725 t730

theorem learn4591 (allOffers : Evidence q) : hit468 q → hit613 q → hit619 q → ¬ hit454 q → hit167 q → ¬ hit453 q → ¬ hit451 q → ¬ hit456 q → hit529 q → ¬ hit452 q → False :=
  fun h468 h613 h619 h454 h167 h453 h451 h456 h529 h452 =>
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t598 : ¬ hit598 q := fun missing => ban468_529_598 allOffers.rows h468 h529 missing
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing h619 t724 h468
  have t491 : ¬ hit491 q := fun missing => learn3859 allOffers missing h619 h468
  have t490 : ¬ hit490 q := fun missing => learn3860 allOffers h468 h619 missing
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing h619 h468
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t455 : ¬ hit455 q := fun missing => ban455_529_613 allOffers.rows missing h529 h613
  have t449 : ¬ hit449 q := fun missing => ban449_529_613 allOffers.rows missing h529 h613
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 h456 t455 h454 h453 h452 h451 t449 t457
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 h454 h453 h452 h451 t457 h456 t455 t449
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t259 : ¬ hit259 q := fun missing => learn3589 allOffers t83 t494 t493 t484 t492 t491 t490 t489 t496 missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t604 : ¬ hit604 q := fun missing => learn3846 allOffers missing h613 t363 t362 t768 t778 h529
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn4218 allOffers missing t362 t604 h468 t363 t598 t492 t491 t490 t489 t571 h167 t778 t768 h613 h529)
  have t656 : ¬ hit656 q := fun missing => ban603_656 allOffers.rows t603 missing
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing t603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing t603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing t603
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing t768 t778 t596 t571 t363 t362 t603
  have t559 : ¬ hit559 q := fun missing => ban468_559_603_619 allOffers.rows h468 missing t603 h619
  have t566 : ¬ hit566 q := fun missing => ban468_566_603 allOffers.rows h468 missing t603
  have t659 : ¬ hit659 q := fun missing => ban468_571_603_659 allOffers.rows h468 t571 t603 missing
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows t571 t603 missing
  have t653 : ¬ hit653 q := fun missing => ban468_571_603_619_653 allOffers.rows h468 t571 t603 h619 missing
  have t562 : ¬ hit562 q := fun missing => ban468_529_562_603 allOffers.rows h468 h529 missing t603
  have t563 : ¬ hit563 q := fun missing => ban468_529_563_571_603 allOffers.rows h468 h529 missing t571 t603
  have t561 : ¬ hit561 q := fun missing => ban468_529_561_571_603 allOffers.rows h468 h529 missing t571 t603
  have t657 : ¬ hit657 q := fun missing => ban468_529_571_603_657 allOffers.rows h468 h529 t571 t603 missing
  have t658 : ¬ hit658 q := fun missing => ban468_529_571_603_658 allOffers.rows h468 h529 t571 t603 missing
  have t655 : ¬ hit655 q := fun missing => ban468_529_571_603_655 allOffers.rows h468 h529 t571 t603 missing
  learn3211 allOffers t654 t655 t658 t659 t657 t660 t653 h619 t564 t559 t566 t561 t565 t560 t562 t563 t656

theorem learn4592 (allOffers : Evidence q) : ¬ hit543 q → hit613 q → ¬ hit542 q → ¬ hit546 q → hit167 q → ¬ hit474 q → hit529 q → ¬ hit473 q → ¬ hit466 q → ¬ hit468 q → ¬ hit470 q → ¬ hit544 q → False :=
  fun h543 h613 h542 h546 h167 h474 h529 h473 h466 h468 h470 h544 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn4378 allOffers missing h542 h613 h543 h167
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn3266 allOffers h543 h544 missing h167 h546 h542 t83)
  have t472 : ¬ hit472 q := fun missing => ban472_529_536_613 allOffers.rows missing h529 t536 h613
  have t469 : ¬ hit469 q := fun missing => ban469_529_536_613 allOffers.rows missing h529 t536 h613
  allOffers.misses.offer17 t170 t171 h466 h468 t469 h470 t471 t472 h473 h474 t718 t719

theorem learn4593 (allOffers : Evidence q) : hit543 q → hit613 q → ¬ hit474 q → hit529 q → ¬ hit473 q → ¬ hit466 q → ¬ hit468 q → ¬ hit470 q → False :=
  fun h543 h613 h474 h529 h473 h466 h468 h470 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t471 : ¬ hit471 q := fun missing => ban471_543_613 allOffers.rows missing h543 h613
  have t469 : ¬ hit469 q := fun missing => ban469_529_543_613 allOffers.rows missing h529 h543 h613
  have t472 : ¬ hit472 q := fun missing => ban472_529_543_613 allOffers.rows missing h529 h543 h613
  allOffers.misses.offer17 t170 t171 h466 h468 t469 h470 t471 t472 h473 h474 t718 t719

theorem learn4594 (allOffers : Evidence q) : hit613 q → ¬ hit542 q → ¬ hit546 q → hit167 q → hit619 q → ¬ hit454 q → ¬ hit451 q → ¬ hit531 q → ¬ hit534 q → ¬ hit528 q → False :=
  fun h613 h542 h546 h167 h619 h454 h451 h531 h534 h528 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t533 : ¬ hit533 q := fun missing => ban533_613 allOffers.rows missing h613
  have t532 : ¬ hit532 q := fun missing => ban532_613 allOffers.rows missing h613
  have t527 : ¬ hit527 q := fun missing => ban527_613 allOffers.rows missing h613
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t453 : ¬ hit453 q := fun missing => learn4452 allOffers h613 h167 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t456 : ¬ hit456 q := fun missing => learn3838 allOffers missing t533 t527 t532 h613 h619 h534 h531 h528
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t474 : ¬ hit474 q := fun missing => learn4485 allOffers missing h613 h528 h619 t571 t596 h531 h534
  have t530 : ¬ hit530 q := fun missing => learn4589 allOffers h167 h542 h546 h613 t456 h451 h454 h619 t474 missing
  have t529 : hit529 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 h528 missing t530 h531 t532 t533 h534)
  have t452 : ¬ hit452 q := fun missing => learn4590 allOffers h542 h546 t529 missing
  have t468 : ¬ hit468 q := fun missing => learn4591 allOffers missing h613 h619 h454 h167 t453 h451 t456 t529 t452
  have t473 : ¬ hit473 q := fun missing => ban473_529_571_613 allOffers.rows missing t529 t571 h613
  have t466 : ¬ hit466 q := fun missing => ban466_529_571_613 allOffers.rows missing t529 t571 h613
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn3942 allOffers t466 missing h542 h619 t468 h546 t473 t474)
  have t470 : ¬ hit470 q := fun missing => ban470_529_545_619 allOffers.rows missing t529 t545 h619
  have t543 : ¬ hit543 q := fun missing => learn4593 allOffers missing h613 t474 t529 t473 t466 t468 t470
  have t471 : ¬ hit471 q := fun missing => learn4378 allOffers missing h542 h613 t543 h167
  have t544 : hit544 q := Classical.byContradiction (fun missing => learn4592 allOffers t543 h613 h542 h546 h167 t474 t529 t473 t466 t468 t470 missing)
  have t469 : ¬ hit469 q := fun missing => ban469_529_544_613 allOffers.rows missing t529 t544 h613
  have t472 : ¬ hit472 q := fun missing => ban472_529_544_613 allOffers.rows missing t529 t544 h613
  allOffers.misses.offer17 t170 t171 t466 t468 t469 t470 t471 t472 t473 t474 t718 t719

theorem learn4595 (allOffers : Evidence q) : hit529 q → hit613 q → ¬ hit469 q → ¬ hit468 q → ¬ hit473 q → ¬ hit474 q → ¬ hit466 q → ¬ hit543 q → ¬ hit542 q → False :=
  fun h529 h613 h469 h468 h473 h474 h466 h543 h542 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t500 : ¬ hit500 q := fun missing => ban500_529_613 allOffers.rows missing h529 h613
  have t501 : ¬ hit501 q := fun missing => ban501_529_613 allOffers.rows missing h529 h613
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t462 : ¬ hit462 q := fun missing => ban462_n469 allOffers.rows missing h469
  have t461 : ¬ hit461 q := fun missing => ban461_n468 allOffers.rows missing h468
  have t540 : ¬ hit540 q := fun missing => learn3741 allOffers missing h466 h474 h473 h468
  have t546 : ¬ hit546 q := fun missing => learn3187 allOffers missing h474 h473 h468 h466
  have t488 : ¬ hit488 q := fun missing => learn3025 allOffers h542 t170 t171 h474 h473 missing h466
  have t535 : ¬ hit535 q := fun missing => ban535_n543 allOffers.rows missing h543
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing h542
  have t541 : ¬ hit541 q := fun missing => learn3987 allOffers missing t461 h474 h473 h468 h466
  have t545 : hit545 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t535 t537 t540 t541 h542 missing t546 t724 t725 t730)
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t492 : ¬ hit492 q := fun missing => learn4436 allOffers t541 t546 h542 missing
  have t490 : ¬ hit490 q := fun missing => learn3507 allOffers t541 t546 h542 missing
  have t489 : ¬ hit489 q := fun missing => learn4471 allOffers missing t541 t546
  have t491 : ¬ hit491 q := fun missing => learn3359 allOffers t546 t541 h542 missing
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing t545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing t545
  have t465 : ¬ hit465 q := fun missing => ban465_545 allOffers.rows missing t545
  have t510 : ¬ hit510 q := fun missing => ban510_529_545_613 allOffers.rows missing h529 t545 h613
  have t509 : ¬ hit509 q := fun missing => ban509_529_545_613 allOffers.rows missing h529 t545 h613
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 t492 t491 t490 t489 t484
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4266 allOffers missing t488 t492 t491 t490 t489 t463 t465 t464)
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 t496
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3383 allOffers missing t713 t461 t259 t463 t462 t464 t465 t720)
  have t470 : ¬ hit470 q := fun missing => ban470_529_545_619 allOffers.rows missing h529 t545 t619
  have t471 : ¬ hit471 q := fun missing => learn4378 allOffers missing h542 h613 h543 t167
  have t544 : hit544 q := Classical.byContradiction (fun missing => learn4592 allOffers h543 h613 h542 t546 t167 h474 h529 h473 h466 h468 t470 missing)
  have t472 : hit472 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 h466 h468 h469 t470 t471 missing h473 h474 t718 t719)
  ban472_529_544_613 allOffers.rows t472 h529 t544 h613

theorem learn4596 (allOffers : Evidence q) : ¬ hit469 q → hit529 q → hit613 q → ¬ hit473 q → ¬ hit466 q → ¬ hit468 q → ¬ hit543 q → ¬ hit474 q → False :=
  fun h469 h529 h613 h473 h466 h468 h543 h474 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t449 : ¬ hit449 q := fun missing => ban449_529_613 allOffers.rows missing h529 h613
  have t456 : ¬ hit456 q := fun missing => ban456_529_613 allOffers.rows missing h529 h613
  have t455 : ¬ hit455 q := fun missing => ban455_529_613 allOffers.rows missing h529 h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t542 : hit542 q := Classical.byContradiction (fun missing => learn4595 allOffers h529 h613 h469 h468 h473 h474 h466 h543 missing)
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing t542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing t542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing t542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing t542
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing t542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing t542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing t542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing t542
  have t488 : ¬ hit488 q := fun missing => learn4482 allOffers h613 t542 missing
  have t487 : ¬ hit487 q := fun missing => learn4492 allOffers missing t542 h473 h466 h474
  have t457 : ¬ hit457 q := fun missing => learn4528 allOffers missing h474 h473 t542 h466
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3455 allOffers t490 t491 t492 t484 t494 t489 t684 missing t487 t488 h613 t542)
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  learn4495 allOffers h529 h613 t542 t596 t571

theorem learn4597 (allOffers : Evidence q) : hit542 q → hit613 q → ¬ hit456 q → ¬ hit449 q → ¬ hit488 q → ¬ hit487 q → ¬ hit457 q → ¬ hit167 q → False :=
  fun h542 h613 h456 h449 h488 h487 h457 h167 =>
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
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 h456 t455 t454 t453 t452 t451 h449 h457
  learn3455 allOffers t490 t491 t492 t484 t494 t489 t684 h167 h487 h488 h613 h542

theorem learn4598 (allOffers : Evidence q) : hit492 q → hit613 q → hit474 q → ¬ hit546 q → False :=
  fun h492 h613 h474 h546 =>
  have t542 : ¬ hit542 q := fun missing => ban492_542 allOffers.rows h492 missing
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn4436 allOffers missing h546 t542 h492)
  have t488 : ¬ hit488 q := fun missing => ban474_488_613 allOffers.rows h474 missing h613
  have t619 : ¬ hit619 q := fun missing => ban474_492_541_613_619 allOffers.rows h474 h492 t541 h613 missing
  learn3439 allOffers t541 t488 t619

theorem learn4599 (allOffers : Evidence q) : hit541 q → hit613 q → hit474 q → ¬ hit571 q → hit619 q → False :=
  fun h541 h613 h474 h571 h619 =>
  have t551 : hit551 q := Classical.byContradiction (fun missing => learn2873 allOffers missing)
  have t463 : ¬ hit463 q := fun missing => ban463_541 allOffers.rows missing h541
  have t465 : ¬ hit465 q := fun missing => ban465_541 allOffers.rows missing h541
  have t464 : ¬ hit464 q := fun missing => ban464_541 allOffers.rows missing h541
  have t462 : ¬ hit462 q := fun missing => ban462_541 allOffers.rows missing h541
  have t489 : ¬ hit489 q := fun missing => ban474_489_541_551_613 allOffers.rows h474 missing h541 t551 h613
  have t491 : ¬ hit491 q := fun missing => ban474_491_613 allOffers.rows h474 missing h613
  have t488 : ¬ hit488 q := fun missing => ban474_488_613 allOffers.rows h474 missing h613
  have t487 : ¬ hit487 q := fun missing => ban474_487_551_613 allOffers.rows h474 missing t551 h613
  have t492 : ¬ hit492 q := fun missing => ban474_492_541_613_619 allOffers.rows h474 missing h541 h613 h619
  learn4558 allOffers h571 h613 h619 t462 t488 t487 t491 t492 t489 t465 t464 t463

theorem learn4600 (allOffers : Evidence q) : ¬ hit489 q → hit613 q → ¬ hit500 q → ¬ hit496 q → ¬ hit491 q → ¬ hit488 q → ¬ hit487 q → ¬ hit571 q → ¬ hit542 q → ¬ hit492 q → False :=
  fun h489 h613 h500 h496 h491 h488 h487 h571 h542 h492 =>
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t490 : ¬ hit490 q := fun missing => ban490_n571 allOffers.rows missing h571
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3243 allOffers missing h571)
  have t273 : ¬ hit273 q := fun missing => learn3725 allOffers missing t494 t493 t484 h496 h492 h489 t490 h491
  have t268 : ¬ hit268 q := fun missing => learn3836 allOffers t484 t493 t494 h491 h489 t490 h492 h496 missing
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t39 : ¬ hit39 q := fun missing => ban39_83 allOffers.rows missing t83
  have t44 : ¬ hit44 q := fun missing => ban44_n167 allOffers.rows missing t167
  have t684 : hit684 q := Classical.byContradiction (fun missing => learn4575 allOffers missing h613 h500 h542 h488 h487 h491 t490 h492 h489 t167)
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn3012 allOffers h571 t44 t273 t268 t39 missing)
  ban684_801 allOffers.rows t684 t801

theorem learn4601 (allOffers : Evidence q) : hit474 q → hit613 q → hit529 q → False :=
  fun h474 h613 h529 =>
  have t551 : hit551 q := Classical.byContradiction (fun missing => learn2873 allOffers missing)
  have t487 : ¬ hit487 q := fun missing => ban474_487_551_613 allOffers.rows h474 missing t551 h613
  have t488 : ¬ hit488 q := fun missing => ban474_488_613 allOffers.rows h474 missing h613
  have t496 : ¬ hit496 q := fun missing => ban474_496_613 allOffers.rows h474 missing h613
  have t491 : ¬ hit491 q := fun missing => ban474_491_613 allOffers.rows h474 missing h613
  have t500 : ¬ hit500 q := fun missing => ban500_529_613 allOffers.rows missing h529 h613
  have t449 : ¬ hit449 q := fun missing => ban449_529_613 allOffers.rows missing h529 h613
  have t456 : ¬ hit456 q := fun missing => ban456_529_613 allOffers.rows missing h529 h613
  have t571 : ¬ hit571 q := fun missing => ban474_529_571_613 allOffers.rows h474 h529 missing h613
  have t546 : ¬ hit546 q := fun missing => ban546_n571 allOffers.rows missing t571
  have t457 : ¬ hit457 q := fun missing => ban457_n571 allOffers.rows missing t571
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3243 allOffers missing t571)
  have t492 : ¬ hit492 q := fun missing => learn4598 allOffers missing h613 h474 t546
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t542 : ¬ hit542 q := fun missing => learn4597 allOffers missing h613 t456 t449 t488 t487 t457 t167
  have t489 : hit489 q := Classical.byContradiction (fun missing => learn4600 allOffers missing h613 t500 t496 t491 t488 t487 t571 t542 t492)
  have t541 : ¬ hit541 q := fun missing => ban474_489_541_551_613 allOffers.rows h474 t489 missing t551 h613
  learn4435 allOffers t541 t546 t542 t489

theorem learn4602 (allOffers : Evidence q) : hit489 q → hit613 q → ¬ hit474 q → ¬ hit468 q → hit541 q → False :=
  fun h489 h613 h474 h468 h541 =>
  have t551 : hit551 q := Classical.byContradiction (fun missing => learn2873 allOffers missing)
  have t461 : ¬ hit461 q := fun missing => ban461_n468 allOffers.rows missing h468
  have t466 : ¬ hit466 q := fun missing => ban466_541_613 allOffers.rows missing h541 h613
  have t473 : ¬ hit473 q := fun missing => ban473_489_541_551_613 allOffers.rows missing h489 h541 t551 h613
  learn3987 allOffers h541 t461 h474 t473 h468 t466

theorem learn4603 (allOffers : Evidence q) : hit489 q → hit613 q → ¬ hit468 q → hit529 q → False :=
  fun h489 h613 h468 h529 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t545 : ¬ hit545 q := fun missing => ban489_545 allOffers.rows h489 missing
  have t542 : ¬ hit542 q := fun missing => ban489_542 allOffers.rows h489 missing
  have t540 : ¬ hit540 q := fun missing => ban489_540 allOffers.rows h489 missing
  have t474 : ¬ hit474 q := fun missing => learn4601 allOffers missing h613 h529
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing t542
  have t535 : ¬ hit535 q := fun missing => ban535_n542 allOffers.rows missing t542
  have t541 : ¬ hit541 q := fun missing => learn4602 allOffers h489 h613 t474 h468 missing
  have t546 : hit546 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t535 t537 t540 t541 t542 t545 missing t724 t725 t730)
  have t469 : ¬ hit469 q := fun missing => ban469_546 allOffers.rows missing t546
  have t470 : ¬ hit470 q := fun missing => ban470_546 allOffers.rows missing t546
  have t471 : ¬ hit471 q := fun missing => ban471_546 allOffers.rows missing t546
  have t472 : ¬ hit472 q := fun missing => ban472_546 allOffers.rows missing t546
  have t473 : ¬ hit473 q := fun missing => ban473_489_546_613 allOffers.rows missing h489 t546 h613
  have t466 : ¬ hit466 q := fun missing => ban466_489_546_613 allOffers.rows missing h489 t546 h613
  allOffers.misses.offer17 t170 t171 t466 h468 t469 t470 t471 t472 t473 t474 t718 t719

theorem learn4604 (allOffers : Evidence q) : hit546 q → hit613 q → ¬ hit468 q → hit529 q → False :=
  fun h546 h613 h468 h529 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => ban546_n571 allOffers.rows h546 missing)
  have t469 : ¬ hit469 q := fun missing => ban469_546 allOffers.rows missing h546
  have t470 : ¬ hit470 q := fun missing => ban470_546 allOffers.rows missing h546
  have t471 : ¬ hit471 q := fun missing => ban471_546 allOffers.rows missing h546
  have t472 : ¬ hit472 q := fun missing => ban472_546 allOffers.rows missing h546
  have t473 : ¬ hit473 q := fun missing => ban473_529_546_613 allOffers.rows missing h529 h546 h613
  have t474 : ¬ hit474 q := fun missing => learn4601 allOffers missing h613 h529
  have t466 : ¬ hit466 q := fun missing => ban466_529_571_613 allOffers.rows missing h529 t571 h613
  allOffers.misses.offer17 t170 t171 t466 h468 t469 t470 t471 t472 t473 t474 t718 t719

theorem learn4605 (allOffers : Evidence q) : hit529 q → hit613 q → ¬ hit546 q → ¬ hit473 q → ¬ hit466 q → ¬ hit468 q → ¬ hit474 q → ¬ hit489 q → ¬ hit488 q → ¬ hit492 q → ¬ hit542 q → False :=
  fun h529 h613 h546 h473 h466 h468 h474 h489 h488 h492 h542 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t500 : ¬ hit500 q := fun missing => ban500_529_613 allOffers.rows missing h529 h613
  have t501 : ¬ hit501 q := fun missing => ban501_529_613 allOffers.rows missing h529 h613
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t540 : ¬ hit540 q := fun missing => learn3741 allOffers missing h466 h474 h473 h468
  have t461 : ¬ hit461 q := fun missing => ban461_n468 allOffers.rows missing h468
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing h488
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing h542
  have t535 : ¬ hit535 q := fun missing => ban535_n542 allOffers.rows missing h542
  have t462 : ¬ hit462 q := fun missing => learn3207 allOffers missing h542
  have t541 : ¬ hit541 q := fun missing => learn3987 allOffers missing t461 h474 h473 h468 h466
  have t545 : hit545 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t535 t537 t540 t541 h542 missing h546 t724 t725 t730)
  have t491 : ¬ hit491 q := fun missing => learn3359 allOffers h546 t541 h542 missing
  have t490 : ¬ hit490 q := fun missing => learn3507 allOffers t541 h546 h542 missing
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing t545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing t545
  have t465 : ¬ hit465 q := fun missing => ban465_545 allOffers.rows missing t545
  have t510 : ¬ hit510 q := fun missing => ban510_529_545_613 allOffers.rows missing h529 t545 h613
  have t509 : ¬ hit509 q := fun missing => ban509_529_545_613 allOffers.rows missing h529 t545 h613
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 h492 t491 t490 h489 t484 t496
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4266 allOffers missing h488 h492 t491 t490 h489 t463 t465 t464)
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 h492 t491 t490 h489 t484
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3383 allOffers missing t713 t461 t259 t463 t462 t464 t465 t720)
  have t470 : ¬ hit470 q := fun missing => ban470_529_545_619 allOffers.rows missing h529 t545 t619
  have t543 : ¬ hit543 q := fun missing => learn4593 allOffers missing h613 h474 h529 h473 h466 h468 t470
  have t544 : hit544 q := Classical.byContradiction (fun missing => learn4592 allOffers t543 h613 h542 h546 t167 h474 h529 h473 h466 h468 t470 missing)
  have t469 : hit469 q := Classical.byContradiction (fun missing => learn4596 allOffers missing h529 h613 h473 h466 h468 t543 h474)
  ban469_529_544_613 allOffers.rows t469 h529 t544 h613

theorem learn4606 (allOffers : Evidence q) : ¬ hit488 q → hit613 q → hit571 q → hit529 q → ¬ hit473 q → ¬ hit474 q → ¬ hit466 q → hit542 q → False :=
  fun h488 h613 h571 h529 h473 h474 h466 h542 =>
  have t449 : ¬ hit449 q := fun missing => ban449_529_613 allOffers.rows missing h529 h613
  have t456 : ¬ hit456 q := fun missing => ban456_529_613 allOffers.rows missing h529 h613
  have t598 : ¬ hit598 q := fun missing => ban542_598 allOffers.rows h542 missing
  have t487 : ¬ hit487 q := fun missing => learn4492 allOffers missing h542 h473 h466 h474
  have t457 : ¬ hit457 q := fun missing => learn4528 allOffers missing h474 h473 h542 h466
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn4597 allOffers h542 h613 t456 t449 h488 t487 t457 missing)
  have t596 : ¬ hit596 q := fun missing => learn4495 allOffers h529 h613 h542 missing h571
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t600 : ¬ hit600 q := fun missing => ban600_n596 allOffers.rows missing t596
  learn3159 allOffers t600 t596 t83 t598

theorem learn4607 (allOffers : Evidence q) : hit613 q → ¬ hit546 q → ¬ hit473 q → ¬ hit468 q → ¬ hit474 q → ¬ hit489 q → ¬ hit488 q → ¬ hit466 q → hit529 q → ¬ hit541 q → ¬ hit542 q → False :=
  fun h613 h546 h473 h468 h474 h489 h488 h466 h529 h541 h542 =>
  have t492 : ¬ hit492 q := fun missing => learn4436 allOffers h541 h546 h542 missing
  learn4605 allOffers h529 h613 h546 h473 h466 h468 h474 h489 h488 t492 h542

theorem learn4608 (allOffers : Evidence q) : ¬ hit488 q → hit613 q → ¬ hit473 q → ¬ hit474 q → ¬ hit466 q → ¬ hit546 q → ¬ hit489 q → ¬ hit468 q → ¬ hit541 q → hit529 q → False :=
  fun h488 h613 h473 h474 h466 h546 h489 h468 h541 h529 =>
  have t542 : hit542 q := Classical.byContradiction (fun missing => learn4607 allOffers h613 h546 h473 h468 h474 h489 h488 h466 h529 h541 missing)
  have t449 : ¬ hit449 q := fun missing => ban449_529_613 allOffers.rows missing h529 h613
  have t456 : ¬ hit456 q := fun missing => ban456_529_613 allOffers.rows missing h529 h613
  have t487 : ¬ hit487 q := fun missing => learn4492 allOffers missing t542 h473 h466 h474
  have t457 : ¬ hit457 q := fun missing => learn4528 allOffers missing h474 h473 t542 h466
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn4597 allOffers t542 h613 t456 t449 h488 t487 t457 missing)
  have t571 : ¬ hit571 q := fun missing => learn4606 allOffers h488 h613 missing h529 h473 h474 h466 t542
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  learn3243 allOffers t83 t571

end Submission.Eleven.Dual.North
