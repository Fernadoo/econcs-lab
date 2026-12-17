import Submission.Eleven.Split.ReceiptRLAStep2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.ReceiptRLA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem learn2858 (allOffers : Evidence q) : hit387 q → ¬ hit247 q → hit12 q → ¬ hit491 q → ¬ hit747 q → hit536 q → ¬ hit484 q → hit543 q → ¬ hit213 q → ¬ hit467 q → ¬ hit337 q → ¬ hit336 q → ¬ hit335 q → ¬ hit332 q → ¬ hit331 q → ¬ hit330 q → ¬ hit329 q → ¬ hit206 q → ¬ hit453 q → ¬ hit452 q → ¬ hit451 q → ¬ hit709 q → ¬ hit705 q → ¬ hit702 q → ¬ hit696 q → ¬ hit695 q → ¬ hit694 q → ¬ hit302 q → ¬ hit172 q → ¬ hit299 q → ¬ hit297 q → ¬ hit296 q → ¬ hit294 q → ¬ hit292 q → ¬ hit291 q → ¬ hit162 q → hit478 q → ¬ hit159 q → hit734 q → ¬ hit407 q → ¬ hit401 q → ¬ hit264 q → False :=
  fun h387 h247 h12 h491 h747 h536 h484 h543 h213 h467 h337 h336 h335 h332 h331 h330 h329 h206 h453 h452 h451 h709 h705 h702 h696 h695 h694 h302 h172 h299 h297 h296 h294 h292 h291 h162 h478 h159 h734 h407 h401 h264 =>
  have t464 : ¬ hit464 q := fun missing => ban536_478_464_387 allOffers.rows h536 h478 missing h387
  have t45 : ¬ hit45 q := fun missing => ban45_12 allOffers.rows missing h12
  have t30 : ¬ hit30 q := fun missing => ban30_12 allOffers.rows missing h12
  have t36 : ¬ hit36 q := fun missing => ban36_12 allOffers.rows missing h12
  have t520 : ¬ hit520 q := fun missing => ban536_520_478 allOffers.rows h536 missing h478
  have t463 : ¬ hit463 q := fun missing => ban478_463 allOffers.rows h478 missing
  have t555 : ¬ hit555 q := fun missing => ban555_478 allOffers.rows missing h478
  have t556 : ¬ hit556 q := fun missing => ban556_478 allOffers.rows missing h478
  have t557 : ¬ hit557 q := fun missing => ban557_478 allOffers.rows missing h478
  have t561 : ¬ hit561 q := fun missing => ban561_478 allOffers.rows missing h478
  have t558 : ¬ hit558 q := fun missing => ban558_478 allOffers.rows missing h478
  have t559 : ¬ hit559 q := fun missing => ban559_478 allOffers.rows missing h478
  have t554 : ¬ hit554 q := fun missing => ban554_478 allOffers.rows missing h478
  have t560 : ¬ hit560 q := fun missing => ban560_478 allOffers.rows missing h478
  have t766 : ¬ hit766 q := fun missing => ban766_734 allOffers.rows missing h734
  have t716 : ¬ hit716 q := fun missing => learn2843 allOffers t766 missing h734 h337 h336 h335 h332 h331 h330 h329
  have t704 : ¬ hit704 q := fun missing => learn2845 allOffers missing h337 h336 h335 h332 h331 h330 h329 h734
  have t620 : ¬ hit620 q := fun missing => ban734_620 allOffers.rows h734 missing
  have t700 : ¬ hit700 q := fun missing => learn2736 allOffers missing h407 h297 h12 h296 t620 h302 h299 h294 h292 h291 h401
  have t483 : ¬ hit483 q := fun missing => learn2798 allOffers t561 t560 t559 t558 t557 t556 t555 t554 missing t520
  have t713 : ¬ hit713 q := fun missing => learn2261 allOffers t766 missing h337 h336 h335 h332 h331 h330 h329
  have t715 : ¬ hit715 q := fun missing => learn2774 allOffers t766 h387 h12 t620 h747 h484 t483 h213 h467 h337 h336 h335 t464 t463 h332 h331 h330 h329 h206 missing h302 h299 h297 h296 h294 h292 h291 h734 h407 h401
  have t703 : hit703 q := Classical.byContradiction (fun missing => learn2790 allOffers h387 h247 t620 h491 h536 h543 t716 t715 t713 h453 h452 h451 h709 h705 t704 missing t700 h702 h696 h695 h694 h172 h299 t45 h302 h297 h296 h294 t36 h291 h162 h478 h292 h159 t30 h407 h401 h264)
  learn2734 allOffers h12 t620 t703 h302 h299 h297 h296 h294 h292 h291 h407 h401

theorem learn2859 (allOffers : Evidence q) : hit308 q → hit387 q → hit169 q → hit478 q → hit734 q → hit738 q → False :=
  fun h308 h387 h169 h478 h734 h738 =>
  have t705 : ¬ hit705 q := fun missing => ban738_705 allOffers.rows h738 missing
  have t695 : ¬ hit695 q := fun missing => ban738_695 allOffers.rows h738 missing
  have t458 : ¬ hit458 q := fun missing => learn2425 allOffers missing h738
  have t701 : ¬ hit701 q := fun missing => ban738_701 allOffers.rows h738 missing
  have t593 : ¬ hit593 q := fun missing => ban738_593 allOffers.rows h738 missing
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows h738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows h738 missing
  have t549 : ¬ hit549 q := fun missing => learn2447 allOffers h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows h738 missing
  have t483 : ¬ hit483 q := fun missing => learn2462 allOffers h738 missing
  have t702 : ¬ hit702 q := fun missing => ban738_702 allOffers.rows h738 missing
  have t696 : ¬ hit696 q := fun missing => ban738_696 allOffers.rows h738 missing
  have t709 : ¬ hit709 q := fun missing => ban738_709 allOffers.rows h738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows h738 missing
  have t467 : ¬ hit467 q := fun missing => learn2525 allOffers h738 missing
  have t757 : ¬ hit757 q := fun missing => ban757_738 allOffers.rows missing h738
  have t736 : ¬ hit736 q := fun missing => learn2549 allOffers missing h738
  have t479 : ¬ hit479 q := fun missing => ban479_387 allOffers.rows missing h387
  have t485 : ¬ hit485 q := fun missing => ban485_387 allOffers.rows missing h387
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing h169
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing h169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing h169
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
  have t540 : ¬ hit540 q := fun missing => learn2803 allOffers t485 missing t479 h169 h478
  have t747 : ¬ hit747 q := fun missing => ban747_734 allOffers.rows missing h734
  have t763 : ¬ hit763 q := fun missing => ban763_734 allOffers.rows missing h734
  have t727 : ¬ hit727 q := fun missing => ban734_727 allOffers.rows h734 missing
  have t760 : ¬ hit760 q := fun missing => ban760_734 allOffers.rows missing h734
  have t758 : ¬ hit758 q := fun missing => ban758_734 allOffers.rows missing h734
  have t759 : ¬ hit759 q := fun missing => ban759_734 allOffers.rows missing h734
  have t762 : ¬ hit762 q := fun missing => ban762_734 allOffers.rows missing h734
  have t264 : ¬ hit264 q := fun missing => ban308_264_169 allOffers.rows h308 missing h169
  have t247 : ¬ hit247 q := fun missing => ban308_247_169 allOffers.rows h308 missing h169
  have t297 : ¬ hit297 q := fun missing => ban308_297_169 allOffers.rows h308 missing h169
  have t259 : ¬ hit259 q := fun missing => ban308_259_169 allOffers.rows h308 missing h169
  have t299 : ¬ hit299 q := fun missing => ban308_299_169 allOffers.rows h308 missing h169
  have t240 : ¬ hit240 q := fun missing => ban308_240_169 allOffers.rows h308 missing h169
  have t162 : ¬ hit162 q := fun missing => ban308_169_162 allOffers.rows h308 h169 missing
  have t537 : ¬ hit537 q := fun missing => ban537_478 allOffers.rows missing h478
  have t538 : ¬ hit538 q := fun missing => ban538_478 allOffers.rows missing h478
  have t541 : ¬ hit541 q := fun missing => ban541_478 allOffers.rows missing h478
  have t535 : ¬ hit535 q := fun missing => ban535_478 allOffers.rows missing h478
  have t544 : ¬ hit544 q := fun missing => ban544_478 allOffers.rows missing h478
  have t442 : ¬ hit442 q := fun missing => ban478_442 allOffers.rows h478 missing
  have t534 : ¬ hit534 q := fun missing => ban534_478 allOffers.rows missing h478
  have t546 : ¬ hit546 q := fun missing => ban546_478 allOffers.rows missing h478
  have t539 : ¬ hit539 q := fun missing => learn2234 allOffers missing h478
  have t552 : ¬ hit552 q := fun missing => ban552_478 allOffers.rows missing h478
  have t542 : ¬ hit542 q := fun missing => ban542_478 allOffers.rows missing h478
  have t529 : ¬ hit529 q := fun missing => learn2488 allOffers t736 missing h478
  have t694 : ¬ hit694 q := fun missing => learn2459 allOffers t593 t303 t301 t298 missing t296 t294 t293 t290
  have t484 : ¬ hit484 q := fun missing => learn2500 allOffers missing t529 t684 t685 t681 t678 t676 t673
  have t213 : ¬ hit213 q := fun missing => learn2448 allOffers t736 missing
  have t206 : ¬ hit206 q := fun missing => learn2347 allOffers t736 missing
  have t421 : ¬ hit421 q := fun missing => learn2801 allOffers t736 missing h478
  have t400 : ¬ hit400 q := fun missing => learn2802 allOffers t736 missing h478
  have t693 : ¬ hit693 q := fun missing => learn2290 allOffers h738 t303 t301 missing t298 t296 t294 t293 t290
  have t712 : ¬ hit712 q := fun missing => learn2457 allOffers h738 missing t337 t336 t335 t332 t331 t330 t329
  have t491 : ¬ hit491 q := fun missing => learn2738 allOffers t763 t762 t760 t759 t758 missing t757 t529
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn2254 allOffers t736 t541 t540 t539 t538 t537 missing t535 t534)
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing t529
  have t208 : hit208 q := Classical.byContradiction (fun missing => learn2857 allOffers t485 t484 t483 t479 t727 h169 missing h308 t421 t400)
  have t457 : ¬ hit457 q := fun missing => ban536_478_457 allOffers.rows t536 h478 missing
  have t572 : ¬ hit572 q := fun missing => ban572_536_478 allOffers.rows missing t536 h478
  have t429 : ¬ hit429 q := fun missing => ban536_478_429 allOffers.rows t536 h478 missing
  have t424 : ¬ hit424 q := fun missing => ban536_478_424_387 allOffers.rows t536 h478 missing h387
  have t543 : hit543 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t542 missing t544 t546 t549 t550 t552)
  have t159 : ¬ hit159 q := fun missing => ban308_208_169_159 allOffers.rows h308 t208 h169 missing
  have t172 : ¬ hit172 q := fun missing => ban308_208_172_169 allOffers.rows h308 t208 missing h169
  have t401 : ¬ hit401 q := fun missing => learn2662 allOffers h169 t429 missing
  have t407 : ¬ hit407 q := fun missing => learn2676 allOffers h169 t429 missing
  have t453 : ¬ hit453 q := fun missing => learn2847 allOffers h387 missing h169 t536 h478 t543
  have t443 : ¬ hit443 q := fun missing => ban543_478_443 allOffers.rows t543 h478 missing
  have t451 : ¬ hit451 q := fun missing => learn2391 allOffers missing t763 t762 t760 t759 t758 t757 t529 h478 t543
  have t452 : ¬ hit452 q := fun missing => ban543_536_478_452 allOffers.rows t543 t536 h478 missing
  have t15 : ¬ hit15 q := fun missing => learn2293 allOffers t451 t443 t442 missing t452
  have t12 : ¬ hit12 q := fun missing => learn2858 allOffers h387 t247 missing t491 t747 t536 t484 t543 t213 t467 t337 t336 t335 t332 t331 t330 t329 t206 t453 t452 t451 t709 t705 t702 t696 t695 t694 t302 t172 t299 t297 t296 t294 t292 t291 t162 h478 t159 h734 t407 t401 t264
  have t459 : hit459 q := Classical.byContradiction (fun missing => learn2854 allOffers t702 t572 t701 t712 t696 t695 t693 t240 t429 t424 h478 t543 h169 t15 missing t458 t457 t12 t709 t259 t705)
  have t513 : hit513 q := Classical.byContradiction (fun missing => learn2835 allOffers t240 t543 h169 t712 t709 t705 t702 t701 t696 t695 t693 t429 t424 h478 t15 t12 t259 missing)
  ban513_459 allOffers.rows t513 t459

theorem learn2860 (allOffers : Evidence q) : hit769 q → hit742 q → ¬ hit593 q → ¬ hit303 q → ¬ hit301 q → hit693 q → ¬ hit298 q → ¬ hit296 q → ¬ hit294 q → ¬ hit293 q → ¬ hit290 q → False :=
  fun h769 h742 h593 h303 h301 h693 h298 h296 h294 h293 h290 =>
  have t595 : hit595 q := Classical.byContradiction (fun missing => learn2730 allOffers h769 h742 missing h593 h303 h301 h693 h298 h296 h294 h293 h290)
  ban769_693_595 allOffers.rows h769 h693 t595

theorem learn2861 (allOffers : Evidence q) : ¬ hit768 q → ¬ hit766 q → ¬ hit303 q → ¬ hit301 q → ¬ hit298 q → ¬ hit296 q → ¬ hit294 q → ¬ hit293 q → ¬ hit290 q → hit742 q → ¬ hit593 q → ¬ hit336 q → ¬ hit335 q → ¬ hit337 q → ¬ hit332 q → hit693 q → ¬ hit330 q → ¬ hit329 q → ¬ hit331 q → False :=
  fun h768 h766 h303 h301 h298 h296 h294 h293 h290 h742 h593 h336 h335 h337 h332 h693 h330 h329 h331 =>
  have t773 : ¬ hit773 q := fun missing => learn2312 allOffers missing h742 h303 h301 h693 h298 h296 h294 h293 h290
  have t597 : ¬ hit597 q := fun missing => ban693_597 allOffers.rows h693 missing
  have t599 : ¬ hit599 q := fun missing => ban693_599 allOffers.rows h693 missing
  have t600 : ¬ hit600 q := fun missing => ban693_600 allOffers.rows h693 missing
  have t770 : ¬ hit770 q := fun missing => learn2788 allOffers missing h742 h303 h301 h693 h298 h296 h294 h293 h290
  have t596 : ¬ hit596 q := fun missing => ban742_693_596 allOffers.rows h742 h693 missing
  have t771 : ¬ hit771 q := fun missing => ban771_742_693 allOffers.rows missing h742 h693
  have t769 : ¬ hit769 q := fun missing => learn2860 allOffers missing h742 h593 h303 h301 h693 h298 h296 h294 h293 h290
  have t767 : hit767 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 h329 h330 h331 h332 h335 h336 h337 h766 missing h768 t769 t770 t771 t773)
  have t598 : ¬ hit598 q := fun missing => ban767_742_693_598 allOffers.rows t767 h742 h693 missing
  have t594 : ¬ hit594 q := fun missing => ban767_742_693_594 allOffers.rows t767 h742 h693 missing
  have t595 : ¬ hit595 q := fun missing => ban767_742_693_595 allOffers.rows t767 h742 h693 missing
  allOffers.misses.offer23 h290 h293 h294 h296 h298 h301 h303 h593 t594 t595 t596 t597 t598 t599 t600

theorem learn2862 (allOffers : Evidence q) : ¬ hit768 q → ¬ hit766 q → ¬ hit303 q → ¬ hit301 q → ¬ hit298 q → ¬ hit296 q → ¬ hit294 q → ¬ hit293 q → ¬ hit290 q → hit742 q → ¬ hit337 q → ¬ hit336 q → ¬ hit335 q → ¬ hit332 q → ¬ hit331 q → ¬ hit330 q → ¬ hit329 q → hit693 q → False :=
  fun h768 h766 h303 h301 h298 h296 h294 h293 h290 h742 h337 h336 h335 h332 h331 h330 h329 h693 =>
  have t593 : hit593 q := Classical.byContradiction (fun missing => learn2861 allOffers h768 h766 h303 h301 h298 h296 h294 h293 h290 h742 missing h336 h335 h337 h332 h693 h330 h329 h331)
  have t773 : ¬ hit773 q := fun missing => learn2312 allOffers missing h742 h303 h301 h693 h298 h296 h294 h293 h290
  have t770 : ¬ hit770 q := fun missing => learn2788 allOffers missing h742 h303 h301 h693 h298 h296 h294 h293 h290
  have t771 : ¬ hit771 q := fun missing => ban771_742_693 allOffers.rows missing h742 h693
  have t767 : ¬ hit767 q := fun missing => ban767_742_693_593 allOffers.rows missing h742 h693 t593
  have t769 : ¬ hit769 q := fun missing => ban769_693_593 allOffers.rows missing h693 t593
  allOffers.misses.offer38 h329 h330 h331 h332 h335 h336 h337 h766 t767 h768 t769 t770 t771 t773

theorem learn2863 (allOffers : Evidence q) : hit742 q → hit467 q → ¬ hit520 q → False :=
  fun h742 h467 h520 =>
  have t521 : ¬ hit521 q := fun missing => ban521_467 allOffers.rows missing h467
  have t523 : ¬ hit523 q := fun missing => ban523_467 allOffers.rows missing h467
  have t516 : ¬ hit516 q := fun missing => ban516_467 allOffers.rows missing h467
  have t522 : ¬ hit522 q := fun missing => ban522_467 allOffers.rows missing h467
  have t517 : ¬ hit517 q := fun missing => ban517_467 allOffers.rows missing h467
  have t518 : ¬ hit518 q := fun missing => ban518_467 allOffers.rows missing h467
  have t519 : ¬ hit519 q := fun missing => ban519_467 allOffers.rows missing h467
  learn2188 allOffers h742 t523 t522 t521 h520 t519 t518 t517 t516

theorem learn2865 (allOffers : Evidence q) : hit387 q → ¬ hit247 q → ¬ hit240 q → ¬ hit491 q → hit536 q → ¬ hit484 q → hit543 q → hit169 q → ¬ hit467 q → ¬ hit459 q → ¬ hit712 q → ¬ hit709 q → ¬ hit451 q → ¬ hit705 q → ¬ hit702 q → ¬ hit701 q → ¬ hit696 q → ¬ hit695 q → ¬ hit694 q → ¬ hit693 q → ¬ hit172 q → ¬ hit299 q → ¬ hit297 q → hit478 q → ¬ hit162 q → hit734 q → ¬ hit159 q → ¬ hit15 q → ¬ hit264 q → ¬ hit259 q → False :=
  fun h387 h247 h240 h491 h536 h484 h543 h169 h467 h459 h712 h709 h451 h705 h702 h701 h696 h695 h694 h693 h172 h299 h297 h478 h162 h734 h159 h15 h264 h259 =>
  have t457 : ¬ hit457 q := fun missing => ban536_478_457 allOffers.rows h536 h478 missing
  have t572 : ¬ hit572 q := fun missing => ban572_536_478 allOffers.rows missing h536 h478
  have t429 : ¬ hit429 q := fun missing => ban536_478_429 allOffers.rows h536 h478 missing
  have t424 : ¬ hit424 q := fun missing => ban536_478_424_387 allOffers.rows h536 h478 missing h387
  have t453 : ¬ hit453 q := fun missing => learn2847 allOffers h387 missing h169 h536 h478 h543
  have t452 : ¬ hit452 q := fun missing => ban543_536_478_452 allOffers.rows h543 h536 h478 missing
  have t736 : ¬ hit736 q := fun missing => learn2668 allOffers missing h169
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing h169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing h169
  have t292 : ¬ hit292 q := fun missing => ban292_169 allOffers.rows missing h169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing h169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing h169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing h169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing h169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing h169
  have t302 : ¬ hit302 q := fun missing => ban302_169 allOffers.rows missing h169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing h169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing h169
  have t291 : ¬ hit291 q := fun missing => ban291_169 allOffers.rows missing h169
  have t747 : ¬ hit747 q := fun missing => ban747_734 allOffers.rows missing h734
  have t401 : ¬ hit401 q := fun missing => learn2662 allOffers h169 t429 missing
  have t407 : ¬ hit407 q := fun missing => learn2676 allOffers h169 t429 missing
  have t213 : ¬ hit213 q := fun missing => learn2448 allOffers t736 missing
  have t206 : ¬ hit206 q := fun missing => learn2347 allOffers t736 missing
  have t12 : ¬ hit12 q := fun missing => learn2858 allOffers h387 h247 missing h491 t747 h536 h484 h543 t213 h467 t337 t336 t335 t332 t331 t330 t329 t206 t453 t452 h451 h709 h705 h702 h696 h695 h694 t302 h172 h299 h297 t296 t294 t292 t291 h162 h478 h159 h734 t407 t401 h264
  have t431 : hit431 q := Classical.byContradiction (fun missing => learn2834 allOffers h240 h543 h169 h712 h709 h705 h702 h701 h696 h695 h693 missing t429 t424 h478 h15 t12 h259)
  have t458 : hit458 q := Classical.byContradiction (fun missing => learn2854 allOffers h702 t572 h701 h712 h696 h695 h693 h240 t429 t424 h478 h543 h169 h15 h459 missing t457 t12 h709 h259 h705)
  ban458_431 allOffers.rows t458 t431

theorem learn2866 (allOffers : Evidence q) : ¬ hit768 q → hit709 q → hit742 q → ¬ hit337 q → ¬ hit336 q → ¬ hit335 q → ¬ hit332 q → ¬ hit331 q → ¬ hit330 q → ¬ hit329 q → False :=
  fun h768 h709 h742 h337 h336 h335 h332 h331 h330 h329 =>
  have t771 : hit771 q := Classical.byContradiction (fun missing => learn2311 allOffers h768 h709 h742 h337 h336 h335 h332 h331 h330 h329 missing)
  ban771_742_709 allOffers.rows t771 h742 h709

theorem learn2867 (allOffers : Evidence q) : ¬ hit768 q → ¬ hit766 q → hit742 q → hit695 q → ¬ hit337 q → ¬ hit336 q → ¬ hit335 q → ¬ hit332 q → ¬ hit331 q → ¬ hit330 q → ¬ hit329 q → False :=
  fun h768 h766 h742 h695 h337 h336 h335 h332 h331 h330 h329 =>
  have t767 : ¬ hit767 q := fun missing => ban767_742_695 allOffers.rows missing h742 h695
  have t773 : ¬ hit773 q := fun missing => ban773_695 allOffers.rows missing h695
  have t769 : ¬ hit769 q := fun missing => ban769_695 allOffers.rows missing h695
  have t770 : ¬ hit770 q := fun missing => ban770_742_695 allOffers.rows missing h742 h695
  have t771 : ¬ hit771 q := fun missing => ban771_742_695 allOffers.rows missing h742 h695
  allOffers.misses.offer38 h329 h330 h331 h332 h335 h336 h337 h766 t767 h768 t769 t770 t771 t773

theorem learn2868 (allOffers : Evidence q) : ¬ hit768 q → ¬ hit766 q → hit742 q → hit702 q → ¬ hit337 q → ¬ hit336 q → ¬ hit335 q → ¬ hit332 q → ¬ hit331 q → ¬ hit330 q → ¬ hit329 q → False :=
  fun h768 h766 h742 h702 h337 h336 h335 h332 h331 h330 h329 =>
  have t769 : ¬ hit769 q := fun missing => ban769_702 allOffers.rows missing h702
  have t771 : ¬ hit771 q := fun missing => ban771_742_702 allOffers.rows missing h742 h702
  have t767 : ¬ hit767 q := fun missing => ban767_742_702 allOffers.rows missing h742 h702
  have t770 : ¬ hit770 q := fun missing => ban770_742_702 allOffers.rows missing h742 h702
  have t773 : ¬ hit773 q := fun missing => ban773_702 allOffers.rows missing h702
  allOffers.misses.offer38 h329 h330 h331 h332 h335 h336 h337 h766 t767 h768 t769 t770 t771 t773

theorem learn2869 (allOffers : Evidence q) : hit308 q → hit387 q → hit169 q → hit478 q → hit734 q → False :=
  fun h308 h387 h169 h478 h734 =>
  have t69 : ¬ hit69 q := fun missing => learn2181 allOffers missing
  have t479 : ¬ hit479 q := fun missing => ban479_387 allOffers.rows missing h387
  have t485 : ¬ hit485 q := fun missing => ban485_387 allOffers.rows missing h387
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing h169
  have t736 : ¬ hit736 q := fun missing => learn2668 allOffers missing h169
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing h169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing h169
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
  have t540 : ¬ hit540 q := fun missing => learn2803 allOffers t485 missing t479 h169 h478
  have t766 : ¬ hit766 q := fun missing => ban766_734 allOffers.rows missing h734
  have t747 : ¬ hit747 q := fun missing => ban747_734 allOffers.rows missing h734
  have t763 : ¬ hit763 q := fun missing => ban763_734 allOffers.rows missing h734
  have t768 : ¬ hit768 q := fun missing => ban768_734 allOffers.rows missing h734
  have t727 : ¬ hit727 q := fun missing => ban734_727 allOffers.rows h734 missing
  have t760 : ¬ hit760 q := fun missing => ban760_734 allOffers.rows missing h734
  have t758 : ¬ hit758 q := fun missing => ban758_734 allOffers.rows missing h734
  have t759 : ¬ hit759 q := fun missing => ban759_734 allOffers.rows missing h734
  have t762 : ¬ hit762 q := fun missing => ban762_734 allOffers.rows missing h734
  have t264 : ¬ hit264 q := fun missing => ban308_264_169 allOffers.rows h308 missing h169
  have t247 : ¬ hit247 q := fun missing => ban308_247_169 allOffers.rows h308 missing h169
  have t297 : ¬ hit297 q := fun missing => ban308_297_169 allOffers.rows h308 missing h169
  have t259 : ¬ hit259 q := fun missing => ban308_259_169 allOffers.rows h308 missing h169
  have t299 : ¬ hit299 q := fun missing => ban308_299_169 allOffers.rows h308 missing h169
  have t240 : ¬ hit240 q := fun missing => ban308_240_169 allOffers.rows h308 missing h169
  have t162 : ¬ hit162 q := fun missing => ban308_169_162 allOffers.rows h308 h169 missing
  have t738 : ¬ hit738 q := fun missing => learn2859 allOffers h308 h387 h169 h478 h734 missing
  have t537 : ¬ hit537 q := fun missing => ban537_478 allOffers.rows missing h478
  have t538 : ¬ hit538 q := fun missing => ban538_478 allOffers.rows missing h478
  have t541 : ¬ hit541 q := fun missing => ban541_478 allOffers.rows missing h478
  have t535 : ¬ hit535 q := fun missing => ban535_478 allOffers.rows missing h478
  have t544 : ¬ hit544 q := fun missing => ban544_478 allOffers.rows missing h478
  have t442 : ¬ hit442 q := fun missing => ban478_442 allOffers.rows h478 missing
  have t534 : ¬ hit534 q := fun missing => ban534_478 allOffers.rows missing h478
  have t546 : ¬ hit546 q := fun missing => ban546_478 allOffers.rows missing h478
  have t539 : ¬ hit539 q := fun missing => learn2234 allOffers missing h478
  have t555 : ¬ hit555 q := fun missing => ban555_478 allOffers.rows missing h478
  have t552 : ¬ hit552 q := fun missing => ban552_478 allOffers.rows missing h478
  have t556 : ¬ hit556 q := fun missing => ban556_478 allOffers.rows missing h478
  have t542 : ¬ hit542 q := fun missing => ban542_478 allOffers.rows missing h478
  have t557 : ¬ hit557 q := fun missing => ban557_478 allOffers.rows missing h478
  have t561 : ¬ hit561 q := fun missing => ban561_478 allOffers.rows missing h478
  have t558 : ¬ hit558 q := fun missing => ban558_478 allOffers.rows missing h478
  have t559 : ¬ hit559 q := fun missing => ban559_478 allOffers.rows missing h478
  have t554 : ¬ hit554 q := fun missing => ban554_478 allOffers.rows missing h478
  have t560 : ¬ hit560 q := fun missing => ban560_478 allOffers.rows missing h478
  have t529 : ¬ hit529 q := fun missing => learn2488 allOffers t736 missing h478
  have t213 : ¬ hit213 q := fun missing => learn2448 allOffers t736 missing
  have t206 : ¬ hit206 q := fun missing => learn2347 allOffers t736 missing
  have t421 : ¬ hit421 q := fun missing => learn2801 allOffers t736 missing h478
  have t400 : ¬ hit400 q := fun missing => learn2802 allOffers t736 missing h478
  have t742 : hit742 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t69 t554 t555 t556 t557 t558 t559 t560 t561 t738 missing)
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn2254 allOffers t736 t541 t540 t539 t538 t537 missing t535 t534)
  have t484 : ¬ hit484 q := fun missing => learn2754 allOffers missing t742 t529
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing t529
  have t694 : ¬ hit694 q := fun missing => ban742_694 allOffers.rows t742 missing
  have t701 : ¬ hit701 q := fun missing => learn2727 allOffers t768 t742 t337 t336 t335 t332 t331 t330 t329 missing
  have t712 : ¬ hit712 q := fun missing => learn2729 allOffers t742 missing t337 t336 t335 t332 t331 t330 t329
  have t696 : ¬ hit696 q := fun missing => learn2307 allOffers t768 t742 t337 t336 t335 t332 t331 t330 t329 missing
  have t693 : ¬ hit693 q := fun missing => learn2862 allOffers t768 t766 t303 t301 t298 t296 t294 t293 t290 t742 t337 t336 t335 t332 t331 t330 t329 missing
  have t709 : ¬ hit709 q := fun missing => learn2866 allOffers t768 missing t742 t337 t336 t335 t332 t331 t330 t329
  have t695 : ¬ hit695 q := fun missing => learn2867 allOffers t768 t766 t742 missing t337 t336 t335 t332 t331 t330 t329
  have t702 : ¬ hit702 q := fun missing => learn2868 allOffers t768 t766 t742 missing t337 t336 t335 t332 t331 t330 t329
  have t757 : ¬ hit757 q := fun missing => ban757_742 allOffers.rows missing t742
  have t761 : ¬ hit761 q := fun missing => ban761_742 allOffers.rows missing t742
  have t705 : ¬ hit705 q := fun missing => ban742_705 allOffers.rows t742 missing
  have t429 : ¬ hit429 q := fun missing => ban536_478_429 allOffers.rows t536 h478 missing
  have t520 : ¬ hit520 q := fun missing => ban536_520_478 allOffers.rows t536 missing h478
  have t424 : ¬ hit424 q := fun missing => ban536_478_424_387 allOffers.rows t536 h478 missing h387
  have t491 : ¬ hit491 q := fun missing => learn2738 allOffers t763 t762 t760 t759 t758 missing t757 t529
  have t401 : ¬ hit401 q := fun missing => learn2662 allOffers h169 t429 missing
  have t407 : ¬ hit407 q := fun missing => learn2676 allOffers h169 t429 missing
  have t483 : ¬ hit483 q := fun missing => learn2726 allOffers missing t762 t761 t760 t759 t758 t757 t520
  have t467 : ¬ hit467 q := fun missing => learn2863 allOffers t742 missing t520
  have t549 : ¬ hit549 q := fun missing => learn2416 allOffers t520 missing h478
  have t208 : hit208 q := Classical.byContradiction (fun missing => learn2857 allOffers t485 t484 t483 t479 t727 h169 missing h308 t421 t400)
  have t543 : hit543 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t542 missing t544 t546 t549 t550 t552)
  have t159 : ¬ hit159 q := fun missing => ban308_208_169_159 allOffers.rows h308 t208 h169 missing
  have t172 : ¬ hit172 q := fun missing => ban308_208_172_169 allOffers.rows h308 t208 missing h169
  have t453 : ¬ hit453 q := fun missing => learn2847 allOffers h387 missing h169 t536 h478 t543
  have t443 : ¬ hit443 q := fun missing => ban543_478_443 allOffers.rows t543 h478 missing
  have t451 : ¬ hit451 q := fun missing => learn2391 allOffers missing t763 t762 t760 t759 t758 t757 t529 h478 t543
  have t452 : ¬ hit452 q := fun missing => ban543_536_478_452 allOffers.rows t543 t536 h478 missing
  have t15 : ¬ hit15 q := fun missing => learn2293 allOffers t451 t443 t442 missing t452
  have t459 : hit459 q := Classical.byContradiction (fun missing => learn2865 allOffers h387 t247 t240 t491 t536 t484 t543 h169 t467 missing t712 t709 t451 t705 t702 t701 t696 t695 t694 t693 t172 t299 t297 h478 t162 h734 t159 t15 t264 t259)
  have t12 : ¬ hit12 q := fun missing => learn2858 allOffers h387 t247 missing t491 t747 t536 t484 t543 t213 t467 t337 t336 t335 t332 t331 t330 t329 t206 t453 t452 t451 t709 t705 t702 t696 t695 t694 t302 t172 t299 t297 t296 t294 t292 t291 t162 h478 t159 h734 t407 t401 t264
  have t513 : ¬ hit513 q := fun missing => ban513_459 allOffers.rows missing t459
  learn2835 allOffers t240 t543 h169 t712 t709 t705 t702 t701 t696 t695 t693 t429 t424 h478 t15 t12 t259 t513

