import Submission.Eleven.Dual.NorthProof1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Dual.North

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem learn3827 (allOffers : Evidence q) : ¬ hit610 q → ¬ hit612 q → ¬ hit605 q → ¬ hit611 q → ¬ hit614 q → ¬ hit801 q → ¬ hit598 q → ¬ hit509 q → hit494 q → hit468 q → ¬ hit397 q → ¬ hit396 q → ¬ hit386 q → ¬ hit617 q → ¬ hit44 q → ¬ hit39 q → hit424 q → False :=
  fun h610 h612 h605 h611 h614 h801 h598 h509 h494 h468 h397 h396 h386 h617 h44 h39 h424 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t609 : ¬ hit609 q := fun missing => ban609_n610 allOffers.rows missing h610
  have t613 : ¬ hit613 q := fun missing => ban494_613 allOffers.rows h494 missing
  have t608 : ¬ hit608 q := fun missing => ban494_608 allOffers.rows h494 missing
  have t607 : ¬ hit607 q := fun missing => ban494_607 allOffers.rows h494 missing
  have t618 : ¬ hit618 q := fun missing => ban468_494_618 allOffers.rows h468 h494 missing
  have t318 : ¬ hit318 q := fun missing => learn3821 allOffers t609 h494 h468 h397 h396 h386 h617 h801 h39 h44 h598 h424 missing
  have t606 : ¬ hit606 q := fun missing => ban606_n607 allOffers.rows missing t607
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3822 allOffers missing h605 h44 h801 t607 h614 h612 h611 h610 t618 h424 t318)
  have t615 : ¬ hit615 q := fun missing => ban468_494_571_615 allOffers.rows h468 h494 t571 missing
  have t616 : hit616 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 h386 h396 h397 t607 t608 t609 t613 t615 missing h617 t618 t776 t777)
  have t596 : ¬ hit596 q := fun missing => ban468_494_596_616 allOffers.rows h468 h494 missing t616
  have t500 : ¬ hit500 q := fun missing => ban494_500_616 allOffers.rows h494 missing t616
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn3144 allOffers missing h598 t596 h801)
  have t319 : ¬ hit319 q := fun missing => learn3064 allOffers missing h509 t500 t259
  have t308 : ¬ hit308 q := fun missing => ban259_308 allOffers.rows t259 missing
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows t259 missing
  learn3826 allOffers t305 t319 t318 t607 h610 h612 t606 t308 h605 t170 t171 h611 h614 t618 t718 t719

theorem learn3828 (allOffers : Evidence q) : ¬ hit801 q → ¬ hit39 q → ¬ hit598 q → ¬ hit44 q → hit425 q → ¬ hit610 q → ¬ hit612 q → ¬ hit605 q → ¬ hit611 q → ¬ hit614 q → ¬ hit509 q → hit494 q → hit468 q → hit616 q → False :=
  fun h801 h39 h598 h44 h425 h610 h612 h605 h611 h614 h509 h494 h468 h616 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t607 : ¬ hit607 q := fun missing => ban494_607 allOffers.rows h494 missing
  have t618 : ¬ hit618 q := fun missing => ban468_494_618 allOffers.rows h468 h494 missing
  have t596 : ¬ hit596 q := fun missing => ban468_494_596_616 allOffers.rows h468 h494 missing h616
  have t500 : ¬ hit500 q := fun missing => ban494_500_616 allOffers.rows h494 missing h616
  have t606 : ¬ hit606 q := fun missing => ban606_n607 allOffers.rows missing t607
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn3144 allOffers missing h598 t596 h801)
  have t319 : ¬ hit319 q := fun missing => learn3064 allOffers missing h509 t500 t259
  have t308 : ¬ hit308 q := fun missing => ban259_308 allOffers.rows t259 missing
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows t259 missing
  have t318 : hit318 q := Classical.byContradiction (fun missing => learn3826 allOffers t305 t319 missing t607 h610 h612 t606 t308 h605 t170 t171 h611 h614 t618 t718 t719)
  have t268 : ¬ hit268 q := fun missing => ban268_318_425 allOffers.rows missing t318 h425
  have t273 : ¬ hit273 q := fun missing => ban273_318_425 allOffers.rows missing t318 h425
  learn3015 allOffers t596 h39 t268 t273 h598 h44 h801

theorem learn3829 (allOffers : Evidence q) : hit318 q → ¬ hit44 q → ¬ hit39 q → ¬ hit801 q → hit425 q → ¬ hit571 q → False :=
  fun h318 h44 h39 h801 h425 h571 =>
  have t273 : ¬ hit273 q := fun missing => ban273_318_425 allOffers.rows missing h318 h425
  have t268 : ¬ hit268 q := fun missing => ban268_318_425 allOffers.rows missing h318 h425
  learn3012 allOffers h571 h44 t273 t268 h39 h801

theorem learn3830 (allOffers : Evidence q) : ¬ hit801 q → ¬ hit39 q → ¬ hit44 q → ¬ hit605 q → hit468 q → ¬ hit598 q → ¬ hit509 q → hit619 q → hit540 q → hit494 q → False :=
  fun h801 h39 h44 h605 h468 h598 h509 h619 h540 h494 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t614 : ¬ hit614 q := fun missing => ban494_540_614 allOffers.rows h494 h540 missing
  have t610 : ¬ hit610 q := fun missing => ban494_540_610 allOffers.rows h494 h540 missing
  have t611 : ¬ hit611 q := fun missing => ban494_540_611 allOffers.rows h494 h540 missing
  have t612 : ¬ hit612 q := fun missing => ban494_540_612 allOffers.rows h494 h540 missing
  have t607 : ¬ hit607 q := fun missing => ban494_607 allOffers.rows h494 missing
  have t618 : ¬ hit618 q := fun missing => ban468_494_618 allOffers.rows h468 h494 missing
  have t617 : ¬ hit617 q := fun missing => ban494_540_617 allOffers.rows h494 h540 missing
  have t609 : ¬ hit609 q := fun missing => ban609_n610 allOffers.rows missing t610
  have t606 : ¬ hit606 q := fun missing => ban606_n607 allOffers.rows missing t607
  have t424 : ¬ hit424 q := fun missing => learn3827 allOffers t610 t612 h605 t611 t614 h801 h598 h509 h494 h468 t397 t396 t386 t617 h44 h39 missing
  have t425 : hit425 q := Classical.byContradiction (fun missing => learn2982 allOffers h619 t252 t253 missing t424)
  have t616 : ¬ hit616 q := fun missing => learn3828 allOffers h801 h39 h598 h44 t425 t610 t612 h605 t611 t614 h509 h494 h468 missing
  have t615 : hit615 q := Classical.byContradiction (fun missing => learn2920 allOffers h494 t148 t149 t397 t396 t386 t609 h468 missing t616 t617)
  have t571 : ¬ hit571 q := fun missing => ban468_494_571_615 allOffers.rows h468 h494 missing t615
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn3720 allOffers missing t571 h801)
  have t318 : ¬ hit318 q := fun missing => learn3829 allOffers missing h44 h39 h801 t425 t571
  have t308 : ¬ hit308 q := fun missing => ban259_308 allOffers.rows t259 missing
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows t259 missing
  have t319 : hit319 q := Classical.byContradiction (fun missing => learn3826 allOffers t305 missing t318 t607 t610 t612 t606 t308 h605 t170 t171 t611 t614 t618 t718 t719)
  have t273 : ¬ hit273 q := fun missing => learn3145 allOffers h619 t319 missing
  have t268 : ¬ hit268 q := fun missing => learn3147 allOffers h619 t319 missing
  learn3012 allOffers t571 h44 t273 t268 h39 h801

theorem learn3831 (allOffers : Evidence q) : ¬ hit494 q → ¬ hit706 q → hit468 q → ¬ hit541 q → ¬ hit699 q → ¬ hit489 q → ¬ hit490 q → ¬ hit491 q → hit571 q → hit615 q → False :=
  fun h494 h706 h468 h541 h699 h489 h490 h491 h571 h615 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t705 : ¬ hit705 q := fun missing => ban705_n699 allOffers.rows missing h699
  have t704 : ¬ hit704 q := fun missing => ban704_n699 allOffers.rows missing h699
  have t703 : ¬ hit703 q := fun missing => ban703_n699 allOffers.rows missing h699
  have t702 : ¬ hit702 q := fun missing => ban702_n699 allOffers.rows missing h699
  have t484 : ¬ hit484 q := fun missing => ban468_484_571_615 allOffers.rows h468 missing h571 h615
  have t493 : ¬ hit493 q := fun missing => ban468_493_571_615 allOffers.rows h468 missing h571 h615
  learn2935 allOffers h541 h468 h491 h706 t484 h494 h489 h490 t171 t170 t493 t702 t703 t704 t705 h699

theorem learn3832 (allOffers : Evidence q) : ¬ hit494 q → ¬ hit706 q → hit468 q → ¬ hit541 q → ¬ hit699 q → ¬ hit489 q → ¬ hit490 q → ¬ hit491 q → hit596 q → hit616 q → False :=
  fun h494 h706 h468 h541 h699 h489 h490 h491 h596 h616 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t705 : ¬ hit705 q := fun missing => ban705_n699 allOffers.rows missing h699
  have t704 : ¬ hit704 q := fun missing => ban704_n699 allOffers.rows missing h699
  have t703 : ¬ hit703 q := fun missing => ban703_n699 allOffers.rows missing h699
  have t702 : ¬ hit702 q := fun missing => ban702_n699 allOffers.rows missing h699
  have t493 : ¬ hit493 q := fun missing => ban468_493_596_616 allOffers.rows h468 missing h596 h616
  have t484 : ¬ hit484 q := fun missing => ban468_484_596_616 allOffers.rows h468 missing h596 h616
  learn2935 allOffers h541 h468 h491 h706 t484 h494 h489 h490 t171 t170 t493 t702 t703 t704 t705 h699

theorem learn3835 (allOffers : Evidence q) : ¬ hit609 q → ¬ hit617 q → ¬ hit607 q → ¬ hit616 q → ¬ hit615 q → ¬ hit618 q → ¬ hit396 q → ¬ hit386 q → ¬ hit397 q → hit484 q → False :=
  fun h609 h617 h607 h616 h615 h618 h396 h386 h397 h484 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t613 : ¬ hit613 q := fun missing => ban484_613 allOffers.rows h484 missing
  have t608 : ¬ hit608 q := fun missing => ban484_608 allOffers.rows h484 missing
  allOffers.misses.offer15 t148 t149 h386 h396 h397 h607 t608 h609 t613 h615 h616 h617 h618 t776 t777

theorem learn3836 (allOffers : Evidence q) : ¬ hit484 q → ¬ hit493 q → ¬ hit494 q → ¬ hit491 q → ¬ hit489 q → ¬ hit490 q → ¬ hit492 q → ¬ hit496 q → hit268 q → False :=
  fun h484 h493 h494 h491 h489 h490 h492 h496 h268 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t259 : hit259 q := Classical.byContradiction (fun missing => ban268_n259 allOffers.rows h268 missing)
  have t424 : ¬ hit424 q := fun missing => learn3062 allOffers h268 t171 t170 h494 h493 h492 h491 h490 h489 h484 h496 missing
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows t259 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2983 allOffers t259 missing)
  have t425 : hit425 q := Classical.byContradiction (fun missing => learn2982 allOffers t619 t252 t253 missing t424)
  have t314 : ¬ hit314 q := fun missing => ban314_n305 allOffers.rows missing t305
  have t319 : ¬ hit319 q := fun missing => learn3147 allOffers t619 missing h268
  have t318 : ¬ hit318 q := fun missing => ban268_318_425 allOffers.rows h268 missing t425
  learn3073 allOffers t314 t305 t319 t318 h493 h484 t170 t171 h489 h490 h491 h492 h494 h496

theorem learn3837 (allOffers : Evidence q) : hit528 q → ¬ hit457 q → hit613 q → ¬ hit454 q → ¬ hit453 q → ¬ hit452 q → ¬ hit451 q → hit684 q → False :=
  fun h528 h457 h613 h454 h453 h452 h451 h684 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t456 : ¬ hit456 q := fun missing => ban456_528_613 allOffers.rows missing h528 h613
  have t455 : ¬ hit455 q := fun missing => ban455_528_613 allOffers.rows missing h528 h613
  have t449 : ¬ hit449 q := fun missing => ban449_528_613 allOffers.rows missing h528 h613
  learn3043 allOffers h684 t170 t171 t456 t455 h454 h453 h452 h451 t449 h457

theorem learn3838 (allOffers : Evidence q) : hit456 q → ¬ hit533 q → ¬ hit527 q → ¬ hit532 q → hit613 q → hit619 q → ¬ hit534 q → ¬ hit531 q → ¬ hit528 q → False :=
  fun h456 h533 h527 h532 h613 h619 h534 h531 h528 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t529 : ¬ hit529 q := fun missing => ban456_529_613 allOffers.rows h456 missing h613
  have t530 : ¬ hit530 q := fun missing => ban456_530_613 allOffers.rows h456 missing h613
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  allOffers.misses.offer18 t148 t149 t386 t396 t397 h527 h528 t529 t530 h531 h532 h533 h534

theorem learn3839 (allOffers : Evidence q) : hit530 q → ¬ hit457 q → hit613 q → ¬ hit454 q → ¬ hit453 q → ¬ hit452 q → ¬ hit451 q → hit684 q → ¬ hit456 q → False :=
  fun h530 h457 h613 h454 h453 h452 h451 h684 h456 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t455 : ¬ hit455 q := fun missing => ban455_530_613 allOffers.rows missing h530 h613
  have t449 : ¬ hit449 q := fun missing => ban449_530_613 allOffers.rows missing h530 h613
  learn3043 allOffers h684 t170 t171 h456 t455 h454 h453 h452 h451 t449 h457

theorem learn3840 (allOffers : Evidence q) : ¬ hit451 q → ¬ hit452 q → ¬ hit457 q → ¬ hit453 q → ¬ hit454 q → hit613 q → hit619 q → ¬ hit532 q → ¬ hit527 q → ¬ hit533 q → ¬ hit487 q → ¬ hit488 q → ¬ hit491 q → ¬ hit490 q → ¬ hit489 q → ¬ hit492 q → ¬ hit500 q → ¬ hit318 q → ¬ hit484 q → ¬ hit493 q → ¬ hit494 q → hit259 q → False :=
  fun h451 h452 h457 h453 h454 h613 h619 h532 h527 h533 h487 h488 h491 h490 h489 h492 h500 h318 h484 h493 h494 h259 =>
  have t793 : hit793 q := Classical.byContradiction (fun missing => learn2875 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing h488
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3570 allOffers h259 h494 h493 h484 h492 h491 h490 h489 t496 h318 missing)
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing h492 h491 h490 h489 h494 h493 h484 t496
  have t308 : ¬ hit308 q := fun missing => ban259_308 allOffers.rows h259 missing
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows h259 missing
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t314 : ¬ hit314 q := fun missing => ban314_n305 allOffers.rows missing t305
  have t312 : ¬ hit312 q := fun missing => ban312_n305 allOffers.rows missing t305
  have t311 : ¬ hit311 q := fun missing => ban311_n305 allOffers.rows missing t305
  have t310 : ¬ hit310 q := fun missing => ban310_n305 allOffers.rows missing t305
  have t319 : hit319 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 t170 t171 t305 t308 t310 t311 t312 t314 h318 missing h484 h489 h490 h491 h492 h493 h494 t496)
  have t509 : hit509 q := Classical.byContradiction (fun missing => learn3064 allOffers t319 missing h500 h259)
  have t534 : ¬ hit534 q := fun missing => ban509_534 allOffers.rows t509 missing
  have t531 : ¬ hit531 q := fun missing => ban509_531_613 allOffers.rows t509 missing h613
  have t495 : ¬ hit495 q := fun missing => ban495_509_613 allOffers.rows missing t509 h613
  have t684 : hit684 q := Classical.byContradiction (fun missing => learn3177 allOffers t167 t495 t664 h488 h487 missing h490 h489 h491 h492)
  have t826 : ¬ hit826 q := fun missing => ban684_793_826 allOffers.rows t684 t793 missing
  have t819 : ¬ hit819 q := fun missing => ban684_793_819 allOffers.rows t684 t793 missing
  have t528 : ¬ hit528 q := fun missing => learn3837 allOffers missing h457 h613 h454 h453 h452 h451 t684
  have t825 : ¬ hit825 q := fun missing => ban825_n819 allOffers.rows missing t819
  have t824 : ¬ hit824 q := fun missing => ban824_n819 allOffers.rows missing t819
  have t823 : ¬ hit823 q := fun missing => ban823_n819 allOffers.rows missing t819
  have t822 : ¬ hit822 q := fun missing => ban822_n819 allOffers.rows missing t819
  have t821 : ¬ hit821 q := fun missing => ban821_n819 allOffers.rows missing t819
  have t820 : ¬ hit820 q := fun missing => ban820_n819 allOffers.rows missing t819
  have t456 : ¬ hit456 q := fun missing => learn3838 allOffers missing h533 h527 h532 h613 h619 t534 t531 t528
  have t530 : ¬ hit530 q := fun missing => learn3839 allOffers missing h457 h613 h454 h453 h452 h451 t684 t456
  have t529 : hit529 q := Classical.byContradiction (fun missing => learn3508 allOffers h619 h533 h532 h527 t534 t530 missing t528 t531)
  have t449 : ¬ hit449 q := fun missing => ban449_529_613 allOffers.rows missing t529 h613
  have t455 : ¬ hit455 q := fun missing => ban455_529_613 allOffers.rows missing t529 h613
  learn2937 allOffers t826 t820 t819 t449 t455 h451 h452 t456 t170 t171 h453 h454 h457 t821 t822 t823 t824 t825

theorem learn3841 (allOffers : Evidence q) : hit571 q → ¬ hit563 q → ¬ hit561 q → hit468 q → hit619 q → ¬ hit562 q → ¬ hit778 q → ¬ hit768 q → hit596 q → ¬ hit362 q → ¬ hit363 q → hit540 q → hit603 q → False :=
  fun h571 h563 h561 h468 h619 h562 h778 h768 h596 h362 h363 h540 h603 =>
  have t656 : ¬ hit656 q := fun missing => ban603_656 allOffers.rows h603 missing
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing h603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing h603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing h603
  have t655 : ¬ hit655 q := fun missing => ban468_540_603_655 allOffers.rows h468 h540 h603 missing
  have t658 : ¬ hit658 q := fun missing => ban468_540_603_658 allOffers.rows h468 h540 h603 missing
  have t657 : ¬ hit657 q := fun missing => ban468_540_603_657 allOffers.rows h468 h540 h603 missing
  have t659 : ¬ hit659 q := fun missing => ban468_571_603_659 allOffers.rows h468 h571 h603 missing
  have t566 : ¬ hit566 q := fun missing => ban468_566_603 allOffers.rows h468 missing h603
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing h768 h778 h596 h571 h363 h362 h603
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows h571 h603 missing
  have t653 : ¬ hit653 q := fun missing => ban468_571_603_619_653 allOffers.rows h468 h571 h603 h619 missing
  have t559 : ¬ hit559 q := fun missing => ban468_559_603_619 allOffers.rows h468 missing h603 h619
  learn3211 allOffers t654 t655 t658 t659 t657 t660 t653 h619 t564 t559 t566 h561 t565 t560 h562 h563 t656

theorem learn3842 (allOffers : Evidence q) : ¬ hit561 q → ¬ hit566 q → ¬ hit651 q → hit468 q → ¬ hit563 q → hit619 q → hit571 q → ¬ hit648 q → hit540 q → hit167 q → ¬ hit604 q → ¬ hit493 q → ¬ hit484 q → ¬ hit494 q → ¬ hit597 q → ¬ hit593 q → ¬ hit600 q → ¬ hit490 q → ¬ hit492 q → ¬ hit778 q → ¬ hit768 q → hit596 q → ¬ hit362 q → ¬ hit363 q → ¬ hit562 q → False :=
  fun h561 h566 h651 h468 h563 h619 h571 h648 h540 h167 h604 h493 h484 h494 h597 h593 h600 h490 h492 h778 h768 h596 h362 h363 h562 =>
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t595 : ¬ hit595 q := fun missing => ban468_595 allOffers.rows h468 missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing h619 t724 h468
  have t594 : ¬ hit594 q := fun missing => ban468_594_619 allOffers.rows h468 missing h619
  have t603 : ¬ hit603 q := fun missing => learn3841 allOffers h571 h563 h561 h468 h619 h562 h778 h768 h596 h362 h363 h540 missing
  have t491 : ¬ hit491 q := fun missing => ban491_540 allOffers.rows missing h540
  have t598 : ¬ hit598 q := fun missing => ban468_540_598 allOffers.rows h468 h540 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn3581 allOffers h778 t603 missing h604 t594 t595 t598 h597 h600 h593 h493 h484 h494 t491 h490 t489 h492 t496 h167)
  have t559 : ¬ hit559 q := fun missing => ban468_559_602_619 allOffers.rows h468 missing t602 h619
  have t646 : ¬ hit646 q := fun missing => ban468_540_602_646 allOffers.rows h468 h540 t602 missing
  have t649 : hit649 q := Classical.byContradiction (fun missing => learn3555 allOffers h468 h619 h571 h566 t602 missing h648 t646 h562 h563 h561 h651 t559)
  ban468_540_602_649 allOffers.rows h468 h540 t602 t649

theorem learn3843 (allOffers : Evidence q) : hit167 q → hit468 q → ¬ hit604 q → hit619 q → ¬ hit493 q → ¬ hit484 q → ¬ hit494 q → ¬ hit597 q → ¬ hit593 q → ¬ hit600 q → ¬ hit490 q → ¬ hit492 q → ¬ hit778 q → hit540 q → hit562 q → False :=
  fun h167 h468 h604 h619 h493 h484 h494 h597 h593 h600 h490 h492 h778 h540 h562 =>
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing h619 t724 h468
  have t491 : ¬ hit491 q := fun missing => ban491_540 allOffers.rows missing h540
  have t598 : ¬ hit598 q := fun missing => ban468_540_598 allOffers.rows h468 h540 missing
  have t603 : ¬ hit603 q := fun missing => ban468_540_562_603 allOffers.rows h468 h540 h562 missing
  have t602 : ¬ hit602 q := fun missing => ban468_540_562_602 allOffers.rows h468 h540 h562 missing
  learn3768 allOffers h468 h494 h493 h484 h600 t598 h597 h593 h619 t491 h492 h490 t489 h167 t602 h778 h604 t603

theorem learn3844 (allOffers : Evidence q) : ¬ hit651 q → ¬ hit566 q → ¬ hit648 q → ¬ hit562 q → hit529 q → hit468 q → hit571 q → hit619 q → hit602 q → False :=
  fun h651 h566 h648 h562 h529 h468 h571 h619 h602 =>
  have t561 : ¬ hit561 q := fun missing => ban468_529_561_571_602 allOffers.rows h468 h529 missing h571 h602
  have t563 : ¬ hit563 q := fun missing => ban468_529_563_571_602 allOffers.rows h468 h529 missing h571 h602
  have t649 : ¬ hit649 q := fun missing => ban468_529_571_602_649 allOffers.rows h468 h529 h571 h602 missing
  have t646 : ¬ hit646 q := fun missing => ban468_529_571_602_646 allOffers.rows h468 h529 h571 h602 missing
  have t559 : ¬ hit559 q := fun missing => ban468_559_602_619 allOffers.rows h468 missing h602 h619
  learn3555 allOffers h468 h619 h571 h566 h602 t649 h648 t646 h562 t563 t561 h651 t559

theorem learn3846 (allOffers : Evidence q) : hit604 q → hit613 q → ¬ hit363 q → ¬ hit362 q → ¬ hit768 q → ¬ hit778 q → hit529 q → False :=
  fun h604 h613 h363 h362 h768 h778 h529 =>
  have t577 : ¬ hit577 q := fun missing => ban529_577_604_613 allOffers.rows h529 missing h604 h613
  learn3045 allOffers h604 h363 h362 t577 h778 h768 h529

theorem learn3847 (allOffers : Evidence q) : ¬ hit768 q → ¬ hit362 q → ¬ hit778 q → ¬ hit363 q → hit571 q → ¬ hit561 q → ¬ hit563 q → hit619 q → ¬ hit562 q → hit468 q → hit540 q → hit603 q → False :=
  fun h768 h362 h778 h363 h571 h561 h563 h619 h562 h468 h540 h603 =>
  have t583 : ¬ hit583 q := fun missing => ban583_603 allOffers.rows missing h603
  have t655 : ¬ hit655 q := fun missing => ban468_540_603_655 allOffers.rows h468 h540 h603 missing
  have t658 : ¬ hit658 q := fun missing => ban468_540_603_658 allOffers.rows h468 h540 h603 missing
  have t657 : ¬ hit657 q := fun missing => ban468_540_603_657 allOffers.rows h468 h540 h603 missing
  have t660 : hit660 q := Classical.byContradiction (fun missing => learn3740 allOffers h468 h561 h563 h603 h619 h571 t658 t657 t655 h562 missing)
  have t579 : ¬ hit579 q := fun missing => ban571_579_603_660 allOffers.rows h571 missing h603 t660
  have t580 : ¬ hit580 q := fun missing => ban580_603_660 allOffers.rows missing h603 t660
  have t581 : ¬ hit581 q := fun missing => ban581_603_660 allOffers.rows missing h603 t660
  have t584 : ¬ hit584 q := fun missing => ban571_584_603_660 allOffers.rows h571 missing h603 t660
  have t582 : ¬ hit582 q := fun missing => ban582_603_660 allOffers.rows missing h603 t660
  have t577 : ¬ hit577 q := fun missing => ban571_577_603_660 allOffers.rows h571 missing h603 t660
  learn3044 allOffers t579 t580 t577 h362 h363 h778 t581 t582 t583 t584 h768

theorem learn3848 (allOffers : Evidence q) : ¬ hit457 q → ¬ hit453 q → ¬ hit454 q → hit619 q → ¬ hit487 q → ¬ hit488 q → ¬ hit491 q → ¬ hit490 q → ¬ hit489 q → ¬ hit492 q → ¬ hit451 q → ¬ hit484 q → ¬ hit493 q → ¬ hit494 q → ¬ hit452 q → ¬ hit167 q → ¬ hit464 q → ¬ hit462 q → ¬ hit463 q → ¬ hit465 q → hit529 q → hit613 q → False :=
  fun h457 h453 h454 h619 h487 h488 h491 h490 h489 h492 h451 h484 h493 h494 h452 h167 h464 h462 h463 h465 h529 h613 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing h619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing h619
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing h488
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 h494 h493 h492 h491 h490 h489 h484
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing h492 h491 h490 h489 h494 h493 h484 t496
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing h167
  have t533 : ¬ hit533 q := fun missing => ban533_613 allOffers.rows missing h613
  have t532 : ¬ hit532 q := fun missing => ban532_613 allOffers.rows missing h613
  have t527 : ¬ hit527 q := fun missing => ban527_613 allOffers.rows missing h613
  have t456 : ¬ hit456 q := fun missing => ban456_529_613 allOffers.rows missing h529 h613
  have t501 : ¬ hit501 q := fun missing => ban501_529_613 allOffers.rows missing h529 h613
  have t455 : ¬ hit455 q := fun missing => ban455_529_613 allOffers.rows missing h529 h613
  have t449 : ¬ hit449 q := fun missing => ban449_529_613 allOffers.rows missing h529 h613
  have t500 : ¬ hit500 q := fun missing => learn3456 allOffers missing t397 t386 t396 h613
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 h454 h453 h452 h451 t449 h457
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn3790 allOffers h167 h462 h465 h464 h463 h490 h492 h491 h489 h488 missing t664 t713 t684)
  have t495 : hit495 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 h167 t172 h487 h488 h489 h490 h491 h492 missing t664 t684)
  have t318 : hit318 q := Classical.byContradiction (fun missing => learn3840 allOffers h451 h452 h457 h453 h454 h613 h619 t532 t527 t533 h487 h488 h491 h490 h489 h492 t500 missing h484 h493 h494 t259)
  have t510 : ¬ hit510 q := fun missing => ban495_510_613 allOffers.rows t495 missing h613
  learn3068 allOffers t318 t253 t252 t501 t510 t526 t525

theorem learn3851 (allOffers : Evidence q) : hit608 q → ¬ hit488 q → ¬ hit487 q → ¬ hit489 q → hit529 q → ¬ hit492 q → ¬ hit491 q → ¬ hit490 q → ¬ hit684 q → hit259 q → ¬ hit510 q → False :=
  fun h608 h488 h487 h489 h529 h492 h491 h490 h684 h259 h510 =>
  have t509 : ¬ hit509 q := fun missing => ban509_529_608 allOffers.rows missing h529 h608
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing h488
  learn3591 allOffers h259 h608 h492 h491 h490 h489 t496 h510 t509 h684 h488 h487

theorem learn3852 (allOffers : Evidence q) : hit617 q → hit259 q → hit319 q → False :=
  fun h617 h259 h319 =>
  have t509 : ¬ hit509 q := fun missing => ban509_617 allOffers.rows missing h617
  have t500 : ¬ hit500 q := fun missing => ban500_617 allOffers.rows missing h617
  learn3064 allOffers h319 t509 t500 h259

theorem learn3853 (allOffers : Evidence q) : hit500 q → hit468 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → ¬ hit613 q → hit495 q → ¬ hit609 q → ¬ hit607 q → ¬ hit608 q → False :=
  fun h500 h468 h397 h386 h396 h613 h495 h609 h607 h608 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t617 : ¬ hit617 q := fun missing => ban500_617 allOffers.rows h500 missing
  have t475 : ¬ hit475 q := fun missing => ban475_500 allOffers.rows missing h500
  have t616 : ¬ hit616 q := fun missing => ban468_495_500_616 allOffers.rows h468 h495 h500 missing
  have t615 : ¬ hit615 q := fun missing => ban468_495_500_615 allOffers.rows h468 h495 h500 missing
  have t618 : hit618 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 h386 h396 h397 h607 h608 h609 h613 t615 t616 t617 missing t776 t777)
  ban618_n475 allOffers.rows t618 t475

theorem learn3856 (allOffers : Evidence q) : hit618 q → hit468 q → ¬ hit454 q → ¬ hit453 q → ¬ hit452 q → ¬ hit451 q → hit684 q → False :=
  fun h618 h468 h454 h453 h452 h451 h684 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t456 : ¬ hit456 q := fun missing => ban456_468_618 allOffers.rows missing h468 h618
  have t455 : ¬ hit455 q := fun missing => ban455_468_618 allOffers.rows missing h468 h618
  have t449 : ¬ hit449 q := fun missing => ban449_468_618 allOffers.rows missing h468 h618
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  learn3043 allOffers h684 t170 t171 t456 t455 h454 h453 h452 h451 t449 t457

theorem learn3858 (allOffers : Evidence q) : ¬ hit491 q → ¬ hit488 q → ¬ hit495 q → ¬ hit494 q → ¬ hit484 q → ¬ hit493 q → hit259 q → ¬ hit487 q → ¬ hit492 q → ¬ hit489 q → ¬ hit684 q → ¬ hit490 q → False :=
  fun h491 h488 h495 h494 h484 h493 h259 h487 h492 h489 h684 h490 =>
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing h488
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing h492 h491 h490 h489 h494 h493 h484 t496
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3177 allOffers missing h495 t664 h488 h487 h684 h490 h489 h491 h492)
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3589 allOffers missing h494 h493 h484 h492 h491 h490 h489 t496 h259)
  ban83_167 allOffers.rows t83 t167

theorem learn3859 (allOffers : Evidence q) : hit491 q → hit619 q → hit468 q → False :=
  fun h491 h619 h468 =>
  have t546 : ¬ hit546 q := fun missing => ban468_491_546 allOffers.rows h468 h491 missing
  learn3447 allOffers h491 h468 t546 h619

theorem learn3860 (allOffers : Evidence q) : hit468 q → hit619 q → hit490 q → False :=
  fun h468 h619 h490 =>
  have t542 : ¬ hit542 q := fun missing => ban490_542 allOffers.rows h490 missing
  have t537 : hit537 q := Classical.byContradiction (fun missing => learn3411 allOffers h619 missing h468 h490)
  ban537_n542 allOffers.rows t537 t542

theorem learn3862 (allOffers : Evidence q) : hit509 q → hit607 q → ¬ hit826 q → ¬ hit819 q → ¬ hit542 q → ¬ hit541 q → False :=
  fun h509 h607 h826 h819 h542 h541 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t475 : ¬ hit475 q := fun missing => ban475_509 allOffers.rows missing h509
  have t546 : ¬ hit546 q := fun missing => ban509_546 allOffers.rows h509 missing
  have t453 : ¬ hit453 q := fun missing => ban453_509 allOffers.rows missing h509
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t827 : ¬ hit827 q := fun missing => ban827_n826 allOffers.rows missing h826
  have t825 : ¬ hit825 q := fun missing => ban825_n819 allOffers.rows missing h819
  have t824 : ¬ hit824 q := fun missing => ban824_n819 allOffers.rows missing h819
  have t823 : ¬ hit823 q := fun missing => ban823_n819 allOffers.rows missing h819
  have t822 : ¬ hit822 q := fun missing => ban822_n819 allOffers.rows missing h819
  have t821 : ¬ hit821 q := fun missing => ban821_n819 allOffers.rows missing h819
  have t820 : ¬ hit820 q := fun missing => ban820_n819 allOffers.rows missing h819
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing h542
  have t535 : ¬ hit535 q := fun missing => ban535_n542 allOffers.rows missing h542
  have t457 : ¬ hit457 q := fun missing => ban457_n475 allOffers.rows missing t475
  have t545 : ¬ hit545 q := fun missing => ban509_545_629 allOffers.rows h509 missing t629
  have t540 : hit540 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t535 t537 missing h541 h542 t545 t546 t724 t725 t730)
  have t451 : ¬ hit451 q := fun missing => ban451_540 allOffers.rows missing t540
  have t452 : ¬ hit452 q := fun missing => ban452_540 allOffers.rows missing t540
  have t454 : ¬ hit454 q := fun missing => ban454_540 allOffers.rows missing t540
  allOffers.misses.offer9 t170 t171 t449 t451 t452 t453 t454 t455 t456 t457 h819 t820 t821 t822 t823 t824 t825 h826 t827

theorem learn3863 (allOffers : Evidence q) : hit540 q → ¬ hit457 q → hit607 q → ¬ hit826 q → ¬ hit819 q → False :=
  fun h540 h457 h607 h826 h819 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t451 : ¬ hit451 q := fun missing => ban451_540 allOffers.rows missing h540
  have t452 : ¬ hit452 q := fun missing => ban452_540 allOffers.rows missing h540
  have t454 : ¬ hit454 q := fun missing => ban454_540 allOffers.rows missing h540
  have t453 : ¬ hit453 q := fun missing => ban453_540 allOffers.rows missing h540
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t825 : ¬ hit825 q := fun missing => ban825_n819 allOffers.rows missing h819
  have t824 : ¬ hit824 q := fun missing => ban824_n819 allOffers.rows missing h819
  have t823 : ¬ hit823 q := fun missing => ban823_n819 allOffers.rows missing h819
  have t822 : ¬ hit822 q := fun missing => ban822_n819 allOffers.rows missing h819
  have t821 : ¬ hit821 q := fun missing => ban821_n819 allOffers.rows missing h819
  learn3037 allOffers t821 h826 t455 t449 h819 t451 t452 t456 t170 t171 t453 t454 h457 t822 t823 t824 t825

theorem learn3864 (allOffers : Evidence q) : hit454 q → hit468 q → hit607 q → ¬ hit259 q → ¬ hit713 q → False :=
  fun h454 h468 h607 h259 h713 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t546 : ¬ hit546 q := fun missing => ban454_468_546 allOffers.rows h454 h468 missing
  have t536 : ¬ hit536 q := fun missing => ban454_536_607 allOffers.rows h454 missing h607
  have t540 : ¬ hit540 q := fun missing => ban454_540 allOffers.rows h454 missing
  have t543 : ¬ hit543 q := fun missing => ban454_543_607 allOffers.rows h454 missing h607
  have t542 : ¬ hit542 q := fun missing => ban454_542 allOffers.rows h454 missing
  have t541 : ¬ hit541 q := fun missing => ban454_541 allOffers.rows h454 missing
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn2934 allOffers t546 t542 t724 t541 missing t540 t725 t730)
  have t462 : ¬ hit462 q := fun missing => learn3207 allOffers missing t542
  have t544 : ¬ hit544 q := fun missing => ban454_544_636 allOffers.rows h454 missing t636
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing t545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing t545
  have t465 : ¬ hit465 q := fun missing => ban465_545 allOffers.rows missing t545
  have t461 : ¬ hit461 q := fun missing => ban454_461_545 allOffers.rows h454 missing t545
  have t167 : ¬ hit167 q := fun missing => learn3391 allOffers missing t536 t543 t544 t542 t546
  learn3383 allOffers t167 h713 t461 h259 t463 t462 t464 t465 t720

theorem learn3865 (allOffers : Evidence q) : hit602 q → hit468 q → hit529 q → ¬ hit363 q → ¬ hit362 q → hit619 q → hit571 q → hit596 q → ¬ hit768 q → ¬ hit778 q → False :=
  fun h602 h468 h529 h363 h362 h619 h571 h596 h768 h778 =>
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows h602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing h602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing h602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing h602
  have t648 : ¬ hit648 q := fun missing => ban468_529_571_602_648 allOffers.rows h468 h529 h571 h602 missing
  have t649 : ¬ hit649 q := fun missing => ban468_529_571_602_649 allOffers.rows h468 h529 h571 h602 missing
  have t646 : ¬ hit646 q := fun missing => ban468_529_571_602_646 allOffers.rows h468 h529 h571 h602 missing
  have t563 : ¬ hit563 q := fun missing => ban468_529_563_571_602 allOffers.rows h468 h529 missing h571 h602
  have t562 : ¬ hit562 q := fun missing => ban468_529_562_602 allOffers.rows h468 h529 missing h602
  have t561 : ¬ hit561 q := fun missing => ban468_529_561_571_602 allOffers.rows h468 h529 missing h571 h602
  have t651 : ¬ hit651 q := fun missing => learn3373 allOffers missing h596 h571 h778 h363 h362 h602 h768
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows h571 h602 missing
  have t566 : ¬ hit566 q := fun missing => ban468_566_602 allOffers.rows h468 missing h602
  have t650 : ¬ hit650 q := fun missing => ban468_571_602_650 allOffers.rows h468 h571 h602 missing
  have t559 : ¬ hit559 q := fun missing => ban468_559_602_619 allOffers.rows h468 missing h602 h619
  have t644 : ¬ hit644 q := fun missing => ban468_571_602_619_644 allOffers.rows h468 h571 h602 h619 missing
  learn3206 allOffers t645 t647 t644 t559 t650 t651 t563 t561 t565 t564 t560 t649 t648 t646 t562 t566 h619

theorem learn3866 (allOffers : Evidence q) : hit619 q → ¬ hit362 q → ¬ hit363 q → hit571 q → hit529 q → hit468 q → hit167 q → ¬ hit494 q → ¬ hit490 q → hit607 q → ¬ hit581 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → ¬ hit453 q → ¬ hit454 q → ¬ hit452 q → ¬ hit451 q → False :=
  fun h619 h362 h363 h571 h529 h468 h167 h494 h490 h607 h581 h397 h386 h396 h453 h454 h452 h451 =>
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t491 : ¬ hit491 q := fun missing => learn3859 allOffers missing h619 h468
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing h619 t724 h468
  have t594 : ¬ hit594 q := fun missing => ban468_594_619 allOffers.rows h468 missing h619
  have t597 : ¬ hit597 q := fun missing => ban468_529_571_597 allOffers.rows h468 h529 h571 missing
  have t598 : ¬ hit598 q := fun missing => ban468_529_598 allOffers.rows h468 h529 missing
  have t600 : ¬ hit600 q := fun missing => ban468_529_571_600 allOffers.rows h468 h529 h571 missing
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t595 : ¬ hit595 q := fun missing => ban468_595 allOffers.rows h468 missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t593 : ¬ hit593 q := fun missing => ban593_607 allOffers.rows missing h607
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t492 : ¬ hit492 q := fun missing => learn3357 allOffers missing h607 h619
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 h454 h453 h452 h451 t457 t456 t455 t449
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 h454 h453 h452 h451 t449 t457
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t602 : ¬ hit602 q := fun missing => learn3865 allOffers missing h468 h529 h363 h362 h619 h571 t596 t768 t778
  have t604 : ¬ hit604 q := fun missing => learn3338 allOffers missing h581 h362 h363 h607 h397 h386 h396 t778 t768
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn3581 allOffers t778 missing t602 t604 t594 t595 t598 t597 t600 t593 t493 t484 h494 t491 h490 t489 t492 t496 h167)
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing t768 t778 t596 h571 h363 h362 t603
  have t562 : ¬ hit562 q := fun missing => ban468_529_562_603 allOffers.rows h468 h529 missing t603
  have t563 : ¬ hit563 q := fun missing => ban468_529_563_571_603 allOffers.rows h468 h529 missing h571 t603
  have t561 : ¬ hit561 q := fun missing => ban468_529_561_571_603 allOffers.rows h468 h529 missing h571 t603
  have t655 : ¬ hit655 q := fun missing => ban468_529_571_603_655 allOffers.rows h468 h529 h571 t603 missing
  have t657 : ¬ hit657 q := fun missing => ban468_529_571_603_657 allOffers.rows h468 h529 h571 t603 missing
  have t658 : ¬ hit658 q := fun missing => ban468_529_571_603_658 allOffers.rows h468 h529 h571 t603 missing
  learn3740 allOffers h468 t561 t563 t603 h619 h571 t658 t657 t655 t562 t660

theorem learn3869 (allOffers : Evidence q) : hit619 q → hit529 q → hit468 q → ¬ hit451 q → hit607 q → ¬ hit453 q → ¬ hit454 q → ¬ hit452 q → hit167 q → False :=
  fun h619 h529 h468 h451 h607 h453 h454 h452 h167 =>
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t491 : ¬ hit491 q := fun missing => learn3859 allOffers missing h619 h468
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing h619 t724 h468
  have t490 : ¬ hit490 q := fun missing => learn3860 allOffers h468 h619 missing
  have t598 : ¬ hit598 q := fun missing => ban468_529_598 allOffers.rows h468 h529 missing
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t593 : ¬ hit593 q := fun missing => ban593_607 allOffers.rows missing h607
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t492 : ¬ hit492 q := fun missing => learn3357 allOffers missing h607 h619
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 h454 h453 h452 h451 t449 t457
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 h454 h453 h452 h451 t457 t456 t455 t449
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t259 : ¬ hit259 q := fun missing => learn3287 allOffers missing t492 t491 t490 t489 t496 h607 t83
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t597 : ¬ hit597 q := fun missing => ban468_529_571_597 allOffers.rows h468 h529 t571 missing
  have t600 : ¬ hit600 q := fun missing => ban468_529_571_600 allOffers.rows h468 h529 t571 missing
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t602 : ¬ hit602 q := fun missing => learn3865 allOffers missing h468 h529 t363 t362 h619 t571 t596 t768 t778
  have t581 : hit581 q := Classical.byContradiction (fun missing => learn3866 allOffers h619 t362 t363 t571 h529 h468 h167 t494 t490 h607 missing t397 t386 t396 h453 h454 h452 h451)
  have t604 : ¬ hit604 q := fun missing => ban529_581_604 allOffers.rows h529 t581 missing
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn3768 allOffers h468 t494 t493 t484 t600 t598 t597 t593 h619 t491 t492 t490 t489 h167 t602 t778 t604 missing)
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing t768 t778 t596 t571 t363 t362 t603
  have t562 : ¬ hit562 q := fun missing => ban468_529_562_603 allOffers.rows h468 h529 missing t603
  have t563 : ¬ hit563 q := fun missing => ban468_529_563_571_603 allOffers.rows h468 h529 missing t571 t603
  have t561 : ¬ hit561 q := fun missing => ban468_529_561_571_603 allOffers.rows h468 h529 missing t571 t603
  have t655 : ¬ hit655 q := fun missing => ban468_529_571_603_655 allOffers.rows h468 h529 t571 t603 missing
  have t657 : ¬ hit657 q := fun missing => ban468_529_571_603_657 allOffers.rows h468 h529 t571 t603 missing
  have t658 : ¬ hit658 q := fun missing => ban468_529_571_603_658 allOffers.rows h468 h529 t571 t603 missing
  learn3740 allOffers h468 t561 t563 t603 h619 t571 t658 t657 t655 t562 t660

theorem learn3870 (allOffers : Evidence q) : ¬ hit167 q → ¬ hit488 q → hit629 q → hit636 q → ¬ hit484 q → ¬ hit487 q → ¬ hit492 q → ¬ hit489 q → ¬ hit491 q → ¬ hit490 q → ¬ hit684 q → False :=
  fun h167 h488 h629 h636 h484 h487 h492 h489 h491 h490 h684 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing h167
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing h488
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing h629
  have t494 : ¬ hit494 q := fun missing => ban494_636 allOffers.rows missing h636
  have t542 : ¬ hit542 q := fun missing => learn3180 allOffers h167 h629 h636 h484 missing h488 h487 h684
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 h492 h491 h490 h489 h484
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing h492 h491 h490 h489 t494 t493 h484 t496
  have t462 : ¬ hit462 q := fun missing => learn3207 allOffers missing t542
  have t495 : hit495 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 h167 t172 h487 h488 h489 h490 h491 h492 missing t664 h684)
  have t461 : ¬ hit461 q := fun missing => ban461_495 allOffers.rows missing t495
  have t501 : ¬ hit501 q := fun missing => ban495_501_636 allOffers.rows t495 missing h636
  have t510 : ¬ hit510 q := fun missing => ban495_510_636 allOffers.rows t495 missing h636
  have t500 : ¬ hit500 q := fun missing => ban495_500_629 allOffers.rows t495 missing h629
  have t509 : ¬ hit509 q := fun missing => ban495_509_629 allOffers.rows t495 missing h629
  have t459 : ¬ hit459 q := fun missing => ban459_n461 allOffers.rows missing t461
  have t545 : ¬ hit545 q := fun missing => learn3438 allOffers missing h488 h167 h684 h487 h629 h636 t501 t494 h484
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 h492 h491 h490 h489 h484 t496
  have t464 : ¬ hit464 q := fun missing => learn3450 allOffers t545 t495 missing
  have t465 : ¬ hit465 q := fun missing => learn3451 allOffers t545 t542 missing
  have t463 : ¬ hit463 q := fun missing => learn3458 allOffers t545 t542 missing
  learn2951 allOffers t459 t461 h167 t259 t172 t462 t463 t464 t465 t713 t720

theorem learn3871 (allOffers : Evidence q) : hit658 q → hit607 q → hit167 q → ¬ hit542 q → ¬ hit546 q → hit603 q → False :=
  fun h658 h607 h167 h542 h546 h603 =>
  have t536 : ¬ hit536 q := fun missing => ban536_603_607_658 allOffers.rows missing h603 h607 h658
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t543 : ¬ hit543 q := fun missing => ban543_603_607 allOffers.rows missing h603 h607
  have t544 : hit544 q := Classical.byContradiction (fun missing => learn3391 allOffers h167 t536 t543 missing h542 h546)
  ban544_603_636_658 allOffers.rows t544 h603 t636 h658

theorem learn3874 (allOffers : Evidence q) : hit604 q → hit607 q → hit619 q → ¬ hit529 q → hit581 q → ¬ hit531 q → False :=
  fun h604 h607 h619 h529 h581 h531 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t527 : ¬ hit527 q := fun missing => ban527_581_604_607 allOffers.rows missing h581 h604 h607
  have t532 : ¬ hit532 q := fun missing => ban532_581_604_607 allOffers.rows missing h581 h604 h607
  have t533 : ¬ hit533 q := fun missing => ban533_581_604_607 allOffers.rows missing h581 h604 h607
  have t528 : ¬ hit528 q := fun missing => ban528_581_604 allOffers.rows missing h581 h604
  have t530 : ¬ hit530 q := fun missing => ban530_581_604 allOffers.rows missing h581 h604
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t534 : ¬ hit534 q := fun missing => ban534_581 allOffers.rows missing h581
  allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 h529 t530 h531 t532 t533 t534

theorem learn3875 (allOffers : Evidence q) : hit536 q → ¬ hit562 q → hit607 q → hit468 q → ¬ hit649 q → ¬ hit644 q → ¬ hit525 q → ¬ hit526 q → ¬ hit386 q → ¬ hit534 q → ¬ hit396 q → ¬ hit397 q → hit571 q → hit602 q → ¬ hit559 q → ¬ hit651 q → False :=
  fun h536 h562 h607 h468 h649 h644 h525 h526 h386 h534 h396 h397 h571 h602 h559 h651 =>
  have t648 : ¬ hit648 q := fun missing => ban536_602_607_648 allOffers.rows h536 h602 h607 missing
  learn3427 allOffers h651 h562 t648 h649 h559 h644 h525 h526 h386 h534 h468 h396 h397 h571 h602 h536 h607

theorem learn3876 (allOffers : Evidence q) : ¬ hit644 q → ¬ hit651 q → ¬ hit563 q → ¬ hit559 q → ¬ hit525 q → ¬ hit526 q → hit602 q → hit607 q → ¬ hit544 q → hit167 q → ¬ hit546 q → ¬ hit542 q → hit468 q → ¬ hit386 q → ¬ hit534 q → ¬ hit396 q → ¬ hit397 q → ¬ hit562 q → False :=
  fun h644 h651 h563 h559 h525 h526 h602 h607 h544 h167 h546 h542 h468 h386 h534 h396 h397 h562 =>
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows h602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing h602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing h602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing h602
  have t649 : ¬ hit649 q := fun missing => learn3424 allOffers missing h542 h167 h546 h602 h607
  have t566 : ¬ hit566 q := fun missing => ban468_566_602 allOffers.rows h468 missing h602
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t536 : ¬ hit536 q := fun missing => learn3875 allOffers missing h562 h607 h468 t649 h644 h525 h526 h386 h534 h396 h397 t571 h602 h559 h651
  have t561 : ¬ hit561 q := fun missing => learn3376 allOffers missing h607 t571 h397 h386 h396 h602 h534 h468
  have t650 : ¬ hit650 q := fun missing => ban468_571_602_650 allOffers.rows h468 t571 h602 missing
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows t571 h602 missing
  have t543 : hit543 q := Classical.byContradiction (fun missing => learn3391 allOffers h167 t536 missing h544 h542 h546)
  have t648 : ¬ hit648 q := fun missing => ban543_602_607_648 allOffers.rows t543 h602 h607 missing
  have t646 : ¬ hit646 q := fun missing => ban543_602_607_646 allOffers.rows t543 h602 h607 missing
  learn3206 allOffers t645 t647 h644 h559 t650 h651 h563 t561 t565 t564 t560 t649 t648 t646 h562 t566 t619

theorem learn3877 (allOffers : Evidence q) : ¬ hit651 q → ¬ hit563 q → ¬ hit559 q → ¬ hit525 q → ¬ hit526 q → hit602 q → hit607 q → ¬ hit544 q → hit167 q → ¬ hit546 q → ¬ hit542 q → hit468 q → ¬ hit386 q → ¬ hit534 q → ¬ hit396 q → ¬ hit397 q → ¬ hit644 q → False :=
  fun h651 h563 h559 h525 h526 h602 h607 h544 h167 h546 h542 h468 h386 h534 h396 h397 h644 =>
  have t562 : hit562 q := Classical.byContradiction (fun missing => learn3876 allOffers h644 h651 h563 h559 h525 h526 h602 h607 h544 h167 h546 h542 h468 h386 h534 h396 h397 missing)
  have t536 : ¬ hit536 q := fun missing => ban536_562 allOffers.rows missing t562
  have t543 : ¬ hit543 q := fun missing => ban543_562_602_607 allOffers.rows missing t562 h602 h607
  learn3391 allOffers h167 t536 t543 h544 h542 h546

theorem learn3879 (allOffers : Evidence q) : ¬ hit559 q → hit607 q → ¬ hit544 q → hit167 q → ¬ hit542 q → hit468 q → hit619 q → hit581 q → hit602 q → False :=
  fun h559 h607 h544 h167 h542 h468 h619 h581 h602 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing h619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing h619
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t534 : ¬ hit534 q := fun missing => ban534_581 allOffers.rows missing h581
  have t546 : ¬ hit546 q := fun missing => ban546_581 allOffers.rows missing h581
  have t651 : ¬ hit651 q := fun missing => ban581_602_651 allOffers.rows h581 h602 missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t644 : ¬ hit644 q := fun missing => ban468_571_602_619_644 allOffers.rows h468 t571 h602 h619 missing
  have t563 : ¬ hit563 q := fun missing => learn3415 allOffers missing h468 t397 t386 t396 t571 t629 h602 t534
  learn3877 allOffers t651 t563 h559 t525 t526 h602 h607 h544 h167 t546 h542 h468 t386 t534 t396 t397 t644

theorem learn3880 (allOffers : Evidence q) : hit607 q → ¬ hit563 q → hit468 q → hit167 q → ¬ hit454 q → ¬ hit559 q → ¬ hit544 q → ¬ hit542 q → hit581 q → hit603 q → False :=
  fun h607 h563 h468 h167 h454 h559 h544 h542 h581 h603 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t534 : ¬ hit534 q := fun missing => ban534_581 allOffers.rows missing h581
  have t546 : ¬ hit546 q := fun missing => ban546_581 allOffers.rows missing h581
  have t543 : ¬ hit543 q := fun missing => ban543_603_607 allOffers.rows missing h603 h607
  have t658 : ¬ hit658 q := fun missing => learn3871 allOffers missing h607 h167 h542 t546 h603
  have t566 : ¬ hit566 q := fun missing => ban468_566_603 allOffers.rows h468 missing h603
  have t660 : ¬ hit660 q := fun missing => ban581_603_660 allOffers.rows h581 h603 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t453 : ¬ hit453 q := fun missing => learn3389 allOffers missing h167 t546 h607
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn3266 allOffers t543 h544 missing h167 t546 h542 t83)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t653 : ¬ hit653 q := fun missing => ban468_571_603_619_653 allOffers.rows h468 t571 h603 t619 missing
  have t659 : ¬ hit659 q := fun missing => ban468_571_603_659 allOffers.rows h468 t571 h603 missing
  have t531 : ¬ hit531 q := fun missing => ban531_581_596 allOffers.rows missing h581 t596
  have t562 : ¬ hit562 q := fun missing => ban536_562 allOffers.rows t536 missing
  have t655 : ¬ hit655 q := fun missing => ban536_603_607_655 allOffers.rows t536 h603 h607 missing
  have t657 : ¬ hit657 q := fun missing => ban536_603_607_657 allOffers.rows t536 h603 h607 missing
  have t451 : ¬ hit451 q := fun missing => ban451_536_607 allOffers.rows missing t536 h607
  have t452 : ¬ hit452 q := fun missing => ban452_536_607 allOffers.rows missing t536 h607
  have t528 : ¬ hit528 q := fun missing => learn3531 allOffers h603 t619 t571 t660 t562 t566 t659 h559 missing t653
  have t561 : hit561 q := Classical.byContradiction (fun missing => learn3310 allOffers h468 t619 t571 h603 t658 t657 t655 t562 h563 missing t660 t653)
  have t529 : ¬ hit529 q := fun missing => learn3869 allOffers t619 missing h468 t451 h607 t453 h454 t452 h167
  have t527 : ¬ hit527 q := fun missing => ban527_561 allOffers.rows missing t561
  have t532 : ¬ hit532 q := fun missing => ban532_561_603 allOffers.rows missing t561 h603
  have t530 : ¬ hit530 q := fun missing => ban530_561_603 allOffers.rows missing t561 h603
  have t533 : ¬ hit533 q := fun missing => ban533_561_603_607 allOffers.rows missing t561 h603 h607
  allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 t529 t530 t531 t532 t533 t534

theorem learn3881 (allOffers : Evidence q) : hit536 q → hit468 q → hit607 q → hit167 q → hit581 q → ¬ hit602 q → ¬ hit603 q → False :=
  fun h536 h468 h607 h167 h581 h602 h603 =>
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t452 : ¬ hit452 q := fun missing => ban452_536_607 allOffers.rows missing h536 h607
  have t451 : ¬ hit451 q := fun missing => ban451_536_607 allOffers.rows missing h536 h607
  have t604 : ¬ hit604 q := fun missing => ban536_581_604_607 allOffers.rows h536 h581 missing h607
  have t454 : ¬ hit454 q := fun missing => ban454_536_607 allOffers.rows missing h536 h607
  have t453 : ¬ hit453 q := fun missing => ban453_536_607 allOffers.rows missing h536 h607
  have t598 : ¬ hit598 q := fun missing => ban536_598_607 allOffers.rows h536 missing h607
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t595 : ¬ hit595 q := fun missing => ban468_595 allOffers.rows h468 missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t534 : ¬ hit534 q := fun missing => ban534_581 allOffers.rows missing h581
  have t546 : ¬ hit546 q := fun missing => ban546_581 allOffers.rows missing h581
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t491 : ¬ hit491 q := fun missing => learn3447 allOffers missing h468 t546 t619
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t492 : ¬ hit492 q := fun missing => learn3357 allOffers missing h607 t619
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing t619 t724 h468
  have t594 : ¬ hit594 q := fun missing => ban468_594_619 allOffers.rows h468 missing t619
  have t490 : ¬ hit490 q := fun missing => learn3860 allOffers h468 t619 missing
  have t529 : ¬ hit529 q := fun missing => learn3869 allOffers t619 missing h468 t451 h607 t453 t454 t452 h167
  learn3351 allOffers t534 t386 t397 t396 h607 t594 t595 h167 h603 t604 h602 t496 t778 t598 t491 t490 t489 t492 t529

theorem learn3882 (allOffers : Evidence q) : ¬ hit602 q → hit167 q → hit607 q → hit468 q → hit581 q → ¬ hit544 q → ¬ hit542 q → ¬ hit603 q → False :=
  fun h602 h167 h607 h468 h581 h544 h542 h603 =>
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t595 : ¬ hit595 q := fun missing => ban468_595 allOffers.rows h468 missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t536 : ¬ hit536 q := fun missing => learn3881 allOffers missing h468 h607 h167 h581 h602 h603
  have t534 : ¬ hit534 q := fun missing => ban534_581 allOffers.rows missing h581
  have t546 : ¬ hit546 q := fun missing => ban546_581 allOffers.rows missing h581
  have t537 : ¬ hit537 q := fun missing => ban537_n544 allOffers.rows missing h544
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t543 : hit543 q := Classical.byContradiction (fun missing => learn3391 allOffers h167 t536 missing h544 h542 t546)
  have t453 : ¬ hit453 q := fun missing => learn3267 allOffers missing t546 h607 h167 t536
  have t598 : ¬ hit598 q := fun missing => learn3360 allOffers missing h607 h167 t546
  have t491 : ¬ hit491 q := fun missing => learn3447 allOffers missing h468 t546 t619
  have t490 : ¬ hit490 q := fun missing => learn3411 allOffers t619 t537 h468 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t492 : ¬ hit492 q := fun missing => learn3357 allOffers missing h607 t619
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing t619 t724 h468
  have t594 : ¬ hit594 q := fun missing => ban468_594_619 allOffers.rows h468 missing t619
  have t604 : ¬ hit604 q := fun missing => ban543_581_604_607 allOffers.rows t543 h581 missing h607
  have t451 : ¬ hit451 q := fun missing => ban451_543_607 allOffers.rows missing t543 h607
  have t452 : ¬ hit452 q := fun missing => ban452_543_607 allOffers.rows missing t543 h607
  have t454 : ¬ hit454 q := fun missing => ban454_543_607 allOffers.rows missing t543 h607
  have t529 : ¬ hit529 q := fun missing => learn3869 allOffers t619 missing h468 t451 h607 t453 t454 t452 h167
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t778 : hit778 q := Classical.byContradiction (fun missing => learn3351 allOffers t534 t386 t397 t396 h607 t594 t595 h167 h603 t604 h602 t496 missing t598 t491 t490 t489 t492 t529)
  ban778_n684 allOffers.rows t778 t684

theorem learn3883 (allOffers : Evidence q) : hit603 q → hit468 q → hit607 q → hit167 q → ¬ hit454 q → ¬ hit542 q → ¬ hit544 q → hit581 q → False :=
  fun h603 h468 h607 h167 h454 h542 h544 h581 =>
  have t660 : ¬ hit660 q := fun missing => ban581_603_660 allOffers.rows h581 h603 missing
  have t543 : ¬ hit543 q := fun missing => ban543_603_607 allOffers.rows missing h603 h607
  have t566 : ¬ hit566 q := fun missing => ban468_566_603 allOffers.rows h468 missing h603
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t534 : ¬ hit534 q := fun missing => ban534_581 allOffers.rows missing h581
  have t546 : ¬ hit546 q := fun missing => ban546_581 allOffers.rows missing h581
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn3266 allOffers t543 h544 missing h167 t546 h542 t83)
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t453 : ¬ hit453 q := fun missing => learn3389 allOffers missing h167 t546 h607
  have t562 : ¬ hit562 q := fun missing => ban536_562 allOffers.rows t536 missing
  have t452 : ¬ hit452 q := fun missing => ban452_536_607 allOffers.rows missing t536 h607
  have t451 : ¬ hit451 q := fun missing => ban451_536_607 allOffers.rows missing t536 h607
  have t559 : ¬ hit559 q := fun missing => ban468_559_603_619 allOffers.rows h468 missing h603 t619
  have t659 : ¬ hit659 q := fun missing => ban468_571_603_659 allOffers.rows h468 t571 h603 missing
  have t653 : ¬ hit653 q := fun missing => ban468_571_603_619_653 allOffers.rows h468 t571 h603 t619 missing
  have t531 : ¬ hit531 q := fun missing => ban531_581_596 allOffers.rows missing h581 t596
  have t529 : ¬ hit529 q := fun missing => learn3869 allOffers t619 missing h468 t451 h607 t453 h454 t452 h167
  have t563 : hit563 q := Classical.byContradiction (fun missing => learn3880 allOffers h607 missing h468 h167 h454 t559 h544 h542 h581 h603)
  have t528 : ¬ hit528 q := fun missing => learn3531 allOffers h603 t619 t571 t660 t562 t566 t659 t559 missing t653
  have t530 : ¬ hit530 q := fun missing => ban530_563_603 allOffers.rows missing t563 h603
  have t527 : ¬ hit527 q := fun missing => ban527_563 allOffers.rows missing t563
  have t533 : ¬ hit533 q := fun missing => ban533_563_603_636 allOffers.rows missing t563 h603 t636
  have t532 : ¬ hit532 q := fun missing => ban532_563_603 allOffers.rows missing t563 h603
  learn3508 allOffers t619 t533 t532 t527 t534 t530 t529 t528 t531

theorem learn3884 (allOffers : Evidence q) : hit602 q → hit581 q → ¬ hit544 q → hit607 q → hit167 q → ¬ hit542 q → hit468 q → hit619 q → False :=
  fun h602 h581 h544 h607 h167 h542 h468 h619 =>
  have t559 : ¬ hit559 q := fun missing => ban468_559_602_619 allOffers.rows h468 missing h602 h619
  learn3879 allOffers t559 h607 h544 h167 h542 h468 h619 h581 h602

theorem learn3885 (allOffers : Evidence q) : hit581 q → hit468 q → hit607 q → hit167 q → ¬ hit454 q → ¬ hit542 q → ¬ hit544 q → False :=
  fun h581 h468 h607 h167 h454 h542 h544 =>
  have t603 : ¬ hit603 q := fun missing => learn3883 allOffers missing h468 h607 h167 h454 h542 h544 h581
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn3882 allOffers missing h167 h607 h468 h581 h544 h542 t603)
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t559 : ¬ hit559 q := fun missing => ban468_559_602_619 allOffers.rows h468 missing t602 t619
  learn3879 allOffers t559 h607 h544 h167 h542 h468 t619 h581 t602

theorem learn3886 (allOffers : Evidence q) : hit536 q → ¬ hit457 q → hit607 q → ¬ hit454 q → ¬ hit363 q → ¬ hit362 q → ¬ hit581 q → ¬ hit584 q → ¬ hit453 q → ¬ hit583 q → ¬ hit582 q → ¬ hit580 q → ¬ hit579 q → ¬ hit577 q → False :=
  fun h536 h457 h607 h454 h363 h362 h581 h584 h453 h583 h582 h580 h579 h577 =>
  have t452 : ¬ hit452 q := fun missing => ban452_536_607 allOffers.rows missing h536 h607
  have t451 : ¬ hit451 q := fun missing => ban451_536_607 allOffers.rows missing h536 h607
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  learn3388 allOffers h583 h362 h363 h579 h582 h577 h584 h581 h580 t452 h454 h457 t456 t455 t451 t449 h453

theorem learn3887 (allOffers : Evidence q) : hit607 q → ¬ hit544 q → hit167 q → ¬ hit542 q → hit602 q → hit468 q → ¬ hit534 q → ¬ hit546 q → False :=
  fun h607 h544 h167 h542 h602 h468 h534 h546 =>
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t537 : ¬ hit537 q := fun missing => ban537_n544 allOffers.rows missing h544
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t535 : ¬ hit535 q := fun missing => ban535_n542 allOffers.rows missing h542
  have t584 : ¬ hit584 q := fun missing => ban584_602 allOffers.rows missing h602
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t453 : ¬ hit453 q := fun missing => learn3389 allOffers missing h167 h546 h607
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t490 : ¬ hit490 q := fun missing => learn3409 allOffers missing t535 t619 t537 t724 h468
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing t619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing t619
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t492 : ¬ hit492 q := fun missing => learn3357 allOffers missing h607 t619
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing t619 t724 h468
  have t491 : ¬ hit491 q := fun missing => learn3859 allOffers missing t619 h468
  have t581 : ¬ hit581 q := fun missing => learn3884 allOffers h602 missing h544 h607 h167 h542 h468 t619
  have t559 : ¬ hit559 q := fun missing => ban468_559_602_619 allOffers.rows h468 missing h602 t619
  have t644 : ¬ hit644 q := fun missing => ban468_571_602_619_644 allOffers.rows h468 t571 h602 t619 missing
  have t563 : ¬ hit563 q := fun missing => learn3415 allOffers missing h468 t397 t386 t396 t571 t629 h602 h534
  have t259 : ¬ hit259 q := fun missing => learn3287 allOffers missing t492 t491 t490 t489 t496 h607 t83
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 t492 t491 t490 t489 t484
  have t651 : hit651 q := Classical.byContradiction (fun missing => learn3877 allOffers missing t563 t559 t525 t526 h602 h607 h544 h167 h546 h542 h468 t386 h534 t396 t397 t644)
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t454 : ¬ hit454 q := fun missing => learn3864 allOffers missing h468 h607 t259 t713
  have t583 : ¬ hit583 q := fun missing => ban583_596_651 allOffers.rows missing t596 t651
  have t577 : ¬ hit577 q := fun missing => ban571_577_602_651 allOffers.rows t571 missing h602 t651
  have t580 : ¬ hit580 q := fun missing => ban580_602_651 allOffers.rows missing h602 t651
  have t579 : ¬ hit579 q := fun missing => ban571_579_602_651 allOffers.rows t571 missing h602 t651
  have t582 : ¬ hit582 q := fun missing => ban582_602_651 allOffers.rows missing h602 t651
  have t536 : ¬ hit536 q := fun missing => learn3886 allOffers missing t457 h607 t454 t363 t362 t581 t584 t453 t583 t582 t580 t579 t577
  have t543 : hit543 q := Classical.byContradiction (fun missing => learn3391 allOffers h167 t536 missing h544 h542 h546)
  have t451 : ¬ hit451 q := fun missing => ban451_543_607 allOffers.rows missing t543 h607
  have t452 : ¬ hit452 q := fun missing => ban452_543_607 allOffers.rows missing t543 h607
  learn3388 allOffers t583 t362 t363 t579 t582 t577 t584 t581 t580 t452 t454 t457 t456 t455 t451 t449 t453

theorem learn3888 (allOffers : Evidence q) : hit602 q → hit468 q → hit607 q → hit167 q → ¬ hit542 q → ¬ hit544 q → ¬ hit534 q → False :=
  fun h602 h468 h607 h167 h542 h544 h534 =>
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t566 : ¬ hit566 q := fun missing => ban468_566_602 allOffers.rows h468 missing h602
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing h542
  have t535 : ¬ hit535 q := fun missing => ban535_n542 allOffers.rows missing h542
  have t546 : hit546 q := Classical.byContradiction (fun missing => learn3887 allOffers h607 h544 h167 h542 h602 h468 h534 missing)
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t490 : ¬ hit490 q := fun missing => learn3409 allOffers missing t535 t619 t537 t724 h468
  have t451 : ¬ hit451 q := fun missing => ban451_468_546 allOffers.rows missing h468 t546
  have t562 : ¬ hit562 q := fun missing => ban468_546_562_602 allOffers.rows h468 t546 missing h602
  have t452 : ¬ hit452 q := fun missing => ban452_468_546 allOffers.rows missing h468 t546
  have t489 : ¬ hit489 q := fun missing => ban468_489_546 allOffers.rows h468 missing t546
  have t453 : ¬ hit453 q := fun missing => ban453_468_546 allOffers.rows missing h468 t546
  have t492 : ¬ hit492 q := fun missing => ban468_492_546 allOffers.rows h468 missing t546
  have t491 : ¬ hit491 q := fun missing => ban468_491_546 allOffers.rows h468 missing t546
  have t454 : ¬ hit454 q := fun missing => ban454_468_546 allOffers.rows missing h468 t546
  have t259 : ¬ hit259 q := fun missing => learn3459 allOffers missing t490 t496 t491 t492 t493 t484 t494 t489 t546
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t561 : ¬ hit561 q := fun missing => learn3376 allOffers missing h607 t571 t397 t386 t396 h602 h534 h468
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t563 : ¬ hit563 q := fun missing => learn3415 allOffers missing h468 t397 t386 t396 t571 t629 h602 h534
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  learn3774 allOffers h602 t596 t362 t778 t571 t363 t566 t561 t563 t619 t562 t546 t455 t449 t456 h468

theorem learn3889 (allOffers : Evidence q) : hit167 q → hit607 q → hit468 q → hit598 q → False :=
  fun h167 h607 h468 h598 =>
  have t546 : ¬ hit546 q := fun missing => ban468_546_598 allOffers.rows h468 missing h598
  learn3360 allOffers h598 h607 h167 t546

theorem learn3890 (allOffers : Evidence q) : hit561 q → hit607 q → hit619 q → ¬ hit534 q → ¬ hit529 q → hit603 q → ¬ hit528 q → False :=
  fun h561 h607 h619 h534 h529 h603 h528 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t527 : ¬ hit527 q := fun missing => ban527_561 allOffers.rows missing h561
  have t533 : ¬ hit533 q := fun missing => ban533_561_603_607 allOffers.rows missing h561 h603 h607
  have t532 : ¬ hit532 q := fun missing => ban532_561_603 allOffers.rows missing h561 h603
  have t531 : ¬ hit531 q := fun missing => ban531_561_603 allOffers.rows missing h561 h603
  have t530 : ¬ hit530 q := fun missing => ban530_561_603 allOffers.rows missing h561 h603
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 h528 h529 t530 t531 t532 t533 h534

theorem learn3891 (allOffers : Evidence q) : ¬ hit534 q → hit468 q → hit607 q → ¬ hit544 q → hit167 q → ¬ hit546 q → ¬ hit542 q → ¬ hit452 q → ¬ hit451 q → False :=
  fun h534 h468 h607 h544 h167 h546 h542 h452 h451 =>
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t595 : ¬ hit595 q := fun missing => ban468_595 allOffers.rows h468 missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t537 : ¬ hit537 q := fun missing => ban537_n544 allOffers.rows missing h544
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t598 : ¬ hit598 q := fun missing => learn3889 allOffers h167 h607 h468 missing
  have t453 : ¬ hit453 q := fun missing => learn3389 allOffers missing h167 h546 h607
  have t602 : ¬ hit602 q := fun missing => learn3887 allOffers h607 h544 h167 h542 missing h468 h534 h546
  have t535 : ¬ hit535 q := fun missing => ban535_n542 allOffers.rows missing h542
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t490 : ¬ hit490 q := fun missing => learn3409 allOffers missing t535 t619 t537 t724 h468
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t492 : ¬ hit492 q := fun missing => learn3357 allOffers missing h607 t619
  have t594 : ¬ hit594 q := fun missing => ban468_594_619 allOffers.rows h468 missing t619
  have t491 : ¬ hit491 q := fun missing => learn3859 allOffers missing t619 h468
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing t619 t724 h468
  have t259 : ¬ hit259 q := fun missing => learn3287 allOffers missing t492 t491 t490 t489 t496 h607 t83
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 t492 t491 t490 t489 t484
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t454 : ¬ hit454 q := fun missing => learn3864 allOffers missing h468 h607 t259 t713
  have t529 : ¬ hit529 q := fun missing => learn3869 allOffers t619 missing h468 h451 h607 t453 t454 h452 h167
  have t581 : ¬ hit581 q := fun missing => learn3885 allOffers missing h468 h607 h167 t454 h542 h544
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 h452 h451 t457 t456 t455 t449
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 h452 h451 t449 t457
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t604 : ¬ hit604 q := fun missing => learn3338 allOffers missing t581 t362 t363 h607 t397 t386 t396 t778 t768
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn3351 allOffers h534 t386 t397 t396 h607 t594 t595 h167 missing t604 t602 t496 t778 t598 t491 t490 t489 t492 t529)
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing t768 t778 t596 t571 t363 t362 t603
  have t543 : ¬ hit543 q := fun missing => ban543_603_607 allOffers.rows missing t603 h607
  have t559 : ¬ hit559 q := fun missing => ban468_559_603_619 allOffers.rows h468 missing t603 t619
  have t658 : ¬ hit658 q := fun missing => learn3871 allOffers missing h607 h167 h542 h546 t603
  have t653 : ¬ hit653 q := fun missing => ban468_571_603_619_653 allOffers.rows h468 t571 t603 t619 missing
  have t659 : ¬ hit659 q := fun missing => ban468_571_603_659 allOffers.rows h468 t571 t603 missing
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn3391 allOffers h167 missing t543 h544 h542 h546)
  have t528 : ¬ hit528 q := fun missing => learn3754 allOffers t559 t659 t653 t603 missing t619 t768 t581 t362 t363 t596 t571 t778
  have t562 : ¬ hit562 q := fun missing => ban536_562 allOffers.rows t536 missing
  have t657 : ¬ hit657 q := fun missing => ban536_603_607_657 allOffers.rows t536 t603 h607 missing
  have t655 : ¬ hit655 q := fun missing => ban536_603_607_655 allOffers.rows t536 t603 h607 missing
  have t561 : ¬ hit561 q := fun missing => learn3890 allOffers missing h607 t619 h534 t529 t603 t528
  have t563 : hit563 q := Classical.byContradiction (fun missing => learn3310 allOffers h468 t619 t571 t603 t658 t657 t655 t562 missing t561 t660 t653)
  have t530 : ¬ hit530 q := fun missing => ban530_563_603 allOffers.rows missing t563 t603
  have t527 : ¬ hit527 q := fun missing => ban527_563 allOffers.rows missing t563
  have t533 : ¬ hit533 q := fun missing => ban533_563_603_636 allOffers.rows missing t563 t603 t636
  have t532 : ¬ hit532 q := fun missing => ban532_563_603 allOffers.rows missing t563 t603
  have t531 : ¬ hit531 q := fun missing => ban531_563_603 allOffers.rows missing t563 t603
  learn3508 allOffers t619 t533 t532 t527 h534 t530 t529 t528 t531

theorem learn3892 (allOffers : Evidence q) : ¬ hit544 q → hit167 q → ¬ hit546 q → ¬ hit542 q → hit607 q → hit451 q → False :=
  fun h544 h167 h546 h542 h607 h451 =>
  have t536 : ¬ hit536 q := fun missing => ban451_536_607 allOffers.rows h451 missing h607
  have t543 : ¬ hit543 q := fun missing => ban451_543_607 allOffers.rows h451 missing h607
  learn3391 allOffers h167 t536 t543 h544 h542 h546

theorem learn3893 (allOffers : Evidence q) : ¬ hit544 q → hit167 q → ¬ hit546 q → ¬ hit542 q → hit607 q → hit452 q → False :=
  fun h544 h167 h546 h542 h607 h452 =>
  have t536 : ¬ hit536 q := fun missing => ban452_536_607 allOffers.rows h452 missing h607
  have t543 : ¬ hit543 q := fun missing => ban452_543_607 allOffers.rows h452 missing h607
  learn3391 allOffers h167 t536 t543 h544 h542 h546

theorem learn3894 (allOffers : Evidence q) : ¬ hit542 q → hit468 q → hit607 q → hit167 q → ¬ hit546 q → ¬ hit544 q → False :=
  fun h542 h468 h607 h167 h546 h544 =>
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing h542
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t595 : ¬ hit595 q := fun missing => ban468_595 allOffers.rows h468 missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t598 : ¬ hit598 q := fun missing => learn3889 allOffers h167 h607 h468 missing
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t593 : ¬ hit593 q := fun missing => ban593_607 allOffers.rows missing h607
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t451 : ¬ hit451 q := fun missing => learn3892 allOffers h544 h167 h546 h542 h607 missing
  have t453 : ¬ hit453 q := fun missing => learn3389 allOffers missing h167 h546 h607
  have t452 : ¬ hit452 q := fun missing => learn3893 allOffers h544 h167 h546 h542 h607 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t534 : hit534 q := Classical.byContradiction (fun missing => learn3891 allOffers missing h468 h607 h544 h167 h546 h542 t452 t451)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t492 : ¬ hit492 q := fun missing => learn3357 allOffers missing h607 t619
  have t490 : ¬ hit490 q := fun missing => learn3411 allOffers t619 t537 h468 missing
  have t594 : ¬ hit594 q := fun missing => ban468_594_619 allOffers.rows h468 missing t619
  have t491 : ¬ hit491 q := fun missing => learn3859 allOffers missing t619 h468
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing t619 t724 h468
  have t655 : ¬ hit655 q := fun missing => ban534_655 allOffers.rows t534 missing
  have t582 : ¬ hit582 q := fun missing => ban534_582 allOffers.rows t534 missing
  have t581 : ¬ hit581 q := fun missing => ban534_581 allOffers.rows t534 missing
  have t580 : ¬ hit580 q := fun missing => ban534_580 allOffers.rows t534 missing
  have t600 : ¬ hit600 q := fun missing => ban468_534_600 allOffers.rows h468 t534 missing
  have t597 : ¬ hit597 q := fun missing => ban468_534_597 allOffers.rows h468 t534 missing
  have t259 : ¬ hit259 q := fun missing => learn3287 allOffers missing t492 t491 t490 t489 t496 h607 t83
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 t492 t491 t490 t489 t484
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t454 : ¬ hit454 q := fun missing => learn3864 allOffers missing h468 h607 t259 t713
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t602 : ¬ hit602 q := fun missing => learn3426 allOffers t768 t596 t362 t778 t619 t571 t363 missing h468 t534
  have t604 : ¬ hit604 q := fun missing => learn3338 allOffers missing t581 t362 t363 h607 t397 t386 t396 t778 t768
  have t583 : ¬ hit583 q := fun missing => learn3337 allOffers missing t598 t492 t491 t490 t489 h607 t496 t778 h167 t595 t594 t597 t600 t602
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn3581 allOffers t778 missing t602 t604 t594 t595 t598 t597 t600 t593 t493 t484 t494 t491 t490 t489 t492 t496 h167)
  have t656 : ¬ hit656 q := fun missing => ban603_656 allOffers.rows t603 missing
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing t603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing t603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing t603
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing t768 t778 t596 t571 t363 t362 t603
  have t566 : ¬ hit566 q := fun missing => ban468_566_603 allOffers.rows h468 missing t603
  have t559 : ¬ hit559 q := fun missing => ban468_559_603_619 allOffers.rows h468 missing t603 t619
  have t658 : ¬ hit658 q := fun missing => learn3871 allOffers missing h607 h167 h542 h546 t603
  have t653 : ¬ hit653 q := fun missing => ban468_571_603_619_653 allOffers.rows h468 t571 t603 t619 missing
  have t659 : ¬ hit659 q := fun missing => ban468_571_603_659 allOffers.rows h468 t571 t603 missing
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows t571 t603 missing
  have t561 : ¬ hit561 q := fun missing => learn3328 allOffers missing t778 t363 t362 t768 t534 t603
  have t562 : ¬ hit562 q := fun missing => ban468_534_562_603 allOffers.rows h468 t534 missing t603
  have t657 : ¬ hit657 q := fun missing => ban534_603_657 allOffers.rows t534 t603 missing
  have t563 : hit563 q := Classical.byContradiction (fun missing => learn3211 allOffers t654 t655 t658 t659 t657 t660 t653 t619 t564 t559 t566 t561 t565 t560 t562 missing t656)
  have t577 : ¬ hit577 q := fun missing => ban534_563_577 allOffers.rows t534 t563 missing
  have t579 : ¬ hit579 q := fun missing => ban534_563_579_603 allOffers.rows t534 t563 missing t603
  have t584 : ¬ hit584 q := fun missing => ban534_563_584_603 allOffers.rows t534 t563 missing t603
  learn3388 allOffers t583 t362 t363 t579 t582 t577 t584 t581 t580 t452 t454 t457 t456 t455 t451 t449 t453

theorem learn3895 (allOffers : Evidence q) : hit534 q → hit468 q → hit607 q → hit167 q → ¬ hit453 q → hit542 q → False :=
  fun h534 h468 h607 h167 h453 h542 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t655 : ¬ hit655 q := fun missing => ban534_655 allOffers.rows h534 missing
  have t582 : ¬ hit582 q := fun missing => ban534_582 allOffers.rows h534 missing
  have t581 : ¬ hit581 q := fun missing => ban534_581 allOffers.rows h534 missing
  have t580 : ¬ hit580 q := fun missing => ban534_580 allOffers.rows h534 missing
  have t597 : ¬ hit597 q := fun missing => ban468_534_597 allOffers.rows h468 h534 missing
  have t600 : ¬ hit600 q := fun missing => ban468_534_600 allOffers.rows h468 h534 missing
  have t598 : ¬ hit598 q := fun missing => ban468_534_598 allOffers.rows h468 h534 missing
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t595 : ¬ hit595 q := fun missing => ban468_595 allOffers.rows h468 missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t593 : ¬ hit593 q := fun missing => ban593_607 allOffers.rows missing h607
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t684 : ¬ hit684 q := fun missing => learn3341 allOffers missing h542 h607
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 h453 t452 t451 t457 t456 t455 t449
  have t259 : ¬ hit259 q := fun missing => learn3287 allOffers missing t492 t491 t490 t489 t496 h607 t83
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t594 : ¬ hit594 q := fun missing => ban468_594_619 allOffers.rows h468 missing t619
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t602 : ¬ hit602 q := fun missing => learn3426 allOffers t768 t596 t362 t778 t619 t571 t363 missing h468 h534
  have t604 : ¬ hit604 q := fun missing => learn3338 allOffers missing t581 t362 t363 h607 t397 t386 t396 t778 t768
  have t583 : ¬ hit583 q := fun missing => learn3337 allOffers missing t598 t492 t491 t490 t489 h607 t496 t778 h167 t595 t594 t597 t600 t602
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn3581 allOffers t778 missing t602 t604 t594 t595 t598 t597 t600 t593 t493 t484 t494 t491 t490 t489 t492 t496 h167)
  have t656 : ¬ hit656 q := fun missing => ban603_656 allOffers.rows t603 missing
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing t603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing t603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing t603
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing t768 t778 t596 t571 t363 t362 t603
  have t566 : ¬ hit566 q := fun missing => ban468_566_603 allOffers.rows h468 missing t603
  have t559 : ¬ hit559 q := fun missing => ban468_559_603_619 allOffers.rows h468 missing t603 t619
  have t653 : ¬ hit653 q := fun missing => ban468_571_603_619_653 allOffers.rows h468 t571 t603 t619 missing
  have t659 : ¬ hit659 q := fun missing => ban468_571_603_659 allOffers.rows h468 t571 t603 missing
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows t571 t603 missing
  have t561 : ¬ hit561 q := fun missing => learn3328 allOffers missing t778 t363 t362 t768 h534 t603
  have t562 : ¬ hit562 q := fun missing => ban468_534_562_603 allOffers.rows h468 h534 missing t603
  have t658 : ¬ hit658 q := fun missing => ban534_603_658 allOffers.rows h534 t603 missing
  have t657 : ¬ hit657 q := fun missing => ban534_603_657 allOffers.rows h534 t603 missing
  have t563 : hit563 q := Classical.byContradiction (fun missing => learn3211 allOffers t654 t655 t658 t659 t657 t660 t653 t619 t564 t559 t566 t561 t565 t560 t562 missing t656)
  have t577 : ¬ hit577 q := fun missing => ban534_563_577 allOffers.rows h534 t563 missing
  have t579 : ¬ hit579 q := fun missing => ban534_563_579_603 allOffers.rows h534 t563 missing t603
  have t584 : ¬ hit584 q := fun missing => ban534_563_584_603 allOffers.rows h534 t563 missing t603
  learn3388 allOffers t583 t362 t363 t579 t582 t577 t584 t581 t580 t452 t454 t457 t456 t455 t451 t449 h453

theorem learn3896 (allOffers : Evidence q) : hit603 q → hit468 q → hit607 q → hit619 q → hit571 q → hit596 q → ¬ hit363 q → ¬ hit362 q → hit542 q → ¬ hit529 q → ¬ hit768 q → ¬ hit534 q → False :=
  fun h603 h468 h607 h619 h571 h596 h363 h362 h542 h529 h768 h534 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t656 : ¬ hit656 q := fun missing => ban603_656 allOffers.rows h603 missing
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing h603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing h603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing h603
  have t658 : ¬ hit658 q := fun missing => ban542_603_658 allOffers.rows h542 h603 missing
  have t657 : ¬ hit657 q := fun missing => ban542_603_657 allOffers.rows h542 h603 missing
  have t566 : ¬ hit566 q := fun missing => ban468_566_603 allOffers.rows h468 missing h603
  have t559 : ¬ hit559 q := fun missing => ban468_559_603_619 allOffers.rows h468 missing h603 h619
  have t562 : ¬ hit562 q := fun missing => ban542_562_603 allOffers.rows h542 missing h603
  have t653 : ¬ hit653 q := fun missing => ban468_571_603_619_653 allOffers.rows h468 h571 h603 h619 missing
  have t659 : ¬ hit659 q := fun missing => ban468_571_603_659 allOffers.rows h468 h571 h603 missing
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows h571 h603 missing
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t655 : ¬ hit655 q := fun missing => ban542_603_655 allOffers.rows h542 h603 missing
  have t684 : ¬ hit684 q := fun missing => learn3341 allOffers missing h542 h607
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing h768 t778 h596 h571 h363 h362 h603
  have t528 : ¬ hit528 q := fun missing => learn3531 allOffers h603 h619 h571 t660 t562 t566 t659 t559 missing t653
  have t561 : ¬ hit561 q := fun missing => learn3890 allOffers missing h607 h619 h534 h529 h603 t528
  have t563 : hit563 q := Classical.byContradiction (fun missing => learn3211 allOffers t654 t655 t658 t659 t657 t660 t653 h619 t564 t559 t566 t561 t565 t560 t562 missing t656)
  have t530 : ¬ hit530 q := fun missing => ban530_563_603 allOffers.rows missing t563 h603
  have t527 : ¬ hit527 q := fun missing => ban527_563 allOffers.rows missing t563
  have t533 : ¬ hit533 q := fun missing => ban533_563_603_636 allOffers.rows missing t563 h603 t636
  have t532 : ¬ hit532 q := fun missing => ban532_563_603 allOffers.rows missing t563 h603
  have t531 : ¬ hit531 q := fun missing => ban531_563_603 allOffers.rows missing t563 h603
  allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 h529 t530 t531 t532 t533 h534

theorem learn3897 (allOffers : Evidence q) : hit542 q → hit468 q → hit607 q → hit167 q → False :=
  fun h542 h468 h607 h167 =>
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
  have t488 : ¬ hit488 q := fun missing => learn3306 allOffers missing h542 h607
  have t595 : ¬ hit595 q := fun missing => learn3342 allOffers missing h542 h607
  have t684 : ¬ hit684 q := fun missing => learn3341 allOffers missing h542 h607
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t534 : ¬ hit534 q := fun missing => learn3895 allOffers missing h468 h607 h167 t453 h542
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t593 : ¬ hit593 q := fun missing => ban593_607 allOffers.rows missing h607
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t529 : ¬ hit529 q := fun missing => learn3869 allOffers t619 missing h468 t451 h607 t453 t454 t452 h167
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t594 : ¬ hit594 q := fun missing => ban468_594_619 allOffers.rows h468 missing t619
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t259 : ¬ hit259 q := fun missing => learn3287 allOffers missing t492 t491 t490 t489 t496 h607 t83
  have t600 : ¬ hit600 q := fun missing => learn3350 allOffers missing t397 t386 t396 h607 t534 t529
  have t597 : ¬ hit597 q := fun missing => learn3213 allOffers missing h607 t397 t386 t396 t571 h468
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t603 : ¬ hit603 q := fun missing => learn3896 allOffers missing h468 h607 t619 t571 t596 t363 t362 h542 t529 t768 t534
  have t604 : ¬ hit604 q := fun missing => learn3339 allOffers missing h542 h607 t778 t363 t362 t768
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn3574 allOffers t493 t484 t494 t496 h542 t684 t488 missing t603 t604 t594 t595 t597 t600 t593 t83)
  have t646 : ¬ hit646 q := fun missing => ban542_602_646 allOffers.rows h542 t602 missing
  have t566 : ¬ hit566 q := fun missing => ban468_566_602 allOffers.rows h468 missing t602
  have t648 : ¬ hit648 q := fun missing => ban542_602_648 allOffers.rows h542 t602 missing
  have t649 : ¬ hit649 q := fun missing => ban542_602_649 allOffers.rows h542 t602 missing
  have t562 : ¬ hit562 q := fun missing => ban542_562_602 allOffers.rows h542 missing t602
  have t561 : ¬ hit561 q := fun missing => learn3376 allOffers missing h607 t571 t397 t386 t396 t602 t534 h468
  have t563 : ¬ hit563 q := fun missing => learn3415 allOffers missing h468 t397 t386 t396 t571 t629 t602 t534
  have t651 : ¬ hit651 q := fun missing => learn3629 allOffers missing t602 t768 t596 t362 t778 t571 t363
  learn3568 allOffers t602 h468 t619 t571 t649 t648 t646 t562 t563 t561 t651 t566

theorem learn3898 (allOffers : Evidence q) : hit602 q → ¬ hit534 q → ¬ hit542 q → hit468 q → hit607 q → hit167 q → False :=
  fun h602 h534 h542 h468 h607 h167 =>
  have t544 : ¬ hit544 q := fun missing => ban544_602_607 allOffers.rows missing h602 h607
  learn3888 allOffers h602 h468 h607 h167 h542 t544 h534

theorem learn3899 (allOffers : Evidence q) : hit604 q → hit468 q → hit607 q → hit167 q → ¬ hit454 q → ¬ hit363 q → ¬ hit362 q → ¬ hit778 q → ¬ hit768 q → False :=
  fun h604 h468 h607 h167 h454 h363 h362 h778 h768 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn3897 allOffers missing h468 h607 h167
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t581 : hit581 q := Classical.byContradiction (fun missing => learn3338 allOffers h604 missing h362 h363 h607 t397 t386 t396 h778 h768)
  have t544 : hit544 q := Classical.byContradiction (fun missing => learn3885 allOffers t581 h468 h607 h167 h454 t542 missing)
  ban544_581_604_607 allOffers.rows t544 t581 h604 h607

theorem learn3900 (allOffers : Evidence q) : ¬ hit604 q → hit468 q → hit607 q → hit167 q → ¬ hit534 q → ¬ hit603 q → ¬ hit778 q → False :=
  fun h604 h468 h607 h167 h534 h603 h778 =>
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t595 : ¬ hit595 q := fun missing => ban468_595 allOffers.rows h468 missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t542 : ¬ hit542 q := fun missing => learn3897 allOffers missing h468 h607 h167
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t598 : ¬ hit598 q := fun missing => learn3889 allOffers h167 h607 h468 missing
  have t602 : ¬ hit602 q := fun missing => learn3898 allOffers missing h534 t542 h468 h607 h167
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing t542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t490 : ¬ hit490 q := fun missing => learn3411 allOffers t619 t537 h468 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t492 : ¬ hit492 q := fun missing => learn3357 allOffers missing h607 t619
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing t619 t724 h468
  have t594 : ¬ hit594 q := fun missing => ban468_594_619 allOffers.rows h468 missing t619
  have t491 : ¬ hit491 q := fun missing => learn3859 allOffers missing t619 h468
  have t597 : ¬ hit597 q := fun missing => learn3213 allOffers missing h607 t397 t386 t396 t571 h468
  have t529 : hit529 q := Classical.byContradiction (fun missing => learn3351 allOffers h534 t386 t397 t396 h607 t594 t595 h167 h603 h604 t602 t496 h778 t598 t491 t490 t489 t492 missing)
  have t600 : hit600 q := Classical.byContradiction (fun missing => learn3305 allOffers h603 h604 t602 t597 missing t595 h778 t594 t598 t496 h607 t491 t490 t489 t492 h167)
  ban468_529_571_600 allOffers.rows h468 t529 t571 t600

theorem learn3901 (allOffers : Evidence q) : ¬ hit778 q → hit468 q → hit607 q → hit167 q → ¬ hit534 q → ¬ hit603 q → False :=
  fun h778 h468 h607 h167 h534 h603 =>
  have t793 : hit793 q := Classical.byContradiction (fun missing => learn2875 allOffers missing)
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t542 : ¬ hit542 q := fun missing => learn3897 allOffers missing h468 h607 h167
  have t604 : hit604 q := Classical.byContradiction (fun missing => learn3900 allOffers missing h468 h607 h167 h534 h603 h778)
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing t542
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t490 : ¬ hit490 q := fun missing => learn3411 allOffers t619 t537 h468 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t492 : ¬ hit492 q := fun missing => learn3357 allOffers missing h607 t619
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing t619 t724 h468
  have t491 : ¬ hit491 q := fun missing => learn3859 allOffers missing t619 h468
  have t259 : ¬ hit259 q := fun missing => learn3287 allOffers missing t492 t491 t490 t489 t496 h607 t83
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 t492 t491 t490 t489 t484
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t454 : ¬ hit454 q := fun missing => learn3864 allOffers missing h468 h607 t259 t713
  have t546 : ¬ hit546 q := fun missing => learn3368 allOffers t604 h607 t397 t386 t396 missing h778 t363 t362
  have t768 : hit768 q := Classical.byContradiction (fun missing => learn3899 allOffers t604 h468 h607 h167 t454 t363 t362 h778 missing)
  have t453 : ¬ hit453 q := fun missing => learn3389 allOffers missing h167 t546 h607
  have t544 : hit544 q := Classical.byContradiction (fun missing => learn3894 allOffers t542 h468 h607 h167 t546 missing)
  have t819 : ¬ hit819 q := fun missing => ban768_819 allOffers.rows t768 missing
  have t781 : hit781 q := Classical.byContradiction (fun missing => ban768_n781 allOffers.rows t768 missing)
  have t452 : ¬ hit452 q := fun missing => ban452_544_636 allOffers.rows missing t544 t636
  have t451 : ¬ hit451 q := fun missing => ban451_544_636 allOffers.rows missing t544 t636
  have t825 : ¬ hit825 q := fun missing => ban825_n819 allOffers.rows missing t819
  have t826 : hit826 q := Classical.byContradiction (fun missing => learn3041 allOffers missing t819 t449 t455 t451 t452 t456 t170 t171 t453 t454 t457 t825)
  ban781_793_826 allOffers.rows t781 t793 t826

theorem learn3902 (allOffers : Evidence q) : hit768 q → hit468 q → hit607 q → hit167 q → False :=
  fun h768 h468 h607 h167 =>
  have t793 : hit793 q := Classical.byContradiction (fun missing => learn2875 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t819 : ¬ hit819 q := fun missing => ban768_819 allOffers.rows h768 missing
  have t781 : hit781 q := Classical.byContradiction (fun missing => ban768_n781 allOffers.rows h768 missing)
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t542 : ¬ hit542 q := fun missing => learn3897 allOffers missing h468 h607 h167
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t826 : ¬ hit826 q := fun missing => ban781_793_826 allOffers.rows t781 t793 missing
  have t546 : ¬ hit546 q := fun missing => learn3366 allOffers h468 t456 t455 t449 missing h768
  have t453 : ¬ hit453 q := fun missing => learn3389 allOffers missing h167 t546 h607
  have t544 : hit544 q := Classical.byContradiction (fun missing => learn3894 allOffers t542 h468 h607 h167 t546 missing)
  have t454 : ¬ hit454 q := fun missing => ban454_544_636 allOffers.rows missing t544 t636
  have t452 : ¬ hit452 q := fun missing => ban452_544_636 allOffers.rows missing t544 t636
  have t451 : ¬ hit451 q := fun missing => ban451_544_636 allOffers.rows missing t544 t636
  learn2955 allOffers h607 t457 t170 t171 t454 t453 t452 t451 t826 t819

theorem learn3903 (allOffers : Evidence q) : hit544 q → ¬ hit457 q → hit636 q → ¬ hit455 q → ¬ hit449 q → ¬ hit454 q → hit684 q → ¬ hit452 q → False :=
  fun h544 h457 h636 h455 h449 h454 h684 h452 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t451 : ¬ hit451 q := fun missing => ban451_544_636 allOffers.rows missing h544 h636
  have t453 : ¬ hit453 q := fun missing => ban453_544_636 allOffers.rows missing h544 h636
  have t456 : ¬ hit456 q := fun missing => ban456_636 allOffers.rows missing h636
  learn3043 allOffers h684 t170 t171 t456 h455 h454 t453 h452 t451 h449 h457

theorem learn3904 (allOffers : Evidence q) : ¬ hit452 q → hit468 q → hit607 q → hit167 q → hit684 q → False :=
  fun h452 h468 h607 h167 h684 =>
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t542 : ¬ hit542 q := fun missing => learn3897 allOffers missing h468 h607 h167
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t541 : ¬ hit541 q := fun missing => learn3818 allOffers missing t456 t455 t449 t457 h684
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing t542
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t492 : ¬ hit492 q := fun missing => learn2936 allOffers t541 h468 missing
  have t491 : ¬ hit491 q := fun missing => learn3408 allOffers t542 t541 h468 missing
  have t490 : ¬ hit490 q := fun missing => learn3411 allOffers t619 t537 h468 missing
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing t619 t724 h468
  have t259 : ¬ hit259 q := fun missing => learn3287 allOffers missing t492 t491 t490 t489 t496 h607 t83
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 t492 t491 t490 t489 t484
  have t454 : ¬ hit454 q := fun missing => learn3864 allOffers missing h468 h607 t259 t713
  have t544 : ¬ hit544 q := fun missing => learn3903 allOffers missing t457 t636 t455 t449 t454 h684 h452
  have t546 : hit546 q := Classical.byContradiction (fun missing => learn3894 allOffers t542 h468 h607 h167 missing t544)
  have t451 : ¬ hit451 q := fun missing => ban451_468_546 allOffers.rows missing h468 t546
  have t453 : ¬ hit453 q := fun missing => ban453_468_546 allOffers.rows missing h468 t546
  learn3043 allOffers h684 t170 t171 t456 t455 t454 t453 h452 t451 t449 t457

theorem learn3905 (allOffers : Evidence q) : hit452 q → hit468 q → hit607 q → hit167 q → False :=
  fun h452 h468 h607 h167 =>
  have t543 : ¬ hit543 q := fun missing => ban452_543_607 allOffers.rows h452 missing h607
  have t536 : ¬ hit536 q := fun missing => ban452_536_607 allOffers.rows h452 missing h607
  have t546 : ¬ hit546 q := fun missing => ban452_468_546 allOffers.rows h452 h468 missing
  have t542 : ¬ hit542 q := fun missing => ban452_542 allOffers.rows h452 missing
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t544 : hit544 q := Classical.byContradiction (fun missing => learn3391 allOffers h167 t536 t543 missing t542 t546)
  ban452_544_636 allOffers.rows h452 t544 t636

theorem learn3906 (allOffers : Evidence q) : ¬ hit534 q → hit468 q → hit607 q → hit167 q → ¬ hit363 q → ¬ hit362 q → hit546 q → ¬ hit529 q → False :=
  fun h534 h468 h607 h167 h363 h362 h546 h529 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t768 : ¬ hit768 q := fun missing => learn3902 allOffers missing h468 h607 h167
  have t452 : ¬ hit452 q := fun missing => learn3905 allOffers missing h468 h607 h167
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t656 : ¬ hit656 q := fun missing => ban546_656 allOffers.rows h546 missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => ban546_n571 allOffers.rows h546 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => ban546_n596 allOffers.rows h546 missing)
  have t581 : ¬ hit581 q := fun missing => ban546_581 allOffers.rows h546 missing
  have t684 : ¬ hit684 q := fun missing => learn3904 allOffers t452 h468 h607 h167 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn3901 allOffers t778 h468 h607 h167 h534 missing)
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing t603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing t603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing t603
  have t562 : ¬ hit562 q := fun missing => ban468_546_562_603 allOffers.rows h468 h546 missing t603
  have t566 : ¬ hit566 q := fun missing => ban468_566_603 allOffers.rows h468 missing t603
  have t657 : ¬ hit657 q := fun missing => ban546_603_657 allOffers.rows h546 t603 missing
  have t559 : ¬ hit559 q := fun missing => ban468_559_603_619 allOffers.rows h468 missing t603 t619
  have t653 : ¬ hit653 q := fun missing => ban468_571_603_619_653 allOffers.rows h468 t571 t603 t619 missing
  have t659 : ¬ hit659 q := fun missing => ban468_571_603_659 allOffers.rows h468 t571 t603 missing
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows t571 t603 missing
  have t658 : ¬ hit658 q := fun missing => ban546_603_658 allOffers.rows h546 t603 missing
  have t655 : ¬ hit655 q := fun missing => ban546_603_655 allOffers.rows h546 t603 missing
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing t768 t778 t596 t571 h363 h362 t603
  have t528 : ¬ hit528 q := fun missing => learn3754 allOffers t559 t659 t653 t603 missing t619 t768 t581 h362 h363 t596 t571 t778
  have t561 : ¬ hit561 q := fun missing => learn3890 allOffers missing h607 t619 h534 h529 t603 t528
  have t563 : hit563 q := Classical.byContradiction (fun missing => learn3211 allOffers t654 t655 t658 t659 t657 t660 t653 t619 t564 t559 t566 t561 t565 t560 t562 missing t656)
  have t530 : ¬ hit530 q := fun missing => ban530_563_603 allOffers.rows missing t563 t603
  have t527 : ¬ hit527 q := fun missing => ban527_563 allOffers.rows missing t563
  have t533 : ¬ hit533 q := fun missing => ban533_563_603_636 allOffers.rows missing t563 t603 t636
  have t532 : ¬ hit532 q := fun missing => ban532_563_603 allOffers.rows missing t563 t603
  have t531 : ¬ hit531 q := fun missing => ban531_563_603 allOffers.rows missing t563 t603
  allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 h529 t530 t531 t532 t533 h534

theorem learn3907 (allOffers : Evidence q) : ¬ hit544 q → hit468 q → hit607 q → hit167 q → ¬ hit454 q → ¬ hit363 q → ¬ hit362 q → False :=
  fun h544 h468 h607 h167 h454 h363 h362 =>
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t537 : ¬ hit537 q := fun missing => ban537_n544 allOffers.rows missing h544
  have t595 : ¬ hit595 q := fun missing => ban468_595 allOffers.rows h468 missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t542 : ¬ hit542 q := fun missing => learn3897 allOffers missing h468 h607 h167
  have t768 : ¬ hit768 q := fun missing => learn3902 allOffers missing h468 h607 h167
  have t452 : ¬ hit452 q := fun missing => learn3905 allOffers missing h468 h607 h167
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t593 : ¬ hit593 q := fun missing => ban593_607 allOffers.rows missing h607
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t598 : ¬ hit598 q := fun missing => learn3889 allOffers h167 h607 h468 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t535 : ¬ hit535 q := fun missing => ban535_n542 allOffers.rows missing t542
  have t581 : ¬ hit581 q := fun missing => learn3885 allOffers missing h468 h607 h167 h454 t542 h544
  have t546 : hit546 q := Classical.byContradiction (fun missing => learn3894 allOffers t542 h468 h607 h167 missing h544)
  have t684 : ¬ hit684 q := fun missing => learn3904 allOffers t452 h468 h607 h167 missing
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t490 : ¬ hit490 q := fun missing => learn3409 allOffers missing t535 t619 t537 t724 h468
  have t656 : ¬ hit656 q := fun missing => ban546_656 allOffers.rows t546 missing
  have t451 : ¬ hit451 q := fun missing => ban451_468_546 allOffers.rows missing h468 t546
  have t489 : ¬ hit489 q := fun missing => ban468_489_546 allOffers.rows h468 missing t546
  have t453 : ¬ hit453 q := fun missing => ban453_468_546 allOffers.rows missing h468 t546
  have t492 : ¬ hit492 q := fun missing => ban468_492_546 allOffers.rows h468 missing t546
  have t491 : ¬ hit491 q := fun missing => ban468_491_546 allOffers.rows h468 missing t546
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t594 : ¬ hit594 q := fun missing => ban468_594_619 allOffers.rows h468 missing t619
  have t529 : ¬ hit529 q := fun missing => learn3869 allOffers t619 missing h468 t451 h607 t453 h454 t452 h167
  have t604 : ¬ hit604 q := fun missing => learn3338 allOffers missing t581 h362 h363 h607 t397 t386 t396 t778 t768
  have t597 : ¬ hit597 q := fun missing => learn3213 allOffers missing h607 t397 t386 t396 t571 h468
  have t534 : hit534 q := Classical.byContradiction (fun missing => learn3906 allOffers missing h468 h607 h167 h363 h362 t546 t529)
  have t655 : ¬ hit655 q := fun missing => ban534_655 allOffers.rows t534 missing
  have t582 : ¬ hit582 q := fun missing => ban534_582 allOffers.rows t534 missing
  have t580 : ¬ hit580 q := fun missing => ban534_580 allOffers.rows t534 missing
  have t600 : ¬ hit600 q := fun missing => ban468_534_600 allOffers.rows h468 t534 missing
  have t602 : ¬ hit602 q := fun missing => learn3426 allOffers t768 t596 h362 t778 t619 t571 h363 missing h468 t534
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn3768 allOffers h468 t494 t493 t484 t600 t598 t597 t593 t619 t491 t492 t490 t489 h167 t602 t778 t604 missing)
  have t583 : ¬ hit583 q := fun missing => learn3337 allOffers missing t598 t492 t491 t490 t489 h607 t496 t778 h167 t595 t594 t597 t600 t602
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing t603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing t603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing t603
  have t562 : ¬ hit562 q := fun missing => ban468_546_562_603 allOffers.rows h468 t546 missing t603
  have t566 : ¬ hit566 q := fun missing => ban468_566_603 allOffers.rows h468 missing t603
  have t657 : ¬ hit657 q := fun missing => ban546_603_657 allOffers.rows t546 t603 missing
  have t559 : ¬ hit559 q := fun missing => ban468_559_603_619 allOffers.rows h468 missing t603 t619
  have t653 : ¬ hit653 q := fun missing => ban468_571_603_619_653 allOffers.rows h468 t571 t603 t619 missing
  have t659 : ¬ hit659 q := fun missing => ban468_571_603_659 allOffers.rows h468 t571 t603 missing
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows t571 t603 missing
  have t658 : ¬ hit658 q := fun missing => ban546_603_658 allOffers.rows t546 t603 missing
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing t768 t778 t596 t571 h363 h362 t603
  have t561 : ¬ hit561 q := fun missing => ban468_534_561_603 allOffers.rows h468 t534 missing t603
  have t563 : hit563 q := Classical.byContradiction (fun missing => learn3211 allOffers t654 t655 t658 t659 t657 t660 t653 t619 t564 t559 t566 t561 t565 t560 t562 missing t656)
  have t584 : ¬ hit584 q := fun missing => ban534_563_584_603 allOffers.rows t534 t563 missing t603
  have t577 : ¬ hit577 q := fun missing => ban534_563_577 allOffers.rows t534 t563 missing
  have t579 : ¬ hit579 q := fun missing => ban534_563_579_603 allOffers.rows t534 t563 missing t603
  learn3044 allOffers t579 t580 t577 h362 h363 t778 t581 t582 t583 t584 t768

theorem learn3909 (allOffers : Evidence q) : hit534 q → hit468 q → hit607 q → hit167 q → ¬ hit363 q → ¬ hit362 q → ¬ hit604 q → ¬ hit602 q → False :=
  fun h534 h468 h607 h167 h363 h362 h604 h602 =>
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t655 : ¬ hit655 q := fun missing => ban534_655 allOffers.rows h534 missing
  have t582 : ¬ hit582 q := fun missing => ban534_582 allOffers.rows h534 missing
  have t581 : ¬ hit581 q := fun missing => ban534_581 allOffers.rows h534 missing
  have t580 : ¬ hit580 q := fun missing => ban534_580 allOffers.rows h534 missing
  have t598 : ¬ hit598 q := fun missing => ban468_534_598 allOffers.rows h468 h534 missing
  have t600 : ¬ hit600 q := fun missing => ban468_534_600 allOffers.rows h468 h534 missing
  have t597 : ¬ hit597 q := fun missing => ban468_534_597 allOffers.rows h468 h534 missing
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t595 : ¬ hit595 q := fun missing => ban468_595 allOffers.rows h468 missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t542 : ¬ hit542 q := fun missing => learn3897 allOffers missing h468 h607 h167
  have t768 : ¬ hit768 q := fun missing => learn3902 allOffers missing h468 h607 h167
  have t452 : ¬ hit452 q := fun missing => learn3905 allOffers missing h468 h607 h167
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing t542
  have t535 : ¬ hit535 q := fun missing => ban535_n542 allOffers.rows missing t542
  have t684 : ¬ hit684 q := fun missing => learn3904 allOffers t452 h468 h607 h167 missing
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t490 : ¬ hit490 q := fun missing => learn3409 allOffers missing t535 t619 t537 t724 h468
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t492 : ¬ hit492 q := fun missing => learn3357 allOffers missing h607 t619
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing t619 t724 h468
  have t594 : ¬ hit594 q := fun missing => ban468_594_619 allOffers.rows h468 missing t619
  have t491 : ¬ hit491 q := fun missing => learn3859 allOffers missing t619 h468
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn3305 allOffers missing h604 h602 t597 t600 t595 t778 t594 t598 t496 h607 t491 t490 t489 t492 h167)
  have t583 : ¬ hit583 q := fun missing => learn3337 allOffers missing t598 t492 t491 t490 t489 h607 t496 t778 h167 t595 t594 t597 t600 h602
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 t492 t491 t490 t489 t484
  have t259 : ¬ hit259 q := fun missing => learn3287 allOffers missing t492 t491 t490 t489 t496 h607 t83
  have t656 : ¬ hit656 q := fun missing => ban603_656 allOffers.rows t603 missing
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing t603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing t603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing t603
  have t561 : ¬ hit561 q := fun missing => learn3328 allOffers missing t778 h363 h362 t768 h534 t603
  have t658 : ¬ hit658 q := fun missing => ban534_603_658 allOffers.rows h534 t603 missing
  have t566 : ¬ hit566 q := fun missing => ban468_566_603 allOffers.rows h468 missing t603
  have t559 : ¬ hit559 q := fun missing => ban468_559_603_619 allOffers.rows h468 missing t603 t619
  have t653 : ¬ hit653 q := fun missing => ban468_571_603_619_653 allOffers.rows h468 t571 t603 t619 missing
  have t659 : ¬ hit659 q := fun missing => ban468_571_603_659 allOffers.rows h468 t571 t603 missing
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows t571 t603 missing
  have t657 : ¬ hit657 q := fun missing => ban534_603_657 allOffers.rows h534 t603 missing
  have t562 : ¬ hit562 q := fun missing => ban468_534_562_603 allOffers.rows h468 h534 missing t603
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing t768 t778 t596 t571 h363 h362 t603
  have t454 : ¬ hit454 q := fun missing => learn3864 allOffers missing h468 h607 t259 t713
  have t563 : hit563 q := Classical.byContradiction (fun missing => learn3211 allOffers t654 t655 t658 t659 t657 t660 t653 t619 t564 t559 t566 t561 t565 t560 t562 missing t656)
  have t544 : hit544 q := Classical.byContradiction (fun missing => learn3907 allOffers missing h468 h607 h167 t454 h363 h362)
  have t579 : ¬ hit579 q := fun missing => ban534_563_579_603 allOffers.rows h534 t563 missing t603
  have t577 : ¬ hit577 q := fun missing => ban534_563_577 allOffers.rows h534 t563 missing
  have t584 : ¬ hit584 q := fun missing => ban534_563_584_603 allOffers.rows h534 t563 missing t603
  have t451 : ¬ hit451 q := fun missing => ban451_544_636 allOffers.rows missing t544 t636
  have t453 : ¬ hit453 q := fun missing => ban453_544_636 allOffers.rows missing t544 t636
  learn3388 allOffers t583 h362 h363 t579 t582 t577 t584 t581 t580 t452 t454 t457 t456 t455 t451 t449 t453

theorem learn3910 (allOffers : Evidence q) : hit167 q → hit468 q → hit607 q → False :=
  fun h167 h468 h607 =>
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t598 : ¬ hit598 q := fun missing => learn3889 allOffers h167 h607 h468 missing
  have t595 : ¬ hit595 q := fun missing => ban468_595 allOffers.rows h468 missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t542 : ¬ hit542 q := fun missing => learn3897 allOffers missing h468 h607 h167
  have t768 : ¬ hit768 q := fun missing => learn3902 allOffers missing h468 h607 h167
  have t452 : ¬ hit452 q := fun missing => learn3905 allOffers missing h468 h607 h167
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t684 : ¬ hit684 q := fun missing => learn3904 allOffers t452 h468 h607 h167 missing
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t492 : ¬ hit492 q := fun missing => learn3357 allOffers missing h607 t619
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing t619 t724 h468
  have t594 : ¬ hit594 q := fun missing => ban468_594_619 allOffers.rows h468 missing t619
  have t491 : ¬ hit491 q := fun missing => learn3859 allOffers missing t619 h468
  have t490 : ¬ hit490 q := fun missing => learn3860 allOffers h468 t619 missing
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 t492 t491 t490 t489 t484
  have t259 : ¬ hit259 q := fun missing => learn3287 allOffers missing t492 t491 t490 t489 t496 h607 t83
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t454 : ¬ hit454 q := fun missing => learn3864 allOffers missing h468 h607 t259 t713
  have t544 : hit544 q := Classical.byContradiction (fun missing => learn3907 allOffers missing h468 h607 h167 t454 t363 t362)
  have t604 : ¬ hit604 q := fun missing => learn3899 allOffers missing h468 h607 h167 t454 t363 t362 t778 t768
  have t451 : ¬ hit451 q := fun missing => ban451_544_636 allOffers.rows missing t544 t636
  have t453 : ¬ hit453 q := fun missing => ban453_544_636 allOffers.rows missing t544 t636
  have t602 : ¬ hit602 q := fun missing => ban544_602_607 allOffers.rows t544 missing h607
  have t656 : ¬ hit656 q := fun missing => ban544_619_656 allOffers.rows t544 t619 missing
  have t534 : ¬ hit534 q := fun missing => learn3909 allOffers missing h468 h607 h167 t363 t362 t604 t602
  have t529 : ¬ hit529 q := fun missing => learn3869 allOffers t619 missing h468 t451 h607 t453 t454 t452 h167
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn3351 allOffers t534 t386 t397 t396 h607 t594 t595 h167 missing t604 t602 t496 t778 t598 t491 t490 t489 t492 t529)
  have t546 : ¬ hit546 q := fun missing => learn3906 allOffers t534 h468 h607 h167 t363 t362 missing t529
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing t603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing t603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing t603
  have t658 : ¬ hit658 q := fun missing => learn3871 allOffers missing h607 h167 t542 t546 t603
  have t566 : ¬ hit566 q := fun missing => ban468_566_603 allOffers.rows h468 missing t603
  have t559 : ¬ hit559 q := fun missing => ban468_559_603_619 allOffers.rows h468 missing t603 t619
  have t655 : ¬ hit655 q := fun missing => ban544_603_636_655 allOffers.rows t544 t603 t636 missing
  have t653 : ¬ hit653 q := fun missing => ban468_571_603_619_653 allOffers.rows h468 t571 t603 t619 missing
  have t659 : ¬ hit659 q := fun missing => ban468_571_603_659 allOffers.rows h468 t571 t603 missing
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows t571 t603 missing
  have t657 : ¬ hit657 q := fun missing => ban544_603_607_657 allOffers.rows t544 t603 h607 missing
  have t562 : ¬ hit562 q := fun missing => ban544_562_603_636 allOffers.rows t544 missing t603 t636
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing t768 t778 t596 t571 t363 t362 t603
  have t528 : ¬ hit528 q := fun missing => learn3531 allOffers t603 t619 t571 t660 t562 t566 t659 t559 missing t653
  have t561 : ¬ hit561 q := fun missing => learn3890 allOffers missing h607 t619 t534 t529 t603 t528
  have t563 : hit563 q := Classical.byContradiction (fun missing => learn3211 allOffers t654 t655 t658 t659 t657 t660 t653 t619 t564 t559 t566 t561 t565 t560 t562 missing t656)
  have t530 : ¬ hit530 q := fun missing => ban530_563_603 allOffers.rows missing t563 t603
  have t527 : ¬ hit527 q := fun missing => ban527_563 allOffers.rows missing t563
  have t533 : ¬ hit533 q := fun missing => ban533_563_603_636 allOffers.rows missing t563 t603 t636
  have t532 : ¬ hit532 q := fun missing => ban532_563_603 allOffers.rows missing t563 t603
  have t531 : ¬ hit531 q := fun missing => ban531_563_603 allOffers.rows missing t563 t603
  allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 t529 t530 t531 t532 t533 t534

theorem learn3911 (allOffers : Evidence q) : ¬ hit546 q → hit468 q → hit607 q → ¬ hit500 q → ¬ hit509 q → ¬ hit492 q → ¬ hit489 q → ¬ hit490 q → hit684 q → ¬ hit713 q → False :=
  fun h546 h468 h607 h500 h509 h492 h489 h490 h684 h713 =>
  have t793 : hit793 q := Classical.byContradiction (fun missing => learn2875 allOffers missing)
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t167 : ¬ hit167 q := fun missing => learn3910 allOffers missing h468 h607
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t826 : ¬ hit826 q := fun missing => ban684_793_826 allOffers.rows h684 t793 missing
  have t819 : ¬ hit819 q := fun missing => ban684_793_819 allOffers.rows h684 t793 missing
  have t541 : ¬ hit541 q := fun missing => learn3818 allOffers missing t456 t455 t449 t457 h684
  have t542 : ¬ hit542 q := fun missing => learn3341 allOffers h684 missing h607
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t540 : ¬ hit540 q := fun missing => learn3863 allOffers missing t457 h607 t826 t819
  have t491 : ¬ hit491 q := fun missing => learn3359 allOffers h546 t541 t542 missing
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn2934 allOffers h546 t542 t724 t541 missing t540 t725 t730)
  have t501 : ¬ hit501 q := fun missing => ban501_545_607 allOffers.rows missing t545 h607
  have t510 : ¬ hit510 q := fun missing => ban510_545_636 allOffers.rows missing t545 t636
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 h509 t501 h500 t510 t494 t493 h492 t491 h490 h489 t484 t496
  have t454 : ¬ hit454 q := fun missing => learn3864 allOffers missing h468 h607 t259 h713
  learn3506 allOffers t457 t454 t456 t455 t449 t488 t167 h489 h492 t259 t541 h546 t542 t493 t496 t484 t494 h490

theorem learn3912 (allOffers : Evidence q) : hit619 q → hit468 q → hit607 q → ¬ hit500 q → ¬ hit509 q → False :=
  fun h619 h468 h607 h500 h509 =>
  have t793 : hit793 q := Classical.byContradiction (fun missing => learn2875 allOffers missing)
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t492 : ¬ hit492 q := fun missing => learn3357 allOffers missing h607 h619
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing h619 t724 h468
  have t491 : ¬ hit491 q := fun missing => learn3859 allOffers missing h619 h468
  have t487 : ¬ hit487 q := fun missing => ban468_487_619 allOffers.rows h468 missing h619
  have t490 : ¬ hit490 q := fun missing => learn3860 allOffers h468 h619 missing
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t167 : ¬ hit167 q := fun missing => learn3910 allOffers missing h468 h607
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 t492 t491 t490 t489 t484
  have t684 : hit684 q := Classical.byContradiction (fun missing => learn3870 allOffers t167 t488 t629 t636 t484 t487 t492 t489 t491 t490 missing)
  have t826 : ¬ hit826 q := fun missing => ban684_793_826 allOffers.rows t684 t793 missing
  have t819 : ¬ hit819 q := fun missing => ban684_793_819 allOffers.rows t684 t793 missing
  have t546 : hit546 q := Classical.byContradiction (fun missing => learn3911 allOffers missing h468 h607 h500 h509 t492 t489 t490 t684 t713)
  have t827 : ¬ hit827 q := fun missing => ban827_n826 allOffers.rows missing t826
  have t825 : ¬ hit825 q := fun missing => ban825_n819 allOffers.rows missing t819
  have t824 : ¬ hit824 q := fun missing => ban824_n819 allOffers.rows missing t819
  have t823 : ¬ hit823 q := fun missing => ban823_n819 allOffers.rows missing t819
  have t822 : ¬ hit822 q := fun missing => ban822_n819 allOffers.rows missing t819
  have t821 : ¬ hit821 q := fun missing => ban821_n819 allOffers.rows missing t819
  have t820 : ¬ hit820 q := fun missing => ban820_n819 allOffers.rows missing t819
  have t451 : ¬ hit451 q := fun missing => ban451_468_546 allOffers.rows missing h468 t546
  have t454 : ¬ hit454 q := fun missing => ban454_468_546 allOffers.rows missing h468 t546
  have t452 : ¬ hit452 q := fun missing => ban452_468_546 allOffers.rows missing h468 t546
  have t453 : ¬ hit453 q := fun missing => ban453_468_546 allOffers.rows missing h468 t546
  allOffers.misses.offer9 t170 t171 t449 t451 t452 t453 t454 t455 t456 t457 t819 t820 t821 t822 t823 t824 t825 t826 t827

theorem learn3913 (allOffers : Evidence q) : hit546 q → hit468 q → ¬ hit494 q → ¬ hit456 q → ¬ hit455 q → ¬ hit449 q → ¬ hit484 q → ¬ hit493 q → ¬ hit167 q → False :=
  fun h546 h468 h494 h456 h455 h449 h484 h493 h167 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t469 : ¬ hit469 q := fun missing => ban469_546 allOffers.rows missing h546
  have t470 : ¬ hit470 q := fun missing => ban470_546 allOffers.rows missing h546
  have t471 : ¬ hit471 q := fun missing => ban471_546 allOffers.rows missing h546
  have t472 : ¬ hit472 q := fun missing => ban472_546 allOffers.rows missing h546
  have t491 : ¬ hit491 q := fun missing => ban468_491_546 allOffers.rows h468 missing h546
  have t492 : ¬ hit492 q := fun missing => ban468_492_546 allOffers.rows h468 missing h546
  have t451 : ¬ hit451 q := fun missing => ban451_468_546 allOffers.rows missing h468 h546
  have t490 : ¬ hit490 q := fun missing => ban468_490_546 allOffers.rows h468 missing h546
  have t454 : ¬ hit454 q := fun missing => ban454_468_546 allOffers.rows missing h468 h546
  have t452 : ¬ hit452 q := fun missing => ban452_468_546 allOffers.rows missing h468 h546
  have t453 : ¬ hit453 q := fun missing => ban453_468_546 allOffers.rows missing h468 h546
  have t489 : ¬ hit489 q := fun missing => ban468_489_546 allOffers.rows h468 missing h546
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t462 : ¬ hit462 q := fun missing => ban462_n469 allOffers.rows missing t469
  have t463 : ¬ hit463 q := fun missing => ban463_n470 allOffers.rows missing t470
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t465 : ¬ hit465 q := fun missing => ban465_n472 allOffers.rows missing t472
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 h456 h455 t454 t453 t452 t451 h449 t457
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 h494 h493 t492 t491 t490 t489 h484
  have t259 : ¬ hit259 q := fun missing => learn3459 allOffers missing t490 t496 t491 t492 h493 h484 h494 t489 h546
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 h494 h493 h484 t496
  learn3790 allOffers h167 t462 t465 t464 t463 t490 t492 t491 t489 t488 t259 t664 t713 t684

theorem learn3914 (allOffers : Evidence q) : hit487 q → hit468 q → False :=
  fun h487 h468 =>
  have t461 : ¬ hit461 q := fun missing => ban461_487 allOffers.rows missing h487
  have t463 : ¬ hit463 q := fun missing => ban463_487 allOffers.rows missing h487
  have t464 : ¬ hit464 q := fun missing => ban464_487 allOffers.rows missing h487
  have t465 : ¬ hit465 q := fun missing => ban465_487 allOffers.rows missing h487
  have t619 : ¬ hit619 q := fun missing => ban468_487_619 allOffers.rows h468 h487 missing
  learn3381 allOffers t619 t461 t465 t464 t463

theorem learn3915 (allOffers : Evidence q) : ¬ hit491 q → hit468 q → hit607 q → ¬ hit490 q → ¬ hit489 q → ¬ hit492 q → False :=
  fun h491 h468 h607 h490 h489 h492 =>
  have t793 : hit793 q := Classical.byContradiction (fun missing => learn2875 allOffers missing)
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t167 : ¬ hit167 q := fun missing => learn3910 allOffers missing h468 h607
  have t487 : ¬ hit487 q := fun missing => learn3914 allOffers missing h468
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t636 : hit636 q := Classical.byContradiction (fun missing => ban607_n636 allOffers.rows h607 missing)
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t39 : ¬ hit39 q := fun missing => ban39_n167 allOffers.rows missing t167
  have t44 : ¬ hit44 q := fun missing => ban44_n167 allOffers.rows missing t167
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t684 : hit684 q := Classical.byContradiction (fun missing => learn3870 allOffers t167 t488 t629 t636 t484 t487 h492 h489 h491 h490 missing)
  have t546 : ¬ hit546 q := fun missing => learn3913 allOffers missing h468 t494 t456 t455 t449 t484 t493 t167
  have t273 : ¬ hit273 q := fun missing => learn3725 allOffers missing t494 t493 t484 t496 h492 h489 h490 h491
  have t268 : ¬ hit268 q := fun missing => learn3836 allOffers t484 t493 t494 h491 h489 h490 h492 t496 missing
  have t801 : ¬ hit801 q := fun missing => ban684_801 allOffers.rows t684 missing
  have t826 : ¬ hit826 q := fun missing => ban684_793_826 allOffers.rows t684 t793 missing
  have t819 : ¬ hit819 q := fun missing => ban684_793_819 allOffers.rows t684 t793 missing
  have t541 : ¬ hit541 q := fun missing => learn3818 allOffers missing t456 t455 t449 t457 t684
  have t542 : ¬ hit542 q := fun missing => learn3341 allOffers t684 missing h607
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3511 allOffers missing t39 t268 t273 t801 t44)
  have t509 : ¬ hit509 q := fun missing => learn3862 allOffers missing h607 t826 t819 t542 t541
  have t540 : ¬ hit540 q := fun missing => learn3863 allOffers missing t457 h607 t826 t819
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing t542
  have t500 : hit500 q := Classical.byContradiction (fun missing => learn3912 allOffers t619 h468 h607 missing t509)
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn2933 allOffers t546 t542 t724 t541 missing t540 t537 t725 t730)
  ban500_545_629 allOffers.rows t500 t545 t629

theorem learn3916 (allOffers : Evidence q) : ¬ hit546 q → hit468 q → hit491 q → False :=
  fun h546 h468 h491 =>
  have t540 : ¬ hit540 q := fun missing => ban491_540 allOffers.rows h491 missing
  have t619 : ¬ hit619 q := fun missing => learn3859 allOffers h491 missing h468
  learn3440 allOffers t619 h468 h546 t540

theorem learn3917 (allOffers : Evidence q) : ¬ hit619 q → hit468 q → hit607 q → False :=
  fun h619 h468 h607 =>
  have t542 : ¬ hit542 q := fun missing => learn2984 allOffers missing h619
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t443 : hit443 q := Classical.byContradiction (fun missing => ban607_n443 allOffers.rows h607 missing)
  have t629 : hit629 q := Classical.byContradiction (fun missing => ban607_n629 allOffers.rows h607 missing)
  have t494 : ¬ hit494 q := fun missing => ban494_607 allOffers.rows missing h607
  have t456 : ¬ hit456 q := fun missing => ban456_607 allOffers.rows missing h607
  have t455 : ¬ hit455 q := fun missing => ban455_607 allOffers.rows missing h607
  have t449 : ¬ hit449 q := fun missing => ban449_607 allOffers.rows missing h607
  have t167 : ¬ hit167 q := fun missing => learn3910 allOffers missing h468 h607
  have t541 : ¬ hit541 q := fun missing => learn3439 allOffers missing t488 h619
  have t484 : ¬ hit484 q := fun missing => ban443_484 allOffers.rows t443 missing
  have t493 : ¬ hit493 q := fun missing => ban493_629 allOffers.rows missing t629
  have t546 : ¬ hit546 q := fun missing => learn3913 allOffers missing h468 t494 t456 t455 t449 t484 t493 t167
  have t491 : ¬ hit491 q := fun missing => learn3359 allOffers t546 t541 t542 missing
  have t492 : ¬ hit492 q := fun missing => learn2936 allOffers t541 h468 missing
  have t490 : ¬ hit490 q := fun missing => learn3507 allOffers t541 t546 t542 missing
  have t540 : hit540 q := Classical.byContradiction (fun missing => learn3440 allOffers h619 h468 t546 missing)
  have t489 : hit489 q := Classical.byContradiction (fun missing => learn3915 allOffers t491 h468 h607 t490 missing t492)
  ban489_540 allOffers.rows t489 t540

theorem learn3918 (allOffers : Evidence q) : hit468 q → hit607 q → False :=
  fun h468 h607 =>
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3917 allOffers missing h468 h607)
  have t492 : ¬ hit492 q := fun missing => learn3357 allOffers missing h607 t619
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing t619 t724 h468
  have t491 : ¬ hit491 q := fun missing => learn3859 allOffers missing t619 h468
  have t490 : ¬ hit490 q := fun missing => learn3860 allOffers h468 t619 missing
  learn3915 allOffers t491 h468 h607 t490 t489 t492

theorem learn3919 (allOffers : Evidence q) : hit510 q → hit468 q → hit619 q → hit495 q → ¬ hit609 q → False :=
  fun h510 h468 h619 h495 h609 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t612 : ¬ hit612 q := fun missing => ban510_612 allOffers.rows h510 missing
  have t613 : ¬ hit613 q := fun missing => ban495_510_613 allOffers.rows h495 h510 missing
  have t616 : ¬ hit616 q := fun missing => ban468_495_510_616 allOffers.rows h468 h495 h510 missing
  have t479 : ¬ hit479 q := fun missing => ban479_510 allOffers.rows missing h510
  have t608 : ¬ hit608 q := fun missing => learn3603 allOffers h510 missing h619
  have t615 : ¬ hit615 q := fun missing => ban468_495_510_615 allOffers.rows h468 h495 h510 missing
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t617 : ¬ hit617 q := fun missing => ban617_n612 allOffers.rows missing t612
  have t618 : ¬ hit618 q := fun missing => ban618_n479 allOffers.rows missing t479
  allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 t608 h609 t613 t615 t616 t617 t618 t776 t777

theorem learn3920 (allOffers : Evidence q) : hit608 q → ¬ hit488 q → ¬ hit491 q → ¬ hit487 q → ¬ hit489 q → ¬ hit490 q → ¬ hit492 q → ¬ hit684 q → hit495 q → hit259 q → ¬ hit510 q → False :=
  fun h608 h488 h491 h487 h489 h490 h492 h684 h495 h259 h510 =>
  have t542 : ¬ hit542 q := fun missing => learn3719 allOffers missing h608
  have t509 : ¬ hit509 q := fun missing => ban495_509_608 allOffers.rows h495 missing h608
  have t496 : ¬ hit496 q := fun missing => learn3518 allOffers t542 h608 missing
  learn3591 allOffers h259 h608 h492 h491 h490 h489 t496 h510 t509 h684 h488 h487

theorem learn3921 (allOffers : Evidence q) : hit500 q → ¬ hit608 q → hit495 q → hit468 q → ¬ hit386 q → ¬ hit396 q → ¬ hit397 q → ¬ hit609 q → ¬ hit607 q → False :=
  fun h500 h608 h495 h468 h386 h396 h397 h609 h607 =>
  have t613 : ¬ hit613 q := fun missing => learn3456 allOffers h500 h397 h386 h396 missing
  learn3853 allOffers h500 h468 h397 h386 h396 t613 h495 h609 h607 h608

theorem learn3922 (allOffers : Evidence q) : hit468 q → ¬ hit491 q → ¬ hit492 q → ¬ hit484 q → ¬ hit493 q → ¬ hit494 q → hit619 q → ¬ hit167 q → ¬ hit449 q → ¬ hit455 q → ¬ hit456 q → hit540 q → False :=
  fun h468 h491 h492 h484 h493 h494 h619 h167 h449 h455 h456 h540 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t487 : ¬ hit487 q := fun missing => learn3914 allOffers missing h468
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing h619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing h619
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing h619 t724 h468
  have t490 : ¬ hit490 q := fun missing => learn3860 allOffers h468 h619 missing
  have t451 : ¬ hit451 q := fun missing => ban451_540 allOffers.rows missing h540
  have t452 : ¬ hit452 q := fun missing => ban452_540 allOffers.rows missing h540
  have t471 : ¬ hit471 q := fun missing => ban471_540 allOffers.rows missing h540
  have t472 : ¬ hit472 q := fun missing => ban472_540 allOffers.rows missing h540
  have t469 : ¬ hit469 q := fun missing => ban469_540 allOffers.rows missing h540
  have t463 : ¬ hit463 q := fun missing => ban463_540 allOffers.rows missing h540
  have t454 : ¬ hit454 q := fun missing => ban454_540 allOffers.rows missing h540
  have t453 : ¬ hit453 q := fun missing => ban453_540 allOffers.rows missing h540
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing h492 h491 t490 t489 h494 h493 h484 t496
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t465 : ¬ hit465 q := fun missing => ban465_n472 allOffers.rows missing t472
  have t462 : ¬ hit462 q := fun missing => ban462_n469 allOffers.rows missing t469
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 h456 h455 t454 t453 t452 t451 h449 t457
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 h494 h493 h492 h491 t490 t489 h484
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn3790 allOffers h167 t462 t465 t464 t463 t490 h492 h491 t489 t488 missing t664 t713 t684)
  have t495 : hit495 q := Classical.byContradiction (fun missing => learn3177 allOffers h167 missing t664 t488 t487 t684 t490 t489 h491 h492)
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows t259 missing
  have t501 : ¬ hit501 q := fun missing => ban468_495_501_540_619 allOffers.rows h468 t495 missing h540 h619
  have t609 : ¬ hit609 q := fun missing => ban468_495_540_609 allOffers.rows h468 t495 h540 missing
  have t314 : ¬ hit314 q := fun missing => ban314_n305 allOffers.rows missing t305
  have t510 : ¬ hit510 q := fun missing => learn3919 allOffers missing h468 h619 t495 t609
  have t318 : ¬ hit318 q := fun missing => learn3068 allOffers missing t253 t252 t501 t510 t526 t525
  have t608 : ¬ hit608 q := fun missing => learn3920 allOffers missing t488 h491 t487 t489 t490 h492 t684 t495 t259 t510
  have t319 : hit319 q := Classical.byContradiction (fun missing => learn3073 allOffers t314 t305 missing t318 h493 h484 t170 t171 t489 t490 h491 h492 h494 t496)
  have t500 : ¬ hit500 q := fun missing => learn3921 allOffers missing t608 t495 h468 t386 t396 t397 t609 t607
  have t617 : ¬ hit617 q := fun missing => learn3852 allOffers missing t259 t319
  have t509 : hit509 q := Classical.byContradiction (fun missing => learn3064 allOffers t319 missing t500 t259)
  have t475 : ¬ hit475 q := fun missing => ban475_509 allOffers.rows missing t509
  have t615 : ¬ hit615 q := fun missing => ban468_495_509_615 allOffers.rows h468 t495 t509 missing
  have t616 : ¬ hit616 q := fun missing => ban468_495_509_616 allOffers.rows h468 t495 t509 missing
  have t613 : ¬ hit613 q := fun missing => ban495_509_613 allOffers.rows t495 t509 missing
  have t618 : ¬ hit618 q := fun missing => ban618_n475 allOffers.rows missing t475
  allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 t608 t609 t613 t615 t616 t617 t618 t776 t777

theorem learn3923 (allOffers : Evidence q) : hit509 q → hit468 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → hit495 q → ¬ hit608 q → False :=
  fun h509 h468 h397 h386 h396 h495 h608 =>
  have t551 : hit551 q := Classical.byContradiction (fun missing => learn2873 allOffers missing)
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t617 : ¬ hit617 q := fun missing => ban509_617 allOffers.rows h509 missing
  have t475 : ¬ hit475 q := fun missing => ban475_509 allOffers.rows missing h509
  have t546 : ¬ hit546 q := fun missing => ban509_546 allOffers.rows h509 missing
  have t613 : ¬ hit613 q := fun missing => ban495_509_613 allOffers.rows h495 h509 missing
  have t607 : ¬ hit607 q := fun missing => ban495_509_607 allOffers.rows h495 h509 missing
  have t615 : ¬ hit615 q := fun missing => ban468_495_509_615 allOffers.rows h468 h495 h509 missing
  have t616 : ¬ hit616 q := fun missing => ban468_495_509_616 allOffers.rows h468 h495 h509 missing
  have t618 : ¬ hit618 q := fun missing => ban618_n475 allOffers.rows missing t475
  have t609 : hit609 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 h386 h396 h397 t607 h608 missing t613 t615 t616 t617 t618 t776 t777)
  have t541 : ¬ hit541 q := fun missing => ban468_495_509_541_551_609 allOffers.rows h468 h495 h509 missing t551 t609
  have t542 : ¬ hit542 q := fun missing => ban495_509_542_609 allOffers.rows h495 h509 missing t609
  have t540 : ¬ hit540 q := fun missing => ban468_495_540_609 allOffers.rows h468 h495 missing t609
  have t545 : ¬ hit545 q := fun missing => ban509_545_609 allOffers.rows h509 missing t609
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing t542
  learn2933 allOffers t546 t542 t724 t541 t545 t540 t537 t725 t730

theorem learn3924 (allOffers : Evidence q) : ¬ hit509 q → ¬ hit510 q → hit259 q → ¬ hit490 q → ¬ hit491 q → ¬ hit494 q → ¬ hit492 q → ¬ hit496 q → ¬ hit493 q → ¬ hit484 q → ¬ hit489 q → hit609 q → hit545 q → False :=
  fun h509 h510 h259 h490 h491 h494 h492 h496 h493 h484 h489 h609 h545 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t500 : ¬ hit500 q := fun missing => ban500_545_609 allOffers.rows missing h545 h609
  have t501 : ¬ hit501 q := fun missing => ban501_545_609 allOffers.rows missing h545 h609
  learn3066 allOffers h259 t171 t170 h509 t501 t500 h510 h494 h493 h492 h491 h490 h489 h484 h496

theorem learn3925 (allOffers : Evidence q) : ¬ hit545 q → ¬ hit540 q → ¬ hit546 q → hit495 q → hit468 q → hit609 q → hit501 q → False :=
  fun h545 h540 h546 h495 h468 h609 h501 =>
  have t547 : hit547 q := Classical.byContradiction (fun missing => learn2869 allOffers missing)
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t541 : ¬ hit541 q := fun missing => ban468_495_501_541_547_609 allOffers.rows h468 h495 h501 missing t547 h609
  have t542 : ¬ hit542 q := fun missing => ban495_501_542_609 allOffers.rows h495 h501 missing h609
  learn2934 allOffers h546 t542 t724 t541 h545 h540 t725 t730

theorem learn3926 (allOffers : Evidence q) : ¬ hit540 q → ¬ hit546 q → hit609 q → hit495 q → hit468 q → ¬ hit509 q → ¬ hit510 q → hit259 q → ¬ hit490 q → ¬ hit491 q → ¬ hit492 q → ¬ hit493 q → ¬ hit484 q → ¬ hit489 q → ¬ hit494 q → False :=
  fun h540 h546 h609 h495 h468 h509 h510 h259 h490 h491 h492 h493 h484 h489 h494 =>
  have t547 : hit547 q := Classical.byContradiction (fun missing => learn2869 allOffers missing)
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t545 : ¬ hit545 q := fun missing => learn3924 allOffers h509 h510 h259 h490 h491 h494 h492 t496 h493 h484 h489 h609 missing
  have t501 : ¬ hit501 q := fun missing => learn3925 allOffers t545 h540 h546 h495 h468 h609 missing
  have t500 : hit500 q := Classical.byContradiction (fun missing => learn3066 allOffers h259 t171 t170 h509 t501 missing h510 h494 h493 h492 h491 h490 h489 h484 t496)
  have t542 : ¬ hit542 q := fun missing => ban495_500_542_609 allOffers.rows h495 t500 missing h609
  have t541 : ¬ hit541 q := fun missing => ban468_495_500_541_547_609 allOffers.rows h468 h495 t500 missing t547 h609
  learn2934 allOffers h546 t542 t724 t541 t545 h540 t725 t730

theorem learn3927 (allOffers : Evidence q) : ¬ hit540 q → ¬ hit546 q → hit611 q → hit468 q → hit619 q → hit494 q → False :=
  fun h540 h546 h611 h468 h619 h494 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t541 : ¬ hit541 q := fun missing => ban468_494_541_611_619 allOffers.rows h468 h494 missing h611 h619
  have t542 : ¬ hit542 q := fun missing => ban494_542_611 allOffers.rows h494 missing h611
  have t545 : ¬ hit545 q := fun missing => ban494_545_611 allOffers.rows h494 missing h611
  learn2934 allOffers h546 t542 t724 t541 t545 h540 t725 t730

theorem learn3929 (allOffers : Evidence q) : ¬ hit167 q → ¬ hit494 q → ¬ hit490 q → ¬ hit491 q → ¬ hit489 q → ¬ hit492 q → ¬ hit546 q → hit495 q → hit468 q → ¬ hit509 q → ¬ hit510 q → ¬ hit540 q → hit609 q → hit542 q → False :=
  fun h167 h494 h490 h491 h489 h492 h546 h495 h468 h509 h510 h540 h609 h542 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t445 : hit445 q := Classical.byContradiction (fun missing => ban609_n445 allOffers.rows h609 missing)
  have t611 : hit611 q := Classical.byContradiction (fun missing => ban609_n611 allOffers.rows h609 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t484 : ¬ hit484 q := fun missing => ban484_542_611 allOffers.rows missing h542 t611
  have t493 : ¬ hit493 q := fun missing => ban493_542_611 allOffers.rows missing h542 t611
  have t449 : ¬ hit449 q := fun missing => ban445_449_542 allOffers.rows t445 missing h542
  have t456 : ¬ hit456 q := fun missing => ban456_542_609 allOffers.rows missing h542 h609
  have t465 : ¬ hit465 q := fun missing => ban465_495_542 allOffers.rows missing h495 h542
  have t463 : ¬ hit463 q := fun missing => ban463_495_542 allOffers.rows missing h495 h542
  have t464 : ¬ hit464 q := fun missing => ban464_495_542 allOffers.rows missing h495 h542
  have t462 : ¬ hit462 q := fun missing => ban462_495_542 allOffers.rows missing h495 h542
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t259 : ¬ hit259 q := fun missing => learn3926 allOffers h540 h546 h609 h495 h468 h509 h510 missing h490 h491 h492 t493 t484 h489 h494
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 h494 t493 h492 h491 h490 h489 t484
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing h492 h491 h490 h489 h494 t493 t484 t496
  learn3545 allOffers h167 t456 t455 t449 t462 h492 h491 h490 h489 t465 t464 t463 t259 t664 t713 h542

theorem learn3931 (allOffers : Evidence q) : ¬ hit713 q → ¬ hit259 q → ¬ hit684 q → ¬ hit167 q → ¬ hit492 q → ¬ hit462 q → ¬ hit490 q → ¬ hit491 q → ¬ hit489 q → ¬ hit488 q → ¬ hit664 q → hit545 q → False :=
  fun h713 h259 h684 h167 h492 h462 h490 h491 h489 h488 h664 h545 =>
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing h545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing h545
  have t465 : ¬ hit465 q := fun missing => ban465_545 allOffers.rows missing h545
  learn3790 allOffers h167 h462 t465 t464 t463 h490 h492 h491 h489 h488 h259 h664 h713 h684

theorem learn3932 (allOffers : Evidence q) : ¬ hit259 q → ¬ hit684 q → ¬ hit167 q → ¬ hit492 q → ¬ hit490 q → ¬ hit491 q → ¬ hit489 q → ¬ hit488 q → ¬ hit542 q → hit495 q → ¬ hit494 q → ¬ hit484 q → ¬ hit493 q → False :=
  fun h259 h684 h167 h492 h490 h491 h489 h488 h542 h495 h494 h484 h493 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing h488
  have t462 : ¬ hit462 q := fun missing => learn3207 allOffers missing h542
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing h492 h491 h490 h489 h494 h493 h484 t496
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 h494 h493 h492 h491 h490 h489 h484
  have t545 : ¬ hit545 q := fun missing => learn3931 allOffers t713 h259 h684 h167 h492 t462 h490 h491 h489 h488 t664 missing
  have t464 : ¬ hit464 q := fun missing => learn3450 allOffers t545 h495 missing
  have t465 : ¬ hit465 q := fun missing => learn3451 allOffers t545 h542 missing
  have t463 : ¬ hit463 q := fun missing => learn3458 allOffers t545 h542 missing
  learn3790 allOffers h167 t462 t465 t464 t463 h490 h492 h491 h489 h488 h259 t664 t713 h684

theorem learn3933 (allOffers : Evidence q) : hit541 q → ¬ hit259 q → ¬ hit461 q → hit493 q → hit468 q → ¬ hit615 q → False :=
  fun h541 h259 h461 h493 h468 h615 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t463 : ¬ hit463 q := fun missing => ban463_541 allOffers.rows missing h541
  have t465 : ¬ hit465 q := fun missing => ban465_541 allOffers.rows missing h541
  have t464 : ¬ hit464 q := fun missing => ban464_541 allOffers.rows missing h541
  have t462 : ¬ hit462 q := fun missing => ban462_541 allOffers.rows missing h541
  have t613 : ¬ hit613 q := fun missing => ban493_613 allOffers.rows h493 missing
  have t608 : ¬ hit608 q := fun missing => ban493_608 allOffers.rows h493 missing
  have t617 : ¬ hit617 q := fun missing => ban468_493_541_617 allOffers.rows h468 h493 h541 missing
  have t618 : ¬ hit618 q := fun missing => ban468_493_618 allOffers.rows h468 h493 missing
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3381 allOffers missing h461 t465 t464 t463)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t609 : ¬ hit609 q := fun missing => ban468_493_541_609_619 allOffers.rows h468 h493 h541 missing t619
  have t598 : ¬ hit598 q := fun missing => ban468_541_598_619 allOffers.rows h468 h541 missing t619
  have t616 : hit616 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 t608 t609 t613 h615 missing t617 t618 t776 t777)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3384 allOffers h461 h259 t463 t462 t464 t465 t598 missing)
  ban468_493_596_616 allOffers.rows h468 h493 t596 t616

theorem learn3937 (allOffers : Evidence q) : hit541 q → hit619 q → ¬ hit468 q → hit444 q → hit610 q → False :=
  fun h541 h619 h468 h444 h610 =>
  have t473 : ¬ hit473 q := fun missing => ban473_541_610_619 allOffers.rows missing h541 h610 h619
  have t474 : ¬ hit474 q := fun missing => ban474_541_610_619 allOffers.rows missing h541 h610 h619
  have t466 : ¬ hit466 q := fun missing => ban444_466_541_619 allOffers.rows h444 missing h541 h619
  have t470 : ¬ hit470 q := fun missing => ban470_541_619 allOffers.rows missing h541 h619
  learn3390 allOffers h541 t466 h619 t474 t473 h468 t470

theorem learn3938 (allOffers : Evidence q) : ¬ hit468 q → ¬ hit542 q → ¬ hit545 q → hit619 q → hit609 q → False :=
  fun h468 h542 h545 h619 h609 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t540 : ¬ hit540 q := fun missing => learn3461 allOffers h609 missing h468
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing h542
  have t444 : hit444 q := Classical.byContradiction (fun missing => ban609_n444 allOffers.rows h609 missing)
  have t610 : hit610 q := Classical.byContradiction (fun missing => ban609_n610 allOffers.rows h609 missing)
  have t611 : hit611 q := Classical.byContradiction (fun missing => ban609_n611 allOffers.rows h609 missing)
  have t541 : ¬ hit541 q := fun missing => learn3937 allOffers missing h619 h468 t444 t610
  have t546 : hit546 q := Classical.byContradiction (fun missing => learn2933 allOffers missing h542 t724 t541 h545 t540 t537 t725 t730)
  have t469 : ¬ hit469 q := fun missing => ban469_546 allOffers.rows missing t546
  have t470 : ¬ hit470 q := fun missing => ban470_546 allOffers.rows missing t546
  have t471 : ¬ hit471 q := fun missing => ban471_546 allOffers.rows missing t546
  have t472 : ¬ hit472 q := fun missing => ban472_546 allOffers.rows missing t546
  have t473 : ¬ hit473 q := fun missing => ban473_546_611 allOffers.rows missing t546 t611
  have t466 : ¬ hit466 q := fun missing => ban466_546_611 allOffers.rows missing t546 t611
  have t474 : ¬ hit474 q := fun missing => ban474_546_609 allOffers.rows missing t546 h609
  allOffers.misses.offer17 t170 t171 t466 h468 t469 t470 t471 t472 t473 t474 t718 t719

theorem learn3939 (allOffers : Evidence q) : hit473 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → hit571 q → ¬ hit613 q → ¬ hit608 q → ¬ hit607 q → ¬ hit609 q → hit546 q → False :=
  fun h473 h397 h386 h396 h571 h613 h608 h607 h609 h546 =>
  have t614 : ¬ hit614 q := fun missing => ban473_546_614 allOffers.rows h473 h546 missing
  have t618 : ¬ hit618 q := fun missing => ban473_618 allOffers.rows h473 missing
  have t596 : hit596 q := Classical.byContradiction (fun missing => ban546_n596 allOffers.rows h546 missing)
  have t617 : ¬ hit617 q := fun missing => ban617_n614 allOffers.rows missing t614
  learn3465 allOffers h609 t618 h607 h613 h608 t617 h396 h386 h397 h571 t596 h473

theorem learn3940 (allOffers : Evidence q) : hit617 q → ¬ hit468 q → hit546 q → ¬ hit473 q → False :=
  fun h617 h468 h546 h473 =>
  have t446 : hit446 q := Classical.byContradiction (fun missing => ban617_n446 allOffers.rows h617 missing)
  have t474 : ¬ hit474 q := fun missing => ban474_546_617 allOffers.rows missing h546 h617
  have t466 : ¬ hit466 q := fun missing => ban446_466_546 allOffers.rows t446 missing h546
  learn3187 allOffers h546 t474 h473 h468 t466

theorem learn3941 (allOffers : Evidence q) : hit546 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → ¬ hit613 q → ¬ hit608 q → ¬ hit607 q → ¬ hit468 q → ¬ hit609 q → False :=
  fun h546 h397 h386 h396 h613 h608 h607 h468 h609 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => ban546_n571 allOffers.rows h546 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => ban546_n596 allOffers.rows h546 missing)
  have t469 : ¬ hit469 q := fun missing => ban469_546 allOffers.rows missing h546
  have t470 : ¬ hit470 q := fun missing => ban470_546 allOffers.rows missing h546
  have t471 : ¬ hit471 q := fun missing => ban471_546 allOffers.rows missing h546
  have t472 : ¬ hit472 q := fun missing => ban472_546 allOffers.rows missing h546
  have t473 : ¬ hit473 q := fun missing => learn3939 allOffers missing h397 h386 h396 t571 h613 h608 h607 h609 h546
  have t617 : ¬ hit617 q := fun missing => learn3940 allOffers missing h468 h546 t473
  have t618 : hit618 q := Classical.byContradiction (fun missing => learn3467 allOffers h468 t471 t472 t470 t469 h609 missing h607 h613 h608 t617 h396 h386 h397 t596 t571)
  have t442 : hit442 q := Classical.byContradiction (fun missing => ban618_n442 allOffers.rows t618 missing)
  have t474 : ¬ hit474 q := fun missing => ban474_618 allOffers.rows missing t618
  have t466 : ¬ hit466 q := fun missing => ban442_466 allOffers.rows t442 missing
  allOffers.misses.offer17 t170 t171 t466 h468 t469 t470 t471 t472 t473 t474 t718 t719

theorem learn3942 (allOffers : Evidence q) : ¬ hit466 q → ¬ hit545 q → ¬ hit542 q → hit619 q → ¬ hit468 q → ¬ hit546 q → ¬ hit473 q → ¬ hit474 q → False :=
  fun h466 h545 h542 h619 h468 h546 h473 h474 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t541 : ¬ hit541 q := fun missing => learn3494 allOffers missing h466 h474 h468 h473 h619
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing h542
  have t540 : ¬ hit540 q := fun missing => learn3741 allOffers missing h466 h474 h473 h468
  learn2933 allOffers h546 h542 t724 t541 h545 t540 t537 t725 t730

theorem learn3943 (allOffers : Evidence q) : ¬ hit596 q → ¬ hit801 q → ¬ hit39 q → ¬ hit268 q → ¬ hit273 q → ¬ hit44 q → False :=
  fun h596 h801 h39 h268 h273 h44 =>
  have t601 : ¬ hit601 q := fun missing => ban601_n596 allOffers.rows missing h596
  have t598 : ¬ hit598 q := fun missing => ban598_n596 allOffers.rows missing h596
  learn3014 allOffers h596 t601 h39 h268 h273 t598 h44 h801

theorem learn3944 (allOffers : Evidence q) : ¬ hit259 q → ¬ hit461 q → ¬ hit571 q → ¬ hit465 q → ¬ hit464 q → ¬ hit462 q → ¬ hit463 q → False :=
  fun h259 h461 h571 h465 h464 h462 h463 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3243 allOffers missing h571)
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn3720 allOffers h259 h571 missing)
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t713 : ¬ hit713 q := fun missing => ban713_801 allOffers.rows missing t801
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing t167
  learn2952 allOffers h461 h462 h259 t172 t167 h463 h464 h465 t713 t720

theorem learn3945 (allOffers : Evidence q) : hit493 q → ¬ hit618 q → hit542 q → hit615 q → ¬ hit571 q → hit259 q → False :=
  fun h493 h618 h542 h615 h571 h259 =>
  have t520 : ¬ hit520 q := fun missing => learn2894 allOffers missing
  have t515 : ¬ hit515 q := fun missing => learn2909 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t629 : ¬ hit629 q := fun missing => ban493_629 allOffers.rows h493 missing
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t611 : ¬ hit611 q := fun missing => ban493_542_611 allOffers.rows h493 h542 missing
  have t456 : ¬ hit456 q := fun missing => ban456_615 allOffers.rows missing h615
  have t449 : ¬ hit449 q := fun missing => ban449_615 allOffers.rows missing h615
  have t510 : ¬ hit510 q := fun missing => ban493_510_615 allOffers.rows h493 missing h615
  have t501 : ¬ hit501 q := fun missing => ban493_501_615 allOffers.rows h493 missing h615
  have t457 : ¬ hit457 q := fun missing => ban457_n571 allOffers.rows missing h571
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3243 allOffers missing h571)
  have t308 : ¬ hit308 q := fun missing => ban259_308 allOffers.rows h259 missing
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows h259 missing
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing t619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing t619
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t318 : ¬ hit318 q := fun missing => learn3068 allOffers missing t253 t252 t501 t510 t526 t525
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t44 : ¬ hit44 q := fun missing => ban44_n167 allOffers.rows missing t167
  have t115 : ¬ hit115 q := fun missing => ban115_n167 allOffers.rows missing t167
  have t319 : hit319 q := Classical.byContradiction (fun missing => learn3125 allOffers h493 h618 h542 t318 t611 t308 t305 missing)
  have t3 : ¬ hit3 q := fun missing => learn3468 allOffers h571 t396 t115 t44 t778 t619 t629 t319 missing
  have t379 : ¬ hit379 q := fun missing => ban259_319_379 allOffers.rows h259 t319 missing
  have t381 : hit381 q := Classical.byContradiction (fun missing => learn2966 allOffers t379 missing t520 t3 t515)
  ban381_n379 allOffers.rows t381 t379

theorem learn3946 (allOffers : Evidence q) : ¬ hit318 q → hit466 q → hit542 q → ¬ hit607 q → hit615 q → hit259 q → ¬ hit611 q → False :=
  fun h318 h466 h542 h607 h615 h259 h611 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t520 : ¬ hit520 q := fun missing => learn2894 allOffers missing
  have t515 : ¬ hit515 q := fun missing => learn2909 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t442 : ¬ hit442 q := fun missing => ban442_466 allOffers.rows missing h466
  have t487 : ¬ hit487 q := fun missing => ban466_487_615 allOffers.rows h466 missing h615
  have t496 : ¬ hit496 q := fun missing => ban466_496_615 allOffers.rows h466 missing h615
  have t571 : ¬ hit571 q := fun missing => ban466_571_615 allOffers.rows h466 missing h615
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t456 : ¬ hit456 q := fun missing => ban456_615 allOffers.rows missing h615
  have t449 : ¬ hit449 q := fun missing => ban449_615 allOffers.rows missing h615
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows h259 missing
  have t618 : ¬ hit618 q := fun missing => ban618_n442 allOffers.rows missing t442
  have t440 : ¬ hit440 q := fun missing => ban440_n442 allOffers.rows missing t442
  have t457 : ¬ hit457 q := fun missing => ban457_n571 allOffers.rows missing t571
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3243 allOffers missing t571)
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t441 : ¬ hit441 q := fun missing => ban441_466_619 allOffers.rows missing h466 t619
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t319 : hit319 q := Classical.byContradiction (fun missing => learn3127 allOffers h607 missing h318 h611 t618 h542 t496 t305)
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t39 : ¬ hit39 q := fun missing => ban39_83 allOffers.rows missing t83
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t379 : ¬ hit379 q := fun missing => ban259_319_379 allOffers.rows h259 t319 missing
  have t273 : ¬ hit273 q := fun missing => learn3145 allOffers t619 t319 missing
  have t268 : ¬ hit268 q := fun missing => learn3147 allOffers t619 t319 missing
  have t44 : ¬ hit44 q := fun missing => ban44_n167 allOffers.rows missing t167
  have t115 : ¬ hit115 q := fun missing => ban115_n167 allOffers.rows missing t167
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing t167
  have t381 : ¬ hit381 q := fun missing => ban381_n379 allOffers.rows missing t379
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn3012 allOffers t571 t44 t273 t268 t39 missing)
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn2966 allOffers t379 t381 t520 missing t515)
  have t699 : hit699 q := Classical.byContradiction (fun missing => ban801_n699 allOffers.rows t801 missing)
  have t713 : ¬ hit713 q := fun missing => ban713_801 allOffers.rows missing t801
  have t629 : hit629 q := Classical.byContradiction (fun missing => learn3468 allOffers t571 t396 t115 t44 t778 t619 missing t319 t3)
  have t664 : ¬ hit664 q := fun missing => ban664_699 allOffers.rows missing t699
  have t488 : hit488 q := Classical.byContradiction (fun missing => learn3152 allOffers t167 h542 t618 t629 missing t487 t684 t664 t713 h611 h318)
  have t443 : ¬ hit443 q := fun missing => ban443_466_488 allOffers.rows missing h466 t488
  have t444 : ¬ hit444 q := fun missing => ban444_466_488_542 allOffers.rows missing h466 t488 h542
  have t445 : ¬ hit445 q := fun missing => ban445_466_488_542 allOffers.rows missing h466 t488 h542
  have t446 : ¬ hit446 q := fun missing => ban446_466_488_542 allOffers.rows missing h466 t488 h542
  have t447 : ¬ hit447 q := fun missing => ban447_466_488_542 allOffers.rows missing h466 t488 h542
  have t448 : hit448 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t167 t172 t440 t441 t442 t443 t444 t445 t446 t447 missing t713 t720)
  have t509 : ¬ hit509 q := fun missing => ban448_466_509_615 allOffers.rows t448 h466 missing h615
  have t500 : ¬ hit500 q := fun missing => ban448_466_500_615 allOffers.rows t448 h466 missing h615
  learn3126 allOffers h259 t618 h542 t509 t500 h318 h611 t496

theorem learn3947 (allOffers : Evidence q) : hit448 q → hit466 q → ¬ hit526 q → ¬ hit525 q → hit615 q → hit318 q → False :=
  fun h448 h466 h526 h525 h615 h318 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t501 : ¬ hit501 q := fun missing => ban448_466_501_615 allOffers.rows h448 h466 missing h615
  have t510 : ¬ hit510 q := fun missing => ban448_466_510_615 allOffers.rows h448 h466 missing h615
  learn3068 allOffers h318 t253 t252 t501 t510 h526 h525

theorem learn3948 (allOffers : Evidence q) : hit801 q → hit466 q → hit542 q → ¬ hit495 q → ¬ hit487 q → ¬ hit167 q → ¬ hit448 q → ¬ hit447 q → False :=
  fun h801 h466 h542 h495 h487 h167 h448 h447 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t699 : hit699 q := Classical.byContradiction (fun missing => ban801_n699 allOffers.rows h801 missing)
  have t713 : ¬ hit713 q := fun missing => ban713_801 allOffers.rows missing h801
  have t684 : ¬ hit684 q := fun missing => ban684_801 allOffers.rows missing h801
  have t442 : ¬ hit442 q := fun missing => ban442_466 allOffers.rows missing h466
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing h167
  have t664 : ¬ hit664 q := fun missing => ban664_699 allOffers.rows missing t699
  have t440 : ¬ hit440 q := fun missing => ban440_n442 allOffers.rows missing t442
  have t441 : ¬ hit441 q := fun missing => ban441_466_619 allOffers.rows missing h466 t619
  have t488 : hit488 q := Classical.byContradiction (fun missing => learn3177 allOffers h167 h495 t664 missing h487 t684 t490 t489 t491 t492)
  have t443 : ¬ hit443 q := fun missing => ban443_466_488 allOffers.rows missing h466 t488
  have t444 : ¬ hit444 q := fun missing => ban444_466_488_542 allOffers.rows missing h466 t488 h542
  have t445 : ¬ hit445 q := fun missing => ban445_466_488_542 allOffers.rows missing h466 t488 h542
  have t446 : ¬ hit446 q := fun missing => ban446_466_488_542 allOffers.rows missing h466 t488 h542
  allOffers.misses.offer37 h167 t172 t440 t441 t442 t443 t444 t445 t446 h447 h448 t713 t720

theorem learn3949 (allOffers : Evidence q) : ¬ hit801 q → hit619 q → ¬ hit571 q → hit318 q → False :=
  fun h801 h619 h571 h318 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t576 : ¬ hit576 q := fun missing => ban576_n571 allOffers.rows missing h571
  have t574 : ¬ hit574 q := fun missing => ban574_n571 allOffers.rows missing h571
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3243 allOffers missing h571)
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t39 : ¬ hit39 q := fun missing => ban39_83 allOffers.rows missing t83
  have t44 : ¬ hit44 q := fun missing => ban44_n167 allOffers.rows missing t167
  have t425 : ¬ hit425 q := fun missing => learn3829 allOffers h318 t44 t39 h801 missing h571
  have t424 : hit424 q := Classical.byContradiction (fun missing => learn2982 allOffers h619 t252 t253 t425 missing)
  have t273 : ¬ hit273 q := fun missing => ban273_318_424 allOffers.rows missing h318 t424
  have t268 : ¬ hit268 q := fun missing => ban268_318_424 allOffers.rows missing h318 t424
  learn3010 allOffers h571 t574 t39 t268 t273 t44 t576 h801

theorem learn3950 (allOffers : Evidence q) : hit318 q → hit466 q → hit542 q → hit615 q → False :=
  fun h318 h466 h542 h615 =>
  have t495 : ¬ hit495 q := fun missing => ban466_495_615 allOffers.rows h466 missing h615
  have t487 : ¬ hit487 q := fun missing => ban466_487_615 allOffers.rows h466 missing h615
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t571 : ¬ hit571 q := fun missing => ban466_571_615 allOffers.rows h466 missing h615
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing t619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing t619
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn3949 allOffers missing t619 t571 h318)
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3243 allOffers missing t571)
  have t448 : ¬ hit448 q := fun missing => learn3947 allOffers missing h466 t526 t525 h615 h318
  have t699 : hit699 q := Classical.byContradiction (fun missing => ban801_n699 allOffers.rows t801 missing)
  have t684 : ¬ hit684 q := fun missing => ban684_801 allOffers.rows missing t801
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t664 : ¬ hit664 q := fun missing => ban664_699 allOffers.rows missing t699
  have t447 : hit447 q := Classical.byContradiction (fun missing => learn3948 allOffers t801 h466 h542 t495 t487 t167 t448 missing)
  have t488 : hit488 q := Classical.byContradiction (fun missing => learn3177 allOffers t167 t495 t664 missing t487 t684 t490 t489 t491 t492)
  ban447_466_488_542 allOffers.rows t447 h466 t488 h542

theorem learn3951 (allOffers : Evidence q) : hit801 q → hit466 q → hit542 q → ¬ hit607 q → hit615 q → False :=
  fun h801 h466 h542 h607 h615 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t699 : hit699 q := Classical.byContradiction (fun missing => ban801_n699 allOffers.rows h801 missing)
  have t713 : ¬ hit713 q := fun missing => ban713_801 allOffers.rows missing h801
  have t684 : ¬ hit684 q := fun missing => ban684_801 allOffers.rows missing h801
  have t495 : ¬ hit495 q := fun missing => ban466_495_615 allOffers.rows h466 missing h615
  have t487 : ¬ hit487 q := fun missing => ban466_487_615 allOffers.rows h466 missing h615
  have t318 : ¬ hit318 q := fun missing => learn3950 allOffers missing h466 h542 h615
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t571 : ¬ hit571 q := fun missing => ban466_571_615 allOffers.rows h466 missing h615
  have t664 : ¬ hit664 q := fun missing => ban664_699 allOffers.rows missing t699
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3243 allOffers missing t571)
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing t167
  have t488 : hit488 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t167 t172 t487 missing t489 t490 t491 t492 t495 t664 t684)
  have t461 : ¬ hit461 q := fun missing => ban461_488 allOffers.rows missing t488
  have t462 : ¬ hit462 q := fun missing => ban462_488_542 allOffers.rows missing t488 h542
  have t464 : ¬ hit464 q := fun missing => ban464_488_542 allOffers.rows missing t488 h542
  have t445 : ¬ hit445 q := fun missing => ban445_466_488_542 allOffers.rows missing h466 t488 h542
  have t465 : ¬ hit465 q := fun missing => ban465_488_542 allOffers.rows missing t488 h542
  have t463 : ¬ hit463 q := fun missing => ban463_488_542 allOffers.rows missing t488 h542
  have t459 : ¬ hit459 q := fun missing => ban459_n461 allOffers.rows missing t461
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn2951 allOffers t459 t461 t167 missing t172 t462 t463 t464 t465 t713 t720)
  have t611 : ¬ hit611 q := fun missing => ban611_n445 allOffers.rows missing t445
  learn3946 allOffers t318 h466 h542 h607 h615 t259 t611

theorem learn3952 (allOffers : Evidence q) : hit615 q → hit466 q → hit542 q → ¬ hit607 q → False :=
  fun h615 h466 h542 h607 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t456 : ¬ hit456 q := fun missing => ban456_615 allOffers.rows missing h615
  have t455 : ¬ hit455 q := fun missing => ban455_615 allOffers.rows missing h615
  have t449 : ¬ hit449 q := fun missing => ban449_615 allOffers.rows missing h615
  have t571 : ¬ hit571 q := fun missing => ban466_571_615 allOffers.rows h466 missing h615
  have t442 : ¬ hit442 q := fun missing => ban442_466 allOffers.rows missing h466
  have t495 : ¬ hit495 q := fun missing => ban466_495_615 allOffers.rows h466 missing h615
  have t487 : ¬ hit487 q := fun missing => ban466_487_615 allOffers.rows h466 missing h615
  have t318 : ¬ hit318 q := fun missing => learn3950 allOffers missing h466 h542 h615
  have t801 : ¬ hit801 q := fun missing => learn3951 allOffers missing h466 h542 h607 h615
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t457 : ¬ hit457 q := fun missing => ban457_n571 allOffers.rows missing t571
  have t618 : ¬ hit618 q := fun missing => ban618_n442 allOffers.rows missing t442
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn3720 allOffers missing t571 t801)
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t611 : hit611 q := Classical.byContradiction (fun missing => learn3946 allOffers t318 h466 h542 h607 h615 t259 missing)
  have t493 : ¬ hit493 q := fun missing => learn3945 allOffers missing t618 h542 h615 t571 t259
  have t445 : hit445 q := Classical.byContradiction (fun missing => ban611_n445 allOffers.rows t611 missing)
  have t494 : ¬ hit494 q := fun missing => ban494_542_611 allOffers.rows missing h542 t611
  have t484 : ¬ hit484 q := fun missing => ban484_542_611 allOffers.rows missing h542 t611
  have t488 : ¬ hit488 q := fun missing => ban445_466_488_542 allOffers.rows t445 h466 missing h542
  learn3858 allOffers t491 t488 t495 t494 t484 t493 t259 t487 t492 t489 t684 t490

theorem learn3953 (allOffers : Evidence q) : hit611 q → hit542 q → ¬ hit496 q → hit664 q → ¬ hit484 q → False :=
  fun h611 h542 h496 h664 h484 =>
  have t494 : ¬ hit494 q := fun missing => ban494_542_611 allOffers.rows missing h542 h611
  have t493 : ¬ hit493 q := fun missing => ban493_542_611 allOffers.rows missing h542 h611
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t491 : ¬ hit491 q := fun missing => ban491_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  learn3108 allOffers h664 t492 t491 t490 t489 t494 t493 h484 h496

theorem learn3954 (allOffers : Evidence q) : hit319 q → hit619 q → ¬ hit801 q → ¬ hit571 q → False :=
  fun h319 h619 h801 h571 =>
  have t268 : ¬ hit268 q := fun missing => learn3147 allOffers h619 h319 missing
  have t273 : ¬ hit273 q := fun missing => learn3145 allOffers h619 h319 missing
  have t576 : ¬ hit576 q := fun missing => ban576_n571 allOffers.rows missing h571
  have t574 : ¬ hit574 q := fun missing => ban574_n571 allOffers.rows missing h571
  have t573 : ¬ hit573 q := fun missing => ban573_n571 allOffers.rows missing h571
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3243 allOffers missing h571)
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t39 : ¬ hit39 q := fun missing => ban39_83 allOffers.rows missing t83
  have t44 : ¬ hit44 q := fun missing => ban44_n167 allOffers.rows missing t167
  allOffers.misses.offer2 t39 t44 t268 t273 h571 t573 t574 t576 h801

theorem learn3955 (allOffers : Evidence q) : hit611 q → hit664 q → hit542 q → ¬ hit496 q → False :=
  fun h611 h664 h542 h496 =>
  have t484 : ¬ hit484 q := fun missing => ban484_542_611 allOffers.rows missing h542 h611
  learn3953 allOffers h611 h542 h496 h664 t484

theorem learn3958 (allOffers : Evidence q) : hit496 q → hit542 q → ¬ hit607 q → hit474 q → ¬ hit615 q → ¬ hit613 q → False :=
  fun h496 h542 h607 h474 h615 h613 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t596 : hit596 q := Classical.byContradiction (fun missing => ban496_n596 allOffers.rows h496 missing)
  have t608 : ¬ hit608 q := fun missing => learn3714 allOffers h542 missing h496
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t618 : ¬ hit618 q := fun missing => ban474_618 allOffers.rows h474 missing
  have t614 : ¬ hit614 q := fun missing => ban474_496_542_614 allOffers.rows h474 h496 h542 missing
  have t610 : ¬ hit610 q := fun missing => ban474_496_542_610 allOffers.rows h474 h496 h542 missing
  have t616 : ¬ hit616 q := fun missing => ban474_596_616 allOffers.rows h474 t596 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t617 : ¬ hit617 q := fun missing => ban617_n614 allOffers.rows missing t614
  have t609 : ¬ hit609 q := fun missing => ban609_n610 allOffers.rows missing t610
  allOffers.misses.offer15 t148 t149 t386 t396 t397 h607 t608 t609 h613 h615 t616 t617 t618 t776 t777

theorem learn3959 (allOffers : Evidence q) : ¬ hit596 q → ¬ hit801 q → ¬ hit273 q → ¬ hit268 q → False :=
  fun h596 h801 h273 h268 =>
  have t601 : ¬ hit601 q := fun missing => ban601_n596 allOffers.rows missing h596
  have t600 : ¬ hit600 q := fun missing => ban600_n596 allOffers.rows missing h596
  have t598 : ¬ hit598 q := fun missing => ban598_n596 allOffers.rows missing h596
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3159 allOffers t600 h596 missing t598)
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t39 : ¬ hit39 q := fun missing => ban39_83 allOffers.rows missing t83
  have t44 : ¬ hit44 q := fun missing => ban44_n167 allOffers.rows missing t167
  learn3014 allOffers h596 t601 t39 h268 h273 t598 t44 h801

theorem learn3961 (allOffers : Evidence q) : hit609 q → hit542 q → hit571 q → ¬ hit602 q → ¬ hit494 q → ¬ hit493 q → ¬ hit484 q → hit488 q → hit474 q → hit596 q → ¬ hit363 q → ¬ hit362 q → hit167 q → False :=
  fun h609 h542 h571 h602 h494 h493 h484 h488 h474 h596 h363 h362 h167 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t444 : hit444 q := Classical.byContradiction (fun missing => ban609_n444 allOffers.rows h609 missing)
  have t610 : hit610 q := Classical.byContradiction (fun missing => ban609_n610 allOffers.rows h609 missing)
  have t533 : ¬ hit533 q := fun missing => ban533_609 allOffers.rows missing h609
  have t532 : ¬ hit532 q := fun missing => ban532_609 allOffers.rows missing h609
  have t527 : ¬ hit527 q := fun missing => ban527_609 allOffers.rows missing h609
  have t529 : ¬ hit529 q := fun missing => ban474_529_571_609 allOffers.rows h474 missing h571 h609
  have t457 : ¬ hit457 q := fun missing => ban457_474_542_609 allOffers.rows missing h474 h542 h609
  have t530 : ¬ hit530 q := fun missing => ban474_530_596_609 allOffers.rows h474 missing h596 h609
  have t595 : ¬ hit595 q := fun missing => ban474_542_595_609 allOffers.rows h474 h542 missing h609
  have t534 : ¬ hit534 q := fun missing => ban474_534_609 allOffers.rows h474 missing h609
  have t593 : ¬ hit593 q := fun missing => ban542_593_609 allOffers.rows h542 missing h609
  have t528 : ¬ hit528 q := fun missing => ban474_488_528_609 allOffers.rows h474 h488 missing h609
  have t603 : ¬ hit603 q := fun missing => ban542_603_609 allOffers.rows h542 missing h609
  have t456 : ¬ hit456 q := fun missing => ban456_542_609 allOffers.rows missing h542 h609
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
  have t449 : ¬ hit449 q := fun missing => ban444_449_542 allOffers.rows t444 missing h542
  have t496 : ¬ hit496 q := fun missing => ban474_496_542_610 allOffers.rows h474 missing h542 t610
  have t531 : hit531 q := Classical.byContradiction (fun missing => learn3508 allOffers t619 t533 t532 t527 t534 t530 t529 t528 missing)
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t594 : ¬ hit594 q := fun missing => ban474_542_594_609_619 allOffers.rows h474 h542 missing h609 t619
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t321 : ¬ hit321 q := fun missing => learn3567 allOffers missing h494 h493 h484 t492 t491 t490 t489 t496 t83
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 t496 t492 t491 t490 t489 h494 h493 h484
  have t600 : ¬ hit600 q := fun missing => ban531_600 allOffers.rows t531 missing
  have t597 : ¬ hit597 q := fun missing => ban531_597 allOffers.rows t531 missing
  have t582 : ¬ hit582 q := fun missing => ban531_582_596 allOffers.rows t531 missing h596
  have t580 : ¬ hit580 q := fun missing => ban531_580_596 allOffers.rows t531 missing h596
  have t581 : ¬ hit581 q := fun missing => ban531_581_596 allOffers.rows t531 missing h596
  have t577 : ¬ hit577 q := fun missing => ban531_577_596_609 allOffers.rows t531 missing h596 h609
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t604 : hit604 q := Classical.byContradiction (fun missing => learn3573 allOffers t321 h602 t603 t73 missing t594 t761 t595 t598 t597 t600 t72 t778 t75 t593 h167)
  learn3111 allOffers t604 t577 t582 t581 t580 t768 t778 h363 h362

theorem learn3962 (allOffers : Evidence q) : hit319 q → hit619 q → ¬ hit509 q → ¬ hit500 q → False :=
  fun h319 h619 h509 h500 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t424 : ¬ hit424 q := fun missing => learn3182 allOffers h500 h509 missing h319
  have t425 : ¬ hit425 q := fun missing => learn3158 allOffers h500 h509 missing h319
  learn2982 allOffers h619 t252 t253 t425 t424

theorem learn3963 (allOffers : Evidence q) : hit604 q → hit542 q → ¬ hit363 q → ¬ hit362 q → ¬ hit577 q → ¬ hit768 q → ¬ hit778 q → ¬ hit582 q → ¬ hit580 q → False :=
  fun h604 h542 h363 h362 h577 h768 h778 h582 h580 =>
  have t581 : ¬ hit581 q := fun missing => ban542_581_604 allOffers.rows h542 missing h604
  learn3111 allOffers h604 h577 h582 t581 h580 h768 h778 h363 h362

theorem learn3964 (allOffers : Evidence q) : ¬ hit580 q → hit542 q → hit571 q → ¬ hit602 q → ¬ hit494 q → ¬ hit493 q → ¬ hit484 q → ¬ hit653 q → ¬ hit659 q → ¬ hit656 q → ¬ hit496 q → hit596 q → ¬ hit363 q → ¬ hit362 q → hit167 q → hit617 q → ¬ hit595 q → ¬ hit594 q → ¬ hit600 q → ¬ hit597 q → ¬ hit768 q → ¬ hit778 q → ¬ hit582 q → False :=
  fun h580 h542 h571 h602 h494 h493 h484 h653 h659 h656 h496 h596 h363 h362 h167 h617 h595 h594 h600 h597 h768 h778 h582 =>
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
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 h496 t492 t491 t490 t489 h494 h493 h484
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing h167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing h167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t593 : ¬ hit593 q := fun missing => ban593_617 allOffers.rows missing h617
  have t577 : ¬ hit577 q := fun missing => ban577_596_617 allOffers.rows missing h596 h617
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t321 : ¬ hit321 q := fun missing => learn3567 allOffers missing h494 h493 h484 t492 t491 t490 t489 h496 t83
  have t604 : ¬ hit604 q := fun missing => learn3963 allOffers missing h542 h363 h362 t577 h768 h778 h582 h580
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn3058 allOffers t321 t77 t72 h597 h600 missing t604 h602 t761 h778 t73 t76 t75 t593 h594 h595 t598)
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing t603
  have t583 : ¬ hit583 q := fun missing => ban583_603 allOffers.rows missing t603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing t603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing t603
  have t579 : ¬ hit579 q := fun missing => ban571_579_603_617 allOffers.rows h571 missing t603 h617
  have t581 : ¬ hit581 q := fun missing => ban581_603_617 allOffers.rows missing t603 h617
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows h571 t603 missing
  have t658 : ¬ hit658 q := fun missing => ban542_603_658 allOffers.rows h542 t603 missing
  have t657 : ¬ hit657 q := fun missing => ban542_603_657 allOffers.rows h542 t603 missing
  have t655 : ¬ hit655 q := fun missing => ban542_603_655 allOffers.rows h542 t603 missing
  have t562 : ¬ hit562 q := fun missing => ban542_562_603 allOffers.rows h542 missing t603
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing h768 h778 h596 h571 h363 h362 t603
  have t584 : hit584 q := Classical.byContradiction (fun missing => learn3044 allOffers t579 h580 t577 h362 h363 h778 t581 h582 t583 missing h768)
  have t479 : ¬ hit479 q := fun missing => ban479_584_603 allOffers.rows missing t584 t603
  have t559 : ¬ hit559 q := fun missing => ban559_584_603_617 allOffers.rows missing t584 t603 h617
  have t561 : ¬ hit561 q := fun missing => ban542_561_584_603_617 allOffers.rows h542 missing t584 t603 h617
  have t563 : ¬ hit563 q := fun missing => ban542_563_584_603_617 allOffers.rows h542 missing t584 t603 h617
  have t566 : ¬ hit566 q := fun missing => ban566_n479 allOffers.rows missing t479
  learn3211 allOffers t654 t655 t658 h659 t657 t660 h653 t619 t564 t559 t566 t561 t565 t560 t562 t563 h656

theorem learn3965 (allOffers : Evidence q) : hit580 q → hit542 q → hit571 q → ¬ hit602 q → ¬ hit494 q → ¬ hit493 q → ¬ hit484 q → hit474 q → hit596 q → hit167 q → hit617 q → False :=
  fun h580 h542 h571 h602 h494 h493 h484 h474 h596 h167 h617 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t534 : ¬ hit534 q := fun missing => ban534_580 allOffers.rows missing h580
  have t532 : ¬ hit532 q := fun missing => ban532_580_596_617 allOffers.rows missing h580 h596 h617
  have t495 : ¬ hit495 q := fun missing => ban495_580 allOffers.rows missing h580
  have t529 : ¬ hit529 q := fun missing => ban474_529_571_580_596_617 allOffers.rows h474 missing h571 h580 h596 h617
  have t533 : ¬ hit533 q := fun missing => ban533_580_596_617 allOffers.rows missing h580 h596 h617
  have t531 : ¬ hit531 q := fun missing => ban531_580_596 allOffers.rows missing h580 h596
  have t603 : ¬ hit603 q := fun missing => ban542_580_603_617 allOffers.rows h542 h580 missing h617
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
  have t457 : ¬ hit457 q := fun missing => ban457_474_542_617 allOffers.rows missing h474 h542 h617
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t593 : ¬ hit593 q := fun missing => ban593_617 allOffers.rows missing h617
  have t594 : ¬ hit594 q := fun missing => ban474_594_617 allOffers.rows h474 missing h617
  have t595 : ¬ hit595 q := fun missing => ban474_595_617 allOffers.rows h474 missing h617
  have t597 : ¬ hit597 q := fun missing => ban474_542_597_617 allOffers.rows h474 h542 missing h617
  have t600 : ¬ hit600 q := fun missing => ban474_542_600_617 allOffers.rows h474 h542 missing h617
  have t449 : ¬ hit449 q := fun missing => ban449_542_617 allOffers.rows missing h542 h617
  have t456 : ¬ hit456 q := fun missing => ban456_542_617 allOffers.rows missing h542 h617
  have t496 : ¬ hit496 q := fun missing => ban496_n495 allOffers.rows missing t495
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t321 : ¬ hit321 q := fun missing => learn3567 allOffers missing h494 h493 h484 t492 t491 t490 t489 t496 t83
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 t496 t492 t491 t490 t489 h494 h493 h484
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t604 : hit604 q := Classical.byContradiction (fun missing => learn3573 allOffers t321 h602 t603 t73 missing t594 t761 t595 t598 t597 t600 t72 t778 t75 t593 h167)
  have t527 : ¬ hit527 q := fun missing => ban527_580_604_617 allOffers.rows missing h580 t604 h617
  have t530 : ¬ hit530 q := fun missing => ban530_580_604 allOffers.rows missing h580 t604
  have t528 : ¬ hit528 q := fun missing => ban528_580_604 allOffers.rows missing h580 t604
  allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 t529 t530 t531 t532 t533 t534

theorem learn3967 (allOffers : Evidence q) : hit474 q → hit542 q → hit604 q → ¬ hit580 q → ¬ hit363 q → ¬ hit362 q → hit617 q → ¬ hit577 q → False :=
  fun h474 h542 h604 h580 h363 h362 h617 h577 =>
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t584 : ¬ hit584 q := fun missing => ban584_604 allOffers.rows missing h604
  have t583 : ¬ hit583 q := fun missing => ban583_604 allOffers.rows missing h604
  have t579 : ¬ hit579 q := fun missing => ban579_604 allOffers.rows missing h604
  have t582 : ¬ hit582 q := fun missing => ban474_582_604_617 allOffers.rows h474 missing h604 h617
  have t581 : ¬ hit581 q := fun missing => ban542_581_604 allOffers.rows h542 missing h604
  have t449 : ¬ hit449 q := fun missing => ban449_542_617 allOffers.rows missing h542 h617
  have t456 : ¬ hit456 q := fun missing => ban456_542_617 allOffers.rows missing h542 h617
  have t457 : ¬ hit457 q := fun missing => ban457_474_542_617 allOffers.rows missing h474 h542 h617
  learn3388 allOffers t583 h362 h363 t579 t582 h577 t584 t581 h580 t452 t454 t457 t456 t455 t451 t449 t453

theorem learn3968 (allOffers : Evidence q) : ¬ hit582 q → hit542 q → ¬ hit778 q → hit604 q → ¬ hit580 q → ¬ hit363 q → ¬ hit362 q → hit617 q → ¬ hit577 q → False :=
  fun h582 h542 h778 h604 h580 h363 h362 h617 h577 =>
  have t768 : hit768 q := Classical.byContradiction (fun missing => learn3963 allOffers h604 h542 h363 h362 h577 missing h778 h582 h580)
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t474 : ¬ hit474 q := fun missing => learn3967 allOffers missing h542 h604 h580 h363 h362 h617 h577
  have t584 : ¬ hit584 q := fun missing => ban584_604 allOffers.rows missing h604
  have t583 : ¬ hit583 q := fun missing => ban583_604 allOffers.rows missing h604
  have t579 : ¬ hit579 q := fun missing => ban579_604 allOffers.rows missing h604
  have t466 : ¬ hit466 q := fun missing => ban466_604_617 allOffers.rows missing h604 h617
  have t581 : ¬ hit581 q := fun missing => ban542_581_604 allOffers.rows h542 missing h604
  have t456 : ¬ hit456 q := fun missing => ban456_542_617 allOffers.rows missing h542 h617
  have t449 : ¬ hit449 q := fun missing => ban449_542_617 allOffers.rows missing h542 h617
  have t469 : ¬ hit469 q := fun missing => learn3265 allOffers h542 missing t456 t449 t768
  have t457 : hit457 q := Classical.byContradiction (fun missing => learn3388 allOffers t583 h362 h363 t579 h582 h577 t584 t581 h580 t452 t454 missing t456 t455 t451 t449 t453)
  have t473 : hit473 q := Classical.byContradiction (fun missing => learn3615 allOffers missing t474 t469 t466 h542 t457)
  ban457_473_542_617 allOffers.rows t457 t473 h542 h617

theorem learn3969 (allOffers : Evidence q) : hit617 q → hit542 q → hit596 q → ¬ hit778 q → hit604 q → ¬ hit580 q → ¬ hit363 q → ¬ hit362 q → False :=
  fun h617 h542 h596 h778 h604 h580 h363 h362 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t577 : ¬ hit577 q := fun missing => ban577_596_617 allOffers.rows missing h596 h617
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t582 : hit582 q := Classical.byContradiction (fun missing => learn3968 allOffers missing h542 h778 h604 h580 h363 h362 h617 t577)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t532 : ¬ hit532 q := fun missing => ban532_582_596_617 allOffers.rows missing t582 h596 h617
  have t534 : ¬ hit534 q := fun missing => ban534_582 allOffers.rows missing t582
  have t529 : ¬ hit529 q := fun missing => ban529_582_604 allOffers.rows missing t582 h604
  have t528 : ¬ hit528 q := fun missing => ban528_582_604 allOffers.rows missing t582 h604
  have t527 : ¬ hit527 q := fun missing => ban527_582_596_617 allOffers.rows missing t582 h596 h617
  have t530 : ¬ hit530 q := fun missing => ban530_582_604 allOffers.rows missing t582 h604
  have t531 : ¬ hit531 q := fun missing => ban531_582_596 allOffers.rows missing t582 h596
  have t533 : ¬ hit533 q := fun missing => ban533_582_596_617 allOffers.rows missing t582 h596 h617
  allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 t529 t530 t531 t532 t533 t534

theorem learn3970 (allOffers : Evidence q) : hit533 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → hit596 q → hit571 q → ¬ hit617 q → hit582 q → ¬ hit471 q → ¬ hit607 q → ¬ hit472 q → ¬ hit470 q → ¬ hit469 q → ¬ hit468 q → False :=
  fun h533 h397 h386 h396 h596 h571 h617 h582 h471 h607 h472 h470 h469 h468 =>
  have t613 : ¬ hit613 q := fun missing => ban533_613 allOffers.rows h533 missing
  have t609 : ¬ hit609 q := fun missing => ban533_609 allOffers.rows h533 missing
  have t608 : ¬ hit608 q := fun missing => ban533_608 allOffers.rows h533 missing
  have t618 : ¬ hit618 q := fun missing => ban533_582_618 allOffers.rows h533 h582 missing
  learn3467 allOffers h468 h471 h472 h470 h469 t609 t618 h607 t613 t608 h617 h396 h386 h397 h596 h571

theorem learn3972 (allOffers : Evidence q) : hit613 q → hit619 q → ¬ hit534 q → ¬ hit531 q → ¬ hit530 q → ¬ hit529 q → ¬ hit528 q → False :=
  fun h613 h619 h534 h531 h530 h529 h528 =>
  have t533 : ¬ hit533 q := fun missing => ban533_613 allOffers.rows missing h613
  have t532 : ¬ hit532 q := fun missing => ban532_613 allOffers.rows missing h613
  have t527 : ¬ hit527 q := fun missing => ban527_613 allOffers.rows missing h613
  learn3508 allOffers h619 t533 t532 t527 h534 h530 h529 h528 h531

theorem learn3973 (allOffers : Evidence q) : hit532 q → hit542 q → hit596 q → hit571 q → hit604 q → ¬ hit617 q → hit582 q → False :=
  fun h532 h542 h596 h571 h604 h617 h582 =>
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
  have t608 : ¬ hit608 q := fun missing => ban532_608 allOffers.rows h532 missing
  have t613 : ¬ hit613 q := fun missing => ban532_613 allOffers.rows h532 missing
  have t609 : ¬ hit609 q := fun missing => ban532_609 allOffers.rows h532 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t607 : ¬ hit607 q := fun missing => ban532_582_604_607 allOffers.rows h532 h582 h604 missing
  have t618 : ¬ hit618 q := fun missing => ban532_582_618 allOffers.rows h532 h582 missing
  have t471 : ¬ hit471 q := fun missing => ban471_542_582_604 allOffers.rows missing h542 h582 h604
  have t615 : ¬ hit615 q := fun missing => ban532_582_604_615 allOffers.rows h532 h582 h604 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t616 : hit616 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 t608 t609 t613 t615 missing h617 t618 t776 t777)
  have t473 : ¬ hit473 q := fun missing => learn3465 allOffers t609 t618 t607 t613 t608 h617 t396 t386 t397 h571 h596 missing
  have t468 : ¬ hit468 q := fun missing => ban468_604_616 allOffers.rows missing h604 t616
  have t466 : ¬ hit466 q := fun missing => ban466_596_616 allOffers.rows missing h596 t616
  have t474 : ¬ hit474 q := fun missing => ban474_596_616 allOffers.rows missing h596 t616
  have t469 : ¬ hit469 q := fun missing => ban469_542_604_616 allOffers.rows missing h542 h604 t616
  have t470 : ¬ hit470 q := fun missing => ban470_542_604_616 allOffers.rows missing h542 h604 t616
  have t472 : ¬ hit472 q := fun missing => ban472_542_604_616 allOffers.rows missing h542 h604 t616
  allOffers.misses.offer17 t170 t171 t466 t468 t469 t470 t471 t472 t473 t474 t718 t719

theorem learn3974 (allOffers : Evidence q) : ¬ hit468 q → ¬ hit469 q → ¬ hit617 q → hit596 q → hit571 q → ¬ hit607 q → ¬ hit608 q → ¬ hit472 q → ¬ hit471 q → hit582 q → ¬ hit532 q → ¬ hit528 q → ¬ hit530 q → ¬ hit529 q → hit619 q → ¬ hit470 q → False :=
  fun h468 h469 h617 h596 h571 h607 h608 h472 h471 h582 h532 h528 h530 h529 h619 h470 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t531 : ¬ hit531 q := fun missing => ban531_582_596 allOffers.rows missing h582 h596
  have t534 : ¬ hit534 q := fun missing => ban534_582 allOffers.rows missing h582
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t613 : ¬ hit613 q := fun missing => learn3972 allOffers missing h619 t534 t531 h530 h529 h528
  have t533 : ¬ hit533 q := fun missing => learn3970 allOffers missing t397 t386 t396 h596 h571 h617 h582 h471 h607 h472 h470 h469 h468
  have t527 : hit527 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t148 t149 t386 t396 t397 missing h528 h529 h530 t531 h532 t533 t534)
  have t609 : ¬ hit609 q := fun missing => ban527_609 allOffers.rows t527 missing
  have t618 : ¬ hit618 q := fun missing => ban527_582_618 allOffers.rows t527 h582 missing
  learn3467 allOffers h468 h471 h472 h470 h469 t609 t618 h607 t613 h608 h617 t396 t386 t397 h596 h571

theorem learn3975 (allOffers : Evidence q) : hit527 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → hit604 q → ¬ hit617 q → hit582 q → ¬ hit607 q → ¬ hit616 q → False :=
  fun h527 h397 h386 h396 h604 h617 h582 h607 h616 =>
  have t618 : ¬ hit618 q := fun missing => ban527_582_618 allOffers.rows h527 h582 missing
  have t615 : ¬ hit615 q := fun missing => ban527_582_604_615 allOffers.rows h527 h582 h604 missing
  learn3432 allOffers h527 h616 h397 h386 h396 h617 t615 h607 t618

theorem learn3976 (allOffers : Evidence q) : ¬ hit616 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → hit604 q → ¬ hit617 q → hit582 q → ¬ hit531 q → ¬ hit607 q → ¬ hit532 q → False :=
  fun h616 h397 h386 h396 h604 h617 h582 h531 h607 h532 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t527 : ¬ hit527 q := fun missing => learn3975 allOffers missing h397 h386 h396 h604 h617 h582 h607 h616
  have t534 : ¬ hit534 q := fun missing => ban534_582 allOffers.rows missing h582
  have t529 : ¬ hit529 q := fun missing => ban529_582_604 allOffers.rows missing h582 h604
  have t528 : ¬ hit528 q := fun missing => ban528_582_604 allOffers.rows missing h582 h604
  have t530 : ¬ hit530 q := fun missing => ban530_582_604 allOffers.rows missing h582 h604
  have t533 : hit533 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t148 t149 h386 h396 h397 t527 t528 t529 t530 h531 h532 missing t534)
  have t613 : ¬ hit613 q := fun missing => ban533_613 allOffers.rows t533 missing
  have t609 : ¬ hit609 q := fun missing => ban533_609 allOffers.rows t533 missing
  have t608 : ¬ hit608 q := fun missing => ban533_608 allOffers.rows t533 missing
  have t615 : ¬ hit615 q := fun missing => ban533_582_604_615 allOffers.rows t533 h582 h604 missing
  have t618 : ¬ hit618 q := fun missing => ban533_582_618 allOffers.rows t533 h582 missing
  allOffers.misses.offer15 t148 t149 h386 h396 h397 h607 t608 t609 t613 t615 h616 h617 t618 t776 t777

theorem learn3977 (allOffers : Evidence q) : hit582 q → hit542 q → hit596 q → hit571 q → hit604 q → ¬ hit617 q → False :=
  fun h582 h542 h596 h571 h604 h617 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t531 : ¬ hit531 q := fun missing => ban531_582_596 allOffers.rows missing h582 h596
  have t529 : ¬ hit529 q := fun missing => ban529_582_604 allOffers.rows missing h582 h604
  have t530 : ¬ hit530 q := fun missing => ban530_582_604 allOffers.rows missing h582 h604
  have t528 : ¬ hit528 q := fun missing => ban528_582_604 allOffers.rows missing h582 h604
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t608 : ¬ hit608 q := fun missing => learn3719 allOffers h542 missing
  have t532 : ¬ hit532 q := fun missing => learn3973 allOffers missing h542 h596 h571 h604 h617 h582
  have t471 : ¬ hit471 q := fun missing => ban471_542_582_604 allOffers.rows missing h542 h582 h604
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t607 : ¬ hit607 q := fun missing => learn3232 allOffers h582 missing t397 t386 t396 t530 h596 t532 h604
  have t616 : hit616 q := Classical.byContradiction (fun missing => learn3976 allOffers missing t397 t386 t396 h604 h617 h582 t531 t607 t532)
  have t468 : ¬ hit468 q := fun missing => ban468_604_616 allOffers.rows missing h604 t616
  have t469 : ¬ hit469 q := fun missing => ban469_542_604_616 allOffers.rows missing h542 h604 t616
  have t470 : ¬ hit470 q := fun missing => ban470_542_604_616 allOffers.rows missing h542 h604 t616
  have t472 : ¬ hit472 q := fun missing => ban472_542_604_616 allOffers.rows missing h542 h604 t616
  learn3974 allOffers t468 t469 h617 h596 h571 t607 t608 t472 t471 h582 t532 t528 t530 t529 t619 t470

theorem learn3979 (allOffers : Evidence q) : ¬ hit541 q → ¬ hit461 q → hit616 q → ¬ hit510 q → ¬ hit501 q → ¬ hit500 q → ¬ hit546 q → ¬ hit540 q → ¬ hit463 q → ¬ hit465 q → ¬ hit462 q → hit471 q → ¬ hit543 q → ¬ hit544 q → ¬ hit509 q → ¬ hit542 q → ¬ hit496 q → False :=
  fun h541 h461 h616 h510 h501 h500 h546 h540 h463 h465 h462 h471 h543 h544 h509 h542 h496 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t491 : ¬ hit491 q := fun missing => learn3359 allOffers h546 h541 h542 missing
  have t490 : ¬ hit490 q := fun missing => learn3507 allOffers h541 h546 h542 missing
  have t537 : ¬ hit537 q := fun missing => ban537_n544 allOffers.rows missing h544
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn2933 allOffers h546 h542 t724 h541 missing h540 t537 t725 t730)
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing t545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing t545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing t545
  have t494 : ¬ hit494 q := fun missing => ban471_494_545_616 allOffers.rows h471 missing t545 h616
  have t536 : ¬ hit536 q := fun missing => ban471_536_545_616 allOffers.rows h471 missing t545 h616
  have t484 : ¬ hit484 q := fun missing => ban484_545_616 allOffers.rows missing t545 h616
  have t493 : ¬ hit493 q := fun missing => ban471_493_545_616 allOffers.rows h471 missing t545 h616
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 h496 t494 t493 t492 t491 t490 t489 t484
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 h509 h501 h500 h510 t494 t493 t492 t491 t490 t489 t484 h496
  have t167 : ¬ hit167 q := fun missing => learn3391 allOffers missing t536 h543 h544 h542 h546
  learn3383 allOffers t167 t713 h461 t259 h463 h462 t464 h465 t720

theorem learn3982 (allOffers : Evidence q) : ¬ hit541 q → ¬ hit461 q → hit616 q → ¬ hit510 q → ¬ hit501 q → ¬ hit500 q → ¬ hit546 q → ¬ hit540 q → ¬ hit463 q → ¬ hit462 q → ¬ hit544 q → ¬ hit543 q → ¬ hit542 q → ¬ hit496 q → hit471 q → ¬ hit509 q → False :=
  fun h541 h461 h616 h510 h501 h500 h546 h540 h463 h462 h544 h543 h542 h496 h471 h509 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn2934 allOffers h546 h542 t724 h541 missing h540 t725 t730)
  have t465 : hit465 q := Classical.byContradiction (fun missing => learn3979 allOffers h541 h461 h616 h510 h501 h500 h546 h540 h463 missing h462 h471 h543 h544 h509 h542 h496)
  ban465_545 allOffers.rows t465 t545

theorem learn3983 (allOffers : Evidence q) : hit541 q → hit472 q → ¬ hit488 q → False :=
  fun h541 h472 h488 =>
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3439 allOffers h541 h488 missing)
  ban472_541_619 allOffers.rows h472 h541 t619

theorem learn3985 (allOffers : Evidence q) : ¬ hit541 q → ¬ hit461 q → hit616 q → ¬ hit510 q → ¬ hit501 q → ¬ hit500 q → ¬ hit546 q → ¬ hit540 q → hit470 q → ¬ hit542 q → ¬ hit543 q → ¬ hit544 q → ¬ hit496 q → False :=
  fun h541 h461 h616 h510 h501 h500 h546 h540 h470 h542 h543 h544 h496 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t491 : ¬ hit491 q := fun missing => learn3359 allOffers h546 h541 h542 missing
  have t490 : ¬ hit490 q := fun missing => learn3507 allOffers h541 h546 h542 missing
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn2934 allOffers h546 h542 t724 h541 missing h540 t725 t730)
  have t493 : ¬ hit493 q := fun missing => ban470_493_545_616 allOffers.rows h470 missing t545 h616
  have t536 : ¬ hit536 q := fun missing => ban470_536_545_616 allOffers.rows h470 missing t545 h616
  have t494 : ¬ hit494 q := fun missing => ban470_494_545_616 allOffers.rows h470 missing t545 h616
  have t462 : ¬ hit462 q := fun missing => learn3207 allOffers missing h542
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing t545
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing t545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing t545
  have t465 : ¬ hit465 q := fun missing => ban465_545 allOffers.rows missing t545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing t545
  have t509 : ¬ hit509 q := fun missing => ban509_545_616 allOffers.rows missing t545 h616
  have t484 : ¬ hit484 q := fun missing => ban484_545_616 allOffers.rows missing t545 h616
  have t167 : ¬ hit167 q := fun missing => learn3391 allOffers missing t536 h543 h544 h542 h546
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 h496 t494 t493 t492 t491 t490 t489 t484
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 h501 h500 h510 t494 t493 t492 t491 t490 t489 t484 h496
  learn3383 allOffers t167 t713 h461 t259 t463 t462 t464 t465 t720

theorem learn3987 (allOffers : Evidence q) : hit541 q → ¬ hit461 q → ¬ hit474 q → ¬ hit473 q → ¬ hit468 q → ¬ hit466 q → False :=
  fun h541 h461 h474 h473 h468 h466 =>
  have t463 : ¬ hit463 q := fun missing => ban463_541 allOffers.rows missing h541
  have t465 : ¬ hit465 q := fun missing => ban465_541 allOffers.rows missing h541
  have t464 : ¬ hit464 q := fun missing => ban464_541 allOffers.rows missing h541
  have t619 : ¬ hit619 q := fun missing => learn3494 allOffers h541 h466 h474 h468 h473 missing
  learn3381 allOffers t619 h461 t465 t464 t463

theorem learn3988 (allOffers : Evidence q) : ¬ hit461 q → ¬ hit496 q → ¬ hit490 q → ¬ hit491 q → ¬ hit542 q → ¬ hit544 q → ¬ hit543 q → ¬ hit546 q → hit545 q → hit616 q → ¬ hit471 q → ¬ hit470 q → ¬ hit473 q → hit604 q → False :=
  fun h461 h496 h490 h491 h542 h544 h543 h546 h545 h616 h471 h470 h473 h604 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn3207 allOffers missing h542
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing h545
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing h545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing h545
  have t465 : ¬ hit465 q := fun missing => ban465_545 allOffers.rows missing h545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing h545
  have t501 : ¬ hit501 q := fun missing => ban501_545_616 allOffers.rows missing h545 h616
  have t510 : ¬ hit510 q := fun missing => ban510_545_616 allOffers.rows missing h545 h616
  have t500 : ¬ hit500 q := fun missing => ban500_545_616 allOffers.rows missing h545 h616
  have t469 : ¬ hit469 q := fun missing => ban469_545_616 allOffers.rows missing h545 h616
  have t484 : ¬ hit484 q := fun missing => ban484_545_616 allOffers.rows missing h545 h616
  have t509 : ¬ hit509 q := fun missing => ban509_545_616 allOffers.rows missing h545 h616
  have t596 : hit596 q := Classical.byContradiction (fun missing => ban604_n596 allOffers.rows h604 missing)
  have t468 : ¬ hit468 q := fun missing => ban468_604_616 allOffers.rows missing h604 h616
  have t472 : hit472 q := Classical.byContradiction (fun missing => learn3466 allOffers h616 t596 missing h471 h470 t469 t468 h473)
  have t536 : ¬ hit536 q := fun missing => ban472_536_596_616 allOffers.rows t472 missing t596 h616
  have t493 : ¬ hit493 q := fun missing => ban472_493_545_616 allOffers.rows t472 missing h545 h616
  have t494 : ¬ hit494 q := fun missing => ban472_494_545_616 allOffers.rows t472 missing h545 h616
  have t167 : ¬ hit167 q := fun missing => learn3391 allOffers missing t536 h543 h544 h542 h546
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 h496 t494 t493 t492 h491 h490 t489 t484
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 t492 h491 h490 t489 t484 h496
  learn3383 allOffers t167 t713 h461 t259 t463 t462 t464 t465 t720

theorem learn3989 (allOffers : Evidence q) : ¬ hit461 q → ¬ hit496 q → ¬ hit490 q → ¬ hit491 q → ¬ hit542 q → ¬ hit544 q → ¬ hit543 q → ¬ hit546 q → hit545 q → hit616 q → hit596 q → hit472 q → False :=
  fun h461 h496 h490 h491 h542 h544 h543 h546 h545 h616 h596 h472 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn3207 allOffers missing h542
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing h545
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing h545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing h545
  have t465 : ¬ hit465 q := fun missing => ban465_545 allOffers.rows missing h545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing h545
  have t501 : ¬ hit501 q := fun missing => ban501_545_616 allOffers.rows missing h545 h616
  have t510 : ¬ hit510 q := fun missing => ban510_545_616 allOffers.rows missing h545 h616
  have t500 : ¬ hit500 q := fun missing => ban500_545_616 allOffers.rows missing h545 h616
  have t484 : ¬ hit484 q := fun missing => ban484_545_616 allOffers.rows missing h545 h616
  have t509 : ¬ hit509 q := fun missing => ban509_545_616 allOffers.rows missing h545 h616
  have t536 : ¬ hit536 q := fun missing => ban472_536_596_616 allOffers.rows h472 missing h596 h616
  have t494 : ¬ hit494 q := fun missing => ban472_494_545_616 allOffers.rows h472 missing h545 h616
  have t493 : ¬ hit493 q := fun missing => ban472_493_545_616 allOffers.rows h472 missing h545 h616
  have t167 : ¬ hit167 q := fun missing => learn3391 allOffers missing t536 h543 h544 h542 h546
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 h496 t494 t493 t492 h491 h490 t489 t484
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 t492 h491 h490 t489 t484 h496
  learn3383 allOffers t167 t713 h461 t259 t463 t462 t464 t465 t720

theorem learn3990 (allOffers : Evidence q) : hit527 q → hit616 q → ¬ hit490 q → ¬ hit491 q → ¬ hit492 q → ¬ hit489 q → ¬ hit484 q → hit619 q → ¬ hit604 q → hit468 q → ¬ hit493 q → ¬ hit494 q → ¬ hit598 q → hit167 q → ¬ hit603 q → ¬ hit602 q → ¬ hit778 q → False :=
  fun h527 h616 h490 h491 h492 h489 h484 h619 h604 h468 h493 h494 h598 h167 h603 h602 h778 =>
  have t597 : ¬ hit597 q := fun missing => ban527_597_616 allOffers.rows h527 missing h616
  have t600 : ¬ hit600 q := fun missing => ban527_600_616 allOffers.rows h527 missing h616
  have t593 : ¬ hit593 q := fun missing => ban593_616 allOffers.rows missing h616
  learn3768 allOffers h468 h494 h493 h484 t600 h598 t597 t593 h619 h491 h492 h490 h489 h167 h602 h778 h604 h603

theorem learn3991 (allOffers : Evidence q) : hit600 q → hit616 q → hit619 q → hit468 q → hit571 q → ¬ hit527 q → False :=
  fun h600 h616 h619 h468 h571 h527 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t531 : ¬ hit531 q := fun missing => ban531_600 allOffers.rows missing h600
  have t530 : ¬ hit530 q := fun missing => ban530_600 allOffers.rows missing h600
  have t528 : ¬ hit528 q := fun missing => ban528_600 allOffers.rows missing h600
  have t533 : ¬ hit533 q := fun missing => ban533_600_616 allOffers.rows missing h600 h616
  have t532 : ¬ hit532 q := fun missing => ban532_600_616 allOffers.rows missing h600 h616
  have t534 : ¬ hit534 q := fun missing => ban468_534_600 allOffers.rows h468 missing h600
  have t529 : ¬ hit529 q := fun missing => ban468_529_571_600 allOffers.rows h468 missing h571 h600
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  allOffers.misses.offer18 t148 t149 t386 t396 t397 h527 t528 t529 t530 t531 t532 t533 t534

theorem learn3992 (allOffers : Evidence q) : hit616 q → ¬ hit491 q → ¬ hit490 q → ¬ hit542 q → ¬ hit544 q → ¬ hit543 q → ¬ hit546 q → ¬ hit461 q → ¬ hit496 q → hit545 q → ¬ hit471 q → ¬ hit470 q → ¬ hit473 q → hit596 q → False :=
  fun h616 h491 h490 h542 h544 h543 h546 h461 h496 h545 h471 h470 h473 h596 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t593 : ¬ hit593 q := fun missing => ban593_616 allOffers.rows missing h616
  have t456 : ¬ hit456 q := fun missing => ban456_616 allOffers.rows missing h616
  have t455 : ¬ hit455 q := fun missing => ban455_616 allOffers.rows missing h616
  have t449 : ¬ hit449 q := fun missing => ban449_616 allOffers.rows missing h616
  have t462 : ¬ hit462 q := fun missing => learn3207 allOffers missing h542
  have t472 : ¬ hit472 q := fun missing => learn3989 allOffers h461 h496 h490 h491 h542 h544 h543 h546 h545 h616 h596 missing
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing h545
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing h545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing h545
  have t465 : ¬ hit465 q := fun missing => ban465_545 allOffers.rows missing h545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing h545
  have t466 : ¬ hit466 q := fun missing => ban466_545_616 allOffers.rows missing h545 h616
  have t501 : ¬ hit501 q := fun missing => ban501_545_616 allOffers.rows missing h545 h616
  have t451 : ¬ hit451 q := fun missing => ban451_545_616 allOffers.rows missing h545 h616
  have t510 : ¬ hit510 q := fun missing => ban510_545_616 allOffers.rows missing h545 h616
  have t500 : ¬ hit500 q := fun missing => ban500_545_616 allOffers.rows missing h545 h616
  have t469 : ¬ hit469 q := fun missing => ban469_545_616 allOffers.rows missing h545 h616
  have t484 : ¬ hit484 q := fun missing => ban484_545_616 allOffers.rows missing h545 h616
  have t509 : ¬ hit509 q := fun missing => ban509_545_616 allOffers.rows missing h545 h616
  have t604 : ¬ hit604 q := fun missing => learn3988 allOffers h461 h496 h490 h491 h542 h544 h543 h546 h545 h616 h471 h470 h473 missing
  have t474 : ¬ hit474 q := fun missing => ban474_596_616 allOffers.rows missing h596 h616
  have t468 : hit468 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 t466 missing t469 h470 h471 t472 h473 t474 t718 t719)
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3381 allOffers missing h461 t465 t464 t463)
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing t468
  have t595 : ¬ hit595 q := fun missing => ban468_595 allOffers.rows t468 missing
  have t494 : ¬ hit494 q := fun missing => ban468_494_596_616 allOffers.rows t468 missing h596 h616
  have t598 : ¬ hit598 q := fun missing => ban468_545_598_616 allOffers.rows t468 h545 missing h616
  have t594 : ¬ hit594 q := fun missing => ban468_594_619 allOffers.rows t468 missing t619
  have t493 : ¬ hit493 q := fun missing => ban468_493_596_616 allOffers.rows t468 missing h596 h616
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 h496 t494 t493 t492 h491 h490 t489 t484
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 t492 h491 h490 t489 t484 h496
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3383 allOffers missing t713 h461 t259 t463 t462 t464 t465 t720)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3944 allOffers t259 h461 missing t465 t464 t462 t463)
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn3391 allOffers t167 missing h543 h544 h542 h546)
  have t602 : ¬ hit602 q := fun missing => ban468_571_602_616 allOffers.rows t468 t571 missing h616
  have t603 : ¬ hit603 q := fun missing => ban468_571_603_616 allOffers.rows t468 t571 missing h616
  have t452 : ¬ hit452 q := fun missing => ban452_536_616 allOffers.rows missing t536 h616
  have t454 : ¬ hit454 q := fun missing => ban454_536_616 allOffers.rows missing t536 h616
  have t453 : ¬ hit453 q := fun missing => ban453_536_616 allOffers.rows missing t536 h616
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t527 : ¬ hit527 q := fun missing => learn3990 allOffers missing h616 h490 h491 t492 t489 t484 t619 t604 t468 t493 t494 t598 t167 t603 t602 t778
  have t600 : ¬ hit600 q := fun missing => learn3991 allOffers missing h616 t619 t468 t571 t527
  have t597 : hit597 q := Classical.byContradiction (fun missing => learn3581 allOffers t778 t603 t602 t604 t594 t595 t598 missing t600 t593 t493 t484 t494 h491 h490 t489 t492 h496 t167)
  have t529 : ¬ hit529 q := fun missing => ban468_529_571_597 allOffers.rows t468 missing t571 t597
  have t528 : ¬ hit528 q := fun missing => ban528_597 allOffers.rows missing t597
  have t530 : ¬ hit530 q := fun missing => ban530_597 allOffers.rows missing t597
  have t531 : ¬ hit531 q := fun missing => ban531_597 allOffers.rows missing t597
  have t534 : ¬ hit534 q := fun missing => ban468_534_597 allOffers.rows t468 missing t597
  have t532 : ¬ hit532 q := fun missing => ban532_597_616 allOffers.rows missing t597 h616
  have t533 : ¬ hit533 q := fun missing => ban533_597_616 allOffers.rows missing t597 h616
  allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 t529 t530 t531 t532 t533 t534

theorem learn3993 (allOffers : Evidence q) : hit493 q → hit545 q → ¬ hit319 q → ¬ hit318 q → ¬ hit308 q → ¬ hit305 q → hit468 q → False :=
  fun h493 h545 h319 h318 h308 h305 h468 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t629 : ¬ hit629 q := fun missing => ban493_629 allOffers.rows h493 missing
  have t618 : ¬ hit618 q := fun missing => ban468_493_618 allOffers.rows h468 h493 missing
  have t614 : ¬ hit614 q := fun missing => ban493_545_614 allOffers.rows h493 h545 missing
  have t612 : ¬ hit612 q := fun missing => ban493_545_612 allOffers.rows h493 h545 missing
  have t610 : ¬ hit610 q := fun missing => ban493_545_610 allOffers.rows h493 h545 missing
  have t611 : ¬ hit611 q := fun missing => ban493_545_611 allOffers.rows h493 h545 missing
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t606 : ¬ hit606 q := fun missing => ban606_n629 allOffers.rows missing t629
  have t605 : ¬ hit605 q := fun missing => ban605_n629 allOffers.rows missing t629
  learn3826 allOffers h305 h319 h318 t607 t610 t612 t606 h308 t605 t170 t171 t611 t614 t618 t718 t719

theorem learn3994 (allOffers : Evidence q) : hit468 q → ¬ hit490 q → ¬ hit491 q → hit545 q → ¬ hit484 q → ¬ hit319 q → ¬ hit318 q → ¬ hit308 q → ¬ hit305 q → False :=
  fun h468 h490 h491 h545 h484 h319 h318 h308 h305 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing h545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing h545
  have t493 : ¬ hit493 q := fun missing => learn3993 allOffers missing h545 h319 h318 h308 h305 h468
  have t314 : ¬ hit314 q := fun missing => ban314_n305 allOffers.rows missing h305
  have t312 : ¬ hit312 q := fun missing => ban312_n305 allOffers.rows missing h305
  have t311 : ¬ hit311 q := fun missing => ban311_n305 allOffers.rows missing h305
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t606 : ¬ hit606 q := fun missing => ban606_n607 allOffers.rows missing t607
  have t605 : ¬ hit605 q := fun missing => ban605_n607 allOffers.rows missing t607
  have t494 : hit494 q := Classical.byContradiction (fun missing => learn3071 allOffers t314 h305 h319 h318 t493 t311 h484 t170 t171 t312 t489 h490 h491 t492 missing t496)
  have t618 : ¬ hit618 q := fun missing => ban468_494_618 allOffers.rows h468 t494 missing
  have t612 : ¬ hit612 q := fun missing => ban494_545_612 allOffers.rows t494 h545 missing
  have t614 : ¬ hit614 q := fun missing => ban494_545_614 allOffers.rows t494 h545 missing
  have t610 : ¬ hit610 q := fun missing => ban494_545_610 allOffers.rows t494 h545 missing
  have t611 : ¬ hit611 q := fun missing => ban494_545_611 allOffers.rows t494 h545 missing
  learn3826 allOffers h305 h319 h318 t607 t610 t612 t606 h308 t605 t170 t171 t611 t614 t618 t718 t719

theorem learn3995 (allOffers : Evidence q) : hit616 q → ¬ hit470 q → ¬ hit473 q → ¬ hit474 q → ¬ hit461 q → ¬ hit542 q → ¬ hit546 q → ¬ hit544 q → ¬ hit541 q → ¬ hit540 q → ¬ hit543 q → False :=
  fun h616 h470 h473 h474 h461 h542 h546 h544 h541 h540 h543 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t463 : ¬ hit463 q := fun missing => ban463_n470 allOffers.rows missing h470
  have t462 : ¬ hit462 q := fun missing => learn3207 allOffers missing h542
  have t491 : ¬ hit491 q := fun missing => learn3359 allOffers h546 h541 h542 missing
  have t490 : ¬ hit490 q := fun missing => learn3507 allOffers h541 h546 h542 missing
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn2934 allOffers h546 h542 t724 h541 missing h540 t725 t730)
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing t545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing t545
  have t465 : ¬ hit465 q := fun missing => ban465_545 allOffers.rows missing t545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing t545
  have t509 : ¬ hit509 q := fun missing => ban509_545_616 allOffers.rows missing t545 h616
  have t466 : ¬ hit466 q := fun missing => ban466_545_616 allOffers.rows missing t545 h616
  have t501 : ¬ hit501 q := fun missing => ban501_545_616 allOffers.rows missing t545 h616
  have t510 : ¬ hit510 q := fun missing => ban510_545_616 allOffers.rows missing t545 h616
  have t500 : ¬ hit500 q := fun missing => ban500_545_616 allOffers.rows missing t545 h616
  have t469 : ¬ hit469 q := fun missing => ban469_545_616 allOffers.rows missing t545 h616
  have t484 : ¬ hit484 q := fun missing => ban484_545_616 allOffers.rows missing t545 h616
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3381 allOffers missing h461 t465 t464 t463)
  have t319 : ¬ hit319 q := fun missing => learn3962 allOffers missing t619 t509 t500
  have t488 : ¬ hit488 q := fun missing => learn3024 allOffers h470 t170 t171 h474 h473 missing t466 h542
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing t619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing t619
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t318 : ¬ hit318 q := fun missing => learn3068 allOffers missing t253 t252 t501 t510 t526 t525
  have t471 : ¬ hit471 q := fun missing => learn3982 allOffers h541 h461 h616 t510 t501 t500 h546 h540 t463 t462 h544 h543 h542 t496 missing t509
  have t596 : ¬ hit596 q := fun missing => learn3992 allOffers h616 t491 t490 h542 h544 h543 h546 h461 t496 t545 t471 h470 h473 missing
  have t598 : ¬ hit598 q := fun missing => ban598_n596 allOffers.rows missing t596
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn3384 allOffers h461 missing t463 t462 t464 t465 t598 t596)
  have t308 : ¬ hit308 q := fun missing => ban259_308 allOffers.rows t259 missing
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows t259 missing
  have t468 : ¬ hit468 q := fun missing => learn3994 allOffers missing t490 t491 t545 t484 t319 t318 t308 t305
  have t472 : hit472 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t170 t171 t466 t468 t469 h470 t471 missing h473 h474 t718 t719)
  have t494 : ¬ hit494 q := fun missing => ban472_494_545_616 allOffers.rows t472 missing t545 h616
  have t493 : ¬ hit493 q := fun missing => ban472_493_545_616 allOffers.rows t472 missing t545 h616
  learn3066 allOffers t259 t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 t496

theorem learn3996 (allOffers : Evidence q) : ¬ hit468 q → ¬ hit470 q → ¬ hit469 q → ¬ hit473 q → hit616 q → hit543 q → hit596 q → False :=
  fun h468 h470 h469 h473 h616 h543 h596 =>
  have t471 : ¬ hit471 q := fun missing => ban471_543_596_616 allOffers.rows missing h543 h596 h616
  have t472 : ¬ hit472 q := fun missing => ban472_543_596_616 allOffers.rows missing h543 h596 h616
  learn3466 allOffers h616 h596 t472 t471 h470 h469 h468 h473

theorem learn3997 (allOffers : Evidence q) : hit494 q → hit616 q → ¬ hit473 q → hit545 q → ¬ hit474 q → ¬ hit470 q → ¬ hit468 q → False :=
  fun h494 h616 h473 h545 h474 h470 h468 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t589 : hit589 q := Classical.byContradiction (fun missing => learn2893 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t471 : ¬ hit471 q := fun missing => ban471_494_545_616 allOffers.rows missing h494 h545 h616
  have t472 : ¬ hit472 q := fun missing => ban472_494_545_616 allOffers.rows missing h494 h545 h616
  have t466 : ¬ hit466 q := fun missing => ban466_494_589_616 allOffers.rows missing h494 t589 h616
  have t469 : ¬ hit469 q := fun missing => ban469_494_616 allOffers.rows missing h494 h616
  allOffers.misses.offer17 t170 t171 t466 h468 t469 h470 t471 t472 h473 h474 t718 t719

theorem learn4000 (allOffers : Evidence q) : hit259 q → hit468 q → hit545 q → ¬ hit510 q → ¬ hit509 q → ¬ hit501 q → ¬ hit500 q → ¬ hit484 q → False :=
  fun h259 h468 h545 h510 h509 h501 h500 h484 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t308 : ¬ hit308 q := fun missing => ban259_308 allOffers.rows h259 missing
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows h259 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2983 allOffers h259 missing)
  have t319 : ¬ hit319 q := fun missing => learn3064 allOffers missing h509 h500 h259
  have t491 : ¬ hit491 q := fun missing => ban491_545 allOffers.rows missing h545
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing h545
  have t318 : hit318 q := Classical.byContradiction (fun missing => learn3994 allOffers h468 t490 t491 h545 h484 t319 missing t308 t305)
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing t619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing t619
  learn3068 allOffers t318 t253 t252 h501 h510 t526 t525

theorem learn4001 (allOffers : Evidence q) : ¬ hit596 q → ¬ hit488 q → hit545 q → ¬ hit259 q → False :=
  fun h596 h488 h545 h259 =>
  have t600 : ¬ hit600 q := fun missing => ban600_n596 allOffers.rows missing h596
  have t598 : ¬ hit598 q := fun missing => ban598_n596 allOffers.rows missing h596
  have t489 : ¬ hit489 q := fun missing => ban489_n596 allOffers.rows missing h596
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3159 allOffers t600 h596 missing t598)
  have t462 : ¬ hit462 q := fun missing => ban462_545 allOffers.rows missing h545
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing h545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing h545
  have t465 : ¬ hit465 q := fun missing => ban465_545 allOffers.rows missing h545
  have t491 : ¬ hit491 q := fun missing => ban491_545 allOffers.rows missing h545
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing h545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing h545
  have t461 : hit461 q := Classical.byContradiction (fun missing => learn3384 allOffers missing h259 t463 t462 t464 t465 t598 h596)
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn3144 allOffers h259 t598 h596 missing)
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t487 : ¬ hit487 q := fun missing => ban461_487 allOffers.rows t461 missing
  have t495 : ¬ hit495 q := fun missing => ban461_495 allOffers.rows t461 missing
  have t699 : hit699 q := Classical.byContradiction (fun missing => ban801_n699 allOffers.rows t801 missing)
  have t684 : ¬ hit684 q := fun missing => ban684_801 allOffers.rows missing t801
  have t664 : hit664 q := Classical.byContradiction (fun missing => learn3177 allOffers t167 t495 missing h488 t487 t684 t490 t489 t491 t492)
  ban664_699 allOffers.rows t664 t699

theorem learn4002 (allOffers : Evidence q) : hit619 q → ¬ hit510 q → ¬ hit501 q → hit318 q → False :=
  fun h619 h510 h501 h318 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing h619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing h619
  learn3068 allOffers h318 t253 t252 h501 h510 t526 t525

theorem learn4006 (allOffers : Evidence q) : ¬ hit619 q → ¬ hit304 q → ¬ hit311 q → ¬ hit312 q → ¬ hit314 q → ¬ hit308 q → ¬ hit306 q → ¬ hit310 q → False :=
  fun h619 h304 h311 h312 h314 h308 h306 h310 =>
  have t627 : ¬ hit627 q := fun missing => ban627_n619 allOffers.rows missing h619
  have t624 : ¬ hit624 q := fun missing => ban624_n619 allOffers.rows missing h619
  have t623 : ¬ hit623 q := fun missing => ban623_n619 allOffers.rows missing h619
  have t622 : ¬ hit622 q := fun missing => ban622_n619 allOffers.rows missing h619
  allOffers.misses.offer46 h304 h306 h308 h310 h311 h312 h314 h619 t622 t623 t624 t627

theorem learn4007 (allOffers : Evidence q) : ¬ hit305 q → ¬ hit496 q → ¬ hit510 q → ¬ hit509 q → ¬ hit501 q → ¬ hit500 q → ¬ hit492 q → ¬ hit491 q → ¬ hit490 q → ¬ hit489 q → ¬ hit484 q → ¬ hit493 q → ¬ hit494 q → False :=
  fun h305 h496 h510 h509 h501 h500 h492 h491 h490 h489 h484 h493 h494 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t314 : ¬ hit314 q := fun missing => ban314_n305 allOffers.rows missing h305
  have t312 : ¬ hit312 q := fun missing => ban312_n305 allOffers.rows missing h305
  have t311 : ¬ hit311 q := fun missing => ban311_n305 allOffers.rows missing h305
  have t310 : ¬ hit310 q := fun missing => ban310_n305 allOffers.rows missing h305
  have t308 : ¬ hit308 q := fun missing => ban308_n305 allOffers.rows missing h305
  have t306 : ¬ hit306 q := fun missing => ban306_n305 allOffers.rows missing h305
  have t304 : ¬ hit304 q := fun missing => ban304_n305 allOffers.rows missing h305
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4006 allOffers missing t304 t311 t312 t314 t308 t306 t310)
  have t318 : ¬ hit318 q := fun missing => learn4002 allOffers t619 h510 h501 missing
  have t319 : ¬ hit319 q := fun missing => learn3962 allOffers missing t619 h509 h500
  learn3071 allOffers t314 h305 t319 t318 h493 t311 h484 t170 t171 t312 h489 h490 h491 h492 h494 h496

theorem learn4008 (allOffers : Evidence q) : hit461 q → hit616 q → hit545 q → hit619 q → False :=
  fun h461 h616 h545 h619 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t604 : ¬ hit604 q := fun missing => ban461_604 allOffers.rows h461 missing
  have t468 : hit468 q := Classical.byContradiction (fun missing => ban461_n468 allOffers.rows h461 missing)
  have t487 : ¬ hit487 q := fun missing => ban461_487 allOffers.rows h461 missing
  have t495 : ¬ hit495 q := fun missing => ban461_495 allOffers.rows h461 missing
  have t488 : ¬ hit488 q := fun missing => ban461_488 allOffers.rows h461 missing
  have t454 : ¬ hit454 q := fun missing => ban454_461_545 allOffers.rows missing h461 h545
  have t452 : ¬ hit452 q := fun missing => ban452_461_545 allOffers.rows missing h461 h545
  have t451 : ¬ hit451 q := fun missing => ban451_461_545 allOffers.rows missing h461 h545
  have t453 : ¬ hit453 q := fun missing => ban453_461_545 allOffers.rows missing h461 h545
  have t593 : ¬ hit593 q := fun missing => ban593_616 allOffers.rows missing h616
  have t456 : ¬ hit456 q := fun missing => ban456_616 allOffers.rows missing h616
  have t455 : ¬ hit455 q := fun missing => ban455_616 allOffers.rows missing h616
  have t449 : ¬ hit449 q := fun missing => ban449_616 allOffers.rows missing h616
  have t500 : ¬ hit500 q := fun missing => ban500_545_616 allOffers.rows missing h545 h616
  have t501 : ¬ hit501 q := fun missing => ban501_545_616 allOffers.rows missing h545 h616
  have t510 : ¬ hit510 q := fun missing => ban510_545_616 allOffers.rows missing h545 h616
  have t509 : ¬ hit509 q := fun missing => ban509_545_616 allOffers.rows missing h545 h616
  have t484 : ¬ hit484 q := fun missing => ban484_545_616 allOffers.rows missing h545 h616
  have t598 : ¬ hit598 q := fun missing => ban468_545_598_616 allOffers.rows t468 h545 missing h616
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing h545
  have t491 : ¬ hit491 q := fun missing => ban491_545 allOffers.rows missing h545
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing h545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing h545
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing t468
  have t259 : ¬ hit259 q := fun missing => learn4000 allOffers missing t468 h545 t510 t509 t501 t500 t484
  have t496 : ¬ hit496 q := fun missing => ban496_n495 allOffers.rows missing t495
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn4001 allOffers missing t488 h545 t259)
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t273 : ¬ hit273 q := fun missing => ban273_n259 allOffers.rows missing t259
  have t268 : ¬ hit268 q := fun missing => ban268_n259 allOffers.rows missing t259
  have t493 : ¬ hit493 q := fun missing => ban468_493_596_616 allOffers.rows t468 missing t596 h616
  have t494 : ¬ hit494 q := fun missing => ban468_494_596_616 allOffers.rows t468 missing t596 h616
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 t493 t484 t496
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3177 allOffers missing t495 t664 t488 t487 t684 t490 t489 t491 t492)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3729 allOffers missing t495 t492 t488 t487 t489 t491 t664 t273 t268)
  have t602 : ¬ hit602 q := fun missing => ban468_571_602_616 allOffers.rows t468 t571 missing h616
  have t603 : ¬ hit603 q := fun missing => ban468_571_603_616 allOffers.rows t468 t571 missing h616
  have t527 : ¬ hit527 q := fun missing => learn3990 allOffers missing h616 t490 t491 t492 t489 t484 h619 t604 t468 t493 t494 t598 t167 t603 t602 t778
  have t600 : ¬ hit600 q := fun missing => learn3991 allOffers missing h616 h619 t468 t571 t527
  have t597 : hit597 q := Classical.byContradiction (fun missing => learn3768 allOffers t468 t494 t493 t484 t600 t598 missing t593 h619 t491 t492 t490 t489 t167 t602 t778 t604 t603)
  have t529 : ¬ hit529 q := fun missing => ban468_529_571_597 allOffers.rows t468 missing t571 t597
  have t528 : ¬ hit528 q := fun missing => ban528_597 allOffers.rows missing t597
  have t530 : ¬ hit530 q := fun missing => ban530_597 allOffers.rows missing t597
  have t531 : ¬ hit531 q := fun missing => ban531_597 allOffers.rows missing t597
  have t534 : ¬ hit534 q := fun missing => ban468_534_597 allOffers.rows t468 missing t597
  have t533 : ¬ hit533 q := fun missing => ban533_597_616 allOffers.rows missing t597 h616
  have t532 : ¬ hit532 q := fun missing => ban532_597_616 allOffers.rows missing t597 h616
  allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 t529 t530 t531 t532 t533 t534

theorem learn4009 (allOffers : Evidence q) : ¬ hit778 q → hit468 q → hit616 q → ¬ hit492 q → ¬ hit491 q → ¬ hit490 q → ¬ hit489 q → ¬ hit484 q → ¬ hit598 q → ¬ hit493 q → ¬ hit494 q → hit619 q → hit571 q → hit167 q → False :=
  fun h778 h468 h616 h492 h491 h490 h489 h484 h598 h493 h494 h619 h571 h167 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t593 : ¬ hit593 q := fun missing => ban593_616 allOffers.rows missing h616
  have t604 : ¬ hit604 q := fun missing => ban468_604_616 allOffers.rows h468 missing h616
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t602 : ¬ hit602 q := fun missing => ban468_571_602_616 allOffers.rows h468 h571 missing h616
  have t603 : ¬ hit603 q := fun missing => ban468_571_603_616 allOffers.rows h468 h571 missing h616
  have t527 : ¬ hit527 q := fun missing => learn3990 allOffers missing h616 h490 h491 h492 h489 h484 h619 t604 h468 h493 h494 h598 h167 t603 t602 h778
  have t600 : ¬ hit600 q := fun missing => learn3991 allOffers missing h616 h619 h468 h571 t527
  have t597 : hit597 q := Classical.byContradiction (fun missing => learn3768 allOffers h468 h494 h493 h484 t600 h598 missing t593 h619 h491 h492 h490 h489 h167 t602 h778 t604 t603)
  have t529 : ¬ hit529 q := fun missing => ban468_529_571_597 allOffers.rows h468 missing h571 t597
  have t528 : ¬ hit528 q := fun missing => ban528_597 allOffers.rows missing t597
  have t530 : ¬ hit530 q := fun missing => ban530_597 allOffers.rows missing t597
  have t531 : ¬ hit531 q := fun missing => ban531_597 allOffers.rows missing t597
  have t534 : ¬ hit534 q := fun missing => ban468_534_597 allOffers.rows h468 missing t597
  have t532 : ¬ hit532 q := fun missing => ban532_597_616 allOffers.rows missing t597 h616
  have t533 : ¬ hit533 q := fun missing => ban533_597_616 allOffers.rows missing t597 h616
  allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 t529 t530 t531 t532 t533 t534

theorem learn4010 (allOffers : Evidence q) : hit452 q → hit468 q → hit616 q → ¬ hit510 q → ¬ hit501 q → ¬ hit500 q → ¬ hit474 q → ¬ hit473 q → ¬ hit461 q → False :=
  fun h452 h468 h616 h510 h501 h500 h474 h473 h461 =>
  have t543 : ¬ hit543 q := fun missing => ban452_543_616 allOffers.rows h452 missing h616
  have t546 : ¬ hit546 q := fun missing => ban452_468_546 allOffers.rows h452 h468 missing
  have t540 : ¬ hit540 q := fun missing => ban452_540 allOffers.rows h452 missing
  have t541 : ¬ hit541 q := fun missing => ban452_541 allOffers.rows h452 missing
  have t542 : ¬ hit542 q := fun missing => ban452_542 allOffers.rows h452 missing
  have t544 : ¬ hit544 q := fun missing => ban452_544_616 allOffers.rows h452 missing h616
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn3995 allOffers h616 missing h473 h474 h461 t542 t546 t544 t541 t540 t543)
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  learn3985 allOffers t541 h461 h616 h510 h501 h500 t546 t540 t470 t542 t543 t544 t496

theorem learn4011 (allOffers : Evidence q) : ¬ hit546 q → ¬ hit542 q → ¬ hit543 q → hit596 q → hit616 q → ¬ hit461 q → ¬ hit496 q → hit545 q → ¬ hit470 q → ¬ hit541 q → ¬ hit544 q → False :=
  fun h546 h542 h543 h596 h616 h461 h496 h545 h470 h541 h544 =>
  have t473 : ¬ hit473 q := fun missing => ban473_596_616 allOffers.rows missing h596 h616
  have t474 : ¬ hit474 q := fun missing => ban474_596_616 allOffers.rows missing h596 h616
  have t491 : ¬ hit491 q := fun missing => ban491_545 allOffers.rows missing h545
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing h545
  have t540 : hit540 q := Classical.byContradiction (fun missing => learn3995 allOffers h616 h470 t473 t474 h461 h542 h546 h544 h541 missing h543)
  have t471 : hit471 q := Classical.byContradiction (fun missing => learn3992 allOffers h616 t491 t490 h542 h544 h543 h546 h461 h496 h545 missing h470 t473 h596)
  ban471_540 allOffers.rows t471 t540

theorem learn4013 (allOffers : Evidence q) : hit542 q → ¬ hit457 q → hit616 q → ¬ hit819 q → ¬ hit826 q → False :=
  fun h542 h457 h616 h819 h826 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t456 : ¬ hit456 q := fun missing => ban456_616 allOffers.rows missing h616
  have t449 : ¬ hit449 q := fun missing => ban449_616 allOffers.rows missing h616
  have t825 : ¬ hit825 q := fun missing => ban825_n819 allOffers.rows missing h819
  learn3041 allOffers h826 h819 t449 t455 t451 t452 t456 t170 t171 t453 t454 h457 t825

theorem learn4014 (allOffers : Evidence q) : hit454 q → hit468 q → hit616 q → ¬ hit544 q → hit167 q → False :=
  fun h454 h468 h616 h544 h167 =>
  have t546 : ¬ hit546 q := fun missing => ban454_468_546 allOffers.rows h454 h468 missing
  have t543 : ¬ hit543 q := fun missing => ban454_543_616 allOffers.rows h454 missing h616
  have t542 : ¬ hit542 q := fun missing => ban454_542 allOffers.rows h454 missing
  have t536 : ¬ hit536 q := fun missing => ban454_536_616 allOffers.rows h454 missing h616
  learn3391 allOffers h167 t536 t543 h544 t542 t546

theorem learn4015 (allOffers : Evidence q) : ¬ hit461 q → hit468 q → hit616 q → ¬ hit510 q → ¬ hit501 q → ¬ hit500 q → ¬ hit492 q → ¬ hit491 q → ¬ hit490 q → ¬ hit489 q → ¬ hit484 q → ¬ hit465 q → ¬ hit464 q → ¬ hit463 q → ¬ hit462 q → ¬ hit451 q → ¬ hit598 q → ¬ hit259 q → ¬ hit474 q → ¬ hit473 q → ¬ hit493 q → ¬ hit494 q → ¬ hit544 q → False :=
  fun h461 h468 h616 h510 h501 h500 h492 h491 h490 h489 h484 h465 h464 h463 h462 h451 h598 h259 h474 h473 h493 h494 h544 =>
  have t793 : hit793 q := Classical.byContradiction (fun missing => learn2875 allOffers missing)
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t456 : ¬ hit456 q := fun missing => ban456_616 allOffers.rows missing h616
  have t455 : ¬ hit455 q := fun missing => ban455_616 allOffers.rows missing h616
  have t449 : ¬ hit449 q := fun missing => ban449_616 allOffers.rows missing h616
  have t452 : ¬ hit452 q := fun missing => learn4010 allOffers missing h468 h616 h510 h501 h500 h474 h473 h461
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3381 allOffers missing h461 h465 h464 h463)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3944 allOffers h259 h461 missing h465 h464 h462 h463)
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 h494 h493 h492 h491 h490 h489 h484
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3383 allOffers missing t713 h461 h259 h463 h462 h464 h465 t720)
  have t778 : hit778 q := Classical.byContradiction (fun missing => learn4009 allOffers missing h468 h616 h492 h491 h490 h489 h484 h598 h493 h494 t619 t571 t167)
  have t454 : ¬ hit454 q := fun missing => learn4014 allOffers missing h468 h616 h544 t167
  have t819 : ¬ hit819 q := fun missing => ban778_793_819 allOffers.rows t778 t793 missing
  have t684 : hit684 q := Classical.byContradiction (fun missing => ban778_n684 allOffers.rows t778 missing)
  have t826 : ¬ hit826 q := fun missing => ban684_793_826 allOffers.rows t684 t793 missing
  have t541 : ¬ hit541 q := fun missing => learn3818 allOffers missing t456 t455 t449 t457 t684
  have t453 : hit453 q := Classical.byContradiction (fun missing => learn3043 allOffers t684 t170 t171 t456 t455 t454 missing t452 h451 t449 t457)
  have t542 : ¬ hit542 q := fun missing => learn4013 allOffers missing t457 h616 t819 t826
  have t546 : ¬ hit546 q := fun missing => ban453_468_546 allOffers.rows t453 h468 missing
  have t540 : ¬ hit540 q := fun missing => ban453_540 allOffers.rows t453 missing
  have t543 : ¬ hit543 q := fun missing => ban453_543_616 allOffers.rows t453 missing h616
  have t470 : ¬ hit470 q := fun missing => learn3985 allOffers t541 h461 h616 h510 h501 h500 t546 t540 missing t542 t543 h544 t496
  learn3995 allOffers h616 t470 h473 h474 h461 t542 t546 h544 t541 t540 t543

theorem learn4016 (allOffers : Evidence q) : hit461 q → hit616 q → hit545 q → ¬ hit664 q → False :=
  fun h461 h616 h545 h664 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t468 : hit468 q := Classical.byContradiction (fun missing => ban461_n468 allOffers.rows h461 missing)
  have t487 : ¬ hit487 q := fun missing => ban461_487 allOffers.rows h461 missing
  have t495 : ¬ hit495 q := fun missing => ban461_495 allOffers.rows h461 missing
  have t488 : ¬ hit488 q := fun missing => ban461_488 allOffers.rows h461 missing
  have t453 : ¬ hit453 q := fun missing => ban453_461_545 allOffers.rows missing h461 h545
  have t452 : ¬ hit452 q := fun missing => ban452_461_545 allOffers.rows missing h461 h545
  have t451 : ¬ hit451 q := fun missing => ban451_461_545 allOffers.rows missing h461 h545
  have t456 : ¬ hit456 q := fun missing => ban456_616 allOffers.rows missing h616
  have t455 : ¬ hit455 q := fun missing => ban455_616 allOffers.rows missing h616
  have t449 : ¬ hit449 q := fun missing => ban449_616 allOffers.rows missing h616
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing h545
  have t491 : ¬ hit491 q := fun missing => ban491_545 allOffers.rows missing h545
  have t490 : ¬ hit490 q := fun missing => ban490_545 allOffers.rows missing h545
  have t492 : ¬ hit492 q := fun missing => ban492_545 allOffers.rows missing h545
  have t619 : ¬ hit619 q := fun missing => learn4008 allOffers h461 h616 h545 missing
  have t454 : ¬ hit454 q := fun missing => ban454_461_545 allOffers.rows missing h461 h545
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing t468
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3201 allOffers t619 missing)
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3177 allOffers missing t495 h664 t488 t487 t684 t490 t489 t491 t492)
  ban83_167 allOffers.rows t83 t167

theorem learn4017 (allOffers : Evidence q) : hit545 q → hit468 q → hit616 q → False :=
  fun h545 h468 h616 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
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
  have t484 : ¬ hit484 q := fun missing => ban484_545_616 allOffers.rows missing h545 h616
  have t500 : ¬ hit500 q := fun missing => ban500_545_616 allOffers.rows missing h545 h616
  have t598 : ¬ hit598 q := fun missing => ban468_545_598_616 allOffers.rows h468 h545 missing h616
  have t501 : ¬ hit501 q := fun missing => ban501_545_616 allOffers.rows missing h545 h616
  have t451 : ¬ hit451 q := fun missing => ban451_545_616 allOffers.rows missing h545 h616
  have t510 : ¬ hit510 q := fun missing => ban510_545_616 allOffers.rows missing h545 h616
  have t509 : ¬ hit509 q := fun missing => ban509_545_616 allOffers.rows missing h545 h616
  have t259 : ¬ hit259 q := fun missing => learn4000 allOffers missing h468 h545 t510 t509 t501 t500 t484
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t456 : ¬ hit456 q := fun missing => ban456_616 allOffers.rows missing h616
  have t455 : ¬ hit455 q := fun missing => ban455_616 allOffers.rows missing h616
  have t449 : ¬ hit449 q := fun missing => ban449_616 allOffers.rows missing h616
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn4001 allOffers missing t488 h545 t259)
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t473 : ¬ hit473 q := fun missing => ban473_596_616 allOffers.rows missing t596 h616
  have t474 : ¬ hit474 q := fun missing => ban474_596_616 allOffers.rows missing t596 h616
  have t494 : ¬ hit494 q := fun missing => ban468_494_596_616 allOffers.rows h468 missing t596 h616
  have t493 : ¬ hit493 q := fun missing => ban468_493_596_616 allOffers.rows h468 missing t596 h616
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 t492 t491 t490 t489 t484
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 t493 t484 t496
  have t461 : ¬ hit461 q := fun missing => learn4016 allOffers missing h616 h545 t664
  have t544 : hit544 q := Classical.byContradiction (fun missing => learn4015 allOffers t461 h468 h616 t510 t501 t500 t492 t491 t490 t489 t484 t465 t464 t463 t462 t451 t598 t259 t474 t473 t493 t494 missing)
  have t452 : ¬ hit452 q := fun missing => learn4010 allOffers missing h468 h616 t510 t501 t500 t474 t473 t461
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3381 allOffers missing t461 t465 t464 t463)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3944 allOffers t259 t461 missing t465 t464 t462 t463)
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3383 allOffers missing t713 t461 t259 t463 t462 t464 t465 t720)
  have t453 : ¬ hit453 q := fun missing => ban453_544_616 allOffers.rows missing t544 h616
  have t454 : ¬ hit454 q := fun missing => ban454_544_616 allOffers.rows missing t544 h616
  have t778 : hit778 q := Classical.byContradiction (fun missing => learn4009 allOffers missing h468 h616 t492 t491 t490 t489 t484 t598 t493 t494 t619 t571 t167)
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  ban778_n684 allOffers.rows t778 t684

theorem learn4018 (allOffers : Evidence q) : ¬ hit545 q → hit468 q → hit619 q → hit598 q → False :=
  fun h545 h468 h619 h598 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t546 : ¬ hit546 q := fun missing => ban468_546_598 allOffers.rows h468 missing h598
  have t542 : ¬ hit542 q := fun missing => ban542_598 allOffers.rows missing h598
  have t541 : ¬ hit541 q := fun missing => ban468_541_598_619 allOffers.rows h468 missing h598 h619
  have t540 : ¬ hit540 q := fun missing => ban468_540_598 allOffers.rows h468 missing h598
  learn2934 allOffers t546 t542 t724 t541 h545 t540 t725 t730

theorem learn4019 (allOffers : Evidence q) : hit492 q → hit619 q → hit468 q → False :=
  fun h492 h619 h468 =>
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn2936 allOffers missing h468 h492)
  ban468_492_541_619 allOffers.rows h468 h492 t541 h619

theorem learn4020 (allOffers : Evidence q) : hit451 q → hit468 q → ¬ hit545 q → False :=
  fun h451 h468 h545 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t540 : ¬ hit540 q := fun missing => ban451_540 allOffers.rows h451 missing
  have t546 : ¬ hit546 q := fun missing => ban451_468_546 allOffers.rows h451 h468 missing
  have t541 : ¬ hit541 q := fun missing => ban451_541 allOffers.rows h451 missing
  have t542 : ¬ hit542 q := fun missing => ban451_542 allOffers.rows h451 missing
  learn2934 allOffers t546 t542 t724 t541 h545 t540 t725 t730

theorem learn4021 (allOffers : Evidence q) : hit684 q → ¬ hit457 q → ¬ hit456 q → ¬ hit455 q → ¬ hit449 q → ¬ hit545 q → ¬ hit451 q → ¬ hit542 q → ¬ hit546 q → ¬ hit454 q → ¬ hit452 q → False :=
  fun h684 h457 h456 h455 h449 h545 h451 h542 h546 h454 h452 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t541 : ¬ hit541 q := fun missing => learn3818 allOffers missing h456 h455 h449 h457 h684
  have t453 : hit453 q := Classical.byContradiction (fun missing => learn3043 allOffers h684 t170 t171 h456 h455 h454 missing h452 h451 h449 h457)
  have t540 : hit540 q := Classical.byContradiction (fun missing => learn2934 allOffers h546 h542 t724 t541 h545 missing t725 t730)
  ban453_540 allOffers.rows t453 t540

theorem learn4022 (allOffers : Evidence q) : hit167 q → hit468 q → hit616 q → ¬ hit491 q → ¬ hit598 q → ¬ hit778 q → False :=
  fun h167 h468 h616 h491 h598 h778 =>
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t490 : ¬ hit490 q := fun missing => learn3860 allOffers h468 t619 missing
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing t619 t724 h468
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing t619 h468
  have t494 : ¬ hit494 q := fun missing => ban468_494_596_616 allOffers.rows h468 missing t596 h616
  have t484 : ¬ hit484 q := fun missing => ban468_484_596_616 allOffers.rows h468 missing t596 h616
  have t493 : ¬ hit493 q := fun missing => ban468_493_596_616 allOffers.rows h468 missing t596 h616
  learn4009 allOffers h778 h468 h616 t492 h491 t490 t489 t484 h598 t493 t494 t619 t571 h167

theorem learn4023 (allOffers : Evidence q) : hit619 q → hit616 q → hit468 q → ¬ hit684 q → ¬ hit491 q → ¬ hit463 q → ¬ hit462 q → ¬ hit465 q → hit540 q → ¬ hit598 q → hit494 q → False :=
  fun h619 h616 h468 h684 h491 h463 h462 h465 h540 h598 h494 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing h619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing h619
  have t490 : ¬ hit490 q := fun missing => learn3860 allOffers h468 h619 missing
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing h619 t724 h468
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing h619 h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t487 : ¬ hit487 q := fun missing => learn3914 allOffers missing h468
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t471 : ¬ hit471 q := fun missing => ban471_540 allOffers.rows missing h540
  have t614 : ¬ hit614 q := fun missing => ban494_540_614 allOffers.rows h494 h540 missing
  have t612 : ¬ hit612 q := fun missing => ban494_540_612 allOffers.rows h494 h540 missing
  have t611 : ¬ hit611 q := fun missing => ban494_540_611 allOffers.rows h494 h540 missing
  have t610 : ¬ hit610 q := fun missing => ban494_540_610 allOffers.rows h494 h540 missing
  have t500 : ¬ hit500 q := fun missing => ban494_500_616 allOffers.rows h494 missing h616
  have t509 : ¬ hit509 q := fun missing => ban494_509_616 allOffers.rows h494 missing h616
  have t618 : ¬ hit618 q := fun missing => ban468_494_618 allOffers.rows h468 h494 missing
  have t606 : ¬ hit606 q := fun missing => ban606_n607 allOffers.rows missing t607
  have t605 : ¬ hit605 q := fun missing => ban605_n607 allOffers.rows missing t607
  have t167 : ¬ hit167 q := fun missing => learn4022 allOffers missing h468 h616 h491 h598 t778
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t319 : ¬ hit319 q := fun missing => learn3962 allOffers missing h619 t509 t500
  have t39 : ¬ hit39 q := fun missing => ban39_n167 allOffers.rows missing t167
  have t44 : ¬ hit44 q := fun missing => ban44_n167 allOffers.rows missing t167
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing t167
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn3830 allOffers missing t39 t44 t605 h468 h598 t509 h619 h540 h494)
  have t699 : hit699 q := Classical.byContradiction (fun missing => ban801_n699 allOffers.rows t801 missing)
  have t713 : ¬ hit713 q := fun missing => ban713_801 allOffers.rows missing t801
  have t664 : ¬ hit664 q := fun missing => ban664_699 allOffers.rows missing t699
  have t495 : hit495 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t167 t172 t487 t488 t489 t490 h491 t492 missing t664 h684)
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn3790 allOffers t167 h462 h465 t464 h463 t490 t492 h491 t489 t488 missing t664 t713 h684)
  have t501 : ¬ hit501 q := fun missing => ban468_495_501_540_619 allOffers.rows h468 t495 missing h540 h619
  have t510 : ¬ hit510 q := fun missing => ban468_495_510_616 allOffers.rows h468 t495 missing h616
  have t308 : ¬ hit308 q := fun missing => ban259_308 allOffers.rows t259 missing
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows t259 missing
  have t318 : ¬ hit318 q := fun missing => learn3068 allOffers missing t253 t252 t501 t510 t526 t525
  have t314 : ¬ hit314 q := fun missing => ban314_n305 allOffers.rows missing t305
  have t312 : ¬ hit312 q := fun missing => ban312_n305 allOffers.rows missing t305
  have t311 : ¬ hit311 q := fun missing => ban311_n305 allOffers.rows missing t305
  have t310 : ¬ hit310 q := fun missing => ban310_n305 allOffers.rows missing t305
  allOffers.misses.offer40 t170 t171 t305 t308 t310 t311 t312 t314 t318 t319 t605 t606 t607 t610 t611 t612 t614 t618 t718 t719

theorem learn4024 (allOffers : Evidence q) : hit540 q → hit468 q → hit619 q → ¬ hit501 q → ¬ hit494 q → ¬ hit510 q → ¬ hit500 q → ¬ hit491 q → hit616 q → ¬ hit167 q → ¬ hit684 q → ¬ hit463 q → ¬ hit462 q → ¬ hit465 q → ¬ hit664 q → False :=
  fun h540 h468 h619 h501 h494 h510 h500 h491 h616 h167 h684 h463 h462 h465 h664 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t471 : ¬ hit471 q := fun missing => ban471_540 allOffers.rows missing h540
  have t492 : ¬ hit492 q := fun missing => ban492_540 allOffers.rows missing h540
  have t490 : ¬ hit490 q := fun missing => ban490_540 allOffers.rows missing h540
  have t489 : ¬ hit489 q := fun missing => ban489_540 allOffers.rows missing h540
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t487 : ¬ hit487 q := fun missing => learn3914 allOffers missing h468
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing h619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing h619
  have t318 : ¬ hit318 q := fun missing => learn3068 allOffers missing t253 t252 h501 h510 t526 t525
  have t456 : ¬ hit456 q := fun missing => ban456_616 allOffers.rows missing h616
  have t455 : ¬ hit455 q := fun missing => ban455_616 allOffers.rows missing h616
  have t449 : ¬ hit449 q := fun missing => ban449_616 allOffers.rows missing h616
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing h167
  have t713 : ¬ hit713 q := fun missing => ban713_n664 allOffers.rows missing h664
  have t495 : hit495 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 h167 t172 t487 t488 t489 t490 h491 t492 missing h664 h684)
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t606 : ¬ hit606 q := fun missing => ban606_n607 allOffers.rows missing t607
  have t605 : ¬ hit605 q := fun missing => ban605_n607 allOffers.rows missing t607
  have t484 : ¬ hit484 q := fun missing => ban468_484_495_616 allOffers.rows h468 missing t495 h616
  have t509 : ¬ hit509 q := fun missing => ban468_495_509_616 allOffers.rows h468 t495 missing h616
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn3790 allOffers h167 h462 h465 t464 h463 t490 t492 h491 t489 t488 missing h664 t713 h684)
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn3922 allOffers h468 h491 t492 t484 missing h494 h619 h167 t449 t455 t456 h540)
  have t319 : ¬ hit319 q := fun missing => learn3962 allOffers missing h619 t509 h500
  have t308 : ¬ hit308 q := fun missing => ban259_308 allOffers.rows t259 missing
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows t259 missing
  have t445 : ¬ hit445 q := fun missing => ban445_468_493_540_619 allOffers.rows missing h468 t493 h540 h619
  have t610 : ¬ hit610 q := fun missing => ban493_540_610 allOffers.rows t493 h540 missing
  have t612 : ¬ hit612 q := fun missing => ban493_540_612 allOffers.rows t493 h540 missing
  have t614 : ¬ hit614 q := fun missing => ban493_540_614 allOffers.rows t493 h540 missing
  have t618 : ¬ hit618 q := fun missing => ban468_493_618 allOffers.rows h468 t493 missing
  have t611 : hit611 q := Classical.byContradiction (fun missing => learn3826 allOffers t305 t319 t318 t607 t610 t612 t606 t308 t605 t170 t171 missing t614 t618 t718 t719)
  ban611_n445 allOffers.rows t611 t445

theorem learn4025 (allOffers : Evidence q) : hit493 q → hit468 q → hit619 q → ¬ hit778 q → ¬ hit115 q → ¬ hit44 q → hit540 q → ¬ hit318 q → ¬ hit596 q → hit259 q → False :=
  fun h493 h468 h619 h778 h115 h44 h540 h318 h596 h259 =>
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t520 : ¬ hit520 q := fun missing => learn2894 allOffers missing
  have t515 : ¬ hit515 q := fun missing => learn2909 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t629 : ¬ hit629 q := fun missing => ban493_629 allOffers.rows h493 missing
  have t445 : ¬ hit445 q := fun missing => ban445_468_493_540_619 allOffers.rows missing h468 h493 h540 h619
  have t610 : ¬ hit610 q := fun missing => ban493_540_610 allOffers.rows h493 h540 missing
  have t612 : ¬ hit612 q := fun missing => ban493_540_612 allOffers.rows h493 h540 missing
  have t614 : ¬ hit614 q := fun missing => ban493_540_614 allOffers.rows h493 h540 missing
  have t618 : ¬ hit618 q := fun missing => ban468_493_618 allOffers.rows h468 h493 missing
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t308 : ¬ hit308 q := fun missing => ban259_308 allOffers.rows h259 missing
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows h259 missing
  have t606 : ¬ hit606 q := fun missing => ban606_n629 allOffers.rows missing t629
  have t605 : ¬ hit605 q := fun missing => ban605_n629 allOffers.rows missing t629
  have t611 : ¬ hit611 q := fun missing => ban611_n445 allOffers.rows missing t445
  have t319 : hit319 q := Classical.byContradiction (fun missing => learn3826 allOffers t305 missing h318 t607 t610 t612 t606 t308 t605 t170 t171 t611 t614 t618 t718 t719)
  have t3 : ¬ hit3 q := fun missing => learn3464 allOffers h596 t396 h115 h44 h778 h619 t629 t319 missing
  have t379 : ¬ hit379 q := fun missing => ban259_319_379 allOffers.rows h259 t319 missing
  have t381 : hit381 q := Classical.byContradiction (fun missing => learn2966 allOffers t379 missing t520 t3 t515)
  ban381_n379 allOffers.rows t381 t379

theorem learn4026 (allOffers : Evidence q) : hit619 q → ¬ hit318 q → hit540 q → hit468 q → ¬ hit494 q → ¬ hit491 q → ¬ hit778 q → hit616 q → ¬ hit541 q → hit664 q → False :=
  fun h619 h318 h540 h468 h494 h491 h778 h616 h541 h664 =>
  have t793 : hit793 q := Classical.byContradiction (fun missing => learn2875 allOffers missing)
  have t719 : ¬ hit719 q := fun missing => learn2881 allOffers missing
  have t718 : ¬ hit718 q := fun missing => learn2882 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t490 : ¬ hit490 q := fun missing => learn3860 allOffers h468 h619 missing
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing h619 t724 h468
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing h619 h468
  have t598 : ¬ hit598 q := fun missing => ban468_540_598 allOffers.rows h468 h540 missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t167 : ¬ hit167 q := fun missing => learn4022 allOffers missing h468 h616 h491 t598 h778
  have t706 : ¬ hit706 q := fun missing => ban664_706_793 allOffers.rows h664 missing t793
  have t699 : ¬ hit699 q := fun missing => ban664_699 allOffers.rows h664 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t606 : ¬ hit606 q := fun missing => ban606_n607 allOffers.rows missing t607
  have t605 : ¬ hit605 q := fun missing => ban605_n607 allOffers.rows missing t607
  have t39 : ¬ hit39 q := fun missing => ban39_n167 allOffers.rows missing t167
  have t44 : ¬ hit44 q := fun missing => ban44_n167 allOffers.rows missing t167
  have t115 : ¬ hit115 q := fun missing => ban115_n167 allOffers.rows missing t167
  have t707 : ¬ hit707 q := fun missing => ban707_n706 allOffers.rows missing t706
  have t700 : ¬ hit700 q := fun missing => ban700_n706 allOffers.rows missing t706
  have t801 : ¬ hit801 q := fun missing => ban801_n699 allOffers.rows missing t699
  have t705 : ¬ hit705 q := fun missing => ban705_n699 allOffers.rows missing t699
  have t704 : ¬ hit704 q := fun missing => ban704_n699 allOffers.rows missing t699
  have t703 : ¬ hit703 q := fun missing => ban703_n699 allOffers.rows missing t699
  have t702 : ¬ hit702 q := fun missing => ban702_n699 allOffers.rows missing t699
  have t701 : ¬ hit701 q := fun missing => ban701_n699 allOffers.rows missing t699
  have t596 : ¬ hit596 q := fun missing => learn3832 allOffers h494 t706 h468 h541 t699 t489 t490 h491 missing h616
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn3144 allOffers missing t598 t596 t801)
  have t308 : ¬ hit308 q := fun missing => ban259_308 allOffers.rows t259 missing
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows t259 missing
  have t493 : ¬ hit493 q := fun missing => learn4025 allOffers missing h468 h619 h778 t115 t44 h540 h318 t596 t259
  have t484 : hit484 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t170 t171 missing t489 t490 h491 t492 t493 h494 t496 t699 t700 t701 t702 t703 t704 t705 t706 t707)
  have t618 : ¬ hit618 q := fun missing => ban468_484_618 allOffers.rows h468 t484 missing
  have t610 : ¬ hit610 q := fun missing => ban484_540_610 allOffers.rows t484 h540 missing
  have t611 : ¬ hit611 q := fun missing => ban484_540_611 allOffers.rows t484 h540 missing
  have t446 : ¬ hit446 q := fun missing => ban446_484_540 allOffers.rows missing t484 h540
  have t614 : ¬ hit614 q := fun missing => ban484_540_614 allOffers.rows t484 h540 missing
  have t612 : ¬ hit612 q := fun missing => ban612_n446 allOffers.rows missing t446
  have t319 : hit319 q := Classical.byContradiction (fun missing => learn3826 allOffers t305 missing h318 t607 t610 t612 t606 t308 t605 t170 t171 t611 t614 t618 t718 t719)
  have t268 : ¬ hit268 q := fun missing => learn3147 allOffers h619 t319 missing
  have t273 : ¬ hit273 q := fun missing => learn3145 allOffers h619 t319 missing
  learn3943 allOffers t596 t801 t39 t268 t273 t44

theorem learn4027 (allOffers : Evidence q) : hit616 q → hit468 q → hit619 q → ¬ hit494 q → hit540 q → ¬ hit501 q → ¬ hit491 q → ¬ hit167 q → ¬ hit684 q → ¬ hit463 q → ¬ hit462 q → ¬ hit465 q → ¬ hit541 q → ¬ hit510 q → False :=
  fun h616 h468 h619 h494 h540 h501 h491 h167 h684 h463 h462 h465 h541 h510 =>
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t487 : ¬ hit487 q := fun missing => learn3914 allOffers missing h468
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing h619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing h619
  have t490 : ¬ hit490 q := fun missing => learn3860 allOffers h468 h619 missing
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing h619 t724 h468
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing h619 h468
  have t318 : ¬ hit318 q := fun missing => learn3068 allOffers missing t253 t252 h501 h510 t526 t525
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing h167
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t664 : ¬ hit664 q := fun missing => learn4026 allOffers h619 t318 h540 h468 h494 h491 t778 h616 h541 missing
  have t495 : hit495 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 h167 t172 t487 t488 t489 t490 h491 t492 missing t664 h684)
  have t500 : hit500 q := Classical.byContradiction (fun missing => learn4024 allOffers h540 h468 h619 h501 h494 h510 missing h491 h616 h167 h684 h463 h462 h465 t664)
  ban468_495_500_616 allOffers.rows h468 t495 t500 h616

theorem learn4028 (allOffers : Evidence q) : hit319 q → hit619 q → ¬ hit596 q → ¬ hit801 q → False :=
  fun h319 h619 h596 h801 =>
  have t268 : ¬ hit268 q := fun missing => learn3147 allOffers h619 h319 missing
  have t273 : ¬ hit273 q := fun missing => learn3145 allOffers h619 h319 missing
  learn3959 allOffers h596 h801 t273 t268

theorem learn4029 (allOffers : Evidence q) : hit619 q → hit318 q → hit273 q → False :=
  fun h619 h318 h273 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t424 : ¬ hit424 q := fun missing => ban273_318_424 allOffers.rows h273 h318 missing
  have t425 : ¬ hit425 q := fun missing => ban273_318_425 allOffers.rows h273 h318 missing
  learn2982 allOffers h619 t252 t253 t425 t424

theorem learn4030 (allOffers : Evidence q) : hit510 q → hit468 q → hit616 q → hit619 q → ¬ hit684 q → ¬ hit541 q → hit540 q → ¬ hit494 q → False :=
  fun h510 h468 h616 h619 h684 h541 h540 h494 =>
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t495 : ¬ hit495 q := fun missing => ban468_495_510_616 allOffers.rows h468 missing h510 h616
  have t491 : ¬ hit491 q := fun missing => ban491_510 allOffers.rows missing h510
  have t493 : ¬ hit493 q := fun missing => ban493_510_616 allOffers.rows missing h510 h616
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t487 : ¬ hit487 q := fun missing => learn3914 allOffers missing h468
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing h619 h468
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing h619 t724 h468
  have t490 : ¬ hit490 q := fun missing => learn3860 allOffers h468 h619 missing
  have t456 : ¬ hit456 q := fun missing => ban456_616 allOffers.rows missing h616
  have t455 : ¬ hit455 q := fun missing => ban455_616 allOffers.rows missing h616
  have t449 : ¬ hit449 q := fun missing => ban449_616 allOffers.rows missing h616
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t598 : ¬ hit598 q := fun missing => ban468_540_598 allOffers.rows h468 h540 missing
  have t167 : ¬ hit167 q := fun missing => learn4022 allOffers missing h468 h616 t491 t598 t778
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing t167
  have t484 : hit484 q := Classical.byContradiction (fun missing => learn3922 allOffers h468 t491 t492 missing t493 h494 h619 t167 t449 t455 t456 h540)
  have t664 : hit664 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t167 t172 t487 t488 t489 t490 t491 t492 t495 missing h684)
  have t596 : ¬ hit596 q := fun missing => ban468_484_596_616 allOffers.rows h468 t484 missing h616
  have t699 : ¬ hit699 q := fun missing => ban664_699 allOffers.rows t664 missing
  have t318 : hit318 q := Classical.byContradiction (fun missing => learn4026 allOffers h619 missing h540 h468 h494 t491 t778 h616 h541 t664)
  have t801 : ¬ hit801 q := fun missing => ban801_n699 allOffers.rows missing t699
  have t273 : ¬ hit273 q := fun missing => learn4029 allOffers h619 t318 missing
  have t268 : hit268 q := Classical.byContradiction (fun missing => learn3959 allOffers t596 t801 t273 missing)
  have t425 : ¬ hit425 q := fun missing => ban268_318_425 allOffers.rows t268 t318 missing
  have t424 : ¬ hit424 q := fun missing => ban268_318_424 allOffers.rows t268 t318 missing
  learn2982 allOffers h619 t252 t253 t425 t424

theorem learn4031 (allOffers : Evidence q) : ¬ hit541 q → hit468 q → hit616 q → ¬ hit542 q → ¬ hit546 q → hit619 q → ¬ hit684 q → False :=
  fun h541 h468 h616 h542 h546 h619 h684 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t491 : ¬ hit491 q := fun missing => learn3359 allOffers h546 h541 h542 missing
  have t490 : ¬ hit490 q := fun missing => learn3507 allOffers h541 h546 h542 missing
  have t492 : ¬ hit492 q := fun missing => learn2936 allOffers h541 h468 missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t487 : ¬ hit487 q := fun missing => learn3914 allOffers missing h468
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing h619 t724 h468
  have t456 : ¬ hit456 q := fun missing => ban456_616 allOffers.rows missing h616
  have t455 : ¬ hit455 q := fun missing => ban455_616 allOffers.rows missing h616
  have t449 : ¬ hit449 q := fun missing => ban449_616 allOffers.rows missing h616
  have t545 : ¬ hit545 q := fun missing => learn4017 allOffers missing h468 h616
  have t462 : ¬ hit462 q := fun missing => learn3207 allOffers missing h542
  have t465 : ¬ hit465 q := fun missing => learn3451 allOffers t545 h542 missing
  have t463 : ¬ hit463 q := fun missing => learn3458 allOffers t545 h542 missing
  have t540 : hit540 q := Classical.byContradiction (fun missing => learn2934 allOffers h546 h542 t724 h541 t545 missing t725 t730)
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing h684
  have t598 : ¬ hit598 q := fun missing => learn4018 allOffers t545 h468 h619 missing
  have t494 : ¬ hit494 q := fun missing => learn4023 allOffers h619 h616 h468 h684 t491 t463 t462 t465 t540 t598 missing
  have t510 : ¬ hit510 q := fun missing => learn4030 allOffers missing h468 h616 h619 h684 h541 t540 t494
  have t167 : ¬ hit167 q := fun missing => learn4022 allOffers missing h468 h616 t491 t598 t778
  have t501 : hit501 q := Classical.byContradiction (fun missing => learn4027 allOffers h616 h468 h619 t494 t540 missing t491 t167 h684 t463 t462 t465 h541 t510)
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing t167
  have t495 : ¬ hit495 q := fun missing => ban468_495_501_616 allOffers.rows h468 missing t501 h616
  have t493 : ¬ hit493 q := fun missing => ban493_501_616 allOffers.rows missing t501 h616
  have t664 : hit664 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t167 t172 t487 t488 t489 t490 t491 t492 t495 missing h684)
  have t484 : hit484 q := Classical.byContradiction (fun missing => learn3922 allOffers h468 t491 t492 missing t493 t494 h619 t167 t449 t455 t456 t540)
  have t699 : ¬ hit699 q := fun missing => ban664_699 allOffers.rows t664 missing
  have t318 : hit318 q := Classical.byContradiction (fun missing => learn4026 allOffers h619 missing t540 h468 t494 t491 t778 h616 h541 t664)
  have t596 : ¬ hit596 q := fun missing => ban468_484_596_616 allOffers.rows h468 t484 missing h616
  have t801 : ¬ hit801 q := fun missing => ban801_n699 allOffers.rows missing t699
  have t273 : ¬ hit273 q := fun missing => learn4029 allOffers h619 t318 missing
  have t268 : hit268 q := Classical.byContradiction (fun missing => learn3959 allOffers t596 t801 t273 missing)
  have t425 : ¬ hit425 q := fun missing => ban268_318_425 allOffers.rows t268 t318 missing
  have t424 : ¬ hit424 q := fun missing => ban268_318_424 allOffers.rows t268 t318 missing
  learn2982 allOffers h619 t252 t253 t425 t424

theorem learn4032 (allOffers : Evidence q) : hit619 q → hit318 q → hit268 q → False :=
  fun h619 h318 h268 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t425 : ¬ hit425 q := fun missing => ban268_318_425 allOffers.rows h268 h318 missing
  have t424 : ¬ hit424 q := fun missing => ban268_318_424 allOffers.rows h268 h318 missing
  learn2982 allOffers h619 t252 t253 t425 t424

theorem learn4033 (allOffers : Evidence q) : hit318 q → hit619 q → hit616 q → hit468 q → hit495 q → False :=
  fun h318 h619 h616 h468 h495 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing h619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing h619
  have t501 : ¬ hit501 q := fun missing => ban468_495_501_616 allOffers.rows h468 h495 missing h616
  have t510 : ¬ hit510 q := fun missing => ban468_495_510_616 allOffers.rows h468 h495 missing h616
  learn3068 allOffers h318 t253 t252 t501 t510 t526 t525

theorem learn4037 (allOffers : Evidence q) : hit493 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → ¬ hit618 q → hit540 q → ¬ hit616 q → ¬ hit615 q → False :=
  fun h493 h397 h386 h396 h618 h540 h616 h615 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t629 : ¬ hit629 q := fun missing => ban493_629 allOffers.rows h493 missing
  have t613 : ¬ hit613 q := fun missing => ban493_613 allOffers.rows h493 missing
  have t608 : ¬ hit608 q := fun missing => ban493_608 allOffers.rows h493 missing
  have t610 : ¬ hit610 q := fun missing => ban493_540_610 allOffers.rows h493 h540 missing
  have t612 : ¬ hit612 q := fun missing => ban493_540_612 allOffers.rows h493 h540 missing
  have t607 : ¬ hit607 q := fun missing => ban607_n629 allOffers.rows missing t629
  have t609 : ¬ hit609 q := fun missing => ban609_n610 allOffers.rows missing t610
  have t617 : ¬ hit617 q := fun missing => ban617_n612 allOffers.rows missing t612
  allOffers.misses.offer15 t148 t149 h386 h396 h397 t607 t608 t609 t613 h615 h616 t617 h618 t776 t777

theorem learn4038 (allOffers : Evidence q) : hit449 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → ¬ hit527 q → ¬ hit533 q → ¬ hit532 q → hit608 q → ¬ hit528 q → ¬ hit534 q → ¬ hit531 q → False :=
  fun h449 h397 h386 h396 h527 h533 h532 h608 h528 h534 h531 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t530 : ¬ hit530 q := fun missing => ban449_530_608 allOffers.rows h449 missing h608
  have t529 : ¬ hit529 q := fun missing => ban449_529_608 allOffers.rows h449 missing h608
  allOffers.misses.offer18 t148 t149 h386 h396 h397 h527 h528 t529 t530 h531 h532 h533 h534

theorem learn4039 (allOffers : Evidence q) : hit608 q → hit619 q → hit318 q → ¬ hit454 q → ¬ hit453 q → ¬ hit452 q → ¬ hit451 q → hit684 q → False :=
  fun h608 h619 h318 h454 h453 h452 h451 h684 =>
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
  have t510 : ¬ hit510 q := fun missing => learn3603 allOffers missing h608 h619
  have t528 : ¬ hit528 q := fun missing => learn3819 allOffers h619 missing h608
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing h619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing h619
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t826 : ¬ hit826 q := fun missing => ban684_793_826 allOffers.rows h684 t793 missing
  have t819 : ¬ hit819 q := fun missing => ban684_793_819 allOffers.rows h684 t793 missing
  have t501 : hit501 q := Classical.byContradiction (fun missing => learn4002 allOffers h619 t510 missing h318)
  have t479 : ¬ hit479 q := fun missing => learn3171 allOffers missing t526 t525 h318
  have t825 : ¬ hit825 q := fun missing => ban825_n819 allOffers.rows missing t819
  have t824 : ¬ hit824 q := fun missing => ban824_n819 allOffers.rows missing t819
  have t823 : ¬ hit823 q := fun missing => ban823_n819 allOffers.rows missing t819
  have t822 : ¬ hit822 q := fun missing => ban822_n819 allOffers.rows missing t819
  have t821 : ¬ hit821 q := fun missing => ban821_n819 allOffers.rows missing t819
  have t820 : ¬ hit820 q := fun missing => ban820_n819 allOffers.rows missing t819
  have t531 : ¬ hit531 q := fun missing => ban501_531_608 allOffers.rows t501 missing h608
  have t534 : ¬ hit534 q := fun missing => ban501_534 allOffers.rows t501 missing
  have t457 : ¬ hit457 q := fun missing => ban457_n479 allOffers.rows missing t479
  have t449 : ¬ hit449 q := fun missing => learn4038 allOffers missing t397 t386 t396 t527 t533 t532 h608 t528 t534 t531
  have t456 : ¬ hit456 q := fun missing => learn3722 allOffers missing h608 t534 t397 t386 t396 t531
  have t455 : hit455 q := Classical.byContradiction (fun missing => learn2937 allOffers t826 t820 t819 t449 missing h451 h452 t456 t170 t171 h453 h454 t457 t821 t822 t823 t824 t825)
  have t530 : ¬ hit530 q := fun missing => ban455_530_608 allOffers.rows t455 missing h608
  have t529 : ¬ hit529 q := fun missing => ban455_529_608 allOffers.rows t455 missing h608
  allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 t529 t530 t531 t532 t533 t534

theorem learn4040 (allOffers : Evidence q) : ¬ hit608 q → ¬ hit617 q → ¬ hit615 q → ¬ hit616 q → ¬ hit618 q → ¬ hit607 q → ¬ hit396 q → ¬ hit386 q → ¬ hit397 q → hit531 q → hit540 q → hit455 q → False :=
  fun h608 h617 h615 h616 h618 h607 h396 h386 h397 h531 h540 h455 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t609 : ¬ hit609 q := fun missing => ban455_540_609 allOffers.rows h455 h540 missing
  have t613 : ¬ hit613 q := fun missing => ban455_531_540_613 allOffers.rows h455 h531 h540 missing
  allOffers.misses.offer15 t148 t149 h386 h396 h397 h607 h608 t609 t613 h615 h616 h617 h618 t776 t777

theorem learn4041 (allOffers : Evidence q) : ¬ hit608 q → ¬ hit616 q → ¬ hit618 q → ¬ hit607 q → ¬ hit396 q → ¬ hit386 q → ¬ hit397 q → hit531 q → hit540 q → ¬ hit449 q → ¬ hit819 q → ¬ hit826 q → ¬ hit457 q → ¬ hit617 q → False :=
  fun h608 h616 h618 h607 h396 h386 h397 h531 h540 h449 h819 h826 h457 h617 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t451 : ¬ hit451 q := fun missing => ban451_540 allOffers.rows missing h540
  have t452 : ¬ hit452 q := fun missing => ban452_540 allOffers.rows missing h540
  have t454 : ¬ hit454 q := fun missing => ban454_540 allOffers.rows missing h540
  have t453 : ¬ hit453 q := fun missing => ban453_540 allOffers.rows missing h540
  have t825 : ¬ hit825 q := fun missing => ban825_n819 allOffers.rows missing h819
  have t824 : ¬ hit824 q := fun missing => ban824_n819 allOffers.rows missing h819
  have t823 : ¬ hit823 q := fun missing => ban823_n819 allOffers.rows missing h819
  have t822 : ¬ hit822 q := fun missing => ban822_n819 allOffers.rows missing h819
  have t821 : ¬ hit821 q := fun missing => ban821_n819 allOffers.rows missing h819
  have t820 : ¬ hit820 q := fun missing => ban820_n819 allOffers.rows missing h819
  have t615 : ¬ hit615 q := fun missing => learn2916 allOffers missing t170 t171 h826 h819 h457 t454 t453 t452 t451
  have t455 : ¬ hit455 q := fun missing => learn4040 allOffers h608 h617 t615 h616 h618 h607 h396 h386 h397 h531 h540 missing
  have t456 : hit456 q := Classical.byContradiction (fun missing => learn2937 allOffers h826 t820 h819 h449 t455 t451 t452 missing t170 t171 t453 t454 h457 t821 t822 t823 t824 t825)
  have t613 : ¬ hit613 q := fun missing => ban456_531_540_613 allOffers.rows t456 h531 h540 missing
  have t609 : ¬ hit609 q := fun missing => ban456_540_609 allOffers.rows t456 h540 missing
  allOffers.misses.offer15 t148 t149 h386 h396 h397 h607 h608 t609 t613 t615 h616 h617 h618 t776 t777

theorem learn4042 (allOffers : Evidence q) : hit318 q → hit619 q → hit617 q → False :=
  fun h318 h619 h617 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing h619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing h619
  have t446 : hit446 q := Classical.byContradiction (fun missing => ban617_n446 allOffers.rows h617 missing)
  have t501 : ¬ hit501 q := fun missing => ban501_617 allOffers.rows missing h617
  have t510 : ¬ hit510 q := fun missing => ban446_510 allOffers.rows t446 missing
  learn3068 allOffers h318 t253 t252 t501 t510 t526 t525

theorem learn4043 (allOffers : Evidence q) : ¬ hit362 q → hit540 q → ¬ hit778 q → ¬ hit363 q → ¬ hit768 q → hit571 q → hit619 q → ¬ hit562 q → hit468 q → hit531 q → hit603 q → False :=
  fun h362 h540 h778 h363 h768 h571 h619 h562 h468 h531 h603 =>
  have t563 : ¬ hit563 q := fun missing => ban531_563_603 allOffers.rows h531 missing h603
  have t561 : ¬ hit561 q := fun missing => ban531_561_603 allOffers.rows h531 missing h603
  learn3847 allOffers h768 h362 h778 h363 h571 t561 t563 h619 h562 h468 h540 h603

theorem learn4045 (allOffers : Evidence q) : hit604 q → hit615 q → ¬ hit768 q → ¬ hit778 q → ¬ hit363 q → ¬ hit362 q → ¬ hit582 q → ¬ hit581 q → ¬ hit580 q → False :=
  fun h604 h615 h768 h778 h363 h362 h582 h581 h580 =>
  have t577 : hit577 q := Classical.byContradiction (fun missing => learn3111 allOffers h604 missing h582 h581 h580 h768 h778 h363 h362)
  ban577_604_615 allOffers.rows t577 h604 h615

theorem learn4048 (allOffers : Evidence q) : ¬ hit636 q → ¬ hit638 q → ¬ hit118 q → ¬ hit398 q → ¬ hit114 q → ¬ hit778 q → ¬ hit115 q → ¬ hit397 q → ¬ hit401 q → ¬ hit639 q → ¬ hit640 q → ¬ hit641 q → ¬ hit642 q → ¬ hit777 q → ¬ hit781 q → False :=
  fun h636 h638 h118 h398 h114 h778 h115 h397 h401 h639 h640 h641 h642 h777 h781 =>
  have t637 : ¬ hit637 q := fun missing => ban637_n636 allOffers.rows missing h636
  allOffers.misses.offer12 h114 h115 h118 h397 h398 h401 h636 t637 h638 h639 h640 h641 h642 h777 h778 h781

theorem learn4053 (allOffers : Evidence q) : ¬ hit636 q → ¬ hit398 q → ¬ hit397 q → ¬ hit778 q → ¬ hit114 q → ¬ hit115 q → ¬ hit118 q → ¬ hit401 q → ¬ hit777 q → ¬ hit781 q → False :=
  fun h636 h398 h397 h778 h114 h115 h118 h401 h777 h781 =>
  have t642 : ¬ hit642 q := fun missing => ban642_n636 allOffers.rows missing h636
  have t641 : ¬ hit641 q := fun missing => ban641_n636 allOffers.rows missing h636
  have t640 : ¬ hit640 q := fun missing => ban640_n636 allOffers.rows missing h636
  have t639 : ¬ hit639 q := fun missing => ban639_n636 allOffers.rows missing h636
  have t638 : ¬ hit638 q := fun missing => ban638_n636 allOffers.rows missing h636
  learn4048 allOffers h636 t638 h118 h398 h114 h778 h115 h397 h401 t639 t640 t641 t642 h777 h781

theorem learn4055 (allOffers : Evidence q) : ¬ hit167 q → ¬ hit447 q → ¬ hit713 q → hit318 q → hit615 q → hit619 q → hit488 q → hit540 q → hit466 q → False :=
  fun h167 h447 h713 h318 h615 h619 h488 h540 h466 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing h167
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing h619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing h619
  have t442 : ¬ hit442 q := fun missing => ban442_466 allOffers.rows missing h466
  have t446 : ¬ hit446 q := fun missing => ban446_466_540 allOffers.rows missing h466 h540
  have t441 : ¬ hit441 q := fun missing => ban441_466_619 allOffers.rows missing h466 h619
  have t444 : ¬ hit444 q := fun missing => ban444_466_540 allOffers.rows missing h466 h540
  have t445 : ¬ hit445 q := fun missing => ban445_466_540 allOffers.rows missing h466 h540
  have t443 : ¬ hit443 q := fun missing => ban443_466_488 allOffers.rows missing h466 h488
  have t448 : ¬ hit448 q := fun missing => learn3947 allOffers missing h466 t526 t525 h615 h318
  have t440 : ¬ hit440 q := fun missing => ban440_n442 allOffers.rows missing t442
  allOffers.misses.offer37 h167 t172 t440 t441 t442 t443 t444 t445 t446 h447 t448 h713 t720

theorem learn4056 (allOffers : Evidence q) : hit425 q → hit318 q → ¬ hit778 q → ¬ hit781 q → ¬ hit115 q → ¬ hit114 q → ¬ hit118 q → ¬ hit636 q → False :=
  fun h425 h318 h778 h781 h115 h114 h118 h636 =>
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t398 : ¬ hit398 q := fun missing => ban398_425 allOffers.rows missing h425
  have t397 : ¬ hit397 q := fun missing => ban397_425 allOffers.rows missing h425
  have t401 : ¬ hit401 q := fun missing => ban318_401_425 allOffers.rows h318 missing h425
  have t642 : ¬ hit642 q := fun missing => ban642_n636 allOffers.rows missing h636
  have t641 : ¬ hit641 q := fun missing => ban641_n636 allOffers.rows missing h636
  have t640 : ¬ hit640 q := fun missing => ban640_n636 allOffers.rows missing h636
  have t639 : ¬ hit639 q := fun missing => ban639_n636 allOffers.rows missing h636
  have t638 : ¬ hit638 q := fun missing => ban638_n636 allOffers.rows missing h636
  learn4048 allOffers h636 t638 h118 t398 h114 h778 h115 t397 t401 t639 t640 t641 t642 t777 h781

theorem learn4057 (allOffers : Evidence q) : ¬ hit636 q → hit619 q → hit318 q → ¬ hit778 q → ¬ hit781 q → ¬ hit115 q → ¬ hit114 q → ¬ hit118 q → False :=
  fun h636 h619 h318 h778 h781 h115 h114 h118 =>
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t425 : ¬ hit425 q := fun missing => learn4056 allOffers missing h318 h778 h781 h115 h114 h118 h636
  have t424 : hit424 q := Classical.byContradiction (fun missing => learn2982 allOffers h619 t252 t253 t425 missing)
  have t398 : ¬ hit398 q := fun missing => ban398_424 allOffers.rows missing t424
  have t401 : ¬ hit401 q := fun missing => ban318_401_424 allOffers.rows h318 missing t424
  learn4053 allOffers h636 t398 t397 h778 h114 h115 h118 t401 t777 h781

theorem learn4061 (allOffers : Evidence q) : hit318 q → hit619 q → hit615 q → hit473 q → False :=
  fun h318 h619 h615 h473 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing h619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing h619
  have t501 : ¬ hit501 q := fun missing => ban473_501_615 allOffers.rows h473 missing h615
  have t510 : ¬ hit510 q := fun missing => ban473_510_615 allOffers.rows h473 missing h615
  learn3068 allOffers h318 t253 t252 t501 t510 t526 t525

theorem learn4062 (allOffers : Evidence q) : ¬ hit492 q → ¬ hit489 q → ¬ hit491 q → hit619 q → hit318 q → ¬ hit778 q → ¬ hit461 q → ¬ hit463 q → ¬ hit465 q → ¬ hit464 q → ¬ hit462 q → hit615 q → hit474 q → False :=
  fun h492 h489 h491 h619 h318 h778 h461 h463 h465 h464 h462 h615 h474 =>
  have t519 : ¬ hit519 q := fun missing => learn2890 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2898 allOffers missing
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing h619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing h619
  have t404 : ¬ hit404 q := fun missing => ban318_404 allOffers.rows h318 missing
  have t571 : ¬ hit571 q := fun missing => ban474_571_615 allOffers.rows h474 missing h615
  have t376 : ¬ hit376 q := fun missing => ban376_n404 allOffers.rows missing t404
  have t490 : ¬ hit490 q := fun missing => ban490_n571 allOffers.rows missing t571
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3243 allOffers missing t571)
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn3949 allOffers missing h619 t571 h318)
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn3944 allOffers missing h461 t571 h465 h464 h462 h463)
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t699 : hit699 q := Classical.byContradiction (fun missing => ban801_n699 allOffers.rows t801 missing)
  have t781 : ¬ hit781 q := fun missing => ban781_801 allOffers.rows missing t801
  have t684 : ¬ hit684 q := fun missing => ban684_801 allOffers.rows missing t801
  have t377 : ¬ hit377 q := fun missing => ban259_318_377 allOffers.rows t259 h318 missing
  have t373 : ¬ hit373 q := fun missing => ban259_318_373 allOffers.rows t259 h318 missing
  have t115 : ¬ hit115 q := fun missing => ban115_n167 allOffers.rows missing t167
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing t167
  have t664 : ¬ hit664 q := fun missing => ban664_699 allOffers.rows missing t699
  have t378 : ¬ hit378 q := fun missing => ban378_n377 allOffers.rows missing t377
  have t375 : ¬ hit375 q := fun missing => ban375_n373 allOffers.rows missing t373
  have t18 : hit18 q := Classical.byContradiction (fun missing => learn2905 allOffers missing t373 t514 t375 t376 t378 t519)
  have t114 : ¬ hit114 q := fun missing => ban18_114 allOffers.rows t18 missing
  have t118 : ¬ hit118 q := fun missing => ban18_83_118 allOffers.rows t18 t83 missing
  have t636 : hit636 q := Classical.byContradiction (fun missing => learn4057 allOffers missing h619 h318 h778 t781 t115 t114 t118)
  have t488 : ¬ hit488 q := fun missing => ban474_488_636 allOffers.rows h474 missing t636
  have t495 : ¬ hit495 q := fun missing => learn3176 allOffers missing t636 t526 t525 h318
  have t487 : ¬ hit487 q := fun missing => ban474_487_619_636 allOffers.rows h474 missing h619 t636
  allOffers.misses.offer29 t167 t172 t487 t488 h489 t490 h491 h492 t495 t664 t684

theorem learn4063 (allOffers : Evidence q) : hit466 q → hit619 q → hit318 q → hit540 q → hit615 q → False :=
  fun h466 h619 h318 h540 h615 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t495 : ¬ hit495 q := fun missing => ban466_495_615 allOffers.rows h466 missing h615
  have t447 : ¬ hit447 q := fun missing => ban447_466_540 allOffers.rows missing h466 h540
  have t487 : ¬ hit487 q := fun missing => ban466_487_615 allOffers.rows h466 missing h615
  have t571 : ¬ hit571 q := fun missing => ban466_571_615 allOffers.rows h466 missing h615
  have t451 : ¬ hit451 q := fun missing => ban451_540 allOffers.rows missing h540
  have t452 : ¬ hit452 q := fun missing => ban452_540 allOffers.rows missing h540
  have t454 : ¬ hit454 q := fun missing => ban454_540 allOffers.rows missing h540
  have t453 : ¬ hit453 q := fun missing => ban453_540 allOffers.rows missing h540
  have t492 : ¬ hit492 q := fun missing => ban492_540 allOffers.rows missing h540
  have t491 : ¬ hit491 q := fun missing => ban491_540 allOffers.rows missing h540
  have t490 : ¬ hit490 q := fun missing => ban490_540 allOffers.rows missing h540
  have t489 : ¬ hit489 q := fun missing => ban489_540 allOffers.rows missing h540
  have t456 : ¬ hit456 q := fun missing => ban456_615 allOffers.rows missing h615
  have t455 : ¬ hit455 q := fun missing => ban455_615 allOffers.rows missing h615
  have t449 : ¬ hit449 q := fun missing => ban449_615 allOffers.rows missing h615
  have t457 : ¬ hit457 q := fun missing => ban457_n571 allOffers.rows missing t571
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3243 allOffers missing t571)
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn3949 allOffers missing h619 t571 h318)
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t167 : ¬ hit167 q := fun missing => ban83_167 allOffers.rows t83 missing
  have t699 : hit699 q := Classical.byContradiction (fun missing => ban801_n699 allOffers.rows t801 missing)
  have t713 : ¬ hit713 q := fun missing => ban713_801 allOffers.rows missing t801
  have t488 : ¬ hit488 q := fun missing => learn4055 allOffers t167 t447 t713 h318 h615 h619 missing h540 h466
  have t664 : ¬ hit664 q := fun missing => ban664_699 allOffers.rows missing t699
  learn3177 allOffers t167 t495 t664 t488 t487 t684 t490 t489 t491 t492

theorem learn4065 (allOffers : Evidence q) : hit600 q → hit615 q → hit468 q → hit167 q → ¬ hit546 q → ¬ hit542 q → False :=
  fun h600 h615 h468 h167 h546 h542 =>
  have t543 : ¬ hit543 q := fun missing => ban468_543_600_615 allOffers.rows h468 missing h600 h615
  have t544 : ¬ hit544 q := fun missing => ban468_544_600_615 allOffers.rows h468 missing h600 h615
  have t536 : ¬ hit536 q := fun missing => ban468_536_600_615 allOffers.rows h468 missing h600 h615
  learn3391 allOffers h167 t536 t543 t544 h542 h546

theorem learn4071 (allOffers : Evidence q) : ¬ hit603 q → ¬ hit602 q → ¬ hit604 q → hit167 q → ¬ hit778 q → ¬ hit598 q → ¬ hit593 q → ¬ hit594 q → ¬ hit493 q → ¬ hit484 q → ¬ hit494 q → ¬ hit491 q → ¬ hit490 q → ¬ hit489 q → ¬ hit492 q → ¬ hit496 q → hit571 q → hit468 q → hit529 q → False :=
  fun h603 h602 h604 h167 h778 h598 h593 h594 h493 h484 h494 h491 h490 h489 h492 h496 h571 h468 h529 =>
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn2860 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn3090 allOffers missing)
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t76 : ¬ hit76 q := fun missing => ban76_167_207 allOffers.rows missing h167 t207
  have t77 : ¬ hit77 q := fun missing => ban77_167_228 allOffers.rows missing h167 t228
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t761 : ¬ hit761 q := fun missing => learn3055 allOffers missing t171 t170 h496 h492 h491 h490 h489 h494 h493 h484
  have t595 : ¬ hit595 q := fun missing => ban468_595 allOffers.rows h468 missing
  have t600 : ¬ hit600 q := fun missing => ban468_529_571_600 allOffers.rows h468 h529 h571 missing
  have t597 : ¬ hit597 q := fun missing => ban468_529_571_597 allOffers.rows h468 h529 h571 missing
  have t75 : ¬ hit75 q := fun missing => ban75_n83 allOffers.rows missing t83
  have t73 : ¬ hit73 q := fun missing => ban73_n83 allOffers.rows missing t83
  have t72 : ¬ hit72 q := fun missing => ban72_n83 allOffers.rows missing t83
  have t321 : ¬ hit321 q := fun missing => learn3567 allOffers missing h494 h493 h484 h492 h491 h490 h489 h496 t83
  learn3058 allOffers t321 t77 t72 t597 t600 h603 h604 h602 t761 h778 t73 t76 t75 h593 h594 t595 h598

theorem learn4075 (allOffers : Evidence q) : hit604 q → hit540 q → hit468 q → hit615 q → ¬ hit768 q → ¬ hit778 q → ¬ hit363 q → ¬ hit362 q → hit532 q → False :=
  fun h604 h540 h468 h615 h768 h778 h363 h362 h532 =>
  have t584 : ¬ hit584 q := fun missing => ban584_604 allOffers.rows missing h604
  have t583 : ¬ hit583 q := fun missing => ban583_604 allOffers.rows missing h604
  have t579 : ¬ hit579 q := fun missing => ban579_604 allOffers.rows missing h604
  have t577 : ¬ hit577 q := fun missing => ban577_604_615 allOffers.rows missing h604 h615
  have t581 : ¬ hit581 q := fun missing => ban468_540_581_604 allOffers.rows h468 h540 missing h604
  have t582 : ¬ hit582 q := fun missing => ban532_582_604_615 allOffers.rows h532 missing h604 h615
  have t580 : ¬ hit580 q := fun missing => ban532_580_604_615 allOffers.rows h532 missing h604 h615
  learn3044 allOffers t579 t580 t577 h362 h363 h778 t581 t582 t583 t584 h768

theorem learn4076 (allOffers : Evidence q) : hit468 q → hit615 q → hit571 q → ¬ hit566 q → ¬ hit534 q → hit540 q → hit619 q → ¬ hit778 q → ¬ hit768 q → ¬ hit362 q → ¬ hit363 q → ¬ hit597 q → ¬ hit600 q → hit167 q → ¬ hit484 q → ¬ hit494 q → ¬ hit603 q → hit532 q → False :=
  fun h468 h615 h571 h566 h534 h540 h619 h778 h768 h362 h363 h597 h600 h167 h484 h494 h603 h532 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t593 : ¬ hit593 q := fun missing => ban468_571_593_615 allOffers.rows h468 h571 missing h615
  have t493 : ¬ hit493 q := fun missing => ban468_493_571_615 allOffers.rows h468 missing h571 h615
  have t492 : ¬ hit492 q := fun missing => ban492_540 allOffers.rows missing h540
  have t491 : ¬ hit491 q := fun missing => ban491_540 allOffers.rows missing h540
  have t490 : ¬ hit490 q := fun missing => ban490_540 allOffers.rows missing h540
  have t489 : ¬ hit489 q := fun missing => ban489_540 allOffers.rows missing h540
  have t598 : ¬ hit598 q := fun missing => ban468_540_598 allOffers.rows h468 h540 missing
  have t604 : ¬ hit604 q := fun missing => learn4075 allOffers missing h540 h468 h615 h768 h778 h363 h362 h532
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing h619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing h619
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t646 : ¬ hit646 q := fun missing => ban532_619_646 allOffers.rows h532 h619 missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t562 : ¬ hit562 q := fun missing => learn3843 allOffers h167 h468 t604 h619 t493 h484 h494 h597 t593 h600 t490 t492 h778 h540 missing
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn3768 allOffers h468 h494 t493 h484 h600 t598 h597 t593 h619 t491 t492 t490 t489 h167 missing h778 t604 h603)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t649 : ¬ hit649 q := fun missing => ban468_540_602_649 allOffers.rows h468 h540 t602 missing
  have t648 : ¬ hit648 q := fun missing => ban468_540_602_648 allOffers.rows h468 h540 t602 missing
  have t651 : ¬ hit651 q := fun missing => learn3629 allOffers missing t602 h768 t596 h362 h778 h571 h363
  have t559 : ¬ hit559 q := fun missing => ban468_559_602_619 allOffers.rows h468 missing t602 h619
  have t644 : ¬ hit644 q := fun missing => ban468_571_602_619_644 allOffers.rows h468 h571 t602 h619 missing
  learn3134 allOffers h615 t526 t525 t397 t386 t396 t602 t649 t648 t646 t562 h571 t651 h566 h468 t644 t559 h534

theorem learn4077 (allOffers : Evidence q) : hit468 q → hit615 q → hit571 q → ¬ hit566 q → ¬ hit534 q → hit540 q → hit619 q → ¬ hit778 q → ¬ hit768 q → ¬ hit362 q → ¬ hit363 q → ¬ hit597 q → ¬ hit600 q → hit167 q → ¬ hit484 q → ¬ hit494 q → ¬ hit603 q → ¬ hit604 q → False :=
  fun h468 h615 h571 h566 h534 h540 h619 h778 h768 h362 h363 h597 h600 h167 h484 h494 h603 h604 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t593 : ¬ hit593 q := fun missing => ban468_571_593_615 allOffers.rows h468 h571 missing h615
  have t493 : ¬ hit493 q := fun missing => ban468_493_571_615 allOffers.rows h468 missing h571 h615
  have t492 : ¬ hit492 q := fun missing => ban492_540 allOffers.rows missing h540
  have t491 : ¬ hit491 q := fun missing => ban491_540 allOffers.rows missing h540
  have t490 : ¬ hit490 q := fun missing => ban490_540 allOffers.rows missing h540
  have t489 : ¬ hit489 q := fun missing => ban489_540 allOffers.rows missing h540
  have t598 : ¬ hit598 q := fun missing => ban468_540_598 allOffers.rows h468 h540 missing
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing h619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing h619
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t562 : ¬ hit562 q := fun missing => learn3843 allOffers h167 h468 h604 h619 t493 h484 h494 h597 t593 h600 t490 t492 h778 h540 missing
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn3768 allOffers h468 h494 t493 h484 h600 t598 h597 t593 h619 t491 t492 t490 t489 h167 missing h778 h604 h603)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t649 : ¬ hit649 q := fun missing => ban468_540_602_649 allOffers.rows h468 h540 t602 missing
  have t648 : ¬ hit648 q := fun missing => ban468_540_602_648 allOffers.rows h468 h540 t602 missing
  have t646 : ¬ hit646 q := fun missing => ban468_540_602_646 allOffers.rows h468 h540 t602 missing
  have t651 : ¬ hit651 q := fun missing => learn3629 allOffers missing t602 h768 t596 h362 h778 h571 h363
  have t559 : ¬ hit559 q := fun missing => ban468_559_602_619 allOffers.rows h468 missing t602 h619
  have t644 : ¬ hit644 q := fun missing => ban468_571_602_619_644 allOffers.rows h468 h571 t602 h619 missing
  learn3134 allOffers h615 t526 t525 t397 t386 t396 t602 t649 t648 t646 t562 h571 t651 h566 h468 t644 t559 h534

theorem learn4078 (allOffers : Evidence q) : ¬ hit534 q → ¬ hit531 q → hit619 q → hit615 q → ¬ hit778 q → ¬ hit768 q → ¬ hit362 q → ¬ hit363 q → ¬ hit616 q → ¬ hit617 q → hit540 q → hit468 q → ¬ hit566 q → hit571 q → ¬ hit600 q → hit167 q → ¬ hit484 q → ¬ hit494 q → ¬ hit603 q → ¬ hit597 q → False :=
  fun h534 h531 h619 h615 h778 h768 h362 h363 h616 h617 h540 h468 h566 h571 h600 h167 h484 h494 h603 h597 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t532 : ¬ hit532 q := fun missing => learn4076 allOffers h468 h615 h571 h566 h534 h540 h619 h778 h768 h362 h363 h597 h600 h167 h484 h494 h603 missing
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t604 : hit604 q := Classical.byContradiction (fun missing => learn4077 allOffers h468 h615 h571 h566 h534 h540 h619 h778 h768 h362 h363 h597 h600 h167 h484 h494 h603 missing)
  have t584 : ¬ hit584 q := fun missing => ban584_604 allOffers.rows missing t604
  have t583 : ¬ hit583 q := fun missing => ban583_604 allOffers.rows missing t604
  have t579 : ¬ hit579 q := fun missing => ban579_604 allOffers.rows missing t604
  have t577 : ¬ hit577 q := fun missing => ban577_604_615 allOffers.rows missing t604 h615
  have t581 : ¬ hit581 q := fun missing => ban468_540_581_604 allOffers.rows h468 h540 missing t604
  have t582 : ¬ hit582 q := fun missing => learn3976 allOffers h616 t397 t386 t396 t604 h617 missing h531 t607 t532
  have t529 : ¬ hit529 q := fun missing => learn3045 allOffers t604 h363 h362 t577 h778 h768 missing
  have t580 : hit580 q := Classical.byContradiction (fun missing => learn3044 allOffers t579 missing t577 h362 h363 h778 t581 t582 t583 t584 h768)
  have t533 : ¬ hit533 q := fun missing => ban533_580_604_615 allOffers.rows missing t580 t604 h615
  have t530 : ¬ hit530 q := fun missing => ban530_580_604 allOffers.rows missing t580 t604
  have t528 : ¬ hit528 q := fun missing => ban528_580_604 allOffers.rows missing t580 t604
  have t527 : ¬ hit527 q := fun missing => ban527_580_604_615 allOffers.rows missing t580 t604 h615
  allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 t529 t530 h531 t532 t533 h534

theorem learn4083 (allOffers : Evidence q) : hit618 q → ¬ hit778 q → hit603 q → ¬ hit768 q → ¬ hit362 q → ¬ hit363 q → hit533 q → False :=
  fun h618 h778 h603 h768 h362 h363 h533 =>
  have t479 : hit479 q := Classical.byContradiction (fun missing => ban618_n479 allOffers.rows h618 missing)
  have t577 : ¬ hit577 q := fun missing => ban577_618 allOffers.rows missing h618
  have t579 : ¬ hit579 q := fun missing => ban579_603_618 allOffers.rows missing h603 h618
  have t582 : ¬ hit582 q := fun missing => ban533_582_618 allOffers.rows h533 missing h618
  have t581 : ¬ hit581 q := fun missing => ban533_581_618 allOffers.rows h533 missing h618
  have t583 : ¬ hit583 q := fun missing => ban583_603 allOffers.rows missing h603
  have t584 : ¬ hit584 q := fun missing => ban479_584_603 allOffers.rows t479 missing h603
  have t580 : ¬ hit580 q := fun missing => ban479_533_580 allOffers.rows t479 h533 missing
  learn3044 allOffers t579 t580 t577 h362 h363 h778 t581 t582 t583 t584 h768

theorem learn4084 (allOffers : Evidence q) : hit167 q → hit603 q → ¬ hit658 q → ¬ hit657 q → hit468 q → ¬ hit655 q → ¬ hit562 q → ¬ hit778 q → ¬ hit768 q → ¬ hit362 q → ¬ hit363 q → ¬ hit615 q → hit533 q → False :=
  fun h167 h603 h658 h657 h468 h655 h562 h778 h768 h362 h363 h615 h533 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t583 : ¬ hit583 q := fun missing => ban583_603 allOffers.rows missing h603
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t618 : ¬ hit618 q := fun missing => learn4083 allOffers missing h778 h603 h768 h362 h363 h533
  have t613 : ¬ hit613 q := fun missing => ban533_613 allOffers.rows h533 missing
  have t609 : ¬ hit609 q := fun missing => ban533_609 allOffers.rows h533 missing
  have t608 : ¬ hit608 q := fun missing => ban533_608 allOffers.rows h533 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing h768 h778 t596 t571 h363 h362 h603
  have t616 : ¬ hit616 q := fun missing => ban468_571_603_616 allOffers.rows h468 t571 h603 missing
  have t617 : hit617 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 t608 t609 t613 h615 t616 missing t618 t776 t777)
  have t580 : ¬ hit580 q := fun missing => ban533_580_596_617 allOffers.rows h533 missing t596 t617
  have t582 : ¬ hit582 q := fun missing => ban533_582_596_617 allOffers.rows h533 missing t596 t617
  have t563 : ¬ hit563 q := fun missing => ban533_563_603_617 allOffers.rows h533 missing h603 t617
  have t579 : ¬ hit579 q := fun missing => ban571_579_603_617 allOffers.rows t571 missing h603 t617
  have t581 : ¬ hit581 q := fun missing => ban581_603_617 allOffers.rows missing h603 t617
  have t577 : ¬ hit577 q := fun missing => ban577_596_617 allOffers.rows missing t596 t617
  have t561 : hit561 q := Classical.byContradiction (fun missing => learn3740 allOffers h468 missing t563 h603 t619 t571 h658 h657 h655 h562 t660)
  have t584 : hit584 q := Classical.byContradiction (fun missing => learn3044 allOffers t579 t580 t577 h362 h363 h778 t581 t582 t583 missing h768)
  have t542 : ¬ hit542 q := fun missing => ban542_561_584_603_617 allOffers.rows missing t561 t584 h603 t617
  have t546 : ¬ hit546 q := fun missing => ban546_584_603_617 allOffers.rows missing t584 h603 t617
  learn3418 allOffers h167 t542 t546 t617

theorem learn4086 (allOffers : Evidence q) : hit603 q → hit571 q → ¬ hit362 q → hit540 q → ¬ hit778 q → ¬ hit363 q → ¬ hit768 q → hit619 q → hit468 q → hit529 q → False :=
  fun h603 h571 h362 h540 h778 h363 h768 h619 h468 h529 =>
  have t562 : ¬ hit562 q := fun missing => ban468_540_562_603 allOffers.rows h468 h540 missing h603
  have t563 : ¬ hit563 q := fun missing => ban468_529_563_571_603 allOffers.rows h468 h529 missing h571 h603
  have t561 : ¬ hit561 q := fun missing => ban468_529_561_571_603 allOffers.rows h468 h529 missing h571 h603
  learn3847 allOffers h768 h362 h778 h363 h571 t561 t563 h619 t562 h468 h540 h603

theorem learn4087 (allOffers : Evidence q) : hit561 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → hit603 q → ¬ hit534 q → ¬ hit531 q → ¬ hit528 q → ¬ hit533 q → ¬ hit529 q → False :=
  fun h561 h397 h386 h396 h603 h534 h531 h528 h533 h529 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t527 : ¬ hit527 q := fun missing => ban527_561 allOffers.rows missing h561
  have t532 : ¬ hit532 q := fun missing => ban532_561_603 allOffers.rows missing h561 h603
  have t530 : ¬ hit530 q := fun missing => ban530_561_603 allOffers.rows missing h561 h603
  allOffers.misses.offer18 t148 t149 h386 h396 h397 t527 h528 h529 t530 h531 t532 h533 h534

theorem learn4088 (allOffers : Evidence q) : ¬ hit534 q → hit603 q → ¬ hit362 q → ¬ hit778 q → ¬ hit363 q → ¬ hit768 q → hit468 q → hit167 q → ¬ hit615 q → hit540 q → False :=
  fun h534 h603 h362 h778 h363 h768 h468 h167 h615 h540 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing h603
  have t566 : ¬ hit566 q := fun missing => ban468_566_603 allOffers.rows h468 missing h603
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t657 : ¬ hit657 q := fun missing => ban468_540_603_657 allOffers.rows h468 h540 h603 missing
  have t655 : ¬ hit655 q := fun missing => ban468_540_603_655 allOffers.rows h468 h540 h603 missing
  have t562 : ¬ hit562 q := fun missing => ban468_540_562_603 allOffers.rows h468 h540 missing h603
  have t658 : ¬ hit658 q := fun missing => ban468_540_603_658 allOffers.rows h468 h540 h603 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t531 : ¬ hit531 q := fun missing => learn4043 allOffers h362 h540 h778 h363 h768 t571 t619 t562 h468 missing h603
  have t533 : ¬ hit533 q := fun missing => learn4084 allOffers h167 h603 t658 t657 h468 t655 t562 h778 h768 h362 h363 h615 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t559 : ¬ hit559 q := fun missing => ban468_559_603_619 allOffers.rows h468 missing h603 t619
  have t659 : ¬ hit659 q := fun missing => ban468_571_603_659 allOffers.rows h468 t571 h603 missing
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows t571 h603 missing
  have t653 : ¬ hit653 q := fun missing => ban468_571_603_619_653 allOffers.rows h468 t571 h603 t619 missing
  have t529 : ¬ hit529 q := fun missing => learn4086 allOffers h603 t571 h362 h540 h778 h363 h768 t619 h468 missing
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing h768 h778 t596 t571 h363 h362 h603
  have t528 : ¬ hit528 q := fun missing => learn3246 allOffers missing t562 t566 t619 t559 t565 h603 t654 t655 t658 t657 t659 t653 t660
  have t561 : ¬ hit561 q := fun missing => learn4087 allOffers missing t397 t386 t396 h603 h534 t531 t528 t533 t529
  have t563 : hit563 q := Classical.byContradiction (fun missing => learn3847 allOffers h768 h362 h778 h363 t571 t561 missing t619 t562 h468 h540 h603)
  have t530 : ¬ hit530 q := fun missing => ban530_563_603 allOffers.rows missing t563 h603
  have t527 : ¬ hit527 q := fun missing => ban527_563 allOffers.rows missing t563
  have t532 : ¬ hit532 q := fun missing => ban532_563_603 allOffers.rows missing t563 h603
  allOffers.misses.offer18 t148 t149 t386 t396 t397 t527 t528 t529 t530 t531 t532 t533 h534

theorem learn4089 (allOffers : Evidence q) : ¬ hit529 q → ¬ hit527 q → ¬ hit533 q → ¬ hit528 q → ¬ hit534 q → ¬ hit386 q → ¬ hit397 q → ¬ hit396 q → hit603 q → hit563 q → False :=
  fun h529 h527 h533 h528 h534 h386 h397 h396 h603 h563 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t530 : ¬ hit530 q := fun missing => ban530_563_603 allOffers.rows missing h563 h603
  have t531 : ¬ hit531 q := fun missing => ban531_563_603 allOffers.rows missing h563 h603
  have t532 : ¬ hit532 q := fun missing => ban532_563_603 allOffers.rows missing h563 h603
  allOffers.misses.offer18 t148 t149 h386 h396 h397 h527 h528 h529 t530 t531 t532 h533 h534

theorem learn4092 (allOffers : Evidence q) : ¬ hit563 q → ¬ hit561 q → hit603 q → ¬ hit660 q → hit571 q → hit468 q → hit619 q → ¬ hit655 q → ¬ hit562 q → hit542 q → False :=
  fun h563 h561 h603 h660 h571 h468 h619 h655 h562 h542 =>
  have t656 : ¬ hit656 q := fun missing => ban603_656 allOffers.rows h603 missing
  have t560 : ¬ hit560 q := fun missing => ban560_603 allOffers.rows missing h603
  have t564 : ¬ hit564 q := fun missing => ban564_603 allOffers.rows missing h603
  have t565 : ¬ hit565 q := fun missing => ban565_603 allOffers.rows missing h603
  have t659 : ¬ hit659 q := fun missing => ban468_571_603_659 allOffers.rows h468 h571 h603 missing
  have t654 : ¬ hit654 q := fun missing => ban571_603_654 allOffers.rows h571 h603 missing
  have t653 : ¬ hit653 q := fun missing => ban468_571_603_619_653 allOffers.rows h468 h571 h603 h619 missing
  have t566 : ¬ hit566 q := fun missing => ban468_566_603 allOffers.rows h468 missing h603
  have t559 : ¬ hit559 q := fun missing => ban468_559_603_619 allOffers.rows h468 missing h603 h619
  have t658 : ¬ hit658 q := fun missing => ban542_603_658 allOffers.rows h542 h603 missing
  have t657 : ¬ hit657 q := fun missing => ban542_603_657 allOffers.rows h542 h603 missing
  learn3211 allOffers t654 h655 t658 t659 t657 h660 t653 h619 t564 t559 t566 h561 t565 t560 h562 h563 t656

theorem learn4093 (allOffers : Evidence q) : ¬ hit531 q → ¬ hit530 q → ¬ hit529 q → ¬ hit533 q → ¬ hit528 q → ¬ hit534 q → ¬ hit386 q → ¬ hit397 q → ¬ hit396 q → ¬ hit609 q → ¬ hit617 q → ¬ hit615 q → ¬ hit616 q → ¬ hit607 q → ¬ hit618 q → False :=
  fun h531 h530 h529 h533 h528 h534 h386 h397 h396 h609 h617 h615 h616 h607 h618 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t532 : ¬ hit532 q := fun missing => learn3135 allOffers h615 h617 h616 h607 h618 h609 h396 h386 h397 missing
  have t527 : ¬ hit527 q := fun missing => learn3432 allOffers missing h616 h397 h386 h396 h617 h615 h607 h618
  allOffers.misses.offer18 t148 t149 h386 h396 h397 t527 h528 h529 h530 h531 t532 h533 h534

theorem learn4094 (allOffers : Evidence q) : hit536 q → hit468 q → hit618 q → ¬ hit452 q → hit768 q → False :=
  fun h536 h468 h618 h452 h768 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t451 : ¬ hit451 q := fun missing => ban451_468_536_618 allOffers.rows missing h468 h536 h618
  have t453 : ¬ hit453 q := fun missing => ban453_468_536_618 allOffers.rows missing h468 h536 h618
  have t454 : ¬ hit454 q := fun missing => ban454_468_536_618 allOffers.rows missing h468 h536 h618
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t456 : ¬ hit456 q := fun missing => ban456_468_618 allOffers.rows missing h468 h618
  have t455 : ¬ hit455 q := fun missing => ban455_468_618 allOffers.rows missing h468 h618
  have t449 : ¬ hit449 q := fun missing => ban449_468_618 allOffers.rows missing h468 h618
  learn3053 allOffers h768 t171 t170 t454 t453 h452 t451 t457 t456 t455 t449

theorem learn4095 (allOffers : Evidence q) : hit768 q → hit468 q → ¬ hit542 q → hit167 q → ¬ hit546 q → hit618 q → ¬ hit543 q → ¬ hit452 q → False :=
  fun h768 h468 h542 h167 h546 h618 h543 h452 =>
  have t793 : hit793 q := Classical.byContradiction (fun missing => learn2875 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t819 : ¬ hit819 q := fun missing => ban768_819 allOffers.rows h768 missing
  have t781 : hit781 q := Classical.byContradiction (fun missing => ban768_n781 allOffers.rows h768 missing)
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t536 : ¬ hit536 q := fun missing => learn4094 allOffers missing h468 h618 h452 h768
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t449 : ¬ hit449 q := fun missing => ban449_468_618 allOffers.rows missing h468 h618
  have t455 : ¬ hit455 q := fun missing => ban455_468_618 allOffers.rows missing h468 h618
  have t456 : ¬ hit456 q := fun missing => ban456_468_618 allOffers.rows missing h468 h618
  have t544 : hit544 q := Classical.byContradiction (fun missing => learn3266 allOffers h543 missing t536 h167 h546 h542 t83)
  have t825 : ¬ hit825 q := fun missing => ban825_n819 allOffers.rows missing t819
  have t824 : ¬ hit824 q := fun missing => ban824_n819 allOffers.rows missing t819
  have t823 : ¬ hit823 q := fun missing => ban823_n819 allOffers.rows missing t819
  have t822 : ¬ hit822 q := fun missing => ban822_n819 allOffers.rows missing t819
  have t821 : ¬ hit821 q := fun missing => ban821_n819 allOffers.rows missing t819
  have t826 : ¬ hit826 q := fun missing => ban781_793_826 allOffers.rows t781 t793 missing
  have t451 : ¬ hit451 q := fun missing => ban451_468_544_618 allOffers.rows missing h468 t544 h618
  have t453 : ¬ hit453 q := fun missing => ban453_468_544_618 allOffers.rows missing h468 t544 h618
  have t454 : ¬ hit454 q := fun missing => ban454_468_544_618 allOffers.rows missing h468 t544 h618
  learn3037 allOffers t821 t826 t455 t449 t819 t451 h452 t456 t170 t171 t453 t454 t457 t822 t823 t824 t825

theorem learn4096 (allOffers : Evidence q) : hit544 q → hit468 q → hit618 q → ¬ hit452 q → hit684 q → False :=
  fun h544 h468 h618 h452 h684 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t451 : ¬ hit451 q := fun missing => ban451_468_544_618 allOffers.rows missing h468 h544 h618
  have t453 : ¬ hit453 q := fun missing => ban453_468_544_618 allOffers.rows missing h468 h544 h618
  have t454 : ¬ hit454 q := fun missing => ban454_468_544_618 allOffers.rows missing h468 h544 h618
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t449 : ¬ hit449 q := fun missing => ban449_468_618 allOffers.rows missing h468 h618
  have t455 : ¬ hit455 q := fun missing => ban455_468_618 allOffers.rows missing h468 h618
  have t456 : ¬ hit456 q := fun missing => ban456_468_618 allOffers.rows missing h468 h618
  learn3043 allOffers h684 t170 t171 t456 t455 t454 t453 h452 t451 t449 t457

theorem learn4098 (allOffers : Evidence q) : hit532 q → ¬ hit583 q → ¬ hit457 q → hit618 q → ¬ hit579 q → ¬ hit456 q → ¬ hit455 q → ¬ hit449 q → ¬ hit584 q → ¬ hit363 q → ¬ hit362 q → ¬ hit581 q → ¬ hit452 q → ¬ hit451 q → ¬ hit453 q → ¬ hit454 q → False :=
  fun h532 h583 h457 h618 h579 h456 h455 h449 h584 h363 h362 h581 h452 h451 h453 h454 =>
  have t580 : ¬ hit580 q := fun missing => ban532_580_618 allOffers.rows h532 missing h618
  have t582 : ¬ hit582 q := fun missing => ban532_582_618 allOffers.rows h532 missing h618
  have t577 : ¬ hit577 q := fun missing => ban577_618 allOffers.rows missing h618
  learn3388 allOffers h583 h362 h363 h579 t582 t577 h584 h581 t580 h452 h454 h457 h456 h455 h451 h449 h453

theorem learn4099 (allOffers : Evidence q) : ¬ hit532 q → ¬ hit530 q → ¬ hit529 q → ¬ hit533 q → ¬ hit528 q → ¬ hit534 q → ¬ hit386 q → ¬ hit397 q → ¬ hit396 q → hit618 q → hit596 q → hit580 q → False :=
  fun h532 h530 h529 h533 h528 h534 h386 h397 h396 h618 h596 h580 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t527 : ¬ hit527 q := fun missing => ban527_580_618 allOffers.rows missing h580 h618
  have t531 : ¬ hit531 q := fun missing => ban531_580_596 allOffers.rows missing h580 h596
  allOffers.misses.offer18 t148 t149 h386 h396 h397 t527 h528 h529 h530 t531 h532 h533 h534

theorem learn4100 (allOffers : Evidence q) : ¬ hit530 q → ¬ hit529 q → ¬ hit528 q → ¬ hit534 q → ¬ hit386 q → ¬ hit397 q → ¬ hit396 q → hit618 q → hit596 q → ¬ hit768 q → ¬ hit581 q → ¬ hit362 q → ¬ hit363 q → ¬ hit452 q → ¬ hit451 q → ¬ hit453 q → hit603 q → hit468 q → ¬ hit454 q → False :=
  fun h530 h529 h528 h534 h386 h397 h396 h618 h596 h768 h581 h362 h363 h452 h451 h453 h603 h468 h454 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t479 : hit479 q := Classical.byContradiction (fun missing => ban618_n479 allOffers.rows h618 missing)
  have t577 : ¬ hit577 q := fun missing => ban577_618 allOffers.rows missing h618
  have t583 : ¬ hit583 q := fun missing => ban583_603 allOffers.rows missing h603
  have t579 : ¬ hit579 q := fun missing => ban479_579_603 allOffers.rows t479 missing h603
  have t584 : ¬ hit584 q := fun missing => ban479_584_603 allOffers.rows t479 missing h603
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t455 : ¬ hit455 q := fun missing => ban455_468_618 allOffers.rows missing h468 h618
  have t456 : ¬ hit456 q := fun missing => ban456_468_618 allOffers.rows missing h468 h618
  have t449 : ¬ hit449 q := fun missing => ban449_468_618 allOffers.rows missing h468 h618
  have t684 : ¬ hit684 q := fun missing => learn3856 allOffers h618 h468 h454 h453 h452 h451 missing
  have t532 : ¬ hit532 q := fun missing => learn4098 allOffers missing t583 t457 h618 t579 t456 t455 t449 t584 h363 h362 h581 h452 h451 h453 h454
  have t578 : ¬ hit578 q := fun missing => ban578_n579 allOffers.rows missing t579
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t533 : ¬ hit533 q := fun missing => learn4083 allOffers h618 t778 h603 h768 h362 h363 missing
  have t580 : ¬ hit580 q := fun missing => learn4099 allOffers t532 h530 h529 t533 h528 h534 h386 h397 h396 h618 h596 missing
  have t582 : hit582 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 h362 h363 t577 t578 t579 t580 h581 missing t583 t584 h768 t778)
  have t531 : ¬ hit531 q := fun missing => ban531_582_596 allOffers.rows missing t582 h596
  have t527 : ¬ hit527 q := fun missing => ban527_582_618 allOffers.rows missing t582 h618
  allOffers.misses.offer18 t148 t149 h386 h396 h397 t527 h528 h529 h530 t531 t532 t533 h534

theorem learn4101 (allOffers : Evidence q) : hit454 q → hit468 q → hit167 q → ¬ hit546 q → hit618 q → ¬ hit543 q → False :=
  fun h454 h468 h167 h546 h618 h543 =>
  have t542 : ¬ hit542 q := fun missing => ban454_542 allOffers.rows h454 missing
  have t536 : ¬ hit536 q := fun missing => ban454_468_536_618 allOffers.rows h454 h468 missing h618
  have t544 : ¬ hit544 q := fun missing => ban454_468_544_618 allOffers.rows h454 h468 missing h618
  learn3391 allOffers h167 t536 h543 t544 t542 h546

theorem learn4102 (allOffers : Evidence q) : hit451 q → hit468 q → hit167 q → ¬ hit546 q → hit618 q → ¬ hit543 q → False :=
  fun h451 h468 h167 h546 h618 h543 =>
  have t542 : ¬ hit542 q := fun missing => ban451_542 allOffers.rows h451 missing
  have t544 : ¬ hit544 q := fun missing => ban451_468_544_618 allOffers.rows h451 h468 missing h618
  have t536 : ¬ hit536 q := fun missing => ban451_468_536_618 allOffers.rows h451 h468 missing h618
  learn3391 allOffers h167 t536 h543 t544 t542 h546

theorem learn4103 (allOffers : Evidence q) : ¬ hit542 q → ¬ hit546 q → hit167 q → hit468 q → ¬ hit528 q → ¬ hit534 q → ¬ hit386 q → ¬ hit397 q → ¬ hit396 q → ¬ hit529 q → hit603 q → ¬ hit540 q → ¬ hit492 q → ¬ hit491 q → ¬ hit490 q → ¬ hit489 q → hit618 q → False :=
  fun h542 h546 h167 h468 h528 h534 h386 h397 h396 h529 h603 h540 h492 h491 h490 h489 h618 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing h542
  have t535 : ¬ hit535 q := fun missing => ban535_n542 allOffers.rows missing h542
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t493 : ¬ hit493 q := fun missing => ban468_493_618 allOffers.rows h468 missing h618
  have t484 : ¬ hit484 q := fun missing => ban468_484_618 allOffers.rows h468 missing h618
  have t494 : ¬ hit494 q := fun missing => ban468_494_618 allOffers.rows h468 missing h618
  have t541 : ¬ hit541 q := fun missing => ban468_541_603_618 allOffers.rows h468 missing h603 h618
  have t543 : ¬ hit543 q := fun missing => ban468_543_603_618 allOffers.rows h468 missing h603 h618
  have t454 : ¬ hit454 q := fun missing => learn4101 allOffers missing h468 h167 h546 h618 t543
  have t451 : ¬ hit451 q := fun missing => learn4102 allOffers missing h468 h167 h546 h618 t543
  have t545 : hit545 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t535 t537 h540 t541 h542 missing h546 t724 t725 t730)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t581 : ¬ hit581 q := fun missing => ban545_581 allOffers.rows t545 missing
  have t452 : ¬ hit452 q := fun missing => ban452_468_545_603_618 allOffers.rows missing h468 t545 h603 h618
  have t530 : ¬ hit530 q := fun missing => ban468_530_545_603_618 allOffers.rows h468 missing t545 h603 h618
  have t259 : ¬ hit259 q := fun missing => learn3589 allOffers t83 t494 t493 t484 h492 h491 h490 h489 t496 missing
  have t768 : ¬ hit768 q := fun missing => learn4095 allOffers missing h468 h542 h167 h546 h618 t543 t452
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t453 : hit453 q := Classical.byContradiction (fun missing => learn4100 allOffers t530 h529 h528 h534 h386 h397 h396 h618 t596 t768 t581 t362 t363 t452 t451 missing h603 h468 t454)
  have t544 : ¬ hit544 q := fun missing => ban453_468_544_618 allOffers.rows t453 h468 missing h618
  have t536 : ¬ hit536 q := fun missing => ban453_468_536_618 allOffers.rows t453 h468 missing h618
  learn3391 allOffers h167 t536 t543 t544 h542 h546

theorem learn4104 (allOffers : Evidence q) : hit453 q → ¬ hit618 q → hit468 q → hit619 q → ¬ hit617 q → hit543 q → False :=
  fun h453 h618 h468 h619 h617 h543 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t607 : ¬ hit607 q := fun missing => ban453_543_607 allOffers.rows h453 h543 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t609 : ¬ hit609 q := fun missing => ban543_609 allOffers.rows h543 missing
  have t615 : ¬ hit615 q := fun missing => ban453_543_615 allOffers.rows h453 h543 missing
  have t616 : ¬ hit616 q := fun missing => ban453_543_616 allOffers.rows h453 h543 missing
  have t613 : ¬ hit613 q := fun missing => ban453_543_613 allOffers.rows h453 h543 missing
  have t608 : hit608 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 missing t609 t613 t615 t616 h617 h618 t776 t777)
  have t532 : ¬ hit532 q := fun missing => learn3135 allOffers t615 h617 t616 t607 h618 t609 t396 t386 t397 missing
  have t533 : ¬ hit533 q := fun missing => learn3434 allOffers missing t616 t397 t386 t396 h617 t615 h618 t607
  have t527 : ¬ hit527 q := fun missing => learn3432 allOffers missing t616 t397 t386 t396 h617 t615 t607 h618
  have t528 : ¬ hit528 q := fun missing => learn3819 allOffers h619 missing t608
  have t534 : ¬ hit534 q := fun missing => ban453_468_534_543_608 allOffers.rows h453 h468 missing h543 t608
  have t529 : ¬ hit529 q := fun missing => ban453_529_543_608 allOffers.rows h453 missing h543 t608
  have t530 : ¬ hit530 q := fun missing => ban453_530_543_608 allOffers.rows h453 missing h543 t608
  have t531 : ¬ hit531 q := fun missing => ban531_543_608 allOffers.rows missing h543 t608
  learn3508 allOffers h619 t533 t532 t527 t534 t530 t529 t528 t531

theorem learn4105 (allOffers : Evidence q) : ¬ hit453 q → ¬ hit451 q → ¬ hit454 q → ¬ hit452 q → ¬ hit598 q → hit167 q → hit468 q → hit616 q → False :=
  fun h453 h451 h454 h452 h598 h167 h468 h616 =>
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t456 : ¬ hit456 q := fun missing => ban456_616 allOffers.rows missing h616
  have t455 : ¬ hit455 q := fun missing => ban455_616 allOffers.rows missing h616
  have t449 : ¬ hit449 q := fun missing => ban449_616 allOffers.rows missing h616
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 h454 h453 h452 h451 t449 t457
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing t619 t724 h468
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing t619 h468
  have t490 : ¬ hit490 q := fun missing => learn3860 allOffers h468 t619 missing
  have t491 : ¬ hit491 q := fun missing => learn3859 allOffers missing t619 h468
  have t493 : ¬ hit493 q := fun missing => ban468_493_596_616 allOffers.rows h468 missing t596 h616
  have t484 : ¬ hit484 q := fun missing => ban468_484_596_616 allOffers.rows h468 missing t596 h616
  have t494 : ¬ hit494 q := fun missing => ban468_494_596_616 allOffers.rows h468 missing t596 h616
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  learn4009 allOffers t778 h468 h616 t492 t491 t490 t489 t484 h598 t493 t494 t619 t571 h167

theorem learn4109 (allOffers : Evidence q) : hit531 q → hit468 q → hit167 q → hit543 q → ¬ hit534 q → ¬ hit562 q → hit615 q → ¬ hit768 q → ¬ hit778 q → False :=
  fun h531 h468 h167 h543 h534 h562 h615 h768 h778 =>
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t600 : ¬ hit600 q := fun missing => ban531_600 allOffers.rows h531 missing
  have t598 : ¬ hit598 q := fun missing => ban531_598 allOffers.rows h531 missing
  have t597 : ¬ hit597 q := fun missing => ban531_597 allOffers.rows h531 missing
  have t595 : ¬ hit595 q := fun missing => ban468_595 allOffers.rows h468 missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing t619 t724 h468
  have t594 : ¬ hit594 q := fun missing => ban468_594_619 allOffers.rows h468 missing t619
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing t619 h468
  have t490 : ¬ hit490 q := fun missing => learn3860 allOffers h468 t619 missing
  have t491 : ¬ hit491 q := fun missing => learn3859 allOffers missing t619 h468
  have t603 : ¬ hit603 q := fun missing => ban468_543_571_603_615 allOffers.rows h468 h543 t571 missing h615
  have t593 : ¬ hit593 q := fun missing => ban468_571_593_615 allOffers.rows h468 t571 missing h615
  have t484 : ¬ hit484 q := fun missing => ban468_484_571_615 allOffers.rows h468 missing t571 h615
  have t493 : ¬ hit493 q := fun missing => ban468_493_571_615 allOffers.rows h468 missing t571 h615
  have t494 : ¬ hit494 q := fun missing => ban468_494_571_615 allOffers.rows h468 missing t571 h615
  have t581 : ¬ hit581 q := fun missing => ban531_581_596 allOffers.rows h531 missing t596
  have t580 : ¬ hit580 q := fun missing => ban531_580_596 allOffers.rows h531 missing t596
  have t582 : ¬ hit582 q := fun missing => ban531_582_596 allOffers.rows h531 missing t596
  have t259 : ¬ hit259 q := fun missing => learn3589 allOffers t83 t494 t493 t484 t492 t491 t490 t489 t496 missing
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t604 : ¬ hit604 q := fun missing => learn4045 allOffers missing h615 h768 h778 t363 t362 t582 t581 t580
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn3581 allOffers h778 t603 missing t604 t594 t595 t598 t597 t600 t593 t493 t484 t494 t491 t490 t489 t492 t496 h167)
  have t648 : ¬ hit648 q := fun missing => ban531_543_602_648 allOffers.rows h531 h543 t602 missing
  have t566 : ¬ hit566 q := fun missing => ban468_566_602 allOffers.rows h468 missing t602
  have t651 : ¬ hit651 q := fun missing => learn3629 allOffers missing t602 h768 t596 t362 h778 t571 t363
  have t649 : ¬ hit649 q := fun missing => ban468_543_602_615_619_649 allOffers.rows h468 h543 t602 h615 t619 missing
  have t563 : ¬ hit563 q := fun missing => learn3133 allOffers missing t397 t386 t396 t602 t571 h468 h534 h615
  have t646 : ¬ hit646 q := fun missing => ban531_571_602_646 allOffers.rows h531 t571 t602 missing
  have t561 : ¬ hit561 q := fun missing => ban531_561_602 allOffers.rows h531 missing t602
  learn3568 allOffers t602 h468 t619 t571 t649 t648 t646 h562 t563 t561 t651 t566

theorem learn4114 (allOffers : Evidence q) : hit615 q → hit468 q → hit619 q → hit598 q → False :=
  fun h615 h468 h619 h598 =>
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn4018 allOffers missing h468 h619 h598)
  ban468_545_598_615 allOffers.rows h468 t545 h598 h615

theorem learn4117 (allOffers : Evidence q) : hit533 q → hit468 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → hit598 q → ¬ hit615 q → ¬ hit616 q → ¬ hit617 q → False :=
  fun h533 h468 h397 h386 h396 h598 h615 h616 h617 =>
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t618 : ¬ hit618 q := fun missing => ban468_533_598_618 allOffers.rows h468 h533 h598 missing
  learn3434 allOffers h533 h616 h397 h386 h396 h617 h615 t618 t607

theorem learn4118 (allOffers : Evidence q) : hit543 q → hit468 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → ¬ hit491 q → ¬ hit490 q → ¬ hit492 q → ¬ hit489 q → hit598 q → ¬ hit615 q → ¬ hit584 q → ¬ hit583 q → ¬ hit581 q → ¬ hit579 q → ¬ hit616 q → False :=
  fun h543 h468 h397 h386 h396 h491 h490 h492 h489 h598 h615 h584 h583 h581 h579 h616 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t609 : ¬ hit609 q := fun missing => ban543_609 allOffers.rows h543 missing
  have t614 : ¬ hit614 q := fun missing => ban543_614 allOffers.rows h543 missing
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t596 : hit596 q := Classical.byContradiction (fun missing => ban598_n596 allOffers.rows h598 missing)
  have t531 : ¬ hit531 q := fun missing => ban531_598 allOffers.rows missing h598
  have t530 : ¬ hit530 q := fun missing => ban530_598 allOffers.rows missing h598
  have t528 : ¬ hit528 q := fun missing => ban528_598 allOffers.rows missing h598
  have t529 : ¬ hit529 q := fun missing => ban468_529_598 allOffers.rows h468 missing h598
  have t534 : ¬ hit534 q := fun missing => ban468_534_598 allOffers.rows h468 missing h598
  have t617 : ¬ hit617 q := fun missing => ban617_n614 allOffers.rows missing t614
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t533 : ¬ hit533 q := fun missing => learn4117 allOffers missing h468 h397 h386 h396 h598 h615 h616 t617
  have t494 : ¬ hit494 q := fun missing => learn2920 allOffers missing t148 t149 h397 h396 h386 t609 h468 h615 h616 t617
  have t618 : hit618 q := Classical.byContradiction (fun missing => learn4093 allOffers t531 t530 t529 t533 t528 t534 h386 h397 h396 t609 t617 h615 h616 t607 missing)
  have t475 : hit475 q := Classical.byContradiction (fun missing => ban618_n475 allOffers.rows t618 missing)
  have t479 : hit479 q := Classical.byContradiction (fun missing => ban618_n479 allOffers.rows t618 missing)
  have t577 : ¬ hit577 q := fun missing => ban577_618 allOffers.rows missing t618
  have t532 : ¬ hit532 q := fun missing => ban468_532_598_618 allOffers.rows h468 missing h598 t618
  have t453 : ¬ hit453 q := fun missing => ban453_468_543_618 allOffers.rows missing h468 h543 t618
  have t493 : ¬ hit493 q := fun missing => ban468_493_618 allOffers.rows h468 missing t618
  have t455 : ¬ hit455 q := fun missing => ban455_468_618 allOffers.rows missing h468 t618
  have t449 : ¬ hit449 q := fun missing => ban449_468_618 allOffers.rows missing h468 t618
  have t484 : ¬ hit484 q := fun missing => ban468_484_618 allOffers.rows h468 missing t618
  have t456 : ¬ hit456 q := fun missing => ban456_468_618 allOffers.rows missing h468 t618
  have t454 : ¬ hit454 q := fun missing => ban454_468_543_618 allOffers.rows missing h468 h543 t618
  have t451 : ¬ hit451 q := fun missing => ban451_468_543_618 allOffers.rows missing h468 h543 t618
  have t452 : ¬ hit452 q := fun missing => ban452_468_543_618 allOffers.rows missing h468 h543 t618
  have t684 : ¬ hit684 q := fun missing => learn3856 allOffers t618 h468 t454 t453 t452 t451 missing
  have t500 : ¬ hit500 q := fun missing => ban475_500 allOffers.rows t475 missing
  have t509 : ¬ hit509 q := fun missing => ban475_509 allOffers.rows t475 missing
  have t501 : ¬ hit501 q := fun missing => ban479_501 allOffers.rows t479 missing
  have t510 : ¬ hit510 q := fun missing => ban479_510 allOffers.rows t479 missing
  have t527 : hit527 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t148 t149 h386 h396 h397 missing t528 t529 t530 t531 t532 t533 t534)
  have t580 : ¬ hit580 q := fun missing => learn4099 allOffers t532 t530 t529 t533 t528 t534 h386 h397 h396 t618 t596 missing
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 h492 h491 h490 h489 t484 t496
  have t582 : ¬ hit582 q := fun missing => ban527_582_618 allOffers.rows t527 missing t618
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  learn3044 allOffers h579 t580 t577 t362 t363 t778 h581 t582 h583 h584 t768

theorem learn4119 (allOffers : Evidence q) : ¬ hit543 q → hit468 q → ¬ hit579 q → ¬ hit584 q → ¬ hit451 q → ¬ hit452 q → ¬ hit581 q → ¬ hit583 q → ¬ hit454 q → ¬ hit541 q → ¬ hit489 q → ¬ hit490 q → ¬ hit492 q → ¬ hit533 q → ¬ hit386 q → ¬ hit397 q → ¬ hit396 q → ¬ hit491 q → hit598 q → hit618 q → False :=
  fun h543 h468 h579 h584 h451 h452 h581 h583 h454 h541 h489 h490 h492 h533 h386 h397 h396 h491 h598 h618 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t596 : hit596 q := Classical.byContradiction (fun missing => ban598_n596 allOffers.rows h598 missing)
  have t546 : ¬ hit546 q := fun missing => ban468_546_598 allOffers.rows h468 missing h598
  have t542 : ¬ hit542 q := fun missing => ban542_598 allOffers.rows missing h598
  have t531 : ¬ hit531 q := fun missing => ban531_598 allOffers.rows missing h598
  have t530 : ¬ hit530 q := fun missing => ban530_598 allOffers.rows missing h598
  have t528 : ¬ hit528 q := fun missing => ban528_598 allOffers.rows missing h598
  have t529 : ¬ hit529 q := fun missing => ban468_529_598 allOffers.rows h468 missing h598
  have t534 : ¬ hit534 q := fun missing => ban468_534_598 allOffers.rows h468 missing h598
  have t475 : hit475 q := Classical.byContradiction (fun missing => ban618_n475 allOffers.rows h618 missing)
  have t479 : hit479 q := Classical.byContradiction (fun missing => ban618_n479 allOffers.rows h618 missing)
  have t577 : ¬ hit577 q := fun missing => ban577_618 allOffers.rows missing h618
  have t532 : ¬ hit532 q := fun missing => ban468_532_598_618 allOffers.rows h468 missing h598 h618
  have t493 : ¬ hit493 q := fun missing => ban468_493_618 allOffers.rows h468 missing h618
  have t455 : ¬ hit455 q := fun missing => ban455_468_618 allOffers.rows missing h468 h618
  have t494 : ¬ hit494 q := fun missing => ban468_494_618 allOffers.rows h468 missing h618
  have t449 : ¬ hit449 q := fun missing => ban449_468_618 allOffers.rows missing h468 h618
  have t484 : ¬ hit484 q := fun missing => ban468_484_618 allOffers.rows h468 missing h618
  have t456 : ¬ hit456 q := fun missing => ban456_468_618 allOffers.rows missing h468 h618
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t500 : ¬ hit500 q := fun missing => ban475_500 allOffers.rows t475 missing
  have t509 : ¬ hit509 q := fun missing => ban475_509 allOffers.rows t475 missing
  have t501 : ¬ hit501 q := fun missing => ban479_501 allOffers.rows t479 missing
  have t510 : ¬ hit510 q := fun missing => ban479_510 allOffers.rows t479 missing
  have t527 : hit527 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t148 t149 h386 h396 h397 missing t528 t529 t530 t531 t532 h533 t534)
  have t580 : ¬ hit580 q := fun missing => learn4099 allOffers t532 t530 t529 h533 t528 t534 h386 h397 h396 h618 t596 missing
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 h492 h491 h490 h489 t484 t496
  have t582 : ¬ hit582 q := fun missing => ban527_582_618 allOffers.rows t527 missing h618
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3506 allOffers t457 h454 t456 t455 t449 t488 missing h489 h492 t259 h541 t546 t542 t493 t496 t484 t494 h490)
  have t453 : hit453 q := Classical.byContradiction (fun missing => learn3388 allOffers h583 t362 t363 h579 t582 t577 h584 h581 t580 h452 h454 t457 t456 t455 h451 t449 missing)
  have t544 : ¬ hit544 q := fun missing => ban453_468_544_618 allOffers.rows t453 h468 missing h618
  have t536 : ¬ hit536 q := fun missing => ban453_468_536_618 allOffers.rows t453 h468 missing h618
  learn3391 allOffers t167 t536 h543 t544 t542 t546

theorem learn4120 (allOffers : Evidence q) : ¬ hit618 q → ¬ hit533 q → ¬ hit616 q → ¬ hit615 q → ¬ hit531 q → ¬ hit528 q → ¬ hit530 q → ¬ hit529 q → ¬ hit534 q → ¬ hit386 q → ¬ hit397 q → ¬ hit396 q → ¬ hit617 q → ¬ hit607 q → False :=
  fun h618 h533 h616 h615 h531 h528 h530 h529 h534 h386 h397 h396 h617 h607 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t527 : ¬ hit527 q := fun missing => learn3432 allOffers missing h616 h397 h386 h396 h617 h615 h607 h618
  have t609 : hit609 q := Classical.byContradiction (fun missing => learn4093 allOffers h531 h530 h529 h533 h528 h534 h386 h397 h396 missing h617 h615 h616 h607 h618)
  have t532 : hit532 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t148 t149 h386 h396 h397 t527 h528 h529 h530 h531 missing h533 h534)
  ban532_609 allOffers.rows t532 t609

theorem learn4121 (allOffers : Evidence q) : ¬ hit454 q → hit468 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → ¬ hit491 q → ¬ hit490 q → ¬ hit492 q → ¬ hit489 q → hit598 q → ¬ hit541 q → ¬ hit584 q → ¬ hit583 q → ¬ hit581 q → ¬ hit579 q → ¬ hit543 q → ¬ hit533 q → hit618 q → ¬ hit452 q → False :=
  fun h454 h468 h397 h386 h396 h491 h490 h492 h489 h598 h541 h584 h583 h581 h579 h543 h533 h618 h452 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t546 : ¬ hit546 q := fun missing => ban468_546_598 allOffers.rows h468 missing h598
  have t542 : ¬ hit542 q := fun missing => ban542_598 allOffers.rows missing h598
  have t540 : ¬ hit540 q := fun missing => ban468_540_598 allOffers.rows h468 missing h598
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn4119 allOffers h543 h468 h579 h584 missing h452 h581 h583 h454 h541 h489 h490 h492 h533 h386 h397 h396 h491 h598 h618)
  have t475 : hit475 q := Classical.byContradiction (fun missing => ban618_n475 allOffers.rows h618 missing)
  have t479 : hit479 q := Classical.byContradiction (fun missing => ban618_n479 allOffers.rows h618 missing)
  have t474 : ¬ hit474 q := fun missing => ban474_618 allOffers.rows missing h618
  have t493 : ¬ hit493 q := fun missing => ban468_493_618 allOffers.rows h468 missing h618
  have t494 : ¬ hit494 q := fun missing => ban468_494_618 allOffers.rows h468 missing h618
  have t484 : ¬ hit484 q := fun missing => ban468_484_618 allOffers.rows h468 missing h618
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn2934 allOffers t546 t542 t724 h541 missing t540 t725 t730)
  have t462 : ¬ hit462 q := fun missing => learn3207 allOffers missing t542
  have t167 : ¬ hit167 q := fun missing => learn4102 allOffers t451 h468 missing t546 h618 h543
  have t461 : ¬ hit461 q := fun missing => ban451_461_545 allOffers.rows t451 missing t545
  have t500 : ¬ hit500 q := fun missing => ban475_500 allOffers.rows t475 missing
  have t509 : ¬ hit509 q := fun missing => ban475_509 allOffers.rows t475 missing
  have t501 : ¬ hit501 q := fun missing => ban479_501 allOffers.rows t479 missing
  have t510 : ¬ hit510 q := fun missing => ban479_510 allOffers.rows t479 missing
  have t459 : ¬ hit459 q := fun missing => ban459_n474 allOffers.rows missing t474
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 h492 h491 h490 h489 t484
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing t545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing t545
  have t465 : ¬ hit465 q := fun missing => ban465_545 allOffers.rows missing t545
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing t167
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn2951 allOffers t459 t461 t167 missing t172 t462 t463 t464 t465 t713 t720)
  learn3066 allOffers t259 t171 t170 t509 t501 t500 t510 t494 t493 h492 h491 h490 h489 t484 t496

theorem learn4122 (allOffers : Evidence q) : hit454 q → hit468 q → ¬ hit546 q → hit545 q → ¬ hit543 q → hit618 q → ¬ hit713 q → ¬ hit259 q → False :=
  fun h454 h468 h546 h545 h543 h618 h713 h259 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t461 : ¬ hit461 q := fun missing => ban454_461_545 allOffers.rows h454 missing h545
  have t167 : ¬ hit167 q := fun missing => learn4101 allOffers h454 h468 missing h546 h618 h543
  have t462 : ¬ hit462 q := fun missing => ban462_545 allOffers.rows missing h545
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing h545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing h545
  have t465 : ¬ hit465 q := fun missing => ban465_545 allOffers.rows missing h545
  learn3383 allOffers t167 h713 t461 h259 t463 t462 t464 t465 t720

theorem learn4123 (allOffers : Evidence q) : ¬ hit617 q → hit468 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → ¬ hit491 q → ¬ hit490 q → ¬ hit492 q → ¬ hit489 q → hit598 q → ¬ hit541 q → hit545 q → ¬ hit615 q → False :=
  fun h617 h468 h397 h386 h396 h491 h490 h492 h489 h598 h541 h545 h615 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t546 : ¬ hit546 q := fun missing => ban468_546_598 allOffers.rows h468 missing h598
  have t542 : ¬ hit542 q := fun missing => ban542_598 allOffers.rows missing h598
  have t531 : ¬ hit531 q := fun missing => ban531_598 allOffers.rows missing h598
  have t530 : ¬ hit530 q := fun missing => ban530_598 allOffers.rows missing h598
  have t528 : ¬ hit528 q := fun missing => ban528_598 allOffers.rows missing h598
  have t529 : ¬ hit529 q := fun missing => ban468_529_598 allOffers.rows h468 missing h598
  have t534 : ¬ hit534 q := fun missing => ban468_534_598 allOffers.rows h468 missing h598
  have t616 : ¬ hit616 q := fun missing => ban468_545_598_616 allOffers.rows h468 h545 h598 missing
  have t583 : ¬ hit583 q := fun missing => ban545_583_598 allOffers.rows h545 missing h598
  have t579 : ¬ hit579 q := fun missing => ban545_579_598 allOffers.rows h545 missing h598
  have t584 : ¬ hit584 q := fun missing => ban545_584_598 allOffers.rows h545 missing h598
  have t581 : ¬ hit581 q := fun missing => ban545_581 allOffers.rows h545 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t533 : ¬ hit533 q := fun missing => learn4117 allOffers missing h468 h397 h386 h396 h598 h615 t616 h617
  have t543 : ¬ hit543 q := fun missing => learn4118 allOffers missing h468 h397 h386 h396 h491 h490 h492 h489 h598 h615 t584 t583 t581 t579 t616
  have t618 : hit618 q := Classical.byContradiction (fun missing => learn4120 allOffers missing t533 t616 h615 t531 t528 t530 t529 t534 h386 h397 h396 h617 t607)
  have t475 : hit475 q := Classical.byContradiction (fun missing => ban618_n475 allOffers.rows t618 missing)
  have t479 : hit479 q := Classical.byContradiction (fun missing => ban618_n479 allOffers.rows t618 missing)
  have t493 : ¬ hit493 q := fun missing => ban468_493_618 allOffers.rows h468 missing t618
  have t455 : ¬ hit455 q := fun missing => ban455_468_618 allOffers.rows missing h468 t618
  have t494 : ¬ hit494 q := fun missing => ban468_494_618 allOffers.rows h468 missing t618
  have t449 : ¬ hit449 q := fun missing => ban449_468_618 allOffers.rows missing h468 t618
  have t484 : ¬ hit484 q := fun missing => ban468_484_618 allOffers.rows h468 missing t618
  have t456 : ¬ hit456 q := fun missing => ban456_468_618 allOffers.rows missing h468 t618
  have t500 : ¬ hit500 q := fun missing => ban475_500 allOffers.rows t475 missing
  have t509 : ¬ hit509 q := fun missing => ban475_509 allOffers.rows t475 missing
  have t501 : ¬ hit501 q := fun missing => ban479_501 allOffers.rows t479 missing
  have t510 : ¬ hit510 q := fun missing => ban479_510 allOffers.rows t479 missing
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 h492 h491 h490 h489 t484
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 h492 h491 h490 h489 t484 t496
  have t454 : ¬ hit454 q := fun missing => learn4122 allOffers missing h468 t546 h545 t543 t618 t713 t259
  have t452 : hit452 q := Classical.byContradiction (fun missing => learn4121 allOffers t454 h468 h397 h386 h396 h491 h490 h492 h489 h598 h541 t584 t583 t581 t579 t543 t533 t618 missing)
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3506 allOffers t457 t454 t456 t455 t449 t488 missing h489 h492 t259 h541 t546 t542 t493 t496 t484 t494 h490)
  have t544 : ¬ hit544 q := fun missing => ban452_468_544_618 allOffers.rows t452 h468 missing t618
  have t536 : ¬ hit536 q := fun missing => ban452_468_536_618 allOffers.rows t452 h468 missing t618
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  learn3266 allOffers t543 t544 t536 t167 t546 t542 t83

theorem learn4124 (allOffers : Evidence q) : hit598 q → hit468 q → hit619 q → False :=
  fun h598 h468 h619 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t546 : ¬ hit546 q := fun missing => ban468_546_598 allOffers.rows h468 missing h598
  have t542 : ¬ hit542 q := fun missing => ban542_598 allOffers.rows missing h598
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing h619 t724 h468
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing h619 h468
  have t490 : ¬ hit490 q := fun missing => learn3860 allOffers h468 h619 missing
  have t491 : ¬ hit491 q := fun missing => learn3859 allOffers missing h619 h468
  have t615 : ¬ hit615 q := fun missing => learn4114 allOffers missing h468 h619 h598
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn4018 allOffers missing h468 h619 h598)
  have t541 : ¬ hit541 q := fun missing => ban468_541_598_619 allOffers.rows h468 missing h598 h619
  have t462 : ¬ hit462 q := fun missing => learn3207 allOffers missing t542
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t617 : hit617 q := Classical.byContradiction (fun missing => learn4123 allOffers missing h468 t397 t386 t396 t491 t490 t492 t489 h598 t541 t545 t615)
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing t545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing t545
  have t465 : ¬ hit465 q := fun missing => ban465_545 allOffers.rows missing t545
  have t446 : hit446 q := Classical.byContradiction (fun missing => ban617_n446 allOffers.rows t617 missing)
  have t612 : hit612 q := Classical.byContradiction (fun missing => ban617_n612 allOffers.rows t617 missing)
  have t509 : ¬ hit509 q := fun missing => ban509_617 allOffers.rows missing t617
  have t501 : ¬ hit501 q := fun missing => ban501_617 allOffers.rows missing t617
  have t500 : ¬ hit500 q := fun missing => ban500_617 allOffers.rows missing t617
  have t484 : ¬ hit484 q := fun missing => ban484_545_617 allOffers.rows missing t545 t617
  have t449 : ¬ hit449 q := fun missing => ban449_545_617 allOffers.rows missing t545 t617
  have t466 : ¬ hit466 q := fun missing => ban466_545_617 allOffers.rows missing t545 t617
  have t167 : ¬ hit167 q := fun missing => learn3418 allOffers missing t542 t546 t617
  have t510 : ¬ hit510 q := fun missing => ban446_510 allOffers.rows t446 missing
  have t493 : ¬ hit493 q := fun missing => ban493_545_612 allOffers.rows missing t545 t612
  have t494 : ¬ hit494 q := fun missing => ban494_545_612 allOffers.rows missing t545 t612
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 t496
  have t459 : ¬ hit459 q := fun missing => ban459_n466 allOffers.rows missing t466
  have t458 : ¬ hit458 q := fun missing => ban458_n466 allOffers.rows missing t466
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing t167
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 t492 t491 t490 t489 t484
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 t491 t490 t489 t494 t493 t484 t496
  have t461 : hit461 q := Classical.byContradiction (fun missing => learn2944 allOffers t259 t172 t167 t458 t459 missing t462 t463 t464 t465 t713 t720)
  have t684 : hit684 q := Classical.byContradiction (fun missing => learn3931 allOffers t713 t259 missing t167 t492 t462 t490 t491 t489 t488 t664 t545)
  have t453 : ¬ hit453 q := fun missing => ban453_461_545 allOffers.rows missing t461 t545
  have t452 : ¬ hit452 q := fun missing => ban452_461_545 allOffers.rows missing t461 t545
  have t451 : ¬ hit451 q := fun missing => ban451_461_545 allOffers.rows missing t461 t545
  have t454 : ¬ hit454 q := fun missing => ban454_461_545 allOffers.rows missing t461 t545
  have t455 : ¬ hit455 q := fun missing => ban455_461_545_617 allOffers.rows missing t461 t545 t617
  have t456 : ¬ hit456 q := fun missing => ban456_461_545_617 allOffers.rows missing t461 t545 t617
  learn3043 allOffers t684 t170 t171 t456 t455 t454 t453 t452 t451 t449 t457

theorem learn4125 (allOffers : Evidence q) : ¬ hit167 q → ¬ hit259 q → ¬ hit492 q → ¬ hit490 q → ¬ hit491 q → ¬ hit489 q → ¬ hit454 q → ¬ hit542 q → ¬ hit546 q → ¬ hit493 q → ¬ hit484 q → ¬ hit494 q → hit468 q → hit618 q → False :=
  fun h167 h259 h492 h490 h491 h489 h454 h542 h546 h493 h484 h494 h468 h618 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn3207 allOffers missing h542
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t456 : ¬ hit456 q := fun missing => ban456_468_618 allOffers.rows missing h468 h618
  have t455 : ¬ hit455 q := fun missing => ban455_468_618 allOffers.rows missing h468 h618
  have t449 : ¬ hit449 q := fun missing => ban449_468_618 allOffers.rows missing h468 h618
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn3506 allOffers t457 h454 t456 t455 t449 t488 h167 h489 h492 h259 missing h546 h542 h493 t496 h484 h494 h490)
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing h492 h491 h490 h489 h494 h493 h484 t496
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 h494 h493 h492 h491 h490 h489 h484
  have t463 : ¬ hit463 q := fun missing => ban463_541 allOffers.rows missing t541
  have t465 : ¬ hit465 q := fun missing => ban465_541 allOffers.rows missing t541
  have t464 : ¬ hit464 q := fun missing => ban464_541 allOffers.rows missing t541
  have t684 : ¬ hit684 q := fun missing => learn3818 allOffers t541 t456 t455 t449 t457 missing
  learn3790 allOffers h167 t462 t465 t464 t463 h490 h492 h491 h489 t488 h259 t664 t713 t684

theorem learn4126 (allOffers : Evidence q) : ¬ hit167 q → ¬ hit259 q → ¬ hit492 q → ¬ hit490 q → ¬ hit491 q → ¬ hit489 q → ¬ hit488 q → ¬ hit455 q → ¬ hit449 q → ¬ hit457 q → ¬ hit454 q → ¬ hit542 q → ¬ hit546 q → ¬ hit493 q → ¬ hit484 q → ¬ hit494 q → ¬ hit456 q → False :=
  fun h167 h259 h492 h490 h491 h489 h488 h455 h449 h457 h454 h542 h546 h493 h484 h494 h456 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing h488
  have t462 : ¬ hit462 q := fun missing => learn3207 allOffers missing h542
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn3506 allOffers h457 h454 h456 h455 h449 h488 h167 h489 h492 h259 missing h546 h542 h493 t496 h484 h494 h490)
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 h494 h493 h492 h491 h490 h489 h484
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing h492 h491 h490 h489 h494 h493 h484 t496
  have t463 : ¬ hit463 q := fun missing => ban463_541 allOffers.rows missing t541
  have t465 : ¬ hit465 q := fun missing => ban465_541 allOffers.rows missing t541
  have t464 : ¬ hit464 q := fun missing => ban464_541 allOffers.rows missing t541
  have t684 : ¬ hit684 q := fun missing => learn3818 allOffers t541 h456 h455 h449 h457 missing
  learn3790 allOffers h167 t462 t465 t464 t463 h490 h492 h491 h489 h488 h259 t664 t713 t684

theorem learn4127 (allOffers : Evidence q) : ¬ hit531 q → ¬ hit607 q → ¬ hit618 q → hit456 q → ¬ hit617 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → ¬ hit613 q → ¬ hit534 q → False :=
  fun h531 h607 h618 h456 h617 h397 h386 h396 h613 h534 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t616 : ¬ hit616 q := fun missing => ban456_616 allOffers.rows h456 missing
  have t615 : ¬ hit615 q := fun missing => ban456_615 allOffers.rows h456 missing
  have t608 : ¬ hit608 q := fun missing => learn3722 allOffers h456 missing h534 h397 h386 h396 h531
  have t527 : ¬ hit527 q := fun missing => learn3432 allOffers missing t616 h397 h386 h396 h617 t615 h607 h618
  have t533 : ¬ hit533 q := fun missing => learn3434 allOffers missing t616 h397 h386 h396 h617 t615 h618 h607
  have t609 : hit609 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 h386 h396 h397 h607 t608 missing h613 t615 t616 h617 h618 t776 t777)
  have t532 : ¬ hit532 q := fun missing => ban532_609 allOffers.rows missing t609
  have t529 : ¬ hit529 q := fun missing => ban456_529_609 allOffers.rows h456 missing t609
  have t530 : ¬ hit530 q := fun missing => ban456_530_609 allOffers.rows h456 missing t609
  have t528 : ¬ hit528 q := fun missing => ban456_528_609 allOffers.rows h456 missing t609
  allOffers.misses.offer18 t148 t149 h386 h396 h397 t527 t528 t529 t530 h531 t532 t533 h534

theorem learn4128 (allOffers : Evidence q) : hit531 q → ¬ hit607 q → ¬ hit618 q → hit456 q → ¬ hit617 q → hit461 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → ¬ hit613 q → hit545 q → False :=
  fun h531 h607 h618 h456 h617 h461 h397 h386 h396 h613 h545 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t609 : ¬ hit609 q := fun missing => ban531_545_609 allOffers.rows h531 h545 missing
  have t616 : ¬ hit616 q := fun missing => ban456_616 allOffers.rows h456 missing
  have t615 : ¬ hit615 q := fun missing => ban456_615 allOffers.rows h456 missing
  have t608 : ¬ hit608 q := fun missing => ban456_461_531_545_608 allOffers.rows h456 h461 h531 h545 missing
  allOffers.misses.offer15 t148 t149 h386 h396 h397 h607 t608 t609 h613 t615 t616 h617 h618 t776 t777

theorem learn4129 (allOffers : Evidence q) : hit534 q → hit468 q → ¬ hit618 q → hit456 q → ¬ hit617 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → ¬ hit613 q → False :=
  fun h534 h468 h618 h456 h617 h397 h386 h396 h613 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t609 : ¬ hit609 q := fun missing => ban456_468_534_609 allOffers.rows h456 h468 h534 missing
  have t608 : ¬ hit608 q := fun missing => ban456_468_534_608 allOffers.rows h456 h468 h534 missing
  have t616 : ¬ hit616 q := fun missing => ban456_616 allOffers.rows h456 missing
  have t615 : ¬ hit615 q := fun missing => ban456_615 allOffers.rows h456 missing
  allOffers.misses.offer15 t148 t149 h386 h396 h397 t607 t608 t609 h613 t615 t616 h617 h618 t776 t777

theorem learn4130 (allOffers : Evidence q) : hit541 q → hit468 q → ¬ hit167 q → ¬ hit259 q → ¬ hit713 q → ¬ hit618 q → hit456 q → False :=
  fun h541 h468 h167 h259 h713 h618 h456 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t463 : ¬ hit463 q := fun missing => ban463_541 allOffers.rows missing h541
  have t465 : ¬ hit465 q := fun missing => ban465_541 allOffers.rows missing h541
  have t464 : ¬ hit464 q := fun missing => ban464_541 allOffers.rows missing h541
  have t462 : ¬ hit462 q := fun missing => ban462_541 allOffers.rows missing h541
  have t617 : ¬ hit617 q := fun missing => ban456_541_617 allOffers.rows h456 h541 missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t461 : hit461 q := Classical.byContradiction (fun missing => learn3383 allOffers h167 h713 missing h259 t463 t462 t464 t465 t720)
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3439 allOffers h541 t488 missing)
  have t613 : ¬ hit613 q := fun missing => ban456_461_541_613 allOffers.rows h456 t461 h541 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t534 : ¬ hit534 q := fun missing => learn4129 allOffers missing h468 h618 h456 t617 t397 t386 t396 t613
  have t531 : hit531 q := Classical.byContradiction (fun missing => learn4127 allOffers missing t607 h618 h456 t617 t397 t386 t396 t613 t534)
  have t609 : ¬ hit609 q := fun missing => ban456_468_531_609 allOffers.rows h456 h468 t531 missing
  have t608 : ¬ hit608 q := fun missing => ban456_531_541_608 allOffers.rows h456 t531 h541 missing
  learn2918 allOffers h456 t148 t149 t397 t396 t386 t613 t609 t608 h468 h541

theorem learn4131 (allOffers : Evidence q) : ¬ hit713 q → ¬ hit167 q → ¬ hit259 q → hit456 q → ¬ hit541 q → ¬ hit546 q → ¬ hit542 q → ¬ hit532 q → ¬ hit527 q → ¬ hit533 q → ¬ hit386 q → ¬ hit397 q → ¬ hit396 q → hit468 q → hit613 q → False :=
  fun h713 h167 h259 h456 h541 h546 h542 h532 h527 h533 h386 h397 h396 h468 h613 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing h167
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing h542
  have t535 : ¬ hit535 q := fun missing => ban535_n542 allOffers.rows missing h542
  have t462 : ¬ hit462 q := fun missing => learn3207 allOffers missing h542
  have t534 : ¬ hit534 q := fun missing => ban456_468_534_613 allOffers.rows h456 h468 missing h613
  have t528 : ¬ hit528 q := fun missing => ban456_528_613 allOffers.rows h456 missing h613
  have t530 : ¬ hit530 q := fun missing => ban456_530_613 allOffers.rows h456 missing h613
  have t529 : ¬ hit529 q := fun missing => ban456_529_613 allOffers.rows h456 missing h613
  have t531 : hit531 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t148 t149 h386 h396 h397 h527 t528 t529 t530 missing h532 h533 t534)
  have t540 : ¬ hit540 q := fun missing => ban456_531_540_613 allOffers.rows h456 t531 missing h613
  have t545 : hit545 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t535 t537 t540 h541 h542 missing h546 t724 t725 t730)
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing t545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing t545
  have t465 : ¬ hit465 q := fun missing => ban465_545 allOffers.rows missing t545
  have t461 : ¬ hit461 q := fun missing => ban456_461_531_545_613 allOffers.rows h456 missing t531 t545 h613
  learn2952 allOffers t461 t462 h259 t172 h167 t463 t464 t465 h713 t720

theorem learn4132 (allOffers : Evidence q) : ¬ hit713 q → ¬ hit167 q → ¬ hit259 q → ¬ hit618 q → hit456 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → ¬ hit617 q → ¬ hit546 q → ¬ hit542 q → ¬ hit489 q → ¬ hit492 q → hit468 q → ¬ hit609 q → False :=
  fun h713 h167 h259 h618 h456 h397 h386 h396 h617 h546 h542 h489 h492 h468 h609 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing h167
  have t616 : ¬ hit616 q := fun missing => ban456_616 allOffers.rows h456 missing
  have t615 : ¬ hit615 q := fun missing => ban456_615 allOffers.rows h456 missing
  have t607 : ¬ hit607 q := fun missing => ban456_607 allOffers.rows h456 missing
  have t533 : ¬ hit533 q := fun missing => learn3434 allOffers missing t616 h397 h386 h396 h617 t615 h618 t607
  have t527 : ¬ hit527 q := fun missing => learn3432 allOffers missing t616 h397 h386 h396 h617 t615 t607 h618
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing h542
  have t535 : ¬ hit535 q := fun missing => ban535_n542 allOffers.rows missing h542
  have t462 : ¬ hit462 q := fun missing => learn3207 allOffers missing h542
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t541 : ¬ hit541 q := fun missing => learn4130 allOffers missing h468 h167 h259 h713 h618 h456
  have t532 : ¬ hit532 q := fun missing => learn3135 allOffers t615 h617 t616 t607 h618 h609 h396 h386 h397 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t613 : ¬ hit613 q := fun missing => learn4131 allOffers h713 h167 h259 h456 t541 h546 h542 t532 t527 t533 h386 h397 h396 h468 missing
  have t534 : ¬ hit534 q := fun missing => learn4129 allOffers missing h468 h618 h456 h617 h397 h386 h396 t613
  have t608 : hit608 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 h386 h396 h397 t607 missing h609 t613 t615 t616 h617 h618 t776 t777)
  have t531 : hit531 q := Classical.byContradiction (fun missing => learn4127 allOffers missing t607 h618 h456 h617 h397 h386 h396 t613 t534)
  have t540 : ¬ hit540 q := fun missing => learn3512 allOffers h259 t488 t457 h489 h492 t541 h546 h542 t496 h167 missing t608 t531
  have t545 : hit545 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t535 t537 t540 t541 h542 missing h546 t724 t725 t730)
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing t545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing t545
  have t465 : ¬ hit465 q := fun missing => ban465_545 allOffers.rows missing t545
  have t461 : ¬ hit461 q := fun missing => learn4128 allOffers t531 t607 h618 h456 h617 missing h397 h386 h396 t613 t545
  learn2952 allOffers t461 t462 h259 t172 h167 t463 t464 t465 h713 t720

theorem learn4133 (allOffers : Evidence q) : ¬ hit386 q → ¬ hit397 q → ¬ hit396 q → hit456 q → hit468 q → ¬ hit167 q → ¬ hit259 q → ¬ hit713 q → ¬ hit618 q → ¬ hit546 q → ¬ hit542 q → ¬ hit489 q → ¬ hit492 q → ¬ hit617 q → False :=
  fun h386 h397 h396 h456 h468 h167 h259 h713 h618 h546 h542 h489 h492 h617 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t616 : ¬ hit616 q := fun missing => ban456_616 allOffers.rows h456 missing
  have t615 : ¬ hit615 q := fun missing => ban456_615 allOffers.rows h456 missing
  have t607 : ¬ hit607 q := fun missing => ban456_607 allOffers.rows h456 missing
  have t609 : hit609 q := Classical.byContradiction (fun missing => learn4132 allOffers h713 h167 h259 h618 h456 h397 h386 h396 h617 h546 h542 h489 h492 h468 missing)
  have t533 : ¬ hit533 q := fun missing => learn3434 allOffers missing t616 h397 h386 h396 h617 t615 h618 t607
  have t527 : ¬ hit527 q := fun missing => learn3432 allOffers missing t616 h397 h386 h396 h617 t615 t607 h618
  have t532 : ¬ hit532 q := fun missing => ban532_609 allOffers.rows missing t609
  have t529 : ¬ hit529 q := fun missing => ban456_529_609 allOffers.rows h456 missing t609
  have t534 : ¬ hit534 q := fun missing => ban456_468_534_609 allOffers.rows h456 h468 missing t609
  have t530 : ¬ hit530 q := fun missing => ban456_530_609 allOffers.rows h456 missing t609
  have t531 : ¬ hit531 q := fun missing => ban456_468_531_609 allOffers.rows h456 h468 missing t609
  have t528 : ¬ hit528 q := fun missing => ban456_528_609 allOffers.rows h456 missing t609
  allOffers.misses.offer18 t148 t149 h386 h396 h397 t527 t528 t529 t530 t531 t532 t533 t534

theorem learn4134 (allOffers : Evidence q) : hit617 q → ¬ hit167 q → ¬ hit546 q → ¬ hit259 q → ¬ hit713 q → ¬ hit542 q → hit456 q → ¬ hit541 q → False :=
  fun h617 h167 h546 h259 h713 h542 h456 h541 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t540 : ¬ hit540 q := fun missing => ban456_540_617 allOffers.rows h456 missing h617
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing h167
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing h542
  have t462 : ¬ hit462 q := fun missing => learn3207 allOffers missing h542
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn2933 allOffers h546 h542 t724 h541 missing t540 t537 t725 t730)
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing t545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing t545
  have t465 : ¬ hit465 q := fun missing => ban465_545 allOffers.rows missing t545
  have t461 : ¬ hit461 q := fun missing => ban456_461_545_617 allOffers.rows h456 missing t545 h617
  learn2952 allOffers t461 t462 h259 t172 h167 t463 t464 t465 h713 t720

theorem learn4135 (allOffers : Evidence q) : ¬ hit664 q → ¬ hit167 q → ¬ hit259 q → ¬ hit713 q → ¬ hit492 q → ¬ hit462 q → ¬ hit490 q → ¬ hit489 q → ¬ hit546 q → hit468 q → ¬ hit619 q → False :=
  fun h664 h167 h259 h713 h492 h462 h490 h489 h546 h468 h619 =>
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t39 : ¬ hit39 q := fun missing => ban39_n167 allOffers.rows missing h167
  have t44 : ¬ hit44 q := fun missing => ban44_n167 allOffers.rows missing h167
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing h167
  have t273 : ¬ hit273 q := fun missing => ban273_n259 allOffers.rows missing h259
  have t268 : ¬ hit268 q := fun missing => ban268_n259 allOffers.rows missing h259
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t487 : ¬ hit487 q := fun missing => learn3914 allOffers missing h468
  have t491 : ¬ hit491 q := fun missing => learn3916 allOffers h546 h468 missing
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn3511 allOffers h619 t39 t268 t273 missing t44)
  have t540 : hit540 q := Classical.byContradiction (fun missing => learn3440 allOffers h619 h468 h546 missing)
  have t684 : ¬ hit684 q := fun missing => ban684_801 allOffers.rows missing t801
  have t471 : ¬ hit471 q := fun missing => ban471_540 allOffers.rows missing t540
  have t472 : ¬ hit472 q := fun missing => ban472_540 allOffers.rows missing t540
  have t463 : ¬ hit463 q := fun missing => ban463_540 allOffers.rows missing t540
  have t495 : hit495 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 h167 t172 t487 t488 h489 h490 t491 h492 missing h664 t684)
  have t464 : ¬ hit464 q := fun missing => ban464_n471 allOffers.rows missing t471
  have t465 : ¬ hit465 q := fun missing => ban465_n472 allOffers.rows missing t472
  have t461 : hit461 q := Classical.byContradiction (fun missing => learn2952 allOffers missing h462 h259 t172 h167 t463 t464 t465 h713 t720)
  ban461_495 allOffers.rows t461 t495

theorem learn4136 (allOffers : Evidence q) : ¬ hit396 q → ¬ hit386 q → ¬ hit397 q → hit468 q → ¬ hit167 q → ¬ hit259 q → ¬ hit713 q → ¬ hit618 q → ¬ hit546 q → ¬ hit542 q → ¬ hit489 q → ¬ hit492 q → hit456 q → False :=
  fun h396 h386 h397 h468 h167 h259 h713 h618 h546 h542 h489 h492 h456 =>
  have t617 : hit617 q := Classical.byContradiction (fun missing => learn4133 allOffers h386 h397 h396 h456 h468 h167 h259 h713 h618 h546 h542 h489 h492 missing)
  have t541 : ¬ hit541 q := fun missing => learn4130 allOffers missing h468 h167 h259 h713 h618 h456
  learn4134 allOffers t617 h167 h546 h259 h713 h542 h456 t541

theorem learn4137 (allOffers : Evidence q) : ¬ hit532 q → ¬ hit531 q → ¬ hit527 q → ¬ hit533 q → ¬ hit534 q → ¬ hit386 q → ¬ hit397 q → ¬ hit396 q → ¬ hit484 q → ¬ hit493 q → hit540 q → ¬ hit456 q → ¬ hit167 q → ¬ hit494 q → hit468 q → hit619 q → ¬ hit491 q → ¬ hit492 q → hit608 q → False :=
  fun h532 h531 h527 h533 h534 h386 h397 h396 h484 h493 h540 h456 h167 h494 h468 h619 h491 h492 h608 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t528 : ¬ hit528 q := fun missing => learn3819 allOffers h619 missing h608
  have t449 : ¬ hit449 q := fun missing => learn4038 allOffers missing h397 h386 h396 h527 h533 h532 h608 t528 h534 h531
  have t455 : hit455 q := Classical.byContradiction (fun missing => learn3922 allOffers h468 h491 h492 h484 h493 h494 h619 h167 t449 missing h456 h540)
  have t530 : ¬ hit530 q := fun missing => ban455_530_608 allOffers.rows t455 missing h608
  have t529 : ¬ hit529 q := fun missing => ban455_529_608 allOffers.rows t455 missing h608
  allOffers.misses.offer18 t148 t149 h386 h396 h397 h527 t528 t529 t530 h531 h532 h533 h534

theorem learn4138 (allOffers : Evidence q) : ¬ hit531 q → ¬ hit534 q → ¬ hit456 q → ¬ hit167 q → ¬ hit464 q → ¬ hit490 q → ¬ hit489 q → ¬ hit492 q → ¬ hit462 q → ¬ hit463 q → ¬ hit465 q → ¬ hit618 q → ¬ hit616 q → ¬ hit615 q → ¬ hit617 q → ¬ hit396 q → ¬ hit386 q → ¬ hit397 q → hit540 q → hit468 q → ¬ hit259 q → ¬ hit713 q → ¬ hit546 q → ¬ hit609 q → False :=
  fun h531 h534 h456 h167 h464 h490 h489 h492 h462 h463 h465 h618 h616 h615 h617 h396 h386 h397 h540 h468 h259 h713 h546 h609 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing h167
  have t451 : ¬ hit451 q := fun missing => ban451_540 allOffers.rows missing h540
  have t452 : ¬ hit452 q := fun missing => ban452_540 allOffers.rows missing h540
  have t454 : ¬ hit454 q := fun missing => ban454_540 allOffers.rows missing h540
  have t453 : ¬ hit453 q := fun missing => ban453_540 allOffers.rows missing h540
  have t491 : ¬ hit491 q := fun missing => ban491_540 allOffers.rows missing h540
  have t493 : ¬ hit493 q := fun missing => learn4037 allOffers missing h397 h386 h396 h618 h540 h616 h615
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t487 : ¬ hit487 q := fun missing => learn3914 allOffers missing h468
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t461 : hit461 q := Classical.byContradiction (fun missing => learn3383 allOffers h167 h713 missing h259 h463 h462 h464 h465 t720)
  have t484 : ¬ hit484 q := fun missing => learn3835 allOffers h609 h617 t607 h616 h615 h618 h396 h386 h397 missing
  have t494 : ¬ hit494 q := fun missing => learn2920 allOffers missing t148 t149 h397 h396 h386 h609 h468 h615 h616 h617
  have t532 : ¬ hit532 q := fun missing => learn3135 allOffers h615 h617 h616 t607 h618 h609 h396 h386 h397 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t527 : ¬ hit527 q := fun missing => learn3432 allOffers missing h616 h397 h386 h396 h617 h615 t607 h618
  have t533 : ¬ hit533 q := fun missing => learn3434 allOffers missing h616 h397 h386 h396 h617 h615 h618 t607
  have t495 : ¬ hit495 q := fun missing => ban461_495 allOffers.rows t461 missing
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing h492 t491 h490 h489 t494 t493 t484 t496
  have t684 : hit684 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 h167 t172 t487 t488 h489 h490 t491 h492 t495 t664 missing)
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn4135 allOffers t664 h167 h259 h713 h492 h462 h490 h489 h546 h468 missing)
  have t608 : ¬ hit608 q := fun missing => learn4137 allOffers t532 h531 t527 t533 h534 h386 h397 h396 t484 t493 h540 h456 h167 t494 h468 t619 t491 h492 missing
  have t613 : hit613 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 h386 h396 h397 t607 t608 h609 missing h615 h616 h617 h618 t776 t777)
  have t529 : ¬ hit529 q := fun missing => learn3848 allOffers t457 t453 t454 t619 t487 t488 t491 h490 h489 h492 t451 t484 t493 t494 t452 h167 h464 h462 h463 h465 missing t613
  have t530 : ¬ hit530 q := fun missing => learn3839 allOffers missing t457 t613 t454 t453 t452 t451 t684 h456
  have t528 : ¬ hit528 q := fun missing => learn3837 allOffers missing t457 t613 t454 t453 t452 t451 t684
  allOffers.misses.offer18 t148 t149 h386 h396 h397 t527 t528 t529 t530 h531 t532 t533 h534

theorem learn4139 (allOffers : Evidence q) : ¬ hit456 q → ¬ hit492 q → ¬ hit490 q → ¬ hit489 q → ¬ hit167 q → ¬ hit259 q → ¬ hit542 q → ¬ hit546 q → hit540 q → ¬ hit464 q → ¬ hit463 q → ¬ hit465 q → ¬ hit618 q → ¬ hit534 q → ¬ hit531 q → ¬ hit617 q → ¬ hit396 q → ¬ hit386 q → ¬ hit397 q → hit468 q → ¬ hit713 q → ¬ hit615 q → ¬ hit616 q → False :=
  fun h456 h492 h490 h489 h167 h259 h542 h546 h540 h464 h463 h465 h618 h534 h531 h617 h396 h386 h397 h468 h713 h615 h616 =>
  have t462 : ¬ hit462 q := fun missing => learn3207 allOffers missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_540 allOffers.rows missing h540
  have t491 : ¬ hit491 q := fun missing => ban491_540 allOffers.rows missing h540
  have t493 : ¬ hit493 q := fun missing => learn4037 allOffers missing h397 h386 h396 h618 h540 h616 h615
  have t609 : hit609 q := Classical.byContradiction (fun missing => learn4138 allOffers h531 h534 h456 h167 h464 h490 h489 h492 t462 h463 h465 h618 h616 h615 h617 h396 h386 h397 h540 h468 h259 h713 h546 missing)
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t445 : hit445 q := Classical.byContradiction (fun missing => ban609_n445 allOffers.rows t609 missing)
  have t610 : hit610 q := Classical.byContradiction (fun missing => ban609_n610 allOffers.rows t609 missing)
  have t455 : ¬ hit455 q := fun missing => ban455_540_609 allOffers.rows missing h540 t609
  have t484 : ¬ hit484 q := fun missing => ban484_540_609 allOffers.rows missing h540 t609
  have t449 : ¬ hit449 q := fun missing => ban445_449_540 allOffers.rows t445 missing h540
  have t494 : ¬ hit494 q := fun missing => ban494_540_610 allOffers.rows missing h540 t610
  learn4126 allOffers h167 h259 h492 h490 t491 h489 t488 t455 t449 t457 t454 h542 h546 t493 t484 t494 h456

theorem learn4140 (allOffers : Evidence q) : ¬ hit541 q → ¬ hit542 q → hit468 q → ¬ hit546 q → ¬ hit454 q → ¬ hit456 q → ¬ hit713 q → ¬ hit259 q → ¬ hit167 q → ¬ hit489 q → ¬ hit492 q → ¬ hit453 q → ¬ hit451 q → ¬ hit452 q → hit616 q → False :=
  fun h541 h542 h468 h546 h454 h456 h713 h259 h167 h489 h492 h453 h451 h452 h616 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t490 : ¬ hit490 q := fun missing => learn3507 allOffers h541 h546 h542 missing
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t273 : ¬ hit273 q := fun missing => ban273_n259 allOffers.rows missing h259
  have t268 : ¬ hit268 q := fun missing => ban268_n259 allOffers.rows missing h259
  have t39 : ¬ hit39 q := fun missing => ban39_n167 allOffers.rows missing h167
  have t44 : ¬ hit44 q := fun missing => ban44_n167 allOffers.rows missing h167
  have t455 : ¬ hit455 q := fun missing => ban455_616 allOffers.rows missing h616
  have t449 : ¬ hit449 q := fun missing => ban449_616 allOffers.rows missing h616
  have t545 : ¬ hit545 q := fun missing => learn4017 allOffers missing h468 h616
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 h456 t455 h454 h453 h452 h451 t449 t457
  have t664 : hit664 q := Classical.byContradiction (fun missing => learn3505 allOffers missing t488 h167 t490 h489 h492 h713 h259 t457 h454 h456 t455 t449 h541 h546 h542 t545)
  have t619 : ¬ hit619 q := fun missing => learn4031 allOffers h541 h468 h616 h542 h546 missing t684
  have t699 : ¬ hit699 q := fun missing => ban664_699 allOffers.rows t664 missing
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn3511 allOffers t619 t39 t268 t273 missing t44)
  ban801_n699 allOffers.rows t801 t699

theorem learn4141 (allOffers : Evidence q) : hit571 q → ¬ hit699 q → ¬ hit706 q → ¬ hit541 q → hit615 q → hit468 q → ¬ hit489 q → ¬ hit490 q → ¬ hit491 q → False :=
  fun h571 h699 h706 h541 h615 h468 h489 h490 h491 =>
  have t494 : hit494 q := Classical.byContradiction (fun missing => learn3831 allOffers missing h706 h468 h541 h699 h489 h490 h491 h571 h615)
  ban468_494_571_615 allOffers.rows h468 t494 h571 h615

theorem learn4142 (allOffers : Evidence q) : ¬ hit541 q → hit468 q → ¬ hit489 q → ¬ hit490 q → ¬ hit491 q → ¬ hit259 q → ¬ hit495 q → ¬ hit167 q → ¬ hit487 q → ¬ hit492 q → ¬ hit453 q → ¬ hit456 q → ¬ hit451 q → ¬ hit454 q → ¬ hit452 q → hit615 q → False :=
  fun h541 h468 h489 h490 h491 h259 h495 h167 h487 h492 h453 h456 h451 h454 h452 h615 =>
  have t793 : hit793 q := Classical.byContradiction (fun missing => learn2875 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t273 : ¬ hit273 q := fun missing => ban273_n259 allOffers.rows missing h259
  have t268 : ¬ hit268 q := fun missing => ban268_n259 allOffers.rows missing h259
  have t39 : ¬ hit39 q := fun missing => ban39_n167 allOffers.rows missing h167
  have t44 : ¬ hit44 q := fun missing => ban44_n167 allOffers.rows missing h167
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing h167
  have t455 : ¬ hit455 q := fun missing => ban455_615 allOffers.rows missing h615
  have t449 : ¬ hit449 q := fun missing => ban449_615 allOffers.rows missing h615
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 h456 t455 h454 h453 h452 h451 t449 t457
  have t664 : hit664 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 h167 t172 h487 t488 h489 h490 h491 h492 h495 missing t684)
  have t706 : ¬ hit706 q := fun missing => ban664_706_793 allOffers.rows t664 missing t793
  have t699 : ¬ hit699 q := fun missing => ban664_699 allOffers.rows t664 missing
  have t801 : ¬ hit801 q := fun missing => ban801_n699 allOffers.rows missing t699
  have t571 : ¬ hit571 q := fun missing => learn4141 allOffers missing t699 t706 h541 h615 h468 h489 h490 h491
  learn3012 allOffers t571 t44 t273 t268 t39 t801

theorem learn4143 (allOffers : Evidence q) : hit494 q → hit468 q → ¬ hit617 q → ¬ hit396 q → ¬ hit386 q → ¬ hit397 q → hit540 q → ¬ hit616 q → ¬ hit615 q → False :=
  fun h494 h468 h617 h396 h386 h397 h540 h616 h615 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t609 : hit609 q := Classical.byContradiction (fun missing => learn2920 allOffers h494 t148 t149 h397 h396 h386 missing h468 h615 h616 h617)
  have t610 : ¬ hit610 q := fun missing => ban494_540_610 allOffers.rows h494 h540 missing
  ban609_n610 allOffers.rows t609 t610

theorem learn4144 (allOffers : Evidence q) : ¬ hit618 q → ¬ hit615 q → ¬ hit616 q → ¬ hit617 q → ¬ hit607 q → ¬ hit396 q → ¬ hit397 q → ¬ hit386 q → hit540 q → hit484 q → False :=
  fun h618 h615 h616 h617 h607 h396 h397 h386 h540 h484 =>
  have t609 : ¬ hit609 q := fun missing => ban484_540_609 allOffers.rows h484 h540 missing
  learn3835 allOffers t609 h617 h607 h616 h615 h618 h396 h386 h397 h484

theorem learn4145 (allOffers : Evidence q) : hit540 q → ¬ hit259 q → ¬ hit167 q → ¬ hit542 q → ¬ hit541 q → ¬ hit488 q → ¬ hit489 q → ¬ hit492 q → ¬ hit546 q → ¬ hit457 q → ¬ hit819 q → ¬ hit826 q → ¬ hit607 q → ¬ hit617 q → ¬ hit618 q → ¬ hit396 q → ¬ hit386 q → ¬ hit397 q → ¬ hit616 q → ¬ hit449 q → hit531 q → False :=
  fun h540 h259 h167 h542 h541 h488 h489 h492 h546 h457 h819 h826 h607 h617 h618 h396 h386 h397 h616 h449 h531 =>
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing h488
  have t608 : hit608 q := Classical.byContradiction (fun missing => learn4041 allOffers missing h616 h618 h607 h396 h386 h397 h531 h540 h449 h819 h826 h457 h617)
  learn3512 allOffers h259 h488 h457 h489 h492 h541 h546 h542 t496 h167 h540 t608 h531

theorem learn4146 (allOffers : Evidence q) : ¬ hit609 q → ¬ hit618 q → ¬ hit615 q → ¬ hit617 q → ¬ hit396 q → ¬ hit386 q → ¬ hit397 q → hit468 q → ¬ hit456 q → ¬ hit489 q → ¬ hit167 q → ¬ hit259 q → ¬ hit542 q → ¬ hit546 q → ¬ hit492 q → ¬ hit464 q → ¬ hit463 q → ¬ hit465 q → hit540 q → ¬ hit713 q → ¬ hit541 q → hit684 q → ¬ hit449 q → False :=
  fun h609 h618 h615 h617 h396 h386 h397 h468 h456 h489 h167 h259 h542 h546 h492 h464 h463 h465 h540 h713 h541 h684 h449 =>
  have t793 : hit793 q := Classical.byContradiction (fun missing => learn2875 allOffers missing)
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t462 : ¬ hit462 q := fun missing => learn3207 allOffers missing h542
  have t451 : ¬ hit451 q := fun missing => ban451_540 allOffers.rows missing h540
  have t452 : ¬ hit452 q := fun missing => ban452_540 allOffers.rows missing h540
  have t454 : ¬ hit454 q := fun missing => ban454_540 allOffers.rows missing h540
  have t453 : ¬ hit453 q := fun missing => ban453_540 allOffers.rows missing h540
  have t490 : ¬ hit490 q := fun missing => ban490_540 allOffers.rows missing h540
  have t826 : ¬ hit826 q := fun missing => ban684_793_826 allOffers.rows h684 t793 missing
  have t819 : ¬ hit819 q := fun missing => ban684_793_819 allOffers.rows h684 t793 missing
  have t455 : hit455 q := Classical.byContradiction (fun missing => learn3043 allOffers h684 t170 t171 h456 missing t454 t453 t452 t451 h449 t457)
  have t616 : ¬ hit616 q := fun missing => learn4140 allOffers h541 h542 h468 h546 t454 h456 h713 h259 h167 h489 h492 t453 t451 t452 missing
  have t531 : ¬ hit531 q := fun missing => learn4145 allOffers h540 h259 h167 h542 h541 t488 h489 h492 h546 t457 t819 t826 t607 h617 h618 h396 h386 h397 t616 h449 missing
  have t534 : hit534 q := Classical.byContradiction (fun missing => learn4138 allOffers t531 missing h456 h167 h464 t490 h489 h492 t462 h463 h465 h618 t616 h615 h617 h396 h386 h397 h540 h468 h259 h713 h546 h609)
  have t608 : ¬ hit608 q := fun missing => ban455_468_534_608 allOffers.rows t455 h468 t534 missing
  have t613 : ¬ hit613 q := fun missing => ban455_468_534_613 allOffers.rows t455 h468 t534 missing
  allOffers.misses.offer15 t148 t149 h386 h396 h397 t607 t608 h609 t613 h615 t616 h617 h618 t776 t777

theorem learn4147 (allOffers : Evidence q) : ¬ hit609 q → ¬ hit618 q → ¬ hit616 q → ¬ hit615 q → ¬ hit617 q → ¬ hit396 q → ¬ hit386 q → ¬ hit397 q → hit449 q → hit468 q → hit534 q → False :=
  fun h609 h618 h616 h615 h617 h396 h386 h397 h449 h468 h534 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t607 : ¬ hit607 q := fun missing => ban449_607 allOffers.rows h449 missing
  have t613 : ¬ hit613 q := fun missing => ban449_468_534_613 allOffers.rows h449 h468 h534 missing
  have t608 : ¬ hit608 q := fun missing => ban449_468_534_608 allOffers.rows h449 h468 h534 missing
  allOffers.misses.offer15 t148 t149 h386 h396 h397 t607 t608 h609 t613 h615 h616 h617 h618 t776 t777

theorem learn4148 (allOffers : Evidence q) : ¬ hit618 q → ¬ hit615 q → ¬ hit617 q → ¬ hit396 q → ¬ hit386 q → ¬ hit397 q → hit540 q → ¬ hit259 q → ¬ hit167 q → ¬ hit542 q → ¬ hit541 q → ¬ hit489 q → ¬ hit492 q → ¬ hit546 q → ¬ hit456 q → ¬ hit464 q → ¬ hit463 q → ¬ hit465 q → hit468 q → ¬ hit713 q → hit684 q → ¬ hit609 q → False :=
  fun h618 h615 h617 h396 h386 h397 h540 h259 h167 h542 h541 h489 h492 h546 h456 h464 h463 h465 h468 h713 h684 h609 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t451 : ¬ hit451 q := fun missing => ban451_540 allOffers.rows missing h540
  have t452 : ¬ hit452 q := fun missing => ban452_540 allOffers.rows missing h540
  have t454 : ¬ hit454 q := fun missing => ban454_540 allOffers.rows missing h540
  have t453 : ¬ hit453 q := fun missing => ban453_540 allOffers.rows missing h540
  have t490 : ¬ hit490 q := fun missing => ban490_540 allOffers.rows missing h540
  have t449 : hit449 q := Classical.byContradiction (fun missing => learn4146 allOffers h609 h618 h615 h617 h396 h386 h397 h468 h456 h489 h167 h259 h542 h546 h492 h464 h463 h465 h540 h713 h541 h684 missing)
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t616 : ¬ hit616 q := fun missing => learn4140 allOffers h541 h542 h468 h546 t454 h456 h713 h259 h167 h489 h492 t453 t451 t452 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t534 : ¬ hit534 q := fun missing => learn4147 allOffers h609 h618 t616 h615 h617 h396 h386 h397 t449 h468 missing
  have t531 : hit531 q := Classical.byContradiction (fun missing => learn4139 allOffers h456 h492 t490 h489 h167 h259 h542 h546 h540 h464 h463 h465 h618 t534 missing h617 h396 h386 h397 h468 h713 h615 t616)
  have t608 : ¬ hit608 q := fun missing => learn3512 allOffers h259 t488 t457 h489 h492 h541 h546 h542 t496 h167 h540 missing t531
  have t613 : ¬ hit613 q := fun missing => ban449_531_540_613 allOffers.rows t449 t531 h540 missing
  allOffers.misses.offer15 t148 t149 h386 h396 h397 t607 t608 h609 t613 h615 t616 h617 h618 t776 t777

theorem learn4149 (allOffers : Evidence q) : ¬ hit456 q → ¬ hit167 q → hit468 q → ¬ hit492 q → ¬ hit617 q → ¬ hit396 q → ¬ hit386 q → ¬ hit397 q → ¬ hit618 q → ¬ hit259 q → ¬ hit542 q → ¬ hit541 q → ¬ hit489 q → ¬ hit546 q → ¬ hit464 q → ¬ hit463 q → ¬ hit465 q → ¬ hit713 q → hit540 q → False :=
  fun h456 h167 h468 h492 h617 h396 h386 h397 h618 h259 h542 h541 h489 h546 h464 h463 h465 h713 h540 =>
  have t793 : hit793 q := Classical.byContradiction (fun missing => learn2875 allOffers missing)
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing h167
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t487 : ¬ hit487 q := fun missing => learn3914 allOffers missing h468
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t462 : ¬ hit462 q := fun missing => learn3207 allOffers missing h542
  have t490 : ¬ hit490 q := fun missing => learn3507 allOffers h541 h546 h542 missing
  have t491 : ¬ hit491 q := fun missing => learn3359 allOffers h546 h541 h542 missing
  have t461 : hit461 q := Classical.byContradiction (fun missing => learn2952 allOffers missing t462 h259 t172 h167 h463 h464 h465 h713 t720)
  have t451 : ¬ hit451 q := fun missing => ban451_540 allOffers.rows missing h540
  have t452 : ¬ hit452 q := fun missing => ban452_540 allOffers.rows missing h540
  have t454 : ¬ hit454 q := fun missing => ban454_540 allOffers.rows missing h540
  have t453 : ¬ hit453 q := fun missing => ban453_540 allOffers.rows missing h540
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t495 : ¬ hit495 q := fun missing => ban461_495 allOffers.rows t461 missing
  have t616 : ¬ hit616 q := fun missing => learn4140 allOffers h541 h542 h468 h546 t454 h456 h713 h259 h167 h489 h492 t453 t451 t452 missing
  have t615 : ¬ hit615 q := fun missing => learn4142 allOffers h541 h468 h489 t490 t491 h259 t495 h167 t487 h492 t453 h456 t451 t454 t452 missing
  have t494 : ¬ hit494 q := fun missing => learn4143 allOffers missing h468 h617 h396 h386 h397 h540 t616 t615
  have t484 : ¬ hit484 q := fun missing => learn4144 allOffers h618 t615 t616 h617 t607 h396 h397 h386 h540 missing
  have t493 : ¬ hit493 q := fun missing => learn4037 allOffers missing h397 h386 h396 h618 h540 t616 t615
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing h492 t491 t490 h489 t494 t493 t484 t496
  have t684 : hit684 q := Classical.byContradiction (fun missing => learn3790 allOffers h167 t462 h465 h464 h463 t490 h492 t491 h489 t488 h259 t664 h713 missing)
  have t826 : ¬ hit826 q := fun missing => ban684_793_826 allOffers.rows t684 t793 missing
  have t819 : ¬ hit819 q := fun missing => ban684_793_819 allOffers.rows t684 t793 missing
  have t609 : hit609 q := Classical.byContradiction (fun missing => learn4148 allOffers h618 t615 h617 h396 h386 h397 h540 h259 h167 h542 h541 h489 h492 h546 h456 h464 h463 h465 h468 h713 t684 missing)
  have t825 : ¬ hit825 q := fun missing => ban825_n819 allOffers.rows missing t819
  have t824 : ¬ hit824 q := fun missing => ban824_n819 allOffers.rows missing t819
  have t445 : hit445 q := Classical.byContradiction (fun missing => ban609_n445 allOffers.rows t609 missing)
  have t455 : ¬ hit455 q := fun missing => ban455_540_609 allOffers.rows missing h540 t609
  have t449 : ¬ hit449 q := fun missing => ban445_449_540 allOffers.rows t445 missing h540
  learn3040 allOffers t826 t819 t449 t455 t451 t452 h456 t170 t171 t453 t454 t457 t824 t825

theorem learn4150 (allOffers : Evidence q) : ¬ hit527 q → ¬ hit533 q → ¬ hit386 q → ¬ hit397 q → ¬ hit396 q → hit609 q → ¬ hit449 q → ¬ hit456 q → ¬ hit457 q → ¬ hit167 q → ¬ hit259 q → ¬ hit492 q → ¬ hit490 q → ¬ hit491 q → ¬ hit489 q → ¬ hit488 q → ¬ hit494 q → ¬ hit541 q → ¬ hit540 q → ¬ hit546 q → ¬ hit542 q → False :=
  fun h527 h533 h386 h397 h396 h609 h449 h456 h457 h167 h259 h492 h490 h491 h489 h488 h494 h541 h540 h546 h542 =>
  have t793 : hit793 q := Classical.byContradiction (fun missing => learn2875 allOffers missing)
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t610 : hit610 q := Classical.byContradiction (fun missing => ban609_n610 allOffers.rows h609 missing)
  have t532 : ¬ hit532 q := fun missing => ban532_609 allOffers.rows missing h609
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing h167
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing h488
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn2934 allOffers h546 h542 t724 h541 missing h540 t725 t730)
  have t462 : ¬ hit462 q := fun missing => learn3207 allOffers missing h542
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing t545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing t545
  have t465 : ¬ hit465 q := fun missing => ban465_545 allOffers.rows missing t545
  have t531 : ¬ hit531 q := fun missing => ban531_545_609 allOffers.rows missing t545 h609
  have t493 : ¬ hit493 q := fun missing => ban493_545_610 allOffers.rows missing t545 t610
  have t484 : ¬ hit484 q := fun missing => ban484_545_609 allOffers.rows missing t545 h609
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 h494 t493 h492 h491 h490 h489 t484
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing h492 h491 h490 h489 h494 t493 t484 t496
  have t684 : hit684 q := Classical.byContradiction (fun missing => learn3931 allOffers t713 h259 missing h167 h492 t462 h490 h491 h489 h488 t664 t545)
  have t461 : hit461 q := Classical.byContradiction (fun missing => learn2952 allOffers missing t462 h259 t172 h167 t463 t464 t465 t713 t720)
  have t826 : ¬ hit826 q := fun missing => ban684_793_826 allOffers.rows t684 t793 missing
  have t819 : ¬ hit819 q := fun missing => ban684_793_819 allOffers.rows t684 t793 missing
  have t453 : ¬ hit453 q := fun missing => ban453_461_545 allOffers.rows missing t461 t545
  have t452 : ¬ hit452 q := fun missing => ban452_461_545 allOffers.rows missing t461 t545
  have t451 : ¬ hit451 q := fun missing => ban451_461_545 allOffers.rows missing t461 t545
  have t454 : ¬ hit454 q := fun missing => ban454_461_545 allOffers.rows missing t461 t545
  have t455 : hit455 q := Classical.byContradiction (fun missing => learn3042 allOffers t826 t819 h449 missing t451 t452 h456 t170 t171 t453 t454 h457)
  have t528 : ¬ hit528 q := fun missing => ban455_528_609 allOffers.rows t455 missing h609
  have t529 : ¬ hit529 q := fun missing => ban455_529_609 allOffers.rows t455 missing h609
  have t534 : ¬ hit534 q := fun missing => ban455_461_534_609 allOffers.rows t455 t461 missing h609
  have t530 : ¬ hit530 q := fun missing => ban455_530_609 allOffers.rows t455 missing h609
  allOffers.misses.offer18 t148 t149 h386 h396 h397 h527 t528 t529 t530 t531 t532 h533 t534

theorem learn4151 (allOffers : Evidence q) : ¬ hit259 q → ¬ hit167 q → ¬ hit488 q → ¬ hit449 q → ¬ hit457 q → hit609 q → ¬ hit386 q → ¬ hit397 q → ¬ hit396 q → ¬ hit527 q → ¬ hit533 q → ¬ hit492 q → ¬ hit491 q → ¬ hit489 q → ¬ hit494 q → ¬ hit490 q → ¬ hit540 q → ¬ hit546 q → ¬ hit541 q → ¬ hit456 q → False :=
  fun h259 h167 h488 h449 h457 h609 h386 h397 h396 h527 h533 h492 h491 h489 h494 h490 h540 h546 h541 h456 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing h488
  have t611 : hit611 q := Classical.byContradiction (fun missing => ban609_n611 allOffers.rows h609 missing)
  have t542 : hit542 q := Classical.byContradiction (fun missing => learn4150 allOffers h527 h533 h386 h397 h396 h609 h449 h456 h457 h167 h259 h492 h490 h491 h489 h488 h494 h541 h540 h546 missing)
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing t542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing t542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing t542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing t542
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing t542
  have t484 : ¬ hit484 q := fun missing => ban484_542_611 allOffers.rows missing t542 t611
  have t664 : ¬ hit664 q := fun missing => learn3953 allOffers t611 t542 t496 missing t484
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 h456 t455 t454 t453 t452 t451 h449 h457
  learn3563 allOffers h167 t542 t664 t684 h488 h259

theorem learn4152 (allOffers : Evidence q) : hit456 q → hit468 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → ¬ hit527 q → ¬ hit533 q → hit609 q → False :=
  fun h456 h468 h397 h386 h396 h527 h533 h609 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t534 : ¬ hit534 q := fun missing => ban456_468_534_609 allOffers.rows h456 h468 missing h609
  have t528 : ¬ hit528 q := fun missing => ban456_528_609 allOffers.rows h456 missing h609
  have t530 : ¬ hit530 q := fun missing => ban456_530_609 allOffers.rows h456 missing h609
  have t529 : ¬ hit529 q := fun missing => ban456_529_609 allOffers.rows h456 missing h609
  have t532 : ¬ hit532 q := fun missing => ban532_609 allOffers.rows missing h609
  have t531 : ¬ hit531 q := fun missing => ban456_468_531_609 allOffers.rows h456 h468 missing h609
  allOffers.misses.offer18 t148 t149 h386 h396 h397 h527 t528 t529 t530 t531 t532 h533 t534

theorem learn4153 (allOffers : Evidence q) : ¬ hit167 q → ¬ hit259 q → ¬ hit492 q → ¬ hit489 q → hit609 q → hit468 q → ¬ hit449 q → ¬ hit386 q → ¬ hit397 q → ¬ hit396 q → ¬ hit527 q → ¬ hit533 q → ¬ hit540 q → ¬ hit546 q → False :=
  fun h167 h259 h492 h489 h609 h468 h449 h386 h397 h396 h527 h533 h540 h546 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t611 : hit611 q := Classical.byContradiction (fun missing => ban609_n611 allOffers.rows h609 missing)
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t487 : ¬ hit487 q := fun missing => learn3914 allOffers missing h468
  have t456 : ¬ hit456 q := fun missing => learn4152 allOffers missing h468 h397 h386 h396 h527 h533 h609
  have t491 : ¬ hit491 q := fun missing => learn3916 allOffers h546 h468 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3440 allOffers missing h468 h546 h540)
  have t494 : ¬ hit494 q := fun missing => learn3927 allOffers h540 h546 t611 h468 t619 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t490 : ¬ hit490 q := fun missing => learn3860 allOffers h468 t619 missing
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn4151 allOffers h259 h167 t488 h449 t457 h609 h386 h397 h396 h527 h533 h492 t491 h489 t494 t490 h540 h546 missing t456)
  have t454 : ¬ hit454 q := fun missing => ban454_541 allOffers.rows missing t541
  have t493 : ¬ hit493 q := fun missing => ban468_493_541_611_619 allOffers.rows h468 missing t541 t611 t619
  have t484 : ¬ hit484 q := fun missing => ban484_541_611 allOffers.rows missing t541 t611
  have t455 : ¬ hit455 q := fun missing => ban455_541_609 allOffers.rows missing t541 h609
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 h492 t491 t490 h489 t484
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing h492 t491 t490 h489 t494 t493 t484 t496
  have t684 : ¬ hit684 q := fun missing => learn3818 allOffers t541 t456 t455 h449 t457 missing
  have t542 : hit542 q := Classical.byContradiction (fun missing => learn4126 allOffers h167 h259 h492 t490 t491 h489 t488 t455 h449 t457 t454 missing h546 t493 t484 t494 t456)
  learn3109 allOffers h167 t542 t488 t487 t684 t713 h259 t664

theorem learn4154 (allOffers : Evidence q) : hit546 q → hit468 q → ¬ hit449 q → hit609 q → ¬ hit456 q → ¬ hit167 q → False :=
  fun h546 h468 h449 h609 h456 h167 =>
  have t493 : ¬ hit493 q := fun missing => ban468_493_546_609 allOffers.rows h468 missing h546 h609
  have t494 : ¬ hit494 q := fun missing => ban468_494_546_609 allOffers.rows h468 missing h546 h609
  have t455 : ¬ hit455 q := fun missing => ban455_468_546_609 allOffers.rows missing h468 h546 h609
  have t444 : hit444 q := Classical.byContradiction (fun missing => ban609_n444 allOffers.rows h609 missing)
  have t484 : hit484 q := Classical.byContradiction (fun missing => learn3913 allOffers h546 h468 t494 h456 t455 h449 missing t493 h167)
  ban444_468_484_546 allOffers.rows t444 h468 t484 h546

theorem learn4155 (allOffers : Evidence q) : hit541 q → hit468 q → ¬ hit449 q → hit609 q → ¬ hit456 q → ¬ hit167 q → hit259 q → ¬ hit455 q → False :=
  fun h541 h468 h449 h609 h456 h167 h259 h455 =>
  have t547 : hit547 q := Classical.byContradiction (fun missing => learn2869 allOffers missing)
  have t551 : hit551 q := Classical.byContradiction (fun missing => learn2873 allOffers missing)
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t451 : ¬ hit451 q := fun missing => ban451_541 allOffers.rows missing h541
  have t454 : ¬ hit454 q := fun missing => ban454_541 allOffers.rows missing h541
  have t453 : ¬ hit453 q := fun missing => ban453_541 allOffers.rows missing h541
  have t452 : ¬ hit452 q := fun missing => ban452_541 allOffers.rows missing h541
  have t484 : ¬ hit484 q := fun missing => ban484_541_609 allOffers.rows missing h541 h609
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t487 : ¬ hit487 q := fun missing => learn3914 allOffers missing h468
  have t546 : ¬ hit546 q := fun missing => learn4154 allOffers missing h468 h449 h609 h456 h167
  have t610 : hit610 q := Classical.byContradiction (fun missing => ban609_n610 allOffers.rows h609 missing)
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2983 allOffers h259 missing)
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 h456 h455 t454 t453 t452 t451 h449 t457
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t491 : ¬ hit491 q := fun missing => learn3916 allOffers t546 h468 missing
  have t494 : ¬ hit494 q := fun missing => ban468_494_541_610_619 allOffers.rows h468 missing h541 t610 t619
  have t493 : ¬ hit493 q := fun missing => ban468_493_541_610_619 allOffers.rows h468 missing h541 t610 t619
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing t619 t724 h468
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing t619 h468
  have t490 : ¬ hit490 q := fun missing => learn3860 allOffers h468 t619 missing
  have t495 : hit495 q := Classical.byContradiction (fun missing => learn3858 allOffers t491 t488 missing t494 t484 t493 h259 t487 t492 t489 t684 t490)
  have t500 : ¬ hit500 q := fun missing => ban468_495_500_541_547_609 allOffers.rows h468 t495 missing h541 t547 h609
  have t501 : ¬ hit501 q := fun missing => ban468_495_501_541_547_609 allOffers.rows h468 t495 missing h541 t547 h609
  have t509 : ¬ hit509 q := fun missing => ban468_495_509_541_551_609 allOffers.rows h468 t495 missing h541 t551 h609
  have t510 : ¬ hit510 q := fun missing => ban468_495_510_541_551_609 allOffers.rows h468 t495 missing h541 t551 h609
  learn3066 allOffers h259 t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 t496

theorem learn4157 (allOffers : Evidence q) : ¬ hit545 q → hit468 q → ¬ hit449 q → hit609 q → ¬ hit456 q → ¬ hit540 q → ¬ hit167 q → ¬ hit455 q → ¬ hit541 q → False :=
  fun h545 h468 h449 h609 h456 h540 h167 h455 h541 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t451 : ¬ hit451 q := fun missing => learn4020 allOffers missing h468 h545
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t487 : ¬ hit487 q := fun missing => learn3914 allOffers missing h468
  have t546 : ¬ hit546 q := fun missing => learn4154 allOffers missing h468 h449 h609 h456 h167
  have t611 : hit611 q := Classical.byContradiction (fun missing => ban609_n611 allOffers.rows h609 missing)
  have t492 : ¬ hit492 q := fun missing => learn2936 allOffers h541 h468 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t491 : ¬ hit491 q := fun missing => learn3916 allOffers t546 h468 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3440 allOffers missing h468 t546 h540)
  have t542 : hit542 q := Classical.byContradiction (fun missing => learn2934 allOffers t546 missing t724 h541 h545 h540 t725 t730)
  have t494 : ¬ hit494 q := fun missing => learn3927 allOffers h540 t546 t611 h468 t619 missing
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing t619 t724 h468
  have t490 : ¬ hit490 q := fun missing => learn3860 allOffers h468 t619 missing
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing t542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing t542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing t542
  have t484 : ¬ hit484 q := fun missing => ban484_542_611 allOffers.rows missing t542 t611
  have t664 : ¬ hit664 q := fun missing => learn3953 allOffers t611 t542 t496 missing t484
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 h456 h455 t454 t453 t452 t451 h449 t457
  have t495 : hit495 q := Classical.byContradiction (fun missing => learn3177 allOffers h167 missing t664 t488 t487 t684 t490 t489 t491 t492)
  have t510 : ¬ hit510 q := fun missing => ban495_510_542_609 allOffers.rows t495 missing t542 h609
  have t509 : ¬ hit509 q := fun missing => ban495_509_542_609 allOffers.rows t495 missing t542 h609
  learn3929 allOffers h167 t494 t490 t491 t489 t492 t546 t495 h468 t509 t510 h540 h609 t542

theorem learn4158 (allOffers : Evidence q) : hit259 q → hit468 q → hit609 q → hit545 q → False :=
  fun h259 h468 h609 h545 =>
  have t484 : ¬ hit484 q := fun missing => ban484_545_609 allOffers.rows missing h545 h609
  have t500 : ¬ hit500 q := fun missing => ban500_545_609 allOffers.rows missing h545 h609
  have t501 : ¬ hit501 q := fun missing => ban501_545_609 allOffers.rows missing h545 h609
  have t510 : ¬ hit510 q := fun missing => ban510_545_609 allOffers.rows missing h545 h609
  have t509 : ¬ hit509 q := fun missing => ban509_545_609 allOffers.rows missing h545 h609
  learn4000 allOffers h259 h468 h545 t510 t509 t501 t500 t484

theorem learn4159 (allOffers : Evidence q) : ¬ hit455 q → hit468 q → ¬ hit449 q → hit609 q → ¬ hit456 q → ¬ hit540 q → ¬ hit167 q → hit259 q → False :=
  fun h455 h468 h449 h609 h456 h540 h167 h259 =>
  have t541 : ¬ hit541 q := fun missing => learn4155 allOffers missing h468 h449 h609 h456 h167 h259 h455
  have t545 : ¬ hit545 q := fun missing => learn4158 allOffers h259 h468 h609 missing
  learn4157 allOffers t545 h468 h449 h609 h456 h540 h167 h455 t541

theorem learn4160 (allOffers : Evidence q) : ¬ hit540 q → hit609 q → hit468 q → ¬ hit449 q → ¬ hit386 q → ¬ hit397 q → ¬ hit396 q → ¬ hit527 q → ¬ hit533 q → ¬ hit167 q → False :=
  fun h540 h609 h468 h449 h386 h397 h396 h527 h533 h167 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t456 : ¬ hit456 q := fun missing => learn4152 allOffers missing h468 h397 h386 h396 h527 h533 h609
  have t546 : ¬ hit546 q := fun missing => learn4154 allOffers missing h468 h449 h609 t456 h167
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3440 allOffers missing h468 t546 h540)
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing t619 t724 h468
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing t619 h468
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn4153 allOffers h167 missing t492 t489 h609 h468 h449 h386 h397 h396 h527 h533 h540 t546)
  have t545 : ¬ hit545 q := fun missing => learn4158 allOffers t259 h468 h609 missing
  have t455 : hit455 q := Classical.byContradiction (fun missing => learn4159 allOffers missing h468 h449 h609 t456 h540 h167 t259)
  have t542 : ¬ hit542 q := fun missing => ban455_542_609 allOffers.rows t455 missing h609
  have t541 : ¬ hit541 q := fun missing => ban455_541_609 allOffers.rows t455 missing h609
  learn2934 allOffers t546 t542 t724 t541 t545 h540 t725 t730

theorem learn4161 (allOffers : Evidence q) : ¬ hit545 q → hit609 q → hit468 q → hit455 q → False :=
  fun h545 h609 h468 h455 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t546 : ¬ hit546 q := fun missing => ban455_468_546_609 allOffers.rows h455 h468 missing h609
  have t542 : ¬ hit542 q := fun missing => ban455_542_609 allOffers.rows h455 missing h609
  have t541 : ¬ hit541 q := fun missing => ban455_541_609 allOffers.rows h455 missing h609
  have t540 : ¬ hit540 q := fun missing => ban455_540_609 allOffers.rows h455 missing h609
  learn2934 allOffers t546 t542 t724 t541 h545 t540 t725 t730

theorem learn4162 (allOffers : Evidence q) : ¬ hit546 q → hit468 q → hit609 q → hit259 q → ¬ hit540 q → ¬ hit541 q → False :=
  fun h546 h468 h609 h259 h540 h541 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t491 : ¬ hit491 q := fun missing => learn3916 allOffers h546 h468 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3440 allOffers missing h468 h546 h540)
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t445 : hit445 q := Classical.byContradiction (fun missing => ban609_n445 allOffers.rows h609 missing)
  have t611 : hit611 q := Classical.byContradiction (fun missing => ban609_n611 allOffers.rows h609 missing)
  have t533 : ¬ hit533 q := fun missing => ban533_609 allOffers.rows missing h609
  have t527 : ¬ hit527 q := fun missing => ban527_609 allOffers.rows missing h609
  have t545 : ¬ hit545 q := fun missing => learn4158 allOffers h259 h468 h609 missing
  have t492 : ¬ hit492 q := fun missing => learn2936 allOffers h541 h468 missing
  have t542 : hit542 q := Classical.byContradiction (fun missing => learn2934 allOffers h546 missing t724 h541 t545 h540 t725 t730)
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing t619 t724 h468
  have t490 : ¬ hit490 q := fun missing => learn3860 allOffers h468 t619 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t494 : ¬ hit494 q := fun missing => learn3927 allOffers h540 h546 t611 h468 t619 missing
  have t493 : ¬ hit493 q := fun missing => ban493_542_611 allOffers.rows missing t542 t611
  have t484 : ¬ hit484 q := fun missing => ban484_542_611 allOffers.rows missing t542 t611
  have t449 : ¬ hit449 q := fun missing => ban445_449_542 allOffers.rows t445 missing t542
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3589 allOffers missing t494 t493 t484 t492 t491 t490 t489 t496 h259)
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn4160 allOffers h540 h609 h468 t449 t386 t397 t396 t527 t533 missing)
  ban83_167 allOffers.rows t83 t167

theorem learn4163 (allOffers : Evidence q) : hit546 q → hit468 q → hit609 q → hit259 q → False :=
  fun h546 h468 h609 h259 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t501 : ¬ hit501 q := fun missing => ban501_546 allOffers.rows missing h546
  have t500 : ¬ hit500 q := fun missing => ban500_546 allOffers.rows missing h546
  have t510 : ¬ hit510 q := fun missing => ban510_546 allOffers.rows missing h546
  have t509 : ¬ hit509 q := fun missing => ban509_546 allOffers.rows missing h546
  have t491 : ¬ hit491 q := fun missing => ban468_491_546 allOffers.rows h468 missing h546
  have t490 : ¬ hit490 q := fun missing => ban468_490_546 allOffers.rows h468 missing h546
  have t493 : ¬ hit493 q := fun missing => ban468_493_546_609 allOffers.rows h468 missing h546 h609
  have t489 : ¬ hit489 q := fun missing => ban468_489_546 allOffers.rows h468 missing h546
  have t494 : ¬ hit494 q := fun missing => ban468_494_546_609 allOffers.rows h468 missing h546 h609
  have t492 : ¬ hit492 q := fun missing => ban468_492_546 allOffers.rows h468 missing h546
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t444 : hit444 q := Classical.byContradiction (fun missing => ban609_n444 allOffers.rows h609 missing)
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows h259 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2983 allOffers h259 missing)
  have t318 : ¬ hit318 q := fun missing => learn4002 allOffers t619 t510 t501 missing
  have t319 : ¬ hit319 q := fun missing => learn3064 allOffers missing t509 t500 h259
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t484 : ¬ hit484 q := fun missing => ban444_468_484_546 allOffers.rows t444 h468 missing h546
  learn3074 allOffers t305 t494 t318 t319 t484 t170 t171 t489 t490 t491 t492 t493 t496

theorem learn4164 (allOffers : Evidence q) : ¬ hit540 q → hit468 q → hit609 q → hit259 q → False :=
  fun h540 h468 h609 h259 =>
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t546 : ¬ hit546 q := fun missing => learn4163 allOffers missing h468 h609 h259
  have t445 : hit445 q := Classical.byContradiction (fun missing => ban609_n445 allOffers.rows h609 missing)
  have t611 : hit611 q := Classical.byContradiction (fun missing => ban609_n611 allOffers.rows h609 missing)
  have t533 : ¬ hit533 q := fun missing => ban533_609 allOffers.rows missing h609
  have t527 : ¬ hit527 q := fun missing => ban527_609 allOffers.rows missing h609
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2983 allOffers h259 missing)
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t491 : ¬ hit491 q := fun missing => learn3916 allOffers t546 h468 missing
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn4162 allOffers t546 h468 h609 h259 h540 missing)
  have t494 : ¬ hit494 q := fun missing => learn3927 allOffers h540 t546 t611 h468 t619 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing t619 t724 h468
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing t619 h468
  have t490 : ¬ hit490 q := fun missing => learn3860 allOffers h468 t619 missing
  have t484 : ¬ hit484 q := fun missing => ban484_541_609 allOffers.rows missing t541 h609
  have t449 : ¬ hit449 q := fun missing => ban445_449_541 allOffers.rows t445 missing t541
  have t493 : ¬ hit493 q := fun missing => ban468_493_541_609_619 allOffers.rows h468 missing t541 h609 t619
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn3589 allOffers missing t494 t493 t484 t492 t491 t490 t489 t496 h259)
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn4160 allOffers h540 h609 h468 t449 t386 t397 t396 t527 t533 missing)
  ban83_167 allOffers.rows t83 t167

theorem learn4165 (allOffers : Evidence q) : hit259 q → hit468 q → hit609 q → False :=
  fun h259 h468 h609 =>
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2983 allOffers h259 missing)
  have t545 : ¬ hit545 q := fun missing => learn4158 allOffers h259 h468 h609 missing
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t487 : ¬ hit487 q := fun missing => learn3914 allOffers missing h468
  have t540 : hit540 q := Classical.byContradiction (fun missing => learn4164 allOffers missing h468 h609 h259)
  have t445 : hit445 q := Classical.byContradiction (fun missing => ban609_n445 allOffers.rows h609 missing)
  have t610 : hit610 q := Classical.byContradiction (fun missing => ban609_n610 allOffers.rows h609 missing)
  have t611 : hit611 q := Classical.byContradiction (fun missing => ban609_n611 allOffers.rows h609 missing)
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing t619 t724 h468
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing t619 h468
  have t490 : ¬ hit490 q := fun missing => learn3860 allOffers h468 t619 missing
  have t491 : ¬ hit491 q := fun missing => learn3859 allOffers missing t619 h468
  have t451 : ¬ hit451 q := fun missing => learn4020 allOffers missing h468 t545
  have t455 : ¬ hit455 q := fun missing => learn4161 allOffers t545 h609 h468 missing
  have t452 : ¬ hit452 q := fun missing => ban452_540 allOffers.rows missing t540
  have t454 : ¬ hit454 q := fun missing => ban454_540 allOffers.rows missing t540
  have t453 : ¬ hit453 q := fun missing => ban453_540 allOffers.rows missing t540
  have t484 : ¬ hit484 q := fun missing => ban484_540_609 allOffers.rows missing t540 h609
  have t449 : ¬ hit449 q := fun missing => ban445_449_540 allOffers.rows t445 missing t540
  have t493 : ¬ hit493 q := fun missing => ban493_540_610 allOffers.rows missing t540 t610
  have t494 : ¬ hit494 q := fun missing => ban494_540_611 allOffers.rows missing t540 t611
  have t495 : ¬ hit495 q := fun missing => ban468_495_540_609 allOffers.rows h468 missing t540 h609
  have t456 : ¬ hit456 q := fun missing => ban456_540_609 allOffers.rows missing t540 h609
  have t684 : hit684 q := Classical.byContradiction (fun missing => learn3858 allOffers t491 t488 t495 t494 t484 t493 h259 t487 t492 t489 missing t490)
  learn3043 allOffers t684 t170 t171 t456 t455 t454 t453 t452 t451 t449 t457

theorem learn4167 (allOffers : Evidence q) : hit604 q → hit609 q → ¬ hit363 q → ¬ hit362 q → ¬ hit768 q → ¬ hit778 q → hit542 q → ¬ hit580 q → ¬ hit582 q → ¬ hit581 q → False :=
  fun h604 h609 h363 h362 h768 h778 h542 h580 h582 h581 =>
  have t577 : ¬ hit577 q := fun missing => ban542_577_604_609 allOffers.rows h542 missing h604 h609
  learn3111 allOffers h604 t577 h582 h581 h580 h768 h778 h363 h362

theorem learn4168 (allOffers : Evidence q) : hit597 q → hit468 q → ¬ hit533 q → ¬ hit532 q → ¬ hit527 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → ¬ hit529 q → False :=
  fun h597 h468 h533 h532 h527 h397 h386 h396 h529 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t528 : ¬ hit528 q := fun missing => ban528_597 allOffers.rows missing h597
  have t530 : ¬ hit530 q := fun missing => ban530_597 allOffers.rows missing h597
  have t531 : ¬ hit531 q := fun missing => ban531_597 allOffers.rows missing h597
  have t534 : ¬ hit534 q := fun missing => ban468_534_597 allOffers.rows h468 missing h597
  allOffers.misses.offer18 t148 t149 h386 h396 h397 h527 t528 h529 t530 t531 h532 h533 t534

theorem learn4169 (allOffers : Evidence q) : hit600 q → hit468 q → ¬ hit533 q → ¬ hit532 q → ¬ hit527 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → ¬ hit529 q → False :=
  fun h600 h468 h533 h532 h527 h397 h386 h396 h529 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t531 : ¬ hit531 q := fun missing => ban531_600 allOffers.rows missing h600
  have t530 : ¬ hit530 q := fun missing => ban530_600 allOffers.rows missing h600
  have t528 : ¬ hit528 q := fun missing => ban528_600 allOffers.rows missing h600
  have t534 : ¬ hit534 q := fun missing => ban468_534_600 allOffers.rows h468 missing h600
  allOffers.misses.offer18 t148 t149 h386 h396 h397 h527 t528 h529 t530 t531 h532 h533 t534

theorem learn4170 (allOffers : Evidence q) : hit530 q → ¬ hit363 q → ¬ hit362 q → ¬ hit768 q → ¬ hit778 q → hit604 q → ¬ hit581 q → ¬ hit577 q → False :=
  fun h530 h363 h362 h768 h778 h604 h581 h577 =>
  have t580 : ¬ hit580 q := fun missing => ban530_580_604 allOffers.rows h530 missing h604
  have t582 : ¬ hit582 q := fun missing => ban530_582_604 allOffers.rows h530 missing h604
  learn3111 allOffers h604 h577 t582 h581 t580 h768 h778 h363 h362

theorem learn4171 (allOffers : Evidence q) : ¬ hit455 q → hit768 q → ¬ hit456 q → ¬ hit457 q → hit445 q → hit542 q → False :=
  fun h455 h768 h456 h457 h445 h542 =>
  have t793 : hit793 q := Classical.byContradiction (fun missing => learn2875 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t819 : ¬ hit819 q := fun missing => ban768_819 allOffers.rows h768 missing
  have t781 : hit781 q := Classical.byContradiction (fun missing => ban768_n781 allOffers.rows h768 missing)
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t449 : ¬ hit449 q := fun missing => ban445_449_542 allOffers.rows h445 missing h542
  have t825 : ¬ hit825 q := fun missing => ban825_n819 allOffers.rows missing t819
  have t824 : ¬ hit824 q := fun missing => ban824_n819 allOffers.rows missing t819
  have t823 : ¬ hit823 q := fun missing => ban823_n819 allOffers.rows missing t819
  have t822 : ¬ hit822 q := fun missing => ban822_n819 allOffers.rows missing t819
  have t826 : hit826 q := Classical.byContradiction (fun missing => learn3038 allOffers missing t819 t449 h455 t451 t452 h456 t170 t171 t453 t454 h457 t822 t823 t824 t825)
  ban781_793_826 allOffers.rows t781 t793 t826

theorem learn4172 (allOffers : Evidence q) : hit468 q → ¬ hit386 q → ¬ hit397 q → ¬ hit396 q → hit609 q → ¬ hit455 q → hit768 q → ¬ hit449 q → False :=
  fun h468 h386 h397 h396 h609 h455 h768 h449 =>
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t445 : hit445 q := Classical.byContradiction (fun missing => ban609_n445 allOffers.rows h609 missing)
  have t611 : hit611 q := Classical.byContradiction (fun missing => ban609_n611 allOffers.rows h609 missing)
  have t543 : ¬ hit543 q := fun missing => ban543_609 allOffers.rows missing h609
  have t533 : ¬ hit533 q := fun missing => ban533_609 allOffers.rows missing h609
  have t527 : ¬ hit527 q := fun missing => ban527_609 allOffers.rows missing h609
  have t456 : ¬ hit456 q := fun missing => learn4152 allOffers missing h468 h397 h386 h396 t527 t533 h609
  have t542 : ¬ hit542 q := fun missing => learn4171 allOffers h455 h768 t456 t457 t445 missing
  have t540 : ¬ hit540 q := fun missing => learn3480 allOffers missing t456 h455 h449 t457 h768
  have t544 : ¬ hit544 q := fun missing => ban544_611 allOffers.rows missing t611
  have t536 : ¬ hit536 q := fun missing => ban536_611 allOffers.rows missing t611
  have t546 : ¬ hit546 q := fun missing => learn3366 allOffers h468 t456 h455 h449 missing h768
  have t167 : ¬ hit167 q := fun missing => learn3391 allOffers missing t536 t543 t544 t542 t546
  learn4160 allOffers t540 h609 h468 h449 h386 h397 h396 t527 t533 t167

theorem learn4174 (allOffers : Evidence q) : hit449 q → hit468 q → hit444 q → hit445 q → hit611 q → ¬ hit543 q → ¬ hit259 q → ¬ hit461 q → ¬ hit484 q → ¬ hit494 q → ¬ hit542 q → False :=
  fun h449 h468 h444 h445 h611 h543 h259 h461 h484 h494 h542 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t541 : ¬ hit541 q := fun missing => ban445_449_541 allOffers.rows h445 h449 missing
  have t546 : ¬ hit546 q := fun missing => ban444_449_468_546 allOffers.rows h444 h449 h468 missing
  have t540 : ¬ hit540 q := fun missing => ban445_449_540 allOffers.rows h445 h449 missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t544 : ¬ hit544 q := fun missing => ban544_611 allOffers.rows missing h611
  have t536 : ¬ hit536 q := fun missing => ban536_611 allOffers.rows missing h611
  have t278 : ¬ hit278 q := fun missing => ban278_n259 allOffers.rows missing h259
  have t459 : ¬ hit459 q := fun missing => ban459_n461 allOffers.rows missing h461
  have t458 : ¬ hit458 q := fun missing => ban458_n461 allOffers.rows missing h461
  have t462 : ¬ hit462 q := fun missing => learn3207 allOffers missing h542
  have t167 : ¬ hit167 q := fun missing => learn3391 allOffers missing t536 h543 t544 h542 t546
  have t491 : ¬ hit491 q := fun missing => learn3408 allOffers h542 t541 h468 missing
  have t490 : ¬ hit490 q := fun missing => learn3507 allOffers t541 t546 h542 missing
  have t492 : ¬ hit492 q := fun missing => learn2936 allOffers t541 h468 missing
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn2934 allOffers t546 h542 t724 t541 missing t540 t725 t730)
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing t167
  have t489 : ¬ hit489 q := fun missing => ban489_545 allOffers.rows missing t545
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing t545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing t545
  have t465 : ¬ hit465 q := fun missing => ban465_545 allOffers.rows missing t545
  have t493 : ¬ hit493 q := fun missing => ban493_545_611 allOffers.rows missing t545 h611
  have t713 : hit713 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t167 t172 h259 t278 t458 t459 h461 t462 t463 t464 t465 missing t720)
  learn3034 allOffers t713 t170 t171 t496 h494 t493 t492 t491 t490 t489 h484

theorem learn4176 (allOffers : Evidence q) : hit542 q → ¬ hit457 q → hit609 q → ¬ hit456 q → hit768 q → False :=
  fun h542 h457 h609 h456 h768 =>
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t445 : hit445 q := Classical.byContradiction (fun missing => ban609_n445 allOffers.rows h609 missing)
  learn4171 allOffers t455 h768 h456 h457 t445 h542

theorem learn4177 (allOffers : Evidence q) : hit449 q → hit468 q → hit609 q → ¬ hit461 q → ¬ hit542 q → False :=
  fun h449 h468 h609 h461 h542 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t259 : ¬ hit259 q := fun missing => learn4165 allOffers missing h468 h609
  have t444 : hit444 q := Classical.byContradiction (fun missing => ban609_n444 allOffers.rows h609 missing)
  have t445 : hit445 q := Classical.byContradiction (fun missing => ban609_n445 allOffers.rows h609 missing)
  have t611 : hit611 q := Classical.byContradiction (fun missing => ban609_n611 allOffers.rows h609 missing)
  have t543 : ¬ hit543 q := fun missing => ban543_609 allOffers.rows missing h609
  have t546 : ¬ hit546 q := fun missing => ban444_449_468_546 allOffers.rows t444 h449 h468 missing
  have t541 : ¬ hit541 q := fun missing => ban445_449_541 allOffers.rows t445 h449 missing
  have t540 : ¬ hit540 q := fun missing => ban445_449_540 allOffers.rows t445 h449 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3440 allOffers missing h468 t546 t540)
  have t494 : ¬ hit494 q := fun missing => learn3927 allOffers t540 t546 t611 h468 t619 missing
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn2934 allOffers t546 h542 t724 t541 missing t540 t725 t730)
  have t484 : hit484 q := Classical.byContradiction (fun missing => learn4174 allOffers h449 h468 t444 t445 t611 t543 t259 h461 missing t494 h542)
  ban484_545_609 allOffers.rows t484 t545 h609

theorem learn4179 (allOffers : Evidence q) : ¬ hit542 q → hit468 q → ¬ hit386 q → ¬ hit397 q → ¬ hit396 q → hit609 q → hit768 q → ¬ hit449 q → False :=
  fun h542 h468 h386 h397 h396 h609 h768 h449 =>
  have t611 : hit611 q := Classical.byContradiction (fun missing => ban609_n611 allOffers.rows h609 missing)
  have t543 : ¬ hit543 q := fun missing => ban543_609 allOffers.rows missing h609
  have t533 : ¬ hit533 q := fun missing => ban533_609 allOffers.rows missing h609
  have t527 : ¬ hit527 q := fun missing => ban527_609 allOffers.rows missing h609
  have t455 : hit455 q := Classical.byContradiction (fun missing => learn4172 allOffers h468 h386 h397 h396 h609 missing h768 h449)
  have t544 : ¬ hit544 q := fun missing => ban544_611 allOffers.rows missing t611
  have t536 : ¬ hit536 q := fun missing => ban536_611 allOffers.rows missing t611
  have t546 : ¬ hit546 q := fun missing => ban455_468_546_609 allOffers.rows t455 h468 missing h609
  have t540 : ¬ hit540 q := fun missing => ban455_540_609 allOffers.rows t455 missing h609
  have t167 : ¬ hit167 q := fun missing => learn3391 allOffers missing t536 t543 t544 h542 t546
  learn4160 allOffers t540 h609 h468 h449 h386 h397 h396 t527 t533 t167

theorem learn4180 (allOffers : Evidence q) : hit768 q → hit468 q → hit609 q → ¬ hit396 q → ¬ hit386 q → ¬ hit397 q → ¬ hit542 q → False :=
  fun h768 h468 h609 h396 h386 h397 h542 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t444 : hit444 q := Classical.byContradiction (fun missing => ban609_n444 allOffers.rows h609 missing)
  have t445 : hit445 q := Classical.byContradiction (fun missing => ban609_n445 allOffers.rows h609 missing)
  have t449 : hit449 q := Classical.byContradiction (fun missing => learn4179 allOffers h542 h468 h386 h397 h396 h609 h768 missing)
  have t540 : ¬ hit540 q := fun missing => ban445_449_540 allOffers.rows t445 t449 missing
  have t461 : hit461 q := Classical.byContradiction (fun missing => learn4177 allOffers t449 h468 h609 missing h542)
  have t546 : ¬ hit546 q := fun missing => ban444_449_468_546 allOffers.rows t444 t449 h468 missing
  have t541 : ¬ hit541 q := fun missing => ban445_449_541 allOffers.rows t445 t449 missing
  have t545 : ¬ hit545 q := fun missing => ban444_449_461_545 allOffers.rows t444 t449 t461 missing
  learn2934 allOffers t546 h542 t724 t541 t545 t540 t725 t730

theorem learn4181 (allOffers : Evidence q) : hit449 q → hit468 q → hit609 q → ¬ hit542 q → False :=
  fun h449 h468 h609 h542 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t461 : hit461 q := Classical.byContradiction (fun missing => learn4177 allOffers h449 h468 h609 missing h542)
  have t444 : hit444 q := Classical.byContradiction (fun missing => ban609_n444 allOffers.rows h609 missing)
  have t445 : hit445 q := Classical.byContradiction (fun missing => ban609_n445 allOffers.rows h609 missing)
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing h542
  have t535 : ¬ hit535 q := fun missing => ban535_n542 allOffers.rows missing h542
  have t545 : ¬ hit545 q := fun missing => ban444_449_461_545 allOffers.rows t444 h449 t461 missing
  have t546 : ¬ hit546 q := fun missing => ban444_449_468_546 allOffers.rows t444 h449 h468 missing
  have t540 : ¬ hit540 q := fun missing => ban445_449_540 allOffers.rows t445 h449 missing
  have t541 : ¬ hit541 q := fun missing => ban445_449_541 allOffers.rows t445 h449 missing
  allOffers.misses.offer11 t535 t537 t540 t541 h542 t545 t546 t724 t725 t730

theorem learn4182 (allOffers : Evidence q) : ¬ hit546 q → hit468 q → hit609 q → ¬ hit542 q → ¬ hit540 q → False :=
  fun h546 h468 h609 h542 h540 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3440 allOffers missing h468 h546 h540)
  have t449 : ¬ hit449 q := fun missing => learn4181 allOffers missing h468 h609 h542
  have t611 : hit611 q := Classical.byContradiction (fun missing => ban609_n611 allOffers.rows h609 missing)
  have t543 : ¬ hit543 q := fun missing => ban543_609 allOffers.rows missing h609
  have t533 : ¬ hit533 q := fun missing => ban533_609 allOffers.rows missing h609
  have t527 : ¬ hit527 q := fun missing => ban527_609 allOffers.rows missing h609
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn4160 allOffers h540 h609 h468 t449 t386 t397 t396 t527 t533 missing)
  have t544 : ¬ hit544 q := fun missing => ban544_611 allOffers.rows missing t611
  have t536 : ¬ hit536 q := fun missing => ban536_611 allOffers.rows missing t611
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  learn3266 allOffers t543 t544 t536 t167 h546 h542 t83

theorem learn4184 (allOffers : Evidence q) : hit529 q → hit468 q → ¬ hit363 q → ¬ hit362 q → hit571 q → hit596 q → ¬ hit598 q → ¬ hit492 q → ¬ hit491 q → ¬ hit490 q → ¬ hit489 q → ¬ hit494 q → ¬ hit484 q → ¬ hit493 q → ¬ hit593 q → ¬ hit768 q → hit167 q → ¬ hit778 q → ¬ hit603 q → ¬ hit604 q → False :=
  fun h529 h468 h363 h362 h571 h596 h598 h492 h491 h490 h489 h494 h484 h493 h593 h768 h167 h778 h603 h604 =>
  have t600 : ¬ hit600 q := fun missing => ban468_529_571_600 allOffers.rows h468 h529 h571 missing
  have t597 : ¬ hit597 q := fun missing => ban468_529_571_597 allOffers.rows h468 h529 h571 missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn3768 allOffers h468 h494 h493 h484 t600 h598 t597 h593 t619 h491 h492 h490 h489 h167 missing h778 h604 h603)
  learn3865 allOffers t602 h468 h529 h363 h362 t619 h571 h596 h768 h778

theorem learn4185 (allOffers : Evidence q) : ¬ hit531 q → ¬ hit532 q → ¬ hit527 q → ¬ hit533 q → ¬ hit386 q → ¬ hit397 q → ¬ hit396 q → hit468 q → hit546 q → ¬ hit768 q → ¬ hit778 q → ¬ hit362 q → ¬ hit363 q → ¬ hit603 q → hit167 q → ¬ hit593 q → ¬ hit493 q → ¬ hit484 q → ¬ hit494 q → ¬ hit604 q → False :=
  fun h531 h532 h527 h533 h386 h397 h396 h468 h546 h768 h778 h362 h363 h603 h167 h593 h493 h484 h494 h604 =>
  have t647 : ¬ hit647 q := fun missing => ban546_647 allOffers.rows h546 missing
  have t571 : hit571 q := Classical.byContradiction (fun missing => ban546_n571 allOffers.rows h546 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => ban546_n596 allOffers.rows h546 missing)
  have t491 : ¬ hit491 q := fun missing => ban468_491_546 allOffers.rows h468 missing h546
  have t490 : ¬ hit490 q := fun missing => ban468_490_546 allOffers.rows h468 missing h546
  have t489 : ¬ hit489 q := fun missing => ban468_489_546 allOffers.rows h468 missing h546
  have t598 : ¬ hit598 q := fun missing => ban468_546_598 allOffers.rows h468 h546 missing
  have t492 : ¬ hit492 q := fun missing => ban468_492_546 allOffers.rows h468 missing h546
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t529 : ¬ hit529 q := fun missing => learn4184 allOffers missing h468 h363 h362 t571 t596 t598 t492 t491 t490 t489 h494 h484 h493 h593 h768 h167 h778 h603 h604
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t597 : ¬ hit597 q := fun missing => learn4168 allOffers missing h468 h533 h532 h527 h397 h386 h396 t529
  have t600 : ¬ hit600 q := fun missing => learn4169 allOffers missing h468 h533 h532 h527 h397 h386 h396 t529
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn3768 allOffers h468 h494 h493 h484 t600 t598 t597 h593 t619 t491 t492 t490 t489 h167 missing h778 h604 h603)
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing t602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing t602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing t602
  have t534 : ¬ hit534 q := fun missing => learn3426 allOffers h768 t596 h362 h778 t619 t571 h363 t602 h468 missing
  have t566 : ¬ hit566 q := fun missing => ban468_566_602 allOffers.rows h468 missing t602
  have t559 : ¬ hit559 q := fun missing => ban468_559_602_619 allOffers.rows h468 missing t602 t619
  have t646 : ¬ hit646 q := fun missing => ban546_602_646 allOffers.rows h546 t602 missing
  have t562 : ¬ hit562 q := fun missing => ban468_546_562_602 allOffers.rows h468 h546 missing t602
  have t648 : ¬ hit648 q := fun missing => ban546_602_648 allOffers.rows h546 t602 missing
  have t644 : ¬ hit644 q := fun missing => ban468_571_602_619_644 allOffers.rows h468 t571 t602 t619 missing
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows t571 t602 missing
  have t650 : ¬ hit650 q := fun missing => ban468_571_602_650 allOffers.rows h468 t571 t602 missing
  have t651 : ¬ hit651 q := fun missing => learn3373 allOffers missing t596 t571 h778 h363 h362 t602 h768
  have t649 : ¬ hit649 q := fun missing => ban546_602_649 allOffers.rows h546 t602 missing
  have t528 : ¬ hit528 q := fun missing => learn3803 allOffers t602 missing t619 t571 t596 h363 h362 h768 h778 h468
  have t561 : ¬ hit561 q := fun missing => learn3136 allOffers missing h397 h386 h396 t602 t571 h468 t534 h532
  have t530 : hit530 q := Classical.byContradiction (fun missing => learn3508 allOffers t619 h533 h532 h527 t534 missing t529 t528 h531)
  have t563 : hit563 q := Classical.byContradiction (fun missing => learn3206 allOffers t645 t647 t644 t559 t650 t651 missing t561 t565 t564 t560 t649 t648 t646 t562 t566 t619)
  ban530_563_602 allOffers.rows t530 t563 t602

theorem learn4186 (allOffers : Evidence q) : ¬ hit529 q → ¬ hit530 q → ¬ hit531 q → ¬ hit532 q → ¬ hit527 q → ¬ hit533 q → ¬ hit386 q → ¬ hit397 q → ¬ hit396 q → ¬ hit768 q → hit571 q → ¬ hit778 q → ¬ hit362 q → ¬ hit363 q → hit596 q → hit619 q → hit468 q → hit602 q → False :=
  fun h529 h530 h531 h532 h527 h533 h386 h397 h396 h768 h571 h778 h362 h363 h596 h619 h468 h602 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t534 : ¬ hit534 q := fun missing => learn3426 allOffers h768 h596 h362 h778 h619 h571 h363 h602 h468 missing
  have t528 : ¬ hit528 q := fun missing => learn3803 allOffers h602 missing h619 h571 h596 h363 h362 h768 h778 h468
  allOffers.misses.offer18 t148 t149 h386 h396 h397 h527 t528 h529 h530 h531 h532 h533 t534

theorem learn4187 (allOffers : Evidence q) : hit534 q → ¬ hit363 q → ¬ hit362 q → ¬ hit577 q → ¬ hit768 q → ¬ hit778 q → hit604 q → False :=
  fun h534 h363 h362 h577 h768 h778 h604 =>
  have t582 : ¬ hit582 q := fun missing => ban534_582 allOffers.rows h534 missing
  have t581 : ¬ hit581 q := fun missing => ban534_581 allOffers.rows h534 missing
  have t580 : ¬ hit580 q := fun missing => ban534_580 allOffers.rows h534 missing
  learn3111 allOffers h604 h577 t582 t581 t580 h768 h778 h363 h362

theorem learn4188 (allOffers : Evidence q) : hit528 q → ¬ hit363 q → ¬ hit362 q → ¬ hit581 q → ¬ hit577 q → ¬ hit768 q → ¬ hit778 q → hit604 q → False :=
  fun h528 h363 h362 h581 h577 h768 h778 h604 =>
  have t584 : ¬ hit584 q := fun missing => ban584_604 allOffers.rows missing h604
  have t583 : ¬ hit583 q := fun missing => ban583_604 allOffers.rows missing h604
  have t579 : ¬ hit579 q := fun missing => ban579_604 allOffers.rows missing h604
  have t582 : ¬ hit582 q := fun missing => ban528_582_604 allOffers.rows h528 missing h604
  have t580 : ¬ hit580 q := fun missing => ban528_580_604 allOffers.rows h528 missing h604
  learn3044 allOffers t579 t580 h577 h362 h363 h778 h581 t582 t583 t584 h768

theorem learn4190 (allOffers : Evidence q) : hit582 q → ¬ hit533 q → ¬ hit532 q → ¬ hit527 q → hit596 q → ¬ hit396 q → ¬ hit386 q → ¬ hit397 q → hit604 q → ¬ hit530 q → ¬ hit528 q → False :=
  fun h582 h533 h532 h527 h596 h396 h386 h397 h604 h530 h528 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t534 : ¬ hit534 q := fun missing => ban534_582 allOffers.rows missing h582
  have t529 : ¬ hit529 q := fun missing => ban529_582_604 allOffers.rows missing h582 h604
  have t531 : ¬ hit531 q := fun missing => ban531_582_596 allOffers.rows missing h582 h596
  allOffers.misses.offer18 t148 t149 h386 h396 h397 h527 h528 t529 h530 t531 h532 h533 t534

theorem learn4191 (allOffers : Evidence q) : hit604 q → ¬ hit533 q → ¬ hit532 q → ¬ hit527 q → ¬ hit363 q → ¬ hit362 q → ¬ hit581 q → ¬ hit577 q → ¬ hit396 q → ¬ hit386 q → ¬ hit397 q → ¬ hit768 q → ¬ hit778 q → False :=
  fun h604 h533 h532 h527 h363 h362 h581 h577 h396 h386 h397 h768 h778 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t596 : hit596 q := Classical.byContradiction (fun missing => ban604_n596 allOffers.rows h604 missing)
  have t584 : ¬ hit584 q := fun missing => ban584_604 allOffers.rows missing h604
  have t583 : ¬ hit583 q := fun missing => ban583_604 allOffers.rows missing h604
  have t579 : ¬ hit579 q := fun missing => ban579_604 allOffers.rows missing h604
  have t534 : ¬ hit534 q := fun missing => learn4187 allOffers missing h363 h362 h577 h768 h778 h604
  have t529 : ¬ hit529 q := fun missing => learn3045 allOffers h604 h363 h362 h577 h778 h768 missing
  have t528 : ¬ hit528 q := fun missing => learn4188 allOffers missing h363 h362 h581 h577 h768 h778 h604
  have t530 : ¬ hit530 q := fun missing => learn4170 allOffers missing h363 h362 h768 h778 h604 h581 h577
  have t582 : ¬ hit582 q := fun missing => learn4190 allOffers missing h533 h532 h527 t596 h396 h386 h397 h604 t530 t528
  have t531 : hit531 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t148 t149 h386 h396 h397 h527 t528 t529 t530 missing h532 h533 t534)
  have t580 : hit580 q := Classical.byContradiction (fun missing => learn3044 allOffers t579 missing h577 h362 h363 h778 h581 t582 t583 t584 h768)
  ban531_580_596 allOffers.rows t531 t580 t596

theorem learn4192 (allOffers : Evidence q) : ¬ hit563 q → ¬ hit646 q → ¬ hit581 q → hit468 q → ¬ hit617 q → ¬ hit362 q → ¬ hit363 q → ¬ hit768 q → ¬ hit778 q → hit571 q → ¬ hit534 q → hit619 q → hit546 q → hit602 q → False :=
  fun h563 h646 h581 h468 h617 h362 h363 h768 h778 h571 h534 h619 h546 h602 =>
  have t596 : hit596 q := Classical.byContradiction (fun missing => ban546_n596 allOffers.rows h546 missing)
  have t651 : ¬ hit651 q := fun missing => learn3629 allOffers missing h602 h768 t596 h362 h778 h571 h363
  have t562 : ¬ hit562 q := fun missing => ban468_546_562_602 allOffers.rows h468 h546 missing h602
  have t648 : ¬ hit648 q := fun missing => ban546_602_648 allOffers.rows h546 h602 missing
  have t649 : ¬ hit649 q := fun missing => ban546_602_649 allOffers.rows h546 h602 missing
  learn3428 allOffers h363 h362 h768 h778 h581 h602 h617 t562 t648 t649 h468 h571 h534 t651 h646 h619 h563

theorem learn4195 (allOffers : Evidence q) : ¬ hit546 q → hit167 q → hit602 q → hit615 q → hit468 q → ¬ hit562 q → ¬ hit651 q → ¬ hit646 q → ¬ hit534 q → ¬ hit545 q → ¬ hit540 q → ¬ hit542 q → False :=
  fun h546 h167 h602 h615 h468 h562 h651 h646 h534 h545 h540 h542 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t566 : ¬ hit566 q := fun missing => ban468_566_602 allOffers.rows h468 missing h602
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3440 allOffers missing h468 h546 h540)
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing h542
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn2933 allOffers h546 h542 t724 missing h545 h540 t537 t725 t730)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing t619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing t619
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t559 : ¬ hit559 q := fun missing => ban468_559_602_619 allOffers.rows h468 missing h602 t619
  have t649 : ¬ hit649 q := fun missing => ban468_541_571_602_615_649 allOffers.rows h468 t541 t571 h602 h615 missing
  have t544 : ¬ hit544 q := fun missing => ban468_544_571_602_615 allOffers.rows h468 missing t571 h602 h615
  have t644 : ¬ hit644 q := fun missing => ban468_571_602_619_644 allOffers.rows h468 t571 h602 t619 missing
  have t648 : hit648 q := Classical.byContradiction (fun missing => learn3134 allOffers h615 t526 t525 t397 t386 t396 h602 t649 missing h646 h562 t571 h651 t566 h468 t644 t559 h534)
  have t543 : ¬ hit543 q := fun missing => ban468_543_602_615_619_648 allOffers.rows h468 missing h602 h615 t619 t648
  have t536 : ¬ hit536 q := fun missing => ban468_536_571_602_615_648 allOffers.rows h468 missing t571 h602 h615 t648
  learn3266 allOffers t543 t544 t536 h167 h546 h542 t83

theorem learn4199 (allOffers : Evidence q) : ¬ hit495 q → ¬ hit487 q → ¬ hit490 q → ¬ hit492 q → ¬ hit489 q → ¬ hit449 q → ¬ hit167 q → ¬ hit456 q → ¬ hit542 q → ¬ hit546 q → hit541 q → hit571 q → hit468 q → hit615 q → False :=
  fun h495 h487 h490 h492 h489 h449 h167 h456 h542 h546 h541 h571 h468 h615 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t491 : ¬ hit491 q := fun missing => learn3916 allOffers h546 h468 missing
  have t451 : ¬ hit451 q := fun missing => ban451_541 allOffers.rows missing h541
  have t454 : ¬ hit454 q := fun missing => ban454_541 allOffers.rows missing h541
  have t453 : ¬ hit453 q := fun missing => ban453_541 allOffers.rows missing h541
  have t452 : ¬ hit452 q := fun missing => ban452_541 allOffers.rows missing h541
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t455 : ¬ hit455 q := fun missing => ban455_615 allOffers.rows missing h615
  have t484 : ¬ hit484 q := fun missing => ban468_484_571_615 allOffers.rows h468 missing h571 h615
  have t494 : ¬ hit494 q := fun missing => ban468_494_571_615 allOffers.rows h468 missing h571 h615
  have t493 : ¬ hit493 q := fun missing => ban468_493_571_615 allOffers.rows h468 missing h571 h615
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn4126 allOffers h167 missing h492 h490 t491 h489 t488 t455 h449 t457 t454 h542 h546 t493 t484 t494 h456)
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 h456 t455 t454 t453 t452 t451 h449 t457
  learn3858 allOffers t491 t488 h495 t494 t484 t493 t259 h487 h492 h489 t684 h490

theorem learn4201 (allOffers : Evidence q) : hit616 q → hit468 q → ¬ hit546 q → hit619 q → ¬ hit451 q → ¬ hit542 q → ¬ hit541 q → ¬ hit454 q → ¬ hit453 q → ¬ hit452 q → False :=
  fun h616 h468 h546 h619 h451 h542 h541 h454 h453 h452 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t456 : ¬ hit456 q := fun missing => ban456_616 allOffers.rows missing h616
  have t455 : ¬ hit455 q := fun missing => ban455_616 allOffers.rows missing h616
  have t449 : ¬ hit449 q := fun missing => ban449_616 allOffers.rows missing h616
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t684 : hit684 q := Classical.byContradiction (fun missing => learn4031 allOffers h541 h468 h616 h542 h546 h619 missing)
  learn3043 allOffers t684 t170 t171 t456 t455 h454 h453 h452 h451 t449 t457

theorem learn4203 (allOffers : Evidence q) : hit615 q → hit468 q → ¬ hit491 q → hit542 q → hit571 q → ¬ hit167 q → False :=
  fun h615 h468 h491 h542 h571 h167 =>
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t456 : ¬ hit456 q := fun missing => ban456_615 allOffers.rows missing h615
  have t455 : ¬ hit455 q := fun missing => ban455_615 allOffers.rows missing h615
  have t449 : ¬ hit449 q := fun missing => ban449_615 allOffers.rows missing h615
  have t484 : ¬ hit484 q := fun missing => ban468_484_571_615 allOffers.rows h468 missing h571 h615
  have t494 : ¬ hit494 q := fun missing => ban468_494_571_615 allOffers.rows h468 missing h571 h615
  have t493 : ¬ hit493 q := fun missing => ban468_493_571_615 allOffers.rows h468 missing h571 h615
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t487 : ¬ hit487 q := fun missing => learn3914 allOffers missing h468
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t608 : ¬ hit608 q := fun missing => learn3719 allOffers h542 missing
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing h167
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 t496 t494 t493 t492 h491 t490 t489 t484
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 h491 t490 t489 t494 t493 t484 t496
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn3109 allOffers h167 h542 t488 t487 t684 t713 missing t664)
  have t495 : hit495 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 h167 t172 t487 t488 t489 t490 h491 t492 missing t664 t684)
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows t259 missing
  have t609 : ¬ hit609 q := fun missing => learn4165 allOffers t259 h468 missing
  have t510 : ¬ hit510 q := fun missing => learn3919 allOffers missing h468 t619 t495 t609
  have t501 : ¬ hit501 q := fun missing => ban495_501_542_615 allOffers.rows t495 missing h542 h615
  have t500 : ¬ hit500 q := fun missing => ban495_500_542_615 allOffers.rows t495 missing h542 h615
  have t509 : ¬ hit509 q := fun missing => learn3923 allOffers missing h468 t397 t386 t396 t495 t608
  learn4007 allOffers t305 t496 t510 t509 t501 t500 t492 h491 t490 t489 t484 t493 t494

theorem learn4204 (allOffers : Evidence q) : ¬ hit615 q → hit468 q → ¬ hit484 q → ¬ hit494 q → ¬ hit491 q → hit542 q → ¬ hit167 q → ¬ hit456 q → ¬ hit493 q → False :=
  fun h615 h468 h484 h494 h491 h542 h167 h456 h493 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t487 : ¬ hit487 q := fun missing => learn3914 allOffers missing h468
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t608 : ¬ hit608 q := fun missing => learn3719 allOffers h542 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t664 : ¬ hit664 q := fun missing => learn3108 allOffers missing t492 h491 t490 t489 h494 h493 h484 t496
  have t449 : ¬ hit449 q := fun missing => learn2976 allOffers t148 t386 t397 t396 missing h542 t607 h468
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 h456 t455 t454 t453 t452 t451 t449 t457
  have t613 : ¬ hit613 q := fun missing => learn3455 allOffers t490 h491 t492 h484 h494 t489 t684 h167 t487 t488 missing h542
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn3563 allOffers h167 h542 t664 t684 t488 missing)
  have t495 : hit495 q := Classical.byContradiction (fun missing => learn3177 allOffers h167 missing t664 t488 t487 t684 t490 t489 h491 t492)
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows t259 missing
  have t609 : ¬ hit609 q := fun missing => learn4165 allOffers t259 h468 missing
  have t510 : ¬ hit510 q := fun missing => learn3919 allOffers missing h468 t619 t495 t609
  have t509 : ¬ hit509 q := fun missing => learn3923 allOffers missing h468 t397 t386 t396 t495 t608
  have t500 : ¬ hit500 q := fun missing => learn3921 allOffers missing t608 t495 h468 t386 t396 t397 t609 t607
  have t501 : hit501 q := Classical.byContradiction (fun missing => learn4007 allOffers t305 t496 t510 t509 missing t500 t492 h491 t490 t489 h484 h493 h494)
  have t617 : ¬ hit617 q := fun missing => ban501_617 allOffers.rows t501 missing
  have t479 : ¬ hit479 q := fun missing => ban479_501 allOffers.rows missing t501
  have t616 : ¬ hit616 q := fun missing => ban468_495_501_616 allOffers.rows h468 t495 t501 missing
  have t618 : ¬ hit618 q := fun missing => ban618_n479 allOffers.rows missing t479
  allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 t608 t609 t613 h615 t616 t617 t618 t776 t777

theorem learn4205 (allOffers : Evidence q) : ¬ hit484 q → hit468 q → ¬ hit491 q → hit542 q → ¬ hit167 q → ¬ hit615 q → ¬ hit456 q → ¬ hit494 q → False :=
  fun h484 h468 h491 h542 h167 h615 h456 h494 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t487 : ¬ hit487 q := fun missing => learn3914 allOffers missing h468
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  have t608 : ¬ hit608 q := fun missing => learn3719 allOffers h542 missing
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn4204 allOffers h615 h468 h484 h494 h491 h542 h167 h456 missing)
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t525 : ¬ hit525 q := fun missing => ban525_619 allOffers.rows missing t619
  have t526 : ¬ hit526 q := fun missing => ban526_619 allOffers.rows missing t619
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t613 : ¬ hit613 q := fun missing => ban493_613 allOffers.rows t493 missing
  have t611 : ¬ hit611 q := fun missing => ban493_542_611 allOffers.rows t493 h542 missing
  have t614 : ¬ hit614 q := fun missing => ban493_542_614 allOffers.rows t493 h542 missing
  have t618 : ¬ hit618 q := fun missing => ban468_493_618 allOffers.rows h468 t493 missing
  have t449 : ¬ hit449 q := fun missing => learn2976 allOffers t148 t386 t397 t396 missing h542 t607 h468
  have t609 : ¬ hit609 q := fun missing => ban609_n611 allOffers.rows missing t611
  have t617 : ¬ hit617 q := fun missing => ban617_n614 allOffers.rows missing t614
  have t616 : hit616 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 t608 t609 t613 h615 missing t617 t618 t776 t777)
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 h456 t455 t454 t453 t452 t451 t449 t457
  have t501 : ¬ hit501 q := fun missing => ban493_501_616 allOffers.rows t493 missing t616
  have t510 : ¬ hit510 q := fun missing => ban493_510_616 allOffers.rows t493 missing t616
  have t596 : ¬ hit596 q := fun missing => ban468_493_596_616 allOffers.rows h468 t493 missing t616
  have t318 : ¬ hit318 q := fun missing => learn3068 allOffers missing t253 t252 t501 t510 t526 t525
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn3146 allOffers missing h542 t611 t318 t618 t607 t596)
  have t699 : hit699 q := Classical.byContradiction (fun missing => ban801_n699 allOffers.rows t801 missing)
  have t713 : ¬ hit713 q := fun missing => ban713_801 allOffers.rows missing t801
  have t664 : ¬ hit664 q := fun missing => ban664_699 allOffers.rows missing t699
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn3109 allOffers h167 h542 t488 t487 t684 t713 missing t664)
  have t495 : hit495 q := Classical.byContradiction (fun missing => learn3177 allOffers h167 missing t664 t488 t487 t684 t490 t489 h491 t492)
  have t509 : ¬ hit509 q := fun missing => learn3923 allOffers missing h468 t397 t386 t396 t495 t608
  have t500 : ¬ hit500 q := fun missing => learn3921 allOffers missing t608 t495 h468 t386 t396 t397 t609 t607
  learn3126 allOffers t259 t618 h542 t509 t500 t318 t611 t496

theorem learn4206 (allOffers : Evidence q) : hit484 q → hit468 q → ¬ hit491 q → hit542 q → ¬ hit167 q → ¬ hit615 q → ¬ hit684 q → False :=
  fun h484 h468 h491 h542 h167 h615 h684 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t611 : ¬ hit611 q := fun missing => ban484_542_611 allOffers.rows h484 h542 missing
  have t614 : ¬ hit614 q := fun missing => ban484_542_614 allOffers.rows h484 h542 missing
  have t618 : ¬ hit618 q := fun missing => ban468_484_618 allOffers.rows h468 h484 missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t487 : ¬ hit487 q := fun missing => learn3914 allOffers missing h468
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t489 : ¬ hit489 q := fun missing => ban489_542 allOffers.rows missing h542
  have t490 : ¬ hit490 q := fun missing => ban490_542 allOffers.rows missing h542
  have t492 : ¬ hit492 q := fun missing => ban492_542 allOffers.rows missing h542
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing h167
  have t609 : ¬ hit609 q := fun missing => ban609_n611 allOffers.rows missing t611
  have t617 : ¬ hit617 q := fun missing => ban617_n614 allOffers.rows missing t614
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t616 : hit616 q := Classical.byContradiction (fun missing => learn3835 allOffers t609 t617 t607 missing h615 t618 t396 t386 t397 h484)
  have t495 : ¬ hit495 q := fun missing => ban468_484_495_616 allOffers.rows h468 h484 missing t616
  have t596 : ¬ hit596 q := fun missing => ban468_484_596_616 allOffers.rows h468 h484 missing t616
  have t664 : hit664 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 h167 t172 t487 t488 t489 t490 h491 t492 t495 missing h684)
  have t699 : ¬ hit699 q := fun missing => ban664_699 allOffers.rows t664 missing
  have t801 : ¬ hit801 q := fun missing => ban801_n699 allOffers.rows missing t699
  have t318 : hit318 q := Classical.byContradiction (fun missing => learn3146 allOffers t801 h542 t611 missing t618 t607 t596)
  have t273 : ¬ hit273 q := fun missing => learn4029 allOffers t619 t318 missing
  have t268 : ¬ hit268 q := fun missing => learn4032 allOffers t619 t318 missing
  learn3959 allOffers t596 t801 t273 t268

theorem learn4207 (allOffers : Evidence q) : ¬ hit801 q → hit468 q → ¬ hit598 q → hit619 q → ¬ hit44 q → ¬ hit39 q → hit494 q → ¬ hit617 q → ¬ hit614 q → ¬ hit612 q → ¬ hit611 q → ¬ hit610 q → hit616 q → False :=
  fun h801 h468 h598 h619 h44 h39 h494 h617 h614 h612 h611 h610 h616 =>
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers h619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 h619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 h619 missing
  have t509 : ¬ hit509 q := fun missing => ban494_509_616 allOffers.rows h494 missing h616
  have t605 : ¬ hit605 q := fun missing => ban605_n607 allOffers.rows missing t607
  have t425 : ¬ hit425 q := fun missing => learn3828 allOffers h801 h39 h598 h44 missing h610 h612 t605 h611 h614 t509 h494 h468 h616
  have t424 : ¬ hit424 q := fun missing => learn3827 allOffers h610 h612 t605 h611 h614 h801 h598 t509 h494 h468 t397 t396 t386 h617 h44 h39 missing
  learn2982 allOffers h619 t252 t253 t425 t424

theorem learn4208 (allOffers : Evidence q) : ¬ hit456 q → hit468 q → ¬ hit491 q → hit542 q → ¬ hit167 q → ¬ hit615 q → False :=
  fun h456 h468 h491 h542 h167 h615 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t487 : ¬ hit487 q := fun missing => learn3914 allOffers missing h468
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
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
  have t608 : ¬ hit608 q := fun missing => learn3719 allOffers h542 missing
  have t39 : ¬ hit39 q := fun missing => ban39_n167 allOffers.rows missing h167
  have t44 : ¬ hit44 q := fun missing => ban44_n167 allOffers.rows missing h167
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t449 : ¬ hit449 q := fun missing => learn2976 allOffers t148 t386 t397 t396 missing h542 t607 h468
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 h456 t455 t454 t453 t452 t451 t449 t457
  have t484 : ¬ hit484 q := fun missing => learn4206 allOffers missing h468 h491 h542 h167 h615 t684
  have t494 : hit494 q := Classical.byContradiction (fun missing => learn4205 allOffers t484 h468 h491 h542 h167 h615 h456 missing)
  have t613 : ¬ hit613 q := fun missing => ban494_613 allOffers.rows t494 missing
  have t614 : ¬ hit614 q := fun missing => ban494_542_614 allOffers.rows t494 h542 missing
  have t612 : ¬ hit612 q := fun missing => ban494_542_612 allOffers.rows t494 h542 missing
  have t617 : ¬ hit617 q := fun missing => ban494_542_617 allOffers.rows t494 h542 missing
  have t611 : ¬ hit611 q := fun missing => ban494_542_611 allOffers.rows t494 h542 missing
  have t610 : ¬ hit610 q := fun missing => ban494_542_610 allOffers.rows t494 h542 missing
  have t618 : ¬ hit618 q := fun missing => ban468_494_618 allOffers.rows h468 t494 missing
  have t609 : ¬ hit609 q := fun missing => ban609_n611 allOffers.rows missing t611
  have t616 : hit616 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 t608 t609 t613 h615 missing t617 t618 t776 t777)
  have t801 : hit801 q := Classical.byContradiction (fun missing => learn4207 allOffers missing h468 t598 t619 t44 t39 t494 t617 t614 t612 t611 t610 t616)
  have t500 : ¬ hit500 q := fun missing => ban494_500_616 allOffers.rows t494 missing t616
  have t509 : ¬ hit509 q := fun missing => ban494_509_616 allOffers.rows t494 missing t616
  have t699 : hit699 q := Classical.byContradiction (fun missing => ban801_n699 allOffers.rows t801 missing)
  have t713 : ¬ hit713 q := fun missing => ban713_801 allOffers.rows missing t801
  have t664 : ¬ hit664 q := fun missing => ban664_699 allOffers.rows missing t699
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn3109 allOffers h167 h542 t488 t487 t684 t713 missing t664)
  have t495 : hit495 q := Classical.byContradiction (fun missing => learn3177 allOffers h167 missing t664 t488 t487 t684 t490 t489 h491 t492)
  have t318 : hit318 q := Classical.byContradiction (fun missing => learn3126 allOffers t259 t618 h542 t509 t500 missing t611 t496)
  learn4033 allOffers t318 t619 t616 h468 t495

theorem learn4209 (allOffers : Evidence q) : ¬ hit167 q → hit468 q → ¬ hit491 q → hit542 q → hit571 q → False :=
  fun h167 h468 h491 h542 h571 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t608 : ¬ hit608 q := fun missing => learn3719 allOffers h542 missing
  have t615 : ¬ hit615 q := fun missing => learn4203 allOffers missing h468 h491 h542 h571 h167
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t456 : hit456 q := Classical.byContradiction (fun missing => learn4208 allOffers missing h468 h491 h542 h167 t615)
  have t616 : ¬ hit616 q := fun missing => ban456_616 allOffers.rows t456 missing
  have t618 : ¬ hit618 q := fun missing => ban456_468_618 allOffers.rows t456 h468 missing
  have t609 : ¬ hit609 q := fun missing => ban456_542_609 allOffers.rows t456 h542 missing
  have t617 : ¬ hit617 q := fun missing => ban456_542_617 allOffers.rows t456 h542 missing
  have t532 : ¬ hit532 q := fun missing => learn3135 allOffers t615 t617 t616 t607 t618 t609 t396 t386 t397 missing
  have t533 : ¬ hit533 q := fun missing => learn3434 allOffers missing t616 t397 t386 t396 t617 t615 t618 t607
  have t527 : ¬ hit527 q := fun missing => learn3432 allOffers missing t616 t397 t386 t396 t617 t615 t607 t618
  have t613 : hit613 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 t608 t609 missing t615 t616 t617 t618 t776 t777)
  have t531 : ¬ hit531 q := fun missing => ban456_531_542_613 allOffers.rows t456 missing h542 t613
  have t534 : ¬ hit534 q := fun missing => ban456_468_534_613 allOffers.rows t456 h468 missing t613
  have t528 : ¬ hit528 q := fun missing => ban456_528_613 allOffers.rows t456 missing t613
  learn3838 allOffers t456 t533 t527 t532 t613 t619 t534 t531 t528

theorem learn4210 (allOffers : Evidence q) : hit456 q → hit468 q → hit542 q → ¬ hit617 q → ¬ hit618 q → False :=
  fun h456 h468 h542 h617 h618 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn3085 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn3096 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t616 : ¬ hit616 q := fun missing => ban456_616 allOffers.rows h456 missing
  have t615 : ¬ hit615 q := fun missing => ban456_615 allOffers.rows h456 missing
  have t607 : ¬ hit607 q := fun missing => ban456_607 allOffers.rows h456 missing
  have t609 : ¬ hit609 q := fun missing => ban456_542_609 allOffers.rows h456 h542 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn2984 allOffers h542 missing)
  have t608 : ¬ hit608 q := fun missing => learn3719 allOffers h542 missing
  have t397 : ¬ hit397 q := fun missing => learn3083 allOffers t619 missing
  have t386 : ¬ hit386 q := fun missing => learn3086 allOffers t252 t619 missing
  have t396 : ¬ hit396 q := fun missing => learn3009 allOffers t253 t252 t619 missing
  have t527 : ¬ hit527 q := fun missing => learn3432 allOffers missing t616 t397 t386 t396 h617 t615 t607 h618
  have t533 : ¬ hit533 q := fun missing => learn3434 allOffers missing t616 t397 t386 t396 h617 t615 h618 t607
  have t613 : hit613 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 t386 t396 t397 t607 t608 t609 missing t615 t616 h617 h618 t776 t777)
  have t532 : ¬ hit532 q := fun missing => learn3135 allOffers t615 h617 t616 t607 h618 t609 t396 t386 t397 missing
  have t531 : ¬ hit531 q := fun missing => ban456_531_542_613 allOffers.rows h456 missing h542 t613
  have t534 : ¬ hit534 q := fun missing => ban456_468_534_613 allOffers.rows h456 h468 missing t613
  have t528 : ¬ hit528 q := fun missing => ban456_528_613 allOffers.rows h456 missing t613
  learn3838 allOffers h456 t533 t527 t532 t613 t619 t534 t531 t528

theorem learn4211 (allOffers : Evidence q) : hit542 q → hit571 q → hit468 q → hit619 q → ¬ hit562 q → ¬ hit563 q → ¬ hit768 q → ¬ hit362 q → ¬ hit363 q → hit596 q → ¬ hit778 q → hit531 q → hit603 q → False :=
  fun h542 h571 h468 h619 h562 h563 h768 h362 h363 h596 h778 h531 h603 =>
  have t655 : ¬ hit655 q := fun missing => ban531_571_603_655 allOffers.rows h531 h571 h603 missing
  have t561 : ¬ hit561 q := fun missing => ban531_561_603 allOffers.rows h531 missing h603
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing h768 h778 h596 h571 h363 h362 h603
  learn4092 allOffers h563 t561 h603 t660 h571 h468 h619 t655 h562 h542

theorem learn4212 (allOffers : Evidence q) : hit604 q → ¬ hit397 q → ¬ hit386 q → ¬ hit396 q → ¬ hit527 q → ¬ hit533 q → ¬ hit768 q → ¬ hit778 q → hit613 q → ¬ hit532 q → ¬ hit363 q → ¬ hit362 q → ¬ hit581 q → hit531 q → False :=
  fun h604 h397 h386 h396 h527 h533 h768 h778 h613 h532 h363 h362 h581 h531 =>
  have t577 : ¬ hit577 q := fun missing => ban531_577_604_613 allOffers.rows h531 missing h604 h613
  learn4191 allOffers h604 h533 h532 h527 h363 h362 h581 t577 h396 h386 h397 h768 h778

theorem learn4213 (allOffers : Evidence q) : hit577 q → hit468 q → hit619 q → hit542 q → hit613 q → hit531 q → ¬ hit768 q → ¬ hit363 q → ¬ hit362 q → hit167 q → ¬ hit778 q → ¬ hit604 q → False :=
  fun h577 h468 h619 h542 h613 h531 h768 h363 h362 h167 h778 h604 =>
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t602 : ¬ hit602 q := fun missing => ban531_577_602_613 allOffers.rows h531 h577 missing h613
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing h619 t724 h468
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing h619 h468
  have t490 : ¬ hit490 q := fun missing => learn3860 allOffers h468 h619 missing
  have t491 : ¬ hit491 q := fun missing => learn3859 allOffers missing h619 h468
  have t598 : ¬ hit598 q := fun missing => learn4124 allOffers missing h468 h619
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t593 : ¬ hit593 q := fun missing => ban531_593_613 allOffers.rows h531 missing h613
  have t600 : ¬ hit600 q := fun missing => ban531_600 allOffers.rows h531 missing
  have t597 : ¬ hit597 q := fun missing => ban531_597 allOffers.rows h531 missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn3768 allOffers h468 t494 t493 t484 t600 t598 t597 t593 h619 t491 t492 t490 t489 h167 t602 h778 h604 missing)
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t562 : ¬ hit562 q := fun missing => ban542_562_603 allOffers.rows h542 missing t603
  have t563 : ¬ hit563 q := fun missing => ban531_563_603 allOffers.rows h531 missing t603
  learn4211 allOffers h542 t571 h468 h619 t562 t563 h768 h362 h363 t596 h778 h531 t603

theorem learn4214 (allOffers : Evidence q) : hit602 q → hit542 q → hit613 q → hit531 q → ¬ hit768 q → ¬ hit363 q → ¬ hit362 q → ¬ hit778 q → hit571 q → ¬ hit582 q → ¬ hit581 q → ¬ hit580 q → ¬ hit577 q → False :=
  fun h602 h542 h613 h531 h768 h363 h362 h778 h571 h582 h581 h580 h577 =>
  have t584 : ¬ hit584 q := fun missing => ban584_602 allOffers.rows missing h602
  have t583 : ¬ hit583 q := fun missing => ban531_542_583_602_613 allOffers.rows h531 h542 missing h602 h613
  have t579 : ¬ hit579 q := fun missing => ban531_571_579_602_613 allOffers.rows h531 h571 missing h602 h613
  learn3044 allOffers t579 h580 h577 h362 h363 h778 h581 h582 t583 t584 h768

theorem learn4215 (allOffers : Evidence q) : hit542 q → hit468 q → hit619 q → hit613 q → ¬ hit386 q → ¬ hit396 q → ¬ hit397 q → hit531 q → False :=
  fun h542 h468 h619 h613 h386 h396 h397 h531 =>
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
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t595 : ¬ hit595 q := fun missing => ban468_595 allOffers.rows h468 missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t487 : ¬ hit487 q := fun missing => learn3914 allOffers missing h468
  have t594 : ¬ hit594 q := fun missing => ban468_594_619 allOffers.rows h468 missing h619
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t533 : ¬ hit533 q := fun missing => ban533_613 allOffers.rows missing h613
  have t532 : ¬ hit532 q := fun missing => ban532_613 allOffers.rows missing h613
  have t527 : ¬ hit527 q := fun missing => ban527_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t449 : ¬ hit449 q := fun missing => ban449_531_542_613 allOffers.rows missing h531 h542 h613
  have t456 : ¬ hit456 q := fun missing => ban456_531_542_613 allOffers.rows missing h531 h542 h613
  have t501 : ¬ hit501 q := fun missing => ban501_542_613 allOffers.rows missing h542 h613
  have t500 : ¬ hit500 q := fun missing => ban500_531_613 allOffers.rows missing h531 h613
  have t593 : ¬ hit593 q := fun missing => ban531_593_613 allOffers.rows h531 missing h613
  have t510 : ¬ hit510 q := fun missing => ban510_531_613 allOffers.rows missing h531 h613
  have t509 : ¬ hit509 q := fun missing => ban509_531_613 allOffers.rows missing h531 h613
  have t600 : ¬ hit600 q := fun missing => ban531_600 allOffers.rows h531 missing
  have t597 : ¬ hit597 q := fun missing => ban531_597 allOffers.rows h531 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t684 : ¬ hit684 q := fun missing => learn3043 allOffers missing t170 t171 t456 t455 t454 t453 t452 t451 t449 t457
  have t768 : ¬ hit768 q := fun missing => learn3053 allOffers missing t171 t170 t454 t453 t452 t451 t457 t456 t455 t449
  have t259 : ¬ hit259 q := fun missing => learn3066 allOffers missing t171 t170 t509 t501 t500 t510 t494 t493 t492 t491 t490 t489 t484 t496
  have t778 : ¬ hit778 q := fun missing => ban778_n684 allOffers.rows missing t684
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn3455 allOffers t490 t491 t492 t484 t494 t489 t684 missing t487 t488 h613 h542)
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing t167
  have t571 : hit571 q := Classical.byContradiction (fun missing => learn3243 allOffers t83 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t581 : ¬ hit581 q := fun missing => ban531_581_596 allOffers.rows h531 missing t596
  have t582 : ¬ hit582 q := fun missing => ban531_582_596 allOffers.rows h531 missing t596
  have t580 : ¬ hit580 q := fun missing => ban531_580_596 allOffers.rows h531 missing t596
  have t604 : ¬ hit604 q := fun missing => learn4212 allOffers missing h397 h386 h396 t527 t533 t768 t778 h613 t532 t363 t362 t581 h531
  have t577 : ¬ hit577 q := fun missing => learn4213 allOffers missing h468 h619 h542 h613 h531 t768 t363 t362 t167 t778 t604
  have t602 : ¬ hit602 q := fun missing => learn4214 allOffers missing h542 h613 h531 t768 t363 t362 t778 t571 t582 t581 t580 t577
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn3574 allOffers t493 t484 t494 t496 h542 t684 t488 t602 missing t604 t594 t595 t597 t600 t593 t83)
  have t562 : ¬ hit562 q := fun missing => ban542_562_603 allOffers.rows h542 missing t603
  have t563 : ¬ hit563 q := fun missing => ban531_563_603 allOffers.rows h531 missing t603
  learn4211 allOffers h542 t571 h468 h619 t562 t563 t768 t362 t363 t596 t778 h531 t603

theorem learn4216 (allOffers : Evidence q) : ¬ hit531 q → ¬ hit386 q → ¬ hit396 q → ¬ hit397 q → ¬ hit533 q → hit468 q → hit571 q → ¬ hit363 q → ¬ hit362 q → ¬ hit768 q → ¬ hit778 q → ¬ hit562 q → hit619 q → ¬ hit563 q → hit596 q → hit542 q → hit603 q → False :=
  fun h531 h386 h396 h397 h533 h468 h571 h363 h362 h768 h778 h562 h619 h563 h596 h542 h603 =>
  have t566 : ¬ hit566 q := fun missing => ban468_566_603 allOffers.rows h468 missing h603
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing h768 h778 h596 h571 h363 h362 h603
  have t559 : ¬ hit559 q := fun missing => ban468_559_603_619 allOffers.rows h468 missing h603 h619
  have t655 : ¬ hit655 q := fun missing => ban542_603_655 allOffers.rows h542 h603 missing
  have t659 : ¬ hit659 q := fun missing => ban468_571_603_659 allOffers.rows h468 h571 h603 missing
  have t653 : ¬ hit653 q := fun missing => ban468_571_603_619_653 allOffers.rows h468 h571 h603 h619 missing
  have t561 : hit561 q := Classical.byContradiction (fun missing => learn4092 allOffers h563 missing h603 t660 h571 h468 h619 t655 h562 h542)
  have t528 : ¬ hit528 q := fun missing => learn3531 allOffers h603 h619 h571 t660 h562 t566 t659 t559 missing t653
  have t534 : ¬ hit534 q := fun missing => learn3328 allOffers t561 h778 h363 h362 h768 missing h603
  have t529 : ¬ hit529 q := fun missing => ban468_529_561_571_603 allOffers.rows h468 missing t561 h571 h603
  learn4087 allOffers t561 h397 h386 h396 h603 t534 h531 t528 h533 t529

theorem learn4218 (allOffers : Evidence q) : ¬ hit603 q → ¬ hit362 q → ¬ hit604 q → hit468 q → ¬ hit363 q → ¬ hit598 q → ¬ hit492 q → ¬ hit491 q → ¬ hit490 q → ¬ hit489 q → hit571 q → hit167 q → ¬ hit778 q → ¬ hit768 q → hit613 q → hit529 q → False :=
  fun h603 h362 h604 h468 h363 h598 h492 h491 h490 h489 h571 h167 h778 h768 h613 h529 =>
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t593 : ¬ hit593 q := fun missing => ban468_529_571_593_613 allOffers.rows h468 h529 h571 missing h613
  have t596 : ¬ hit596 q := fun missing => learn4184 allOffers h529 h468 h363 h362 h571 missing h598 h492 h491 h490 h489 t494 t484 t493 t593 h768 h167 h778 h603 h604
  learn3414 allOffers t596 t83

theorem learn4219 (allOffers : Evidence q) : ¬ hit531 q → ¬ hit386 q → ¬ hit397 q → ¬ hit396 q → hit613 q → hit468 q → ¬ hit604 q → ¬ hit602 q → hit167 q → ¬ hit778 q → hit619 q → ¬ hit362 q → ¬ hit363 q → hit571 q → ¬ hit768 q → ¬ hit603 q → False :=
  fun h531 h386 h397 h396 h613 h468 h604 h602 h167 h778 h619 h362 h363 h571 h768 h603 =>
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t493 : ¬ hit493 q := fun missing => ban493_613 allOffers.rows missing h613
  have t484 : ¬ hit484 q := fun missing => ban484_613 allOffers.rows missing h613
  have t533 : ¬ hit533 q := fun missing => ban533_613 allOffers.rows missing h613
  have t532 : ¬ hit532 q := fun missing => ban532_613 allOffers.rows missing h613
  have t527 : ¬ hit527 q := fun missing => ban527_613 allOffers.rows missing h613
  have t494 : ¬ hit494 q := fun missing => ban494_613 allOffers.rows missing h613
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing h619 t724 h468
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing h619 h468
  have t490 : ¬ hit490 q := fun missing => learn3860 allOffers h468 h619 missing
  have t491 : ¬ hit491 q := fun missing => learn3859 allOffers missing h619 h468
  have t598 : ¬ hit598 q := fun missing => learn4124 allOffers missing h468 h619
  have t529 : ¬ hit529 q := fun missing => learn4218 allOffers h603 h362 h604 h468 h363 t598 t492 t491 t490 t489 h571 h167 h778 h768 h613 missing
  have t600 : ¬ hit600 q := fun missing => learn4169 allOffers missing h468 t533 t532 t527 h397 h386 h396 t529
  have t597 : ¬ hit597 q := fun missing => learn4168 allOffers missing h468 t533 t532 t527 h397 h386 h396 t529
  have t593 : hit593 q := Classical.byContradiction (fun missing => learn3768 allOffers h468 t494 t493 t484 t600 t598 t597 missing h619 t491 t492 t490 t489 h167 h602 h778 h604 h603)
  have t534 : ¬ hit534 q := fun missing => ban468_534_593_613 allOffers.rows h468 missing t593 h613
  have t528 : ¬ hit528 q := fun missing => ban528_593_613 allOffers.rows missing t593 h613
  have t530 : ¬ hit530 q := fun missing => ban530_593_613 allOffers.rows missing t593 h613
  learn3972 allOffers h613 h619 t534 h531 t530 t529 t528

theorem learn4220 (allOffers : Evidence q) : ¬ hit768 q → ¬ hit577 q → ¬ hit778 q → ¬ hit362 q → ¬ hit363 q → ¬ hit386 q → ¬ hit397 q → ¬ hit396 q → hit468 q → hit571 q → hit619 q → hit542 q → hit613 q → hit167 q → ¬ hit602 q → ¬ hit581 q → False :=
  fun h768 h577 h778 h362 h363 h386 h397 h396 h468 h571 h619 h542 h613 h167 h602 h581 =>
  have t531 : ¬ hit531 q := fun missing => learn4215 allOffers h542 h468 h619 h613 h386 h396 h397 missing
  have t533 : ¬ hit533 q := fun missing => ban533_613 allOffers.rows missing h613
  have t532 : ¬ hit532 q := fun missing => ban532_613 allOffers.rows missing h613
  have t527 : ¬ hit527 q := fun missing => ban527_613 allOffers.rows missing h613
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t604 : ¬ hit604 q := fun missing => learn4191 allOffers missing t533 t532 t527 h363 h362 h581 h577 h396 h386 h397 h768 h778
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn4219 allOffers t531 h386 h397 h396 h613 h468 t604 h602 h167 h778 h619 h362 h363 h571 h768 missing)
  have t583 : ¬ hit583 q := fun missing => ban583_603 allOffers.rows missing t603
  have t566 : ¬ hit566 q := fun missing => ban468_566_603 allOffers.rows h468 missing t603
  have t562 : ¬ hit562 q := fun missing => ban542_562_603 allOffers.rows h542 missing t603
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing h768 h778 t596 h571 h363 h362 t603
  have t559 : ¬ hit559 q := fun missing => ban468_559_603_619 allOffers.rows h468 missing t603 h619
  have t659 : ¬ hit659 q := fun missing => ban468_571_603_659 allOffers.rows h468 h571 t603 missing
  have t653 : ¬ hit653 q := fun missing => ban468_571_603_619_653 allOffers.rows h468 h571 t603 h619 missing
  have t563 : hit563 q := Classical.byContradiction (fun missing => learn4216 allOffers t531 h386 h396 h397 t533 h468 h571 h363 h362 h768 h778 t562 h619 missing t596 h542 t603)
  have t528 : ¬ hit528 q := fun missing => learn3531 allOffers t603 h619 h571 t660 t562 t566 t659 t559 missing t653
  have t529 : ¬ hit529 q := fun missing => ban468_529_563_571_603 allOffers.rows h468 missing t563 h571 t603
  have t534 : hit534 q := Classical.byContradiction (fun missing => learn4089 allOffers t529 t527 t533 t528 missing h386 h397 h396 t603 t563)
  have t582 : ¬ hit582 q := fun missing => ban534_582 allOffers.rows t534 missing
  have t580 : ¬ hit580 q := fun missing => ban534_580 allOffers.rows t534 missing
  have t579 : ¬ hit579 q := fun missing => ban534_563_579_603 allOffers.rows t534 t563 missing t603
  have t584 : ¬ hit584 q := fun missing => ban534_563_584_603 allOffers.rows t534 t563 missing t603
  have t578 : ¬ hit578 q := fun missing => ban578_n579 allOffers.rows missing t579
  allOffers.misses.offer38 h362 h363 h577 t578 t579 t580 h581 t582 t583 t584 h768 h778

theorem learn4221 (allOffers : Evidence q) : hit468 q → hit571 q → ¬ hit386 q → ¬ hit397 q → ¬ hit396 q → hit619 q → ¬ hit362 q → ¬ hit768 q → ¬ hit778 q → ¬ hit363 q → hit542 q → hit613 q → hit167 q → ¬ hit577 q → ¬ hit602 q → False :=
  fun h468 h571 h386 h397 h396 h619 h362 h768 h778 h363 h542 h613 h167 h577 h602 =>
  have t531 : ¬ hit531 q := fun missing => learn4215 allOffers h542 h468 h619 h613 h386 h396 h397 missing
  have t533 : ¬ hit533 q := fun missing => ban533_613 allOffers.rows missing h613
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t581 : hit581 q := Classical.byContradiction (fun missing => learn4220 allOffers h768 h577 h778 h362 h363 h386 h397 h396 h468 h571 h619 h542 h613 h167 h602 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn3414 allOffers missing t83)
  have t534 : ¬ hit534 q := fun missing => ban534_581 allOffers.rows missing t581
  have t604 : ¬ hit604 q := fun missing => ban542_581_604 allOffers.rows h542 t581 missing
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn4219 allOffers t531 h386 h397 h396 h613 h468 t604 h602 h167 h778 h619 h362 h363 h571 h768 missing)
  have t566 : ¬ hit566 q := fun missing => ban468_566_603 allOffers.rows h468 missing t603
  have t562 : ¬ hit562 q := fun missing => ban542_562_603 allOffers.rows h542 missing t603
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing h768 h778 t596 h571 h363 h362 t603
  have t559 : ¬ hit559 q := fun missing => ban468_559_603_619 allOffers.rows h468 missing t603 h619
  have t659 : ¬ hit659 q := fun missing => ban468_571_603_659 allOffers.rows h468 h571 t603 missing
  have t653 : ¬ hit653 q := fun missing => ban468_571_603_619_653 allOffers.rows h468 h571 t603 h619 missing
  have t530 : ¬ hit530 q := fun missing => ban468_530_571_603_613 allOffers.rows h468 missing h571 t603 h613
  have t563 : hit563 q := Classical.byContradiction (fun missing => learn4216 allOffers t531 h386 h396 h397 t533 h468 h571 h363 h362 h768 h778 t562 h619 missing t596 h542 t603)
  have t528 : ¬ hit528 q := fun missing => learn3531 allOffers t603 h619 h571 t660 t562 t566 t659 t559 missing t653
  have t529 : hit529 q := Classical.byContradiction (fun missing => learn3972 allOffers h613 h619 t534 t531 t530 missing t528)
  ban468_529_563_571_603 allOffers.rows h468 t529 t563 h571 t603

theorem learn4222 (allOffers : Evidence q) : ¬ hit531 q → ¬ hit532 q → ¬ hit527 q → ¬ hit533 q → ¬ hit386 q → ¬ hit397 q → ¬ hit396 q → ¬ hit768 q → hit571 q → ¬ hit778 q → ¬ hit362 q → ¬ hit363 q → hit596 q → hit619 q → hit468 q → hit542 q → hit602 q → False :=
  fun h531 h532 h527 h533 h386 h397 h396 h768 h571 h778 h362 h363 h596 h619 h468 h542 h602 =>
  have t647 : ¬ hit647 q := fun missing => ban602_647 allOffers.rows h602 missing
  have t560 : ¬ hit560 q := fun missing => ban560_602 allOffers.rows missing h602
  have t564 : ¬ hit564 q := fun missing => ban564_602 allOffers.rows missing h602
  have t565 : ¬ hit565 q := fun missing => ban565_602 allOffers.rows missing h602
  have t645 : ¬ hit645 q := fun missing => ban571_602_645 allOffers.rows h571 h602 missing
  have t534 : ¬ hit534 q := fun missing => learn3426 allOffers h768 h596 h362 h778 h619 h571 h363 h602 h468 missing
  have t644 : ¬ hit644 q := fun missing => ban468_571_602_619_644 allOffers.rows h468 h571 h602 h619 missing
  have t650 : ¬ hit650 q := fun missing => ban468_571_602_650 allOffers.rows h468 h571 h602 missing
  have t566 : ¬ hit566 q := fun missing => ban468_566_602 allOffers.rows h468 missing h602
  have t651 : ¬ hit651 q := fun missing => learn3373 allOffers missing h596 h571 h778 h363 h362 h602 h768
  have t529 : ¬ hit529 q := fun missing => learn3865 allOffers h602 h468 missing h363 h362 h619 h571 h596 h768 h778
  have t561 : ¬ hit561 q := fun missing => learn3136 allOffers missing h397 h386 h396 h602 h571 h468 t534 h532
  have t559 : ¬ hit559 q := fun missing => ban468_559_602_619 allOffers.rows h468 missing h602 h619
  have t646 : ¬ hit646 q := fun missing => ban542_602_646 allOffers.rows h542 h602 missing
  have t562 : ¬ hit562 q := fun missing => ban542_562_602 allOffers.rows h542 missing h602
  have t649 : ¬ hit649 q := fun missing => ban542_602_649 allOffers.rows h542 h602 missing
  have t648 : ¬ hit648 q := fun missing => ban542_602_648 allOffers.rows h542 h602 missing
  have t530 : hit530 q := Classical.byContradiction (fun missing => learn4186 allOffers t529 missing h531 h532 h527 h533 h386 h397 h396 h768 h571 h778 h362 h363 h596 h619 h468 h602)
  have t563 : hit563 q := Classical.byContradiction (fun missing => learn3206 allOffers t645 t647 t644 t559 t650 t651 missing t561 t565 t564 t560 t649 t648 t646 t562 t566 h619)
  ban530_563_602 allOffers.rows t530 t563 h602

theorem learn4223 (allOffers : Evidence q) : ¬ hit616 q → ¬ hit531 q → ¬ hit529 q → ¬ hit534 q → ¬ hit533 q → ¬ hit386 q → ¬ hit397 q → ¬ hit396 q → ¬ hit617 q → hit577 q → hit613 q → hit468 q → hit604 q → False :=
  fun h616 h531 h529 h534 h533 h386 h397 h396 h617 h577 h613 h468 h604 =>
  have t618 : ¬ hit618 q := fun missing => ban577_618 allOffers.rows h577 missing
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t530 : ¬ hit530 q := fun missing => ban468_530_604_613 allOffers.rows h468 missing h604 h613
  have t615 : ¬ hit615 q := fun missing => ban577_604_615 allOffers.rows h577 h604 missing
  have t528 : ¬ hit528 q := fun missing => ban528_577_604_613 allOffers.rows missing h577 h604 h613
  learn4120 allOffers t618 h533 h616 t615 h531 t528 t530 h529 h534 h386 h397 h396 h617 t607

theorem learn4224 (allOffers : Evidence q) : ¬ hit529 q → ¬ hit534 q → ¬ hit533 q → ¬ hit386 q → ¬ hit397 q → ¬ hit396 q → hit619 q → hit571 q → hit468 q → ¬ hit531 q → ¬ hit362 q → ¬ hit768 q → ¬ hit778 q → ¬ hit363 q → hit596 q → hit542 q → hit167 q → ¬ hit602 q → ¬ hit616 q → hit613 q → False :=
  fun h529 h534 h533 h386 h397 h396 h619 h571 h468 h531 h362 h768 h778 h363 h596 h542 h167 h602 h616 h613 =>
  have t577 : hit577 q := Classical.byContradiction (fun missing => learn4221 allOffers h468 h571 h386 h397 h396 h619 h362 h768 h778 h363 h542 h613 h167 missing h602)
  have t448 : ¬ hit448 q := fun missing => ban448_577 allOffers.rows missing t577
  have t617 : ¬ hit617 q := fun missing => ban577_596_617 allOffers.rows t577 h596 missing
  have t566 : ¬ hit566 q := fun missing => ban566_n448 allOffers.rows missing t448
  have t604 : ¬ hit604 q := fun missing => learn4223 allOffers h616 h531 h529 h534 h533 h386 h397 h396 t617 t577 h613 h468 missing
  have t603 : hit603 q := Classical.byContradiction (fun missing => learn4219 allOffers h531 h386 h397 h396 h613 h468 t604 h602 h167 h778 h619 h362 h363 h571 h768 missing)
  have t562 : ¬ hit562 q := fun missing => ban542_562_603 allOffers.rows h542 missing t603
  have t660 : ¬ hit660 q := fun missing => learn3164 allOffers missing h768 h778 h596 h571 h363 h362 t603
  have t559 : ¬ hit559 q := fun missing => ban468_559_603_619 allOffers.rows h468 missing t603 h619
  have t659 : ¬ hit659 q := fun missing => ban468_571_603_659 allOffers.rows h468 h571 t603 missing
  have t653 : ¬ hit653 q := fun missing => ban468_571_603_619_653 allOffers.rows h468 h571 t603 h619 missing
  have t530 : ¬ hit530 q := fun missing => ban468_530_571_603_613 allOffers.rows h468 missing h571 t603 h613
  have t528 : ¬ hit528 q := fun missing => learn3531 allOffers t603 h619 h571 t660 t562 t566 t659 t559 missing t653
  learn3972 allOffers h613 h619 h534 h531 t530 h529 t528

theorem learn4227 (allOffers : Evidence q) : ¬ hit593 q → ¬ hit603 q → ¬ hit604 q → ¬ hit600 q → ¬ hit597 q → ¬ hit602 q → hit167 q → ¬ hit778 q → ¬ hit598 q → ¬ hit595 q → ¬ hit594 q → ¬ hit491 q → ¬ hit490 q → ¬ hit489 q → ¬ hit492 q → ¬ hit496 q → hit542 q → hit609 q → False :=
  fun h593 h603 h604 h600 h597 h602 h167 h778 h598 h595 h594 h491 h490 h489 h492 h496 h542 h609 =>
  have t445 : hit445 q := Classical.byContradiction (fun missing => ban609_n445 allOffers.rows h609 missing)
  have t610 : hit610 q := Classical.byContradiction (fun missing => ban609_n610 allOffers.rows h609 missing)
  have t484 : ¬ hit484 q := fun missing => ban445_484_542 allOffers.rows t445 missing h542
  have t494 : ¬ hit494 q := fun missing => ban494_542_610 allOffers.rows missing h542 t610
  have t493 : ¬ hit493 q := fun missing => ban493_542_610 allOffers.rows missing h542 t610
  learn3581 allOffers h778 h603 h602 h604 h594 h595 h598 h597 h600 h593 t493 t484 t494 h491 h490 h489 h492 h496 h167

theorem learn4229 (allOffers : Evidence q) : ¬ hit609 q → ¬ hit613 q → ¬ hit616 q → ¬ hit608 q → ¬ hit617 q → ¬ hit396 q → ¬ hit386 q → ¬ hit397 q → hit571 q → hit468 q → hit493 q → False :=
  fun h609 h613 h616 h608 h617 h396 h386 h397 h571 h468 h493 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t618 : ¬ hit618 q := fun missing => ban468_493_618 allOffers.rows h468 h493 missing
  have t615 : ¬ hit615 q := fun missing => ban468_493_571_615 allOffers.rows h468 h493 h571 missing
  allOffers.misses.offer15 t148 t149 h386 h396 h397 t607 h608 h609 h613 t615 h616 h617 t618 t776 t777

theorem learn4235 (allOffers : Evidence q) : hit618 q → hit468 q → ¬ hit396 q → ¬ hit386 q → ¬ hit397 q → hit600 q → ¬ hit529 q → False :=
  fun h618 h468 h396 h386 h397 h600 h529 =>
  have t527 : ¬ hit527 q := fun missing => ban468_527_600_618 allOffers.rows h468 missing h600 h618
  have t533 : ¬ hit533 q := fun missing => ban468_533_600_618 allOffers.rows h468 missing h600 h618
  have t532 : ¬ hit532 q := fun missing => ban468_532_600_618 allOffers.rows h468 missing h600 h618
  learn4169 allOffers h600 h468 t533 t532 t527 h397 h386 h396 h529

theorem learn4236 (allOffers : Evidence q) : hit167 q → hit468 q → ¬ hit386 q → ¬ hit396 q → ¬ hit397 q → hit571 q → ¬ hit609 q → ¬ hit613 q → ¬ hit616 q → ¬ hit608 q → ¬ hit617 q → hit600 q → False :=
  fun h167 h468 h386 h396 h397 h571 h609 h613 h616 h608 h617 h600 =>
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t531 : ¬ hit531 q := fun missing => ban531_600 allOffers.rows missing h600
  have t530 : ¬ hit530 q := fun missing => ban530_600 allOffers.rows missing h600
  have t528 : ¬ hit528 q := fun missing => ban528_600 allOffers.rows missing h600
  have t529 : ¬ hit529 q := fun missing => ban468_529_571_600 allOffers.rows h468 missing h571 h600
  have t534 : ¬ hit534 q := fun missing => ban468_534_600 allOffers.rows h468 missing h600
  have t618 : ¬ hit618 q := fun missing => learn4235 allOffers missing h468 h396 h386 h397 h600 t529
  have t615 : hit615 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 h386 h396 h397 t607 h608 h609 h613 missing h616 h617 t618 t776 t777)
  have t533 : ¬ hit533 q := fun missing => ban468_533_571_600_615 allOffers.rows h468 missing h571 h600 t615
  have t532 : ¬ hit532 q := fun missing => ban468_532_571_600_615 allOffers.rows h468 missing h571 h600 t615
  have t536 : ¬ hit536 q := fun missing => ban468_536_600_615 allOffers.rows h468 missing h600 t615
  have t544 : ¬ hit544 q := fun missing => ban468_544_600_615 allOffers.rows h468 missing h600 t615
  have t543 : ¬ hit543 q := fun missing => ban468_543_600_615 allOffers.rows h468 missing h600 t615
  have t527 : hit527 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t148 t149 h386 h396 h397 missing t528 t529 t530 t531 t532 t533 t534)
  have t546 : ¬ hit546 q := fun missing => ban468_527_546_600_615 allOffers.rows h468 t527 missing h600 t615
  have t542 : ¬ hit542 q := fun missing => ban468_527_542_600_615 allOffers.rows h468 t527 missing h600 t615
  learn3391 allOffers h167 t536 t543 t544 t542 t546

theorem learn4237 (allOffers : Evidence q) : hit546 q → hit468 q → ¬ hit396 q → ¬ hit386 q → ¬ hit397 q → hit615 q → hit597 q → ¬ hit532 q → ¬ hit529 q → False :=
  fun h546 h468 h396 h386 h397 h615 h597 h532 h529 =>
  have t527 : ¬ hit527 q := fun missing => ban468_527_546_597_615 allOffers.rows h468 missing h546 h597 h615
  have t533 : ¬ hit533 q := fun missing => ban468_533_546_597_615 allOffers.rows h468 missing h546 h597 h615
  learn4168 allOffers h597 h468 t533 h532 t527 h397 h386 h396 h529

theorem learn4238 (allOffers : Evidence q) : hit468 q → ¬ hit386 q → ¬ hit396 q → ¬ hit397 q → hit167 q → hit571 q → ¬ hit604 q → ¬ hit617 q → ¬ hit609 q → ¬ hit602 q → ¬ hit778 q → ¬ hit603 q → ¬ hit616 q → ¬ hit613 q → ¬ hit608 q → hit615 q → False :=
  fun h468 h386 h396 h397 h167 h571 h604 h617 h609 h602 h778 h603 h616 h613 h608 h615 =>
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t595 : ¬ hit595 q := fun missing => ban468_595 allOffers.rows h468 missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t493 : ¬ hit493 q := fun missing => learn4229 allOffers h609 h613 h616 h608 h617 h396 h386 h397 h571 h468 missing
  have t600 : ¬ hit600 q := fun missing => learn4236 allOffers h167 h468 h386 h396 h397 h571 h609 h613 h616 h608 h617 missing
  have t593 : ¬ hit593 q := fun missing => ban468_571_593_615 allOffers.rows h468 h571 missing h615
  have t484 : ¬ hit484 q := fun missing => ban468_484_571_615 allOffers.rows h468 missing h571 h615
  have t494 : ¬ hit494 q := fun missing => ban468_494_571_615 allOffers.rows h468 missing h571 h615
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing t619 t724 h468
  have t594 : ¬ hit594 q := fun missing => ban468_594_619 allOffers.rows h468 missing t619
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing t619 h468
  have t490 : ¬ hit490 q := fun missing => learn3860 allOffers h468 t619 missing
  have t491 : ¬ hit491 q := fun missing => learn3859 allOffers missing t619 h468
  have t598 : ¬ hit598 q := fun missing => learn4124 allOffers missing h468 t619
  have t597 : hit597 q := Classical.byContradiction (fun missing => learn3581 allOffers h778 h603 h602 h604 t594 t595 t598 missing t600 t593 t493 t484 t494 t491 t490 t489 t492 t496 h167)
  have t529 : ¬ hit529 q := fun missing => learn4071 allOffers h603 h602 h604 h167 h778 t598 t593 t594 t493 t484 t494 t491 t490 t489 t492 t496 h571 h468 missing
  have t536 : ¬ hit536 q := fun missing => ban468_536_597_615 allOffers.rows h468 missing t597 h615
  have t532 : ¬ hit532 q := fun missing => ban468_532_571_597_615 allOffers.rows h468 missing h571 t597 h615
  have t543 : ¬ hit543 q := fun missing => ban468_543_597_615 allOffers.rows h468 missing t597 h615
  have t544 : ¬ hit544 q := fun missing => ban468_544_597_615 allOffers.rows h468 missing t597 h615
  have t546 : ¬ hit546 q := fun missing => learn4237 allOffers missing h468 h396 h386 h397 h615 t597 t532 t529
  have t542 : hit542 q := Classical.byContradiction (fun missing => learn3391 allOffers h167 t536 t543 t544 missing t546)
  have t533 : ¬ hit533 q := fun missing => ban468_533_542_597_615 allOffers.rows h468 missing t542 t597 h615
  have t527 : ¬ hit527 q := fun missing => ban468_527_542_597_615 allOffers.rows h468 missing t542 t597 h615
  learn4168 allOffers t597 h468 t533 t532 t527 h397 h386 h396 t529

theorem learn4239 (allOffers : Evidence q) : hit542 q → ¬ hit457 q → ¬ hit577 q → ¬ hit456 q → ¬ hit449 q → ¬ hit363 q → ¬ hit362 q → ¬ hit583 q → ¬ hit582 q → ¬ hit581 q → ¬ hit580 q → ¬ hit584 q → ¬ hit579 q → False :=
  fun h542 h457 h577 h456 h449 h363 h362 h583 h582 h581 h580 h584 h579 =>
  have t451 : ¬ hit451 q := fun missing => ban451_542 allOffers.rows missing h542
  have t452 : ¬ hit452 q := fun missing => ban452_542 allOffers.rows missing h542
  have t453 : ¬ hit453 q := fun missing => ban453_542 allOffers.rows missing h542
  have t454 : ¬ hit454 q := fun missing => ban454_542 allOffers.rows missing h542
  have t455 : ¬ hit455 q := fun missing => learn3107 allOffers missing h542
  learn3388 allOffers h583 h362 h363 h579 h582 h577 h584 h581 h580 t452 t454 h457 h456 t455 t451 h449 t453

theorem learn4240 (allOffers : Evidence q) : hit452 q → hit468 q → hit167 q → hit618 q → ¬ hit546 q → False :=
  fun h452 h468 h167 h618 h546 =>
  have t536 : ¬ hit536 q := fun missing => ban452_468_536_618 allOffers.rows h452 h468 missing h618
  have t544 : ¬ hit544 q := fun missing => ban452_468_544_618 allOffers.rows h452 h468 missing h618
  have t542 : ¬ hit542 q := fun missing => ban452_542 allOffers.rows h452 missing
  have t543 : ¬ hit543 q := fun missing => ban452_468_543_618 allOffers.rows h452 h468 missing h618
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  learn3266 allOffers t543 t544 t536 h167 h546 t542 t83

theorem learn4241 (allOffers : Evidence q) : hit468 q → hit167 q → ¬ hit778 q → ¬ hit386 q → ¬ hit396 q → ¬ hit397 q → ¬ hit616 q → hit571 q → ¬ hit493 q → ¬ hit603 q → ¬ hit604 q → ¬ hit602 q → ¬ hit609 q → ¬ hit617 q → ¬ hit613 q → ¬ hit608 q → False :=
  fun h468 h167 h778 h386 h396 h397 h616 h571 h493 h603 h604 h602 h609 h617 h613 h608 =>
  have t793 : hit793 q := Classical.byContradiction (fun missing => learn2875 allOffers missing)
  have t776 : ¬ hit776 q := fun missing => learn2876 allOffers missing
  have t777 : ¬ hit777 q := fun missing => learn2880 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t595 : ¬ hit595 q := fun missing => ban468_595 allOffers.rows h468 missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t607 : ¬ hit607 q := fun missing => learn3918 allOffers h468 missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t615 : ¬ hit615 q := fun missing => learn4238 allOffers h468 h386 h396 h397 h167 h571 h604 h617 h609 h602 h778 h603 h616 h613 h608 missing
  have t600 : ¬ hit600 q := fun missing => learn4236 allOffers h167 h468 h386 h396 h397 h571 h609 h613 h616 h608 h617 missing
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t494 : ¬ hit494 q := fun missing => learn2920 allOffers missing t148 t149 h397 h396 h386 h609 h468 t615 h616 h617
  have t618 : hit618 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t148 t149 h386 h396 h397 t607 h608 h609 h613 t615 h616 h617 missing t776 t777)
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing t619 t724 h468
  have t594 : ¬ hit594 q := fun missing => ban468_594_619 allOffers.rows h468 missing t619
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing t619 h468
  have t490 : ¬ hit490 q := fun missing => learn3860 allOffers h468 t619 missing
  have t491 : ¬ hit491 q := fun missing => learn3859 allOffers missing t619 h468
  have t598 : ¬ hit598 q := fun missing => learn4124 allOffers missing h468 t619
  have t479 : hit479 q := Classical.byContradiction (fun missing => ban618_n479 allOffers.rows t618 missing)
  have t577 : ¬ hit577 q := fun missing => ban577_618 allOffers.rows missing t618
  have t449 : ¬ hit449 q := fun missing => ban449_468_618 allOffers.rows missing h468 t618
  have t456 : ¬ hit456 q := fun missing => ban456_468_618 allOffers.rows missing h468 t618
  have t484 : ¬ hit484 q := fun missing => ban468_484_618 allOffers.rows h468 missing t618
  have t455 : ¬ hit455 q := fun missing => ban455_468_618 allOffers.rows missing h468 t618
  have t593 : ¬ hit593 q := fun missing => ban468_593_618 allOffers.rows h468 missing t618
  have t259 : ¬ hit259 q := fun missing => learn3589 allOffers t83 t494 h493 t484 t492 t491 t490 t489 t496 missing
  have t597 : hit597 q := Classical.byContradiction (fun missing => learn3581 allOffers h778 h603 h602 h604 t594 t595 t598 missing t600 t593 h493 t484 t494 t491 t490 t489 t492 t496 h167)
  have t529 : ¬ hit529 q := fun missing => learn4071 allOffers h603 h602 h604 h167 h778 t598 t593 t594 h493 t484 t494 t491 t490 t489 t492 t496 h571 h468 missing
  have t363 : ¬ hit363 q := fun missing => ban363_n259 allOffers.rows missing t259
  have t362 : ¬ hit362 q := fun missing => ban362_n259 allOffers.rows missing t259
  have t527 : ¬ hit527 q := fun missing => ban468_527_597_618 allOffers.rows h468 missing t597 t618
  have t528 : ¬ hit528 q := fun missing => ban528_597 allOffers.rows missing t597
  have t530 : ¬ hit530 q := fun missing => ban530_597 allOffers.rows missing t597
  have t531 : ¬ hit531 q := fun missing => ban531_597 allOffers.rows missing t597
  have t534 : ¬ hit534 q := fun missing => ban468_534_597 allOffers.rows h468 missing t597
  have t532 : ¬ hit532 q := fun missing => ban468_532_597_618 allOffers.rows h468 missing t597 t618
  have t533 : hit533 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t148 t149 h386 h396 h397 t527 t528 t529 t530 t531 t532 missing t534)
  have t582 : ¬ hit582 q := fun missing => ban533_582_618 allOffers.rows t533 missing t618
  have t580 : ¬ hit580 q := fun missing => ban479_533_580 allOffers.rows t479 t533 missing
  have t581 : ¬ hit581 q := fun missing => ban533_581_618 allOffers.rows t533 missing t618
  have t584 : ¬ hit584 q := fun missing => ban479_533_584_597 allOffers.rows t479 t533 missing t597
  have t579 : ¬ hit579 q := fun missing => ban479_533_579_597 allOffers.rows t479 t533 missing t597
  have t583 : ¬ hit583 q := fun missing => ban533_583_597 allOffers.rows t533 missing t597
  have t768 : hit768 q := Classical.byContradiction (fun missing => learn3044 allOffers t579 t580 t577 t362 t363 h778 t581 t582 t583 t584 missing)
  have t542 : ¬ hit542 q := fun missing => learn4239 allOffers missing t457 t577 t456 t449 t363 t362 t583 t582 t581 t580 t584 t579
  have t819 : ¬ hit819 q := fun missing => ban768_819 allOffers.rows t768 missing
  have t781 : hit781 q := Classical.byContradiction (fun missing => ban768_n781 allOffers.rows t768 missing)
  have t546 : ¬ hit546 q := fun missing => learn3366 allOffers h468 t456 t455 t449 missing t768
  have t825 : ¬ hit825 q := fun missing => ban825_n819 allOffers.rows missing t819
  have t824 : ¬ hit824 q := fun missing => ban824_n819 allOffers.rows missing t819
  have t826 : ¬ hit826 q := fun missing => ban781_793_826 allOffers.rows t781 t793 missing
  have t452 : ¬ hit452 q := fun missing => learn4240 allOffers missing h468 h167 t618 t546
  have t543 : hit543 q := Classical.byContradiction (fun missing => learn4095 allOffers t768 h468 t542 h167 t546 t618 missing t452)
  have t453 : ¬ hit453 q := fun missing => ban453_468_543_618 allOffers.rows missing h468 t543 t618
  have t451 : ¬ hit451 q := fun missing => ban451_468_543_618 allOffers.rows missing h468 t543 t618
  have t454 : ¬ hit454 q := fun missing => ban454_468_543_618 allOffers.rows missing h468 t543 t618
  learn3040 allOffers t826 t819 t449 t455 t451 t452 t456 t170 t171 t453 t454 t457 t824 t825

theorem learn4242 (allOffers : Evidence q) : hit597 q → hit468 q → ¬ hit396 q → ¬ hit386 q → ¬ hit397 q → hit571 q → ¬ hit533 q → ¬ hit532 q → ¬ hit527 q → False :=
  fun h597 h468 h396 h386 h397 h571 h533 h532 h527 =>
  have t149 : ¬ hit149 q := fun missing => learn2971 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn3098 allOffers missing
  have t528 : ¬ hit528 q := fun missing => ban528_597 allOffers.rows missing h597
  have t530 : ¬ hit530 q := fun missing => ban530_597 allOffers.rows missing h597
  have t531 : ¬ hit531 q := fun missing => ban531_597 allOffers.rows missing h597
  have t534 : ¬ hit534 q := fun missing => ban468_534_597 allOffers.rows h468 missing h597
  have t529 : ¬ hit529 q := fun missing => ban468_529_571_597 allOffers.rows h468 missing h571 h597
  allOffers.misses.offer18 t148 t149 h386 h396 h397 h527 t528 t529 t530 t531 h532 h533 t534

theorem learn4243 (allOffers : Evidence q) : ¬ hit386 q → ¬ hit397 q → ¬ hit396 q → hit608 q → hit468 q → ¬ hit597 q → ¬ hit493 q → ¬ hit603 q → ¬ hit604 q → ¬ hit602 q → hit167 q → ¬ hit778 q → ¬ hit529 q → False :=
  fun h386 h397 h396 h608 h468 h597 h493 h603 h604 h602 h167 h778 h529 =>
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t533 : ¬ hit533 q := fun missing => ban533_608 allOffers.rows missing h608
  have t532 : ¬ hit532 q := fun missing => ban532_608 allOffers.rows missing h608
  have t527 : ¬ hit527 q := fun missing => ban527_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t542 : ¬ hit542 q := fun missing => learn3719 allOffers missing h608
  have t496 : ¬ hit496 q := fun missing => learn3518 allOffers t542 h608 missing
  have t595 : ¬ hit595 q := fun missing => ban468_595 allOffers.rows h468 missing
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t600 : ¬ hit600 q := fun missing => learn4169 allOffers missing h468 t533 t532 t527 h397 h386 h396 h529
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing t619 t724 h468
  have t594 : ¬ hit594 q := fun missing => ban468_594_619 allOffers.rows h468 missing t619
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing t619 h468
  have t490 : ¬ hit490 q := fun missing => learn3860 allOffers h468 t619 missing
  have t491 : ¬ hit491 q := fun missing => learn3859 allOffers missing t619 h468
  have t598 : ¬ hit598 q := fun missing => learn4124 allOffers missing h468 t619
  have t528 : ¬ hit528 q := fun missing => learn3819 allOffers t619 missing h608
  have t593 : hit593 q := Classical.byContradiction (fun missing => learn3581 allOffers h778 h603 h602 h604 t594 t595 t598 h597 t600 missing h493 t484 t494 t491 t490 t489 t492 t496 h167)
  have t534 : ¬ hit534 q := fun missing => ban468_534_593_608 allOffers.rows h468 missing t593 h608
  have t531 : ¬ hit531 q := fun missing => ban531_593_608 allOffers.rows missing t593 h608
  have t530 : ¬ hit530 q := fun missing => ban530_593_608 allOffers.rows missing t593 h608
  learn3508 allOffers t619 t533 t532 t527 t534 t530 h529 t528 t531

theorem learn4244 (allOffers : Evidence q) : ¬ hit493 q → ¬ hit603 q → ¬ hit604 q → ¬ hit602 q → ¬ hit778 q → hit571 q → hit468 q → ¬ hit396 q → ¬ hit386 q → ¬ hit397 q → ¬ hit616 q → ¬ hit609 q → ¬ hit617 q → ¬ hit613 q → hit167 q → False :=
  fun h493 h603 h604 h602 h778 h571 h468 h396 h386 h397 h616 h609 h617 h613 h167 =>
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t608 : hit608 q := Classical.byContradiction (fun missing => learn4241 allOffers h468 h167 h778 h386 h396 h397 h616 h571 h493 h603 h604 h602 h609 h617 h613 missing)
  have t83 : ¬ hit83 q := fun missing => ban83_167 allOffers.rows missing h167
  have t496 : ¬ hit496 q := fun missing => ban496_n488 allOffers.rows missing t488
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing t608
  have t533 : ¬ hit533 q := fun missing => ban533_608 allOffers.rows missing t608
  have t532 : ¬ hit532 q := fun missing => ban532_608 allOffers.rows missing t608
  have t527 : ¬ hit527 q := fun missing => ban527_608 allOffers.rows missing t608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing t608
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3201 allOffers missing t83)
  have t597 : ¬ hit597 q := fun missing => learn4242 allOffers missing h468 h396 h386 h397 h571 t533 t532 t527
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing t619 t724 h468
  have t594 : ¬ hit594 q := fun missing => ban468_594_619 allOffers.rows h468 missing t619
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing t619 h468
  have t490 : ¬ hit490 q := fun missing => learn3860 allOffers h468 t619 missing
  have t491 : ¬ hit491 q := fun missing => learn3859 allOffers missing t619 h468
  have t598 : ¬ hit598 q := fun missing => learn4124 allOffers missing h468 t619
  have t529 : hit529 q := Classical.byContradiction (fun missing => learn4243 allOffers h386 h397 h396 t608 h468 t597 h493 h603 h604 h602 h167 h778 missing)
  have t593 : ¬ hit593 q := fun missing => ban468_529_571_593_608 allOffers.rows h468 t529 h571 missing t608
  learn4071 allOffers h603 h602 h604 h167 h778 t598 t593 t594 h493 t484 t494 t491 t490 t489 t492 t496 h571 h468 t529

theorem learn4246 (allOffers : Evidence q) : ¬ hit496 q → ¬ hit490 q → ¬ hit491 q → ¬ hit492 q → ¬ hit489 q → ¬ hit167 q → hit529 q → hit608 q → ¬ hit540 q → ¬ hit546 q → hit454 q → False :=
  fun h496 h490 h491 h492 h489 h167 h529 h608 h540 h546 h454 =>
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t720 : ¬ hit720 q := fun missing => learn2879 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t172 : ¬ hit172 q := fun missing => ban172_n167 allOffers.rows missing h167
  have t510 : ¬ hit510 q := fun missing => ban510_529_608 allOffers.rows missing h529 h608
  have t509 : ¬ hit509 q := fun missing => ban509_529_608 allOffers.rows missing h529 h608
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t542 : ¬ hit542 q := fun missing => learn3719 allOffers missing h608
  have t500 : ¬ hit500 q := fun missing => ban454_500 allOffers.rows h454 missing
  have t541 : ¬ hit541 q := fun missing => ban454_541 allOffers.rows h454 missing
  have t713 : ¬ hit713 q := fun missing => learn3034 allOffers missing t170 t171 h496 t494 t493 h492 h491 h490 h489 t484
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing t542
  have t535 : ¬ hit535 q := fun missing => ban535_n542 allOffers.rows missing t542
  have t462 : ¬ hit462 q := fun missing => learn3207 allOffers missing t542
  have t545 : hit545 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t535 t537 h540 t541 t542 missing h546 t724 t725 t730)
  have t463 : ¬ hit463 q := fun missing => ban463_545 allOffers.rows missing t545
  have t464 : ¬ hit464 q := fun missing => ban464_545 allOffers.rows missing t545
  have t465 : ¬ hit465 q := fun missing => ban465_545 allOffers.rows missing t545
  have t461 : ¬ hit461 q := fun missing => ban454_461_545 allOffers.rows h454 missing t545
  have t501 : ¬ hit501 q := fun missing => ban501_529_545_608 allOffers.rows missing h529 t545 h608
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn2952 allOffers t461 t462 missing t172 h167 t463 t464 t465 t713 t720)
  learn3066 allOffers t259 t171 t170 t509 t501 t500 t510 t494 t493 h492 h491 h490 h489 t484 h496

theorem learn4247 (allOffers : Evidence q) : ¬ hit457 q → hit529 q → ¬ hit492 q → ¬ hit491 q → ¬ hit490 q → ¬ hit489 q → hit608 q → ¬ hit546 q → ¬ hit487 q → ¬ hit488 q → ¬ hit167 q → ¬ hit540 q → False :=
  fun h457 h529 h492 h491 h490 h489 h608 h546 h487 h488 h167 h540 =>
  have t793 : hit793 q := Classical.byContradiction (fun missing => learn2875 allOffers missing)
  have t730 : ¬ hit730 q := fun missing => learn2877 allOffers missing
  have t725 : ¬ hit725 q := fun missing => learn2878 allOffers missing
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t171 : ¬ hit171 q := fun missing => learn3084 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn3097 allOffers missing
  have t510 : ¬ hit510 q := fun missing => ban510_529_608 allOffers.rows missing h529 h608
  have t455 : ¬ hit455 q := fun missing => ban455_529_608 allOffers.rows missing h529 h608
  have t456 : ¬ hit456 q := fun missing => ban456_529_608 allOffers.rows missing h529 h608
  have t509 : ¬ hit509 q := fun missing => ban509_529_608 allOffers.rows missing h529 h608
  have t449 : ¬ hit449 q := fun missing => ban449_529_608 allOffers.rows missing h529 h608
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t542 : ¬ hit542 q := fun missing => learn3719 allOffers missing h608
  have t496 : ¬ hit496 q := fun missing => learn3518 allOffers t542 h608 missing
  have t537 : ¬ hit537 q := fun missing => ban537_n542 allOffers.rows missing t542
  have t535 : ¬ hit535 q := fun missing => ban535_n542 allOffers.rows missing t542
  have t454 : ¬ hit454 q := fun missing => learn4246 allOffers t496 h490 h491 h492 h489 h167 h529 h608 h540 h546 missing
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn4126 allOffers h167 missing h492 h490 h491 h489 h488 t455 t449 h457 t454 t542 h546 t493 t484 t494 t456)
  have t305 : ¬ hit305 q := fun missing => ban259_305 allOffers.rows t259 missing
  have t684 : hit684 q := Classical.byContradiction (fun missing => learn3851 allOffers h608 h488 h487 h489 h529 h492 h491 h490 missing t259 t510)
  have t826 : ¬ hit826 q := fun missing => ban684_793_826 allOffers.rows t684 t793 missing
  have t819 : ¬ hit819 q := fun missing => ban684_793_819 allOffers.rows t684 t793 missing
  have t541 : ¬ hit541 q := fun missing => learn3818 allOffers missing t456 t455 t449 h457 t684
  have t825 : ¬ hit825 q := fun missing => ban825_n819 allOffers.rows missing t819
  have t824 : ¬ hit824 q := fun missing => ban824_n819 allOffers.rows missing t819
  have t545 : hit545 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t535 t537 h540 t541 t542 missing h546 t724 t725 t730)
  have t501 : ¬ hit501 q := fun missing => ban501_529_545_608 allOffers.rows missing h529 t545 h608
  have t452 : ¬ hit452 q := fun missing => ban452_529_545 allOffers.rows missing h529 t545
  have t500 : hit500 q := Classical.byContradiction (fun missing => learn4007 allOffers t305 t496 t510 t509 t501 missing h492 h491 h490 h489 t484 t493 t494)
  have t453 : ¬ hit453 q := fun missing => ban453_500_529_545 allOffers.rows missing t500 h529 t545
  have t451 : ¬ hit451 q := fun missing => ban451_500_529_545 allOffers.rows missing t500 h529 t545
  learn3040 allOffers t826 t819 t449 t455 t451 t452 t456 t170 t171 t453 t454 h457 t824 t825

theorem learn4248 (allOffers : Evidence q) : ¬ hit490 q → hit468 q → hit529 q → ¬ hit167 q → hit608 q → ¬ hit489 q → ¬ hit492 q → False :=
  fun h490 h468 h529 h167 h608 h489 h492 =>
  have t457 : ¬ hit457 q := fun missing => ban457_468 allOffers.rows missing h468
  have t488 : ¬ hit488 q := fun missing => ban468_488 allOffers.rows h468 missing
  have t487 : ¬ hit487 q := fun missing => learn3914 allOffers missing h468
  have t449 : ¬ hit449 q := fun missing => ban449_529_608 allOffers.rows missing h529 h608
  have t455 : ¬ hit455 q := fun missing => ban455_529_608 allOffers.rows missing h529 h608
  have t456 : ¬ hit456 q := fun missing => ban456_529_608 allOffers.rows missing h529 h608
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t542 : ¬ hit542 q := fun missing => learn3719 allOffers missing h608
  have t546 : ¬ hit546 q := fun missing => learn3913 allOffers missing h468 t494 t456 t455 t449 t484 t493 h167
  have t491 : ¬ hit491 q := fun missing => learn3916 allOffers t546 h468 missing
  have t540 : hit540 q := Classical.byContradiction (fun missing => learn4247 allOffers t457 h529 h492 t491 h490 h489 h608 t546 t487 t488 h167 missing)
  have t454 : ¬ hit454 q := fun missing => ban454_540 allOffers.rows missing t540
  have t619 : ¬ hit619 q := fun missing => learn3922 allOffers h468 t491 h492 t484 t493 t494 missing h167 t449 t455 t456 t540
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn4126 allOffers h167 missing h492 h490 t491 h489 t488 t455 t449 t457 t454 t542 t546 t493 t484 t494 t456)
  learn2983 allOffers t259 t619

theorem learn4249 (allOffers : Evidence q) : hit490 q → hit468 q → ¬ hit546 q → False :=
  fun h490 h468 h546 =>
  have t540 : ¬ hit540 q := fun missing => ban490_540 allOffers.rows h490 missing
  have t619 : ¬ hit619 q := fun missing => learn3860 allOffers h468 missing h490
  learn3440 allOffers t619 h468 h546 t540

theorem learn4250 (allOffers : Evidence q) : ¬ hit540 q → hit468 q → hit529 q → ¬ hit167 q → hit608 q → False :=
  fun h540 h468 h529 h167 h608 =>
  have t724 : ¬ hit724 q := fun missing => learn2932 allOffers missing
  have t449 : ¬ hit449 q := fun missing => ban449_529_608 allOffers.rows missing h529 h608
  have t455 : ¬ hit455 q := fun missing => ban455_529_608 allOffers.rows missing h529 h608
  have t456 : ¬ hit456 q := fun missing => ban456_529_608 allOffers.rows missing h529 h608
  have t484 : ¬ hit484 q := fun missing => ban484_608 allOffers.rows missing h608
  have t493 : ¬ hit493 q := fun missing => ban493_608 allOffers.rows missing h608
  have t494 : ¬ hit494 q := fun missing => ban494_608 allOffers.rows missing h608
  have t546 : ¬ hit546 q := fun missing => learn3913 allOffers missing h468 t494 t456 t455 t449 t484 t493 h167
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn3440 allOffers missing h468 t546 h540)
  have t490 : ¬ hit490 q := fun missing => learn4249 allOffers missing h468 t546
  have t489 : ¬ hit489 q := fun missing => learn2915 allOffers missing t619 t724 h468
  have t492 : ¬ hit492 q := fun missing => learn4019 allOffers missing t619 h468
  learn4248 allOffers t490 h468 h529 h167 h608 t489 t492

theorem learn4251 (allOffers : Evidence q) : hit468 q → hit529 q → ¬ hit167 q → hit608 q → False :=
  fun h468 h529 h167 h608 =>
  have t540 : hit540 q := Classical.byContradiction (fun missing => learn4250 allOffers missing h468 h529 h167 h608)
  have t492 : ¬ hit492 q := fun missing => ban492_540 allOffers.rows missing t540
  have t490 : ¬ hit490 q := fun missing => ban490_540 allOffers.rows missing t540
  have t489 : ¬ hit489 q := fun missing => ban489_540 allOffers.rows missing t540
  learn4248 allOffers t490 h468 h529 h167 h608 t489 t492

end Submission.Eleven.Dual.North