theorem learn2870 (allOffers : Evidence q) : hit387 q → hit12 q → ¬ hit620 q → ¬ hit491 q → hit536 q → ¬ hit484 q → ¬ hit483 q → hit543 q → hit169 q → ¬ hit467 q → hit308 q → ¬ hit713 q → ¬ hit709 q → ¬ hit451 q → ¬ hit705 q → ¬ hit702 q → ¬ hit696 q → ¬ hit695 q → ¬ hit694 q → hit208 q → ¬ hit675 q → hit733 q → hit478 q → False :=
  fun h387 h12 h620 h491 h536 h484 h483 h543 h169 h467 h308 h713 h709 h451 h705 h702 h696 h695 h694 h208 h675 h733 h478 =>
  have t45 : ¬ hit45 q := fun missing => ban45_12 allOffers.rows missing h12
  have t30 : ¬ hit30 q := fun missing => ban30_12 allOffers.rows missing h12
  have t429 : ¬ hit429 q := fun missing => ban536_478_429 allOffers.rows h536 h478 missing
  have t464 : ¬ hit464 q := fun missing => ban536_478_464_387 allOffers.rows h536 h478 missing h387
  have t453 : ¬ hit453 q := fun missing => learn2847 allOffers h387 missing h169 h536 h478 h543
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
  have t264 : ¬ hit264 q := fun missing => ban308_264_169 allOffers.rows h308 missing h169
  have t247 : ¬ hit247 q := fun missing => ban308_247_169 allOffers.rows h308 missing h169
  have t297 : ¬ hit297 q := fun missing => ban308_297_169 allOffers.rows h308 missing h169
  have t299 : ¬ hit299 q := fun missing => ban308_299_169 allOffers.rows h308 missing h169
  have t747 : ¬ hit747 q := fun missing => ban747_733 allOffers.rows missing h733
  have t593 : ¬ hit593 q := fun missing => ban733_593 allOffers.rows h733 missing
  have t401 : ¬ hit401 q := fun missing => learn2662 allOffers h169 t429 missing
  have t407 : ¬ hit407 q := fun missing => learn2676 allOffers h169 t429 missing
  have t716 : ¬ hit716 q := fun missing => learn2839 allOffers missing t593 t303 t301 t298 t296 t294 t293 h733 t290
  have t700 : ¬ hit700 q := fun missing => learn2736 allOffers missing t407 t297 h12 t296 h620 t302 t299 t294 t292 t291 t401
  have t445 : ¬ hit445 q := fun missing => learn2721 allOffers h387 t247 h491 h536 t716 h713 h709 missing h705 h702 t700 h696 h695 h694 t45 h478 t30 t264
  have t447 : ¬ hit447 q := fun missing => learn2755 allOffers t247 h491 h543 t716 h713 h709 missing h705 h702 t700 h696 h695 h694 t45 h478 t30 t264
  learn2770 allOffers h387 t247 h12 h620 t747 h491 h484 h483 h543 h169 h467 t464 t716 h308 h713 t453 h451 h709 h705 t447 t445 h702 h696 h695 h694 h208 t299 t297 h675 h733 h478 t407 t401 t264

theorem learn2871 (allOffers : Evidence q) : ¬ hit768 q → hit387 q → ¬ hit620 q → hit536 q → ¬ hit483 q → hit543 q → hit169 q → hit308 q → ¬ hit702 q → ¬ hit695 q → hit208 q → hit478 q → hit733 q → hit742 q → ¬ hit15 q → False :=
  fun h768 h387 h620 h536 h483 h543 h169 h308 h702 h695 h208 h478 h733 h742 h15 =>
  have t766 : ¬ hit766 q := fun missing => ban766_742 allOffers.rows missing h742
  have t694 : ¬ hit694 q := fun missing => ban742_694 allOffers.rows h742 missing
  have t760 : ¬ hit760 q := fun missing => ban760_742 allOffers.rows missing h742
  have t762 : ¬ hit762 q := fun missing => ban762_742 allOffers.rows missing h742
  have t759 : ¬ hit759 q := fun missing => ban759_742 allOffers.rows missing h742
  have t763 : ¬ hit763 q := fun missing => ban763_742 allOffers.rows missing h742
  have t757 : ¬ hit757 q := fun missing => ban757_742 allOffers.rows missing h742
  have t758 : ¬ hit758 q := fun missing => ban758_742 allOffers.rows missing h742
  have t705 : ¬ hit705 q := fun missing => ban742_705 allOffers.rows h742 missing
  have t593 : ¬ hit593 q := fun missing => ban733_593 allOffers.rows h733 missing
  have t675 : ¬ hit675 q := fun missing => ban742_733_675 allOffers.rows h742 h733 missing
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
  have t259 : ¬ hit259 q := fun missing => ban308_259_169 allOffers.rows h308 missing h169
  have t240 : ¬ hit240 q := fun missing => ban308_240_169 allOffers.rows h308 missing h169
  have t457 : ¬ hit457 q := fun missing => ban536_478_457 allOffers.rows h536 h478 missing
  have t572 : ¬ hit572 q := fun missing => ban572_536_478 allOffers.rows missing h536 h478
  have t529 : ¬ hit529 q := fun missing => ban536_529_478 allOffers.rows h536 missing h478
  have t429 : ¬ hit429 q := fun missing => ban536_478_429 allOffers.rows h536 h478 missing
  have t520 : ¬ hit520 q := fun missing => ban536_520_478 allOffers.rows h536 missing h478
  have t424 : ¬ hit424 q := fun missing => ban536_478_424_387 allOffers.rows h536 h478 missing h387
  have t451 : ¬ hit451 q := fun missing => learn2391 allOffers missing t763 t762 t760 t759 t758 t757 t529 h478 h543
  have t713 : ¬ hit713 q := fun missing => learn2261 allOffers t766 missing t337 t336 t335 t332 t331 t330 t329
  have t693 : ¬ hit693 q := fun missing => learn2861 allOffers h768 t766 t303 t301 t298 t296 t294 t293 t290 h742 t593 t336 t335 t337 t332 missing t330 t329 t331
  have t491 : ¬ hit491 q := fun missing => learn2738 allOffers t763 t762 t760 t759 t758 missing t757 t529
  have t696 : ¬ hit696 q := fun missing => learn2307 allOffers h768 h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t701 : ¬ hit701 q := fun missing => learn2727 allOffers h768 h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t712 : ¬ hit712 q := fun missing => learn2729 allOffers h742 missing t337 t336 t335 t332 t331 t330 t329
  have t709 : ¬ hit709 q := fun missing => learn2866 allOffers h768 missing h742 t337 t336 t335 t332 t331 t330 t329
  have t484 : ¬ hit484 q := fun missing => learn2754 allOffers missing h742 t529
  have t467 : ¬ hit467 q := fun missing => learn2863 allOffers h742 missing t520
  have t12 : ¬ hit12 q := fun missing => learn2870 allOffers h387 missing h620 t491 h536 t484 h483 h543 h169 t467 h308 t713 t709 t451 t705 h702 t696 h695 t694 h208 t675 h733 h478
  have t431 : hit431 q := Classical.byContradiction (fun missing => learn2834 allOffers t240 h543 h169 t712 t709 t705 h702 t701 t696 h695 t693 missing t429 t424 h478 h15 t12 t259)
  have t513 : hit513 q := Classical.byContradiction (fun missing => learn2835 allOffers t240 h543 h169 t712 t709 t705 h702 t701 t696 h695 t693 t429 t424 h478 h15 t12 t259 missing)
  have t506 : ¬ hit506 q := fun missing => ban543_506_431 allOffers.rows h543 missing t431
  have t458 : ¬ hit458 q := fun missing => ban458_431 allOffers.rows missing t431
  have t459 : ¬ hit459 q := fun missing => ban513_459 allOffers.rows t513 missing
  have t494 : ¬ hit494 q := fun missing => learn2855 allOffers t513 t572 h478 missing t431 t459 t458 t457
  allOffers.misses.offer46 t12 h15 t240 t259 t494 t506 t693 h695 t696 t701 h702 t705 t709 t712

theorem learn2872 (allOffers : Evidence q) : ¬ hit240 q → hit543 q → hit169 q → ¬ hit457 q → ¬ hit712 q → ¬ hit709 q → ¬ hit705 q → ¬ hit702 q → ¬ hit701 q → ¬ hit572 q → ¬ hit696 q → ¬ hit695 q → ¬ hit693 q → ¬ hit429 q → ¬ hit424 q → hit478 q → ¬ hit15 q → ¬ hit12 q → ¬ hit259 q → False :=
  fun h240 h543 h169 h457 h712 h709 h705 h702 h701 h572 h696 h695 h693 h429 h424 h478 h15 h12 h259 =>
  have t431 : hit431 q := Classical.byContradiction (fun missing => learn2834 allOffers h240 h543 h169 h712 h709 h705 h702 h701 h696 h695 h693 missing h429 h424 h478 h15 h12 h259)
  have t513 : hit513 q := Classical.byContradiction (fun missing => learn2835 allOffers h240 h543 h169 h712 h709 h705 h702 h701 h696 h695 h693 h429 h424 h478 h15 h12 h259 missing)
  have t506 : ¬ hit506 q := fun missing => ban543_506_431 allOffers.rows h543 missing t431
  have t458 : ¬ hit458 q := fun missing => ban458_431 allOffers.rows missing t431
  have t459 : ¬ hit459 q := fun missing => ban513_459 allOffers.rows t513 missing
  have t494 : ¬ hit494 q := fun missing => learn2855 allOffers t513 h572 h478 missing t431 t459 t458 h457
  allOffers.misses.offer46 h12 h15 h240 h259 t494 t506 h693 h695 h696 h701 h702 h705 h709 h712

theorem learn2873 (allOffers : Evidence q) : hit536 q → ¬ hit483 q → hit543 q → hit308 q → ¬ hit702 q → ¬ hit695 q → hit387 q → ¬ hit620 q → hit169 q → hit208 q → hit733 q → hit478 q → hit742 q → ¬ hit15 q → False :=
  fun h536 h483 h543 h308 h702 h695 h387 h620 h169 h208 h733 h478 h742 h15 =>
  have t768 : hit768 q := Classical.byContradiction (fun missing => learn2871 allOffers missing h387 h620 h536 h483 h543 h169 h308 h702 h695 h208 h478 h733 h742 h15)
  have t694 : ¬ hit694 q := fun missing => ban742_694 allOffers.rows h742 missing
  have t760 : ¬ hit760 q := fun missing => ban760_742 allOffers.rows missing h742
  have t762 : ¬ hit762 q := fun missing => ban762_742 allOffers.rows missing h742
  have t759 : ¬ hit759 q := fun missing => ban759_742 allOffers.rows missing h742
  have t763 : ¬ hit763 q := fun missing => ban763_742 allOffers.rows missing h742
  have t757 : ¬ hit757 q := fun missing => ban757_742 allOffers.rows missing h742
  have t758 : ¬ hit758 q := fun missing => ban758_742 allOffers.rows missing h742
  have t705 : ¬ hit705 q := fun missing => ban742_705 allOffers.rows h742 missing
  have t595 : ¬ hit595 q := fun missing => ban733_595 allOffers.rows h733 missing
  have t593 : ¬ hit593 q := fun missing => ban733_593 allOffers.rows h733 missing
  have t675 : ¬ hit675 q := fun missing => ban742_733_675 allOffers.rows h742 h733 missing
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing h169
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing h169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing h169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing h169
  have t298 : ¬ hit298 q := fun missing => ban298_169 allOffers.rows missing h169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing h169
  have t303 : ¬ hit303 q := fun missing => ban303_169 allOffers.rows missing h169
  have t259 : ¬ hit259 q := fun missing => ban308_259_169 allOffers.rows h308 missing h169
  have t240 : ¬ hit240 q := fun missing => ban308_240_169 allOffers.rows h308 missing h169
  have t457 : ¬ hit457 q := fun missing => ban536_478_457 allOffers.rows h536 h478 missing
  have t572 : ¬ hit572 q := fun missing => ban572_536_478 allOffers.rows missing h536 h478
  have t529 : ¬ hit529 q := fun missing => ban536_529_478 allOffers.rows h536 missing h478
  have t429 : ¬ hit429 q := fun missing => ban536_478_429 allOffers.rows h536 h478 missing
  have t520 : ¬ hit520 q := fun missing => ban536_520_478 allOffers.rows h536 missing h478
  have t424 : ¬ hit424 q := fun missing => ban536_478_424_387 allOffers.rows h536 h478 missing h387
  have t712 : ¬ hit712 q := fun missing => ban768_742_712 allOffers.rows t768 h742 missing
  have t713 : ¬ hit713 q := fun missing => ban768_713 allOffers.rows t768 missing
  have t709 : ¬ hit709 q := fun missing => ban768_742_709 allOffers.rows t768 h742 missing
  have t696 : ¬ hit696 q := fun missing => ban768_742_696 allOffers.rows t768 h742 missing
  have t701 : ¬ hit701 q := fun missing => ban768_742_701 allOffers.rows t768 h742 missing
  have t451 : ¬ hit451 q := fun missing => learn2391 allOffers missing t763 t762 t760 t759 t758 t757 t529 h478 h543
  have t491 : ¬ hit491 q := fun missing => learn2738 allOffers t763 t762 t760 t759 t758 missing t757 t529
  have t484 : ¬ hit484 q := fun missing => learn2754 allOffers missing h742 t529
  have t467 : ¬ hit467 q := fun missing => learn2863 allOffers h742 missing t520
  have t12 : ¬ hit12 q := fun missing => learn2870 allOffers h387 missing h620 t491 h536 t484 h483 h543 h169 t467 h308 t713 t709 t451 t705 h702 t696 h695 t694 h208 t675 h733 h478
  have t693 : hit693 q := Classical.byContradiction (fun missing => learn2872 allOffers t240 h543 h169 t457 t712 t709 t705 h702 t701 t572 t696 h695 missing t429 t424 h478 h15 t12 t259)
  have t594 : ¬ hit594 q := fun missing => ban768_742_693_594 allOffers.rows t768 h742 t693 missing
  have t597 : ¬ hit597 q := fun missing => ban693_597 allOffers.rows t693 missing
  have t599 : ¬ hit599 q := fun missing => ban693_599 allOffers.rows t693 missing
  have t600 : ¬ hit600 q := fun missing => ban693_600 allOffers.rows t693 missing
  have t598 : ¬ hit598 q := fun missing => ban768_742_693_598 allOffers.rows t768 h742 t693 missing
  have t596 : ¬ hit596 q := fun missing => ban742_693_596 allOffers.rows h742 t693 missing
  allOffers.misses.offer23 t290 t293 t294 t296 t298 t301 t303 t593 t594 t595 t596 t597 t598 t599 t600

theorem learn2874 (allOffers : Evidence q) : ¬ hit766 q → hit742 q → ¬ hit329 q → ¬ hit337 q → ¬ hit336 q → ¬ hit335 q → ¬ hit332 q → ¬ hit331 q → ¬ hit330 q → hit695 q → False :=
  fun h766 h742 h329 h337 h336 h335 h332 h331 h330 h695 =>
  have t768 : ¬ hit768 q := fun missing => ban768_742_695 allOffers.rows missing h742 h695
  learn2867 allOffers t768 h766 h742 h695 h337 h336 h335 h332 h331 h330 h329

theorem learn2875 (allOffers : Evidence q) : ¬ hit766 q → hit742 q → ¬ hit337 q → ¬ hit336 q → ¬ hit335 q → ¬ hit332 q → ¬ hit331 q → ¬ hit330 q → ¬ hit329 q → hit702 q → False :=
  fun h766 h742 h337 h336 h335 h332 h331 h330 h329 h702 =>
  have t768 : hit768 q := Classical.byContradiction (fun missing => learn2868 allOffers missing h766 h742 h702 h337 h336 h335 h332 h331 h330 h329)
  ban768_742_702 allOffers.rows t768 h742 h702

theorem learn2876 (allOffers : Evidence q) : hit387 q → hit169 q → hit308 q → hit478 q → hit742 q → False :=
  fun h387 h169 h308 h478 h742 =>
  have t479 : ¬ hit479 q := fun missing => ban479_387 allOffers.rows missing h387
  have t485 : ¬ hit485 q := fun missing => ban485_387 allOffers.rows missing h387
  have t766 : ¬ hit766 q := fun missing => ban766_742 allOffers.rows missing h742
  have t760 : ¬ hit760 q := fun missing => ban760_742 allOffers.rows missing h742
  have t762 : ¬ hit762 q := fun missing => ban762_742 allOffers.rows missing h742
  have t759 : ¬ hit759 q := fun missing => ban759_742 allOffers.rows missing h742
  have t763 : ¬ hit763 q := fun missing => ban763_742 allOffers.rows missing h742
  have t757 : ¬ hit757 q := fun missing => ban757_742 allOffers.rows missing h742
  have t758 : ¬ hit758 q := fun missing => ban758_742 allOffers.rows missing h742
  have t761 : ¬ hit761 q := fun missing => ban761_742 allOffers.rows missing h742
  have t736 : ¬ hit736 q := fun missing => learn2668 allOffers missing h169
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing h169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing h169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing h169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing h169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing h169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing h169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing h169
  have t734 : ¬ hit734 q := fun missing => learn2869 allOffers h308 h387 h169 h478 missing
  have t537 : ¬ hit537 q := fun missing => ban537_478 allOffers.rows missing h478
  have t538 : ¬ hit538 q := fun missing => ban538_478 allOffers.rows missing h478
  have t541 : ¬ hit541 q := fun missing => ban541_478 allOffers.rows missing h478
  have t535 : ¬ hit535 q := fun missing => ban535_478 allOffers.rows missing h478
  have t544 : ¬ hit544 q := fun missing => ban544_478 allOffers.rows missing h478
  have t442 : ¬ hit442 q := fun missing => ban478_442 allOffers.rows h478 missing
  have t534 : ¬ hit534 q := fun missing => ban534_478 allOffers.rows missing h478
  have t546 : ¬ hit546 q := fun missing => ban546_478 allOffers.rows missing h478
  have t539 : ¬ hit539 q := fun missing => learn2234 allOffers missing h478
  have t552 : ¬ hit552 q := fun missing => ban552_478 allOffers.rows missing h478
  have t542 : ¬ hit542 q := fun missing => ban542_478 allOffers.rows missing h478
  have t540 : ¬ hit540 q := fun missing => learn2352 allOffers h742 missing h478
  have t529 : ¬ hit529 q := fun missing => learn2488 allOffers t736 missing h478
  have t213 : ¬ hit213 q := fun missing => learn2448 allOffers t736 missing
  have t206 : ¬ hit206 q := fun missing => learn2347 allOffers t736 missing
  have t421 : ¬ hit421 q := fun missing => learn2801 allOffers t736 missing h478
  have t400 : ¬ hit400 q := fun missing => learn2802 allOffers t736 missing h478
  have t695 : ¬ hit695 q := fun missing => learn2874 allOffers t766 h742 t329 t337 t336 t335 t332 t331 t330 missing
  have t702 : ¬ hit702 q := fun missing => learn2875 allOffers t766 h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn2254 allOffers t736 t541 t540 t539 t538 t537 missing t535 t534)
  have t484 : ¬ hit484 q := fun missing => learn2754 allOffers missing h742 t529
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing t529
  have t747 : ¬ hit747 q := fun missing => learn2804 allOffers h169 t421 missing t400
  have t520 : ¬ hit520 q := fun missing => ban536_520_478 allOffers.rows t536 missing h478
  have t483 : ¬ hit483 q := fun missing => learn2726 allOffers missing t762 t761 t760 t759 t758 t757 t520
  have t549 : ¬ hit549 q := fun missing => learn2416 allOffers t520 missing h478
  have t733 : hit733 q := Classical.byContradiction (fun missing => learn2464 allOffers t747 t421 t484 t483 t485 t479 t734 missing h169 t213 t400 t206)
  have t620 : ¬ hit620 q := fun missing => learn2836 allOffers t479 h169 missing t400 t421 t485 t484 t483
  have t543 : hit543 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t542 missing t544 t546 t549 t550 t552)
  have t727 : ¬ hit727 q := fun missing => ban733_727 allOffers.rows t733 missing
  have t443 : ¬ hit443 q := fun missing => ban543_478_443 allOffers.rows t543 h478 missing
  have t451 : ¬ hit451 q := fun missing => learn2391 allOffers missing t763 t762 t760 t759 t758 t757 t529 h478 t543
  have t452 : ¬ hit452 q := fun missing => ban543_536_478_452 allOffers.rows t543 t536 h478 missing
  have t208 : hit208 q := Classical.byContradiction (fun missing => learn2857 allOffers t485 t484 t483 t479 t727 h169 missing h308 t421 t400)
  have t15 : ¬ hit15 q := fun missing => learn2293 allOffers t451 t443 t442 missing t452
  learn2873 allOffers t536 t483 t543 h308 t702 t695 h387 t620 h169 t208 t733 h478 h742 t15

theorem learn2877 (allOffers : Evidence q) : hit169 q → hit308 q → hit387 q → hit478 q → False :=
  fun h169 h308 h387 h478 =>
  have t69 : ¬ hit69 q := fun missing => learn2181 allOffers missing
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing h169
  have t736 : ¬ hit736 q := fun missing => learn2668 allOffers missing h169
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
  have t479 : ¬ hit479 q := fun missing => ban479_387 allOffers.rows missing h387
  have t742 : ¬ hit742 q := fun missing => learn2876 allOffers h387 h169 h308 h478 missing
  have t485 : ¬ hit485 q := fun missing => ban485_387 allOffers.rows missing h387
  have t259 : ¬ hit259 q := fun missing => ban308_259_169 allOffers.rows h308 missing h169
  have t240 : ¬ hit240 q := fun missing => ban308_240_169 allOffers.rows h308 missing h169
  have t734 : ¬ hit734 q := fun missing => learn2869 allOffers h308 h387 h169 h478 missing
  have t537 : ¬ hit537 q := fun missing => ban537_478 allOffers.rows missing h478
  have t538 : ¬ hit538 q := fun missing => ban538_478 allOffers.rows missing h478
  have t541 : ¬ hit541 q := fun missing => ban541_478 allOffers.rows missing h478
  have t535 : ¬ hit535 q := fun missing => ban535_478 allOffers.rows missing h478
  have t544 : ¬ hit544 q := fun missing => ban544_478 allOffers.rows missing h478
  have t442 : ¬ hit442 q := fun missing => ban478_442 allOffers.rows h478 missing
  have t534 : ¬ hit534 q := fun missing => ban534_478 allOffers.rows missing h478
  have t546 : ¬ hit546 q := fun missing => ban546_478 allOffers.rows missing h478
  have t539 : ¬ hit539 q := fun missing => learn2234 allOffers missing h478
  have t555 : ¬ hit555 q := fun missing => ban555_478 allOffers.rows missing h478
  have t552 : ¬ hit552 q := fun missing => ban552_478 allOffers.rows missing h478
  have t556 : ¬ hit556 q := fun missing => ban556_478 allOffers.rows missing h478
  have t542 : ¬ hit542 q := fun missing => ban542_478 allOffers.rows missing h478
  have t557 : ¬ hit557 q := fun missing => ban557_478 allOffers.rows missing h478
  have t561 : ¬ hit561 q := fun missing => ban561_478 allOffers.rows missing h478
  have t558 : ¬ hit558 q := fun missing => ban558_478 allOffers.rows missing h478
  have t559 : ¬ hit559 q := fun missing => ban559_478 allOffers.rows missing h478
  have t554 : ¬ hit554 q := fun missing => ban554_478 allOffers.rows missing h478
  have t560 : ¬ hit560 q := fun missing => ban560_478 allOffers.rows missing h478
  have t529 : ¬ hit529 q := fun missing => learn2488 allOffers t736 missing h478
  have t213 : ¬ hit213 q := fun missing => learn2448 allOffers t736 missing
  have t206 : ¬ hit206 q := fun missing => learn2347 allOffers t736 missing
  have t421 : ¬ hit421 q := fun missing => learn2801 allOffers t736 missing h478
  have t400 : ¬ hit400 q := fun missing => learn2802 allOffers t736 missing h478
  have t738 : hit738 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t69 t554 t555 t556 t557 t558 t559 t560 t561 missing t742)
  have t540 : ¬ hit540 q := fun missing => learn2803 allOffers t485 missing t479 h169 h478
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing t529
  have t747 : ¬ hit747 q := fun missing => learn2804 allOffers h169 t421 missing t400
  have t705 : ¬ hit705 q := fun missing => ban738_705 allOffers.rows t738 missing
  have t695 : ¬ hit695 q := fun missing => ban738_695 allOffers.rows t738 missing
  have t766 : ¬ hit766 q := fun missing => ban766_738 allOffers.rows missing t738
  have t701 : ¬ hit701 q := fun missing => ban738_701 allOffers.rows t738 missing
  have t593 : ¬ hit593 q := fun missing => ban738_593 allOffers.rows t738 missing
  have t584 : ¬ hit584 q := fun missing => ban738_584 allOffers.rows t738 missing
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows t738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows t738 missing
  have t549 : ¬ hit549 q := fun missing => learn2447 allOffers t738 missing
  have t675 : ¬ hit675 q := fun missing => ban738_675 allOffers.rows t738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows t738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows t738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows t738 missing
  have t712 : ¬ hit712 q := fun missing => learn2457 allOffers t738 missing t337 t336 t335 t332 t331 t330 t329
  have t483 : ¬ hit483 q := fun missing => learn2462 allOffers t738 missing
  have t590 : ¬ hit590 q := fun missing => ban738_590 allOffers.rows t738 missing
  have t702 : ¬ hit702 q := fun missing => ban738_702 allOffers.rows t738 missing
  have t696 : ¬ hit696 q := fun missing => ban738_696 allOffers.rows t738 missing
  have t709 : ¬ hit709 q := fun missing => ban738_709 allOffers.rows t738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows t738 missing
  have t467 : ¬ hit467 q := fun missing => learn2525 allOffers t738 missing
  have t693 : ¬ hit693 q := fun missing => learn2290 allOffers t738 t303 t301 missing t298 t296 t294 t293 t290
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn2254 allOffers t736 t541 t540 t539 t538 t537 missing t535 t534)
  have t713 : ¬ hit713 q := fun missing => learn2261 allOffers t766 missing t337 t336 t335 t332 t331 t330 t329
  have t694 : ¬ hit694 q := fun missing => learn2459 allOffers t593 t303 t301 t298 missing t296 t294 t293 t290
  have t543 : hit543 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t542 missing t544 t546 t549 t550 t552)
  have t451 : ¬ hit451 q := fun missing => learn2283 allOffers missing t543 t529 t684 t685 t681 t678 t676 h478 t673
  have t484 : ¬ hit484 q := fun missing => learn2500 allOffers missing t529 t684 t685 t681 t678 t676 t673
  have t457 : ¬ hit457 q := fun missing => ban536_478_457 allOffers.rows t536 h478 missing
  have t572 : ¬ hit572 q := fun missing => ban572_536_478 allOffers.rows missing t536 h478
  have t429 : ¬ hit429 q := fun missing => ban536_478_429 allOffers.rows t536 h478 missing
  have t424 : ¬ hit424 q := fun missing => ban536_478_424_387 allOffers.rows t536 h478 missing h387
  have t443 : ¬ hit443 q := fun missing => ban543_478_443 allOffers.rows t543 h478 missing
  have t452 : ¬ hit452 q := fun missing => ban543_536_478_452 allOffers.rows t543 t536 h478 missing
  have t733 : hit733 q := Classical.byContradiction (fun missing => learn2464 allOffers t747 t421 t484 t483 t485 t479 t734 missing h169 t213 t400 t206)
  have t620 : ¬ hit620 q := fun missing => learn2836 allOffers t479 h169 missing t400 t421 t485 t484 t483
  have t15 : ¬ hit15 q := fun missing => learn2293 allOffers t451 t443 t442 missing t452
  have t491 : ¬ hit491 q := fun missing => learn2827 allOffers missing t529 t590 t584 t733
  have t727 : ¬ hit727 q := fun missing => ban733_727 allOffers.rows t733 missing
  have t12 : hit12 q := Classical.byContradiction (fun missing => learn2872 allOffers t240 t543 h169 t457 t712 t709 t705 t702 t701 t572 t696 t695 t693 t429 t424 h478 t15 missing t259)
  have t208 : hit208 q := Classical.byContradiction (fun missing => learn2857 allOffers t485 t484 t483 t479 t727 h169 missing h308 t421 t400)
  learn2870 allOffers h387 t12 t620 t491 t536 t484 t483 t543 h169 t467 h308 t713 t709 t451 t705 t702 t696 t695 t694 t208 t675 t733 h478

theorem learn2878 (allOffers : Evidence q) : hit387 q → hit12 q → ¬ hit620 q → ¬ hit747 q → ¬ hit484 q → ¬ hit483 q → ¬ hit213 q → ¬ hit467 q → ¬ hit464 q → ¬ hit463 q → ¬ hit206 q → hit715 q → ¬ hit303 q → ¬ hit302 q → ¬ hit301 q → ¬ hit299 q → ¬ hit298 q → ¬ hit297 q → ¬ hit296 q → ¬ hit294 q → ¬ hit293 q → hit733 q → ¬ hit290 q → ¬ hit675 q → ¬ hit291 q → ¬ hit292 q → ¬ hit407 q → ¬ hit401 q → False :=
  fun h387 h12 h620 h747 h484 h483 h213 h467 h464 h463 h206 h715 h303 h302 h301 h299 h298 h297 h296 h294 h293 h733 h290 h675 h291 h292 h407 h401 =>
  have t30 : ¬ hit30 q := fun missing => ban30_12 allOffers.rows missing h12
  have t36 : ¬ hit36 q := fun missing => ban36_12 allOffers.rows missing h12
  have t623 : ¬ hit623 q := fun missing => ban715_623 allOffers.rows h715 missing
  have t727 : ¬ hit727 q := fun missing => ban733_727 allOffers.rows h733 missing
  have t597 : ¬ hit597 q := fun missing => learn2762 allOffers h387 h12 t623 h620 h747 h484 h483 h213 h467 h464 h463 h206 h715 h302 h299 missing h297 h296 h294 h675 h291 h292 h733 h407 h401
  have t617 : hit617 q := Classical.byContradiction (fun missing => learn2773 allOffers h387 h715 h302 h620 h747 h299 h297 h296 missing h294 h484 h483 h675 t36 h291 h292 t30 t727 h407 h213 h467 h401 h464 h463 h206)
  learn2769 allOffers t597 t617 h715 h303 h301 h298 h296 h294 h293 h733 h290

theorem learn2879 (allOffers : Evidence q) : hit199 q → hit169 q → hit172 q → hit208 q → ¬ hit141 q → hit307 q → False :=
  fun h199 h169 h172 h208 h141 h307 =>
  have t143 : ¬ hit143 q := fun missing => ban199_143 allOffers.rows h199 missing
  have t142 : ¬ hit142 q := fun missing => ban208_199_142 allOffers.rows h208 h199 missing
  have t147 : ¬ hit147 q := fun missing => ban208_199_147 allOffers.rows h208 h199 missing
  have t146 : ¬ hit146 q := fun missing => ban307_208_199_172_146 allOffers.rows h307 h208 h199 h172 missing
  have t140 : ¬ hit140 q := fun missing => ban307_208_199_172_169_140 allOffers.rows h307 h208 h199 h172 h169 missing
  have t736 : ¬ hit736 q := fun missing => learn2668 allOffers missing h169
  have t145 : ¬ hit145 q := fun missing => ban307_169_145 allOffers.rows h307 h169 missing
  allOffers.misses.offer6 t140 h141 t142 t143 t145 t146 t147 t736

theorem learn2882 (allOffers : Evidence q) : ¬ hit479 q → hit169 q → ¬ hit400 q → hit727 q → ¬ hit421 q → ¬ hit485 q → ¬ hit484 q → ¬ hit483 q → False :=
  fun h479 h169 h400 h727 h421 h485 h484 h483 =>
  have t736 : ¬ hit736 q := fun missing => learn2668 allOffers missing h169
  have t733 : ¬ hit733 q := fun missing => ban733_727 allOffers.rows missing h727
  have t734 : ¬ hit734 q := fun missing => ban734_727 allOffers.rows missing h727
  have t747 : ¬ hit747 q := fun missing => learn2804 allOffers h169 h421 missing h400
  have t213 : ¬ hit213 q := fun missing => learn2448 allOffers t736 missing
  have t206 : ¬ hit206 q := fun missing => learn2347 allOffers t736 missing
  learn2464 allOffers t747 h421 h484 h483 h485 h479 t734 t733 h169 t213 h400 t206

theorem learn2883 (allOffers : Evidence q) : ¬ hit485 q → ¬ hit484 q → ¬ hit483 q → ¬ hit479 q → hit169 q → hit172 q → ¬ hit208 q → hit307 q → ¬ hit308 q → ¬ hit421 q → ¬ hit420 q → ¬ hit404 q → ¬ hit400 q → ¬ hit399 q → False :=
  fun h485 h484 h483 h479 h169 h172 h208 h307 h308 h421 h420 h404 h400 h399 =>
  have t727 : ¬ hit727 q := fun missing => learn2882 allOffers h479 h169 h400 missing h421 h485 h484 h483
  have t736 : ¬ hit736 q := fun missing => learn2668 allOffers missing h169
  have t212 : ¬ hit212 q := fun missing => ban307_212_172 allOffers.rows h307 missing h172
  have t313 : hit313 q := Classical.byContradiction (fun missing => learn2832 allOffers h485 h484 h483 h479 t727 h172 h169 h307 missing h308 h421 h420 h404 h400 h399)
  have t211 : ¬ hit211 q := fun missing => learn2724 allOffers h169 missing h307
  have t145 : ¬ hit145 q := fun missing => ban307_169_145 allOffers.rows h307 h169 missing
  have t203 : ¬ hit203 q := fun missing => ban307_203_169 allOffers.rows h307 missing h169
  have t352 : ¬ hit352 q := fun missing => ban352_307_169 allOffers.rows missing h307 h169
  have t747 : ¬ hit747 q := fun missing => learn2804 allOffers h169 h421 missing h400
  have t213 : ¬ hit213 q := fun missing => learn2448 allOffers t736 missing
  have t206 : ¬ hit206 q := fun missing => learn2347 allOffers t736 missing
  have t143 : ¬ hit143 q := fun missing => ban313_169_143 allOffers.rows t313 h169 missing
  have t205 : ¬ hit205 q := fun missing => learn2775 allOffers missing t747 h485 h484 h483 t352 t736 h479 t727 t212 t211 h208
  have t214 : ¬ hit214 q := fun missing => learn2819 allOffers h308 missing h421 h420 h169 t727 h172 h404 h400 h399 h307 t205
  have t209 : hit209 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t206 h208 missing t211 t212 t213 t214 h479 h483 h484 h485 t727 t747)
  have t204 : hit204 q := Classical.byContradiction (fun missing => learn2821 allOffers t736 t727 t145 h400 t143 t205 missing t209 t203 t747 h421)
  ban307_209_204_172 allOffers.rows h307 t209 t204 h172

theorem learn2884 (allOffers : Evidence q) : ¬ hit763 q → ¬ hit762 q → ¬ hit760 q → ¬ hit759 q → ¬ hit758 q → hit491 q → ¬ hit529 q → hit478 q → False :=
  fun h763 h762 h760 h759 h758 h491 h529 h478 =>
  have t524 : ¬ hit524 q := fun missing => ban524_491 allOffers.rows missing h491
  have t525 : ¬ hit525 q := fun missing => ban525_491 allOffers.rows missing h491
  have t527 : ¬ hit527 q := fun missing => ban527_491 allOffers.rows missing h491
  have t526 : ¬ hit526 q := fun missing => ban526_491 allOffers.rows missing h491
  have t757 : hit757 q := Classical.byContradiction (fun missing => learn2738 allOffers h763 h762 h760 h759 h758 h491 missing h529)
  have t530 : ¬ hit530 q := fun missing => ban530_491 allOffers.rows missing h491
  have t533 : ¬ hit533 q := fun missing => ban533_491 allOffers.rows missing h491
  have t528 : ¬ hit528 q := fun missing => ban528_491 allOffers.rows missing h491
  have t554 : ¬ hit554 q := fun missing => ban554_478 allOffers.rows missing h478
  have t720 : ¬ hit720 q := fun missing => learn2236 allOffers t533 t530 h529 t528 t527 t526 t525 t524 missing
  have t738 : ¬ hit738 q := fun missing => ban757_738 allOffers.rows t757 missing
  have t742 : ¬ hit742 q := fun missing => ban757_742 allOffers.rows t757 missing
  learn2202 allOffers t720 t554 t742 t738

theorem learn2885 (allOffers : Evidence q) : ¬ hit766 q → hit387 q → ¬ hit620 q → hit536 q → ¬ hit484 q → hit543 q → hit169 q → ¬ hit727 q → ¬ hit702 q → ¬ hit695 q → ¬ hit172 q → hit478 q → ¬ hit159 q → hit738 q → ¬ hit15 q → False :=
  fun h766 h387 h620 h536 h484 h543 h169 h727 h702 h695 h172 h478 h159 h738 h15 =>
  have t308 : ¬ hit308 q := fun missing => learn2877 allOffers h169 missing h387 h478
  have t705 : ¬ hit705 q := fun missing => ban738_705 allOffers.rows h738 missing
  have t701 : ¬ hit701 q := fun missing => ban738_701 allOffers.rows h738 missing
  have t593 : ¬ hit593 q := fun missing => ban738_593 allOffers.rows h738 missing
  have t584 : ¬ hit584 q := fun missing => ban738_584 allOffers.rows h738 missing
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows h738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows h738 missing
  have t675 : ¬ hit675 q := fun missing => ban738_675 allOffers.rows h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows h738 missing
  have t590 : ¬ hit590 q := fun missing => ban738_590 allOffers.rows h738 missing
  have t696 : ¬ hit696 q := fun missing => ban738_696 allOffers.rows h738 missing
  have t709 : ¬ hit709 q := fun missing => ban738_709 allOffers.rows h738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows h738 missing
  have t467 : ¬ hit467 q := fun missing => learn2525 allOffers h738 missing
  have t757 : ¬ hit757 q := fun missing => ban757_738 allOffers.rows missing h738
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
  have t457 : ¬ hit457 q := fun missing => ban536_478_457 allOffers.rows h536 h478 missing
  have t572 : ¬ hit572 q := fun missing => ban572_536_478 allOffers.rows missing h536 h478
  have t529 : ¬ hit529 q := fun missing => ban536_529_478 allOffers.rows h536 missing h478
  have t429 : ¬ hit429 q := fun missing => ban536_478_429 allOffers.rows h536 h478 missing
  have t424 : ¬ hit424 q := fun missing => ban536_478_424_387 allOffers.rows h536 h478 missing h387
  have t453 : ¬ hit453 q := fun missing => learn2847 allOffers h387 missing h169 h536 h478 h543
  have t307 : hit307 q := Classical.byContradiction (fun missing => learn2853 allOffers h387 h169 t308 missing h478)
  have t451 : ¬ hit451 q := fun missing => learn2283 allOffers missing h543 t529 t684 t685 t681 t678 t676 h478 t673
  have t693 : ¬ hit693 q := fun missing => learn2290 allOffers h738 t303 t301 missing t298 t296 t294 t293 t290
  have t712 : ¬ hit712 q := fun missing => learn2457 allOffers h738 missing t337 t336 t335 t332 t331 t330 t329
  have t259 : ¬ hit259 q := fun missing => ban307_259_169 allOffers.rows t307 missing h169
  have t247 : ¬ hit247 q := fun missing => ban307_247_169 allOffers.rows t307 missing h169
  have t264 : ¬ hit264 q := fun missing => ban307_264_169 allOffers.rows t307 missing h169
  have t240 : ¬ hit240 q := fun missing => ban307_240_169 allOffers.rows t307 missing h169
  have t297 : ¬ hit297 q := fun missing => ban307_297_169 allOffers.rows t307 missing h169
  have t12 : hit12 q := Classical.byContradiction (fun missing => learn2872 allOffers t240 h543 h169 t457 t712 t709 t705 h702 t701 t572 t696 h695 t693 t429 t424 h478 h15 missing t259)
  learn2846 allOffers t12 h536 h484 t467 t453 t451 h169 t297 t264 h766 t247 t757 h727 t307 t709 t705 h702 t696 h695 h172 t675 h159 h387 h620 t593 t590 t584 h478

theorem learn2886 (allOffers : Evidence q) : hit536 q → ¬ hit484 q → hit169 q → hit734 q → ¬ hit727 q → ¬ hit702 q → ¬ hit695 q → ¬ hit172 q → ¬ hit159 q → hit387 q → ¬ hit620 q → hit478 q → ¬ hit15 q → False :=
  fun h536 h484 h169 h734 h727 h702 h695 h172 h159 h387 h620 h478 h15 =>
  have t69 : ¬ hit69 q := fun missing => learn2181 allOffers missing
  have t308 : ¬ hit308 q := fun missing => learn2877 allOffers h169 missing h387 h478
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing h169
  have t736 : ¬ hit736 q := fun missing => learn2668 allOffers missing h169
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing h169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing h169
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
  have t766 : ¬ hit766 q := fun missing => ban766_734 allOffers.rows missing h734
  have t747 : ¬ hit747 q := fun missing => ban747_734 allOffers.rows missing h734
  have t763 : ¬ hit763 q := fun missing => ban763_734 allOffers.rows missing h734
  have t768 : ¬ hit768 q := fun missing => ban768_734 allOffers.rows missing h734
  have t760 : ¬ hit760 q := fun missing => ban760_734 allOffers.rows missing h734
  have t758 : ¬ hit758 q := fun missing => ban758_734 allOffers.rows missing h734
  have t759 : ¬ hit759 q := fun missing => ban759_734 allOffers.rows missing h734
  have t762 : ¬ hit762 q := fun missing => ban762_734 allOffers.rows missing h734
  have t457 : ¬ hit457 q := fun missing => ban536_478_457 allOffers.rows h536 h478 missing
  have t572 : ¬ hit572 q := fun missing => ban572_536_478 allOffers.rows missing h536 h478
  have t529 : ¬ hit529 q := fun missing => ban536_529_478 allOffers.rows h536 missing h478
  have t429 : ¬ hit429 q := fun missing => ban536_478_429 allOffers.rows h536 h478 missing
  have t520 : ¬ hit520 q := fun missing => ban536_520_478 allOffers.rows h536 missing h478
  have t424 : ¬ hit424 q := fun missing => ban536_478_424_387 allOffers.rows h536 h478 missing h387
  have t544 : ¬ hit544 q := fun missing => ban544_478 allOffers.rows missing h478
  have t546 : ¬ hit546 q := fun missing => ban546_478 allOffers.rows missing h478
  have t555 : ¬ hit555 q := fun missing => ban555_478 allOffers.rows missing h478
  have t552 : ¬ hit552 q := fun missing => ban552_478 allOffers.rows missing h478
  have t556 : ¬ hit556 q := fun missing => ban556_478 allOffers.rows missing h478
  have t542 : ¬ hit542 q := fun missing => ban542_478 allOffers.rows missing h478
  have t557 : ¬ hit557 q := fun missing => ban557_478 allOffers.rows missing h478
  have t561 : ¬ hit561 q := fun missing => ban561_478 allOffers.rows missing h478
  have t558 : ¬ hit558 q := fun missing => ban558_478 allOffers.rows missing h478
  have t559 : ¬ hit559 q := fun missing => ban559_478 allOffers.rows missing h478
  have t554 : ¬ hit554 q := fun missing => ban554_478 allOffers.rows missing h478
  have t560 : ¬ hit560 q := fun missing => ban560_478 allOffers.rows missing h478
  have t307 : hit307 q := Classical.byContradiction (fun missing => learn2853 allOffers h387 h169 t308 missing h478)
  have t213 : ¬ hit213 q := fun missing => learn2448 allOffers t736 missing
  have t206 : ¬ hit206 q := fun missing => learn2347 allOffers t736 missing
  have t491 : ¬ hit491 q := fun missing => learn2884 allOffers t763 t762 t760 t759 t758 missing t529 h478
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing t529
  have t401 : ¬ hit401 q := fun missing => learn2662 allOffers h169 t429 missing
  have t407 : ¬ hit407 q := fun missing => learn2676 allOffers h169 t429 missing
  have t549 : ¬ hit549 q := fun missing => learn2416 allOffers t520 missing h478
  have t259 : ¬ hit259 q := fun missing => ban307_259_169 allOffers.rows t307 missing h169
  have t247 : ¬ hit247 q := fun missing => ban307_247_169 allOffers.rows t307 missing h169
  have t299 : ¬ hit299 q := fun missing => ban307_299_169 allOffers.rows t307 missing h169
  have t264 : ¬ hit264 q := fun missing => ban307_264_169 allOffers.rows t307 missing h169
  have t240 : ¬ hit240 q := fun missing => ban307_240_169 allOffers.rows t307 missing h169
  have t297 : ¬ hit297 q := fun missing => ban307_297_169 allOffers.rows t307 missing h169
  have t162 : ¬ hit162 q := fun missing => ban307_169_162 allOffers.rows t307 h169 missing
  have t543 : hit543 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t542 missing t544 t546 t549 t550 t552)
  have t453 : ¬ hit453 q := fun missing => learn2847 allOffers h387 missing h169 h536 h478 t543
  have t738 : ¬ hit738 q := fun missing => learn2885 allOffers t766 h387 h620 h536 h484 t543 h169 h727 h702 h695 h172 h478 h159 missing h15
  have t452 : ¬ hit452 q := fun missing => ban543_536_478_452 allOffers.rows t543 h536 h478 missing
  have t742 : hit742 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t69 t554 t555 t556 t557 t558 t559 t560 t561 t738 missing)
  have t694 : ¬ hit694 q := fun missing => ban742_694 allOffers.rows t742 missing
  have t701 : ¬ hit701 q := fun missing => learn2727 allOffers t768 t742 t337 t336 t335 t332 t331 t330 t329 missing
  have t712 : ¬ hit712 q := fun missing => learn2729 allOffers t742 missing t337 t336 t335 t332 t331 t330 t329
  have t696 : ¬ hit696 q := fun missing => learn2307 allOffers t768 t742 t337 t336 t335 t332 t331 t330 t329 missing
  have t693 : ¬ hit693 q := fun missing => learn2862 allOffers t768 t766 t303 t301 t298 t296 t294 t293 t290 t742 t337 t336 t335 t332 t331 t330 t329 missing
  have t467 : ¬ hit467 q := fun missing => learn2863 allOffers t742 missing t520
  have t709 : ¬ hit709 q := fun missing => learn2866 allOffers t768 missing t742 t337 t336 t335 t332 t331 t330 t329
  have t757 : ¬ hit757 q := fun missing => ban757_742 allOffers.rows missing t742
  have t705 : ¬ hit705 q := fun missing => ban742_705 allOffers.rows t742 missing
  have t12 : hit12 q := Classical.byContradiction (fun missing => learn2872 allOffers t240 t543 h169 t457 t712 t709 t705 h702 t701 t572 t696 h695 t693 t429 t424 h478 h15 missing t259)
  have t451 : ¬ hit451 q := fun missing => learn2391 allOffers missing t763 t762 t760 t759 t758 t757 t529 h478 t543
  learn2858 allOffers h387 t247 t12 t491 t747 h536 h484 t543 t213 t467 t337 t336 t335 t332 t331 t330 t329 t206 t453 t452 t451 t709 t705 h702 t696 h695 t694 t302 h172 t299 t297 t296 t294 t292 t291 t162 h478 h159 h734 t407 t401 t264

theorem learn2887 (allOffers : Evidence q) : ¬ hit702 q → ¬ hit457 q → ¬ hit572 q → ¬ hit696 q → ¬ hit695 q → ¬ hit240 q → ¬ hit429 q → ¬ hit424 q → hit543 q → hit478 q → hit742 q → hit169 q → ¬ hit595 q → ¬ hit593 q → ¬ hit15 q → ¬ hit12 q → ¬ hit709 q → ¬ hit259 q → ¬ hit705 q → False :=
  fun h702 h457 h572 h696 h695 h240 h429 h424 h543 h478 h742 h169 h595 h593 h15 h12 h709 h259 h705 =>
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
  have t766 : ¬ hit766 q := fun missing => ban766_742 allOffers.rows missing h742
  have t712 : ¬ hit712 q := fun missing => learn2729 allOffers h742 missing t337 t336 t335 t332 t331 t330 t329
  have t701 : ¬ hit701 q := fun missing => learn2728 allOffers h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t693 : hit693 q := Classical.byContradiction (fun missing => learn2872 allOffers h240 h543 h169 h457 t712 h709 h705 h702 t701 h572 h696 h695 missing h429 h424 h478 h15 h12 h259)
  have t768 : hit768 q := Classical.byContradiction (fun missing => learn2861 allOffers missing t766 t303 t301 t298 t296 t294 t293 t290 h742 h593 t336 t335 t337 t332 t693 t330 t329 t331)
  have t597 : ¬ hit597 q := fun missing => ban693_597 allOffers.rows t693 missing
  have t599 : ¬ hit599 q := fun missing => ban693_599 allOffers.rows t693 missing
  have t600 : ¬ hit600 q := fun missing => ban693_600 allOffers.rows t693 missing
  have t598 : ¬ hit598 q := fun missing => ban768_742_693_598 allOffers.rows t768 h742 t693 missing
  have t596 : ¬ hit596 q := fun missing => ban742_693_596 allOffers.rows h742 t693 missing
  have t594 : ¬ hit594 q := fun missing => ban768_742_693_594 allOffers.rows t768 h742 t693 missing
  allOffers.misses.offer23 t290 t293 t294 t296 t298 t301 t303 h593 t594 h595 t596 t597 t598 t599 t600

theorem learn2888 (allOffers : Evidence q) : ¬ hit159 q → hit387 q → ¬ hit702 q → hit738 q → hit169 q → ¬ hit727 q → ¬ hit695 q → ¬ hit15 q → ¬ hit620 q → ¬ hit172 q → hit536 q → ¬ hit484 q → hit478 q → hit543 q → False :=
  fun h159 h387 h702 h738 h169 h727 h695 h15 h620 h172 h536 h484 h478 h543 =>
  have t766 : ¬ hit766 q := fun missing => ban766_738 allOffers.rows missing h738
  learn2885 allOffers t766 h387 h620 h536 h484 h543 h169 h727 h702 h695 h172 h478 h159 h738 h15

theorem learn2889 (allOffers : Evidence q) : hit742 q → ¬ hit337 q → ¬ hit336 q → ¬ hit335 q → ¬ hit332 q → ¬ hit331 q → ¬ hit330 q → ¬ hit329 q → hit696 q → False :=
  fun h742 h337 h336 h335 h332 h331 h330 h329 h696 =>
  have t768 : hit768 q := Classical.byContradiction (fun missing => learn2307 allOffers missing h742 h337 h336 h335 h332 h331 h330 h329 h696)
  ban768_742_696 allOffers.rows t768 h742 h696

theorem learn2890 (allOffers : Evidence q) : hit709 q → hit742 q → ¬ hit337 q → ¬ hit336 q → ¬ hit335 q → ¬ hit332 q → ¬ hit331 q → ¬ hit330 q → ¬ hit329 q → False :=
  fun h709 h742 h337 h336 h335 h332 h331 h330 h329 =>
  have t768 : ¬ hit768 q := fun missing => ban768_742_709 allOffers.rows missing h742 h709
  learn2866 allOffers t768 h709 h742 h337 h336 h335 h332 h331 h330 h329

theorem learn2891 (allOffers : Evidence q) : ¬ hit484 q → ¬ hit702 q → ¬ hit695 q → ¬ hit172 q → hit387 q → hit169 q → hit478 q → ¬ hit15 q → False :=
  fun h484 h702 h695 h172 h387 h169 h478 h15 =>
  have t69 : ¬ hit69 q := fun missing => learn2181 allOffers missing
  have t479 : ¬ hit479 q := fun missing => ban479_387 allOffers.rows missing h387
  have t308 : ¬ hit308 q := fun missing => learn2877 allOffers h169 missing h387 h478
  have t485 : ¬ hit485 q := fun missing => ban485_387 allOffers.rows missing h387
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing h169
  have t736 : ¬ hit736 q := fun missing => learn2668 allOffers missing h169
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing h169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing h169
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
  have t463 : ¬ hit463 q := fun missing => ban478_463 allOffers.rows h478 missing
  have t537 : ¬ hit537 q := fun missing => ban537_478 allOffers.rows missing h478
  have t538 : ¬ hit538 q := fun missing => ban538_478 allOffers.rows missing h478
  have t541 : ¬ hit541 q := fun missing => ban541_478 allOffers.rows missing h478
  have t535 : ¬ hit535 q := fun missing => ban535_478 allOffers.rows missing h478
  have t544 : ¬ hit544 q := fun missing => ban544_478 allOffers.rows missing h478
  have t534 : ¬ hit534 q := fun missing => ban534_478 allOffers.rows missing h478
  have t546 : ¬ hit546 q := fun missing => ban546_478 allOffers.rows missing h478
  have t539 : ¬ hit539 q := fun missing => learn2234 allOffers missing h478
  have t555 : ¬ hit555 q := fun missing => ban555_478 allOffers.rows missing h478
  have t552 : ¬ hit552 q := fun missing => ban552_478 allOffers.rows missing h478
  have t556 : ¬ hit556 q := fun missing => ban556_478 allOffers.rows missing h478
  have t542 : ¬ hit542 q := fun missing => ban542_478 allOffers.rows missing h478
  have t557 : ¬ hit557 q := fun missing => ban557_478 allOffers.rows missing h478
  have t561 : ¬ hit561 q := fun missing => ban561_478 allOffers.rows missing h478
  have t558 : ¬ hit558 q := fun missing => ban558_478 allOffers.rows missing h478
  have t559 : ¬ hit559 q := fun missing => ban559_478 allOffers.rows missing h478
  have t554 : ¬ hit554 q := fun missing => ban554_478 allOffers.rows missing h478
  have t560 : ¬ hit560 q := fun missing => ban560_478 allOffers.rows missing h478
  have t529 : ¬ hit529 q := fun missing => learn2488 allOffers t736 missing h478
  have t307 : hit307 q := Classical.byContradiction (fun missing => learn2853 allOffers h387 h169 t308 missing h478)
  have t540 : ¬ hit540 q := fun missing => learn2803 allOffers t485 missing t479 h169 h478
  have t213 : ¬ hit213 q := fun missing => learn2448 allOffers t736 missing
  have t206 : ¬ hit206 q := fun missing => learn2347 allOffers t736 missing
  have t421 : ¬ hit421 q := fun missing => learn2801 allOffers t736 missing h478
  have t400 : ¬ hit400 q := fun missing => learn2802 allOffers t736 missing h478
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing t529
  have t259 : ¬ hit259 q := fun missing => ban307_259_169 allOffers.rows t307 missing h169
  have t247 : ¬ hit247 q := fun missing => ban307_247_169 allOffers.rows t307 missing h169
  have t299 : ¬ hit299 q := fun missing => ban307_299_169 allOffers.rows t307 missing h169
  have t264 : ¬ hit264 q := fun missing => ban307_264_169 allOffers.rows t307 missing h169
  have t240 : ¬ hit240 q := fun missing => ban307_240_169 allOffers.rows t307 missing h169
  have t297 : ¬ hit297 q := fun missing => ban307_297_169 allOffers.rows t307 missing h169
  have t162 : ¬ hit162 q := fun missing => ban307_169_162 allOffers.rows t307 h169 missing
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn2254 allOffers t736 t541 t540 t539 t538 t537 missing t535 t534)
  have t747 : ¬ hit747 q := fun missing => learn2804 allOffers h169 t421 missing t400
  have t457 : ¬ hit457 q := fun missing => ban536_478_457 allOffers.rows t536 h478 missing
  have t572 : ¬ hit572 q := fun missing => ban572_536_478 allOffers.rows missing t536 h478
  have t429 : ¬ hit429 q := fun missing => ban536_478_429 allOffers.rows t536 h478 missing
  have t520 : ¬ hit520 q := fun missing => ban536_520_478 allOffers.rows t536 missing h478
  have t424 : ¬ hit424 q := fun missing => ban536_478_424_387 allOffers.rows t536 h478 missing h387
  have t464 : ¬ hit464 q := fun missing => ban536_478_464_387 allOffers.rows t536 h478 missing h387
  have t401 : ¬ hit401 q := fun missing => learn2662 allOffers h169 t429 missing
  have t407 : ¬ hit407 q := fun missing => learn2676 allOffers h169 t429 missing
  have t483 : ¬ hit483 q := fun missing => learn2798 allOffers t561 t560 t559 t558 t557 t556 t555 t554 missing t520
  have t549 : ¬ hit549 q := fun missing => learn2416 allOffers t520 missing h478
  have t727 : ¬ hit727 q := fun missing => learn2882 allOffers t479 h169 t400 missing t421 t485 h484 t483
  have t159 : ¬ hit159 q := fun missing => learn2797 allOffers t747 t485 h484 t483 t421 missing t479 h169 t727 t400 t307
  have t620 : ¬ hit620 q := fun missing => learn2836 allOffers t479 h169 missing t400 t421 t485 h484 t483
  have t543 : hit543 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t542 missing t544 t546 t549 t550 t552)
  have t734 : ¬ hit734 q := fun missing => learn2886 allOffers t536 h484 h169 missing t727 h702 h695 h172 t159 h387 t620 h478 h15
  have t738 : ¬ hit738 q := fun missing => learn2888 allOffers t159 h387 h702 missing h169 t727 h695 h15 t620 h172 t536 h484 h478 t543
  have t453 : ¬ hit453 q := fun missing => learn2847 allOffers h387 missing h169 t536 h478 t543
  have t452 : ¬ hit452 q := fun missing => ban543_536_478_452 allOffers.rows t543 t536 h478 missing
  have t733 : hit733 q := Classical.byContradiction (fun missing => learn2464 allOffers t747 t421 h484 t483 t485 t479 t734 missing h169 t213 t400 t206)
  have t742 : hit742 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t69 t554 t555 t556 t557 t558 t559 t560 t561 t738 missing)
  have t624 : ¬ hit624 q := fun missing => ban733_624 allOffers.rows t733 missing
  have t595 : ¬ hit595 q := fun missing => ban733_595 allOffers.rows t733 missing
  have t704 : ¬ hit704 q := fun missing => learn2759 allOffers missing t303 t301 t298 t296 t294 t293 t733 t290
  have t593 : ¬ hit593 q := fun missing => ban733_593 allOffers.rows t733 missing
  have t675 : ¬ hit675 q := fun missing => ban742_733_675 allOffers.rows t742 t733 missing
  have t766 : ¬ hit766 q := fun missing => ban766_742 allOffers.rows missing t742
  have t694 : ¬ hit694 q := fun missing => ban742_694 allOffers.rows t742 missing
  have t467 : ¬ hit467 q := fun missing => learn2863 allOffers t742 missing t520
  have t709 : ¬ hit709 q := fun missing => learn2890 allOffers missing t742 t337 t336 t335 t332 t331 t330 t329
  have t696 : ¬ hit696 q := fun missing => learn2889 allOffers t742 t337 t336 t335 t332 t331 t330 t329 missing
  have t760 : ¬ hit760 q := fun missing => ban760_742 allOffers.rows missing t742
  have t762 : ¬ hit762 q := fun missing => ban762_742 allOffers.rows missing t742
  have t759 : ¬ hit759 q := fun missing => ban759_742 allOffers.rows missing t742
  have t763 : ¬ hit763 q := fun missing => ban763_742 allOffers.rows missing t742
  have t757 : ¬ hit757 q := fun missing => ban757_742 allOffers.rows missing t742
  have t758 : ¬ hit758 q := fun missing => ban758_742 allOffers.rows missing t742
  have t705 : ¬ hit705 q := fun missing => ban742_705 allOffers.rows t742 missing
  have t716 : ¬ hit716 q := fun missing => learn2839 allOffers missing t593 t303 t301 t298 t296 t294 t293 t733 t290
  have t713 : ¬ hit713 q := fun missing => learn2261 allOffers t766 missing t337 t336 t335 t332 t331 t330 t329
  have t12 : hit12 q := Classical.byContradiction (fun missing => learn2887 allOffers h702 t457 t572 t696 h695 t240 t429 t424 t543 h478 t742 h169 t595 t593 h15 missing t709 t259 t705)
  have t491 : ¬ hit491 q := fun missing => learn2884 allOffers t763 t762 t760 t759 t758 missing t529 h478
  have t451 : ¬ hit451 q := fun missing => learn2391 allOffers missing t763 t762 t760 t759 t758 t757 t529 h478 t543
  have t45 : ¬ hit45 q := fun missing => ban45_12 allOffers.rows missing t12
  have t30 : ¬ hit30 q := fun missing => ban30_12 allOffers.rows missing t12
  have t703 : ¬ hit703 q := fun missing => learn2734 allOffers t12 t620 missing t302 t299 t297 t296 t294 t292 t291 t407 t401
  have t700 : ¬ hit700 q := fun missing => learn2736 allOffers missing t407 t297 t12 t296 t620 t302 t299 t294 t292 t291 t401
  have t36 : ¬ hit36 q := fun missing => ban36_12 allOffers.rows missing t12
  have t715 : ¬ hit715 q := fun missing => learn2878 allOffers h387 t12 t620 t747 h484 t483 t213 t467 t464 t463 t206 missing t303 t302 t301 t299 t298 t297 t296 t294 t293 t733 t290 t675 t291 t292 t407 t401
  learn2787 allOffers h387 t247 t624 t620 t491 t536 t543 t716 t715 t713 t709 t453 t451 t452 t705 t704 t703 h702 t700 t696 h695 t694 t302 t45 h172 t299 t297 t296 t294 t36 t291 t162 t292 h478 t159 t30 t407 t401 t264

theorem learn2892 (allOffers : Evidence q) : ¬ hit702 q → hit387 q → ¬ hit695 q → ¬ hit484 q → ¬ hit483 q → ¬ hit420 q → hit478 q → hit169 q → ¬ hit404 q → ¬ hit399 q → ¬ hit15 q → False :=
  fun h702 h387 h695 h484 h483 h420 h478 h169 h404 h399 h15 =>
  have t479 : ¬ hit479 q := fun missing => ban479_387 allOffers.rows missing h387
  have t308 : ¬ hit308 q := fun missing => learn2877 allOffers h169 missing h387 h478
  have t485 : ¬ hit485 q := fun missing => ban485_387 allOffers.rows missing h387
  have t736 : ¬ hit736 q := fun missing => learn2668 allOffers missing h169
  have t172 : hit172 q := Classical.byContradiction (fun missing => learn2891 allOffers h484 h702 h695 missing h387 h169 h478 h15)
  have t307 : hit307 q := Classical.byContradiction (fun missing => learn2853 allOffers h387 h169 t308 missing h478)
  have t421 : ¬ hit421 q := fun missing => learn2801 allOffers t736 missing h478
  have t400 : ¬ hit400 q := fun missing => learn2802 allOffers t736 missing h478
  have t208 : hit208 q := Classical.byContradiction (fun missing => learn2883 allOffers t485 h484 h483 t479 h169 t172 missing t307 t308 t421 h420 h404 t400 h399)
  have t203 : ¬ hit203 q := fun missing => ban307_203_169 allOffers.rows t307 missing h169
  have t352 : ¬ hit352 q := fun missing => ban352_307_169 allOffers.rows missing t307 h169
  have t747 : ¬ hit747 q := fun missing => learn2804 allOffers h169 t421 missing t400
  have t727 : ¬ hit727 q := fun missing => learn2882 allOffers t479 h169 t400 missing t421 t485 h484 h483
  have t200 : ¬ hit200 q := fun missing => ban307_208_200_172_169 allOffers.rows t307 t208 missing t172 h169
  have t201 : ¬ hit201 q := fun missing => ban307_208_201_172_169 allOffers.rows t307 t208 missing t172 h169
  have t313 : hit313 q := Classical.byContradiction (fun missing => learn2832 allOffers t485 h484 h483 t479 t727 t172 h169 t307 missing t308 t421 h420 h404 t400 h399)
  have t353 : ¬ hit353 q := fun missing => ban353_313_208 allOffers.rows missing t313 t208
  have t204 : ¬ hit204 q := fun missing => ban313_208_204_172 allOffers.rows t313 t208 missing t172
  have t141 : ¬ hit141 q := fun missing => ban313_208_169_141 allOffers.rows t313 t208 h169 missing
  have t199 : ¬ hit199 q := fun missing => learn2879 allOffers missing h169 t172 t208 t141 t307
  have t205 : hit205 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t199 t200 t201 t203 t204 missing t400 t421 t727 t747)
  have t354 : ¬ hit354 q := fun missing => ban354_208_205 allOffers.rows missing t208 t205
  have t350 : ¬ hit350 q := fun missing => ban350_205 allOffers.rows missing t205
  have t348 : ¬ hit348 q := fun missing => ban348_307_208_205_172_169 allOffers.rows missing t307 t208 t205 t172 h169
  have t347 : ¬ hit347 q := fun missing => ban347_307_208_205_172_169 allOffers.rows missing t307 t208 t205 t172 h169
  have t349 : ¬ hit349 q := fun missing => ban349_208_205 allOffers.rows missing t208 t205
  allOffers.misses.offer5 t347 t348 t349 t350 t352 t353 t354 t736

theorem learn2893 (allOffers : Evidence q) : hit478 q → hit484 q → ¬ hit529 q → False :=
  fun h478 h484 h529 =>
  have t69 : ¬ hit69 q := fun missing => learn2181 allOffers missing
  have t531 : ¬ hit531 q := fun missing => ban531_484 allOffers.rows missing h484
  have t526 : ¬ hit526 q := fun missing => ban526_484 allOffers.rows missing h484
  have t527 : ¬ hit527 q := fun missing => ban527_484 allOffers.rows missing h484
  have t528 : ¬ hit528 q := fun missing => ban528_484 allOffers.rows missing h484
  have t530 : ¬ hit530 q := fun missing => ban530_484 allOffers.rows missing h484
  have t533 : ¬ hit533 q := fun missing => ban533_484 allOffers.rows missing h484
  have t525 : ¬ hit525 q := fun missing => ban525_484 allOffers.rows missing h484
  have t555 : ¬ hit555 q := fun missing => ban555_478 allOffers.rows missing h478
  have t556 : ¬ hit556 q := fun missing => ban556_478 allOffers.rows missing h478
  have t557 : ¬ hit557 q := fun missing => ban557_478 allOffers.rows missing h478
  have t561 : ¬ hit561 q := fun missing => ban561_478 allOffers.rows missing h478
  have t558 : ¬ hit558 q := fun missing => ban558_478 allOffers.rows missing h478
  have t559 : ¬ hit559 q := fun missing => ban559_478 allOffers.rows missing h478
  have t554 : ¬ hit554 q := fun missing => ban554_478 allOffers.rows missing h478
  have t560 : ¬ hit560 q := fun missing => ban560_478 allOffers.rows missing h478
  have t742 : ¬ hit742 q := fun missing => learn2754 allOffers h484 missing h529
  have t738 : hit738 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t69 t554 t555 t556 t557 t558 t559 t560 t561 missing t742)
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows t738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows t738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows t738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows t738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows t738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows t738 missing
  allOffers.misses.offer33 t525 t526 t527 t528 h529 t530 t531 t533 t673 t676 t678 t681 t684 t685

theorem learn2894 (allOffers : Evidence q) : hit451 q → ¬ hit529 q → hit478 q → hit543 q → False :=
  fun h451 h529 h478 h543 =>
  have t528 : ¬ hit528 q := fun missing => ban543_528_478_451 allOffers.rows h543 missing h478 h451
  learn2413 allOffers h451 h478 h543 h529 t528

theorem learn2895 (allOffers : Evidence q) : hit742 q → ¬ hit329 q → ¬ hit337 q → ¬ hit336 q → ¬ hit335 q → ¬ hit332 q → ¬ hit331 q → ¬ hit330 q → hit695 q → False :=
  fun h742 h329 h337 h336 h335 h332 h331 h330 h695 =>
  have t766 : ¬ hit766 q := fun missing => ban766_742 allOffers.rows missing h742
  have t768 : ¬ hit768 q := fun missing => ban768_742_695 allOffers.rows missing h742 h695
  learn2867 allOffers t768 t766 h742 h695 h337 h336 h335 h332 h331 h330 h329

theorem learn2896 (allOffers : Evidence q) : ¬ hit329 q → ¬ hit561 q → ¬ hit560 q → ¬ hit559 q → ¬ hit558 q → ¬ hit557 q → ¬ hit556 q → ¬ hit555 q → ¬ hit554 q → hit695 q → ¬ hit337 q → ¬ hit336 q → ¬ hit335 q → ¬ hit332 q → ¬ hit331 q → ¬ hit330 q → False :=
  fun h329 h561 h560 h559 h558 h557 h556 h555 h554 h695 h337 h336 h335 h332 h331 h330 =>
  have t69 : ¬ hit69 q := fun missing => learn2181 allOffers missing
  have t742 : ¬ hit742 q := fun missing => learn2895 allOffers missing h329 h337 h336 h335 h332 h331 h330 h695
  have t738 : ¬ hit738 q := fun missing => ban738_695 allOffers.rows missing h695
  allOffers.misses.offer13 t69 h554 h555 h556 h557 h558 h559 h560 h561 t738 t742

theorem learn2897 (allOffers : Evidence q) : hit742 q → ¬ hit337 q → ¬ hit336 q → ¬ hit335 q → ¬ hit332 q → ¬ hit331 q → ¬ hit330 q → ¬ hit329 q → hit702 q → False :=
  fun h742 h337 h336 h335 h332 h331 h330 h329 h702 =>
  have t766 : ¬ hit766 q := fun missing => ban766_742 allOffers.rows missing h742
  have t768 : hit768 q := Classical.byContradiction (fun missing => learn2868 allOffers missing t766 h742 h702 h337 h336 h335 h332 h331 h330 h329)
  ban768_742_702 allOffers.rows t768 h742 h702

theorem learn2898 (allOffers : Evidence q) : hit387 q → hit169 q → hit478 q → False :=
  fun h387 h169 h478 =>
  have t69 : ¬ hit69 q := fun missing => learn2181 allOffers missing
  have t736 : ¬ hit736 q := fun missing => learn2668 allOffers missing h169
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing h169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing h169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing h169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing h169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing h169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing h169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing h169
  have t479 : ¬ hit479 q := fun missing => ban479_387 allOffers.rows missing h387
  have t485 : ¬ hit485 q := fun missing => ban485_387 allOffers.rows missing h387
  have t537 : ¬ hit537 q := fun missing => ban537_478 allOffers.rows missing h478
  have t538 : ¬ hit538 q := fun missing => ban538_478 allOffers.rows missing h478
  have t541 : ¬ hit541 q := fun missing => ban541_478 allOffers.rows missing h478
  have t535 : ¬ hit535 q := fun missing => ban535_478 allOffers.rows missing h478
  have t544 : ¬ hit544 q := fun missing => ban544_478 allOffers.rows missing h478
  have t442 : ¬ hit442 q := fun missing => ban478_442 allOffers.rows h478 missing
  have t534 : ¬ hit534 q := fun missing => ban534_478 allOffers.rows missing h478
  have t546 : ¬ hit546 q := fun missing => ban546_478 allOffers.rows missing h478
  have t539 : ¬ hit539 q := fun missing => learn2234 allOffers missing h478
  have t555 : ¬ hit555 q := fun missing => ban555_478 allOffers.rows missing h478
  have t552 : ¬ hit552 q := fun missing => ban552_478 allOffers.rows missing h478
  have t556 : ¬ hit556 q := fun missing => ban556_478 allOffers.rows missing h478
  have t542 : ¬ hit542 q := fun missing => ban542_478 allOffers.rows missing h478
  have t557 : ¬ hit557 q := fun missing => ban557_478 allOffers.rows missing h478
  have t561 : ¬ hit561 q := fun missing => ban561_478 allOffers.rows missing h478
  have t558 : ¬ hit558 q := fun missing => ban558_478 allOffers.rows missing h478
  have t559 : ¬ hit559 q := fun missing => ban559_478 allOffers.rows missing h478
  have t554 : ¬ hit554 q := fun missing => ban554_478 allOffers.rows missing h478
  have t560 : ¬ hit560 q := fun missing => ban560_478 allOffers.rows missing h478
  have t529 : ¬ hit529 q := fun missing => learn2488 allOffers t736 missing h478
  have t540 : ¬ hit540 q := fun missing => learn2803 allOffers t485 missing t479 h169 h478
  have t695 : ¬ hit695 q := fun missing => learn2896 allOffers t329 t561 t560 t559 t558 t557 t556 t555 t554 missing t337 t336 t335 t332 t331 t330
  have t484 : ¬ hit484 q := fun missing => learn2893 allOffers h478 missing t529
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing t529
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn2254 allOffers t736 t541 t540 t539 t538 t537 missing t535 t534)
  have t420 : ¬ hit420 q := fun missing => ban536_478_420 allOffers.rows t536 h478 missing
  have t404 : ¬ hit404 q := fun missing => ban536_478_404 allOffers.rows t536 h478 missing
  have t520 : ¬ hit520 q := fun missing => ban536_520_478 allOffers.rows t536 missing h478
  have t399 : ¬ hit399 q := fun missing => ban536_478_399 allOffers.rows t536 h478 missing
  have t483 : ¬ hit483 q := fun missing => learn2798 allOffers t561 t560 t559 t558 t557 t556 t555 t554 missing t520
  have t549 : ¬ hit549 q := fun missing => learn2416 allOffers t520 missing h478
  have t543 : hit543 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t542 missing t544 t546 t549 t550 t552)
  have t451 : ¬ hit451 q := fun missing => learn2894 allOffers missing t529 h478 t543
  have t452 : ¬ hit452 q := fun missing => ban543_536_478_452 allOffers.rows t543 t536 h478 missing
  have t443 : ¬ hit443 q := fun missing => ban543_478_443 allOffers.rows t543 h478 missing
  have t15 : ¬ hit15 q := fun missing => learn2293 allOffers t451 t443 t442 missing t452
  have t702 : hit702 q := Classical.byContradiction (fun missing => learn2892 allOffers missing h387 t695 t484 t483 t420 h478 h169 t404 t399 t15)
  have t742 : ¬ hit742 q := fun missing => learn2897 allOffers missing t337 t336 t335 t332 t331 t330 t329 t702
  have t738 : ¬ hit738 q := fun missing => ban738_702 allOffers.rows missing t702
  allOffers.misses.offer13 t69 t554 t555 t556 t557 t558 t559 t560 t561 t738 t742

theorem learn2899 (allOffers : Evidence q) : ¬ hit736 q → hit672 q → hit742 q → hit167 q → False :=
  fun h736 h672 h742 h167 =>
  have t779 : ¬ hit779 q := fun missing => ban779_742_672 allOffers.rows missing h742 h672
  have t780 : ¬ hit780 q := fun missing => ban780_742_672 allOffers.rows missing h742 h672
  have t781 : ¬ hit781 q := fun missing => ban781_672 allOffers.rows missing h672
  have t774 : ¬ hit774 q := fun missing => ban774_742_672 allOffers.rows missing h742 h672
  have t778 : ¬ hit778 q := fun missing => ban778_672 allOffers.rows missing h672
  have t776 : ¬ hit776 q := fun missing => ban776_742_672 allOffers.rows missing h742 h672
  have t777 : ¬ hit777 q := fun missing => ban777_742_672 allOffers.rows missing h742 h672
  have t775 : ¬ hit775 q := fun missing => ban775_742 allOffers.rows missing h742
  learn2381 allOffers h736 h167 t781 t780 t779 t778 t777 t776 t775 t774

theorem learn2900 (allOffers : Evidence q) : hit387 q → hit774 q → ¬ hit747 q → ¬ hit484 q → ¬ hit483 q → ¬ hit727 q → ¬ hit213 q → ¬ hit467 q → ¬ hit464 q → ¬ hit463 q → ¬ hit206 q → ¬ hit680 q → ¬ hit679 q → ¬ hit672 q → hit742 q → False :=
  fun h387 h774 h747 h484 h483 h727 h213 h467 h464 h463 h206 h680 h679 h672 h742 =>
  have t479 : ¬ hit479 q := fun missing => ban479_387 allOffers.rows missing h387
  have t485 : ¬ hit485 q := fun missing => ban485_387 allOffers.rows missing h387
  have t673 : ¬ hit673 q := fun missing => ban774_742_673 allOffers.rows h774 h742 missing
  have t684 : ¬ hit684 q := fun missing => ban774_742_684 allOffers.rows h774 h742 missing
  have t675 : hit675 q := Classical.byContradiction (fun missing => learn2499 allOffers h747 t485 h484 h483 t479 h727 h213 h467 h464 h463 h206 t684 h680 h679 missing t673 h672)
  have t734 : ¬ hit734 q := fun missing => ban774_734_675 allOffers.rows h774 missing t675
  have t733 : ¬ hit733 q := fun missing => ban742_733_675 allOffers.rows h742 missing t675
  learn2626 allOffers t734 t733 h387 h727 h213 h206 h747 h484 h483

theorem learn2901 (allOffers : Evidence q) : hit387 q → ¬ hit747 q → ¬ hit484 q → ¬ hit483 q → ¬ hit736 q → hit675 q → hit167 q → ¬ hit727 q → hit742 q → ¬ hit774 q → False :=
  fun h387 h747 h484 h483 h736 h675 h167 h727 h742 h774 =>
  have t213 : ¬ hit213 q := fun missing => learn2448 allOffers h736 missing
  have t206 : ¬ hit206 q := fun missing => learn2347 allOffers h736 missing
  have t778 : ¬ hit778 q := fun missing => ban778_675 allOffers.rows missing h675
  have t781 : ¬ hit781 q := fun missing => ban781_675 allOffers.rows missing h675
  have t780 : ¬ hit780 q := fun missing => ban780_742_675 allOffers.rows missing h742 h675
  have t733 : ¬ hit733 q := fun missing => ban742_733_675 allOffers.rows h742 missing h675
  have t775 : ¬ hit775 q := fun missing => ban775_742 allOffers.rows missing h742
  have t734 : hit734 q := Classical.byContradiction (fun missing => learn2626 allOffers missing t733 h387 h727 t213 t206 h747 h484 h483)
  have t777 : ¬ hit777 q := fun missing => ban777_734 allOffers.rows missing t734
  have t779 : ¬ hit779 q := fun missing => ban779_734_675 allOffers.rows missing t734 h675
  have t776 : ¬ hit776 q := fun missing => ban776_734_675 allOffers.rows missing t734 h675
  learn2381 allOffers h736 h167 t781 t780 t779 t778 t777 t776 t775 h774

theorem learn2902 (allOffers : Evidence q) : hit779 q → ¬ hit747 q → ¬ hit485 q → ¬ hit484 q → ¬ hit483 q → ¬ hit479 q → ¬ hit727 q → ¬ hit213 q → ¬ hit467 q → ¬ hit464 q → ¬ hit463 q → ¬ hit206 q → ¬ hit680 q → ¬ hit679 q → ¬ hit675 q → ¬ hit672 q → hit742 q → False :=
  fun h779 h747 h485 h484 h483 h479 h727 h213 h467 h464 h463 h206 h680 h679 h675 h672 h742 =>
  have t673 : ¬ hit673 q := fun missing => ban779_742_673 allOffers.rows h779 h742 missing
  have t684 : ¬ hit684 q := fun missing => ban779_742_684 allOffers.rows h779 h742 missing
  learn2499 allOffers h747 h485 h484 h483 h479 h727 h213 h467 h464 h463 h206 t684 h680 h679 h675 t673 h672

theorem learn2903 (allOffers : Evidence q) : ¬ hit736 q → hit742 q → hit167 q → hit684 q → ¬ hit779 q → ¬ hit774 q → False :=
  fun h736 h742 h167 h684 h779 h774 =>
  have t775 : ¬ hit775 q := fun missing => ban775_742 allOffers.rows missing h742
  have t780 : ¬ hit780 q := fun missing => ban780_742_684 allOffers.rows missing h742 h684
  have t781 : ¬ hit781 q := fun missing => ban781_684 allOffers.rows missing h684
  have t777 : ¬ hit777 q := fun missing => ban777_742_684 allOffers.rows missing h742 h684
  have t776 : ¬ hit776 q := fun missing => ban776_742_684 allOffers.rows missing h742 h684
  have t778 : ¬ hit778 q := fun missing => ban778_684 allOffers.rows missing h684
  learn2381 allOffers h736 h167 t781 t780 h779 t778 t777 t776 t775 h774

theorem learn2904 (allOffers : Evidence q) : hit387 q → ¬ hit747 q → hit536 q → ¬ hit484 q → ¬ hit483 q → ¬ hit736 q → ¬ hit727 q → ¬ hit451 q → ¬ hit567 q → hit478 q → False :=
  fun h387 h747 h536 h484 h483 h736 h727 h451 h567 h478 =>
  have t69 : ¬ hit69 q := fun missing => learn2181 allOffers missing
  have t213 : ¬ hit213 q := fun missing => learn2448 allOffers h736 missing
  have t206 : ¬ hit206 q := fun missing => learn2347 allOffers h736 missing
  have t479 : ¬ hit479 q := fun missing => ban479_387 allOffers.rows missing h387
  have t485 : ¬ hit485 q := fun missing => ban485_387 allOffers.rows missing h387
  have t520 : ¬ hit520 q := fun missing => ban536_520_478 allOffers.rows h536 missing h478
  have t464 : ¬ hit464 q := fun missing => ban536_478_464_387 allOffers.rows h536 h478 missing h387
  have t463 : ¬ hit463 q := fun missing => ban478_463 allOffers.rows h478 missing
  have t414 : ¬ hit414 q := fun missing => learn2285 allOffers missing h478
  have t555 : ¬ hit555 q := fun missing => ban555_478 allOffers.rows missing h478
  have t556 : ¬ hit556 q := fun missing => ban556_478 allOffers.rows missing h478
  have t557 : ¬ hit557 q := fun missing => ban557_478 allOffers.rows missing h478
  have t561 : ¬ hit561 q := fun missing => ban561_478 allOffers.rows missing h478
  have t558 : ¬ hit558 q := fun missing => ban558_478 allOffers.rows missing h478
  have t559 : ¬ hit559 q := fun missing => ban559_478 allOffers.rows missing h478
  have t554 : ¬ hit554 q := fun missing => ban554_478 allOffers.rows missing h478
  have t560 : ¬ hit560 q := fun missing => ban560_478 allOffers.rows missing h478
  have t169 : ¬ hit169 q := fun missing => learn2898 allOffers h387 missing h478
  have t738 : ¬ hit738 q := fun missing => learn2563 allOffers t169 h478 missing
  have t742 : hit742 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t69 t554 t555 t556 t557 t558 t559 t560 t561 t738 missing)
  have t467 : ¬ hit467 q := fun missing => learn2863 allOffers t742 missing t520
  have t775 : ¬ hit775 q := fun missing => ban775_742 allOffers.rows missing t742
  have t760 : ¬ hit760 q := fun missing => ban760_742 allOffers.rows missing t742
  have t762 : ¬ hit762 q := fun missing => ban762_742 allOffers.rows missing t742
  have t759 : ¬ hit759 q := fun missing => ban759_742 allOffers.rows missing t742
  have t757 : ¬ hit757 q := fun missing => ban757_742 allOffers.rows missing t742
  have t758 : ¬ hit758 q := fun missing => ban758_742 allOffers.rows missing t742
  have t761 : ¬ hit761 q := fun missing => ban761_742 allOffers.rows missing t742
  have t412 : ¬ hit412 q := fun missing => learn2435 allOffers t762 t761 t760 t759 t758 t757 t520 missing
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn2706 allOffers h536 h736 h451 h567 t169 missing h478 t414 t412)
  have t680 : ¬ hit680 q := fun missing => learn2649 allOffers h736 t167 missing
  have t321 : ¬ hit321 q := fun missing => ban321_167 allOffers.rows missing t167
  have t322 : ¬ hit322 q := fun missing => ban322_167 allOffers.rows missing t167
  have t323 : ¬ hit323 q := fun missing => ban323_167 allOffers.rows missing t167
  have t324 : ¬ hit324 q := fun missing => ban324_167 allOffers.rows missing t167
  have t320 : ¬ hit320 q := fun missing => ban320_167 allOffers.rows missing t167
  have t327 : ¬ hit327 q := fun missing => ban327_167 allOffers.rows missing t167
  have t328 : ¬ hit328 q := fun missing => ban328_167 allOffers.rows missing t167
  have t672 : ¬ hit672 q := fun missing => learn2899 allOffers h736 missing t742 t167
  have t679 : ¬ hit679 q := fun missing => learn2318 allOffers t320 missing t328 t327 t324 t323 t322 t321
  have t774 : ¬ hit774 q := fun missing => learn2900 allOffers h387 missing h747 h484 h483 h727 t213 t467 t464 t463 t206 t680 t679 t672 t742
  have t675 : ¬ hit675 q := fun missing => learn2901 allOffers h387 h747 h484 h483 h736 missing t167 h727 t742 t774
  have t779 : ¬ hit779 q := fun missing => learn2902 allOffers missing h747 t485 h484 h483 t479 h727 t213 t467 t464 t463 t206 t680 t679 t675 t672 t742
  have t684 : ¬ hit684 q := fun missing => learn2903 allOffers h736 t742 t167 missing t779 t774
  have t673 : hit673 q := Classical.byContradiction (fun missing => learn2499 allOffers h747 t485 h484 h483 t479 h727 t213 t467 t464 t463 t206 t684 t680 t679 t675 missing t672)
  have t781 : ¬ hit781 q := fun missing => ban781_673 allOffers.rows missing t673
  have t777 : ¬ hit777 q := fun missing => ban777_742_673 allOffers.rows missing t742 t673
  have t780 : ¬ hit780 q := fun missing => ban780_742_673 allOffers.rows missing t742 t673
  have t776 : ¬ hit776 q := fun missing => ban776_742_673 allOffers.rows missing t742 t673
  have t778 : ¬ hit778 q := fun missing => ban778_673 allOffers.rows missing t673
  learn2381 allOffers h736 t167 t781 t780 t779 t778 t777 t776 t775 t774

theorem learn2905 (allOffers : Evidence q) : hit736 q → ¬ hit63 q → ¬ hit62 q → hit742 q → ¬ hit684 q → ¬ hit169 q → ¬ hit678 q → ¬ hit65 q → ¬ hit673 q → False :=
  fun h736 h63 h62 h742 h684 h169 h678 h65 h673 =>
  have t167 : ¬ hit167 q := fun missing => learn2382 allOffers h736 missing
  learn2206 allOffers h63 h62 h684 h169 t167 h678 h673 h736 h742 h65

theorem learn2908 (allOffers : Evidence q) : hit736 q → ¬ hit63 q → ¬ hit62 q → hit742 q → ¬ hit169 q → ¬ hit65 q → False :=
  fun h736 h63 h62 h742 h169 h65 =>
  have t678 : ¬ hit678 q := fun missing => ban742_736_678 allOffers.rows h742 h736 missing
  have t684 : ¬ hit684 q := fun missing => ban742_736_684 allOffers.rows h742 h736 missing
  have t673 : ¬ hit673 q := fun missing => ban742_736_673 allOffers.rows h742 h736 missing
  learn2905 allOffers h736 h63 h62 h742 t684 h169 t678 h65 t673

theorem learn2909 (allOffers : Evidence q) : hit387 q → hit536 q → ¬ hit484 q → ¬ hit483 q → hit543 q → ¬ hit451 q → ¬ hit567 q → ¬ hit550 q → hit478 q → False :=
  fun h387 h536 h484 h483 h543 h451 h567 h550 h478 =>
  have t69 : ¬ hit69 q := fun missing => learn2181 allOffers missing
  have t421 : ¬ hit421 q := fun missing => ban536_478_421 allOffers.rows h536 h478 missing
  have t520 : ¬ hit520 q := fun missing => ban536_520_478 allOffers.rows h536 missing h478
  have t400 : ¬ hit400 q := fun missing => ban536_478_400 allOffers.rows h536 h478 missing
  have t442 : ¬ hit442 q := fun missing => ban478_442 allOffers.rows h478 missing
  have t414 : ¬ hit414 q := fun missing => learn2285 allOffers missing h478
  have t555 : ¬ hit555 q := fun missing => ban555_478 allOffers.rows missing h478
  have t556 : ¬ hit556 q := fun missing => ban556_478 allOffers.rows missing h478
  have t557 : ¬ hit557 q := fun missing => ban557_478 allOffers.rows missing h478
  have t561 : ¬ hit561 q := fun missing => ban561_478 allOffers.rows missing h478
  have t558 : ¬ hit558 q := fun missing => ban558_478 allOffers.rows missing h478
  have t559 : ¬ hit559 q := fun missing => ban559_478 allOffers.rows missing h478
  have t554 : ¬ hit554 q := fun missing => ban554_478 allOffers.rows missing h478
  have t560 : ¬ hit560 q := fun missing => ban560_478 allOffers.rows missing h478
  have t169 : ¬ hit169 q := fun missing => learn2898 allOffers h387 missing h478
  have t452 : ¬ hit452 q := fun missing => ban543_536_478_452 allOffers.rows h543 h536 h478 missing
  have t443 : ¬ hit443 q := fun missing => ban543_478_443 allOffers.rows h543 h478 missing
  have t738 : ¬ hit738 q := fun missing => learn2563 allOffers t169 h478 missing
  have t65 : ¬ hit65 q := fun missing => learn2185 allOffers missing h451 t443 t442 t452
  have t63 : ¬ hit63 q := fun missing => learn2259 allOffers h451 t443 t442 missing t452
  have t742 : hit742 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t69 t554 t555 t556 t557 t558 t559 t560 t561 t738 missing)
  have t760 : ¬ hit760 q := fun missing => ban760_742 allOffers.rows missing t742
  have t762 : ¬ hit762 q := fun missing => ban762_742 allOffers.rows missing t742
  have t759 : ¬ hit759 q := fun missing => ban759_742 allOffers.rows missing t742
  have t757 : ¬ hit757 q := fun missing => ban757_742 allOffers.rows missing t742
  have t758 : ¬ hit758 q := fun missing => ban758_742 allOffers.rows missing t742
  have t761 : ¬ hit761 q := fun missing => ban761_742 allOffers.rows missing t742
  have t412 : ¬ hit412 q := fun missing => learn2435 allOffers t762 t761 t760 t759 t758 t757 t520 missing
  have t450 : ¬ hit450 q := fun missing => learn2269 allOffers t762 t761 t760 t759 t758 t757 missing h550 h478 t520
  have t747 : ¬ hit747 q := fun missing => learn2455 allOffers t452 h451 t450 t443 t442 t421 t414 t412 missing t400
  have t62 : ¬ hit62 q := fun missing => learn2244 allOffers t443 t442 missing t452 h451 t450
  have t736 : ¬ hit736 q := fun missing => learn2908 allOffers missing t63 t62 t742 t169 t65
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn2706 allOffers h536 t736 h451 h567 t169 missing h478 t414 t412)
  have t727 : hit727 q := Classical.byContradiction (fun missing => learn2904 allOffers h387 t747 h536 h484 h483 t736 missing h451 h567 h478)
  learn2349 allOffers t167 t400 t727 t421

theorem learn2910 (allOffers : Evidence q) : ¬ hit762 q → ¬ hit761 q → ¬ hit760 q → ¬ hit759 q → ¬ hit758 q → ¬ hit757 q → hit412 q → False :=
  fun h762 h761 h760 h759 h758 h757 h412 =>
  have t520 : hit520 q := Classical.byContradiction (fun missing => learn2435 allOffers h762 h761 h760 h759 h758 h757 missing h412)
  ban520_412 allOffers.rows t520 h412

theorem learn2911 (allOffers : Evidence q) : hit467 q → hit742 q → False :=
  fun h467 h742 =>
  have t520 : ¬ hit520 q := fun missing => ban520_467 allOffers.rows missing h467
  learn2863 allOffers h742 h467 t520

theorem learn2912 (allOffers : Evidence q) : ¬ hit555 q → ¬ hit554 q → hit736 q → ¬ hit414 q → hit742 q → False :=
  fun h555 h554 h736 h414 h742 =>
  have t576 : ¬ hit576 q := fun missing => ban736_576 allOffers.rows h736 missing
  have t720 : ¬ hit720 q := fun missing => learn2699 allOffers h736 missing
  have t577 : ¬ hit577 q := fun missing => ban736_577 allOffers.rows h736 missing
  have t578 : ¬ hit578 q := fun missing => ban736_578 allOffers.rows h736 missing
  have t579 : ¬ hit579 q := fun missing => ban736_579 allOffers.rows h736 missing
  have t581 : ¬ hit581 q := fun missing => ban736_581 allOffers.rows h736 missing
  have t582 : ¬ hit582 q := fun missing => ban736_582 allOffers.rows h736 missing
  have t733 : ¬ hit733 q := fun missing => ban736_733 allOffers.rows h736 missing
  have t734 : ¬ hit734 q := fun missing => ban736_734 allOffers.rows h736 missing
  have t583 : ¬ hit583 q := fun missing => ban736_583 allOffers.rows h736 missing
  have t580 : ¬ hit580 q := fun missing => ban736_580 allOffers.rows h736 missing
  have t167 : ¬ hit167 q := fun missing => learn2382 allOffers h736 missing
  have t676 : ¬ hit676 q := fun missing => ban742_736_676 allOffers.rows h742 h736 missing
  have t169 : ¬ hit169 q := fun missing => learn2668 allOffers h736 missing
  have t678 : ¬ hit678 q := fun missing => ban742_736_678 allOffers.rows h742 h736 missing
  have t685 : ¬ hit685 q := fun missing => ban742_736_685 allOffers.rows h742 h736 missing
  have t684 : ¬ hit684 q := fun missing => ban742_736_684 allOffers.rows h742 h736 missing
  have t673 : ¬ hit673 q := fun missing => ban742_736_673 allOffers.rows h742 h736 missing
  have t738 : ¬ hit738 q := fun missing => learn2549 allOffers h736 missing
  have t476 : ¬ hit476 q := fun missing => learn2356 allOffers h742 missing
  have t467 : ¬ hit467 q := fun missing => learn2911 allOffers missing h742
  have t760 : ¬ hit760 q := fun missing => ban760_742 allOffers.rows missing h742
  have t762 : ¬ hit762 q := fun missing => ban762_742 allOffers.rows missing h742
  have t759 : ¬ hit759 q := fun missing => ban759_742 allOffers.rows missing h742
  have t757 : ¬ hit757 q := fun missing => ban757_742 allOffers.rows missing h742
  have t758 : ¬ hit758 q := fun missing => ban758_742 allOffers.rows missing h742
  have t761 : ¬ hit761 q := fun missing => ban761_742 allOffers.rows missing h742
  have t681 : ¬ hit681 q := fun missing => ban742_681 allOffers.rows h742 missing
  have t475 : ¬ hit475 q := fun missing => learn2195 allOffers h555 h554 missing t738 t720
  have t166 : ¬ hit166 q := fun missing => learn2187 allOffers t734 t733 missing t583 t582 t581 t580 t579 t578 t577 t576
  have t468 : ¬ hit468 q := fun missing => learn2483 allOffers t685 missing t684 t681 t678 t676 t673
  have t412 : ¬ hit412 q := fun missing => learn2910 allOffers t762 t761 t760 t759 t758 t757 missing
  have t65 : ¬ hit65 q := fun missing => learn2256 allOffers missing t476 t475 t685 t684 t681 t678 t676 t673
  learn2213 allOffers t169 t167 t166 h736 h414 t412 t468 t467 t65

theorem learn2913 (allOffers : Evidence q) : hit387 q → hit478 q → False :=
  fun h387 h478 =>
  have t69 : ¬ hit69 q := fun missing => learn2181 allOffers missing
  have t537 : ¬ hit537 q := fun missing => ban537_478 allOffers.rows missing h478
  have t538 : ¬ hit538 q := fun missing => ban538_478 allOffers.rows missing h478
  have t541 : ¬ hit541 q := fun missing => ban541_478 allOffers.rows missing h478
  have t535 : ¬ hit535 q := fun missing => ban535_478 allOffers.rows missing h478
  have t544 : ¬ hit544 q := fun missing => ban544_478 allOffers.rows missing h478
  have t534 : ¬ hit534 q := fun missing => ban534_478 allOffers.rows missing h478
  have t546 : ¬ hit546 q := fun missing => ban546_478 allOffers.rows missing h478
  have t539 : ¬ hit539 q := fun missing => learn2234 allOffers missing h478
  have t414 : ¬ hit414 q := fun missing => learn2285 allOffers missing h478
  have t555 : ¬ hit555 q := fun missing => ban555_478 allOffers.rows missing h478
  have t567 : ¬ hit567 q := fun missing => learn2852 allOffers missing h478
  have t552 : ¬ hit552 q := fun missing => ban552_478 allOffers.rows missing h478
  have t556 : ¬ hit556 q := fun missing => ban556_478 allOffers.rows missing h478
  have t542 : ¬ hit542 q := fun missing => ban542_478 allOffers.rows missing h478
  have t557 : ¬ hit557 q := fun missing => ban557_478 allOffers.rows missing h478
  have t561 : ¬ hit561 q := fun missing => ban561_478 allOffers.rows missing h478
  have t558 : ¬ hit558 q := fun missing => ban558_478 allOffers.rows missing h478
  have t559 : ¬ hit559 q := fun missing => ban559_478 allOffers.rows missing h478
  have t554 : ¬ hit554 q := fun missing => ban554_478 allOffers.rows missing h478
  have t560 : ¬ hit560 q := fun missing => ban560_478 allOffers.rows missing h478
  have t169 : ¬ hit169 q := fun missing => learn2898 allOffers h387 missing h478
  have t738 : ¬ hit738 q := fun missing => learn2563 allOffers t169 h478 missing
  have t742 : hit742 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t69 t554 t555 t556 t557 t558 t559 t560 t561 t738 missing)
  have t540 : ¬ hit540 q := fun missing => learn2352 allOffers t742 missing h478
  have t736 : ¬ hit736 q := fun missing => learn2912 allOffers t555 t554 missing t414 t742
  have t760 : ¬ hit760 q := fun missing => ban760_742 allOffers.rows missing t742
  have t762 : ¬ hit762 q := fun missing => ban762_742 allOffers.rows missing t742
  have t759 : ¬ hit759 q := fun missing => ban759_742 allOffers.rows missing t742
  have t757 : ¬ hit757 q := fun missing => ban757_742 allOffers.rows missing t742
  have t758 : ¬ hit758 q := fun missing => ban758_742 allOffers.rows missing t742
  have t761 : ¬ hit761 q := fun missing => ban761_742 allOffers.rows missing t742
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn2254 allOffers t736 t541 t540 t539 t538 t537 missing t535 t534)
  have t529 : ¬ hit529 q := fun missing => learn2488 allOffers t736 missing h478
  have t520 : ¬ hit520 q := fun missing => ban536_520_478 allOffers.rows t536 missing h478
  have t484 : ¬ hit484 q := fun missing => learn2754 allOffers missing t742 t529
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing t529
  have t483 : ¬ hit483 q := fun missing => learn2726 allOffers missing t762 t761 t760 t759 t758 t757 t520
  have t549 : ¬ hit549 q := fun missing => learn2416 allOffers t520 missing h478
  have t543 : hit543 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t542 missing t544 t546 t549 t550 t552)
  have t451 : ¬ hit451 q := fun missing => learn2894 allOffers missing t529 h478 t543
  learn2909 allOffers h387 t536 t484 t483 t543 t451 t567 t550 h478

theorem learn2914 (allOffers : Evidence q) : hit387 q → hit359 q → hit470 q → False :=
  fun h387 h359 h470 =>
  have t509 : ¬ hit509 q := fun missing => ban509_470_359 allOffers.rows missing h470 h359
  have t510 : ¬ hit510 q := fun missing => ban510_470_359 allOffers.rows missing h470 h359
  have t514 : ¬ hit514 q := fun missing => ban514_470_387_359 allOffers.rows missing h470 h387 h359
  have t511 : ¬ hit511 q := fun missing => ban511_470_359 allOffers.rows missing h470 h359
  have t513 : ¬ hit513 q := fun missing => ban513_470_359 allOffers.rows missing h470 h359
  have t508 : ¬ hit508 q := fun missing => ban508_359 allOffers.rows missing h359
  have t512 : ¬ hit512 q := fun missing => ban512_359 allOffers.rows missing h359
  allOffers.misses.offer26 t508 t509 t510 t511 t512 t513 t514

theorem learn2916 (allOffers : Evidence q) : hit387 q → hit536 q → ¬ hit459 q → ¬ hit458 q → hit568 q → False :=
  fun h387 h536 h459 h458 h568 =>
  have t460 : ¬ hit460 q := fun missing => ban568_536_460_387 allOffers.rows h568 h536 missing h387
  learn2419 allOffers h568 t460 h459 h458

theorem learn2921 (allOffers : Evidence q) : ¬ hit736 q → hit529 q → hit470 q → ¬ hit359 q → False :=
  fun h736 h529 h470 h359 =>
  have t356 : ¬ hit356 q := fun missing => ban529_470_356 allOffers.rows h529 h470 missing
  have t360 : ¬ hit360 q := fun missing => ban529_360 allOffers.rows h529 missing
  have t355 : ¬ hit355 q := fun missing => ban470_355 allOffers.rows h470 missing
  have t357 : ¬ hit357 q := fun missing => ban470_357 allOffers.rows h470 missing
  have t358 : ¬ hit358 q := fun missing => ban470_358 allOffers.rows h470 missing
  have t361 : ¬ hit361 q := fun missing => ban470_361 allOffers.rows h470 missing
  have t362 : ¬ hit362 q := fun missing => ban470_362 allOffers.rows h470 missing
  learn2409 allOffers t362 t361 t360 h359 t358 t357 t356 t355 h736

theorem learn2922 (allOffers : Evidence q) : hit470 q → ¬ hit681 q → hit360 q → ¬ hit533 q → False :=
  fun h470 h681 h360 h533 =>
  have t48 : ¬ hit48 q := fun missing => learn2180 allOffers missing
  have t524 : ¬ hit524 q := fun missing => ban524_360 allOffers.rows missing h360
  have t525 : ¬ hit525 q := fun missing => ban525_470_360 allOffers.rows missing h470 h360
  have t529 : ¬ hit529 q := fun missing => ban529_360 allOffers.rows missing h360
  have t531 : ¬ hit531 q := fun missing => ban531_470_360 allOffers.rows missing h470 h360
  have t526 : ¬ hit526 q := fun missing => ban526_470_360 allOffers.rows missing h470 h360
  have t528 : ¬ hit528 q := fun missing => ban528_470_360 allOffers.rows missing h470 h360
  have t527 : ¬ hit527 q := fun missing => ban527_470_360 allOffers.rows missing h470 h360
  have t530 : ¬ hit530 q := fun missing => ban530_470_360 allOffers.rows missing h470 h360
  have t376 : ¬ hit376 q := fun missing => ban470_376 allOffers.rows h470 missing
  have t377 : ¬ hit377 q := fun missing => ban470_377 allOffers.rows h470 missing
  have t378 : ¬ hit378 q := fun missing => ban470_378 allOffers.rows h470 missing
  have t379 : ¬ hit379 q := fun missing => ban470_379 allOffers.rows h470 missing
  have t381 : ¬ hit381 q := fun missing => ban470_381 allOffers.rows h470 missing
  have t382 : ¬ hit382 q := fun missing => ban470_382 allOffers.rows h470 missing
  have t375 : ¬ hit375 q := fun missing => ban470_375 allOffers.rows h470 missing
  have t380 : ¬ hit380 q := fun missing => ban470_380 allOffers.rows h470 missing
  have t720 : ¬ hit720 q := fun missing => learn2236 allOffers h533 t530 t529 t528 t527 t526 t525 t524 missing
  have t738 : hit738 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t48 t375 t376 t377 t378 t379 t380 t381 t382 t720 missing)
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows t738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows t738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows t738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows t738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows t738 missing
  allOffers.misses.offer33 t525 t526 t527 t528 t529 t530 t531 h533 t673 t676 t678 h681 t684 t685

theorem learn2923 (allOffers : Evidence q) : hit387 q → ¬ hit459 q → hit568 q → hit470 q → hit738 q → False :=
  fun h387 h459 h568 h470 h738 =>
  have t458 : ¬ hit458 q := fun missing => learn2425 allOffers missing h738
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows h738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows h738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows h738 missing
  have t736 : ¬ hit736 q := fun missing => learn2549 allOffers missing h738
  have t359 : ¬ hit359 q := fun missing => learn2914 allOffers h387 missing h470
  have t534 : ¬ hit534 q := fun missing => ban568_534 allOffers.rows h568 missing
  have t535 : ¬ hit535 q := fun missing => ban568_535 allOffers.rows h568 missing
  have t536 : ¬ hit536 q := fun missing => learn2916 allOffers h387 missing h459 t458 h568
  have t538 : ¬ hit538 q := fun missing => ban568_538 allOffers.rows h568 missing
  have t541 : ¬ hit541 q := fun missing => ban568_541 allOffers.rows h568 missing
  have t460 : hit460 q := Classical.byContradiction (fun missing => learn2419 allOffers h568 missing h459 t458)
  have t529 : ¬ hit529 q := fun missing => learn2921 allOffers t736 missing h470 t359
  have t540 : ¬ hit540 q := fun missing => ban568_540_460_387 allOffers.rows h568 missing t460 h387
  have t537 : ¬ hit537 q := fun missing => ban537_460 allOffers.rows missing t460
  have t371 : ¬ hit371 q := fun missing => learn2592 allOffers t529 t684 t685 h470 t681 missing t678 t676 t673
  have t539 : hit539 q := Classical.byContradiction (fun missing => learn2254 allOffers t736 t541 t540 missing t538 t537 t536 t535 t534)
  learn2569 allOffers t371 t539 h568 t460 h738

theorem learn2924 (allOffers : Evidence q) : ¬ hit736 q → ¬ hit458 q → hit568 q → hit387 q → hit470 q → hit742 q → False :=
  fun h736 h458 h568 h387 h470 h742 =>
  have t48 : ¬ hit48 q := fun missing => learn2180 allOffers missing
  have t359 : ¬ hit359 q := fun missing => learn2914 allOffers h387 missing h470
  have t681 : ¬ hit681 q := fun missing => ban742_681 allOffers.rows h742 missing
  have t355 : ¬ hit355 q := fun missing => ban470_355 allOffers.rows h470 missing
  have t357 : ¬ hit357 q := fun missing => ban470_357 allOffers.rows h470 missing
  have t358 : ¬ hit358 q := fun missing => ban470_358 allOffers.rows h470 missing
  have t361 : ¬ hit361 q := fun missing => ban470_361 allOffers.rows h470 missing
  have t362 : ¬ hit362 q := fun missing => ban470_362 allOffers.rows h470 missing
  have t522 : ¬ hit522 q := fun missing => ban522_470 allOffers.rows missing h470
  have t376 : ¬ hit376 q := fun missing => ban470_376 allOffers.rows h470 missing
  have t377 : ¬ hit377 q := fun missing => ban470_377 allOffers.rows h470 missing
  have t378 : ¬ hit378 q := fun missing => ban470_378 allOffers.rows h470 missing
  have t379 : ¬ hit379 q := fun missing => ban470_379 allOffers.rows h470 missing
  have t381 : ¬ hit381 q := fun missing => ban470_381 allOffers.rows h470 missing
  have t382 : ¬ hit382 q := fun missing => ban470_382 allOffers.rows h470 missing
  have t375 : ¬ hit375 q := fun missing => ban470_375 allOffers.rows h470 missing
  have t380 : ¬ hit380 q := fun missing => ban470_380 allOffers.rows h470 missing
  have t534 : ¬ hit534 q := fun missing => ban568_534 allOffers.rows h568 missing
  have t535 : ¬ hit535 q := fun missing => ban568_535 allOffers.rows h568 missing
  have t456 : ¬ hit456 q := fun missing => ban568_456 allOffers.rows h568 missing
  have t538 : ¬ hit538 q := fun missing => ban568_538 allOffers.rows h568 missing
  have t541 : ¬ hit541 q := fun missing => ban568_541 allOffers.rows h568 missing
  have t524 : ¬ hit524 q := fun missing => ban568_524 allOffers.rows h568 missing
  have t457 : ¬ hit457 q := fun missing => ban568_457 allOffers.rows h568 missing
  have t454 : ¬ hit454 q := fun missing => ban568_454 allOffers.rows h568 missing
  have t533 : ¬ hit533 q := fun missing => ban568_533_470 allOffers.rows h568 missing h470
  have t455 : ¬ hit455 q := fun missing => ban568_455 allOffers.rows h568 missing
  have t529 : ¬ hit529 q := fun missing => learn2921 allOffers h736 missing h470 t359
  have t360 : ¬ hit360 q := fun missing => learn2922 allOffers h470 t681 missing t533
  have t459 : ¬ hit459 q := fun missing => learn2811 allOffers h742 missing t529 h568
  have t356 : hit356 q := Classical.byContradiction (fun missing => learn2409 allOffers t362 t361 t360 t359 t358 t357 missing t355 h736)
  have t460 : hit460 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t454 t455 t456 t457 h458 t459 missing)
  have t536 : ¬ hit536 q := fun missing => learn2916 allOffers h387 missing t459 h458 h568
  have t738 : ¬ hit738 q := fun missing => learn2923 allOffers h387 t459 h568 h470 missing
  have t520 : ¬ hit520 q := fun missing => ban520_470_356 allOffers.rows missing h470 t356
  have t572 : ¬ hit572 q := fun missing => ban572_460 allOffers.rows missing t460
  have t527 : ¬ hit527 q := fun missing => ban527_470_460 allOffers.rows missing h470 t460
  have t571 : ¬ hit571 q := fun missing => ban571_470_460 allOffers.rows missing h470 t460
  have t518 : ¬ hit518 q := fun missing => ban518_470_460 allOffers.rows missing h470 t460
  have t540 : ¬ hit540 q := fun missing => ban568_540_460_387 allOffers.rows h568 missing t460 h387
  have t569 : ¬ hit569 q := fun missing => ban569_460 allOffers.rows missing t460
  have t570 : ¬ hit570 q := fun missing => ban570_470_460 allOffers.rows missing h470 t460
  have t537 : ¬ hit537 q := fun missing => ban537_460 allOffers.rows missing t460
  have t720 : hit720 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t48 t375 t376 t377 t378 t379 t380 t381 t382 missing t738)
  have t539 : hit539 q := Classical.byContradiction (fun missing => learn2254 allOffers h736 t541 t540 missing t538 t537 t536 t535 t534)
  have t517 : ¬ hit517 q := fun missing => ban568_539_517 allOffers.rows h568 t539 missing
  have t521 : ¬ hit521 q := fun missing => ban568_539_521 allOffers.rows h568 t539 missing
  have t519 : ¬ hit519 q := fun missing => ban568_539_519 allOffers.rows h568 t539 missing
  have t516 : ¬ hit516 q := fun missing => ban568_539_516 allOffers.rows h568 t539 missing
  have t523 : hit523 q := Classical.byContradiction (fun missing => learn2188 allOffers h742 missing t522 t521 t520 t519 t518 t517 t516)
  have t574 : hit574 q := Classical.byContradiction (fun missing => learn2605 allOffers missing t572 t571 t570 t569 t523 h470)
  have t528 : ¬ hit528 q := fun missing => ban574_528_470_460 allOffers.rows t574 missing h470 t460
  have t530 : ¬ hit530 q := fun missing => ban574_530 allOffers.rows t574 missing
  have t525 : ¬ hit525 q := fun missing => ban574_568_525_470 allOffers.rows t574 h568 missing h470
  have t526 : ¬ hit526 q := fun missing => ban574_526_470_460 allOffers.rows t574 missing h470 t460
  learn2236 allOffers t533 t530 t529 t528 t527 t526 t525 t524 t720

theorem learn2925 (allOffers : Evidence q) : hit387 q → ¬ hit736 q → hit568 q → hit470 q → hit742 q → False :=
  fun h387 h736 h568 h470 h742 =>
  have t458 : hit458 q := Classical.byContradiction (fun missing => learn2924 allOffers h736 missing h568 h387 h470 h742)
  have t359 : ¬ hit359 q := fun missing => learn2914 allOffers h387 missing h470
  have t681 : ¬ hit681 q := fun missing => ban742_681 allOffers.rows h742 missing
  have t355 : ¬ hit355 q := fun missing => ban470_355 allOffers.rows h470 missing
  have t357 : ¬ hit357 q := fun missing => ban470_357 allOffers.rows h470 missing
  have t358 : ¬ hit358 q := fun missing => ban470_358 allOffers.rows h470 missing
  have t361 : ¬ hit361 q := fun missing => ban470_361 allOffers.rows h470 missing
  have t362 : ¬ hit362 q := fun missing => ban470_362 allOffers.rows h470 missing
  have t522 : ¬ hit522 q := fun missing => ban522_470 allOffers.rows missing h470
  have t533 : ¬ hit533 q := fun missing => ban568_533_470 allOffers.rows h568 missing h470
  have t519 : ¬ hit519 q := fun missing => ban568_519_458 allOffers.rows h568 missing t458
  have t518 : ¬ hit518 q := fun missing => ban518_458 allOffers.rows missing t458
  have t521 : ¬ hit521 q := fun missing => ban521_458 allOffers.rows missing t458
  have t517 : ¬ hit517 q := fun missing => ban568_517_458 allOffers.rows h568 missing t458
  have t516 : ¬ hit516 q := fun missing => ban568_516_458 allOffers.rows h568 missing t458
  have t523 : ¬ hit523 q := fun missing => ban568_523_458 allOffers.rows h568 missing t458
  have t360 : ¬ hit360 q := fun missing => learn2922 allOffers h470 t681 missing t533
  have t520 : hit520 q := Classical.byContradiction (fun missing => learn2188 allOffers h742 t523 t522 t521 missing t519 t518 t517 t516)
  have t356 : hit356 q := Classical.byContradiction (fun missing => learn2409 allOffers t362 t361 t360 t359 t358 t357 missing t355 h736)
  ban520_470_356 allOffers.rows t520 h470 t356

theorem learn2926 (allOffers : Evidence q) : hit387 q → ¬ hit736 q → hit458 q → hit742 q → False :=
  fun h387 h736 h458 h742 =>
  have t213 : ¬ hit213 q := fun missing => learn2448 allOffers h736 missing
  have t206 : ¬ hit206 q := fun missing => learn2347 allOffers h736 missing
  have t738 : ¬ hit738 q := fun missing => learn2425 allOffers h458 missing
  have t431 : ¬ hit431 q := fun missing => ban458_431 allOffers.rows h458 missing
  have t424 : ¬ hit424 q := fun missing => ban458_424 allOffers.rows h458 missing
  have t478 : ¬ hit478 q := fun missing => learn2913 allOffers h387 missing
  have t479 : ¬ hit479 q := fun missing => ban479_387 allOffers.rows missing h387
  have t485 : ¬ hit485 q := fun missing => ban485_387 allOffers.rows missing h387
  have t476 : ¬ hit476 q := fun missing => learn2356 allOffers h742 missing
  have t775 : ¬ hit775 q := fun missing => ban775_742 allOffers.rows missing h742
  have t467 : ¬ hit467 q := fun missing => learn2911 allOffers missing h742
  have t760 : ¬ hit760 q := fun missing => ban760_742 allOffers.rows missing h742
  have t762 : ¬ hit762 q := fun missing => ban762_742 allOffers.rows missing h742
  have t759 : ¬ hit759 q := fun missing => ban759_742 allOffers.rows missing h742
  have t757 : ¬ hit757 q := fun missing => ban757_742 allOffers.rows missing h742
  have t758 : ¬ hit758 q := fun missing => ban758_742 allOffers.rows missing h742
  have t761 : ¬ hit761 q := fun missing => ban761_742 allOffers.rows missing h742
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn2357 allOffers missing t476 t478)
  have t412 : ¬ hit412 q := fun missing => learn2910 allOffers t762 t761 t760 t759 t758 t757 missing
  have t355 : ¬ hit355 q := fun missing => ban470_355 allOffers.rows t470 missing
  have t357 : ¬ hit357 q := fun missing => ban470_357 allOffers.rows t470 missing
  have t358 : ¬ hit358 q := fun missing => ban470_358 allOffers.rows t470 missing
  have t361 : ¬ hit361 q := fun missing => ban470_361 allOffers.rows t470 missing
  have t362 : ¬ hit362 q := fun missing => ban470_362 allOffers.rows t470 missing
  have t720 : hit720 q := Classical.byContradiction (fun missing => learn2196 allOffers missing t470 t738)
  have t464 : ¬ hit464 q := fun missing => ban470_464 allOffers.rows t470 missing
  have t601 : ¬ hit601 q := fun missing => learn2359 allOffers missing t470
  have t359 : ¬ hit359 q := fun missing => learn2914 allOffers h387 missing t470
  have t568 : ¬ hit568 q := fun missing => learn2925 allOffers h387 h736 missing t470 h742
  have t584 : ¬ hit584 q := fun missing => ban720_584 allOffers.rows t720 missing
  have t589 : ¬ hit589 q := fun missing => ban720_589 allOffers.rows t720 missing
  have t590 : ¬ hit590 q := fun missing => ban720_590 allOffers.rows t720 missing
  have t588 : ¬ hit588 q := fun missing => ban720_588 allOffers.rows t720 missing
  have t585 : ¬ hit585 q := fun missing => ban720_585 allOffers.rows t720 missing
  have t586 : ¬ hit586 q := fun missing => ban720_586 allOffers.rows t720 missing
  have t587 : ¬ hit587 q := fun missing => ban720_587 allOffers.rows t720 missing
  have t529 : ¬ hit529 q := fun missing => learn2921 allOffers h736 missing t470 t359
  have t429 : ¬ hit429 q := fun missing => learn2700 allOffers h736 missing t590 t589 t587 t586 t585 t584
  have t371 : ¬ hit371 q := fun missing => learn2667 allOffers t590 missing t589 t587 t470 t585 t584 t586
  have t566 : ¬ hit566 q := fun missing => learn2716 allOffers h736 t590 t589 t588 t587 t586 t585 t584 missing
  have t520 : ¬ hit520 q := fun missing => learn2715 allOffers h736 t585 t584 missing t590 t589 t587 t470 t586
  have t360 : ¬ hit360 q := fun missing => learn2685 allOffers t585 missing t590 t589 t587 t470 t586 t584
  have t414 : ¬ hit414 q := fun missing => learn2186 allOffers t587 t586 t585 t584 t589 t590 missing
  have t567 : ¬ hit567 q := fun missing => learn2714 allOffers missing t587 t586 t585 t584 t589 t590
  have t484 : ¬ hit484 q := fun missing => learn2754 allOffers missing h742 t529
  have t169 : ¬ hit169 q := fun missing => learn2739 allOffers missing h458 t431 t429 t424
  have t450 : ¬ hit450 q := fun missing => learn2653 allOffers missing t371 t470
  have t562 : ¬ hit562 q := fun missing => learn2441 allOffers t762 t761 t760 t759 t758 t757 h458 missing t520
  have t483 : ¬ hit483 q := fun missing => learn2726 allOffers missing t762 t761 t760 t759 t758 t757 t520
  have t356 : hit356 q := Classical.byContradiction (fun missing => learn2409 allOffers t362 t361 t360 t359 t358 t357 missing t355 h736)
  have t166 : ¬ hit166 q := fun missing => learn2617 allOffers missing t568 t567 t566 t562
  have t463 : ¬ hit463 q := fun missing => ban470_463_387_356 allOffers.rows t470 missing h387 t356
  have t421 : ¬ hit421 q := fun missing => ban470_421_356 allOffers.rows t470 missing t356
  have t400 : ¬ hit400 q := fun missing => ban470_400_356 allOffers.rows t470 missing t356
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn2593 allOffers t414 t412 t356 t371 t470 t169 missing t166 t450)
  have t747 : ¬ hit747 q := fun missing => learn2625 allOffers t167 missing t400 t421
  have t680 : ¬ hit680 q := fun missing => learn2649 allOffers h736 t167 missing
  have t321 : ¬ hit321 q := fun missing => ban321_167 allOffers.rows missing t167
  have t322 : ¬ hit322 q := fun missing => ban322_167 allOffers.rows missing t167
  have t323 : ¬ hit323 q := fun missing => ban323_167 allOffers.rows missing t167
  have t324 : ¬ hit324 q := fun missing => ban324_167 allOffers.rows missing t167
  have t320 : ¬ hit320 q := fun missing => ban320_167 allOffers.rows missing t167
  have t327 : ¬ hit327 q := fun missing => ban327_167 allOffers.rows missing t167
  have t328 : ¬ hit328 q := fun missing => ban328_167 allOffers.rows missing t167
  have t727 : ¬ hit727 q := fun missing => learn2349 allOffers t167 t400 missing t421
  have t672 : ¬ hit672 q := fun missing => learn2899 allOffers h736 missing h742 t167
  have t684 : ¬ hit684 q := fun missing => learn2373 allOffers t320 missing t470 t328 t327 t324 t323 t322 t321
  have t679 : ¬ hit679 q := fun missing => learn2318 allOffers t320 missing t328 t327 t324 t323 t322 t321
  have t675 : ¬ hit675 q := fun missing => learn2650 allOffers t320 t601 missing t720 t328 t327 t324 t323 t322 t321
  have t673 : hit673 q := Classical.byContradiction (fun missing => learn2581 allOffers t672 h387 t727 t213 t675 t467 t464 t463 t206 t684 t747 t680 t679 t484 t483 missing)
  have t774 : ¬ hit774 q := fun missing => learn2900 allOffers h387 missing t747 t484 t483 t727 t213 t467 t464 t463 t206 t680 t679 t672 h742
  have t779 : ¬ hit779 q := fun missing => learn2902 allOffers missing t747 t485 t484 t483 t479 t727 t213 t467 t464 t463 t206 t680 t679 t675 t672 h742
  have t781 : ¬ hit781 q := fun missing => ban781_673 allOffers.rows missing t673
  have t777 : ¬ hit777 q := fun missing => ban777_742_673 allOffers.rows missing h742 t673
  have t780 : ¬ hit780 q := fun missing => ban780_742_673 allOffers.rows missing h742 t673
  have t776 : ¬ hit776 q := fun missing => ban776_742_673 allOffers.rows missing h742 t673
  have t778 : ¬ hit778 q := fun missing => ban778_673 allOffers.rows missing t673
  learn2381 allOffers h736 t167 t781 t780 t779 t778 t777 t776 t775 t774

theorem learn2927 (allOffers : Evidence q) : ¬ hit308 q → ¬ hit421 q → ¬ hit485 q → ¬ hit484 q → ¬ hit483 q → ¬ hit420 q → ¬ hit736 q → ¬ hit479 q → hit169 q → hit172 q → ¬ hit404 q → ¬ hit400 q → ¬ hit399 q → hit307 q → False :=
  fun h308 h421 h485 h484 h483 h420 h736 h479 h169 h172 h404 h400 h399 h307 =>
  have t727 : ¬ hit727 q := fun missing => learn2882 allOffers h479 h169 h400 missing h421 h485 h484 h483
  have t747 : ¬ hit747 q := fun missing => learn2804 allOffers h169 h421 missing h400
  have t208 : hit208 q := Classical.byContradiction (fun missing => learn2883 allOffers h485 h484 h483 h479 h169 h172 missing h307 h308 h421 h420 h404 h400 h399)
  have t203 : ¬ hit203 q := fun missing => ban307_203_169 allOffers.rows h307 missing h169
  have t352 : ¬ hit352 q := fun missing => ban352_307_169 allOffers.rows missing h307 h169
  have t313 : hit313 q := Classical.byContradiction (fun missing => learn2832 allOffers h485 h484 h483 h479 t727 h172 h169 h307 missing h308 h421 h420 h404 h400 h399)
  have t200 : ¬ hit200 q := fun missing => ban307_208_200_172_169 allOffers.rows h307 t208 missing h172 h169
  have t201 : ¬ hit201 q := fun missing => ban307_208_201_172_169 allOffers.rows h307 t208 missing h172 h169
  have t353 : ¬ hit353 q := fun missing => ban353_313_208 allOffers.rows missing t313 t208
  have t204 : ¬ hit204 q := fun missing => ban313_208_204_172 allOffers.rows t313 t208 missing h172
  have t141 : ¬ hit141 q := fun missing => ban313_208_169_141 allOffers.rows t313 t208 h169 missing
  have t199 : ¬ hit199 q := fun missing => learn2879 allOffers missing h169 h172 t208 t141 h307
  have t205 : hit205 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t199 t200 t201 t203 t204 missing h400 h421 t727 t747)
  have t354 : ¬ hit354 q := fun missing => ban354_208_205 allOffers.rows missing t208 t205
  have t350 : ¬ hit350 q := fun missing => ban350_205 allOffers.rows missing t205
  have t348 : ¬ hit348 q := fun missing => ban348_307_208_205_172_169 allOffers.rows missing h307 t208 t205 h172 h169
  have t347 : ¬ hit347 q := fun missing => ban347_307_208_205_172_169 allOffers.rows missing h307 t208 t205 h172 h169
  have t349 : ¬ hit349 q := fun missing => ban349_208_205 allOffers.rows missing t208 t205
  allOffers.misses.offer5 t347 t348 t349 t350 t352 t353 t354 h736

theorem learn2928 (allOffers : Evidence q) : hit169 q → ¬ hit429 q → hit370 q → False :=
  fun h169 h429 h370 =>
  have t424 : ¬ hit424 q := fun missing => ban424_370 allOffers.rows missing h370
  have t423 : ¬ hit423 q := fun missing => ban423_370 allOffers.rows missing h370
  have t431 : ¬ hit431 q := fun missing => ban431_370 allOffers.rows missing h370
  have t430 : ¬ hit430 q := fun missing => ban430_370 allOffers.rows missing h370
  have t433 : ¬ hit433 q := fun missing => ban433_370 allOffers.rows missing h370
  learn2266 allOffers h169 t433 t423 t431 h429 t430 t424

theorem learn2929 (allOffers : Evidence q) : ¬ hit247 q → ¬ hit491 q → ¬ hit716 q → ¬ hit713 q → ¬ hit709 q → hit447 q → ¬ hit705 q → ¬ hit702 q → ¬ hit700 q → ¬ hit696 q → ¬ hit695 q → ¬ hit694 q → ¬ hit45 q → hit470 q → ¬ hit30 q → hit364 q → ¬ hit264 q → False :=
  fun h247 h491 h716 h713 h709 h447 h705 h702 h700 h696 h695 h694 h45 h470 h30 h364 h264 =>
  have t492 : ¬ hit492 q := fun missing => ban492_470_447 allOffers.rows missing h470 h447
  have t486 : ¬ hit486 q := fun missing => ban486_447_364 allOffers.rows missing h447 h364
  allOffers.misses.offer47 h30 h45 h247 h264 t486 h491 t492 h694 h695 h696 h700 h702 h705 h709 h713 h716

theorem learn2930 (allOffers : Evidence q) : hit387 q → ¬ hit506 q → ¬ hit247 q → ¬ hit240 q → ¬ hit494 q → ¬ hit621 q → ¬ hit620 q → ¬ hit491 q → ¬ hit747 q → ¬ hit484 q → ¬ hit483 q → ¬ hit213 q → ¬ hit467 q → ¬ hit463 q → ¬ hit206 q → ¬ hit712 q → ¬ hit453 q → ¬ hit451 q → ¬ hit709 q → ¬ hit705 q → ¬ hit445 q → ¬ hit442 q → ¬ hit702 q → ¬ hit696 q → ¬ hit695 q → ¬ hit694 q → ¬ hit692 q → hit720 q → ¬ hit303 q → ¬ hit302 q → ¬ hit172 q → ¬ hit299 q → hit470 q → ¬ hit297 q → ¬ hit296 q → ¬ hit301 q → ¬ hit294 q → ¬ hit298 q → ¬ hit292 q → ¬ hit291 q → ¬ hit162 q → ¬ hit293 q → ¬ hit159 q → hit733 q → ¬ hit290 q → ¬ hit675 q → ¬ hit407 q → hit364 q → ¬ hit401 q → ¬ hit264 q → ¬ hit259 q → False :=
  fun h387 h506 h247 h240 h494 h621 h620 h491 h747 h484 h483 h213 h467 h463 h206 h712 h453 h451 h709 h705 h445 h442 h702 h696 h695 h694 h692 h720 h303 h302 h172 h299 h470 h297 h296 h301 h294 h298 h292 h291 h162 h293 h159 h733 h290 h675 h407 h364 h401 h264 h259 =>
  have t713 : ¬ hit713 q := fun missing => ban720_713 allOffers.rows h720 missing
  have t593 : ¬ hit593 q := fun missing => ban720_593 allOffers.rows h720 missing
  have t452 : ¬ hit452 q := fun missing => ban470_452 allOffers.rows h470 missing
  have t464 : ¬ hit464 q := fun missing => ban470_464 allOffers.rows h470 missing
  have t716 : ¬ hit716 q := fun missing => learn2839 allOffers missing t593 h303 h301 h298 h296 h294 h293 h733 h290
  have t624 : ¬ hit624 q := fun missing => ban733_624 allOffers.rows h733 missing
  have t595 : ¬ hit595 q := fun missing => ban733_595 allOffers.rows h733 missing
  have t704 : ¬ hit704 q := fun missing => learn2759 allOffers missing h303 h301 h298 h296 h294 h293 h733 h290
  have t446 : ¬ hit446 q := fun missing => ban470_446_364 allOffers.rows h470 missing h364
  have t443 : ¬ hit443 q := fun missing => ban470_443_364 allOffers.rows h470 missing h364
  have t693 : ¬ hit693 q := fun missing => learn2680 allOffers t595 h720 h303 h301 missing h298 h296 h294 h293 h290
  have t15 : ¬ hit15 q := fun missing => learn2293 allOffers h451 t443 h442 missing t452
  have t12 : hit12 q := Classical.byContradiction (fun missing => learn2679 allOffers h702 h506 h695 t693 h720 h303 h240 h301 h494 h298 h296 h294 h293 h290 h259 t595 t15 missing h712 h709)
  have t45 : ¬ hit45 q := fun missing => ban45_12 allOffers.rows missing t12
  have t30 : ¬ hit30 q := fun missing => ban30_12 allOffers.rows missing t12
  have t703 : ¬ hit703 q := fun missing => learn2734 allOffers t12 h620 missing h302 h299 h297 h296 h294 h292 h291 h407 h401
  have t700 : ¬ hit700 q := fun missing => learn2736 allOffers missing h407 h297 t12 h296 h620 h302 h299 h294 h292 h291 h401
  have t36 : ¬ hit36 q := fun missing => ban36_12 allOffers.rows missing t12
  have t715 : ¬ hit715 q := fun missing => learn2878 allOffers h387 t12 h620 h747 h484 h483 h213 h467 t464 h463 h206 missing h303 h302 h301 h299 h298 h297 h296 h294 h293 h733 h290 h675 h291 h292 h407 h401
  have t447 : ¬ hit447 q := fun missing => learn2929 allOffers h247 h491 t716 t713 h709 missing h705 h702 t700 h696 h695 h694 t45 h470 t30 h364 h264
  have t699 : ¬ hit699 q := fun missing => learn2837 allOffers h620 missing h302 h299 h297 h296 h294 t36 h292 h291 t30 h407 h401
  have t618 : ¬ hit618 q := fun missing => learn2764 allOffers t715 h453 t452 h451 t704 t447 t446 h445 t703 t443 h442 h696 h695 h692 h172 h162 h159 missing
  have t617 : ¬ hit617 q := fun missing => learn2763 allOffers t715 h453 t452 h451 t704 t447 t446 h445 t703 t443 h442 h696 h695 h692 h172 h162 h159 missing
  have t623 : ¬ hit623 q := fun missing => learn2760 allOffers h453 t452 h451 t704 t447 t446 h445 t703 t443 h442 h696 h695 h692 h172 h162 h159 missing
  have t711 : hit711 q := Classical.byContradiction (fun missing => allOffers.misses.offer53 h159 h162 h172 h442 t443 h445 t446 t447 h451 t452 h453 h692 h695 h696 t699 t703 t704 missing t715)
  have t622 : hit622 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 t30 t36 h291 h292 h294 h296 h297 h299 h302 h401 h407 t617 t618 h620 h621 missing t623 t624)
  ban711_622 allOffers.rows t711 t622

theorem learn2931 (allOffers : Evidence q) : hit387 q → ¬ hit506 q → ¬ hit247 q → ¬ hit240 q → ¬ hit494 q → ¬ hit621 q → ¬ hit620 q → ¬ hit491 q → ¬ hit747 q → ¬ hit484 q → ¬ hit483 q → ¬ hit213 q → ¬ hit337 q → ¬ hit336 q → ¬ hit335 q → ¬ hit463 q → ¬ hit332 q → ¬ hit331 q → ¬ hit330 q → ¬ hit329 q → ¬ hit206 q → ¬ hit453 q → ¬ hit451 q → ¬ hit445 q → ¬ hit442 q → hit720 q → ¬ hit303 q → ¬ hit302 q → ¬ hit301 q → ¬ hit172 q → ¬ hit299 q → hit470 q → ¬ hit297 q → ¬ hit296 q → ¬ hit298 q → ¬ hit294 q → ¬ hit293 q → ¬ hit292 q → ¬ hit291 q → ¬ hit162 q → hit734 q → ¬ hit290 q → ¬ hit159 q → hit742 q → ¬ hit407 q → hit364 q → ¬ hit401 q → ¬ hit264 q → ¬ hit259 q → False :=
  fun h387 h506 h247 h240 h494 h621 h620 h491 h747 h484 h483 h213 h337 h336 h335 h463 h332 h331 h330 h329 h206 h453 h451 h445 h442 h720 h303 h302 h301 h172 h299 h470 h297 h296 h298 h294 h293 h292 h291 h162 h734 h290 h159 h742 h407 h364 h401 h264 h259 =>
  have t712 : ¬ hit712 q := fun missing => learn2660 allOffers h337 h336 h335 h332 h331 h330 h329 missing h720 h303 h301 h298 h296 h294 h293 h290
  have t713 : ¬ hit713 q := fun missing => ban720_713 allOffers.rows h720 missing
  have t705 : ¬ hit705 q := fun missing => ban720_705 allOffers.rows h720 missing
  have t593 : ¬ hit593 q := fun missing => ban720_593 allOffers.rows h720 missing
  have t452 : ¬ hit452 q := fun missing => ban470_452 allOffers.rows h470 missing
  have t464 : ¬ hit464 q := fun missing => ban470_464 allOffers.rows h470 missing
  have t766 : ¬ hit766 q := fun missing => ban766_734 allOffers.rows missing h734
  have t617 : ¬ hit617 q := fun missing => ban734_617 allOffers.rows h734 missing
  have t768 : ¬ hit768 q := fun missing => ban768_734 allOffers.rows missing h734
  have t704 : ¬ hit704 q := fun missing => learn2845 allOffers missing h337 h336 h335 h332 h331 h330 h329 h734
  have t692 : ¬ hit692 q := fun missing => ban734_692 allOffers.rows h734 missing
  have t694 : ¬ hit694 q := fun missing => ban742_694 allOffers.rows h742 missing
  have t701 : ¬ hit701 q := fun missing => learn2728 allOffers h742 h337 h336 h335 h332 h331 h330 h329 missing
  have t709 : ¬ hit709 q := fun missing => learn2890 allOffers missing h742 h337 h336 h335 h332 h331 h330 h329
  have t696 : ¬ hit696 q := fun missing => learn2889 allOffers h742 h337 h336 h335 h332 h331 h330 h329 missing
  have t695 : ¬ hit695 q := fun missing => learn2895 allOffers h742 h329 h337 h336 h335 h332 h331 h330 missing
  have t702 : ¬ hit702 q := fun missing => learn2897 allOffers h742 h337 h336 h335 h332 h331 h330 h329 missing
  have t467 : ¬ hit467 q := fun missing => learn2911 allOffers missing h742
  have t446 : ¬ hit446 q := fun missing => ban470_446_364 allOffers.rows h470 missing h364
  have t443 : ¬ hit443 q := fun missing => ban470_443_364 allOffers.rows h470 missing h364
  have t716 : ¬ hit716 q := fun missing => learn2843 allOffers t766 missing h734 h337 h336 h335 h332 h331 h330 h329
  have t693 : ¬ hit693 q := fun missing => learn2861 allOffers t768 t766 h303 h301 h298 h296 h294 h293 h290 h742 t593 h336 h335 h337 h332 missing h330 h329 h331
  have t15 : ¬ hit15 q := fun missing => learn2293 allOffers h451 t443 h442 missing t452
  have t12 : hit12 q := Classical.byContradiction (fun missing => learn2652 allOffers t702 t701 h506 t695 t693 h720 h303 h240 h301 h494 h298 h296 h294 h293 h290 t15 missing t712 t709 h259)
  have t715 : ¬ hit715 q := fun missing => learn2774 allOffers t766 h387 t12 h620 h747 h484 h483 h213 t467 h337 h336 h335 t464 h463 h332 h331 h330 h329 h206 missing h302 h299 h297 h296 h294 h292 h291 h734 h407 h401
  have t45 : ¬ hit45 q := fun missing => ban45_12 allOffers.rows missing t12
  have t30 : ¬ hit30 q := fun missing => ban30_12 allOffers.rows missing t12
  have t703 : ¬ hit703 q := fun missing => learn2734 allOffers t12 h620 missing h302 h299 h297 h296 h294 h292 h291 h407 h401
  have t700 : ¬ hit700 q := fun missing => learn2736 allOffers missing h407 h297 t12 h296 h620 h302 h299 h294 h292 h291 h401
  have t36 : ¬ hit36 q := fun missing => ban36_12 allOffers.rows missing t12
  have t447 : ¬ hit447 q := fun missing => learn2929 allOffers h247 h491 t716 t713 t709 missing t705 t702 t700 t696 t695 t694 t45 h470 t30 h364 h264
  have t699 : ¬ hit699 q := fun missing => learn2837 allOffers h620 missing h302 h299 h297 h296 h294 t36 h292 h291 t30 h407 h401
  have t623 : ¬ hit623 q := fun missing => learn2760 allOffers h453 t452 h451 t704 t447 t446 h445 t703 t443 h442 t696 t695 t692 h172 h162 h159 missing
  have t618 : ¬ hit618 q := fun missing => learn2764 allOffers t715 h453 t452 h451 t704 t447 t446 h445 t703 t443 h442 t696 t695 t692 h172 h162 h159 missing
  have t711 : hit711 q := Classical.byContradiction (fun missing => allOffers.misses.offer53 h159 h162 h172 h442 t443 h445 t446 t447 h451 t452 h453 t692 t695 t696 t699 t703 t704 missing t715)
  have t624 : ¬ hit624 q := fun missing => ban711_624 allOffers.rows t711 missing
  have t622 : ¬ hit622 q := fun missing => ban711_622 allOffers.rows t711 missing
  learn2313 allOffers t12 t624 t623 t622 h621 h620 t618 t617 h302 h299 h297 h296 h294 h292 h291 h407 h401

theorem learn2932 (allOffers : Evidence q) : ¬ hit506 q → ¬ hit483 q → ¬ hit463 q → ¬ hit453 q → ¬ hit445 q → ¬ hit442 q → ¬ hit421 q → ¬ hit420 q → ¬ hit407 q → ¬ hit404 q → ¬ hit401 q → ¬ hit400 q → ¬ hit399 q → hit169 q → ¬ hit308 q → hit720 q → hit742 q → ¬ hit736 q → hit364 q → hit387 q → ¬ hit621 q → ¬ hit566 q → ¬ hit562 q → False :=
  fun h506 h483 h463 h453 h445 h442 h421 h420 h407 h404 h401 h400 h399 h169 h308 h720 h742 h736 h364 h387 h621 h566 h562 =>
  have t478 : ¬ hit478 q := fun missing => learn2913 allOffers h387 missing
  have t479 : ¬ hit479 q := fun missing => ban479_387 allOffers.rows missing h387
  have t485 : ¬ hit485 q := fun missing => ban485_387 allOffers.rows missing h387
  have t213 : ¬ hit213 q := fun missing => learn2448 allOffers h736 missing
  have t206 : ¬ hit206 q := fun missing => learn2347 allOffers h736 missing
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers h736 h169 missing
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing h169
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers h736 h169 missing
  have t317 : ¬ hit317 q := fun missing => ban317_169 allOffers.rows missing h169
  have t306 : ¬ hit306 q := fun missing => ban306_169 allOffers.rows missing h169
  have t309 : ¬ hit309 q := fun missing => ban309_169 allOffers.rows missing h169
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing h169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing h169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers h736 h169 missing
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
  have t712 : ¬ hit712 q := fun missing => learn2660 allOffers t337 t336 t335 t332 t331 t330 t329 missing h720 t303 t301 t298 t296 t294 t293 t290
  have t584 : ¬ hit584 q := fun missing => ban720_584 allOffers.rows h720 missing
  have t589 : ¬ hit589 q := fun missing => ban720_589 allOffers.rows h720 missing
  have t590 : ¬ hit590 q := fun missing => ban720_590 allOffers.rows h720 missing
  have t705 : ¬ hit705 q := fun missing => ban720_705 allOffers.rows h720 missing
  have t585 : ¬ hit585 q := fun missing => ban720_585 allOffers.rows h720 missing
  have t586 : ¬ hit586 q := fun missing => ban720_586 allOffers.rows h720 missing
  have t587 : ¬ hit587 q := fun missing => ban720_587 allOffers.rows h720 missing
  have t747 : ¬ hit747 q := fun missing => learn2804 allOffers h169 h421 missing h400
  have t694 : ¬ hit694 q := fun missing => ban742_694 allOffers.rows h742 missing
  have t476 : ¬ hit476 q := fun missing => learn2356 allOffers h742 missing
  have t709 : ¬ hit709 q := fun missing => learn2890 allOffers missing h742 t337 t336 t335 t332 t331 t330 t329
  have t696 : ¬ hit696 q := fun missing => learn2889 allOffers h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t695 : ¬ hit695 q := fun missing => learn2895 allOffers h742 t329 t337 t336 t335 t332 t331 t330 missing
  have t702 : ¬ hit702 q := fun missing => learn2897 allOffers h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t467 : ¬ hit467 q := fun missing => learn2911 allOffers missing h742
  have t458 : ¬ hit458 q := fun missing => learn2926 allOffers h387 h736 missing h742
  have t760 : ¬ hit760 q := fun missing => ban760_742 allOffers.rows missing h742
  have t762 : ¬ hit762 q := fun missing => ban762_742 allOffers.rows missing h742
  have t692 : ¬ hit692 q := fun missing => ban742_692 allOffers.rows h742 missing
  have t759 : ¬ hit759 q := fun missing => ban759_742 allOffers.rows missing h742
  have t763 : ¬ hit763 q := fun missing => ban763_742 allOffers.rows missing h742
  have t757 : ¬ hit757 q := fun missing => ban757_742 allOffers.rows missing h742
  have t758 : ¬ hit758 q := fun missing => ban758_742 allOffers.rows missing h742
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn2357 allOffers missing t476 t478)
  have t567 : ¬ hit567 q := fun missing => learn2714 allOffers missing t587 t586 t585 t584 t589 t590
  have t568 : ¬ hit568 q := fun missing => learn2924 allOffers h736 t458 missing h387 t470 h742
  have t451 : ¬ hit451 q := fun missing => learn2594 allOffers missing h364 t470
  have t494 : ¬ hit494 q := fun missing => learn2686 allOffers t470 h169 missing t590 t589 t587 t586 t585 t584
  have t359 : ¬ hit359 q := fun missing => learn2914 allOffers h387 missing t470
  have t307 : hit307 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t305 t306 missing h308 t309 t315 t316 t317 h562 h566 t567 t568)
  have t264 : ¬ hit264 q := fun missing => learn2756 allOffers t568 h169 h566 missing h562 t567
  have t259 : ¬ hit259 q := fun missing => learn2661 allOffers missing t316 t315 t568 t567 h566 h169 t305 h562
  have t247 : ¬ hit247 q := fun missing => learn2742 allOffers t568 t567 h566 h562 h169 missing
  have t297 : ¬ hit297 q := fun missing => learn2677 allOffers t568 t567 h566 missing h562 h169
  have t529 : ¬ hit529 q := fun missing => learn2921 allOffers h736 missing t470 t359
  have t299 : ¬ hit299 q := fun missing => ban307_299_169 allOffers.rows t307 missing h169
  have t240 : ¬ hit240 q := fun missing => ban307_240_169 allOffers.rows t307 missing h169
  have t162 : ¬ hit162 q := fun missing => ban307_169_162 allOffers.rows t307 h169 missing
  have t484 : ¬ hit484 q := fun missing => learn2754 allOffers missing h742 t529
  have t491 : ¬ hit491 q := fun missing => learn2738 allOffers t763 t762 t760 t759 t758 missing t757 t529
  have t727 : ¬ hit727 q := fun missing => learn2882 allOffers t479 h169 h400 missing h421 t485 t484 h483
  have t159 : ¬ hit159 q := fun missing => learn2797 allOffers t747 t485 t484 h483 h421 missing t479 h169 t727 h400 t307
  have t172 : ¬ hit172 q := fun missing => learn2927 allOffers h308 h421 t485 t484 h483 h420 h736 t479 h169 missing h404 h400 h399 t307
  have t620 : ¬ hit620 q := fun missing => learn2836 allOffers t479 h169 missing h400 h421 t485 t484 h483
  have t734 : ¬ hit734 q := fun missing => learn2931 allOffers h387 h506 t247 t240 t494 h621 t620 t491 t747 t484 h483 t213 t337 t336 t335 h463 t332 t331 t330 t329 t206 h453 t451 h445 h442 h720 t303 t302 t301 t172 t299 t470 t297 t296 t298 t294 t293 t292 t291 t162 missing t290 t159 h742 h407 h364 h401 t264 t259
  have t733 : hit733 q := Classical.byContradiction (fun missing => learn2464 allOffers t747 h421 t484 h483 t485 t479 t734 missing h169 t213 h400 t206)
  have t675 : ¬ hit675 q := fun missing => ban742_733_675 allOffers.rows h742 t733 missing
  learn2930 allOffers h387 h506 t247 t240 t494 h621 t620 t491 t747 t484 h483 t213 t467 h463 t206 t712 h453 t451 t709 t705 h445 h442 t702 t696 t695 t694 t692 h720 t303 t302 t172 t299 t470 t297 t296 t301 t294 t298 t292 t291 t162 t293 t159 t733 t290 t675 h407 h364 h401 t264 t259

theorem learn2934 (allOffers : Evidence q) : hit387 q → ¬ hit506 q → ¬ hit247 q → ¬ hit240 q → ¬ hit621 q → ¬ hit491 q → ¬ hit484 q → ¬ hit483 q → hit169 q → ¬ hit213 q → ¬ hit463 q → ¬ hit206 q → ¬ hit453 q → ¬ hit451 q → ¬ hit445 q → ¬ hit442 q → hit720 q → ¬ hit172 q → ¬ hit299 q → ¬ hit297 q → ¬ hit162 q → ¬ hit159 q → ¬ hit421 q → hit742 q → ¬ hit407 q → hit364 q → ¬ hit401 q → ¬ hit400 q → ¬ hit264 q → ¬ hit259 q → False :=
  fun h387 h506 h247 h240 h621 h491 h484 h483 h169 h213 h463 h206 h453 h451 h445 h442 h720 h172 h299 h297 h162 h159 h421 h742 h407 h364 h401 h400 h264 h259 =>
  have t478 : ¬ hit478 q := fun missing => learn2913 allOffers h387 missing
  have t479 : ¬ hit479 q := fun missing => ban479_387 allOffers.rows missing h387
  have t485 : ¬ hit485 q := fun missing => ban485_387 allOffers.rows missing h387
  have t620 : ¬ hit620 q := fun missing => learn2836 allOffers t479 h169 missing h400 h421 t485 h484 h483
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing h169
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing h169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing h169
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
  have t712 : ¬ hit712 q := fun missing => learn2660 allOffers t337 t336 t335 t332 t331 t330 t329 missing h720 t303 t301 t298 t296 t294 t293 t290
  have t584 : ¬ hit584 q := fun missing => ban720_584 allOffers.rows h720 missing
  have t589 : ¬ hit589 q := fun missing => ban720_589 allOffers.rows h720 missing
  have t590 : ¬ hit590 q := fun missing => ban720_590 allOffers.rows h720 missing
  have t705 : ¬ hit705 q := fun missing => ban720_705 allOffers.rows h720 missing
  have t585 : ¬ hit585 q := fun missing => ban720_585 allOffers.rows h720 missing
  have t586 : ¬ hit586 q := fun missing => ban720_586 allOffers.rows h720 missing
  have t587 : ¬ hit587 q := fun missing => ban720_587 allOffers.rows h720 missing
  have t747 : ¬ hit747 q := fun missing => learn2804 allOffers h169 h421 missing h400
  have t694 : ¬ hit694 q := fun missing => ban742_694 allOffers.rows h742 missing
  have t476 : ¬ hit476 q := fun missing => learn2356 allOffers h742 missing
  have t467 : ¬ hit467 q := fun missing => learn2911 allOffers missing h742
  have t692 : ¬ hit692 q := fun missing => ban742_692 allOffers.rows h742 missing
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn2357 allOffers missing t476 t478)
  have t695 : ¬ hit695 q := fun missing => learn2895 allOffers h742 t329 t337 t336 t335 t332 t331 t330 missing
  have t696 : ¬ hit696 q := fun missing => learn2889 allOffers h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t709 : ¬ hit709 q := fun missing => learn2890 allOffers missing h742 t337 t336 t335 t332 t331 t330 t329
  have t702 : ¬ hit702 q := fun missing => learn2897 allOffers h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t494 : ¬ hit494 q := fun missing => learn2686 allOffers t470 h169 missing t590 t589 t587 t586 t585 t584
  have t734 : ¬ hit734 q := fun missing => learn2931 allOffers h387 h506 h247 h240 t494 h621 t620 h491 t747 h484 h483 h213 t337 t336 t335 h463 t332 t331 t330 t329 h206 h453 h451 h445 h442 h720 t303 t302 t301 h172 h299 t470 h297 t296 t298 t294 t293 t292 t291 h162 missing t290 h159 h742 h407 h364 h401 h264 h259
  have t733 : hit733 q := Classical.byContradiction (fun missing => learn2464 allOffers t747 h421 h484 h483 t485 t479 t734 missing h169 h213 h400 h206)
  have t675 : ¬ hit675 q := fun missing => ban742_733_675 allOffers.rows h742 t733 missing
  learn2930 allOffers h387 h506 h247 h240 t494 h621 t620 h491 t747 h484 h483 h213 t467 h463 h206 t712 h453 h451 t709 t705 h445 h442 t702 t696 t695 t694 t692 h720 t303 t302 h172 h299 t470 h297 t296 t301 t294 t298 t292 t291 h162 t293 h159 t733 t290 t675 h407 h364 h401 h264 h259

theorem learn2935 (allOffers : Evidence q) : hit169 q → hit364 q → ¬ hit431 q → ¬ hit429 q → hit470 q → ¬ hit424 q → ¬ hit423 q → hit445 q → False :=
  fun h169 h364 h431 h429 h470 h424 h423 h445 =>
  have t430 : ¬ hit430 q := fun missing => ban470_445_430_364 allOffers.rows h470 h445 missing h364
  have t433 : ¬ hit433 q := fun missing => ban470_445_433 allOffers.rows h470 h445 missing
  learn2266 allOffers h169 t433 h423 h431 h429 t430 h424

theorem learn2936 (allOffers : Evidence q) : hit387 q → ¬ hit506 q → ¬ hit247 q → ¬ hit621 q → ¬ hit491 q → ¬ hit484 q → ¬ hit483 q → ¬ hit736 q → hit169 q → ¬ hit463 q → ¬ hit453 q → ¬ hit451 q → ¬ hit445 q → ¬ hit442 q → ¬ hit566 q → ¬ hit562 q → hit720 q → ¬ hit172 q → ¬ hit297 q → ¬ hit421 q → ¬ hit420 q → hit742 q → ¬ hit407 q → hit364 q → ¬ hit404 q → ¬ hit401 q → ¬ hit400 q → ¬ hit399 q → ¬ hit264 q → ¬ hit259 q → False :=
  fun h387 h506 h247 h621 h491 h484 h483 h736 h169 h463 h453 h451 h445 h442 h566 h562 h720 h172 h297 h421 h420 h742 h407 h364 h404 h401 h400 h399 h264 h259 =>
  have t479 : ¬ hit479 q := fun missing => ban479_387 allOffers.rows missing h387
  have t485 : ¬ hit485 q := fun missing => ban485_387 allOffers.rows missing h387
  have t727 : ¬ hit727 q := fun missing => learn2882 allOffers t479 h169 h400 missing h421 t485 h484 h483
  have t213 : ¬ hit213 q := fun missing => learn2448 allOffers h736 missing
  have t206 : ¬ hit206 q := fun missing => learn2347 allOffers h736 missing
  have t308 : hit308 q := Classical.byContradiction (fun missing => learn2932 allOffers h506 h483 h463 h453 h445 h442 h421 h420 h407 h404 h401 h400 h399 h169 missing h720 h742 h736 h364 h387 h621 h566 h562)
  have t299 : ¬ hit299 q := fun missing => ban308_299_169 allOffers.rows t308 missing h169
  have t240 : ¬ hit240 q := fun missing => ban308_240_169 allOffers.rows t308 missing h169
  have t162 : ¬ hit162 q := fun missing => ban308_169_162 allOffers.rows t308 h169 missing
  have t208 : hit208 q := Classical.byContradiction (fun missing => learn2857 allOffers t485 h484 h483 t479 t727 h169 missing t308 h421 h400)
  have t159 : ¬ hit159 q := fun missing => ban308_208_169_159 allOffers.rows t308 t208 h169 missing
  learn2934 allOffers h387 h506 h247 t240 h621 h491 h484 h483 h169 t213 h463 t206 h453 h451 h445 h442 h720 h172 t299 h297 t162 t159 h421 h742 h407 h364 h401 h400 h264 h259

theorem learn2937 (allOffers : Evidence q) : hit453 q → hit169 q → hit364 q → ¬ hit431 q → ¬ hit429 q → hit470 q → ¬ hit424 q → ¬ hit423 q → False :=
  fun h453 h169 h364 h431 h429 h470 h424 h423 =>
  have t433 : ¬ hit433 q := fun missing => ban470_453_433 allOffers.rows h470 h453 missing
  have t430 : ¬ hit430 q := fun missing => ban470_453_430_364 allOffers.rows h470 h453 missing h364
  learn2266 allOffers h169 t433 h423 h431 h429 t430 h424

theorem learn2939 (allOffers : Evidence q) : hit742 q → hit470 q → ¬ hit520 q → hit506 q → False :=
  fun h742 h470 h520 h506 =>
  have t521 : ¬ hit521 q := fun missing => ban521_506_470 allOffers.rows missing h506 h470
  have t519 : ¬ hit519 q := fun missing => ban519_506_470 allOffers.rows missing h506 h470
  have t516 : ¬ hit516 q := fun missing => ban516_506_470 allOffers.rows missing h506 h470
  have t523 : ¬ hit523 q := fun missing => ban523_506_470 allOffers.rows missing h506 h470
  have t517 : ¬ hit517 q := fun missing => ban517_506_470 allOffers.rows missing h506 h470
  have t518 : ¬ hit518 q := fun missing => ban518_506_470 allOffers.rows missing h506 h470
  have t522 : ¬ hit522 q := fun missing => ban522_470 allOffers.rows missing h470
  learn2188 allOffers h742 t523 t522 t521 h520 t519 t518 t517 t516

theorem learn2940 (allOffers : Evidence q) : hit387 q → hit356 q → ¬ hit763 q → ¬ hit762 q → ¬ hit760 q → ¬ hit759 q → ¬ hit758 q → ¬ hit757 q → ¬ hit529 q → hit562 q → ¬ hit458 q → False :=
  fun h387 h356 h763 h762 h760 h759 h758 h757 h529 h562 h458 =>
  have t454 : ¬ hit454 q := fun missing => ban562_454_387_356 allOffers.rows h562 missing h387 h356
  have t459 : hit459 q := Classical.byContradiction (fun missing => learn2597 allOffers h562 missing h458 t454)
  have t532 : ¬ hit532 q := fun missing => ban562_532 allOffers.rows h562 missing
  have t533 : ¬ hit533 q := fun missing => ban562_533_459 allOffers.rows h562 missing t459
  have t526 : ¬ hit526 q := fun missing => ban562_526_459 allOffers.rows h562 missing t459
  have t527 : ¬ hit527 q := fun missing => ban527_459 allOffers.rows missing t459
  have t528 : ¬ hit528 q := fun missing => ban562_528_459 allOffers.rows h562 missing t459
  have t525 : ¬ hit525 q := fun missing => ban562_525_459 allOffers.rows h562 missing t459
  have t530 : ¬ hit530 q := fun missing => ban530_459 allOffers.rows missing t459
  allOffers.misses.offer34 t525 t526 t527 t528 h529 t530 t532 t533 h757 h758 h759 h760 h762 h763

theorem learn2941 (allOffers : Evidence q) : ¬ hit479 q → hit169 q → hit172 q → ¬ hit400 q → hit308 q → ¬ hit421 q → ¬ hit485 q → ¬ hit484 q → ¬ hit483 q → False :=
  fun h479 h169 h172 h400 h308 h421 h485 h484 h483 =>
  have t208 : ¬ hit208 q := fun missing => ban308_208_172_169 allOffers.rows h308 missing h172 h169
  have t727 : ¬ hit727 q := fun missing => learn2882 allOffers h479 h169 h400 missing h421 h485 h484 h483
  learn2857 allOffers h485 h484 h483 h479 t727 h169 t208 h308 h421 h400

theorem learn2942 (allOffers : Evidence q) : ¬ hit485 q → ¬ hit484 q → ¬ hit483 q → ¬ hit736 q → ¬ hit479 q → hit169 q → hit172 q → ¬ hit568 q → ¬ hit567 q → ¬ hit566 q → ¬ hit562 q → ¬ hit421 q → ¬ hit420 q → ¬ hit404 q → ¬ hit400 q → ¬ hit399 q → False :=
  fun h485 h484 h483 h736 h479 h169 h172 h568 h567 h566 h562 h421 h420 h404 h400 h399 =>
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers h736 h169 missing
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers h736 h169 missing
  have t317 : ¬ hit317 q := fun missing => ban317_169 allOffers.rows missing h169
  have t306 : ¬ hit306 q := fun missing => ban306_169 allOffers.rows missing h169
  have t309 : ¬ hit309 q := fun missing => ban309_169 allOffers.rows missing h169
  have t308 : ¬ hit308 q := fun missing => learn2941 allOffers h479 h169 h172 h400 missing h421 h485 h484 h483
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers h736 h169 missing
  have t307 : hit307 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t305 t306 missing t308 t309 t315 t316 t317 h562 h566 h567 h568)
  learn2927 allOffers t308 h421 h485 h484 h483 h420 h736 h479 h169 h172 h404 h400 h399 t307

theorem learn2943 (allOffers : Evidence q) : ¬ hit506 q → ¬ hit247 q → ¬ hit240 q → ¬ hit494 q → ¬ hit491 q → ¬ hit715 q → ¬ hit713 q → ¬ hit712 q → ¬ hit711 q → ¬ hit709 q → ¬ hit453 q → ¬ hit705 q → ¬ hit703 q → ¬ hit702 q → ¬ hit445 q → ¬ hit700 q → ¬ hit442 q → ¬ hit696 q → ¬ hit695 q → ¬ hit694 q → ¬ hit692 q → ¬ hit699 q → hit720 q → ¬ hit303 q → ¬ hit301 q → ¬ hit172 q → hit470 q → ¬ hit298 q → ¬ hit296 q → ¬ hit294 q → ¬ hit293 q → hit733 q → ¬ hit290 q → ¬ hit162 q → ¬ hit159 q → hit364 q → ¬ hit264 q → ¬ hit259 q → False :=
  fun h506 h247 h240 h494 h491 h715 h713 h712 h711 h709 h453 h705 h703 h702 h445 h700 h442 h696 h695 h694 h692 h699 h720 h303 h301 h172 h470 h298 h296 h294 h293 h733 h290 h162 h159 h364 h264 h259 =>
  have t593 : ¬ hit593 q := fun missing => ban720_593 allOffers.rows h720 missing
  have t452 : ¬ hit452 q := fun missing => ban470_452 allOffers.rows h470 missing
  have t716 : ¬ hit716 q := fun missing => learn2839 allOffers missing t593 h303 h301 h298 h296 h294 h293 h733 h290
  have t595 : ¬ hit595 q := fun missing => ban733_595 allOffers.rows h733 missing
  have t704 : ¬ hit704 q := fun missing => learn2759 allOffers missing h303 h301 h298 h296 h294 h293 h733 h290
  have t451 : ¬ hit451 q := fun missing => learn2594 allOffers missing h364 h470
  have t446 : ¬ hit446 q := fun missing => ban470_446_364 allOffers.rows h470 missing h364
  have t443 : ¬ hit443 q := fun missing => ban470_443_364 allOffers.rows h470 missing h364
  have t693 : ¬ hit693 q := fun missing => learn2680 allOffers t595 h720 h303 h301 missing h298 h296 h294 h293 h290
  have t447 : hit447 q := Classical.byContradiction (fun missing => allOffers.misses.offer53 h159 h162 h172 h442 t443 h445 t446 missing t451 t452 h453 h692 h695 h696 h699 h703 t704 h711 h715)
  have t15 : ¬ hit15 q := fun missing => learn2293 allOffers t451 t443 h442 missing t452
  have t12 : hit12 q := Classical.byContradiction (fun missing => learn2679 allOffers h702 h506 h695 t693 h720 h303 h240 h301 h494 h298 h296 h294 h293 h290 h259 t595 t15 missing h712 h709)
  have t492 : ¬ hit492 q := fun missing => ban492_470_447 allOffers.rows missing h470 t447
  have t486 : ¬ hit486 q := fun missing => ban486_447_364 allOffers.rows missing t447 h364
  have t45 : ¬ hit45 q := fun missing => ban45_12 allOffers.rows missing t12
  have t30 : ¬ hit30 q := fun missing => ban30_12 allOffers.rows missing t12
  allOffers.misses.offer47 t30 t45 h247 h264 t486 h491 t492 h694 h695 h696 h700 h702 h705 h709 h713 t716

theorem learn2944 (allOffers : Evidence q) : ¬ hit506 q → ¬ hit491 q → ¬ hit484 q → ¬ hit483 q → ¬ hit453 q → ¬ hit445 q → ¬ hit442 q → ¬ hit421 q → ¬ hit400 q → hit169 q → hit720 q → hit742 q → ¬ hit264 q → ¬ hit259 q → ¬ hit247 q → ¬ hit213 q → ¬ hit206 q → hit307 q → ¬ hit715 q → ¬ hit711 q → ¬ hit703 q → ¬ hit700 q → ¬ hit699 q → ¬ hit172 q → hit364 q → hit387 q → False :=
  fun h506 h491 h484 h483 h453 h445 h442 h421 h400 h169 h720 h742 h264 h259 h247 h213 h206 h307 h715 h711 h703 h700 h699 h172 h364 h387 =>
  have t478 : ¬ hit478 q := fun missing => learn2898 allOffers h387 h169 missing
  have t479 : ¬ hit479 q := fun missing => ban479_387 allOffers.rows missing h387
  have t485 : ¬ hit485 q := fun missing => ban485_387 allOffers.rows missing h387
  have t727 : ¬ hit727 q := fun missing => learn2882 allOffers t479 h169 h400 missing h421 t485 h484 h483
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
  have t240 : ¬ hit240 q := fun missing => ban307_240_169 allOffers.rows h307 missing h169
  have t162 : ¬ hit162 q := fun missing => ban307_169_162 allOffers.rows h307 h169 missing
  have t712 : ¬ hit712 q := fun missing => learn2660 allOffers t337 t336 t335 t332 t331 t330 t329 missing h720 t303 t301 t298 t296 t294 t293 t290
  have t584 : ¬ hit584 q := fun missing => ban720_584 allOffers.rows h720 missing
  have t589 : ¬ hit589 q := fun missing => ban720_589 allOffers.rows h720 missing
  have t590 : ¬ hit590 q := fun missing => ban720_590 allOffers.rows h720 missing
  have t713 : ¬ hit713 q := fun missing => ban720_713 allOffers.rows h720 missing
  have t705 : ¬ hit705 q := fun missing => ban720_705 allOffers.rows h720 missing
  have t593 : ¬ hit593 q := fun missing => ban720_593 allOffers.rows h720 missing
  have t585 : ¬ hit585 q := fun missing => ban720_585 allOffers.rows h720 missing
  have t586 : ¬ hit586 q := fun missing => ban720_586 allOffers.rows h720 missing
  have t587 : ¬ hit587 q := fun missing => ban720_587 allOffers.rows h720 missing
  have t747 : ¬ hit747 q := fun missing => learn2804 allOffers h169 h421 missing h400
  have t766 : ¬ hit766 q := fun missing => ban766_742 allOffers.rows missing h742
  have t694 : ¬ hit694 q := fun missing => ban742_694 allOffers.rows h742 missing
  have t701 : ¬ hit701 q := fun missing => learn2728 allOffers h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t476 : ¬ hit476 q := fun missing => learn2356 allOffers h742 missing
  have t696 : ¬ hit696 q := fun missing => learn2889 allOffers h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t709 : ¬ hit709 q := fun missing => learn2890 allOffers missing h742 t337 t336 t335 t332 t331 t330 t329
  have t695 : ¬ hit695 q := fun missing => learn2895 allOffers h742 t329 t337 t336 t335 t332 t331 t330 missing
  have t702 : ¬ hit702 q := fun missing => learn2897 allOffers h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t692 : ¬ hit692 q := fun missing => ban742_692 allOffers.rows h742 missing
  have t159 : ¬ hit159 q := fun missing => learn2797 allOffers t747 t485 h484 h483 h421 missing t479 h169 t727 h400 h307
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn2357 allOffers missing t476 t478)
  have t451 : ¬ hit451 q := fun missing => learn2594 allOffers missing h364 t470
  have t452 : ¬ hit452 q := fun missing => ban470_452 allOffers.rows t470 missing
  have t443 : ¬ hit443 q := fun missing => ban470_443_364 allOffers.rows t470 missing h364
  have t494 : ¬ hit494 q := fun missing => learn2686 allOffers t470 h169 missing t590 t589 t587 t586 t585 t584
  have t446 : ¬ hit446 q := fun missing => ban470_446_364 allOffers.rows t470 missing h364
  have t15 : ¬ hit15 q := fun missing => learn2293 allOffers t451 t443 h442 missing t452
  have t733 : ¬ hit733 q := fun missing => learn2943 allOffers h506 h247 t240 t494 h491 h715 t713 t712 h711 t709 h453 t705 h703 t702 h445 h700 h442 t696 t695 t694 t692 h699 h720 t303 t301 h172 t470 t298 t296 t294 t293 missing t290 t162 t159 h364 h264 h259
  have t734 : hit734 q := Classical.byContradiction (fun missing => learn2464 allOffers t747 h421 h484 h483 t485 t479 missing t733 h169 h213 h400 h206)
  have t768 : ¬ hit768 q := fun missing => ban768_734 allOffers.rows missing t734
  have t716 : ¬ hit716 q := fun missing => learn2843 allOffers t766 missing t734 t337 t336 t335 t332 t331 t330 t329
  have t704 : ¬ hit704 q := fun missing => learn2845 allOffers missing t337 t336 t335 t332 t331 t330 t329 t734
  have t693 : ¬ hit693 q := fun missing => learn2861 allOffers t768 t766 t303 t301 t298 t296 t294 t293 t290 h742 t593 t336 t335 t337 t332 missing t330 t329 t331
  have t447 : hit447 q := Classical.byContradiction (fun missing => allOffers.misses.offer53 t159 t162 h172 h442 t443 h445 t446 missing t451 t452 h453 t692 t695 t696 h699 h703 t704 h711 h715)
  have t12 : hit12 q := Classical.byContradiction (fun missing => allOffers.misses.offer46 missing t15 t240 h259 t494 h506 t693 t695 t696 t701 t702 t705 t709 t712)
  have t492 : ¬ hit492 q := fun missing => ban492_470_447 allOffers.rows missing t470 t447
  have t486 : ¬ hit486 q := fun missing => ban486_447_364 allOffers.rows missing t447 h364
  have t45 : ¬ hit45 q := fun missing => ban45_12 allOffers.rows missing t12
  have t30 : ¬ hit30 q := fun missing => ban30_12 allOffers.rows missing t12
  allOffers.misses.offer47 t30 t45 h247 h264 t486 h491 t492 t694 t695 t696 h700 t702 t705 t709 t713 t716

theorem learn2945 (allOffers : Evidence q) : ¬ hit506 q → ¬ hit483 q → ¬ hit453 q → ¬ hit445 q → hit169 q → hit720 q → hit742 q → ¬ hit736 q → hit364 q → hit387 q → ¬ hit566 q → False :=
  fun h506 h483 h453 h445 h169 h720 h742 h736 h364 h387 h566 =>
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers h736 h169 missing
  have t213 : ¬ hit213 q := fun missing => learn2448 allOffers h736 missing
  have t206 : ¬ hit206 q := fun missing => learn2347 allOffers h736 missing
  have t458 : ¬ hit458 q := fun missing => learn2926 allOffers h387 h736 missing h742
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers h736 h169 missing
  have t478 : ¬ hit478 q := fun missing => learn2898 allOffers h387 h169 missing
  have t479 : ¬ hit479 q := fun missing => ban479_387 allOffers.rows missing h387
  have t485 : ¬ hit485 q := fun missing => ban485_387 allOffers.rows missing h387
  have t766 : ¬ hit766 q := fun missing => ban766_742 allOffers.rows missing h742
  have t694 : ¬ hit694 q := fun missing => ban742_694 allOffers.rows h742 missing
  have t476 : ¬ hit476 q := fun missing => learn2356 allOffers h742 missing
  have t467 : ¬ hit467 q := fun missing => learn2911 allOffers missing h742
  have t760 : ¬ hit760 q := fun missing => ban760_742 allOffers.rows missing h742
  have t762 : ¬ hit762 q := fun missing => ban762_742 allOffers.rows missing h742
  have t692 : ¬ hit692 q := fun missing => ban742_692 allOffers.rows h742 missing
  have t759 : ¬ hit759 q := fun missing => ban759_742 allOffers.rows missing h742
  have t763 : ¬ hit763 q := fun missing => ban763_742 allOffers.rows missing h742
  have t757 : ¬ hit757 q := fun missing => ban757_742 allOffers.rows missing h742
  have t758 : ¬ hit758 q := fun missing => ban758_742 allOffers.rows missing h742
  have t761 : ¬ hit761 q := fun missing => ban761_742 allOffers.rows missing h742
  have t705 : ¬ hit705 q := fun missing => ban742_705 allOffers.rows h742 missing
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing h169
  have t317 : ¬ hit317 q := fun missing => ban317_169 allOffers.rows missing h169
  have t306 : ¬ hit306 q := fun missing => ban306_169 allOffers.rows missing h169
  have t309 : ¬ hit309 q := fun missing => ban309_169 allOffers.rows missing h169
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing h169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing h169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers h736 h169 missing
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
  have t712 : ¬ hit712 q := fun missing => learn2660 allOffers t337 t336 t335 t332 t331 t330 t329 missing h720 t303 t301 t298 t296 t294 t293 t290
  have t584 : ¬ hit584 q := fun missing => ban720_584 allOffers.rows h720 missing
  have t589 : ¬ hit589 q := fun missing => ban720_589 allOffers.rows h720 missing
  have t590 : ¬ hit590 q := fun missing => ban720_590 allOffers.rows h720 missing
  have t713 : ¬ hit713 q := fun missing => ban720_713 allOffers.rows h720 missing
  have t593 : ¬ hit593 q := fun missing => ban720_593 allOffers.rows h720 missing
  have t585 : ¬ hit585 q := fun missing => ban720_585 allOffers.rows h720 missing
  have t586 : ¬ hit586 q := fun missing => ban720_586 allOffers.rows h720 missing
  have t587 : ¬ hit587 q := fun missing => ban720_587 allOffers.rows h720 missing
  have t702 : ¬ hit702 q := fun missing => learn2875 allOffers t766 h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t695 : ¬ hit695 q := fun missing => learn2874 allOffers t766 h742 t329 t337 t336 t335 t332 t331 t330 missing
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn2357 allOffers missing t476 t478)
  have t412 : ¬ hit412 q := fun missing => learn2910 allOffers t762 t761 t760 t759 t758 t757 missing
  have t701 : ¬ hit701 q := fun missing => learn2728 allOffers h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t696 : ¬ hit696 q := fun missing => learn2889 allOffers h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t709 : ¬ hit709 q := fun missing => learn2890 allOffers missing h742 t337 t336 t335 t332 t331 t330 t329
  have t429 : ¬ hit429 q := fun missing => learn2700 allOffers h736 missing t590 t589 t587 t586 t585 t584
  have t414 : ¬ hit414 q := fun missing => learn2186 allOffers t587 t586 t585 t584 t589 t590 missing
  have t567 : ¬ hit567 q := fun missing => learn2714 allOffers missing t587 t586 t585 t584 t589 t590
  have t451 : ¬ hit451 q := fun missing => learn2594 allOffers missing h364 t470
  have t355 : ¬ hit355 q := fun missing => ban470_355 allOffers.rows t470 missing
  have t357 : ¬ hit357 q := fun missing => ban470_357 allOffers.rows t470 missing
  have t358 : ¬ hit358 q := fun missing => ban470_358 allOffers.rows t470 missing
  have t371 : ¬ hit371 q := fun missing => learn2667 allOffers t590 missing t589 t587 t470 t585 t584 t586
  have t361 : ¬ hit361 q := fun missing => ban470_361 allOffers.rows t470 missing
  have t360 : ¬ hit360 q := fun missing => learn2685 allOffers t585 missing t590 t589 t587 t470 t586 t584
  have t362 : ¬ hit362 q := fun missing => ban470_362 allOffers.rows t470 missing
  have t452 : ¬ hit452 q := fun missing => ban470_452 allOffers.rows t470 missing
  have t443 : ¬ hit443 q := fun missing => ban470_443_364 allOffers.rows t470 missing h364
  have t464 : ¬ hit464 q := fun missing => ban470_464 allOffers.rows t470 missing
  have t494 : ¬ hit494 q := fun missing => learn2686 allOffers t470 h169 missing t590 t589 t587 t586 t585 t584
  have t359 : ¬ hit359 q := fun missing => learn2914 allOffers h387 missing t470
  have t446 : ¬ hit446 q := fun missing => ban470_446_364 allOffers.rows t470 missing h364
  have t568 : ¬ hit568 q := fun missing => learn2924 allOffers h736 t458 missing h387 t470 h742
  have t401 : ¬ hit401 q := fun missing => learn2662 allOffers h169 t429 missing
  have t407 : ¬ hit407 q := fun missing => learn2676 allOffers h169 t429 missing
  have t450 : ¬ hit450 q := fun missing => learn2653 allOffers missing t371 t470
  have t356 : hit356 q := Classical.byContradiction (fun missing => learn2409 allOffers t362 t361 t360 t359 t358 t357 missing t355 h736)
  have t529 : ¬ hit529 q := fun missing => learn2921 allOffers h736 missing t470 t359
  have t442 : ¬ hit442 q := fun missing => ban470_442_364_356 allOffers.rows t470 missing h364 t356
  have t404 : ¬ hit404 q := fun missing => ban470_404_356 allOffers.rows t470 missing t356
  have t399 : ¬ hit399 q := fun missing => ban470_399_356 allOffers.rows t470 missing t356
  have t463 : ¬ hit463 q := fun missing => ban470_463_387_356 allOffers.rows t470 missing h387 t356
  have t421 : ¬ hit421 q := fun missing => ban470_421_356 allOffers.rows t470 missing t356
  have t400 : ¬ hit400 q := fun missing => ban470_400_356 allOffers.rows t470 missing t356
  have t420 : ¬ hit420 q := fun missing => ban470_420_356 allOffers.rows t470 missing t356
  have t484 : ¬ hit484 q := fun missing => learn2754 allOffers missing h742 t529
  have t491 : ¬ hit491 q := fun missing => learn2738 allOffers t763 t762 t760 t759 t758 missing t757 t529
  have t562 : ¬ hit562 q := fun missing => learn2940 allOffers h387 t356 t763 t762 t760 t759 t758 t757 t529 missing t458
  have t747 : ¬ hit747 q := fun missing => learn2455 allOffers t452 t451 t450 t443 t442 t421 t414 t412 missing t400
  have t15 : ¬ hit15 q := fun missing => learn2293 allOffers t451 t443 t442 missing t452
  have t727 : ¬ hit727 q := fun missing => learn2882 allOffers t479 h169 t400 missing t421 t485 t484 h483
  have t172 : ¬ hit172 q := fun missing => learn2942 allOffers t485 t484 h483 h736 t479 h169 missing t568 t567 h566 t562 t421 t420 t404 t400 t399
  have t259 : ¬ hit259 q := fun missing => learn2661 allOffers missing t316 t315 t568 t567 h566 h169 t305 t562
  have t264 : ¬ hit264 q := fun missing => learn2756 allOffers t568 h169 h566 missing t562 t567
  have t297 : ¬ hit297 q := fun missing => learn2677 allOffers t568 t567 h566 missing t562 h169
  have t247 : ¬ hit247 q := fun missing => learn2742 allOffers t568 t567 h566 t562 h169 missing
  have t621 : hit621 q := Classical.byContradiction (fun missing => learn2936 allOffers h387 h506 t247 missing t491 t484 h483 h736 h169 t463 h453 t451 h445 t442 h566 t562 h720 t172 t297 t421 t420 h742 t407 h364 t404 t401 t400 t399 t264 t259)
  have t703 : ¬ hit703 q := fun missing => ban703_621 allOffers.rows missing t621
  have t700 : ¬ hit700 q := fun missing => ban700_621 allOffers.rows missing t621
  have t675 : ¬ hit675 q := fun missing => ban675_621 allOffers.rows missing t621
  have t711 : ¬ hit711 q := fun missing => ban711_621 allOffers.rows missing t621
  have t715 : ¬ hit715 q := fun missing => learn2768 allOffers h387 t747 t484 h483 t727 t213 t467 t464 t463 t206 missing t675 t621
  have t699 : ¬ hit699 q := fun missing => ban699_621 allOffers.rows missing t621
  have t307 : ¬ hit307 q := fun missing => learn2944 allOffers h506 t491 t484 h483 h453 h445 t442 t421 t400 h169 h720 h742 t264 t259 t247 t213 t206 missing t715 t711 t703 t700 t699 t172 h364 h387
  have t308 : hit308 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t305 t306 t307 missing t309 t315 t316 t317 t562 h566 t567 t568)
  have t240 : ¬ hit240 q := fun missing => ban308_240_169 allOffers.rows t308 missing h169
  have t162 : ¬ hit162 q := fun missing => ban308_169_162 allOffers.rows t308 h169 missing
  have t208 : hit208 q := Classical.byContradiction (fun missing => learn2857 allOffers t485 t484 h483 t479 t727 h169 missing t308 t421 t400)
  have t159 : ¬ hit159 q := fun missing => ban308_208_169_159 allOffers.rows t308 t208 h169 missing
  have t733 : ¬ hit733 q := fun missing => learn2943 allOffers h506 t247 t240 t494 t491 t715 t713 t712 t711 t709 h453 t705 t703 t702 h445 t700 t442 t696 t695 t694 t692 t699 h720 t303 t301 t172 t470 t298 t296 t294 t293 missing t290 t162 t159 h364 t264 t259
  have t734 : hit734 q := Classical.byContradiction (fun missing => learn2464 allOffers t747 t421 t484 h483 t485 t479 missing t733 h169 t213 t400 t206)
  have t768 : ¬ hit768 q := fun missing => ban768_734 allOffers.rows missing t734
  have t716 : ¬ hit716 q := fun missing => learn2843 allOffers t766 missing t734 t337 t336 t335 t332 t331 t330 t329
  have t704 : ¬ hit704 q := fun missing => learn2845 allOffers missing t337 t336 t335 t332 t331 t330 t329 t734
  have t693 : ¬ hit693 q := fun missing => learn2861 allOffers t768 t766 t303 t301 t298 t296 t294 t293 t290 h742 t593 t336 t335 t337 t332 missing t330 t329 t331
  have t447 : hit447 q := Classical.byContradiction (fun missing => allOffers.misses.offer53 t159 t162 t172 t442 t443 h445 t446 missing t451 t452 h453 t692 t695 t696 t699 t703 t704 t711 t715)
  have t12 : hit12 q := Classical.byContradiction (fun missing => allOffers.misses.offer46 missing t15 t240 t259 t494 h506 t693 t695 t696 t701 t702 t705 t709 t712)
  have t492 : ¬ hit492 q := fun missing => ban492_470_447 allOffers.rows missing t470 t447
  have t486 : ¬ hit486 q := fun missing => ban486_447_364 allOffers.rows missing t447 h364
  have t45 : ¬ hit45 q := fun missing => ban45_12 allOffers.rows missing t12
  have t30 : ¬ hit30 q := fun missing => ban30_12 allOffers.rows missing t12
  allOffers.misses.offer47 t30 t45 t247 t264 t486 t491 t492 t694 t695 t696 t700 t702 t705 t709 t713 t716

theorem learn2947 (allOffers : Evidence q) : hit360 q → hit470 q → ¬ hit681 q → False :=
  fun h360 h470 h681 =>
  have t533 : ¬ hit533 q := fun missing => ban533_470_360 allOffers.rows missing h470 h360
  learn2922 allOffers h470 h681 h360 t533

theorem learn2948 (allOffers : Evidence q) : ¬ hit568 q → ¬ hit567 q → ¬ hit566 q → hit299 q → ¬ hit562 q → hit169 q → False :=
  fun h568 h567 h566 h299 h562 h169 =>
  have t736 : ¬ hit736 q := fun missing => learn2668 allOffers missing h169
  have t317 : ¬ hit317 q := fun missing => ban317_169 allOffers.rows missing h169
  have t306 : ¬ hit306 q := fun missing => ban306_169 allOffers.rows missing h169
  have t309 : ¬ hit309 q := fun missing => ban309_169 allOffers.rows missing h169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers t736 h169 missing
  have t307 : ¬ hit307 q := fun missing => ban307_299_169 allOffers.rows missing h299 h169
  have t308 : ¬ hit308 q := fun missing => ban308_299_169 allOffers.rows missing h299 h169
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers t736 h169 missing
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers t736 h169 missing
  allOffers.misses.offer37 t305 t306 t307 t308 t309 t315 t316 t317 h562 h566 h567 h568

theorem learn2949 (allOffers : Evidence q) : hit169 q → hit364 q → hit494 q → ¬ hit429 q → ¬ hit424 q → False :=
  fun h169 h364 h494 h429 h424 =>
  have t433 : ¬ hit433 q := fun missing => ban494_433 allOffers.rows h494 missing
  have t423 : ¬ hit423 q := fun missing => ban494_423_364 allOffers.rows h494 missing h364
  have t430 : ¬ hit430 q := fun missing => ban494_430 allOffers.rows h494 missing
  have t431 : ¬ hit431 q := fun missing => ban494_431_364 allOffers.rows h494 missing h364
  learn2266 allOffers h169 t433 t423 t431 h429 t430 h424

theorem learn2950 (allOffers : Evidence q) : ¬ hit329 q → ¬ hit303 q → ¬ hit301 q → ¬ hit298 q → ¬ hit296 q → ¬ hit294 q → ¬ hit293 q → ¬ hit290 q → hit742 q → ¬ hit337 q → ¬ hit336 q → ¬ hit335 q → ¬ hit332 q → hit693 q → ¬ hit331 q → ¬ hit330 q → False :=
  fun h329 h303 h301 h298 h296 h294 h293 h290 h742 h337 h336 h335 h332 h693 h331 h330 =>
  have t766 : ¬ hit766 q := fun missing => ban766_742 allOffers.rows missing h742
  have t768 : hit768 q := Classical.byContradiction (fun missing => learn2862 allOffers missing t766 h303 h301 h298 h296 h294 h293 h290 h742 h337 h336 h335 h332 h331 h330 h329 h693)
  have t597 : ¬ hit597 q := fun missing => ban693_597 allOffers.rows h693 missing
  have t599 : ¬ hit599 q := fun missing => ban693_599 allOffers.rows h693 missing
  have t600 : ¬ hit600 q := fun missing => ban693_600 allOffers.rows h693 missing
  have t598 : ¬ hit598 q := fun missing => ban768_742_693_598 allOffers.rows t768 h742 h693 missing
  have t596 : ¬ hit596 q := fun missing => ban742_693_596 allOffers.rows h742 h693 missing
  have t594 : ¬ hit594 q := fun missing => ban768_742_693_594 allOffers.rows t768 h742 h693 missing
  have t595 : ¬ hit595 q := fun missing => ban768_742_693_595 allOffers.rows t768 h742 h693 missing
  have t593 : ¬ hit593 q := fun missing => ban768_742_693_593 allOffers.rows t768 h742 h693 missing
  allOffers.misses.offer23 h290 h293 h294 h296 h298 h301 h303 t593 t594 t595 t596 t597 t598 t599 t600

theorem learn2951 (allOffers : Evidence q) : hit387 q → hit720 q → hit470 q → hit356 q → hit169 q → hit364 q → ¬ hit529 q → hit445 q → False :=
  fun h387 h720 h470 h356 h169 h364 h529 h445 =>
  have t424 : ¬ hit424 q := fun missing => ban470_424_387_356 allOffers.rows h470 missing h387 h356
  have t429 : ¬ hit429 q := fun missing => ban470_429_356 allOffers.rows h470 missing h356
  have t584 : ¬ hit584 q := fun missing => ban720_584 allOffers.rows h720 missing
  have t589 : ¬ hit589 q := fun missing => ban720_589 allOffers.rows h720 missing
  have t590 : ¬ hit590 q := fun missing => ban720_590 allOffers.rows h720 missing
  have t585 : ¬ hit585 q := fun missing => ban720_585 allOffers.rows h720 missing
  have t586 : ¬ hit586 q := fun missing => ban720_586 allOffers.rows h720 missing
  have t587 : ¬ hit587 q := fun missing => ban720_587 allOffers.rows h720 missing
  have t423 : ¬ hit423 q := fun missing => ban470_445_423_387_356 allOffers.rows h470 h445 missing h387 h356
  have t431 : hit431 q := Classical.byContradiction (fun missing => learn2935 allOffers h169 h364 missing t429 h470 t424 t423 h445)
  have t525 : ¬ hit525 q := fun missing => ban525_431 allOffers.rows missing t431
  have t530 : ¬ hit530 q := fun missing => ban530_431 allOffers.rows missing t431
  have t533 : ¬ hit533 q := fun missing => ban533_431 allOffers.rows missing t431
  have t527 : ¬ hit527 q := fun missing => ban527_431 allOffers.rows missing t431
  have t526 : ¬ hit526 q := fun missing => ban526_470_445_431_364 allOffers.rows missing h470 h445 t431 h364
  have t524 : ¬ hit524 q := fun missing => ban524_431_364 allOffers.rows missing t431 h364
  have t528 : ¬ hit528 q := fun missing => ban528_470_431_364 allOffers.rows missing h470 t431 h364
  allOffers.misses.offer24 t524 t525 t526 t527 t528 h529 t530 t533 t584 t585 t586 t587 t589 t590

theorem learn2952 (allOffers : Evidence q) : hit387 q → hit169 q → hit720 q → hit470 q → hit742 q → False :=
  fun h387 h169 h720 h470 h742 =>
  have t359 : ¬ hit359 q := fun missing => learn2914 allOffers h387 missing h470
  have t760 : ¬ hit760 q := fun missing => ban760_742 allOffers.rows missing h742
  have t762 : ¬ hit762 q := fun missing => ban762_742 allOffers.rows missing h742
  have t759 : ¬ hit759 q := fun missing => ban759_742 allOffers.rows missing h742
  have t757 : ¬ hit757 q := fun missing => ban757_742 allOffers.rows missing h742
  have t758 : ¬ hit758 q := fun missing => ban758_742 allOffers.rows missing h742
  have t761 : ¬ hit761 q := fun missing => ban761_742 allOffers.rows missing h742
  have t681 : ¬ hit681 q := fun missing => ban742_681 allOffers.rows h742 missing
  have t736 : ¬ hit736 q := fun missing => learn2668 allOffers missing h169
  have t584 : ¬ hit584 q := fun missing => ban720_584 allOffers.rows h720 missing
  have t589 : ¬ hit589 q := fun missing => ban720_589 allOffers.rows h720 missing
  have t590 : ¬ hit590 q := fun missing => ban720_590 allOffers.rows h720 missing
  have t588 : ¬ hit588 q := fun missing => ban720_588 allOffers.rows h720 missing
  have t585 : ¬ hit585 q := fun missing => ban720_585 allOffers.rows h720 missing
  have t586 : ¬ hit586 q := fun missing => ban720_586 allOffers.rows h720 missing
  have t587 : ¬ hit587 q := fun missing => ban720_587 allOffers.rows h720 missing
  have t355 : ¬ hit355 q := fun missing => ban470_355 allOffers.rows h470 missing
  have t357 : ¬ hit357 q := fun missing => ban470_357 allOffers.rows h470 missing
  have t358 : ¬ hit358 q := fun missing => ban470_358 allOffers.rows h470 missing
  have t361 : ¬ hit361 q := fun missing => ban470_361 allOffers.rows h470 missing
  have t373 : ¬ hit373 q := fun missing => ban470_373 allOffers.rows h470 missing
  have t362 : ¬ hit362 q := fun missing => ban470_362 allOffers.rows h470 missing
  have t365 : ¬ hit365 q := fun missing => ban470_365 allOffers.rows h470 missing
  have t367 : ¬ hit367 q := fun missing => ban470_367 allOffers.rows h470 missing
  have t363 : ¬ hit363 q := fun missing => ban470_363 allOffers.rows h470 missing
  have t360 : ¬ hit360 q := fun missing => learn2947 allOffers missing h470 t681
  have t356 : hit356 q := Classical.byContradiction (fun missing => learn2409 allOffers t362 t361 t360 t359 t358 t357 missing t355 t736)
  have t529 : ¬ hit529 q := fun missing => learn2921 allOffers t736 missing h470 t359
  have t520 : ¬ hit520 q := fun missing => learn2715 allOffers t736 t585 t584 missing t590 t589 t587 h470 t586
  have t371 : ¬ hit371 q := fun missing => learn2228 allOffers t584 t529 t590 missing t587 h470 t585 t586 t589
  have t429 : ¬ hit429 q := fun missing => learn2700 allOffers t736 missing t590 t589 t587 t586 t585 t584
  have t566 : ¬ hit566 q := fun missing => learn2716 allOffers t736 t590 t589 t588 t587 t586 t585 t584 missing
  have t424 : ¬ hit424 q := fun missing => ban470_424_387_356 allOffers.rows h470 missing h387 t356
  have t506 : ¬ hit506 q := fun missing => learn2939 allOffers h742 h470 t520 missing
  have t483 : ¬ hit483 q := fun missing => learn2726 allOffers missing t762 t761 t760 t759 t758 t757 t520
  have t370 : ¬ hit370 q := fun missing => learn2928 allOffers h169 t429 missing
  have t364 : hit364 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t363 missing t365 t367 t370 t371 t373)
  have t445 : ¬ hit445 q := fun missing => learn2951 allOffers h387 h720 h470 t356 h169 t364 t529 missing
  have t453 : hit453 q := Classical.byContradiction (fun missing => learn2945 allOffers t506 t483 missing t445 h169 h720 h742 t736 t364 h387 t566)
  have t423 : ¬ hit423 q := fun missing => ban470_453_423_387_356 allOffers.rows h470 t453 missing h387 t356
  have t431 : hit431 q := Classical.byContradiction (fun missing => learn2937 allOffers t453 h169 t364 missing t429 h470 t424 t423)
  have t525 : ¬ hit525 q := fun missing => ban525_431 allOffers.rows missing t431
  have t530 : ¬ hit530 q := fun missing => ban530_431 allOffers.rows missing t431
  have t533 : ¬ hit533 q := fun missing => ban533_431 allOffers.rows missing t431
  have t526 : ¬ hit526 q := fun missing => ban526_470_453_431_364 allOffers.rows missing h470 t453 t431 t364
  have t527 : ¬ hit527 q := fun missing => ban527_431 allOffers.rows missing t431
  have t524 : ¬ hit524 q := fun missing => ban524_431_364 allOffers.rows missing t431 t364
  have t528 : ¬ hit528 q := fun missing => ban528_470_431_364 allOffers.rows missing h470 t431 t364
  allOffers.misses.offer24 t524 t525 t526 t527 t528 t529 t530 t533 t584 t585 t586 t587 t589 t590

theorem learn2953 (allOffers : Evidence q) : hit387 q → ¬ hit506 q → ¬ hit247 q → ¬ hit494 q → ¬ hit491 q → ¬ hit484 q → ¬ hit483 q → hit169 q → ¬ hit467 q → ¬ hit463 q → hit307 q → ¬ hit716 q → ¬ hit713 q → ¬ hit712 q → ¬ hit711 q → ¬ hit453 q → ¬ hit709 q → ¬ hit705 q → ¬ hit445 q → ¬ hit442 q → ¬ hit702 q → ¬ hit696 q → ¬ hit695 q → ¬ hit701 q → ¬ hit694 q → ¬ hit692 q → ¬ hit693 q → ¬ hit172 q → ¬ hit299 q → hit470 q → ¬ hit297 q → ¬ hit421 q → hit733 q → ¬ hit675 q → ¬ hit407 q → hit364 q → ¬ hit401 q → ¬ hit400 q → ¬ hit264 q → ¬ hit259 q → False :=
  fun h387 h506 h247 h494 h491 h484 h483 h169 h467 h463 h307 h716 h713 h712 h711 h453 h709 h705 h445 h442 h702 h696 h695 h701 h694 h692 h693 h172 h299 h470 h297 h421 h733 h675 h407 h364 h401 h400 h264 h259 =>
  have t479 : ¬ hit479 q := fun missing => ban479_387 allOffers.rows missing h387
  have t485 : ¬ hit485 q := fun missing => ban485_387 allOffers.rows missing h387
  have t727 : ¬ hit727 q := fun missing => learn2882 allOffers t479 h169 h400 missing h421 t485 h484 h483
  have t620 : ¬ hit620 q := fun missing => learn2836 allOffers t479 h169 missing h400 h421 t485 h484 h483
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing h169
  have t736 : ¬ hit736 q := fun missing => learn2668 allOffers missing h169
  have t292 : ¬ hit292 q := fun missing => ban292_169 allOffers.rows missing h169
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing h169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing h169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing h169
  have t298 : ¬ hit298 q := fun missing => ban298_169 allOffers.rows missing h169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing h169
  have t303 : ¬ hit303 q := fun missing => ban303_169 allOffers.rows missing h169
  have t302 : ¬ hit302 q := fun missing => ban302_169 allOffers.rows missing h169
  have t291 : ¬ hit291 q := fun missing => ban291_169 allOffers.rows missing h169
  have t240 : ¬ hit240 q := fun missing => ban307_240_169 allOffers.rows h307 missing h169
  have t162 : ¬ hit162 q := fun missing => ban307_169_162 allOffers.rows h307 h169 missing
  have t452 : ¬ hit452 q := fun missing => ban470_452 allOffers.rows h470 missing
  have t464 : ¬ hit464 q := fun missing => ban470_464 allOffers.rows h470 missing
  have t747 : ¬ hit747 q := fun missing => learn2804 allOffers h169 h421 missing h400
  have t704 : ¬ hit704 q := fun missing => learn2759 allOffers missing t303 t301 t298 t296 t294 t293 h733 t290
  have t451 : ¬ hit451 q := fun missing => learn2594 allOffers missing h364 h470
  have t446 : ¬ hit446 q := fun missing => ban470_446_364 allOffers.rows h470 missing h364
  have t443 : ¬ hit443 q := fun missing => ban470_443_364 allOffers.rows h470 missing h364
  have t213 : ¬ hit213 q := fun missing => learn2448 allOffers t736 missing
  have t206 : ¬ hit206 q := fun missing => learn2347 allOffers t736 missing
  have t159 : ¬ hit159 q := fun missing => learn2797 allOffers t747 t485 h484 h483 h421 missing t479 h169 t727 h400 h307
  have t15 : ¬ hit15 q := fun missing => learn2293 allOffers t451 t443 h442 missing t452
  have t12 : hit12 q := Classical.byContradiction (fun missing => allOffers.misses.offer46 missing t15 t240 h259 h494 h506 h693 h695 h696 h701 h702 h705 h709 h712)
  have t45 : ¬ hit45 q := fun missing => ban45_12 allOffers.rows missing t12
  have t30 : ¬ hit30 q := fun missing => ban30_12 allOffers.rows missing t12
  have t703 : ¬ hit703 q := fun missing => learn2734 allOffers t12 t620 missing t302 h299 h297 t296 t294 t292 t291 h407 h401
  have t700 : ¬ hit700 q := fun missing => learn2736 allOffers missing h407 h297 t12 t296 t620 t302 h299 t294 t292 t291 h401
  have t36 : ¬ hit36 q := fun missing => ban36_12 allOffers.rows missing t12
  have t715 : ¬ hit715 q := fun missing => learn2878 allOffers h387 t12 t620 t747 h484 h483 t213 h467 t464 h463 t206 missing t303 t302 t301 h299 t298 h297 t296 t294 t293 h733 t290 h675 t291 t292 h407 h401
  have t447 : ¬ hit447 q := fun missing => learn2929 allOffers h247 h491 h716 h713 h709 missing h705 h702 t700 h696 h695 h694 t45 h470 t30 h364 h264
  have t699 : ¬ hit699 q := fun missing => learn2837 allOffers t620 missing t302 h299 h297 t296 t294 t36 t292 t291 t30 h407 h401
  allOffers.misses.offer53 t159 t162 h172 h442 t443 h445 t446 t447 t451 t452 h453 h692 h695 h696 t699 t703 t704 h711 t715

theorem learn2954 (allOffers : Evidence q) : ¬ hit506 q → ¬ hit494 q → ¬ hit491 q → ¬ hit484 q → ¬ hit483 q → ¬ hit467 q → ¬ hit463 q → ¬ hit453 q → ¬ hit445 q → ¬ hit442 q → ¬ hit421 q → ¬ hit407 q → ¬ hit401 q → ¬ hit400 q → hit169 q → ¬ hit734 q → ¬ hit713 q → ¬ hit712 q → ¬ hit711 q → ¬ hit709 q → ¬ hit705 q → ¬ hit702 q → ¬ hit701 q → ¬ hit696 q → ¬ hit695 q → ¬ hit694 q → ¬ hit693 q → ¬ hit692 q → ¬ hit172 q → ¬ hit675 q → hit364 q → hit387 q → ¬ hit593 q → ¬ hit568 q → ¬ hit567 q → ¬ hit566 q → ¬ hit562 q → hit470 q → False :=
  fun h506 h494 h491 h484 h483 h467 h463 h453 h445 h442 h421 h407 h401 h400 h169 h734 h713 h712 h711 h709 h705 h702 h701 h696 h695 h694 h693 h692 h172 h675 h364 h387 h593 h568 h567 h566 h562 h470 =>
  have t479 : ¬ hit479 q := fun missing => ban479_387 allOffers.rows missing h387
  have t485 : ¬ hit485 q := fun missing => ban485_387 allOffers.rows missing h387
  have t620 : ¬ hit620 q := fun missing => learn2836 allOffers t479 h169 missing h400 h421 t485 h484 h483
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing h169
  have t736 : ¬ hit736 q := fun missing => learn2668 allOffers missing h169
  have t317 : ¬ hit317 q := fun missing => ban317_169 allOffers.rows missing h169
  have t306 : ¬ hit306 q := fun missing => ban306_169 allOffers.rows missing h169
  have t309 : ¬ hit309 q := fun missing => ban309_169 allOffers.rows missing h169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers t736 h169 missing
  have t292 : ¬ hit292 q := fun missing => ban292_169 allOffers.rows missing h169
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing h169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing h169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing h169
  have t298 : ¬ hit298 q := fun missing => ban298_169 allOffers.rows missing h169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing h169
  have t303 : ¬ hit303 q := fun missing => ban303_169 allOffers.rows missing h169
  have t302 : ¬ hit302 q := fun missing => ban302_169 allOffers.rows missing h169
  have t291 : ¬ hit291 q := fun missing => ban291_169 allOffers.rows missing h169
  have t299 : ¬ hit299 q := fun missing => learn2948 allOffers h568 h567 h566 missing h562 h169
  have t264 : ¬ hit264 q := fun missing => learn2756 allOffers h568 h169 h566 missing h562 h567
  have t297 : ¬ hit297 q := fun missing => learn2677 allOffers h568 h567 h566 missing h562 h169
  have t247 : ¬ hit247 q := fun missing => learn2742 allOffers h568 h567 h566 h562 h169 missing
  have t452 : ¬ hit452 q := fun missing => ban470_452 allOffers.rows h470 missing
  have t464 : ¬ hit464 q := fun missing => ban470_464 allOffers.rows h470 missing
  have t747 : ¬ hit747 q := fun missing => learn2804 allOffers h169 h421 missing h400
  have t451 : ¬ hit451 q := fun missing => learn2594 allOffers missing h364 h470
  have t446 : ¬ hit446 q := fun missing => ban470_446_364 allOffers.rows h470 missing h364
  have t443 : ¬ hit443 q := fun missing => ban470_443_364 allOffers.rows h470 missing h364
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers t736 h169 missing
  have t213 : ¬ hit213 q := fun missing => learn2448 allOffers t736 missing
  have t206 : ¬ hit206 q := fun missing => learn2347 allOffers t736 missing
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers t736 h169 missing
  have t733 : hit733 q := Classical.byContradiction (fun missing => learn2464 allOffers t747 h421 h484 h483 t485 t479 h734 missing h169 t213 h400 t206)
  have t15 : ¬ hit15 q := fun missing => learn2293 allOffers t451 t443 h442 missing t452
  have t259 : ¬ hit259 q := fun missing => learn2661 allOffers missing t316 t315 h568 h567 h566 h169 t305 h562
  have t716 : ¬ hit716 q := fun missing => learn2839 allOffers missing h593 t303 t301 t298 t296 t294 t293 t733 t290
  have t704 : ¬ hit704 q := fun missing => learn2759 allOffers missing t303 t301 t298 t296 t294 t293 t733 t290
  have t307 : ¬ hit307 q := fun missing => learn2953 allOffers h387 h506 t247 h494 h491 h484 h483 h169 h467 h463 missing t716 h713 h712 h711 h453 h709 h705 h445 h442 h702 h696 h695 h701 h694 h692 h693 h172 t299 h470 t297 h421 t733 h675 h407 h364 h401 h400 t264 t259
  have t308 : hit308 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t305 t306 t307 missing t309 t315 t316 t317 h562 h566 h567 h568)
  have t240 : ¬ hit240 q := fun missing => ban308_240_169 allOffers.rows t308 missing h169
  have t162 : ¬ hit162 q := fun missing => ban308_169_162 allOffers.rows t308 h169 missing
  have t159 : ¬ hit159 q := fun missing => learn2805 allOffers t485 h484 h483 missing t479 h734 h169 t308 h421 h400
  have t12 : hit12 q := Classical.byContradiction (fun missing => allOffers.misses.offer46 missing t15 t240 t259 h494 h506 h693 h695 h696 h701 h702 h705 h709 h712)
  have t45 : ¬ hit45 q := fun missing => ban45_12 allOffers.rows missing t12
  have t30 : ¬ hit30 q := fun missing => ban30_12 allOffers.rows missing t12
  have t703 : ¬ hit703 q := fun missing => learn2734 allOffers t12 t620 missing t302 t299 t297 t296 t294 t292 t291 h407 h401
  have t700 : ¬ hit700 q := fun missing => learn2736 allOffers missing h407 t297 t12 t296 t620 t302 t299 t294 t292 t291 h401
  have t36 : ¬ hit36 q := fun missing => ban36_12 allOffers.rows missing t12
  have t715 : ¬ hit715 q := fun missing => learn2878 allOffers h387 t12 t620 t747 h484 h483 t213 h467 t464 h463 t206 missing t303 t302 t301 t299 t298 t297 t296 t294 t293 t733 t290 h675 t291 t292 h407 h401
  have t447 : ¬ hit447 q := fun missing => learn2929 allOffers t247 h491 t716 h713 h709 missing h705 h702 t700 h696 h695 h694 t45 h470 t30 h364 t264
  have t699 : ¬ hit699 q := fun missing => learn2837 allOffers t620 missing t302 t299 t297 t296 t294 t36 t292 t291 t30 h407 h401
  allOffers.misses.offer53 t159 t162 h172 h442 t443 h445 t446 t447 t451 t452 h453 h692 h695 h696 t699 t703 t704 h711 t715

theorem learn2955 (allOffers : Evidence q) : ¬ hit766 q → ¬ hit506 q → ¬ hit247 q → ¬ hit494 q → ¬ hit491 q → ¬ hit484 q → ¬ hit483 q → ¬ hit467 q → ¬ hit463 q → hit308 q → ¬ hit712 q → ¬ hit711 q → ¬ hit453 q → ¬ hit709 q → ¬ hit705 q → ¬ hit702 q → ¬ hit701 q → ¬ hit445 q → ¬ hit442 q → ¬ hit696 q → ¬ hit695 q → ¬ hit694 q → ¬ hit693 q → ¬ hit692 q → ¬ hit172 q → ¬ hit421 q → ¬ hit407 q → hit364 q → ¬ hit401 q → ¬ hit400 q → hit387 q → hit169 q → ¬ hit299 q → hit470 q → ¬ hit297 q → hit734 q → ¬ hit264 q → ¬ hit259 q → False :=
  fun h766 h506 h247 h494 h491 h484 h483 h467 h463 h308 h712 h711 h453 h709 h705 h702 h701 h445 h442 h696 h695 h694 h693 h692 h172 h421 h407 h364 h401 h400 h387 h169 h299 h470 h297 h734 h264 h259 =>
  have t479 : ¬ hit479 q := fun missing => ban479_387 allOffers.rows missing h387
  have t485 : ¬ hit485 q := fun missing => ban485_387 allOffers.rows missing h387
  have t727 : ¬ hit727 q := fun missing => learn2882 allOffers t479 h169 h400 missing h421 t485 h484 h483
  have t620 : ¬ hit620 q := fun missing => learn2836 allOffers t479 h169 missing h400 h421 t485 h484 h483
  have t736 : ¬ hit736 q := fun missing => learn2668 allOffers missing h169
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing h169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing h169
  have t292 : ¬ hit292 q := fun missing => ban292_169 allOffers.rows missing h169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing h169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing h169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing h169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing h169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing h169
  have t302 : ¬ hit302 q := fun missing => ban302_169 allOffers.rows missing h169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing h169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing h169
  have t291 : ¬ hit291 q := fun missing => ban291_169 allOffers.rows missing h169
  have t240 : ¬ hit240 q := fun missing => ban308_240_169 allOffers.rows h308 missing h169
  have t162 : ¬ hit162 q := fun missing => ban308_169_162 allOffers.rows h308 h169 missing
  have t208 : hit208 q := Classical.byContradiction (fun missing => learn2857 allOffers t485 h484 h483 t479 t727 h169 missing h308 h421 h400)
  have t452 : ¬ hit452 q := fun missing => ban470_452 allOffers.rows h470 missing
  have t464 : ¬ hit464 q := fun missing => ban470_464 allOffers.rows h470 missing
  have t747 : ¬ hit747 q := fun missing => learn2804 allOffers h169 h421 missing h400
  have t716 : ¬ hit716 q := fun missing => learn2843 allOffers h766 missing h734 t337 t336 t335 t332 t331 t330 t329
  have t704 : ¬ hit704 q := fun missing => learn2845 allOffers missing t337 t336 t335 t332 t331 t330 t329 h734
  have t451 : ¬ hit451 q := fun missing => learn2594 allOffers missing h364 h470
  have t446 : ¬ hit446 q := fun missing => ban470_446_364 allOffers.rows h470 missing h364
  have t443 : ¬ hit443 q := fun missing => ban470_443_364 allOffers.rows h470 missing h364
  have t213 : ¬ hit213 q := fun missing => learn2448 allOffers t736 missing
  have t206 : ¬ hit206 q := fun missing => learn2347 allOffers t736 missing
  have t713 : ¬ hit713 q := fun missing => learn2261 allOffers h766 missing t337 t336 t335 t332 t331 t330 t329
  have t159 : ¬ hit159 q := fun missing => ban308_208_169_159 allOffers.rows h308 t208 h169 missing
  have t15 : ¬ hit15 q := fun missing => learn2293 allOffers t451 t443 h442 missing t452
  have t12 : hit12 q := Classical.byContradiction (fun missing => allOffers.misses.offer46 missing t15 t240 h259 h494 h506 h693 h695 h696 h701 h702 h705 h709 h712)
  have t715 : ¬ hit715 q := fun missing => learn2774 allOffers h766 h387 t12 t620 t747 h484 h483 t213 h467 t337 t336 t335 t464 h463 t332 t331 t330 t329 t206 missing t302 h299 h297 t296 t294 t292 t291 h734 h407 h401
  have t45 : ¬ hit45 q := fun missing => ban45_12 allOffers.rows missing t12
  have t30 : ¬ hit30 q := fun missing => ban30_12 allOffers.rows missing t12
  have t703 : ¬ hit703 q := fun missing => learn2734 allOffers t12 t620 missing t302 h299 h297 t296 t294 t292 t291 h407 h401
  have t700 : ¬ hit700 q := fun missing => learn2736 allOffers missing h407 h297 t12 t296 t620 t302 h299 t294 t292 t291 h401
  have t36 : ¬ hit36 q := fun missing => ban36_12 allOffers.rows missing t12
  have t447 : ¬ hit447 q := fun missing => learn2929 allOffers h247 h491 t716 t713 h709 missing h705 h702 t700 h696 h695 h694 t45 h470 t30 h364 h264
  have t699 : ¬ hit699 q := fun missing => learn2837 allOffers t620 missing t302 h299 h297 t296 t294 t36 t292 t291 t30 h407 h401
  allOffers.misses.offer53 t159 t162 h172 h442 t443 h445 t446 t447 t451 t452 h453 h692 h695 h696 t699 t703 t704 h711 t715

theorem learn2956 (allOffers : Evidence q) : ¬ hit506 q → ¬ hit494 q → ¬ hit491 q → ¬ hit484 q → ¬ hit483 q → ¬ hit467 q → ¬ hit463 q → ¬ hit453 q → ¬ hit445 q → ¬ hit442 q → ¬ hit421 q → ¬ hit407 q → ¬ hit401 q → ¬ hit400 q → hit169 q → ¬ hit766 q → ¬ hit712 q → ¬ hit711 q → ¬ hit709 q → ¬ hit705 q → ¬ hit702 q → ¬ hit701 q → ¬ hit696 q → ¬ hit695 q → ¬ hit694 q → ¬ hit693 q → ¬ hit692 q → ¬ hit172 q → ¬ hit675 q → hit364 q → hit387 q → ¬ hit593 q → ¬ hit568 q → ¬ hit567 q → ¬ hit566 q → ¬ hit562 q → hit470 q → False :=
  fun h506 h494 h491 h484 h483 h467 h463 h453 h445 h442 h421 h407 h401 h400 h169 h766 h712 h711 h709 h705 h702 h701 h696 h695 h694 h693 h692 h172 h675 h364 h387 h593 h568 h567 h566 h562 h470 =>
  have t479 : ¬ hit479 q := fun missing => ban479_387 allOffers.rows missing h387
  have t485 : ¬ hit485 q := fun missing => ban485_387 allOffers.rows missing h387
  have t727 : ¬ hit727 q := fun missing => learn2882 allOffers t479 h169 h400 missing h421 t485 h484 h483
  have t620 : ¬ hit620 q := fun missing => learn2836 allOffers t479 h169 missing h400 h421 t485 h484 h483
  have t736 : ¬ hit736 q := fun missing => learn2668 allOffers missing h169
  have t317 : ¬ hit317 q := fun missing => ban317_169 allOffers.rows missing h169
  have t306 : ¬ hit306 q := fun missing => ban306_169 allOffers.rows missing h169
  have t309 : ¬ hit309 q := fun missing => ban309_169 allOffers.rows missing h169
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing h169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing h169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers t736 h169 missing
  have t292 : ¬ hit292 q := fun missing => ban292_169 allOffers.rows missing h169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing h169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing h169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing h169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing h169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing h169
  have t302 : ¬ hit302 q := fun missing => ban302_169 allOffers.rows missing h169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing h169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing h169
  have t291 : ¬ hit291 q := fun missing => ban291_169 allOffers.rows missing h169
  have t299 : ¬ hit299 q := fun missing => learn2948 allOffers h568 h567 h566 missing h562 h169
  have t264 : ¬ hit264 q := fun missing => learn2756 allOffers h568 h169 h566 missing h562 h567
  have t297 : ¬ hit297 q := fun missing => learn2677 allOffers h568 h567 h566 missing h562 h169
  have t247 : ¬ hit247 q := fun missing => learn2742 allOffers h568 h567 h566 h562 h169 missing
  have t452 : ¬ hit452 q := fun missing => ban470_452 allOffers.rows h470 missing
  have t464 : ¬ hit464 q := fun missing => ban470_464 allOffers.rows h470 missing
  have t747 : ¬ hit747 q := fun missing => learn2804 allOffers h169 h421 missing h400
  have t451 : ¬ hit451 q := fun missing => learn2594 allOffers missing h364 h470
  have t446 : ¬ hit446 q := fun missing => ban470_446_364 allOffers.rows h470 missing h364
  have t443 : ¬ hit443 q := fun missing => ban470_443_364 allOffers.rows h470 missing h364
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers t736 h169 missing
  have t213 : ¬ hit213 q := fun missing => learn2448 allOffers t736 missing
  have t206 : ¬ hit206 q := fun missing => learn2347 allOffers t736 missing
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers t736 h169 missing
  have t713 : ¬ hit713 q := fun missing => learn2261 allOffers h766 missing t337 t336 t335 t332 t331 t330 t329
  have t15 : ¬ hit15 q := fun missing => learn2293 allOffers t451 t443 h442 missing t452
  have t259 : ¬ hit259 q := fun missing => learn2661 allOffers missing t316 t315 h568 h567 h566 h169 t305 h562
  have t734 : hit734 q := Classical.byContradiction (fun missing => learn2954 allOffers h506 h494 h491 h484 h483 h467 h463 h453 h445 h442 h421 h407 h401 h400 h169 missing t713 h712 h711 h709 h705 h702 h701 h696 h695 h694 h693 h692 h172 h675 h364 h387 h593 h568 h567 h566 h562 h470)
  have t308 : ¬ hit308 q := fun missing => learn2955 allOffers h766 h506 t247 h494 h491 h484 h483 h467 h463 missing h712 h711 h453 h709 h705 h702 h701 h445 h442 h696 h695 h694 h693 h692 h172 h421 h407 h364 h401 h400 h387 h169 t299 h470 t297 t734 t264 t259
  have t716 : ¬ hit716 q := fun missing => learn2843 allOffers h766 missing t734 t337 t336 t335 t332 t331 t330 t329
  have t704 : ¬ hit704 q := fun missing => learn2845 allOffers missing t337 t336 t335 t332 t331 t330 t329 t734
  have t307 : hit307 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t305 t306 missing t308 t309 t315 t316 t317 h562 h566 h567 h568)
  have t159 : ¬ hit159 q := fun missing => learn2797 allOffers t747 t485 h484 h483 h421 missing t479 h169 t727 h400 t307
  have t240 : ¬ hit240 q := fun missing => ban307_240_169 allOffers.rows t307 missing h169
  have t162 : ¬ hit162 q := fun missing => ban307_169_162 allOffers.rows t307 h169 missing
  have t12 : hit12 q := Classical.byContradiction (fun missing => allOffers.misses.offer46 missing t15 t240 t259 h494 h506 h693 h695 h696 h701 h702 h705 h709 h712)
  have t715 : ¬ hit715 q := fun missing => learn2774 allOffers h766 h387 t12 t620 t747 h484 h483 t213 h467 t337 t336 t335 t464 h463 t332 t331 t330 t329 t206 missing t302 t299 t297 t296 t294 t292 t291 t734 h407 h401
  have t45 : ¬ hit45 q := fun missing => ban45_12 allOffers.rows missing t12
  have t30 : ¬ hit30 q := fun missing => ban30_12 allOffers.rows missing t12
  have t703 : ¬ hit703 q := fun missing => learn2734 allOffers t12 t620 missing t302 t299 t297 t296 t294 t292 t291 h407 h401
  have t700 : ¬ hit700 q := fun missing => learn2736 allOffers missing h407 t297 t12 t296 t620 t302 t299 t294 t292 t291 h401
  have t36 : ¬ hit36 q := fun missing => ban36_12 allOffers.rows missing t12
  have t447 : ¬ hit447 q := fun missing => learn2929 allOffers t247 h491 t716 t713 h709 missing h705 h702 t700 h696 h695 h694 t45 h470 t30 h364 t264
  have t699 : ¬ hit699 q := fun missing => learn2837 allOffers t620 missing t302 t299 t297 t296 t294 t36 t292 t291 t30 h407 h401
  allOffers.misses.offer53 t159 t162 h172 h442 t443 h445 t446 t447 t451 t452 h453 h692 h695 h696 t699 t703 t704 h711 t715

theorem learn2957 (allOffers : Evidence q) : hit387 q → hit453 q → ¬ hit684 q → ¬ hit685 q → hit470 q → ¬ hit681 q → ¬ hit678 q → ¬ hit676 q → ¬ hit673 q → hit169 q → False :=
  fun h387 h453 h684 h685 h470 h681 h678 h676 h673 h169 =>
  have t359 : ¬ hit359 q := fun missing => learn2914 allOffers h387 missing h470
  have t736 : ¬ hit736 q := fun missing => learn2668 allOffers missing h169
  have t355 : ¬ hit355 q := fun missing => ban470_355 allOffers.rows h470 missing
  have t357 : ¬ hit357 q := fun missing => ban470_357 allOffers.rows h470 missing
  have t358 : ¬ hit358 q := fun missing => ban470_358 allOffers.rows h470 missing
  have t361 : ¬ hit361 q := fun missing => ban470_361 allOffers.rows h470 missing
  have t373 : ¬ hit373 q := fun missing => ban470_373 allOffers.rows h470 missing
  have t362 : ¬ hit362 q := fun missing => ban470_362 allOffers.rows h470 missing
  have t365 : ¬ hit365 q := fun missing => ban470_365 allOffers.rows h470 missing
  have t367 : ¬ hit367 q := fun missing => ban470_367 allOffers.rows h470 missing
  have t363 : ¬ hit363 q := fun missing => ban470_363 allOffers.rows h470 missing
  have t360 : ¬ hit360 q := fun missing => learn2947 allOffers missing h470 h681
  have t529 : ¬ hit529 q := fun missing => learn2921 allOffers t736 missing h470 t359
  have t356 : hit356 q := Classical.byContradiction (fun missing => learn2409 allOffers t362 t361 t360 t359 t358 t357 missing t355 t736)
  have t371 : ¬ hit371 q := fun missing => learn2592 allOffers t529 h684 h685 h470 h681 missing h678 h676 h673
  have t424 : ¬ hit424 q := fun missing => ban470_424_387_356 allOffers.rows h470 missing h387 t356
  have t429 : ¬ hit429 q := fun missing => ban470_429_356 allOffers.rows h470 missing t356
  have t423 : ¬ hit423 q := fun missing => ban470_453_423_387_356 allOffers.rows h470 h453 missing h387 t356
  have t370 : ¬ hit370 q := fun missing => learn2928 allOffers h169 t429 missing
  have t364 : hit364 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t363 missing t365 t367 t370 t371 t373)
  have t431 : hit431 q := Classical.byContradiction (fun missing => learn2937 allOffers h453 h169 t364 missing t429 h470 t424 t423)
  have t525 : ¬ hit525 q := fun missing => ban525_431 allOffers.rows missing t431
  have t530 : ¬ hit530 q := fun missing => ban530_431 allOffers.rows missing t431
  have t531 : ¬ hit531 q := fun missing => ban531_431 allOffers.rows missing t431
  have t533 : ¬ hit533 q := fun missing => ban533_431 allOffers.rows missing t431
  have t526 : ¬ hit526 q := fun missing => ban526_470_453_431_364 allOffers.rows missing h470 h453 t431 t364
  have t527 : ¬ hit527 q := fun missing => ban527_431 allOffers.rows missing t431
  have t528 : ¬ hit528 q := fun missing => ban528_470_431_364 allOffers.rows missing h470 t431 t364
  allOffers.misses.offer33 t525 t526 t527 t528 t529 t530 t531 t533 h673 h676 h678 h681 h684 h685

theorem learn2958 (allOffers : Evidence q) : hit387 q → hit169 q → hit742 q → False :=
  fun h387 h169 h742 =>
  have t48 : ¬ hit48 q := fun missing => learn2180 allOffers missing
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing h169
  have t736 : ¬ hit736 q := fun missing => learn2668 allOffers missing h169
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
  have t478 : ¬ hit478 q := fun missing => learn2898 allOffers h387 h169 missing
  have t479 : ¬ hit479 q := fun missing => ban479_387 allOffers.rows missing h387
  have t485 : ¬ hit485 q := fun missing => ban485_387 allOffers.rows missing h387
  have t766 : ¬ hit766 q := fun missing => ban766_742 allOffers.rows missing h742
  have t694 : ¬ hit694 q := fun missing => ban742_694 allOffers.rows h742 missing
  have t712 : ¬ hit712 q := fun missing => learn2729 allOffers h742 missing t337 t336 t335 t332 t331 t330 t329
  have t701 : ¬ hit701 q := fun missing => learn2728 allOffers h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t476 : ¬ hit476 q := fun missing => learn2356 allOffers h742 missing
  have t709 : ¬ hit709 q := fun missing => learn2890 allOffers missing h742 t337 t336 t335 t332 t331 t330 t329
  have t696 : ¬ hit696 q := fun missing => learn2889 allOffers h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t695 : ¬ hit695 q := fun missing => learn2895 allOffers h742 t329 t337 t336 t335 t332 t331 t330 missing
  have t702 : ¬ hit702 q := fun missing => learn2897 allOffers h742 t337 t336 t335 t332 t331 t330 t329 missing
  have t467 : ¬ hit467 q := fun missing => learn2911 allOffers missing h742
  have t458 : ¬ hit458 q := fun missing => learn2926 allOffers h387 t736 missing h742
  have t693 : ¬ hit693 q := fun missing => learn2950 allOffers t329 t303 t301 t298 t296 t294 t293 t290 h742 t337 t336 t335 t332 missing t331 t330
  have t760 : ¬ hit760 q := fun missing => ban760_742 allOffers.rows missing h742
  have t762 : ¬ hit762 q := fun missing => ban762_742 allOffers.rows missing h742
  have t692 : ¬ hit692 q := fun missing => ban742_692 allOffers.rows h742 missing
  have t759 : ¬ hit759 q := fun missing => ban759_742 allOffers.rows missing h742
  have t763 : ¬ hit763 q := fun missing => ban763_742 allOffers.rows missing h742
  have t757 : ¬ hit757 q := fun missing => ban757_742 allOffers.rows missing h742
  have t758 : ¬ hit758 q := fun missing => ban758_742 allOffers.rows missing h742
  have t681 : ¬ hit681 q := fun missing => ban742_681 allOffers.rows h742 missing
  have t705 : ¬ hit705 q := fun missing => ban742_705 allOffers.rows h742 missing
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn2357 allOffers missing t476 t478)
  have t568 : ¬ hit568 q := fun missing => learn2924 allOffers t736 t458 missing h387 t470 h742
  have t360 : ¬ hit360 q := fun missing => learn2947 allOffers missing t470 t681
  have t355 : ¬ hit355 q := fun missing => ban470_355 allOffers.rows t470 missing
  have t357 : ¬ hit357 q := fun missing => ban470_357 allOffers.rows t470 missing
  have t358 : ¬ hit358 q := fun missing => ban470_358 allOffers.rows t470 missing
  have t361 : ¬ hit361 q := fun missing => ban470_361 allOffers.rows t470 missing
  have t373 : ¬ hit373 q := fun missing => ban470_373 allOffers.rows t470 missing
  have t362 : ¬ hit362 q := fun missing => ban470_362 allOffers.rows t470 missing
  have t365 : ¬ hit365 q := fun missing => ban470_365 allOffers.rows t470 missing
  have t367 : ¬ hit367 q := fun missing => ban470_367 allOffers.rows t470 missing
  have t363 : ¬ hit363 q := fun missing => ban470_363 allOffers.rows t470 missing
  have t376 : ¬ hit376 q := fun missing => ban470_376 allOffers.rows t470 missing
  have t377 : ¬ hit377 q := fun missing => ban470_377 allOffers.rows t470 missing
  have t378 : ¬ hit378 q := fun missing => ban470_378 allOffers.rows t470 missing
  have t379 : ¬ hit379 q := fun missing => ban470_379 allOffers.rows t470 missing
  have t381 : ¬ hit381 q := fun missing => ban470_381 allOffers.rows t470 missing
  have t382 : ¬ hit382 q := fun missing => ban470_382 allOffers.rows t470 missing
  have t375 : ¬ hit375 q := fun missing => ban470_375 allOffers.rows t470 missing
  have t380 : ¬ hit380 q := fun missing => ban470_380 allOffers.rows t470 missing
  have t359 : ¬ hit359 q := fun missing => learn2914 allOffers h387 missing t470
  have t720 : ¬ hit720 q := fun missing => learn2952 allOffers h387 h169 missing t470 h742
  have t356 : hit356 q := Classical.byContradiction (fun missing => learn2409 allOffers t362 t361 t360 t359 t358 t357 missing t355 t736)
  have t529 : ¬ hit529 q := fun missing => learn2921 allOffers t736 missing t470 t359
  have t738 : hit738 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t48 t375 t376 t377 t378 t379 t380 t381 t382 t720 missing)
  have t424 : ¬ hit424 q := fun missing => ban470_424_387_356 allOffers.rows t470 missing h387 t356
  have t429 : ¬ hit429 q := fun missing => ban470_429_356 allOffers.rows t470 missing t356
  have t404 : ¬ hit404 q := fun missing => ban470_404_356 allOffers.rows t470 missing t356
  have t399 : ¬ hit399 q := fun missing => ban470_399_356 allOffers.rows t470 missing t356
  have t463 : ¬ hit463 q := fun missing => ban470_463_387_356 allOffers.rows t470 missing h387 t356
  have t421 : ¬ hit421 q := fun missing => ban470_421_356 allOffers.rows t470 missing t356
  have t400 : ¬ hit400 q := fun missing => ban470_400_356 allOffers.rows t470 missing t356
  have t420 : ¬ hit420 q := fun missing => ban470_420_356 allOffers.rows t470 missing t356
  have t520 : ¬ hit520 q := fun missing => ban520_470_356 allOffers.rows missing t470 t356
  have t562 : ¬ hit562 q := fun missing => learn2940 allOffers h387 t356 t763 t762 t760 t759 t758 t757 t529 missing t458
  have t567 : ¬ hit567 q := fun missing => learn2369 allOffers t529 h742 missing
  have t484 : ¬ hit484 q := fun missing => learn2754 allOffers missing h742 t529
  have t491 : ¬ hit491 q := fun missing => learn2738 allOffers t763 t762 t760 t759 t758 missing t757 t529
  have t593 : ¬ hit593 q := fun missing => ban738_593 allOffers.rows t738 missing
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows t738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows t738 missing
  have t675 : ¬ hit675 q := fun missing => ban738_675 allOffers.rows t738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows t738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows t738 missing
  have t483 : ¬ hit483 q := fun missing => learn2462 allOffers t738 missing
  have t566 : ¬ hit566 q := fun missing => learn2508 allOffers t738 missing
  have t711 : ¬ hit711 q := fun missing => ban738_711 allOffers.rows t738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows t738 missing
  have t401 : ¬ hit401 q := fun missing => learn2662 allOffers h169 t429 missing
  have t370 : ¬ hit370 q := fun missing => learn2928 allOffers h169 t429 missing
  have t407 : ¬ hit407 q := fun missing => learn2676 allOffers h169 t429 missing
  have t506 : ¬ hit506 q := fun missing => learn2939 allOffers h742 t470 t520 missing
  have t172 : ¬ hit172 q := fun missing => learn2942 allOffers t485 t484 t483 t736 t479 h169 missing t568 t567 t566 t562 t421 t420 t404 t400 t399
  have t371 : ¬ hit371 q := fun missing => learn2592 allOffers t529 t684 t685 t470 t681 missing t678 t676 t673
  have t453 : ¬ hit453 q := fun missing => learn2957 allOffers h387 missing t684 t685 t470 t681 t678 t676 t673 h169
  have t364 : hit364 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t363 missing t365 t367 t370 t371 t373)
  have t494 : ¬ hit494 q := fun missing => learn2949 allOffers h169 t364 missing t429 t424
  have t442 : ¬ hit442 q := fun missing => ban470_442_364_356 allOffers.rows t470 missing t364 t356
  have t445 : hit445 q := Classical.byContradiction (fun missing => learn2956 allOffers t506 t494 t491 t484 t483 t467 t463 t453 missing t442 t421 t407 t401 t400 h169 t766 t712 t711 t709 t705 t702 t701 t696 t695 t694 t693 t692 t172 t675 t364 h387 t593 t568 t567 t566 t562 t470)
  have t423 : ¬ hit423 q := fun missing => ban470_445_423_387_356 allOffers.rows t470 t445 missing h387 t356
  have t431 : hit431 q := Classical.byContradiction (fun missing => learn2935 allOffers h169 t364 missing t429 t470 t424 t423 t445)
  have t525 : ¬ hit525 q := fun missing => ban525_431 allOffers.rows missing t431
  have t530 : ¬ hit530 q := fun missing => ban530_431 allOffers.rows missing t431
  have t531 : ¬ hit531 q := fun missing => ban531_431 allOffers.rows missing t431
  have t533 : ¬ hit533 q := fun missing => ban533_431 allOffers.rows missing t431
  have t527 : ¬ hit527 q := fun missing => ban527_431 allOffers.rows missing t431
  have t526 : ¬ hit526 q := fun missing => ban526_470_445_431_364 allOffers.rows missing t470 t445 t431 t364
  have t528 : ¬ hit528 q := fun missing => ban528_470_431_364 allOffers.rows missing t470 t431 t364
  allOffers.misses.offer33 t525 t526 t527 t528 t529 t530 t531 t533 t673 t676 t678 t681 t684 t685

theorem learn2962 (allOffers : Evidence q) : ¬ hit414 q → hit356 q → ¬ hit412 q → ¬ hit371 q → hit470 q → ¬ hit169 q → ¬ hit167 q → ¬ hit166 q → False :=
  fun h414 h356 h412 h371 h470 h169 h167 h166 =>
  have t450 : ¬ hit450 q := fun missing => learn2653 allOffers missing h371 h470
  learn2593 allOffers h414 h412 h356 h371 h470 h169 h167 h166 t450

theorem learn2963 (allOffers : Evidence q) : hit387 q → hit673 q → hit470 q → hit742 q → ¬ hit529 q → False :=
  fun h387 h673 h470 h742 h529 =>
  have t48 : ¬ hit48 q := fun missing => learn2180 allOffers missing
  have t781 : ¬ hit781 q := fun missing => ban781_673 allOffers.rows missing h673
  have t738 : ¬ hit738 q := fun missing => ban738_673 allOffers.rows missing h673
  have t779 : ¬ hit779 q := fun missing => ban779_742_673 allOffers.rows missing h742 h673
  have t774 : ¬ hit774 q := fun missing => ban774_742_673 allOffers.rows missing h742 h673
  have t777 : ¬ hit777 q := fun missing => ban777_742_673 allOffers.rows missing h742 h673
  have t780 : ¬ hit780 q := fun missing => ban780_742_673 allOffers.rows missing h742 h673
  have t736 : ¬ hit736 q := fun missing => ban742_736_673 allOffers.rows h742 missing h673
  have t776 : ¬ hit776 q := fun missing => ban776_742_673 allOffers.rows missing h742 h673
  have t778 : ¬ hit778 q := fun missing => ban778_673 allOffers.rows missing h673
  have t169 : ¬ hit169 q := fun missing => learn2958 allOffers h387 missing h742
  have t359 : ¬ hit359 q := fun missing => learn2914 allOffers h387 missing h470
  have t775 : ¬ hit775 q := fun missing => ban775_742 allOffers.rows missing h742
  have t760 : ¬ hit760 q := fun missing => ban760_742 allOffers.rows missing h742
  have t762 : ¬ hit762 q := fun missing => ban762_742 allOffers.rows missing h742
  have t759 : ¬ hit759 q := fun missing => ban759_742 allOffers.rows missing h742
  have t763 : ¬ hit763 q := fun missing => ban763_742 allOffers.rows missing h742
  have t757 : ¬ hit757 q := fun missing => ban757_742 allOffers.rows missing h742
  have t758 : ¬ hit758 q := fun missing => ban758_742 allOffers.rows missing h742
  have t761 : ¬ hit761 q := fun missing => ban761_742 allOffers.rows missing h742
  have t681 : ¬ hit681 q := fun missing => ban742_681 allOffers.rows h742 missing
  have t567 : ¬ hit567 q := fun missing => learn2369 allOffers h529 h742 missing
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
  have t720 : hit720 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t48 t375 t376 t377 t378 t379 t380 t381 t382 missing t738)
  have t167 : ¬ hit167 q := fun missing => learn2381 allOffers t736 missing t781 t780 t779 t778 t777 t776 t775 t774
  have t568 : ¬ hit568 q := fun missing => learn2925 allOffers h387 t736 missing h470 h742
  have t458 : ¬ hit458 q := fun missing => learn2926 allOffers h387 t736 missing h742
  have t412 : ¬ hit412 q := fun missing => learn2910 allOffers t762 t761 t760 t759 t758 t757 missing
  have t360 : ¬ hit360 q := fun missing => learn2947 allOffers missing h470 t681
  have t584 : ¬ hit584 q := fun missing => ban720_584 allOffers.rows t720 missing
  have t589 : ¬ hit589 q := fun missing => ban720_589 allOffers.rows t720 missing
  have t590 : ¬ hit590 q := fun missing => ban720_590 allOffers.rows t720 missing
  have t588 : ¬ hit588 q := fun missing => ban720_588 allOffers.rows t720 missing
  have t585 : ¬ hit585 q := fun missing => ban720_585 allOffers.rows t720 missing
  have t586 : ¬ hit586 q := fun missing => ban720_586 allOffers.rows t720 missing
  have t587 : ¬ hit587 q := fun missing => ban720_587 allOffers.rows t720 missing
  have t356 : hit356 q := Classical.byContradiction (fun missing => learn2409 allOffers t362 t361 t360 t359 t358 t357 missing t355 t736)
  have t371 : ¬ hit371 q := fun missing => learn2667 allOffers t590 missing t589 t587 h470 t585 t584 t586
  have t566 : ¬ hit566 q := fun missing => learn2716 allOffers t736 t590 t589 t588 t587 t586 t585 t584 missing
  have t414 : ¬ hit414 q := fun missing => learn2186 allOffers t587 t586 t585 t584 t589 t590 missing
  have t562 : ¬ hit562 q := fun missing => learn2940 allOffers h387 t356 t763 t762 t760 t759 t758 t757 h529 missing t458
  have t450 : ¬ hit450 q := fun missing => learn2653 allOffers missing t371 h470
  have t166 : ¬ hit166 q := fun missing => learn2617 allOffers missing t568 t567 t566 t562
  learn2593 allOffers t414 t412 t356 t371 h470 t169 t167 t166 t450

end Submission.Eleven.Split.ReceiptRLA
