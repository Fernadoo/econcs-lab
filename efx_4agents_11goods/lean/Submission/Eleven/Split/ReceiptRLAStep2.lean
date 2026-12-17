import Submission.Eleven.Split.ReceiptRLAStep1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.ReceiptRLA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem learn2640 (allOffers : Evidence q) : ¬ hit736 q → hit167 q → hit687 q → hit720 q → hit606 q → False :=
  fun h736 h167 h687 h720 h606 =>
  have t778 : ¬ hit778 q := fun missing => ban778_687 allOffers.rows missing h687
  have t779 : ¬ hit779 q := fun missing => ban779_687 allOffers.rows missing h687
  have t781 : ¬ hit781 q := fun missing => ban781_687 allOffers.rows missing h687
  have t780 : ¬ hit780 q := fun missing => ban780_720_687_606 allOffers.rows missing h720 h687 h606
  have t775 : ¬ hit775 q := fun missing => ban775_720_687_606 allOffers.rows missing h720 h687 h606
  have t774 : ¬ hit774 q := fun missing => ban774_687_606 allOffers.rows missing h687 h606
  have t777 : ¬ hit777 q := fun missing => ban777_720_687_606 allOffers.rows missing h720 h687 h606
  have t776 : ¬ hit776 q := fun missing => ban776_720_687_606 allOffers.rows missing h720 h687 h606
  learn2381 allOffers h736 h167 t781 t780 t779 t778 t777 t776 t775 t774

theorem learn2641 (allOffers : Evidence q) : ¬ hit736 q → hit608 q → hit167 q → hit687 q → False :=
  fun h736 h608 h167 h687 =>
  have t775 : ¬ hit775 q := fun missing => ban775_687_608 allOffers.rows missing h687 h608
  have t777 : ¬ hit777 q := fun missing => ban777_687_608 allOffers.rows missing h687 h608
  have t778 : ¬ hit778 q := fun missing => ban778_687 allOffers.rows missing h687
  have t779 : ¬ hit779 q := fun missing => ban779_687 allOffers.rows missing h687
  have t781 : ¬ hit781 q := fun missing => ban781_687 allOffers.rows missing h687
  have t780 : ¬ hit780 q := fun missing => ban780_687_608 allOffers.rows missing h687 h608
  have t776 : ¬ hit776 q := fun missing => ban776_687_608 allOffers.rows missing h687 h608
  have t774 : ¬ hit774 q := fun missing => ban774_687_608 allOffers.rows missing h687 h608
  learn2381 allOffers h736 h167 t781 t780 t779 t778 t777 t776 t775 t774

theorem learn2642 (allOffers : Evidence q) : ¬ hit736 q → hit167 q → hit687 q → hit720 q → hit603 q → False :=
  fun h736 h167 h687 h720 h603 =>
  have t778 : ¬ hit778 q := fun missing => ban778_687 allOffers.rows missing h687
  have t779 : ¬ hit779 q := fun missing => ban779_687 allOffers.rows missing h687
  have t781 : ¬ hit781 q := fun missing => ban781_687 allOffers.rows missing h687
  have t775 : ¬ hit775 q := fun missing => ban775_720_687_603 allOffers.rows missing h720 h687 h603
  have t777 : ¬ hit777 q := fun missing => ban777_720_687_603 allOffers.rows missing h720 h687 h603
  have t780 : ¬ hit780 q := fun missing => ban780_720_687_603 allOffers.rows missing h720 h687 h603
  have t776 : ¬ hit776 q := fun missing => ban776_720_687_603 allOffers.rows missing h720 h687 h603
  have t774 : ¬ hit774 q := fun missing => ban774_687_603 allOffers.rows missing h687 h603
  learn2381 allOffers h736 h167 t781 t780 t779 t778 t777 t776 t775 t774

theorem learn2643 (allOffers : Evidence q) : ¬ hit736 q → ¬ hit604 q → hit167 q → ¬ hit601 q → hit687 q → hit720 q → False :=
  fun h736 h604 h167 h601 h687 h720 =>
  have t608 : ¬ hit608 q := fun missing => learn2641 allOffers h736 missing h167 h687
  have t603 : ¬ hit603 q := fun missing => learn2642 allOffers h736 h167 h687 h720 missing
  have t321 : ¬ hit321 q := fun missing => ban321_167 allOffers.rows missing h167
  have t322 : ¬ hit322 q := fun missing => ban322_167 allOffers.rows missing h167
  have t323 : ¬ hit323 q := fun missing => ban323_167 allOffers.rows missing h167
  have t324 : ¬ hit324 q := fun missing => ban324_167 allOffers.rows missing h167
  have t320 : ¬ hit320 q := fun missing => ban320_167 allOffers.rows missing h167
  have t327 : ¬ hit327 q := fun missing => ban327_167 allOffers.rows missing h167
  have t328 : ¬ hit328 q := fun missing => ban328_167 allOffers.rows missing h167
  have t778 : ¬ hit778 q := fun missing => ban778_687 allOffers.rows missing h687
  have t779 : ¬ hit779 q := fun missing => ban779_687 allOffers.rows missing h687
  have t781 : ¬ hit781 q := fun missing => ban781_687 allOffers.rows missing h687
  have t606 : ¬ hit606 q := fun missing => learn2640 allOffers h736 h167 h687 h720 missing
  have t605 : ¬ hit605 q := fun missing => ban720_687_605 allOffers.rows h720 h687 missing
  have t602 : hit602 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t320 t321 t322 t323 t324 t327 t328 h601 missing t603 h604 t605 t606 t608)
  have t780 : ¬ hit780 q := fun missing => ban780_720_687_602 allOffers.rows missing h720 h687 t602
  have t774 : ¬ hit774 q := fun missing => ban774_687_602 allOffers.rows missing h687 t602
  have t777 : ¬ hit777 q := fun missing => ban777_720_687_602 allOffers.rows missing h720 h687 t602
  have t775 : ¬ hit775 q := fun missing => ban775_720_687_602 allOffers.rows missing h720 h687 t602
  have t776 : ¬ hit776 q := fun missing => ban776_720_687_602 allOffers.rows missing h720 h687 t602
  learn2381 allOffers h736 h167 t781 t780 t779 t778 t777 t776 t775 t774

theorem learn2644 (allOffers : Evidence q) : ¬ hit288 q → hit384 q → ¬ hit286 q → ¬ hit285 q → ¬ hit284 q → ¬ hit283 q → ¬ hit282 q → ¬ hit440 q → ¬ hit438 q → hit470 q → ¬ hit289 q → False :=
  fun h288 h384 h286 h285 h284 h283 h282 h440 h438 h470 h289 =>
  have t439 : ¬ hit439 q := fun missing => ban470_439_384 allOffers.rows h470 missing h384
  have t435 : ¬ hit435 q := fun missing => ban435_384 allOffers.rows missing h384
  have t436 : ¬ hit436 q := fun missing => ban436_384 allOffers.rows missing h384
  have t441 : ¬ hit441 q := fun missing => ban441_384 allOffers.rows missing h384
  allOffers.misses.offer50 h282 h283 h284 h285 h286 h288 h289 t435 t436 h438 t439 h440 t441

theorem learn2647 (allOffers : Evidence q) : ¬ hit288 q → ¬ hit286 q → ¬ hit285 q → ¬ hit284 q → ¬ hit283 q → ¬ hit282 q → ¬ hit440 q → ¬ hit438 q → hit470 q → hit507 q → ¬ hit289 q → False :=
  fun h288 h286 h285 h284 h283 h282 h440 h438 h470 h507 h289 =>
  have t441 : hit441 q := Classical.byContradiction (fun missing => learn2624 allOffers h288 h286 h285 h284 h283 h282 missing h440 h438 h470 h507 h289)
  ban507_470_441 allOffers.rows h507 h470 t441

theorem learn2648 (allOffers : Evidence q) : ¬ hit495 q → ¬ hit736 q → hit167 q → ¬ hit568 q → ¬ hit567 q → ¬ hit566 q → ¬ hit440 q → ¬ hit438 q → ¬ hit562 q → hit720 q → ¬ hit687 q → ¬ hit684 q → hit470 q → ¬ hit682 q → ¬ hit678 q → ¬ hit676 q → ¬ hit673 q → ¬ hit391 q → ¬ hit389 q → ¬ hit387 q → False :=
  fun h495 h736 h167 h568 h567 h566 h440 h438 h562 h720 h687 h684 h470 h682 h678 h676 h673 h391 h389 h387 =>
  have t316 : ¬ hit316 q := fun missing => learn2327 allOffers h736 h167 missing
  have t315 : ¬ hit315 q := fun missing => learn2371 allOffers h736 h167 missing
  have t305 : ¬ hit305 q := fun missing => learn2375 allOffers h736 h167 missing
  have t321 : ¬ hit321 q := fun missing => ban321_167 allOffers.rows missing h167
  have t288 : ¬ hit288 q := fun missing => ban288_167 allOffers.rows missing h167
  have t289 : ¬ hit289 q := fun missing => ban289_167 allOffers.rows missing h167
  have t322 : ¬ hit322 q := fun missing => ban322_167 allOffers.rows missing h167
  have t323 : ¬ hit323 q := fun missing => ban323_167 allOffers.rows missing h167
  have t324 : ¬ hit324 q := fun missing => ban324_167 allOffers.rows missing h167
  have t320 : ¬ hit320 q := fun missing => ban320_167 allOffers.rows missing h167
  have t327 : ¬ hit327 q := fun missing => ban327_167 allOffers.rows missing h167
  have t328 : ¬ hit328 q := fun missing => ban328_167 allOffers.rows missing h167
  have t282 : ¬ hit282 q := fun missing => ban282_167 allOffers.rows missing h167
  have t284 : ¬ hit284 q := fun missing => ban284_167 allOffers.rows missing h167
  have t285 : ¬ hit285 q := fun missing => ban285_167 allOffers.rows missing h167
  have t286 : ¬ hit286 q := fun missing => ban286_167 allOffers.rows missing h167
  have t283 : ¬ hit283 q := fun missing => ban283_167 allOffers.rows missing h167
  have t241 : ¬ hit241 q := fun missing => learn2372 allOffers t316 t315 h167 h568 h567 h566 t305 h562 missing
  have t260 : ¬ hit260 q := fun missing => learn2360 allOffers t316 t315 missing h167 h568 h567 h566 t305 h562
  have t681 : ¬ hit681 q := fun missing => ban720_681 allOffers.rows h720 missing
  have t688 : ¬ hit688 q := fun missing => ban720_688 allOffers.rows h720 missing
  have t384 : ¬ hit384 q := fun missing => learn2644 allOffers t288 missing t286 t285 t284 t283 t282 h440 h438 h470 t289
  have t670 : ¬ hit670 q := fun missing => learn2379 allOffers t320 missing h720 t328 t327 t324 t323 t322 t321
  have t507 : ¬ hit507 q := fun missing => learn2647 allOffers t288 t286 t285 t284 t283 t282 h440 h438 h470 missing t289
  have t604 : ¬ hit604 q := fun missing => learn2627 allOffers t384 h495 h736 h167 h568 h567 h566 h440 h438 h562 t688 h684 h682 h470 t681 h678 h676 missing h673 t670 h391 h389 h387
  learn2639 allOffers t384 t507 t241 h495 t604 h167 h568 h567 h566 h440 h438 h562 h720 h687 h684 h470 h678 h676 h673 h391 h389 t260 h387

theorem learn2649 (allOffers : Evidence q) : ¬ hit736 q → hit167 q → hit680 q → False :=
  fun h736 h167 h680 =>
  have t777 : ¬ hit777 q := fun missing => ban777_680 allOffers.rows missing h680
  have t775 : ¬ hit775 q := fun missing => ban775_680 allOffers.rows missing h680
  learn2501 allOffers h736 h167 h680 t777 t775

theorem learn2650 (allOffers : Evidence q) : ¬ hit320 q → ¬ hit601 q → hit675 q → hit720 q → ¬ hit328 q → ¬ hit327 q → ¬ hit324 q → ¬ hit323 q → ¬ hit322 q → ¬ hit321 q → False :=
  fun h320 h601 h675 h720 h328 h327 h324 h323 h322 h321 =>
  have t604 : ¬ hit604 q := fun missing => ban675_604 allOffers.rows h675 missing
  have t603 : ¬ hit603 q := fun missing => ban720_675_603 allOffers.rows h720 h675 missing
  have t605 : ¬ hit605 q := fun missing => ban720_675_605 allOffers.rows h720 h675 missing
  have t602 : ¬ hit602 q := fun missing => ban720_675_602 allOffers.rows h720 h675 missing
  have t608 : ¬ hit608 q := fun missing => ban675_608 allOffers.rows h675 missing
  have t606 : ¬ hit606 q := fun missing => ban720_675_606 allOffers.rows h720 h675 missing
  allOffers.misses.offer21 h320 h321 h322 h323 h324 h327 h328 h601 t602 t603 t604 t605 t606 t608

theorem learn2652 (allOffers : Evidence q) : ¬ hit702 q → ¬ hit701 q → ¬ hit506 q → ¬ hit695 q → ¬ hit693 q → hit720 q → ¬ hit303 q → ¬ hit240 q → ¬ hit301 q → ¬ hit494 q → ¬ hit298 q → ¬ hit296 q → ¬ hit294 q → ¬ hit293 q → ¬ hit290 q → ¬ hit15 q → ¬ hit12 q → ¬ hit712 q → ¬ hit709 q → ¬ hit259 q → False :=
  fun h702 h701 h506 h695 h693 h720 h303 h240 h301 h494 h298 h296 h294 h293 h290 h15 h12 h712 h709 h259 =>
  have t705 : ¬ hit705 q := fun missing => ban720_705 allOffers.rows h720 missing
  have t593 : ¬ hit593 q := fun missing => ban720_593 allOffers.rows h720 missing
  have t597 : ¬ hit597 q := fun missing => learn2306 allOffers h702 h506 h695 h693 h240 h15 h494 h12 missing h712 h259 t705
  have t696 : hit696 q := Classical.byContradiction (fun missing => allOffers.misses.offer46 h12 h15 h240 h259 h494 h506 h693 h695 missing h701 h702 t705 h709 h712)
  have t594 : ¬ hit594 q := fun missing => ban720_696_594 allOffers.rows h720 t696 missing
  have t595 : ¬ hit595 q := fun missing => ban720_696_595 allOffers.rows h720 t696 missing
  have t598 : ¬ hit598 q := fun missing => ban720_696_598 allOffers.rows h720 t696 missing
  have t596 : ¬ hit596 q := fun missing => ban720_696_596 allOffers.rows h720 t696 missing
  have t600 : ¬ hit600 q := fun missing => ban696_600 allOffers.rows t696 missing
  have t599 : ¬ hit599 q := fun missing => ban720_696_599 allOffers.rows h720 t696 missing
  allOffers.misses.offer23 h290 h293 h294 h296 h298 h301 h303 t593 t594 t595 t596 t597 t598 t599 t600

theorem learn2653 (allOffers : Evidence q) : hit450 q → ¬ hit371 q → hit470 q → False :=
  fun h450 h371 h470 =>
  have t511 : ¬ hit511 q := fun missing => ban511_450 allOffers.rows missing h450
  have t510 : ¬ hit510 q := fun missing => ban510_450 allOffers.rows missing h450
  have t513 : ¬ hit513 q := fun missing => ban513_450 allOffers.rows missing h450
  have t514 : ¬ hit514 q := fun missing => ban514_470_450 allOffers.rows missing h470 h450
  have t512 : ¬ hit512 q := fun missing => ban512_470_450 allOffers.rows missing h470 h450
  have t373 : ¬ hit373 q := fun missing => ban470_373 allOffers.rows h470 missing
  have t365 : ¬ hit365 q := fun missing => ban470_365 allOffers.rows h470 missing
  have t367 : ¬ hit367 q := fun missing => ban470_367 allOffers.rows h470 missing
  have t363 : ¬ hit363 q := fun missing => ban470_363 allOffers.rows h470 missing
  have t370 : ¬ hit370 q := fun missing => learn2222 allOffers t512 t511 t510 missing h470 t514
  have t364 : hit364 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t363 missing t365 t367 t370 h371 t373)
  have t509 : ¬ hit509 q := fun missing => ban509_470_450_364 allOffers.rows missing h470 h450 t364
  have t508 : ¬ hit508 q := fun missing => ban508_450_364 allOffers.rows missing h450 t364
  allOffers.misses.offer26 t508 t509 t510 t511 t512 t513 t514

theorem learn2654 (allOffers : Evidence q) : ¬ hit599 q → ¬ hit596 q → ¬ hit595 q → hit696 q → ¬ hit303 q → hit720 q → ¬ hit301 q → ¬ hit298 q → ¬ hit296 q → ¬ hit294 q → ¬ hit293 q → ¬ hit290 q → False :=
  fun h599 h596 h595 h696 h303 h720 h301 h298 h296 h294 h293 h290 =>
  have t593 : ¬ hit593 q := fun missing => ban720_593 allOffers.rows h720 missing
  have t594 : ¬ hit594 q := fun missing => ban720_696_594 allOffers.rows h720 h696 missing
  have t598 : ¬ hit598 q := fun missing => ban720_696_598 allOffers.rows h720 h696 missing
  have t597 : ¬ hit597 q := fun missing => ban696_597 allOffers.rows h696 missing
  have t600 : ¬ hit600 q := fun missing => ban696_600 allOffers.rows h696 missing
  allOffers.misses.offer23 h290 h293 h294 h296 h298 h301 h303 t593 t594 h595 h596 t597 t598 h599 t600

theorem learn2655 (allOffers : Evidence q) : hit712 q → ¬ hit337 q → ¬ hit336 q → ¬ hit335 q → ¬ hit332 q → ¬ hit331 q → ¬ hit330 q → ¬ hit329 q → hit597 q → False :=
  fun h712 h337 h336 h335 h332 h331 h330 h329 h597 =>
  have t766 : ¬ hit766 q := fun missing => ban766_712_597 allOffers.rows missing h712 h597
  learn2294 allOffers t766 h712 h337 h336 h335 h332 h331 h330 h329 h597

theorem learn2656 (allOffers : Evidence q) : hit712 q → ¬ hit337 q → ¬ hit336 q → ¬ hit335 q → ¬ hit332 q → ¬ hit331 q → ¬ hit330 q → ¬ hit329 q → hit600 q → False :=
  fun h712 h337 h336 h335 h332 h331 h330 h329 h600 =>
  have t771 : ¬ hit771 q := fun missing => ban771_712 allOffers.rows missing h712
  have t773 : ¬ hit773 q := fun missing => ban773_712 allOffers.rows missing h712
  have t769 : ¬ hit769 q := fun missing => ban769_712 allOffers.rows missing h712
  have t766 : ¬ hit766 q := fun missing => ban766_712_600 allOffers.rows missing h712 h600
  have t767 : ¬ hit767 q := fun missing => ban767_712_600 allOffers.rows missing h712 h600
  have t768 : ¬ hit768 q := fun missing => ban768_712_600 allOffers.rows missing h712 h600
  have t770 : ¬ hit770 q := fun missing => ban770_712_600 allOffers.rows missing h712 h600
  allOffers.misses.offer38 h329 h330 h331 h332 h335 h336 h337 t766 t767 t768 t769 t770 t771 t773

theorem learn2657 (allOffers : Evidence q) : hit712 q → ¬ hit337 q → ¬ hit336 q → ¬ hit335 q → hit720 q → hit594 q → ¬ hit332 q → ¬ hit331 q → ¬ hit330 q → ¬ hit329 q → False :=
  fun h712 h337 h336 h335 h720 h594 h332 h331 h330 h329 =>
  have t771 : ¬ hit771 q := fun missing => ban771_712 allOffers.rows missing h712
  have t773 : ¬ hit773 q := fun missing => ban773_712 allOffers.rows missing h712
  have t769 : ¬ hit769 q := fun missing => ban769_712 allOffers.rows missing h712
  have t766 : ¬ hit766 q := fun missing => ban766_720_712_594 allOffers.rows missing h720 h712 h594
  have t767 : ¬ hit767 q := fun missing => ban767_720_712_594 allOffers.rows missing h720 h712 h594
  have t768 : ¬ hit768 q := fun missing => ban768_720_712_594 allOffers.rows missing h720 h712 h594
  have t770 : ¬ hit770 q := fun missing => ban770_720_712_594 allOffers.rows missing h720 h712 h594
  allOffers.misses.offer38 h329 h330 h331 h332 h335 h336 h337 t766 t767 t768 t769 t770 t771 t773

theorem learn2658 (allOffers : Evidence q) : hit770 q → ¬ hit600 q → ¬ hit597 q → ¬ hit594 q → hit712 q → hit720 q → ¬ hit303 q → ¬ hit301 q → ¬ hit298 q → ¬ hit296 q → ¬ hit294 q → ¬ hit293 q → ¬ hit290 q → False :=
  fun h770 h600 h597 h594 h712 h720 h303 h301 h298 h296 h294 h293 h290 =>
  have t599 : ¬ hit599 q := fun missing => ban720_712_599 allOffers.rows h720 h712 missing
  have t598 : ¬ hit598 q := fun missing => ban770_720_712_598 allOffers.rows h770 h720 h712 missing
  have t596 : ¬ hit596 q := fun missing => ban720_712_596 allOffers.rows h720 h712 missing
  have t595 : ¬ hit595 q := fun missing => ban770_720_712_595 allOffers.rows h770 h720 h712 missing
  have t593 : ¬ hit593 q := fun missing => ban720_593 allOffers.rows h720 missing
  allOffers.misses.offer23 h290 h293 h294 h296 h298 h301 h303 t593 h594 t595 t596 h597 t598 t599 h600

theorem learn2659 (allOffers : Evidence q) : hit712 q → ¬ hit337 q → ¬ hit336 q → ¬ hit335 q → hit720 q → hit595 q → ¬ hit332 q → ¬ hit331 q → ¬ hit330 q → ¬ hit329 q → ¬ hit770 q → False :=
  fun h712 h337 h336 h335 h720 h595 h332 h331 h330 h329 h770 =>
  have t771 : ¬ hit771 q := fun missing => ban771_712 allOffers.rows missing h712
  have t773 : ¬ hit773 q := fun missing => ban773_712 allOffers.rows missing h712
  have t769 : ¬ hit769 q := fun missing => ban769_712 allOffers.rows missing h712
  have t767 : ¬ hit767 q := fun missing => ban767_720_712_595 allOffers.rows missing h720 h712 h595
  have t768 : ¬ hit768 q := fun missing => ban768_720_712_595 allOffers.rows missing h720 h712 h595
  have t766 : ¬ hit766 q := fun missing => ban766_720_712_595 allOffers.rows missing h720 h712 h595
  allOffers.misses.offer38 h329 h330 h331 h332 h335 h336 h337 t766 t767 t768 t769 h770 t771 t773

theorem learn2660 (allOffers : Evidence q) : ¬ hit337 q → ¬ hit336 q → ¬ hit335 q → ¬ hit332 q → ¬ hit331 q → ¬ hit330 q → ¬ hit329 q → hit712 q → hit720 q → ¬ hit303 q → ¬ hit301 q → ¬ hit298 q → ¬ hit296 q → ¬ hit294 q → ¬ hit293 q → ¬ hit290 q → False :=
  fun h337 h336 h335 h332 h331 h330 h329 h712 h720 h303 h301 h298 h296 h294 h293 h290 =>
  have t594 : ¬ hit594 q := fun missing => learn2657 allOffers h712 h337 h336 h335 h720 missing h332 h331 h330 h329
  have t771 : ¬ hit771 q := fun missing => ban771_712 allOffers.rows missing h712
  have t773 : ¬ hit773 q := fun missing => ban773_712 allOffers.rows missing h712
  have t769 : ¬ hit769 q := fun missing => ban769_712 allOffers.rows missing h712
  have t600 : ¬ hit600 q := fun missing => learn2656 allOffers h712 h337 h336 h335 h332 h331 h330 h329 missing
  have t597 : ¬ hit597 q := fun missing => learn2655 allOffers h712 h337 h336 h335 h332 h331 h330 h329 missing
  have t599 : ¬ hit599 q := fun missing => ban720_712_599 allOffers.rows h720 h712 missing
  have t596 : ¬ hit596 q := fun missing => ban720_712_596 allOffers.rows h720 h712 missing
  have t593 : ¬ hit593 q := fun missing => ban720_593 allOffers.rows h720 missing
  have t770 : ¬ hit770 q := fun missing => learn2658 allOffers missing t600 t597 t594 h712 h720 h303 h301 h298 h296 h294 h293 h290
  have t595 : ¬ hit595 q := fun missing => learn2659 allOffers h712 h337 h336 h335 h720 missing h332 h331 h330 h329 t770
  have t598 : hit598 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 h290 h293 h294 h296 h298 h301 h303 t593 t594 t595 t596 t597 missing t599 t600)
  have t766 : ¬ hit766 q := fun missing => ban766_720_712_598 allOffers.rows missing h720 h712 t598
  have t767 : ¬ hit767 q := fun missing => ban767_720_712_598 allOffers.rows missing h720 h712 t598
  have t768 : ¬ hit768 q := fun missing => ban768_720_712_598 allOffers.rows missing h720 h712 t598
  allOffers.misses.offer38 h329 h330 h331 h332 h335 h336 h337 t766 t767 t768 t769 t770 t771 t773

theorem learn2661 (allOffers : Evidence q) : hit259 q → ¬ hit316 q → ¬ hit315 q → ¬ hit568 q → ¬ hit567 q → ¬ hit566 q → hit169 q → ¬ hit305 q → ¬ hit562 q → False :=
  fun h259 h316 h315 h568 h567 h566 h169 h305 h562 =>
  have t307 : ¬ hit307 q := fun missing => ban307_259_169 allOffers.rows missing h259 h169
  have t308 : ¬ hit308 q := fun missing => ban308_259_169 allOffers.rows missing h259 h169
  have t317 : ¬ hit317 q := fun missing => ban317_169 allOffers.rows missing h169
  have t306 : ¬ hit306 q := fun missing => ban306_169 allOffers.rows missing h169
  have t309 : ¬ hit309 q := fun missing => ban309_169 allOffers.rows missing h169
  allOffers.misses.offer37 h305 t306 t307 t308 t309 h315 h316 t317 h562 h566 h567 h568

theorem learn2662 (allOffers : Evidence q) : hit169 q → ¬ hit429 q → hit401 q → False :=
  fun h169 h429 h401 =>
  have t292 : ¬ hit292 q := fun missing => ban292_169 allOffers.rows missing h169
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing h169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing h169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing h169
  have t295 : ¬ hit295 q := fun missing => ban295_169 allOffers.rows missing h169
  have t302 : ¬ hit302 q := fun missing => ban302_169 allOffers.rows missing h169
  have t291 : ¬ hit291 q := fun missing => ban291_169 allOffers.rows missing h169
  have t431 : ¬ hit431 q := fun missing => ban431_401 allOffers.rows missing h401
  have t423 : ¬ hit423 q := fun missing => ban423_401 allOffers.rows missing h401
  have t430 : ¬ hit430 q := fun missing => ban430_401 allOffers.rows missing h401
  have t424 : ¬ hit424 q := fun missing => ban424_401 allOffers.rows missing h401
  have t433 : ¬ hit433 q := fun missing => ban433_401 allOffers.rows missing h401
  allOffers.misses.offer45 t291 t292 t293 t294 t295 t301 t302 t423 t424 h429 t430 t431 t433

theorem learn2663 (allOffers : Evidence q) : hit12 q → hit706 q → hit720 q → ¬ hit302 q → ¬ hit299 q → ¬ hit297 q → ¬ hit296 q → ¬ hit294 q → ¬ hit292 q → ¬ hit291 q → ¬ hit407 q → ¬ hit401 q → False :=
  fun h12 h706 h720 h302 h299 h297 h296 h294 h292 h291 h407 h401 =>
  have t620 : ¬ hit620 q := fun missing => ban720_706_620 allOffers.rows h720 h706 missing
  have t622 : ¬ hit622 q := fun missing => ban720_706_622 allOffers.rows h720 h706 missing
  have t617 : ¬ hit617 q := fun missing => ban706_617 allOffers.rows h706 missing
  have t623 : ¬ hit623 q := fun missing => ban720_706_623 allOffers.rows h720 h706 missing
  have t624 : ¬ hit624 q := fun missing => ban706_624 allOffers.rows h706 missing
  have t618 : ¬ hit618 q := fun missing => ban706_618 allOffers.rows h706 missing
  have t621 : ¬ hit621 q := fun missing => ban706_621 allOffers.rows h706 missing
  have t30 : ¬ hit30 q := fun missing => ban30_12 allOffers.rows missing h12
  have t36 : ¬ hit36 q := fun missing => ban36_12 allOffers.rows missing h12
  allOffers.misses.offer48 t30 t36 h291 h292 h294 h296 h297 h299 h302 h401 h407 t617 t618 t620 t621 t622 t623 t624

theorem learn2664 (allOffers : Evidence q) : ¬ hit510 q → hit392 q → hit470 q → False :=
  fun h510 h392 h470 =>
  have t513 : ¬ hit513 q := fun missing => ban513_470_392 allOffers.rows missing h470 h392
  have t508 : ¬ hit508 q := fun missing => ban508_392 allOffers.rows missing h392
  have t514 : ¬ hit514 q := fun missing => ban514_392 allOffers.rows missing h392
  have t512 : ¬ hit512 q := fun missing => ban512_470_392 allOffers.rows missing h470 h392
  have t509 : ¬ hit509 q := fun missing => ban509_392 allOffers.rows missing h392
  have t511 : ¬ hit511 q := fun missing => ban511_470_392 allOffers.rows missing h470 h392
  allOffers.misses.offer26 t508 t509 h510 t511 t512 t513 t514

theorem learn2665 (allOffers : Evidence q) : hit12 q → hit431 q → ¬ hit590 q → ¬ hit589 q → ¬ hit587 q → ¬ hit586 q → ¬ hit713 q → ¬ hit584 q → ¬ hit585 q → ¬ hit707 q → ¬ hit706 q → ¬ hit702 q → ¬ hit698 q → ¬ hit697 q → ¬ hit695 q → ¬ hit694 q → hit470 q → hit356 q → ¬ hit528 q → ¬ hit524 q → ¬ hit387 q → False :=
  fun h12 h431 h590 h589 h587 h586 h713 h584 h585 h707 h706 h702 h698 h697 h695 h694 h470 h356 h528 h524 h387 =>
  have t52 : ¬ hit52 q := fun missing => ban52_12 allOffers.rows missing h12
  have t56 : ¬ hit56 q := fun missing => ban56_12 allOffers.rows missing h12
  have t525 : ¬ hit525 q := fun missing => ban525_431 allOffers.rows missing h431
  have t530 : ¬ hit530 q := fun missing => ban530_431 allOffers.rows missing h431
  have t533 : ¬ hit533 q := fun missing => ban533_431 allOffers.rows missing h431
  have t510 : ¬ hit510 q := fun missing => ban510_431 allOffers.rows missing h431
  have t527 : ¬ hit527 q := fun missing => ban527_431 allOffers.rows missing h431
  have t390 : ¬ hit390 q := fun missing => ban470_390 allOffers.rows h470 missing
  have t393 : ¬ hit393 q := fun missing => ban470_393 allOffers.rows h470 missing
  have t385 : ¬ hit385 q := fun missing => ban470_385 allOffers.rows h470 missing
  have t386 : ¬ hit386 q := fun missing => ban470_386 allOffers.rows h470 missing
  have t529 : ¬ hit529 q := fun missing => ban529_470_356 allOffers.rows missing h470 h356
  have t526 : hit526 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 h524 t525 missing t527 h528 t529 t530 t533 h584 h585 h586 h587 h589 h590)
  have t392 : ¬ hit392 q := fun missing => learn2664 allOffers t510 missing h470
  have t383 : ¬ hit383 q := fun missing => ban526_470_431_383 allOffers.rows t526 h470 h431 missing
  have t388 : ¬ hit388 q := fun missing => ban526_470_431_388_356 allOffers.rows t526 h470 h431 missing h356
  allOffers.misses.offer42 t52 t56 t383 t385 t386 h387 t388 t390 t392 t393 h694 h695 h697 h698 h702 h706 h707 h713

theorem learn2666 (allOffers : Evidence q) : hit12 q → ¬ hit736 q → hit431 q → ¬ hit590 q → ¬ hit589 q → ¬ hit587 q → ¬ hit586 q → ¬ hit585 q → ¬ hit584 q → ¬ hit713 q → ¬ hit707 q → ¬ hit706 q → ¬ hit702 q → ¬ hit698 q → ¬ hit697 q → ¬ hit695 q → ¬ hit694 q → hit470 q → hit364 q → ¬ hit387 q → False :=
  fun h12 h736 h431 h590 h589 h587 h586 h585 h584 h713 h707 h706 h702 h698 h697 h695 h694 h470 h364 h387 =>
  have t525 : ¬ hit525 q := fun missing => ban525_431 allOffers.rows missing h431
  have t530 : ¬ hit530 q := fun missing => ban530_431 allOffers.rows missing h431
  have t533 : ¬ hit533 q := fun missing => ban533_431 allOffers.rows missing h431
  have t527 : ¬ hit527 q := fun missing => ban527_431 allOffers.rows missing h431
  have t524 : ¬ hit524 q := fun missing => ban524_431_364 allOffers.rows missing h431 h364
  have t359 : ¬ hit359 q := fun missing => ban470_431_359 allOffers.rows h470 h431 missing
  have t355 : ¬ hit355 q := fun missing => ban470_355 allOffers.rows h470 missing
  have t357 : ¬ hit357 q := fun missing => ban470_357 allOffers.rows h470 missing
  have t358 : ¬ hit358 q := fun missing => ban470_358 allOffers.rows h470 missing
  have t361 : ¬ hit361 q := fun missing => ban470_361 allOffers.rows h470 missing
  have t362 : ¬ hit362 q := fun missing => ban470_362 allOffers.rows h470 missing
  have t528 : ¬ hit528 q := fun missing => ban528_470_431_364 allOffers.rows missing h470 h431 h364
  have t356 : ¬ hit356 q := fun missing => learn2665 allOffers h12 h431 h590 h589 h587 h586 h713 h584 h585 h707 h706 h702 h698 h697 h695 h694 h470 missing t528 t524 h387
  have t360 : hit360 q := Classical.byContradiction (fun missing => learn2409 allOffers t362 t361 missing t359 t358 t357 t356 t355 h736)
  have t529 : ¬ hit529 q := fun missing => ban529_360 allOffers.rows missing t360
  have t526 : ¬ hit526 q := fun missing => ban526_470_360 allOffers.rows missing h470 t360
  allOffers.misses.offer24 t524 t525 t526 t527 t528 t529 t530 t533 h584 h585 h586 h587 h589 h590

theorem learn2667 (allOffers : Evidence q) : ¬ hit590 q → hit371 q → ¬ hit589 q → ¬ hit587 q → hit470 q → ¬ hit585 q → ¬ hit584 q → ¬ hit586 q → False :=
  fun h590 h371 h589 h587 h470 h585 h584 h586 =>
  have t529 : hit529 q := Classical.byContradiction (fun missing => learn2228 allOffers h584 missing h590 h371 h587 h470 h585 h586 h589)
  ban529_470_371 allOffers.rows t529 h470 h371

theorem learn2668 (allOffers : Evidence q) : hit736 q → hit169 q → False :=
  fun h736 h169 =>
  have t654 : ¬ hit654 q := fun missing => ban736_654 allOffers.rows h736 missing
  learn2288 allOffers h736 h169 t654

theorem learn2669 (allOffers : Evidence q) : hit360 q → ¬ hit533 q → ¬ hit530 q → ¬ hit528 q → ¬ hit527 q → ¬ hit525 q → ¬ hit587 q → ¬ hit586 q → ¬ hit585 q → ¬ hit584 q → ¬ hit589 q → ¬ hit590 q → hit470 q → False :=
  fun h360 h533 h530 h528 h527 h525 h587 h586 h585 h584 h589 h590 h470 =>
  have t524 : ¬ hit524 q := fun missing => ban524_360 allOffers.rows missing h360
  have t529 : ¬ hit529 q := fun missing => ban529_360 allOffers.rows missing h360
  have t526 : ¬ hit526 q := fun missing => ban526_470_360 allOffers.rows missing h470 h360
  allOffers.misses.offer24 t524 h525 t526 h527 h528 t529 h530 h533 h584 h585 h586 h587 h589 h590

theorem learn2670 (allOffers : Evidence q) : ¬ hit736 q → ¬ hit731 q → ¬ hit726 q → hit568 q → ¬ hit371 q → ¬ hit360 q → ¬ hit529 q → hit720 q → hit526 q → ¬ hit458 q → hit470 q → ¬ hit746 q → False :=
  fun h736 h731 h726 h568 h371 h360 h529 h720 h526 h458 h470 h746 =>
  have t459 : ¬ hit459 q := fun missing => ban568_526_459 allOffers.rows h568 h526 missing
  have t457 : ¬ hit457 q := fun missing => ban568_457 allOffers.rows h568 missing
  have t454 : ¬ hit454 q := fun missing => ban568_454 allOffers.rows h568 missing
  have t456 : ¬ hit456 q := fun missing => ban568_456 allOffers.rows h568 missing
  have t455 : ¬ hit455 q := fun missing => ban568_455 allOffers.rows h568 missing
  have t460 : ¬ hit460 q := fun missing => learn2613 allOffers missing h371 h720 h470 h746 h360 h736 h731 h726 h529 h568
  allOffers.misses.offer3 t454 t455 t456 t457 h458 t459 t460

theorem learn2671 (allOffers : Evidence q) : ¬ hit371 q → ¬ hit370 q → hit526 q → ¬ hit360 q → hit169 q → hit299 q → ¬ hit458 q → ¬ hit566 q → hit720 q → hit470 q → hit356 q → False :=
  fun h371 h370 h526 h360 h169 h299 h458 h566 h720 h470 h356 =>
  have t529 : ¬ hit529 q := fun missing => ban529_470_356 allOffers.rows missing h470 h356
  have t404 : ¬ hit404 q := fun missing => ban470_404_356 allOffers.rows h470 missing h356
  have t399 : ¬ hit399 q := fun missing => ban470_399_356 allOffers.rows h470 missing h356
  have t420 : ¬ hit420 q := fun missing => ban470_420_356 allOffers.rows h470 missing h356
  have t421 : ¬ hit421 q := fun missing => ban470_421_356 allOffers.rows h470 missing h356
  have t400 : ¬ hit400 q := fun missing => ban470_400_356 allOffers.rows h470 missing h356
  have t736 : ¬ hit736 q := fun missing => learn2668 allOffers missing h169
  have t306 : ¬ hit306 q := fun missing => ban306_169 allOffers.rows missing h169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers t736 h169 missing
  have t731 : ¬ hit731 q := fun missing => learn2299 allOffers h169 t421 missing t400
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers t736 h169 missing
  have t313 : ¬ hit313 q := fun missing => ban313_299_169 allOffers.rows missing h299 h169
  have t307 : ¬ hit307 q := fun missing => ban307_299_169 allOffers.rows missing h299 h169
  have t310 : ¬ hit310 q := fun missing => ban310_299_169 allOffers.rows missing h299 h169
  have t319 : ¬ hit319 q := fun missing => ban319_299_169 allOffers.rows missing h299 h169
  have t308 : ¬ hit308 q := fun missing => ban308_299_169 allOffers.rows missing h299 h169
  have t318 : ¬ hit318 q := fun missing => ban318_299_169 allOffers.rows missing h299 h169
  have t311 : ¬ hit311 q := fun missing => ban311_299_169 allOffers.rows missing h299 h169
  have t567 : ¬ hit567 q := fun missing => ban567_526 allOffers.rows missing h526
  have t368 : ¬ hit368 q := fun missing => ban470_368 allOffers.rows h470 missing
  have t363 : ¬ hit363 q := fun missing => ban470_363 allOffers.rows h470 missing
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers t736 h169 missing
  have t726 : ¬ hit726 q := fun missing => learn2277 allOffers t316 t315 t313 t311 t310 t308 t306 t305 t400 missing
  have t746 : ¬ hit746 q := fun missing => learn2324 allOffers t319 t318 t316 t315 t313 missing t308 t306 t305 t421
  have t568 : ¬ hit568 q := fun missing => learn2670 allOffers t736 t731 t726 missing h371 h360 t529 h720 h526 h458 h470 t746
  have t562 : hit562 q := Classical.byContradiction (fun missing => learn2420 allOffers t316 t315 t568 t567 h566 h169 t308 t307 t306 t305 missing)
  have t459 : ¬ hit459 q := fun missing => ban562_526_459 allOffers.rows t562 h526 missing
  have t374 : ¬ hit374 q := fun missing => ban562_470_374_356 allOffers.rows t562 h470 missing h356
  have t454 : hit454 q := Classical.byContradiction (fun missing => learn2597 allOffers t562 t459 h458 missing)
  have t369 : ¬ hit369 q := fun missing => ban562_454_369_356 allOffers.rows t562 t454 missing h356
  have t366 : ¬ hit366 q := fun missing => ban470_454_366_356 allOffers.rows h470 t454 missing h356
  learn2469 allOffers t374 h371 h370 t369 t368 t366 t363 h169 h299 t318 t316 t315 t313 t311 t305 t421 t420 t404 t400 t399

theorem learn2672 (allOffers : Evidence q) : hit356 q → ¬ hit731 q → hit454 q → ¬ hit726 q → ¬ hit371 q → ¬ hit370 q → hit562 q → ¬ hit746 q → hit470 q → False :=
  fun h356 h731 h454 h726 h371 h370 h562 h746 h470 =>
  have t404 : ¬ hit404 q := fun missing => ban470_404_356 allOffers.rows h470 missing h356
  have t399 : ¬ hit399 q := fun missing => ban470_399_356 allOffers.rows h470 missing h356
  have t420 : ¬ hit420 q := fun missing => ban470_420_356 allOffers.rows h470 missing h356
  have t369 : ¬ hit369 q := fun missing => ban562_454_369_356 allOffers.rows h562 h454 missing h356
  have t366 : ¬ hit366 q := fun missing => ban470_454_366_356 allOffers.rows h470 h454 missing h356
  have t363 : ¬ hit363 q := fun missing => ban562_363 allOffers.rows h562 missing
  have t374 : ¬ hit374 q := fun missing => ban562_470_374_356 allOffers.rows h562 h470 missing h356
  have t368 : ¬ hit368 q := fun missing => ban470_368 allOffers.rows h470 missing
  learn2456 allOffers h731 t374 h726 h371 t369 t368 h370 t366 t404 t399 t363 h746 t420

theorem learn2673 (allOffers : Evidence q) : hit12 q → hit654 q → ¬ hit621 q → hit707 q → ¬ hit302 q → ¬ hit299 q → ¬ hit297 q → ¬ hit296 q → ¬ hit294 q → ¬ hit292 q → ¬ hit291 q → ¬ hit407 q → ¬ hit401 q → False :=
  fun h12 h654 h621 h707 h302 h299 h297 h296 h294 h292 h291 h407 h401 =>
  have t624 : ¬ hit624 q := fun missing => ban707_624 allOffers.rows h707 missing
  have t617 : ¬ hit617 q := fun missing => ban707_617 allOffers.rows h707 missing
  have t623 : ¬ hit623 q := fun missing => ban707_623 allOffers.rows h707 missing
  have t618 : ¬ hit618 q := fun missing => ban707_618 allOffers.rows h707 missing
  have t622 : ¬ hit622 q := fun missing => ban707_654_622 allOffers.rows h707 h654 missing
  have t620 : ¬ hit620 q := fun missing => ban654_620 allOffers.rows h654 missing
  learn2313 allOffers h12 t624 t623 t622 h621 t620 t618 t617 h302 h299 h297 h296 h294 h292 h291 h407 h401

theorem learn2674 (allOffers : Evidence q) : ¬ hit595 q → hit720 q → ¬ hit303 q → ¬ hit301 q → ¬ hit298 q → ¬ hit296 q → hit697 q → ¬ hit294 q → ¬ hit293 q → ¬ hit290 q → False :=
  fun h595 h720 h303 h301 h298 h296 h697 h294 h293 h290 =>
  have t593 : ¬ hit593 q := fun missing => ban720_593 allOffers.rows h720 missing
  have t596 : ¬ hit596 q := fun missing => ban720_697_596 allOffers.rows h720 h697 missing
  have t598 : ¬ hit598 q := fun missing => ban720_697_598 allOffers.rows h720 h697 missing
  have t597 : ¬ hit597 q := fun missing => ban697_597 allOffers.rows h697 missing
  have t599 : ¬ hit599 q := fun missing => ban720_697_599 allOffers.rows h720 h697 missing
  have t600 : ¬ hit600 q := fun missing => ban697_600 allOffers.rows h697 missing
  have t594 : ¬ hit594 q := fun missing => ban720_697_594 allOffers.rows h720 h697 missing
  allOffers.misses.offer23 h290 h293 h294 h296 h298 h301 h303 t593 t594 h595 t596 t597 t598 t599 t600

theorem learn2675 (allOffers : Evidence q) : hit707 q → hit169 q → hit622 q → False :=
  fun h707 h169 h622 =>
  have t657 : ¬ hit657 q := fun missing => ban707_657 allOffers.rows h707 missing
  have t659 : ¬ hit659 q := fun missing => ban707_659 allOffers.rows h707 missing
  have t661 : ¬ hit661 q := fun missing => ban707_661 allOffers.rows h707 missing
  have t654 : ¬ hit654 q := fun missing => ban707_654_622 allOffers.rows h707 missing h622
  have t656 : ¬ hit656 q := fun missing => ban707_656_622 allOffers.rows h707 missing h622
  have t658 : ¬ hit658 q := fun missing => ban707_658_622 allOffers.rows h707 missing h622
  have t655 : ¬ hit655 q := fun missing => ban707_655_622 allOffers.rows h707 missing h622
  learn2211 allOffers h169 t661 t659 t658 t656 t654 t655 t657

theorem learn2676 (allOffers : Evidence q) : hit169 q → ¬ hit429 q → hit407 q → False :=
  fun h169 h429 h407 =>
  have t423 : ¬ hit423 q := fun missing => ban423_407 allOffers.rows missing h407
  have t431 : ¬ hit431 q := fun missing => ban431_407 allOffers.rows missing h407
  have t430 : ¬ hit430 q := fun missing => ban430_407 allOffers.rows missing h407
  have t424 : ¬ hit424 q := fun missing => ban424_407 allOffers.rows missing h407
  have t433 : ¬ hit433 q := fun missing => ban433_407 allOffers.rows missing h407
  learn2266 allOffers h169 t433 t423 t431 h429 t430 t424

theorem learn2677 (allOffers : Evidence q) : ¬ hit568 q → ¬ hit567 q → ¬ hit566 q → hit297 q → ¬ hit562 q → hit169 q → False :=
  fun h568 h567 h566 h297 h562 h169 =>
  have t307 : ¬ hit307 q := fun missing => ban307_297_169 allOffers.rows missing h297 h169
  have t308 : ¬ hit308 q := fun missing => ban308_297_169 allOffers.rows missing h297 h169
  have t736 : ¬ hit736 q := fun missing => learn2668 allOffers missing h169
  have t317 : ¬ hit317 q := fun missing => ban317_169 allOffers.rows missing h169
  have t306 : ¬ hit306 q := fun missing => ban306_169 allOffers.rows missing h169
  have t309 : ¬ hit309 q := fun missing => ban309_169 allOffers.rows missing h169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers t736 h169 missing
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers t736 h169 missing
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers t736 h169 missing
  allOffers.misses.offer37 t305 t306 t307 t308 t309 t315 t316 t317 h562 h566 h567 h568

theorem learn2678 (allOffers : Evidence q) : ¬ hit506 q → ¬ hit240 q → ¬ hit494 q → ¬ hit712 q → hit720 q → ¬ hit303 q → ¬ hit301 q → ¬ hit298 q → hit599 q → ¬ hit296 q → ¬ hit294 q → ¬ hit293 q → ¬ hit290 q → ¬ hit15 q → ¬ hit12 q → ¬ hit259 q → False :=
  fun h506 h240 h494 h712 h720 h303 h301 h298 h599 h296 h294 h293 h290 h15 h12 h259 =>
  have t702 : ¬ hit702 q := fun missing => ban720_702_599 allOffers.rows h720 missing h599
  have t709 : ¬ hit709 q := fun missing => ban720_709_599 allOffers.rows h720 missing h599
  have t695 : ¬ hit695 q := fun missing => ban720_695_599 allOffers.rows h720 missing h599
  have t693 : ¬ hit693 q := fun missing => ban693_599 allOffers.rows missing h599
  have t701 : ¬ hit701 q := fun missing => ban720_701_599 allOffers.rows h720 missing h599
  learn2652 allOffers t702 t701 h506 t695 t693 h720 h303 h240 h301 h494 h298 h296 h294 h293 h290 h15 h12 h712 t709 h259

theorem learn2679 (allOffers : Evidence q) : ¬ hit702 q → ¬ hit506 q → ¬ hit695 q → ¬ hit693 q → hit720 q → ¬ hit303 q → ¬ hit240 q → ¬ hit301 q → ¬ hit494 q → ¬ hit298 q → ¬ hit296 q → ¬ hit294 q → ¬ hit293 q → ¬ hit290 q → ¬ hit259 q → ¬ hit595 q → ¬ hit15 q → ¬ hit12 q → ¬ hit712 q → ¬ hit709 q → False :=
  fun h702 h506 h695 h693 h720 h303 h240 h301 h494 h298 h296 h294 h293 h290 h259 h595 h15 h12 h712 h709 =>
  have t599 : ¬ hit599 q := fun missing => learn2678 allOffers h506 h240 h494 h712 h720 h303 h301 h298 missing h296 h294 h293 h290 h15 h12 h259
  have t701 : hit701 q := Classical.byContradiction (fun missing => learn2652 allOffers h702 missing h506 h695 h693 h720 h303 h240 h301 h494 h298 h296 h294 h293 h290 h15 h12 h712 h709 h259)
  have t705 : ¬ hit705 q := fun missing => ban720_705 allOffers.rows h720 missing
  have t593 : ¬ hit593 q := fun missing => ban720_593 allOffers.rows h720 missing
  have t597 : ¬ hit597 q := fun missing => learn2306 allOffers h702 h506 h695 h693 h240 h15 h494 h12 missing h712 h259 t705
  have t600 : ¬ hit600 q := fun missing => ban701_600 allOffers.rows t701 missing
  have t596 : ¬ hit596 q := fun missing => ban720_701_596 allOffers.rows h720 t701 missing
  have t594 : ¬ hit594 q := fun missing => ban720_701_594 allOffers.rows h720 t701 missing
  have t598 : ¬ hit598 q := fun missing => ban720_701_598 allOffers.rows h720 t701 missing
  allOffers.misses.offer23 h290 h293 h294 h296 h298 h301 h303 t593 t594 h595 t596 t597 t598 t599 t600

theorem learn2680 (allOffers : Evidence q) : ¬ hit595 q → hit720 q → ¬ hit303 q → ¬ hit301 q → hit693 q → ¬ hit298 q → ¬ hit296 q → ¬ hit294 q → ¬ hit293 q → ¬ hit290 q → False :=
  fun h595 h720 h303 h301 h693 h298 h296 h294 h293 h290 =>
  have t593 : ¬ hit593 q := fun missing => ban720_593 allOffers.rows h720 missing
  have t594 : ¬ hit594 q := fun missing => ban720_693_594 allOffers.rows h720 h693 missing
  have t597 : ¬ hit597 q := fun missing => ban693_597 allOffers.rows h693 missing
  have t599 : ¬ hit599 q := fun missing => ban693_599 allOffers.rows h693 missing
  have t596 : ¬ hit596 q := fun missing => ban720_693_596 allOffers.rows h720 h693 missing
  have t600 : ¬ hit600 q := fun missing => ban693_600 allOffers.rows h693 missing
  have t598 : ¬ hit598 q := fun missing => ban720_693_598 allOffers.rows h720 h693 missing
  allOffers.misses.offer23 h290 h293 h294 h296 h298 h301 h303 t593 t594 h595 t596 t597 t598 t599 t600

theorem learn2684 (allOffers : Evidence q) : hit360 q → ¬ hit530 q → ¬ hit590 q → ¬ hit589 q → ¬ hit587 q → ¬ hit586 q → ¬ hit585 q → ¬ hit584 q → hit470 q → False :=
  fun h360 h530 h590 h589 h587 h586 h585 h584 h470 =>
  have t525 : ¬ hit525 q := fun missing => ban525_470_360 allOffers.rows missing h470 h360
  have t528 : ¬ hit528 q := fun missing => ban528_470_360 allOffers.rows missing h470 h360
  have t533 : ¬ hit533 q := fun missing => ban533_470_360 allOffers.rows missing h470 h360
  have t527 : ¬ hit527 q := fun missing => ban527_470_360 allOffers.rows missing h470 h360
  learn2669 allOffers h360 t533 h530 t528 t527 t525 h587 h586 h585 h584 h589 h590 h470

theorem learn2685 (allOffers : Evidence q) : ¬ hit585 q → hit360 q → ¬ hit590 q → ¬ hit589 q → ¬ hit587 q → hit470 q → ¬ hit586 q → ¬ hit584 q → False :=
  fun h585 h360 h590 h589 h587 h470 h586 h584 =>
  have t530 : hit530 q := Classical.byContradiction (fun missing => learn2684 allOffers h360 missing h590 h589 h587 h586 h585 h584 h470)
  ban530_470_360 allOffers.rows t530 h470 h360

theorem learn2686 (allOffers : Evidence q) : hit470 q → hit169 q → hit494 q → ¬ hit590 q → ¬ hit589 q → ¬ hit587 q → ¬ hit586 q → ¬ hit585 q → ¬ hit584 q → False :=
  fun h470 h169 h494 h590 h589 h587 h586 h585 h584 =>
  have t736 : ¬ hit736 q := fun missing => learn2668 allOffers missing h169
  have t430 : ¬ hit430 q := fun missing => ban494_430 allOffers.rows h494 missing
  have t433 : ¬ hit433 q := fun missing => ban494_433 allOffers.rows h494 missing
  have t512 : ¬ hit512 q := fun missing => ban512_494 allOffers.rows missing h494
  have t514 : ¬ hit514 q := fun missing => ban514_494 allOffers.rows missing h494
  have t355 : ¬ hit355 q := fun missing => ban470_355 allOffers.rows h470 missing
  have t371 : ¬ hit371 q := fun missing => learn2667 allOffers h590 missing h589 h587 h470 h585 h584 h586
  have t357 : ¬ hit357 q := fun missing => ban470_357 allOffers.rows h470 missing
  have t358 : ¬ hit358 q := fun missing => ban470_358 allOffers.rows h470 missing
  have t361 : ¬ hit361 q := fun missing => ban470_361 allOffers.rows h470 missing
  have t373 : ¬ hit373 q := fun missing => ban470_373 allOffers.rows h470 missing
  have t362 : ¬ hit362 q := fun missing => ban470_362 allOffers.rows h470 missing
  have t365 : ¬ hit365 q := fun missing => ban470_365 allOffers.rows h470 missing
  have t367 : ¬ hit367 q := fun missing => ban470_367 allOffers.rows h470 missing
  have t363 : ¬ hit363 q := fun missing => ban470_363 allOffers.rows h470 missing
  have t360 : ¬ hit360 q := fun missing => learn2685 allOffers h585 missing h590 h589 h587 h470 h586 h584
  have t370 : ¬ hit370 q := fun missing => learn2365 allOffers t512 missing h470 t514
  have t364 : hit364 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t363 missing t365 t367 t370 t371 t373)
  have t431 : ¬ hit431 q := fun missing => ban494_431_364 allOffers.rows h494 missing t364
  have t424 : ¬ hit424 q := fun missing => ban494_424_364 allOffers.rows h494 missing t364
  have t423 : ¬ hit423 q := fun missing => ban494_423_364 allOffers.rows h494 missing t364
  have t429 : hit429 q := Classical.byContradiction (fun missing => learn2266 allOffers h169 t433 t423 t431 missing t430 t424)
  have t356 : ¬ hit356 q := fun missing => ban470_429_356 allOffers.rows h470 t429 missing
  have t359 : ¬ hit359 q := fun missing => ban429_359 allOffers.rows t429 missing
  learn2409 allOffers t362 t361 t360 t359 t358 t357 t356 t355 t736

theorem learn2687 (allOffers : Evidence q) : ¬ hit736 q → ¬ hit470 q → hit429 q → hit528 q → False :=
  fun h736 h470 h429 h528 =>
  have t476 : ¬ hit476 q := fun missing => ban528_476 allOffers.rows h528 missing
  have t539 : ¬ hit539 q := fun missing => learn2242 allOffers missing h470
  have t478 : hit478 q := Classical.byContradiction (fun missing => learn2357 allOffers h470 t476 missing)
  have t537 : ¬ hit537 q := fun missing => ban537_478 allOffers.rows missing t478
  have t538 : ¬ hit538 q := fun missing => ban538_478 allOffers.rows missing t478
  have t541 : ¬ hit541 q := fun missing => ban541_478 allOffers.rows missing t478
  have t535 : ¬ hit535 q := fun missing => ban535_478 allOffers.rows missing t478
  have t534 : ¬ hit534 q := fun missing => ban534_478 allOffers.rows missing t478
  have t540 : ¬ hit540 q := fun missing => ban540_528_478 allOffers.rows missing h528 t478
  have t536 : ¬ hit536 q := fun missing => ban536_478_429 allOffers.rows missing t478 h429
  learn2254 allOffers h736 t541 t540 t539 t538 t537 t536 t535 t534

theorem learn2688 (allOffers : Evidence q) : hit478 q → ¬ hit736 q → ¬ hit539 q → ¬ hit538 q → ¬ hit537 q → ¬ hit535 q → hit429 q → ¬ hit529 q → ¬ hit528 q → ¬ hit590 q → ¬ hit589 q → ¬ hit524 q → ¬ hit587 q → ¬ hit586 q → ¬ hit585 q → ¬ hit584 q → False :=
  fun h478 h736 h539 h538 h537 h535 h429 h529 h528 h590 h589 h524 h587 h586 h585 h584 =>
  have t541 : ¬ hit541 q := fun missing => ban541_478 allOffers.rows missing h478
  have t534 : ¬ hit534 q := fun missing => ban534_478 allOffers.rows missing h478
  have t536 : ¬ hit536 q := fun missing => ban536_478_429 allOffers.rows missing h478 h429
  have t540 : hit540 q := Classical.byContradiction (fun missing => learn2254 allOffers h736 t541 missing h539 h538 h537 t536 h535 t534)
  have t533 : ¬ hit533 q := fun missing => ban540_533_478 allOffers.rows t540 missing h478
  have t530 : ¬ hit530 q := fun missing => ban540_530_478 allOffers.rows t540 missing h478
  have t525 : ¬ hit525 q := fun missing => ban540_525_478 allOffers.rows t540 missing h478
  have t526 : ¬ hit526 q := fun missing => ban540_526_478 allOffers.rows t540 missing h478
  have t527 : ¬ hit527 q := fun missing => ban540_527_478 allOffers.rows t540 missing h478
  allOffers.misses.offer24 h524 t525 t526 t527 h528 h529 t530 t533 h584 h585 h586 h587 h589 h590

theorem learn2689 (allOffers : Evidence q) : ¬ hit587 q → ¬ hit586 q → ¬ hit585 q → ¬ hit584 q → ¬ hit589 q → ¬ hit590 q → hit476 q → False :=
  fun h587 h586 h585 h584 h589 h590 h476 =>
  have t524 : ¬ hit524 q := fun missing => ban524_476 allOffers.rows missing h476
  have t525 : ¬ hit525 q := fun missing => ban525_476 allOffers.rows missing h476
  have t530 : ¬ hit530 q := fun missing => ban530_476 allOffers.rows missing h476
  have t526 : ¬ hit526 q := fun missing => ban526_476 allOffers.rows missing h476
  have t527 : ¬ hit527 q := fun missing => ban527_476 allOffers.rows missing h476
  have t528 : ¬ hit528 q := fun missing => ban528_476 allOffers.rows missing h476
  have t533 : ¬ hit533 q := fun missing => ban533_476 allOffers.rows missing h476
  have t529 : ¬ hit529 q := fun missing => ban529_476 allOffers.rows missing h476
  allOffers.misses.offer24 t524 t525 t526 t527 t528 t529 t530 t533 h584 h585 h586 h587 h589 h590

theorem learn2691 (allOffers : Evidence q) : ¬ hit736 q → ¬ hit539 q → ¬ hit538 q → ¬ hit537 q → hit429 q → ¬ hit529 q → ¬ hit528 q → ¬ hit590 q → ¬ hit589 q → ¬ hit524 q → ¬ hit587 q → ¬ hit586 q → ¬ hit585 q → ¬ hit584 q → hit478 q → False :=
  fun h736 h539 h538 h537 h429 h529 h528 h590 h589 h524 h587 h586 h585 h584 h478 =>
  have t535 : ¬ hit535 q := fun missing => ban535_478 allOffers.rows missing h478
  learn2688 allOffers h478 h736 h539 h538 h537 t535 h429 h529 h528 h590 h589 h524 h587 h586 h585 h584

theorem learn2692 (allOffers : Evidence q) : ¬ hit736 q → ¬ hit539 q → ¬ hit537 q → hit429 q → ¬ hit529 q → ¬ hit528 q → ¬ hit590 q → ¬ hit589 q → ¬ hit524 q → ¬ hit587 q → ¬ hit586 q → ¬ hit585 q → ¬ hit584 q → hit478 q → False :=
  fun h736 h539 h537 h429 h529 h528 h590 h589 h524 h587 h586 h585 h584 h478 =>
  have t538 : hit538 q := Classical.byContradiction (fun missing => learn2691 allOffers h736 h539 missing h537 h429 h529 h528 h590 h589 h524 h587 h586 h585 h584 h478)
  ban538_478 allOffers.rows t538 h478

theorem learn2693 (allOffers : Evidence q) : ¬ hit736 q → ¬ hit539 q → hit429 q → ¬ hit529 q → ¬ hit528 q → ¬ hit590 q → ¬ hit589 q → ¬ hit524 q → ¬ hit587 q → ¬ hit586 q → ¬ hit585 q → ¬ hit584 q → hit478 q → False :=
  fun h736 h539 h429 h529 h528 h590 h589 h524 h587 h586 h585 h584 h478 =>
  have t537 : hit537 q := Classical.byContradiction (fun missing => learn2692 allOffers h736 h539 missing h429 h529 h528 h590 h589 h524 h587 h586 h585 h584 h478)
  ban537_478 allOffers.rows t537 h478

theorem learn2695 (allOffers : Evidence q) : ¬ hit736 q → hit524 q → hit429 q → False :=
  fun h736 h524 h429 =>
  have t476 : ¬ hit476 q := fun missing => ban524_476 allOffers.rows h524 missing
  have t478 : ¬ hit478 q := fun missing => ban524_478 allOffers.rows h524 missing
  have t360 : ¬ hit360 q := fun missing => ban524_360 allOffers.rows h524 missing
  have t359 : ¬ hit359 q := fun missing => ban429_359 allOffers.rows h429 missing
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn2357 allOffers missing t476 t478)
  have t355 : ¬ hit355 q := fun missing => ban470_355 allOffers.rows t470 missing
  have t357 : ¬ hit357 q := fun missing => ban470_357 allOffers.rows t470 missing
  have t358 : ¬ hit358 q := fun missing => ban470_358 allOffers.rows t470 missing
  have t361 : ¬ hit361 q := fun missing => ban470_361 allOffers.rows t470 missing
  have t362 : ¬ hit362 q := fun missing => ban470_362 allOffers.rows t470 missing
  have t356 : ¬ hit356 q := fun missing => ban470_429_356 allOffers.rows t470 h429 missing
  learn2409 allOffers t362 t361 t360 t359 t358 t357 t356 t355 h736

theorem learn2696 (allOffers : Evidence q) : ¬ hit736 q → ¬ hit585 q → ¬ hit584 q → hit429 q → ¬ hit590 q → ¬ hit589 q → ¬ hit587 q → ¬ hit586 q → hit470 q → False :=
  fun h736 h585 h584 h429 h590 h589 h587 h586 h470 =>
  have t359 : ¬ hit359 q := fun missing => ban429_359 allOffers.rows h429 missing
  have t355 : ¬ hit355 q := fun missing => ban470_355 allOffers.rows h470 missing
  have t357 : ¬ hit357 q := fun missing => ban470_357 allOffers.rows h470 missing
  have t358 : ¬ hit358 q := fun missing => ban470_358 allOffers.rows h470 missing
  have t361 : ¬ hit361 q := fun missing => ban470_361 allOffers.rows h470 missing
  have t360 : ¬ hit360 q := fun missing => learn2685 allOffers h585 missing h590 h589 h587 h470 h586 h584
  have t362 : ¬ hit362 q := fun missing => ban470_362 allOffers.rows h470 missing
  have t356 : ¬ hit356 q := fun missing => ban470_429_356 allOffers.rows h470 h429 missing
  learn2409 allOffers t362 t361 t360 t359 t358 t357 t356 t355 h736

theorem learn2697 (allOffers : Evidence q) : ¬ hit736 q → ¬ hit539 q → hit429 q → ¬ hit528 q → ¬ hit590 q → ¬ hit589 q → ¬ hit524 q → ¬ hit587 q → ¬ hit586 q → ¬ hit585 q → ¬ hit584 q → hit478 q → False :=
  fun h736 h539 h429 h528 h590 h589 h524 h587 h586 h585 h584 h478 =>
  have t529 : hit529 q := Classical.byContradiction (fun missing => learn2693 allOffers h736 h539 h429 missing h528 h590 h589 h524 h587 h586 h585 h584 h478)
  learn2488 allOffers h736 t529 h478

theorem learn2698 (allOffers : Evidence q) : ¬ hit736 q → hit429 q → ¬ hit528 q → ¬ hit590 q → ¬ hit589 q → ¬ hit587 q → ¬ hit586 q → ¬ hit585 q → ¬ hit584 q → False :=
  fun h736 h429 h528 h590 h589 h587 h586 h585 h584 =>
  have t524 : ¬ hit524 q := fun missing => learn2695 allOffers h736 missing h429
  have t476 : ¬ hit476 q := fun missing => learn2689 allOffers h587 h586 h585 h584 h589 h590 missing
  have t470 : ¬ hit470 q := fun missing => learn2696 allOffers h736 h585 h584 h429 h590 h589 h587 h586 missing
  have t539 : ¬ hit539 q := fun missing => learn2242 allOffers missing t470
  have t478 : hit478 q := Classical.byContradiction (fun missing => learn2357 allOffers t470 t476 missing)
  learn2697 allOffers h736 t539 h429 h528 h590 h589 t524 h587 h586 h585 h584 t478

theorem learn2699 (allOffers : Evidence q) : hit736 q → hit720 q → False :=
  fun h736 h720 =>
  have t673 : ¬ hit673 q := fun missing => ban736_720_673 allOffers.rows h736 h720 missing
  have t685 : ¬ hit685 q := fun missing => ban736_720_685 allOffers.rows h736 h720 missing
  have t678 : ¬ hit678 q := fun missing => ban736_720_678 allOffers.rows h736 h720 missing
  have t676 : ¬ hit676 q := fun missing => ban736_720_676 allOffers.rows h736 h720 missing
  have t684 : ¬ hit684 q := fun missing => ban736_720_684 allOffers.rows h736 h720 missing
  have t681 : ¬ hit681 q := fun missing => ban720_681 allOffers.rows h720 missing
  have t468 : ¬ hit468 q := fun missing => learn2483 allOffers t685 missing t684 t681 t678 t676 t673
  have t414 : ¬ hit414 q := fun missing => learn2205 allOffers t684 t685 t681 t678 t676 missing t673
  have t476 : ¬ hit476 q := fun missing => learn2208 allOffers t684 t685 t681 t678 missing t676 t673
  learn2616 allOffers t476 t468 h720 h736 t414

theorem learn2700 (allOffers : Evidence q) : ¬ hit736 q → hit429 q → ¬ hit590 q → ¬ hit589 q → ¬ hit587 q → ¬ hit586 q → ¬ hit585 q → ¬ hit584 q → False :=
  fun h736 h429 h590 h589 h587 h586 h585 h584 =>
  have t470 : ¬ hit470 q := fun missing => learn2696 allOffers h736 h585 h584 h429 h590 h589 h587 h586 missing
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn2698 allOffers h736 h429 missing h590 h589 h587 h586 h585 h584)
  learn2687 allOffers h736 t470 h429 t528

theorem learn2702 (allOffers : Evidence q) : hit167 q → hit671 q → False :=
  fun h167 h671 =>
  have t321 : ¬ hit321 q := fun missing => ban321_167 allOffers.rows missing h167
  have t322 : ¬ hit322 q := fun missing => ban322_167 allOffers.rows missing h167
  have t323 : ¬ hit323 q := fun missing => ban323_167 allOffers.rows missing h167
  have t324 : ¬ hit324 q := fun missing => ban324_167 allOffers.rows missing h167
  have t320 : ¬ hit320 q := fun missing => ban320_167 allOffers.rows missing h167
  have t327 : ¬ hit327 q := fun missing => ban327_167 allOffers.rows missing h167
  have t328 : ¬ hit328 q := fun missing => ban328_167 allOffers.rows missing h167
  learn2351 allOffers t320 h671 t328 t327 t324 t323 t322 t321

theorem learn2704 (allOffers : Evidence q) : hit166 q → ¬ hit421 q → hit731 q → ¬ hit400 q → False :=
  fun h166 h421 h731 h400 =>
  have t734 : ¬ hit734 q := fun missing => ban734_731 allOffers.rows missing h731
  have t645 : ¬ hit645 q := fun missing => ban731_645 allOffers.rows h731 missing
  have t643 : ¬ hit643 q := fun missing => ban731_643 allOffers.rows h731 missing
  have t638 : ¬ hit638 q := fun missing => ban731_638 allOffers.rows h731 missing
  have t639 : ¬ hit639 q := fun missing => ban731_639 allOffers.rows h731 missing
  have t642 : ¬ hit642 q := fun missing => ban731_642 allOffers.rows h731 missing
  have t644 : ¬ hit644 q := fun missing => ban731_644 allOffers.rows h731 missing
  have t646 : ¬ hit646 q := fun missing => ban731_646 allOffers.rows h731 missing
  have t733 : ¬ hit733 q := fun missing => ban733_731 allOffers.rows missing h731
  have t305 : ¬ hit305 q := fun missing => ban305_166 allOffers.rows missing h166
  have t319 : ¬ hit319 q := fun missing => learn2564 allOffers t734 h166 h400 h421 missing
  have t306 : ¬ hit306 q := fun missing => ban306_166 allOffers.rows missing h166
  have t308 : ¬ hit308 q := fun missing => ban308_166 allOffers.rows missing h166
  have t315 : ¬ hit315 q := fun missing => ban315_166 allOffers.rows missing h166
  have t316 : ¬ hit316 q := fun missing => ban316_166 allOffers.rows missing h166
  have t312 : ¬ hit312 q := fun missing => ban312_166 allOffers.rows missing h166
  have t311 : ¬ hit311 q := fun missing => learn2394 allOffers t734 t733 h166 missing
  allOffers.misses.offer32 t305 t306 t308 t311 t312 t315 t316 t319 h400 h421 t638 t639 t642 t643 t644 t645 t646

theorem learn2705 (allOffers : Evidence q) : hit166 q → ¬ hit400 q → ¬ hit421 q → hit319 q → False :=
  fun h166 h400 h421 h319 =>
  have t734 : hit734 q := Classical.byContradiction (fun missing => learn2564 allOffers missing h166 h400 h421 h319)
  have t727 : hit727 q := Classical.byContradiction (fun missing => learn2541 allOffers h166 missing h400 h421 h319)
  ban734_727 allOffers.rows t734 t727

theorem learn2706 (allOffers : Evidence q) : hit536 q → ¬ hit736 q → ¬ hit451 q → ¬ hit567 q → ¬ hit169 q → ¬ hit167 q → hit478 q → ¬ hit414 q → ¬ hit412 q → False :=
  fun h536 h736 h451 h567 h169 h167 h478 h414 h412 =>
  have t421 : ¬ hit421 q := fun missing => ban536_478_421 allOffers.rows h536 h478 missing
  have t529 : ¬ hit529 q := fun missing => ban536_529_478 allOffers.rows h536 missing h478
  have t400 : ¬ hit400 q := fun missing => ban536_478_400 allOffers.rows h536 h478 missing
  have t520 : ¬ hit520 q := fun missing => ban536_520_478 allOffers.rows h536 missing h478
  have t738 : ¬ hit738 q := fun missing => learn2563 allOffers h169 h478 missing
  have t544 : ¬ hit544 q := fun missing => ban544_478 allOffers.rows missing h478
  have t442 : ¬ hit442 q := fun missing => ban478_442 allOffers.rows h478 missing
  have t546 : ¬ hit546 q := fun missing => ban546_478 allOffers.rows missing h478
  have t552 : ¬ hit552 q := fun missing => ban552_478 allOffers.rows missing h478
  have t542 : ¬ hit542 q := fun missing => ban542_478 allOffers.rows missing h478
  have t554 : ¬ hit554 q := fun missing => ban554_478 allOffers.rows missing h478
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing t529
  have t549 : ¬ hit549 q := fun missing => learn2416 allOffers t520 missing h478
  have t742 : hit742 q := Classical.byContradiction (fun missing => learn2189 allOffers h478 t554 missing t738)
  have t543 : hit543 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t542 missing t544 t546 t549 t550 t552)
  have t760 : ¬ hit760 q := fun missing => ban760_742 allOffers.rows missing t742
  have t762 : ¬ hit762 q := fun missing => ban762_742 allOffers.rows missing t742
  have t759 : ¬ hit759 q := fun missing => ban759_742 allOffers.rows missing t742
  have t757 : ¬ hit757 q := fun missing => ban757_742 allOffers.rows missing t742
  have t758 : ¬ hit758 q := fun missing => ban758_742 allOffers.rows missing t742
  have t761 : ¬ hit761 q := fun missing => ban761_742 allOffers.rows missing t742
  have t443 : ¬ hit443 q := fun missing => ban543_478_443 allOffers.rows t543 h478 missing
  have t452 : ¬ hit452 q := fun missing => ban543_536_478_452 allOffers.rows t543 h536 h478 missing
  have t450 : ¬ hit450 q := fun missing => learn2269 allOffers t762 t761 t760 t759 t758 t757 missing t550 h478 t520
  have t65 : ¬ hit65 q := fun missing => learn2185 allOffers missing h451 t443 t442 t452
  have t166 : hit166 q := Classical.byContradiction (fun missing => learn2282 allOffers h414 h412 t443 t442 h169 h167 missing t452 h451 t450 t65)
  have t309 : ¬ hit309 q := fun missing => learn2421 allOffers h412 t450 missing h536 h451 h478 t543
  have t305 : ¬ hit305 q := fun missing => ban305_166 allOffers.rows missing t166
  have t731 : ¬ hit731 q := fun missing => learn2704 allOffers t166 t421 missing t400
  have t319 : ¬ hit319 q := fun missing => learn2705 allOffers t166 t400 t421 missing
  have t306 : ¬ hit306 q := fun missing => ban306_166 allOffers.rows missing t166
  have t307 : ¬ hit307 q := fun missing => ban307_166 allOffers.rows missing t166
  have t308 : ¬ hit308 q := fun missing => ban308_166 allOffers.rows missing t166
  have t310 : ¬ hit310 q := fun missing => ban310_166 allOffers.rows missing t166
  have t315 : ¬ hit315 q := fun missing => ban315_166 allOffers.rows missing t166
  have t316 : ¬ hit316 q := fun missing => ban316_166 allOffers.rows missing t166
  have t317 : ¬ hit317 q := fun missing => ban317_166 allOffers.rows missing t166
  have t318 : ¬ hit318 q := fun missing => ban318_166 allOffers.rows missing t166
  have t313 : ¬ hit313 q := fun missing => learn2276 allOffers t166 missing
  have t311 : ¬ hit311 q := fun missing => learn2400 allOffers t166 t400 t421 missing
  have t746 : ¬ hit746 q := fun missing => learn2324 allOffers t319 t318 t316 t315 t313 missing t308 t306 t305 t421
  have t460 : ¬ hit460 q := fun missing => learn2326 allOffers t762 t761 t760 t759 t758 t757 h536 t731 t319 t318 t317 t316 t315 t313 h567 t310 t309 missing t307 t306 t305 t308 t311 t550 h478
  have t726 : ¬ hit726 q := fun missing => learn2277 allOffers t316 t315 t313 t311 t310 t308 t306 t305 t400 missing
  learn2445 allOffers t316 t315 t762 t761 t760 t759 t758 t757 t308 t307 t306 t305 t746 h536 h478 h736 t731 t726 t460

theorem learn2709 (allOffers : Evidence q) : hit707 q → ¬ hit407 q → hit12 q → hit654 q → ¬ hit401 q → ¬ hit302 q → ¬ hit299 q → ¬ hit297 q → ¬ hit296 q → ¬ hit294 q → ¬ hit292 q → ¬ hit291 q → False :=
  fun h707 h407 h12 h654 h401 h302 h299 h297 h296 h294 h292 h291 =>
  have t621 : ¬ hit621 q := fun missing => ban707_654_621 allOffers.rows h707 h654 missing
  learn2673 allOffers h12 h654 t621 h707 h302 h299 h297 h296 h294 h292 h291 h407 h401

theorem learn2711 (allOffers : Evidence q) : ¬ hit383 q → hit12 q → hit169 q → ¬ hit713 q → ¬ hit706 q → ¬ hit702 q → ¬ hit697 q → ¬ hit695 q → ¬ hit694 q → ¬ hit299 q → ¬ hit297 q → ¬ hit407 q → ¬ hit401 q → ¬ hit393 q → ¬ hit392 q → ¬ hit390 q → ¬ hit388 q → ¬ hit387 q → ¬ hit386 q → ¬ hit385 q → False :=
  fun h383 h12 h169 h713 h706 h702 h697 h695 h694 h299 h297 h407 h401 h393 h392 h390 h388 h387 h386 h385 =>
  have t52 : ¬ hit52 q := fun missing => ban52_12 allOffers.rows missing h12
  have t30 : ¬ hit30 q := fun missing => ban30_12 allOffers.rows missing h12
  have t36 : ¬ hit36 q := fun missing => ban36_12 allOffers.rows missing h12
  have t56 : ¬ hit56 q := fun missing => ban56_12 allOffers.rows missing h12
  have t292 : ¬ hit292 q := fun missing => ban292_169 allOffers.rows missing h169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing h169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing h169
  have t302 : ¬ hit302 q := fun missing => ban302_169 allOffers.rows missing h169
  have t291 : ¬ hit291 q := fun missing => ban291_169 allOffers.rows missing h169
  have t698 : ¬ hit698 q := fun missing => learn2308 allOffers missing t302 h299 h297 t296 t294 t36 t292 t291 t30 h407 h401
  have t654 : hit654 q := Classical.byContradiction (fun missing => learn2470 allOffers h383 h12 h169 h713 h706 h702 t698 h697 h695 h694 h299 h297 h407 h401 missing h393 h392 h390 h388 h387 h386 h385)
  have t707 : hit707 q := Classical.byContradiction (fun missing => allOffers.misses.offer42 t52 t56 h383 h385 h386 h387 h388 h390 h392 h393 h694 h695 h697 t698 h702 h706 missing h713)
  have t621 : ¬ hit621 q := fun missing => ban707_654_621 allOffers.rows t707 t654 missing
  learn2673 allOffers h12 t654 t621 t707 t302 h299 h297 t296 t294 t292 t291 h407 h401

theorem learn2712 (allOffers : Evidence q) : ¬ hit599 q → ¬ hit598 q → ¬ hit595 q → ¬ hit594 q → hit702 q → ¬ hit303 q → hit720 q → ¬ hit301 q → ¬ hit298 q → ¬ hit296 q → ¬ hit294 q → ¬ hit293 q → ¬ hit290 q → False :=
  fun h599 h598 h595 h594 h702 h303 h720 h301 h298 h296 h294 h293 h290 =>
  have t593 : ¬ hit593 q := fun missing => ban720_593 allOffers.rows h720 missing
  have t597 : ¬ hit597 q := fun missing => ban702_597 allOffers.rows h702 missing
  have t596 : ¬ hit596 q := fun missing => ban720_702_596 allOffers.rows h720 h702 missing
  have t600 : ¬ hit600 q := fun missing => ban702_600 allOffers.rows h702 missing
  allOffers.misses.offer23 h290 h293 h294 h296 h298 h301 h303 t593 h594 h595 t596 t597 h598 h599 t600

theorem learn2714 (allOffers : Evidence q) : hit567 q → ¬ hit587 q → ¬ hit586 q → ¬ hit585 q → ¬ hit584 q → ¬ hit589 q → ¬ hit590 q → False :=
  fun h567 h587 h586 h585 h584 h589 h590 =>
  have t525 : ¬ hit525 q := fun missing => ban567_525 allOffers.rows h567 missing
  have t526 : ¬ hit526 q := fun missing => ban567_526 allOffers.rows h567 missing
  have t527 : ¬ hit527 q := fun missing => ban567_527 allOffers.rows h567 missing
  have t528 : ¬ hit528 q := fun missing => ban567_528 allOffers.rows h567 missing
  have t524 : ¬ hit524 q := fun missing => ban567_524 allOffers.rows h567 missing
  have t529 : ¬ hit529 q := fun missing => ban567_529 allOffers.rows h567 missing
  have t530 : ¬ hit530 q := fun missing => ban567_530 allOffers.rows h567 missing
  have t533 : ¬ hit533 q := fun missing => ban567_533 allOffers.rows h567 missing
  allOffers.misses.offer24 t524 t525 t526 t527 t528 t529 t530 t533 h584 h585 h586 h587 h589 h590

theorem learn2715 (allOffers : Evidence q) : ¬ hit736 q → ¬ hit585 q → ¬ hit584 q → hit520 q → ¬ hit590 q → ¬ hit589 q → ¬ hit587 q → hit470 q → ¬ hit586 q → False :=
  fun h736 h585 h584 h520 h590 h589 h587 h470 h586 =>
  have t356 : ¬ hit356 q := fun missing => ban520_470_356 allOffers.rows h520 h470 missing
  have t359 : ¬ hit359 q := fun missing => ban520_359 allOffers.rows h520 missing
  have t355 : ¬ hit355 q := fun missing => ban470_355 allOffers.rows h470 missing
  have t357 : ¬ hit357 q := fun missing => ban470_357 allOffers.rows h470 missing
  have t358 : ¬ hit358 q := fun missing => ban470_358 allOffers.rows h470 missing
  have t361 : ¬ hit361 q := fun missing => ban470_361 allOffers.rows h470 missing
  have t360 : ¬ hit360 q := fun missing => learn2685 allOffers h585 missing h590 h589 h587 h470 h586 h584
  have t362 : ¬ hit362 q := fun missing => ban470_362 allOffers.rows h470 missing
  learn2409 allOffers t362 t361 t360 t359 t358 t357 t356 t355 h736

theorem learn2716 (allOffers : Evidence q) : ¬ hit736 q → ¬ hit590 q → ¬ hit589 q → ¬ hit588 q → ¬ hit587 q → ¬ hit586 q → ¬ hit585 q → ¬ hit584 q → hit566 q → False :=
  fun h736 h590 h589 h588 h587 h586 h585 h584 h566 =>
  have t475 : ¬ hit475 q := fun missing => learn2615 allOffers h585 h584 h589 h588 h586 h587 missing
  have t515 : ¬ hit515 q := fun missing => ban566_515 allOffers.rows h566 missing
  have t521 : ¬ hit521 q := fun missing => ban566_521 allOffers.rows h566 missing
  have t519 : ¬ hit519 q := fun missing => ban566_519 allOffers.rows h566 missing
  have t518 : ¬ hit518 q := fun missing => ban566_518 allOffers.rows h566 missing
  have t738 : ¬ hit738 q := fun missing => learn2508 allOffers missing h566
  have t516 : ¬ hit516 q := fun missing => ban566_516 allOffers.rows h566 missing
  have t523 : ¬ hit523 q := fun missing => ban566_523 allOffers.rows h566 missing
  have t517 : ¬ hit517 q := fun missing => ban566_517 allOffers.rows h566 missing
  have t476 : ¬ hit476 q := fun missing => learn2689 allOffers h587 h586 h585 h584 h589 h590 missing
  have t520 : hit520 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t515 t516 t517 t518 t519 missing t521 t523 h584 h585 h586 h587 h588 h589)
  have t539 : ¬ hit539 q := fun missing => ban539_520 allOffers.rows missing t520
  have t470 : ¬ hit470 q := fun missing => learn2715 allOffers h736 h585 h584 t520 h590 h589 h587 missing h586
  have t478 : hit478 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t470 t475 t476 missing)
  have t537 : ¬ hit537 q := fun missing => ban537_478 allOffers.rows missing t478
  have t538 : ¬ hit538 q := fun missing => ban538_478 allOffers.rows missing t478
  have t541 : ¬ hit541 q := fun missing => ban541_478 allOffers.rows missing t478
  have t535 : ¬ hit535 q := fun missing => ban535_478 allOffers.rows missing t478
  have t534 : ¬ hit534 q := fun missing => ban534_478 allOffers.rows missing t478
  have t554 : ¬ hit554 q := fun missing => ban554_478 allOffers.rows missing t478
  have t536 : ¬ hit536 q := fun missing => ban536_520_478 allOffers.rows missing t520 t478
  have t742 : hit742 q := Classical.byContradiction (fun missing => learn2189 allOffers t478 t554 missing t738)
  have t540 : hit540 q := Classical.byContradiction (fun missing => learn2254 allOffers h736 t541 missing t539 t538 t537 t536 t535 t534)
  learn2352 allOffers t742 t540 t478

theorem learn2718 (allOffers : Evidence q) : hit536 q → ¬ hit736 q → hit299 q → ¬ hit567 q → ¬ hit308 q → hit478 q → hit738 q → ¬ hit528 q → False :=
  fun h536 h736 h299 h567 h308 h478 h738 h528 =>
  have t169 : hit169 q := Classical.byContradiction (fun missing => learn2563 allOffers missing h478 h738)
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows h738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows h738 missing
  have t549 : ¬ hit549 q := fun missing => learn2447 allOffers h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t450 : ¬ hit450 q := fun missing => learn2454 allOffers h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows h738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows h738 missing
  have t412 : ¬ hit412 q := fun missing => learn2286 allOffers missing h738
  have t313 : ¬ hit313 q := fun missing => ban313_299_169 allOffers.rows missing h299 t169
  have t307 : ¬ hit307 q := fun missing => ban307_299_169 allOffers.rows missing h299 t169
  have t310 : ¬ hit310 q := fun missing => ban310_299_169 allOffers.rows missing h299 t169
  have t319 : ¬ hit319 q := fun missing => ban319_299_169 allOffers.rows missing h299 t169
  have t318 : ¬ hit318 q := fun missing => ban318_299_169 allOffers.rows missing h299 t169
  have t311 : ¬ hit311 q := fun missing => ban311_299_169 allOffers.rows missing h299 t169
  have t421 : ¬ hit421 q := fun missing => ban536_478_421 allOffers.rows h536 h478 missing
  have t529 : ¬ hit529 q := fun missing => ban536_529_478 allOffers.rows h536 missing h478
  have t400 : ¬ hit400 q := fun missing => ban536_478_400 allOffers.rows h536 h478 missing
  have t544 : ¬ hit544 q := fun missing => ban544_478 allOffers.rows missing h478
  have t546 : ¬ hit546 q := fun missing => ban546_478 allOffers.rows missing h478
  have t552 : ¬ hit552 q := fun missing => ban552_478 allOffers.rows missing h478
  have t542 : ¬ hit542 q := fun missing => ban542_478 allOffers.rows missing h478
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers h736 t169 missing
  have t306 : ¬ hit306 q := fun missing => ban306_169 allOffers.rows missing t169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers h736 t169 missing
  have t731 : ¬ hit731 q := fun missing => learn2299 allOffers t169 t421 missing t400
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers h736 t169 missing
  have t726 : ¬ hit726 q := fun missing => learn2277 allOffers t316 t315 t313 t311 t310 h308 t306 t305 t400 missing
  have t746 : ¬ hit746 q := fun missing => learn2324 allOffers t319 t318 t316 t315 t313 missing h308 t306 t305 t421
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing t529
  have t543 : hit543 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t542 missing t544 t546 t549 t550 t552)
  have t460 : hit460 q := Classical.byContradiction (fun missing => learn2433 allOffers t316 t315 h308 t307 t306 t305 t746 h536 h478 t543 h736 h738 t731 t726 h528 missing t450)
  have t451 : ¬ hit451 q := fun missing => learn2283 allOffers missing t543 t529 t684 t685 t681 t678 t676 h478 t673
  have t568 : ¬ hit568 q := fun missing => learn2336 allOffers t731 t726 missing t460 t746 h536 t550 t549 h478
  have t562 : ¬ hit562 q := fun missing => ban562_460 allOffers.rows missing t460
  learn2432 allOffers h536 t543 t451 t450 t316 t315 t568 h567 h308 t307 t306 t305 t562 h478 t412

theorem learn2719 (allOffers : Evidence q) : hit169 q → hit707 q → ¬ hit299 q → ¬ hit297 q → ¬ hit36 q → ¬ hit30 q → ¬ hit407 q → ¬ hit401 q → ¬ hit654 q → False :=
  fun h169 h707 h299 h297 h36 h30 h407 h401 h654 =>
  have t621 : ¬ hit621 q := fun missing => learn2309 allOffers h707 h169 missing
  have t624 : ¬ hit624 q := fun missing => ban707_624 allOffers.rows h707 missing
  have t617 : ¬ hit617 q := fun missing => ban707_617 allOffers.rows h707 missing
  have t620 : ¬ hit620 q := fun missing => learn2458 allOffers h707 h169 missing h654
  have t623 : ¬ hit623 q := fun missing => ban707_623 allOffers.rows h707 missing
  have t622 : ¬ hit622 q := fun missing => learn2675 allOffers h707 h169 missing
  have t618 : ¬ hit618 q := fun missing => ban707_618 allOffers.rows h707 missing
  have t292 : ¬ hit292 q := fun missing => ban292_169 allOffers.rows missing h169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing h169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing h169
  have t302 : ¬ hit302 q := fun missing => ban302_169 allOffers.rows missing h169
  have t291 : ¬ hit291 q := fun missing => ban291_169 allOffers.rows missing h169
  allOffers.misses.offer48 h30 h36 t291 t292 t294 t296 h297 h299 t302 h401 h407 t617 t618 t620 t621 t622 t623 t624

theorem learn2720 (allOffers : Evidence q) : hit169 q → hit460 q → ¬ hit431 q → ¬ hit429 q → hit383 q → False :=
  fun h169 h460 h431 h429 h383 =>
  have t430 : ¬ hit430 q := fun missing => ban460_430_383 allOffers.rows h460 missing h383
  have t423 : ¬ hit423 q := fun missing => ban423_383 allOffers.rows missing h383
  have t424 : ¬ hit424 q := fun missing => ban424_383 allOffers.rows missing h383
  have t433 : ¬ hit433 q := fun missing => ban433_383 allOffers.rows missing h383
  learn2266 allOffers h169 t433 t423 h431 h429 t430 t424

theorem learn2721 (allOffers : Evidence q) : hit387 q → ¬ hit247 q → ¬ hit491 q → hit536 q → ¬ hit716 q → ¬ hit713 q → ¬ hit709 q → hit445 q → ¬ hit705 q → ¬ hit702 q → ¬ hit700 q → ¬ hit696 q → ¬ hit695 q → ¬ hit694 q → ¬ hit45 q → hit478 q → ¬ hit30 q → ¬ hit264 q → False :=
  fun h387 h247 h491 h536 h716 h713 h709 h445 h705 h702 h700 h696 h695 h694 h45 h478 h30 h264 =>
  have t492 : ¬ hit492 q := fun missing => ban536_492_478_445_387 allOffers.rows h536 missing h478 h445 h387
  have t486 : ¬ hit486 q := fun missing => ban486_478_445 allOffers.rows missing h478 h445
  allOffers.misses.offer47 h30 h45 h247 h264 t486 h491 t492 h694 h695 h696 h700 h702 h705 h709 h713 h716

theorem learn2723 (allOffers : Evidence q) : ¬ hit561 q → ¬ hit560 q → ¬ hit559 q → ¬ hit558 q → ¬ hit557 q → ¬ hit556 q → ¬ hit555 q → ¬ hit554 q → hit692 q → False :=
  fun h561 h560 h559 h558 h557 h556 h555 h554 h692 =>
  have t69 : ¬ hit69 q := fun missing => learn2181 allOffers missing
  have t742 : ¬ hit742 q := fun missing => ban742_692 allOffers.rows missing h692
  have t738 : ¬ hit738 q := fun missing => ban738_692 allOffers.rows missing h692
  allOffers.misses.offer13 t69 h554 h555 h556 h557 h558 h559 h560 h561 t738 t742

theorem learn2724 (allOffers : Evidence q) : hit169 q → hit211 q → hit307 q → False :=
  fun h169 h211 h307 =>
  have t736 : ¬ hit736 q := fun missing => learn2668 allOffers missing h169
  have t142 : ¬ hit142 q := fun missing => ban307_211_169_142 allOffers.rows h307 h211 h169 missing
  have t143 : ¬ hit143 q := fun missing => ban307_211_169_143 allOffers.rows h307 h211 h169 missing
  have t141 : ¬ hit141 q := fun missing => ban307_211_169_141 allOffers.rows h307 h211 h169 missing
  have t146 : ¬ hit146 q := fun missing => ban307_211_146 allOffers.rows h307 h211 missing
  have t147 : ¬ hit147 q := fun missing => ban307_211_169_147 allOffers.rows h307 h211 h169 missing
  have t140 : ¬ hit140 q := fun missing => ban307_211_169_140 allOffers.rows h307 h211 h169 missing
  have t145 : ¬ hit145 q := fun missing => ban307_169_145 allOffers.rows h307 h169 missing
  allOffers.misses.offer6 t140 t141 t142 t143 t145 t146 t147 t736

theorem learn2725 (allOffers : Evidence q) : ¬ hit479 q → ¬ hit483 q → ¬ hit734 q → hit169 q → ¬ hit214 q → ¬ hit212 q → ¬ hit211 q → ¬ hit209 q → ¬ hit208 q → ¬ hit400 q → ¬ hit747 q → ¬ hit421 q → ¬ hit485 q → ¬ hit484 q → False :=
  fun h479 h483 h734 h169 h214 h212 h211 h209 h208 h400 h747 h421 h485 h484 =>
  have t736 : ¬ hit736 q := fun missing => learn2668 allOffers missing h169
  have t213 : ¬ hit213 q := fun missing => learn2448 allOffers t736 missing
  have t206 : ¬ hit206 q := fun missing => learn2347 allOffers t736 missing
  have t733 : hit733 q := Classical.byContradiction (fun missing => learn2464 allOffers h747 h421 h484 h483 h485 h479 h734 missing h169 t213 h400 t206)
  have t727 : hit727 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t206 h208 h209 h211 h212 t213 h214 h479 h483 h484 h485 missing h747)
  ban733_727 allOffers.rows t733 t727

theorem learn2726 (allOffers : Evidence q) : hit483 q → ¬ hit762 q → ¬ hit761 q → ¬ hit760 q → ¬ hit759 q → ¬ hit758 q → ¬ hit757 q → ¬ hit520 q → False :=
  fun h483 h762 h761 h760 h759 h758 h757 h520 =>
  have t521 : ¬ hit521 q := fun missing => ban521_483 allOffers.rows missing h483
  have t518 : ¬ hit518 q := fun missing => ban518_483 allOffers.rows missing h483
  have t522 : ¬ hit522 q := fun missing => ban522_483 allOffers.rows missing h483
  have t516 : ¬ hit516 q := fun missing => ban516_483 allOffers.rows missing h483
  have t523 : ¬ hit523 q := fun missing => ban523_483 allOffers.rows missing h483
  have t519 : ¬ hit519 q := fun missing => ban519_483 allOffers.rows missing h483
  have t517 : ¬ hit517 q := fun missing => ban517_483 allOffers.rows missing h483
  allOffers.misses.offer17 t516 t517 t518 t519 h520 t521 t522 t523 h757 h758 h759 h760 h761 h762

theorem learn2727 (allOffers : Evidence q) : ¬ hit768 q → hit742 q → ¬ hit337 q → ¬ hit336 q → ¬ hit335 q → ¬ hit332 q → ¬ hit331 q → ¬ hit330 q → ¬ hit329 q → hit701 q → False :=
  fun h768 h742 h337 h336 h335 h332 h331 h330 h329 h701 =>
  have t771 : ¬ hit771 q := fun missing => ban771_742_701 allOffers.rows missing h742 h701
  learn2315 allOffers h768 h742 h701 h337 h336 h335 h332 h331 h330 h329 t771

theorem learn2728 (allOffers : Evidence q) : hit742 q → ¬ hit337 q → ¬ hit336 q → ¬ hit335 q → ¬ hit332 q → ¬ hit331 q → ¬ hit330 q → ¬ hit329 q → hit701 q → False :=
  fun h742 h337 h336 h335 h332 h331 h330 h329 h701 =>
  have t768 : hit768 q := Classical.byContradiction (fun missing => learn2727 allOffers missing h742 h337 h336 h335 h332 h331 h330 h329 h701)
  ban768_742_701 allOffers.rows t768 h742 h701

theorem learn2729 (allOffers : Evidence q) : hit742 q → hit712 q → ¬ hit337 q → ¬ hit336 q → ¬ hit335 q → ¬ hit332 q → ¬ hit331 q → ¬ hit330 q → ¬ hit329 q → False :=
  fun h742 h712 h337 h336 h335 h332 h331 h330 h329 =>
  have t766 : ¬ hit766 q := fun missing => ban766_742 allOffers.rows missing h742
  have t768 : ¬ hit768 q := fun missing => ban768_742_712 allOffers.rows missing h742 h712
  have t771 : ¬ hit771 q := fun missing => ban771_712 allOffers.rows missing h712
  have t773 : ¬ hit773 q := fun missing => ban773_712 allOffers.rows missing h712
  have t767 : ¬ hit767 q := fun missing => ban767_742_712 allOffers.rows missing h742 h712
  have t770 : ¬ hit770 q := fun missing => ban770_742_712 allOffers.rows missing h742 h712
  have t769 : ¬ hit769 q := fun missing => ban769_712 allOffers.rows missing h712
  allOffers.misses.offer38 h329 h330 h331 h332 h335 h336 h337 t766 t767 t768 t769 t770 t771 t773

theorem learn2730 (allOffers : Evidence q) : hit769 q → hit742 q → ¬ hit595 q → ¬ hit593 q → ¬ hit303 q → ¬ hit301 q → hit693 q → ¬ hit298 q → ¬ hit296 q → ¬ hit294 q → ¬ hit293 q → ¬ hit290 q → False :=
  fun h769 h742 h595 h593 h303 h301 h693 h298 h296 h294 h293 h290 =>
  have t594 : ¬ hit594 q := fun missing => ban769_693_594 allOffers.rows h769 h693 missing
  have t597 : ¬ hit597 q := fun missing => ban693_597 allOffers.rows h693 missing
  have t599 : ¬ hit599 q := fun missing => ban693_599 allOffers.rows h693 missing
  have t600 : ¬ hit600 q := fun missing => ban693_600 allOffers.rows h693 missing
  have t598 : ¬ hit598 q := fun missing => ban769_693_598 allOffers.rows h769 h693 missing
  have t596 : ¬ hit596 q := fun missing => ban742_693_596 allOffers.rows h742 h693 missing
  allOffers.misses.offer23 h290 h293 h294 h296 h298 h301 h303 h593 t594 h595 t596 t597 t598 t599 t600

theorem learn2731 (allOffers : Evidence q) : ¬ hit702 q → ¬ hit701 q → hit423 q → ¬ hit696 q → ¬ hit695 q → ¬ hit693 q → ¬ hit240 q → ¬ hit15 q → ¬ hit12 q → ¬ hit712 q → ¬ hit709 q → ¬ hit259 q → hit478 q → ¬ hit705 q → False :=
  fun h702 h701 h423 h696 h695 h693 h240 h15 h12 h712 h709 h259 h478 h705 =>
  have t506 : ¬ hit506 q := fun missing => ban506_423 allOffers.rows missing h423
  have t494 : ¬ hit494 q := fun missing => ban494_478_423 allOffers.rows missing h478 h423
  allOffers.misses.offer46 h12 h15 h240 h259 t494 t506 h693 h695 h696 h701 h702 h705 h709 h712

theorem learn2732 (allOffers : Evidence q) : hit460 q → ¬ hit429 q → hit478 q → ¬ hit423 q → hit169 q → hit494 q → False :=
  fun h460 h429 h478 h423 h169 h494 =>
  have t292 : ¬ hit292 q := fun missing => ban292_169 allOffers.rows missing h169
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing h169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing h169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing h169
  have t295 : ¬ hit295 q := fun missing => ban295_169 allOffers.rows missing h169
  have t302 : ¬ hit302 q := fun missing => ban302_169 allOffers.rows missing h169
  have t291 : ¬ hit291 q := fun missing => ban291_169 allOffers.rows missing h169
  have t430 : ¬ hit430 q := fun missing => ban494_430 allOffers.rows h494 missing
  have t424 : ¬ hit424 q := fun missing => ban494_478_424 allOffers.rows h494 h478 missing
  have t433 : ¬ hit433 q := fun missing => ban494_433 allOffers.rows h494 missing
  have t511 : ¬ hit511 q := fun missing => ban511_494_478 allOffers.rows missing h494 h478
  have t512 : ¬ hit512 q := fun missing => ban512_494 allOffers.rows missing h494
  have t509 : ¬ hit509 q := fun missing => ban509_494_478 allOffers.rows missing h494 h478
  have t514 : ¬ hit514 q := fun missing => ban514_494 allOffers.rows missing h494
  have t513 : ¬ hit513 q := fun missing => ban513_494_460 allOffers.rows missing h494 h460
  have t431 : hit431 q := Classical.byContradiction (fun missing => allOffers.misses.offer45 t291 t292 t293 t294 t295 t301 t302 h423 t424 h429 t430 missing t433)
  have t367 : ¬ hit367 q := fun missing => ban494_431_367 allOffers.rows h494 t431 missing
  have t365 : ¬ hit365 q := fun missing => ban494_431_365 allOffers.rows h494 t431 missing
  have t363 : ¬ hit363 q := fun missing => ban494_431_363 allOffers.rows h494 t431 missing
  have t510 : ¬ hit510 q := fun missing => ban510_431 allOffers.rows missing t431
  have t364 : ¬ hit364 q := fun missing => ban494_431_364 allOffers.rows h494 t431 missing
  have t370 : ¬ hit370 q := fun missing => ban431_370 allOffers.rows t431 missing
  have t508 : hit508 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 missing t509 t510 t511 t512 t513 t514)
  have t371 : ¬ hit371 q := fun missing => ban508_371 allOffers.rows t508 missing
  have t373 : ¬ hit373 q := fun missing => ban508_494_478_373 allOffers.rows t508 h494 h478 missing
  allOffers.misses.offer15 t363 t364 t365 t367 t370 t371 t373

theorem learn2733 (allOffers : Evidence q) : ¬ hit240 q → hit543 q → hit169 q → ¬ hit712 q → ¬ hit709 q → ¬ hit705 q → ¬ hit702 q → ¬ hit701 q → ¬ hit696 q → ¬ hit695 q → ¬ hit693 q → hit460 q → ¬ hit429 q → hit478 q → ¬ hit15 q → ¬ hit12 q → ¬ hit259 q → False :=
  fun h240 h543 h169 h712 h709 h705 h702 h701 h696 h695 h693 h460 h429 h478 h15 h12 h259 =>
  have t423 : ¬ hit423 q := fun missing => learn2731 allOffers h702 h701 missing h696 h695 h693 h240 h15 h12 h712 h709 h259 h478 h705
  have t292 : ¬ hit292 q := fun missing => ban292_169 allOffers.rows missing h169
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing h169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing h169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing h169
  have t295 : ¬ hit295 q := fun missing => ban295_169 allOffers.rows missing h169
  have t302 : ¬ hit302 q := fun missing => ban302_169 allOffers.rows missing h169
  have t291 : ¬ hit291 q := fun missing => ban291_169 allOffers.rows missing h169
  have t494 : ¬ hit494 q := fun missing => learn2732 allOffers h460 h429 h478 t423 h169 missing
  have t506 : hit506 q := Classical.byContradiction (fun missing => allOffers.misses.offer46 h12 h15 h240 h259 t494 missing h693 h695 h696 h701 h702 h705 h709 h712)
  have t424 : ¬ hit424 q := fun missing => ban543_506_424 allOffers.rows h543 t506 missing
  have t433 : ¬ hit433 q := fun missing => ban543_506_433 allOffers.rows h543 t506 missing
  have t430 : ¬ hit430 q := fun missing => ban506_430 allOffers.rows t506 missing
  have t431 : ¬ hit431 q := fun missing => ban543_506_431 allOffers.rows h543 t506 missing
  allOffers.misses.offer45 t291 t292 t293 t294 t295 t301 t302 t423 t424 h429 t430 t431 t433

theorem learn2734 (allOffers : Evidence q) : hit12 q → ¬ hit620 q → hit703 q → ¬ hit302 q → ¬ hit299 q → ¬ hit297 q → ¬ hit296 q → ¬ hit294 q → ¬ hit292 q → ¬ hit291 q → ¬ hit407 q → ¬ hit401 q → False :=
  fun h12 h620 h703 h302 h299 h297 h296 h294 h292 h291 h407 h401 =>
  have t30 : ¬ hit30 q := fun missing => ban30_12 allOffers.rows missing h12
  have t36 : ¬ hit36 q := fun missing => ban36_12 allOffers.rows missing h12
  have t621 : ¬ hit621 q := fun missing => ban703_621 allOffers.rows h703 missing
  have t622 : ¬ hit622 q := fun missing => ban703_622 allOffers.rows h703 missing
  have t623 : ¬ hit623 q := fun missing => ban703_623 allOffers.rows h703 missing
  have t624 : ¬ hit624 q := fun missing => ban703_624 allOffers.rows h703 missing
  have t617 : ¬ hit617 q := fun missing => ban703_617 allOffers.rows h703 missing
  have t618 : ¬ hit618 q := fun missing => ban703_618 allOffers.rows h703 missing
  allOffers.misses.offer48 t30 t36 h291 h292 h294 h296 h297 h299 h302 h401 h407 t617 t618 h620 t621 t622 t623 t624

theorem learn2735 (allOffers : Evidence q) : ¬ hit247 q → ¬ hit491 q → hit543 q → ¬ hit704 q → ¬ hit716 q → ¬ hit715 q → ¬ hit713 q → ¬ hit709 q → ¬ hit452 q → ¬ hit451 q → ¬ hit453 q → ¬ hit705 q → ¬ hit703 q → ¬ hit702 q → ¬ hit445 q → ¬ hit696 q → ¬ hit695 q → ¬ hit694 q → ¬ hit45 q → ¬ hit172 q → hit478 q → ¬ hit162 q → ¬ hit159 q → ¬ hit30 q → hit621 q → ¬ hit264 q → False :=
  fun h247 h491 h543 h704 h716 h715 h713 h709 h452 h451 h453 h705 h703 h702 h445 h696 h695 h694 h45 h172 h478 h162 h159 h30 h621 h264 =>
  have t446 : ¬ hit446 q := fun missing => ban543_478_446 allOffers.rows h543 h478 missing
  have t443 : ¬ hit443 q := fun missing => ban543_478_443 allOffers.rows h543 h478 missing
  have t442 : ¬ hit442 q := fun missing => ban478_442 allOffers.rows h478 missing
  have t700 : ¬ hit700 q := fun missing => ban700_621 allOffers.rows missing h621
  have t711 : ¬ hit711 q := fun missing => ban711_621 allOffers.rows missing h621
  have t692 : ¬ hit692 q := fun missing => ban692_621 allOffers.rows missing h621
  have t699 : ¬ hit699 q := fun missing => ban699_621 allOffers.rows missing h621
  have t447 : hit447 q := Classical.byContradiction (fun missing => allOffers.misses.offer53 h159 h162 h172 t442 t443 h445 t446 missing h451 h452 h453 t692 h695 h696 t699 h703 h704 t711 h715)
  have t492 : ¬ hit492 q := fun missing => ban543_492_447 allOffers.rows h543 missing t447
  have t486 : ¬ hit486 q := fun missing => ban486_478_447 allOffers.rows missing h478 t447
  allOffers.misses.offer47 h30 h45 h247 h264 t486 h491 t492 h694 h695 h696 t700 h702 h705 h709 h713 h716

theorem learn2736 (allOffers : Evidence q) : hit700 q → ¬ hit407 q → ¬ hit297 q → hit12 q → ¬ hit296 q → ¬ hit620 q → ¬ hit302 q → ¬ hit299 q → ¬ hit294 q → ¬ hit292 q → ¬ hit291 q → ¬ hit401 q → False :=
  fun h700 h407 h297 h12 h296 h620 h302 h299 h294 h292 h291 h401 =>
  have t621 : ¬ hit621 q := fun missing => ban700_621 allOffers.rows h700 missing
  have t622 : ¬ hit622 q := fun missing => ban700_622 allOffers.rows h700 missing
  have t624 : ¬ hit624 q := fun missing => ban700_624 allOffers.rows h700 missing
  have t617 : ¬ hit617 q := fun missing => ban700_617 allOffers.rows h700 missing
  have t618 : ¬ hit618 q := fun missing => ban700_618 allOffers.rows h700 missing
  have t623 : ¬ hit623 q := fun missing => ban700_623 allOffers.rows h700 missing
  learn2313 allOffers h12 t624 t623 t622 t621 h620 t618 t617 h302 h299 h297 h296 h294 h292 h291 h407 h401

theorem learn2738 (allOffers : Evidence q) : ¬ hit763 q → ¬ hit762 q → ¬ hit760 q → ¬ hit759 q → ¬ hit758 q → hit491 q → ¬ hit757 q → ¬ hit529 q → False :=
  fun h763 h762 h760 h759 h758 h491 h757 h529 =>
  have t525 : ¬ hit525 q := fun missing => ban525_491 allOffers.rows missing h491
  have t527 : ¬ hit527 q := fun missing => ban527_491 allOffers.rows missing h491
  have t526 : ¬ hit526 q := fun missing => ban526_491 allOffers.rows missing h491
  have t530 : ¬ hit530 q := fun missing => ban530_491 allOffers.rows missing h491
  have t533 : ¬ hit533 q := fun missing => ban533_491 allOffers.rows missing h491
  have t528 : ¬ hit528 q := fun missing => ban528_491 allOffers.rows missing h491
  have t532 : ¬ hit532 q := fun missing => ban532_491 allOffers.rows missing h491
  allOffers.misses.offer34 t525 t526 t527 t528 h529 t530 t532 t533 h757 h758 h759 h760 h762 h763

theorem learn2739 (allOffers : Evidence q) : hit169 q → hit458 q → ¬ hit431 q → ¬ hit429 q → ¬ hit424 q → False :=
  fun h169 h458 h431 h429 h424 =>
  have t430 : ¬ hit430 q := fun missing => ban458_430 allOffers.rows h458 missing
  learn2303 allOffers h169 h458 h431 h429 t430 h424

theorem learn2740 (allOffers : Evidence q) : hit387 q → hit169 q → hit568 q → hit536 q → ¬ hit431 q → ¬ hit459 q → hit478 q → False :=
  fun h387 h169 h568 h536 h431 h459 h478 =>
  have t424 : ¬ hit424 q := fun missing => ban536_478_424_387 allOffers.rows h536 h478 missing h387
  have t460 : ¬ hit460 q := fun missing => ban568_536_460_387 allOffers.rows h568 h536 missing h387
  have t458 : hit458 q := Classical.byContradiction (fun missing => learn2419 allOffers h568 t460 h459 missing)
  have t429 : ¬ hit429 q := fun missing => ban536_478_429 allOffers.rows h536 h478 missing
  learn2739 allOffers h169 t458 h431 t429 t424

theorem learn2741 (allOffers : Evidence q) : ¬ hit431 q → hit169 q → hit458 q → ¬ hit429 q → False :=
  fun h431 h169 h458 h429 =>
  have t424 : hit424 q := Classical.byContradiction (fun missing => learn2739 allOffers h169 h458 h431 h429 missing)
  ban458_424 allOffers.rows h458 t424

theorem learn2742 (allOffers : Evidence q) : ¬ hit568 q → ¬ hit567 q → ¬ hit566 q → ¬ hit562 q → hit169 q → hit247 q → False :=
  fun h568 h567 h566 h562 h169 h247 =>
  have t736 : ¬ hit736 q := fun missing => learn2668 allOffers missing h169
  have t317 : ¬ hit317 q := fun missing => ban317_169 allOffers.rows missing h169
  have t306 : ¬ hit306 q := fun missing => ban306_169 allOffers.rows missing h169
  have t309 : ¬ hit309 q := fun missing => ban309_169 allOffers.rows missing h169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers t736 h169 missing
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers t736 h169 missing
  have t307 : ¬ hit307 q := fun missing => ban307_247_169 allOffers.rows missing h247 h169
  have t308 : ¬ hit308 q := fun missing => ban308_247_169 allOffers.rows missing h247 h169
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers t736 h169 missing
  allOffers.misses.offer37 t305 t306 t307 t308 t309 t315 t316 t317 h562 h566 h567 h568

theorem learn2743 (allOffers : Evidence q) : hit742 q → ¬ hit337 q → ¬ hit336 q → ¬ hit335 q → ¬ hit332 q → ¬ hit331 q → ¬ hit330 q → ¬ hit329 q → hit697 q → ¬ hit771 q → False :=
  fun h742 h337 h336 h335 h332 h331 h330 h329 h697 h771 =>
  have t766 : ¬ hit766 q := fun missing => ban766_742 allOffers.rows missing h742
  have t767 : ¬ hit767 q := fun missing => ban767_742_697 allOffers.rows missing h742 h697
  have t770 : ¬ hit770 q := fun missing => ban770_742_697 allOffers.rows missing h742 h697
  have t773 : ¬ hit773 q := fun missing => ban773_697 allOffers.rows missing h697
  have t769 : ¬ hit769 q := fun missing => ban769_697 allOffers.rows missing h697
  have t768 : ¬ hit768 q := fun missing => ban768_742_697 allOffers.rows missing h742 h697
  allOffers.misses.offer38 h329 h330 h331 h332 h335 h336 h337 t766 t767 t768 t769 t770 h771 t773

theorem learn2744 (allOffers : Evidence q) : hit388 q → hit169 q → hit536 q → ¬ hit431 q → ¬ hit430 q → hit478 q → False :=
  fun h388 h169 h536 h431 h430 h478 =>
  have t433 : ¬ hit433 q := fun missing => ban536_478_433_388 allOffers.rows h536 h478 missing h388
  have t423 : ¬ hit423 q := fun missing => ban478_423_388 allOffers.rows h478 missing h388
  have t424 : ¬ hit424 q := fun missing => ban424_388 allOffers.rows missing h388
  have t429 : ¬ hit429 q := fun missing => ban536_478_429 allOffers.rows h536 h478 missing
  learn2266 allOffers h169 t433 t423 h431 t429 h430 t424

theorem learn2745 (allOffers : Evidence q) : hit12 q → hit536 q → hit169 q → ¬ hit713 q → ¬ hit706 q → ¬ hit702 q → ¬ hit697 q → ¬ hit695 q → ¬ hit694 q → ¬ hit431 q → ¬ hit430 q → ¬ hit299 q → ¬ hit297 q → ¬ hit424 q → hit478 q → ¬ hit387 q → False :=
  fun h12 h536 h169 h713 h706 h702 h697 h695 h694 h431 h430 h299 h297 h424 h478 h387 =>
  have t392 : ¬ hit392 q := fun missing => learn2291 allOffers h478 missing
  have t385 : ¬ hit385 q := fun missing => ban478_385 allOffers.rows h478 missing
  have t386 : ¬ hit386 q := fun missing => ban478_386 allOffers.rows h478 missing
  have t390 : ¬ hit390 q := fun missing => ban478_390 allOffers.rows h478 missing
  have t393 : ¬ hit393 q := fun missing => ban478_393 allOffers.rows h478 missing
  have t388 : ¬ hit388 q := fun missing => learn2744 allOffers missing h169 h536 h431 h430 h478
  have t429 : ¬ hit429 q := fun missing => ban536_478_429 allOffers.rows h536 h478 missing
  have t407 : ¬ hit407 q := fun missing => learn2676 allOffers h169 t429 missing
  have t401 : ¬ hit401 q := fun missing => learn2662 allOffers h169 t429 missing
  have t383 : hit383 q := Classical.byContradiction (fun missing => learn2711 allOffers missing h12 h169 h713 h706 h702 h697 h695 h694 h299 h297 t407 t401 t393 t392 t390 t388 h387 t386 t385)
  have t423 : ¬ hit423 q := fun missing => ban423_383 allOffers.rows missing t383
  have t433 : ¬ hit433 q := fun missing => ban433_383 allOffers.rows missing t383
  learn2266 allOffers h169 t433 t423 h431 t429 h430 h424

theorem learn2746 (allOffers : Evidence q) : hit12 q → hit532 q → hit536 q → hit169 q → ¬ hit460 q → ¬ hit713 q → ¬ hit706 q → ¬ hit702 q → ¬ hit697 q → ¬ hit695 q → ¬ hit694 q → ¬ hit431 q → ¬ hit299 q → ¬ hit297 q → ¬ hit424 q → hit478 q → ¬ hit387 q → False :=
  fun h12 h532 h536 h169 h460 h713 h706 h702 h697 h695 h694 h431 h299 h297 h424 h478 h387 =>
  have t457 : ¬ hit457 q := fun missing => ban536_478_457 allOffers.rows h536 h478 missing
  have t429 : ¬ hit429 q := fun missing => ban536_478_429 allOffers.rows h536 h478 missing
  have t430 : hit430 q := Classical.byContradiction (fun missing => learn2745 allOffers h12 h536 h169 h713 h706 h702 h697 h695 h694 h431 missing h299 h297 h424 h478 h387)
  have t458 : ¬ hit458 q := fun missing => learn2739 allOffers h169 missing h431 t429 h424
  have t392 : ¬ hit392 q := fun missing => learn2291 allOffers h478 missing
  have t385 : ¬ hit385 q := fun missing => ban478_385 allOffers.rows h478 missing
  have t386 : ¬ hit386 q := fun missing => ban478_386 allOffers.rows h478 missing
  have t390 : ¬ hit390 q := fun missing => ban478_390 allOffers.rows h478 missing
  have t393 : ¬ hit393 q := fun missing => ban478_393 allOffers.rows h478 missing
  have t407 : ¬ hit407 q := fun missing => learn2676 allOffers h169 t429 missing
  have t401 : ¬ hit401 q := fun missing => learn2662 allOffers h169 t429 missing
  have t455 : ¬ hit455 q := fun missing => ban455_430 allOffers.rows missing t430
  have t456 : ¬ hit456 q := fun missing => ban456_430 allOffers.rows missing t430
  have t459 : ¬ hit459 q := fun missing => ban532_459_430 allOffers.rows h532 missing t430
  have t454 : hit454 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing t455 t456 t457 t458 t459 h460)
  have t383 : ¬ hit383 q := fun missing => ban454_430_383 allOffers.rows t454 t430 missing
  have t388 : ¬ hit388 q := fun missing => ban454_430_388 allOffers.rows t454 t430 missing
  learn2711 allOffers t383 h12 h169 h713 h706 h702 h697 h695 h694 h299 h297 t407 t401 t393 t392 t390 t388 h387 t386 t385

theorem learn2747 (allOffers : Evidence q) : ¬ hit639 q → ¬ hit638 q → hit169 q → hit706 q → ¬ hit421 q → hit620 q → ¬ hit400 q → False :=
  fun h639 h638 h169 h706 h421 h620 h400 =>
  have t642 : ¬ hit642 q := fun missing => ban706_642 allOffers.rows h706 missing
  have t641 : ¬ hit641 q := fun missing => ban706_641 allOffers.rows h706 missing
  have t645 : ¬ hit645 q := fun missing => ban706_645 allOffers.rows h706 missing
  have t231 : ¬ hit231 q := fun missing => ban231_169 allOffers.rows missing h169
  have t234 : ¬ hit234 q := fun missing => ban234_169 allOffers.rows missing h169
  have t646 : ¬ hit646 q := fun missing => ban706_646_620 allOffers.rows h706 missing h620
  have t644 : ¬ hit644 q := fun missing => ban706_644_620 allOffers.rows h706 missing h620
  have t733 : ¬ hit733 q := fun missing => ban733_620 allOffers.rows missing h620
  have t734 : ¬ hit734 q := fun missing => ban734_620 allOffers.rows missing h620
  have t251 : ¬ hit251 q := fun missing => learn2298 allOffers h639 h638 h169 h421 missing h400 t646 t645 t644 t642 t641
  have t250 : hit250 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 missing t251 t733 t734)
  have t233 : ¬ hit233 q := fun missing => ban250_233_169 allOffers.rows t250 missing h169
  have t232 : ¬ hit232 q := fun missing => ban250_232_169 allOffers.rows t250 missing h169
  have t237 : ¬ hit237 q := fun missing => ban250_237_169 allOffers.rows t250 missing h169
  have t230 : ¬ hit230 q := fun missing => ban250_230_169 allOffers.rows t250 missing h169
  have t235 : ¬ hit235 q := fun missing => ban250_235 allOffers.rows t250 missing
  have t236 : ¬ hit236 q := fun missing => ban250_236 allOffers.rows t250 missing
  allOffers.misses.offer54 t230 t231 t232 t233 t234 t235 t236 t237 h400 h421 h638 h639 t641 t642 t644 t645 t646

theorem learn2749 (allOffers : Evidence q) : hit12 q → hit169 q → hit706 q → ¬ hit299 q → ¬ hit297 q → ¬ hit421 q → hit742 q → ¬ hit407 q → ¬ hit401 q → ¬ hit400 q → False :=
  fun h12 h169 h706 h299 h297 h421 h742 h407 h401 h400 =>
  have t767 : ¬ hit767 q := fun missing => ban767_742_706 allOffers.rows missing h742 h706
  have t770 : ¬ hit770 q := fun missing => ban770_742_706 allOffers.rows missing h742 h706
  have t617 : ¬ hit617 q := fun missing => ban706_617 allOffers.rows h706 missing
  have t642 : ¬ hit642 q := fun missing => ban706_642 allOffers.rows h706 missing
  have t641 : ¬ hit641 q := fun missing => ban706_641 allOffers.rows h706 missing
  have t624 : ¬ hit624 q := fun missing => ban706_624 allOffers.rows h706 missing
  have t618 : ¬ hit618 q := fun missing => ban706_618 allOffers.rows h706 missing
  have t645 : ¬ hit645 q := fun missing => ban706_645 allOffers.rows h706 missing
  have t621 : ¬ hit621 q := fun missing => ban706_621 allOffers.rows h706 missing
  have t771 : ¬ hit771 q := fun missing => ban771_742_706 allOffers.rows missing h742 h706
  have t638 : ¬ hit638 q := fun missing => ban742_706_638 allOffers.rows h742 h706 missing
  have t768 : ¬ hit768 q := fun missing => ban768_742_706 allOffers.rows missing h742 h706
  have t773 : ¬ hit773 q := fun missing => ban773_742_706 allOffers.rows missing h742 h706
  have t622 : ¬ hit622 q := fun missing => ban742_706_622 allOffers.rows h742 h706 missing
  have t733 : ¬ hit733 q := fun missing => ban742_733_706 allOffers.rows h742 missing h706
  have t766 : ¬ hit766 q := fun missing => ban766_742 allOffers.rows missing h742
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing h169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing h169
  have t292 : ¬ hit292 q := fun missing => ban292_169 allOffers.rows missing h169
  have t231 : ¬ hit231 q := fun missing => ban231_169 allOffers.rows missing h169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing h169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing h169
  have t234 : ¬ hit234 q := fun missing => ban234_169 allOffers.rows missing h169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing h169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing h169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing h169
  have t302 : ¬ hit302 q := fun missing => ban302_169 allOffers.rows missing h169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing h169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing h169
  have t291 : ¬ hit291 q := fun missing => ban291_169 allOffers.rows missing h169
  have t769 : hit769 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t329 t330 t331 t332 t335 t336 t337 t766 t767 t768 missing t770 t771 t773)
  have t639 : ¬ hit639 q := fun missing => ban769_706_639 allOffers.rows t769 h706 missing
  have t620 : ¬ hit620 q := fun missing => learn2747 allOffers t639 t638 h169 h706 h421 missing h400
  have t623 : hit623 q := Classical.byContradiction (fun missing => learn2313 allOffers h12 t624 missing t622 t621 t620 t618 t617 t302 h299 h297 t296 t294 t292 t291 h407 h401)
  have t734 : ¬ hit734 q := fun missing => ban734_706_623 allOffers.rows missing h706 t623
  have t646 : ¬ hit646 q := fun missing => ban706_646_623 allOffers.rows h706 missing t623
  have t644 : ¬ hit644 q := fun missing => ban706_644_623 allOffers.rows h706 missing t623
  have t251 : ¬ hit251 q := fun missing => learn2298 allOffers t639 t638 h169 h421 missing h400 t646 t645 t644 t642 t641
  have t250 : hit250 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 missing t251 t733 t734)
  have t233 : ¬ hit233 q := fun missing => ban250_233_169 allOffers.rows t250 missing h169
  have t232 : ¬ hit232 q := fun missing => ban250_232_169 allOffers.rows t250 missing h169
  have t237 : ¬ hit237 q := fun missing => ban250_237_169 allOffers.rows t250 missing h169
  have t230 : ¬ hit230 q := fun missing => ban250_230_169 allOffers.rows t250 missing h169
  have t235 : ¬ hit235 q := fun missing => ban250_235 allOffers.rows t250 missing
  have t236 : ¬ hit236 q := fun missing => ban250_236 allOffers.rows t250 missing
  allOffers.misses.offer54 t230 t231 t232 t233 t234 t235 t236 t237 h400 h421 t638 t639 t641 t642 t644 t645 t646

theorem learn2750 (allOffers : Evidence q) : ¬ hit763 q → ¬ hit762 q → ¬ hit760 q → ¬ hit759 q → ¬ hit758 q → ¬ hit532 q → ¬ hit757 q → hit459 q → ¬ hit529 q → hit430 q → False :=
  fun h763 h762 h760 h759 h758 h532 h757 h459 h529 h430 =>
  have t527 : ¬ hit527 q := fun missing => ban527_459 allOffers.rows missing h459
  have t526 : ¬ hit526 q := fun missing => ban526_459_430 allOffers.rows missing h459 h430
  have t528 : ¬ hit528 q := fun missing => ban528_459_430 allOffers.rows missing h459 h430
  have t525 : ¬ hit525 q := fun missing => ban525_459_430 allOffers.rows missing h459 h430
  have t533 : ¬ hit533 q := fun missing => ban533_459_430 allOffers.rows missing h459 h430
  have t530 : ¬ hit530 q := fun missing => ban530_459 allOffers.rows missing h459
  allOffers.misses.offer34 t525 t526 t527 t528 h529 t530 h532 t533 h757 h758 h759 h760 h762 h763

theorem learn2751 (allOffers : Evidence q) : hit12 q → hit169 q → hit430 q → ¬ hit713 q → ¬ hit706 q → ¬ hit702 q → hit454 q → ¬ hit697 q → ¬ hit695 q → ¬ hit694 q → ¬ hit299 q → ¬ hit297 q → ¬ hit407 q → ¬ hit401 q → ¬ hit393 q → ¬ hit392 q → ¬ hit390 q → ¬ hit387 q → ¬ hit386 q → ¬ hit385 q → False :=
  fun h12 h169 h430 h713 h706 h702 h454 h697 h695 h694 h299 h297 h407 h401 h393 h392 h390 h387 h386 h385 =>
  have t383 : ¬ hit383 q := fun missing => ban454_430_383 allOffers.rows h454 h430 missing
  have t388 : ¬ hit388 q := fun missing => ban454_430_388 allOffers.rows h454 h430 missing
  learn2711 allOffers t383 h12 h169 h713 h706 h702 h697 h695 h694 h299 h297 h407 h401 h393 h392 h390 t388 h387 h386 h385

theorem learn2752 (allOffers : Evidence q) : ¬ hit763 q → ¬ hit762 q → ¬ hit760 q → ¬ hit759 q → ¬ hit758 q → ¬ hit757 q → hit12 q → hit536 q → hit169 q → ¬ hit460 q → ¬ hit713 q → ¬ hit706 q → ¬ hit702 q → ¬ hit697 q → ¬ hit695 q → ¬ hit694 q → ¬ hit431 q → ¬ hit299 q → ¬ hit297 q → ¬ hit424 q → hit478 q → ¬ hit529 q → ¬ hit387 q → False :=
  fun h763 h762 h760 h759 h758 h757 h12 h536 h169 h460 h713 h706 h702 h697 h695 h694 h431 h299 h297 h424 h478 h529 h387 =>
  have t457 : ¬ hit457 q := fun missing => ban536_478_457 allOffers.rows h536 h478 missing
  have t429 : ¬ hit429 q := fun missing => ban536_478_429 allOffers.rows h536 h478 missing
  have t532 : ¬ hit532 q := fun missing => learn2746 allOffers h12 missing h536 h169 h460 h713 h706 h702 h697 h695 h694 h431 h299 h297 h424 h478 h387
  have t430 : hit430 q := Classical.byContradiction (fun missing => learn2745 allOffers h12 h536 h169 h713 h706 h702 h697 h695 h694 h431 missing h299 h297 h424 h478 h387)
  have t458 : ¬ hit458 q := fun missing => learn2739 allOffers h169 missing h431 t429 h424
  have t392 : ¬ hit392 q := fun missing => learn2291 allOffers h478 missing
  have t385 : ¬ hit385 q := fun missing => ban478_385 allOffers.rows h478 missing
  have t386 : ¬ hit386 q := fun missing => ban478_386 allOffers.rows h478 missing
  have t390 : ¬ hit390 q := fun missing => ban478_390 allOffers.rows h478 missing
  have t393 : ¬ hit393 q := fun missing => ban478_393 allOffers.rows h478 missing
  have t407 : ¬ hit407 q := fun missing => learn2676 allOffers h169 t429 missing
  have t401 : ¬ hit401 q := fun missing => learn2662 allOffers h169 t429 missing
  have t459 : ¬ hit459 q := fun missing => learn2750 allOffers h763 h762 h760 h759 h758 t532 h757 missing h529 t430
  have t455 : ¬ hit455 q := fun missing => ban455_430 allOffers.rows missing t430
  have t454 : ¬ hit454 q := fun missing => learn2751 allOffers h12 h169 t430 h713 h706 h702 missing h697 h695 h694 h299 h297 t407 t401 t393 t392 t390 h387 t386 t385
  have t456 : ¬ hit456 q := fun missing => ban456_430 allOffers.rows missing t430
  allOffers.misses.offer3 t454 t455 t456 t457 t458 t459 h460

theorem learn2754 (allOffers : Evidence q) : hit484 q → hit742 q → ¬ hit529 q → False :=
  fun h484 h742 h529 =>
  have t526 : ¬ hit526 q := fun missing => ban526_484 allOffers.rows missing h484
  have t527 : ¬ hit527 q := fun missing => ban527_484 allOffers.rows missing h484
  have t528 : ¬ hit528 q := fun missing => ban528_484 allOffers.rows missing h484
  have t530 : ¬ hit530 q := fun missing => ban530_484 allOffers.rows missing h484
  have t533 : ¬ hit533 q := fun missing => ban533_484 allOffers.rows missing h484
  have t525 : ¬ hit525 q := fun missing => ban525_484 allOffers.rows missing h484
  have t532 : ¬ hit532 q := fun missing => ban532_484 allOffers.rows missing h484
  learn2284 allOffers h742 t533 t532 t530 h529 t528 t527 t526 t525

theorem learn2755 (allOffers : Evidence q) : ¬ hit247 q → ¬ hit491 q → hit543 q → ¬ hit716 q → ¬ hit713 q → ¬ hit709 q → hit447 q → ¬ hit705 q → ¬ hit702 q → ¬ hit700 q → ¬ hit696 q → ¬ hit695 q → ¬ hit694 q → ¬ hit45 q → hit478 q → ¬ hit30 q → ¬ hit264 q → False :=
  fun h247 h491 h543 h716 h713 h709 h447 h705 h702 h700 h696 h695 h694 h45 h478 h30 h264 =>
  have t492 : ¬ hit492 q := fun missing => ban543_492_447 allOffers.rows h543 missing h447
  have t486 : ¬ hit486 q := fun missing => ban486_478_447 allOffers.rows missing h478 h447
  allOffers.misses.offer47 h30 h45 h247 h264 t486 h491 t492 h694 h695 h696 h700 h702 h705 h709 h713 h716

theorem learn2756 (allOffers : Evidence q) : ¬ hit568 q → hit169 q → ¬ hit566 q → hit264 q → ¬ hit562 q → ¬ hit567 q → False :=
  fun h568 h169 h566 h264 h562 h567 =>
  have t307 : ¬ hit307 q := fun missing => ban307_264_169 allOffers.rows missing h264 h169
  have t308 : ¬ hit308 q := fun missing => ban308_264_169 allOffers.rows missing h264 h169
  have t736 : ¬ hit736 q := fun missing => learn2668 allOffers missing h169
  have t317 : ¬ hit317 q := fun missing => ban317_169 allOffers.rows missing h169
  have t306 : ¬ hit306 q := fun missing => ban306_169 allOffers.rows missing h169
  have t309 : ¬ hit309 q := fun missing => ban309_169 allOffers.rows missing h169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers t736 h169 missing
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers t736 h169 missing
  have t315 : hit315 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t305 t306 t307 t308 t309 missing t316 t317 h562 h566 h567 h568)
  learn2304 allOffers t736 h169 t315

theorem learn2757 (allOffers : Evidence q) : ¬ hit352 q → ¬ hit736 q → hit205 q → hit209 q → False :=
  fun h352 h736 h205 h209 =>
  have t354 : ¬ hit354 q := fun missing => ban354_209 allOffers.rows missing h209
  have t347 : ¬ hit347 q := fun missing => ban347_209_205 allOffers.rows missing h209 h205
  have t348 : ¬ hit348 q := fun missing => ban348_209_205 allOffers.rows missing h209 h205
  have t349 : ¬ hit349 q := fun missing => ban349_209_205 allOffers.rows missing h209 h205
  have t353 : ¬ hit353 q := fun missing => ban353_209_205 allOffers.rows missing h209 h205
  have t350 : ¬ hit350 q := fun missing => ban350_205 allOffers.rows missing h205
  allOffers.misses.offer5 t347 t348 t349 t350 h352 t353 t354 h736

theorem learn2758 (allOffers : Evidence q) : ¬ hit736 q → ¬ hit352 q → ¬ hit145 q → ¬ hit400 q → hit209 q → hit308 q → ¬ hit203 q → ¬ hit421 q → hit733 q → False :=
  fun h736 h352 h145 h400 h209 h308 h203 h421 h733 =>
  have t205 : ¬ hit205 q := fun missing => learn2757 allOffers h352 h736 missing h209
  have t201 : ¬ hit201 q := fun missing => ban209_201 allOffers.rows h209 missing
  have t200 : ¬ hit200 q := fun missing => ban209_200 allOffers.rows h209 missing
  have t147 : ¬ hit147 q := fun missing => ban209_147 allOffers.rows h209 missing
  have t204 : ¬ hit204 q := fun missing => ban308_209_204 allOffers.rows h308 h209 missing
  have t199 : hit199 q := Classical.byContradiction (fun missing => learn2399 allOffers h400 t205 t204 h203 t201 t200 missing h421 h733)
  have t143 : ¬ hit143 q := fun missing => ban199_143 allOffers.rows t199 missing
  have t141 : ¬ hit141 q := fun missing => ban209_199_141 allOffers.rows h209 t199 missing
  have t140 : ¬ hit140 q := fun missing => ban209_199_140 allOffers.rows h209 t199 missing
  have t142 : ¬ hit142 q := fun missing => ban209_199_142 allOffers.rows h209 t199 missing
  have t146 : ¬ hit146 q := fun missing => ban209_199_146 allOffers.rows h209 t199 missing
  allOffers.misses.offer6 t140 t141 t142 t143 h145 t146 t147 h736

theorem learn2759 (allOffers : Evidence q) : hit704 q → ¬ hit303 q → ¬ hit301 q → ¬ hit298 q → ¬ hit296 q → ¬ hit294 q → ¬ hit293 q → hit733 q → ¬ hit290 q → False :=
  fun h704 h303 h301 h298 h296 h294 h293 h733 h290 =>
  have t598 : ¬ hit598 q := fun missing => ban733_704_598 allOffers.rows h733 h704 missing
  have t600 : ¬ hit600 q := fun missing => ban733_704_600 allOffers.rows h733 h704 missing
  have t599 : ¬ hit599 q := fun missing => ban733_704_599 allOffers.rows h733 h704 missing
  have t596 : ¬ hit596 q := fun missing => ban733_704_596 allOffers.rows h733 h704 missing
  have t594 : ¬ hit594 q := fun missing => ban733_704_594 allOffers.rows h733 h704 missing
  have t597 : ¬ hit597 q := fun missing => ban733_704_597 allOffers.rows h733 h704 missing
  have t595 : ¬ hit595 q := fun missing => ban733_595 allOffers.rows h733 missing
  have t593 : ¬ hit593 q := fun missing => ban733_593 allOffers.rows h733 missing
  allOffers.misses.offer23 h290 h293 h294 h296 h298 h301 h303 t593 t594 t595 t596 t597 t598 t599 t600

theorem learn2760 (allOffers : Evidence q) : ¬ hit453 q → ¬ hit452 q → ¬ hit451 q → ¬ hit704 q → ¬ hit447 q → ¬ hit446 q → ¬ hit445 q → ¬ hit703 q → ¬ hit443 q → ¬ hit442 q → ¬ hit696 q → ¬ hit695 q → ¬ hit692 q → ¬ hit172 q → ¬ hit162 q → ¬ hit159 q → hit623 q → False :=
  fun h453 h452 h451 h704 h447 h446 h445 h703 h443 h442 h696 h695 h692 h172 h162 h159 h623 =>
  have t715 : ¬ hit715 q := fun missing => ban715_623 allOffers.rows missing h623
  have t699 : ¬ hit699 q := fun missing => ban699_623 allOffers.rows missing h623
  have t711 : ¬ hit711 q := fun missing => ban711_623 allOffers.rows missing h623
  allOffers.misses.offer53 h159 h162 h172 h442 h443 h445 h446 h447 h451 h452 h453 h692 h695 h696 t699 h703 h704 t711 t715

theorem learn2761 (allOffers : Evidence q) : hit387 q → ¬ hit747 q → ¬ hit484 q → ¬ hit483 q → ¬ hit727 q → ¬ hit213 q → ¬ hit467 q → ¬ hit464 q → ¬ hit463 q → ¬ hit206 q → hit715 q → ¬ hit675 q → hit622 q → False :=
  fun h387 h747 h484 h483 h727 h213 h467 h464 h463 h206 h715 h675 h622 =>
  have t479 : ¬ hit479 q := fun missing => ban479_387 allOffers.rows missing h387
  have t485 : ¬ hit485 q := fun missing => ban485_387 allOffers.rows missing h387
  have t680 : ¬ hit680 q := fun missing => ban715_680_622 allOffers.rows h715 missing h622
  have t673 : ¬ hit673 q := fun missing => ban715_673_622 allOffers.rows h715 missing h622
  have t684 : ¬ hit684 q := fun missing => ban715_684_622 allOffers.rows h715 missing h622
  have t672 : ¬ hit672 q := fun missing => ban715_672_622 allOffers.rows h715 missing h622
  have t679 : ¬ hit679 q := fun missing => ban715_679_622 allOffers.rows h715 missing h622
  learn2499 allOffers h747 t485 h484 h483 t479 h727 h213 h467 h464 h463 h206 t684 t680 t679 h675 t673 t672

theorem learn2762 (allOffers : Evidence q) : hit387 q → hit12 q → ¬ hit623 q → ¬ hit620 q → ¬ hit747 q → ¬ hit484 q → ¬ hit483 q → ¬ hit213 q → ¬ hit467 q → ¬ hit464 q → ¬ hit463 q → ¬ hit206 q → hit715 q → ¬ hit302 q → ¬ hit299 q → hit597 q → ¬ hit297 q → ¬ hit296 q → ¬ hit294 q → ¬ hit675 q → ¬ hit291 q → ¬ hit292 q → hit733 q → ¬ hit407 q → ¬ hit401 q → False :=
  fun h387 h12 h623 h620 h747 h484 h483 h213 h467 h464 h463 h206 h715 h302 h299 h597 h297 h296 h294 h675 h291 h292 h733 h407 h401 =>
  have t479 : ¬ hit479 q := fun missing => ban479_387 allOffers.rows missing h387
  have t485 : ¬ hit485 q := fun missing => ban485_387 allOffers.rows missing h387
  have t30 : ¬ hit30 q := fun missing => ban30_12 allOffers.rows missing h12
  have t36 : ¬ hit36 q := fun missing => ban36_12 allOffers.rows missing h12
  have t617 : ¬ hit617 q := fun missing => ban715_617_597 allOffers.rows h715 missing h597
  have t727 : ¬ hit727 q := fun missing => ban733_727 allOffers.rows h733 missing
  have t624 : ¬ hit624 q := fun missing => ban733_624 allOffers.rows h733 missing
  have t618 : ¬ hit618 q := fun missing => ban733_715_618_597 allOffers.rows h733 h715 missing h597
  have t622 : ¬ hit622 q := fun missing => learn2761 allOffers h387 h747 h484 h483 t727 h213 h467 h464 h463 h206 h715 h675 missing
  have t621 : hit621 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 t30 t36 h291 h292 h294 h296 h297 h299 h302 h401 h407 t617 t618 h620 missing t622 h623 t624)
  have t673 : ¬ hit673 q := fun missing => ban673_621 allOffers.rows missing t621
  have t684 : ¬ hit684 q := fun missing => ban715_684_621 allOffers.rows h715 missing t621
  have t679 : ¬ hit679 q := fun missing => ban715_679_621 allOffers.rows h715 missing t621
  have t680 : ¬ hit680 q := fun missing => ban715_680_621 allOffers.rows h715 missing t621
  have t672 : ¬ hit672 q := fun missing => ban715_672_621 allOffers.rows h715 missing t621
  learn2499 allOffers h747 t485 h484 h483 t479 t727 h213 h467 h464 h463 h206 t684 t680 t679 h675 t673 t672

theorem learn2763 (allOffers : Evidence q) : ¬ hit715 q → ¬ hit453 q → ¬ hit452 q → ¬ hit451 q → ¬ hit704 q → ¬ hit447 q → ¬ hit446 q → ¬ hit445 q → ¬ hit703 q → ¬ hit443 q → ¬ hit442 q → ¬ hit696 q → ¬ hit695 q → ¬ hit692 q → ¬ hit172 q → ¬ hit162 q → ¬ hit159 q → hit617 q → False :=
  fun h715 h453 h452 h451 h704 h447 h446 h445 h703 h443 h442 h696 h695 h692 h172 h162 h159 h617 =>
  have t699 : ¬ hit699 q := fun missing => ban699_617 allOffers.rows missing h617
  have t711 : ¬ hit711 q := fun missing => ban711_617 allOffers.rows missing h617
  allOffers.misses.offer53 h159 h162 h172 h442 h443 h445 h446 h447 h451 h452 h453 h692 h695 h696 t699 h703 h704 t711 h715

theorem learn2764 (allOffers : Evidence q) : ¬ hit715 q → ¬ hit453 q → ¬ hit452 q → ¬ hit451 q → ¬ hit704 q → ¬ hit447 q → ¬ hit446 q → ¬ hit445 q → ¬ hit703 q → ¬ hit443 q → ¬ hit442 q → ¬ hit696 q → ¬ hit695 q → ¬ hit692 q → ¬ hit172 q → ¬ hit162 q → ¬ hit159 q → hit618 q → False :=
  fun h715 h453 h452 h451 h704 h447 h446 h445 h703 h443 h442 h696 h695 h692 h172 h162 h159 h618 =>
  have t711 : ¬ hit711 q := fun missing => ban711_618 allOffers.rows missing h618
  have t699 : ¬ hit699 q := fun missing => ban699_618 allOffers.rows missing h618
  allOffers.misses.offer53 h159 h162 h172 h442 h443 h445 h446 h447 h451 h452 h453 h692 h695 h696 t699 h703 h704 t711 h715

theorem learn2765 (allOffers : Evidence q) : hit387 q → ¬ hit247 q → hit12 q → ¬ hit620 q → ¬ hit491 q → ¬ hit747 q → ¬ hit484 q → ¬ hit483 q → hit543 q → hit169 q → ¬ hit467 q → ¬ hit464 q → ¬ hit716 q → hit308 q → ¬ hit713 q → ¬ hit453 q → ¬ hit451 q → ¬ hit709 q → ¬ hit705 q → ¬ hit447 q → ¬ hit445 q → ¬ hit702 q → ¬ hit696 q → ¬ hit695 q → ¬ hit694 q → hit208 q → ¬ hit299 q → hit597 q → ¬ hit297 q → hit478 q → ¬ hit675 q → hit733 q → ¬ hit407 q → ¬ hit401 q → ¬ hit264 q → False :=
  fun h387 h247 h12 h620 h491 h747 h484 h483 h543 h169 h467 h464 h716 h308 h713 h453 h451 h709 h705 h447 h445 h702 h696 h695 h694 h208 h299 h597 h297 h478 h675 h733 h407 h401 h264 =>
  have t45 : ¬ hit45 q := fun missing => ban45_12 allOffers.rows missing h12
  have t30 : ¬ hit30 q := fun missing => ban30_12 allOffers.rows missing h12
  have t36 : ¬ hit36 q := fun missing => ban36_12 allOffers.rows missing h12
  have t446 : ¬ hit446 q := fun missing => ban543_478_446 allOffers.rows h543 h478 missing
  have t443 : ¬ hit443 q := fun missing => ban543_478_443 allOffers.rows h543 h478 missing
  have t736 : ¬ hit736 q := fun missing => learn2668 allOffers missing h169
  have t162 : ¬ hit162 q := fun missing => ban308_169_162 allOffers.rows h308 h169 missing
  have t292 : ¬ hit292 q := fun missing => ban292_169 allOffers.rows missing h169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing h169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing h169
  have t302 : ¬ hit302 q := fun missing => ban302_169 allOffers.rows missing h169
  have t291 : ¬ hit291 q := fun missing => ban291_169 allOffers.rows missing h169
  have t159 : ¬ hit159 q := fun missing => ban308_208_169_159 allOffers.rows h308 h208 h169 missing
  have t172 : ¬ hit172 q := fun missing => ban308_208_172_169 allOffers.rows h308 h208 missing h169
  have t692 : ¬ hit692 q := fun missing => ban692_597 allOffers.rows missing h597
  have t704 : ¬ hit704 q := fun missing => ban733_704_597 allOffers.rows h733 missing h597
  have t624 : ¬ hit624 q := fun missing => ban733_624 allOffers.rows h733 missing
  have t463 : ¬ hit463 q := fun missing => ban478_463 allOffers.rows h478 missing
  have t442 : ¬ hit442 q := fun missing => ban478_442 allOffers.rows h478 missing
  have t452 : ¬ hit452 q := fun missing => learn2289 allOffers t736 missing h478 h543
  have t213 : ¬ hit213 q := fun missing => learn2448 allOffers t736 missing
  have t206 : ¬ hit206 q := fun missing => learn2347 allOffers t736 missing
  have t703 : ¬ hit703 q := fun missing => learn2734 allOffers h12 h620 missing t302 h299 h297 t296 t294 t292 t291 h407 h401
  have t623 : ¬ hit623 q := fun missing => learn2760 allOffers h453 t452 h451 t704 h447 t446 h445 t703 t443 t442 h696 h695 t692 t172 t162 t159 missing
  have t715 : ¬ hit715 q := fun missing => learn2762 allOffers h387 h12 t623 h620 h747 h484 h483 t213 h467 h464 t463 t206 missing t302 h299 h597 h297 t296 t294 h675 t291 t292 h733 h407 h401
  have t617 : ¬ hit617 q := fun missing => learn2763 allOffers t715 h453 t452 h451 t704 h447 t446 h445 t703 t443 t442 h696 h695 t692 t172 t162 t159 missing
  have t618 : ¬ hit618 q := fun missing => learn2764 allOffers t715 h453 t452 h451 t704 h447 t446 h445 t703 t443 t442 h696 h695 t692 t172 t162 t159 missing
  have t621 : ¬ hit621 q := fun missing => learn2735 allOffers h247 h491 h543 t704 h716 t715 h713 h709 t452 h451 h453 h705 t703 h702 h445 h696 h695 h694 t45 t172 h478 t162 t159 t30 missing h264
  have t622 : hit622 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 t30 t36 t291 t292 t294 t296 h297 h299 t302 h401 h407 t617 t618 h620 t621 missing t623 t624)
  have t699 : ¬ hit699 q := fun missing => ban699_622 allOffers.rows missing t622
  have t711 : ¬ hit711 q := fun missing => ban711_622 allOffers.rows missing t622
  allOffers.misses.offer53 t159 t162 t172 t442 t443 h445 t446 h447 h451 t452 h453 t692 h695 h696 t699 t703 t704 t711 t715

theorem learn2767 (allOffers : Evidence q) : ¬ hit247 q → ¬ hit624 q → ¬ hit620 q → ¬ hit491 q → hit543 q → ¬ hit716 q → ¬ hit715 q → ¬ hit713 q → ¬ hit453 q → ¬ hit452 q → ¬ hit451 q → ¬ hit709 q → ¬ hit705 q → ¬ hit704 q → ¬ hit447 q → ¬ hit445 q → ¬ hit703 q → ¬ hit702 q → ¬ hit696 q → ¬ hit695 q → ¬ hit694 q → ¬ hit302 q → ¬ hit172 q → ¬ hit299 q → ¬ hit297 q → ¬ hit296 q → ¬ hit294 q → ¬ hit45 q → ¬ hit36 q → ¬ hit291 q → ¬ hit162 q → ¬ hit292 q → hit478 q → ¬ hit159 q → ¬ hit30 q → ¬ hit407 q → ¬ hit401 q → ¬ hit264 q → False :=
  fun h247 h624 h620 h491 h543 h716 h715 h713 h453 h452 h451 h709 h705 h704 h447 h445 h703 h702 h696 h695 h694 h302 h172 h299 h297 h296 h294 h45 h36 h291 h162 h292 h478 h159 h30 h407 h401 h264 =>
  have t446 : ¬ hit446 q := fun missing => ban543_478_446 allOffers.rows h543 h478 missing
  have t443 : ¬ hit443 q := fun missing => ban543_478_443 allOffers.rows h543 h478 missing
  have t621 : ¬ hit621 q := fun missing => learn2735 allOffers h247 h491 h543 h704 h716 h715 h713 h709 h452 h451 h453 h705 h703 h702 h445 h696 h695 h694 h45 h172 h478 h162 h159 h30 missing h264
  have t442 : ¬ hit442 q := fun missing => ban478_442 allOffers.rows h478 missing
  have t555 : ¬ hit555 q := fun missing => ban555_478 allOffers.rows missing h478
  have t556 : ¬ hit556 q := fun missing => ban556_478 allOffers.rows missing h478
  have t557 : ¬ hit557 q := fun missing => ban557_478 allOffers.rows missing h478
  have t561 : ¬ hit561 q := fun missing => ban561_478 allOffers.rows missing h478
  have t558 : ¬ hit558 q := fun missing => ban558_478 allOffers.rows missing h478
  have t559 : ¬ hit559 q := fun missing => ban559_478 allOffers.rows missing h478
  have t554 : ¬ hit554 q := fun missing => ban554_478 allOffers.rows missing h478
  have t560 : ¬ hit560 q := fun missing => ban560_478 allOffers.rows missing h478
  have t692 : ¬ hit692 q := fun missing => learn2723 allOffers t561 t560 t559 t558 t557 t556 t555 t554 missing
  have t623 : ¬ hit623 q := fun missing => learn2760 allOffers h453 h452 h451 h704 h447 t446 h445 h703 t443 t442 h696 h695 t692 h172 h162 h159 missing
  have t617 : ¬ hit617 q := fun missing => learn2763 allOffers h715 h453 h452 h451 h704 h447 t446 h445 h703 t443 t442 h696 h695 t692 h172 h162 h159 missing
  have t618 : ¬ hit618 q := fun missing => learn2764 allOffers h715 h453 h452 h451 h704 h447 t446 h445 h703 t443 t442 h696 h695 t692 h172 h162 h159 missing
  have t622 : hit622 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 h30 h36 h291 h292 h294 h296 h297 h299 h302 h401 h407 t617 t618 h620 t621 missing t623 h624)
  have t699 : ¬ hit699 q := fun missing => ban699_622 allOffers.rows missing t622
  have t711 : ¬ hit711 q := fun missing => ban711_622 allOffers.rows missing t622
  allOffers.misses.offer53 h159 h162 h172 t442 t443 h445 t446 h447 h451 h452 h453 t692 h695 h696 t699 h703 h704 t711 h715

theorem learn2768 (allOffers : Evidence q) : hit387 q → ¬ hit747 q → ¬ hit484 q → ¬ hit483 q → ¬ hit727 q → ¬ hit213 q → ¬ hit467 q → ¬ hit464 q → ¬ hit463 q → ¬ hit206 q → hit715 q → ¬ hit675 q → hit621 q → False :=
  fun h387 h747 h484 h483 h727 h213 h467 h464 h463 h206 h715 h675 h621 =>
  have t479 : ¬ hit479 q := fun missing => ban479_387 allOffers.rows missing h387
  have t485 : ¬ hit485 q := fun missing => ban485_387 allOffers.rows missing h387
  have t673 : ¬ hit673 q := fun missing => ban673_621 allOffers.rows missing h621
  have t684 : ¬ hit684 q := fun missing => ban715_684_621 allOffers.rows h715 missing h621
  have t679 : ¬ hit679 q := fun missing => ban715_679_621 allOffers.rows h715 missing h621
  have t680 : ¬ hit680 q := fun missing => ban715_680_621 allOffers.rows h715 missing h621
  have t672 : ¬ hit672 q := fun missing => ban715_672_621 allOffers.rows h715 missing h621
  learn2499 allOffers h747 t485 h484 h483 t479 h727 h213 h467 h464 h463 h206 t684 t680 t679 h675 t673 t672

theorem learn2769 (allOffers : Evidence q) : ¬ hit597 q → hit617 q → hit715 q → ¬ hit303 q → ¬ hit301 q → ¬ hit298 q → ¬ hit296 q → ¬ hit294 q → ¬ hit293 q → hit733 q → ¬ hit290 q → False :=
  fun h597 h617 h715 h303 h301 h298 h296 h294 h293 h733 h290 =>
  have t594 : ¬ hit594 q := fun missing => ban617_594 allOffers.rows h617 missing
  have t596 : ¬ hit596 q := fun missing => ban733_617_596 allOffers.rows h733 h617 missing
  have t598 : ¬ hit598 q := fun missing => ban715_617_598 allOffers.rows h715 h617 missing
  have t600 : ¬ hit600 q := fun missing => ban715_617_600 allOffers.rows h715 h617 missing
  have t599 : ¬ hit599 q := fun missing => ban715_599 allOffers.rows h715 missing
  have t595 : ¬ hit595 q := fun missing => ban733_595 allOffers.rows h733 missing
  have t593 : ¬ hit593 q := fun missing => ban733_593 allOffers.rows h733 missing
  allOffers.misses.offer23 h290 h293 h294 h296 h298 h301 h303 t593 t594 t595 t596 h597 t598 t599 t600

theorem learn2770 (allOffers : Evidence q) : hit387 q → ¬ hit247 q → hit12 q → ¬ hit620 q → ¬ hit747 q → ¬ hit491 q → ¬ hit484 q → ¬ hit483 q → hit543 q → hit169 q → ¬ hit467 q → ¬ hit464 q → ¬ hit716 q → hit308 q → ¬ hit713 q → ¬ hit453 q → ¬ hit451 q → ¬ hit709 q → ¬ hit705 q → ¬ hit447 q → ¬ hit445 q → ¬ hit702 q → ¬ hit696 q → ¬ hit695 q → ¬ hit694 q → hit208 q → ¬ hit299 q → ¬ hit297 q → ¬ hit675 q → hit733 q → hit478 q → ¬ hit407 q → ¬ hit401 q → ¬ hit264 q → False :=
  fun h387 h247 h12 h620 h747 h491 h484 h483 h543 h169 h467 h464 h716 h308 h713 h453 h451 h709 h705 h447 h445 h702 h696 h695 h694 h208 h299 h297 h675 h733 h478 h407 h401 h264 =>
  have t479 : ¬ hit479 q := fun missing => ban479_387 allOffers.rows missing h387
  have t485 : ¬ hit485 q := fun missing => ban485_387 allOffers.rows missing h387
  have t45 : ¬ hit45 q := fun missing => ban45_12 allOffers.rows missing h12
  have t30 : ¬ hit30 q := fun missing => ban30_12 allOffers.rows missing h12
  have t597 : ¬ hit597 q := fun missing => learn2765 allOffers h387 h247 h12 h620 h491 h747 h484 h483 h543 h169 h467 h464 h716 h308 h713 h453 h451 h709 h705 h447 h445 h702 h696 h695 h694 h208 h299 missing h297 h478 h675 h733 h407 h401 h264
  have t36 : ¬ hit36 q := fun missing => ban36_12 allOffers.rows missing h12
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing h169
  have t736 : ¬ hit736 q := fun missing => learn2668 allOffers missing h169
  have t162 : ¬ hit162 q := fun missing => ban308_169_162 allOffers.rows h308 h169 missing
  have t292 : ¬ hit292 q := fun missing => ban292_169 allOffers.rows missing h169
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing h169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing h169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing h169
  have t298 : ¬ hit298 q := fun missing => ban298_169 allOffers.rows missing h169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing h169
  have t303 : ¬ hit303 q := fun missing => ban303_169 allOffers.rows missing h169
  have t302 : ¬ hit302 q := fun missing => ban302_169 allOffers.rows missing h169
  have t291 : ¬ hit291 q := fun missing => ban291_169 allOffers.rows missing h169
  have t159 : ¬ hit159 q := fun missing => ban308_208_169_159 allOffers.rows h308 h208 h169 missing
  have t172 : ¬ hit172 q := fun missing => ban308_208_172_169 allOffers.rows h308 h208 missing h169
  have t727 : ¬ hit727 q := fun missing => ban733_727 allOffers.rows h733 missing
  have t624 : ¬ hit624 q := fun missing => ban733_624 allOffers.rows h733 missing
  have t463 : ¬ hit463 q := fun missing => ban478_463 allOffers.rows h478 missing
  have t452 : ¬ hit452 q := fun missing => learn2289 allOffers t736 missing h478 h543
  have t213 : ¬ hit213 q := fun missing => learn2448 allOffers t736 missing
  have t206 : ¬ hit206 q := fun missing => learn2347 allOffers t736 missing
  have t704 : ¬ hit704 q := fun missing => learn2759 allOffers missing t303 t301 t298 t296 t294 t293 h733 t290
  have t703 : ¬ hit703 q := fun missing => learn2734 allOffers h12 h620 missing t302 h299 h297 t296 t294 t292 t291 h407 h401
  have t715 : hit715 q := Classical.byContradiction (fun missing => learn2767 allOffers h247 t624 h620 h491 h543 h716 missing h713 h453 t452 h451 h709 h705 t704 h447 h445 t703 h702 h696 h695 h694 t302 t172 h299 h297 t296 t294 t45 t36 t291 t162 t292 h478 t159 t30 h407 h401 h264)
  have t623 : ¬ hit623 q := fun missing => ban715_623 allOffers.rows t715 missing
  have t622 : ¬ hit622 q := fun missing => learn2761 allOffers h387 h747 h484 h483 t727 t213 h467 h464 t463 t206 t715 h675 missing
  have t621 : ¬ hit621 q := fun missing => learn2768 allOffers h387 h747 h484 h483 t727 t213 h467 h464 t463 t206 t715 h675 missing
  have t617 : ¬ hit617 q := fun missing => learn2769 allOffers t597 missing t715 t303 t301 t298 t296 t294 t293 h733 t290
  have t618 : hit618 q := Classical.byContradiction (fun missing => learn2313 allOffers h12 t624 t623 t622 t621 h620 missing t617 t302 h299 h297 t296 t294 t292 t291 h407 h401)
  have t680 : ¬ hit680 q := fun missing => ban715_680_618 allOffers.rows t715 missing t618
  have t684 : ¬ hit684 q := fun missing => ban715_684_618 allOffers.rows t715 missing t618
  have t673 : ¬ hit673 q := fun missing => ban715_673_618 allOffers.rows t715 missing t618
  have t672 : ¬ hit672 q := fun missing => ban715_672_618 allOffers.rows t715 missing t618
  have t679 : ¬ hit679 q := fun missing => ban715_679_618 allOffers.rows t715 missing t618
  learn2499 allOffers h747 t485 h484 h483 t479 t727 t213 h467 h464 t463 t206 t684 t680 t679 h675 t673 t672

theorem learn2772 (allOffers : Evidence q) : hit387 q → ¬ hit747 q → ¬ hit484 q → ¬ hit483 q → ¬ hit727 q → ¬ hit213 q → ¬ hit467 q → ¬ hit464 q → ¬ hit463 q → ¬ hit206 q → hit715 q → ¬ hit675 q → hit618 q → False :=
  fun h387 h747 h484 h483 h727 h213 h467 h464 h463 h206 h715 h675 h618 =>
  have t479 : ¬ hit479 q := fun missing => ban479_387 allOffers.rows missing h387
  have t485 : ¬ hit485 q := fun missing => ban485_387 allOffers.rows missing h387
  have t680 : ¬ hit680 q := fun missing => ban715_680_618 allOffers.rows h715 missing h618
  have t684 : ¬ hit684 q := fun missing => ban715_684_618 allOffers.rows h715 missing h618
  have t673 : ¬ hit673 q := fun missing => ban715_673_618 allOffers.rows h715 missing h618
  have t672 : ¬ hit672 q := fun missing => ban715_672_618 allOffers.rows h715 missing h618
  have t679 : ¬ hit679 q := fun missing => ban715_679_618 allOffers.rows h715 missing h618
  learn2499 allOffers h747 t485 h484 h483 t479 h727 h213 h467 h464 h463 h206 t684 t680 t679 h675 t673 t672

theorem learn2773 (allOffers : Evidence q) : hit387 q → hit715 q → ¬ hit302 q → ¬ hit620 q → ¬ hit747 q → ¬ hit299 q → ¬ hit297 q → ¬ hit296 q → ¬ hit617 q → ¬ hit294 q → ¬ hit484 q → ¬ hit483 q → ¬ hit675 q → ¬ hit36 q → ¬ hit291 q → ¬ hit292 q → ¬ hit30 q → ¬ hit727 q → ¬ hit407 q → ¬ hit213 q → ¬ hit467 q → ¬ hit401 q → ¬ hit464 q → ¬ hit463 q → ¬ hit206 q → False :=
  fun h387 h715 h302 h620 h747 h299 h297 h296 h617 h294 h484 h483 h675 h36 h291 h292 h30 h727 h407 h213 h467 h401 h464 h463 h206 =>
  have t618 : ¬ hit618 q := fun missing => learn2772 allOffers h387 h747 h484 h483 h727 h213 h467 h464 h463 h206 h715 h675 missing
  have t623 : ¬ hit623 q := fun missing => ban715_623 allOffers.rows h715 missing
  have t622 : ¬ hit622 q := fun missing => learn2761 allOffers h387 h747 h484 h483 h727 h213 h467 h464 h463 h206 h715 h675 missing
  have t621 : ¬ hit621 q := fun missing => learn2768 allOffers h387 h747 h484 h483 h727 h213 h467 h464 h463 h206 h715 h675 missing
  have t624 : hit624 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 h30 h36 h291 h292 h294 h296 h297 h299 h302 h401 h407 h617 t618 h620 t621 t622 t623 missing)
  have t679 : ¬ hit679 q := fun missing => ban679_624 allOffers.rows missing t624
  have t672 : ¬ hit672 q := fun missing => ban715_672_624 allOffers.rows h715 missing t624
  have t673 : ¬ hit673 q := fun missing => ban715_673_624 allOffers.rows h715 missing t624
  have t684 : ¬ hit684 q := fun missing => ban715_684_624 allOffers.rows h715 missing t624
  have t680 : ¬ hit680 q := fun missing => ban715_680_624 allOffers.rows h715 missing t624
  learn2581 allOffers t672 h387 h727 h213 h675 h467 h464 h463 h206 t684 h747 t680 t679 h484 h483 t673

theorem learn2774 (allOffers : Evidence q) : ¬ hit766 q → hit387 q → hit12 q → ¬ hit620 q → ¬ hit747 q → ¬ hit484 q → ¬ hit483 q → ¬ hit213 q → ¬ hit467 q → ¬ hit337 q → ¬ hit336 q → ¬ hit335 q → ¬ hit464 q → ¬ hit463 q → ¬ hit332 q → ¬ hit331 q → ¬ hit330 q → ¬ hit329 q → ¬ hit206 q → hit715 q → ¬ hit302 q → ¬ hit299 q → ¬ hit297 q → ¬ hit296 q → ¬ hit294 q → ¬ hit292 q → ¬ hit291 q → hit734 q → ¬ hit407 q → ¬ hit401 q → False :=
  fun h766 h387 h12 h620 h747 h484 h483 h213 h467 h337 h336 h335 h464 h463 h332 h331 h330 h329 h206 h715 h302 h299 h297 h296 h294 h292 h291 h734 h407 h401 =>
  have t30 : ¬ hit30 q := fun missing => ban30_12 allOffers.rows missing h12
  have t36 : ¬ hit36 q := fun missing => ban36_12 allOffers.rows missing h12
  have t623 : ¬ hit623 q := fun missing => ban715_623 allOffers.rows h715 missing
  have t771 : ¬ hit771 q := fun missing => ban771_715 allOffers.rows missing h715
  have t617 : ¬ hit617 q := fun missing => ban734_617 allOffers.rows h734 missing
  have t768 : ¬ hit768 q := fun missing => ban768_734 allOffers.rows missing h734
  have t727 : ¬ hit727 q := fun missing => ban734_727 allOffers.rows h734 missing
  have t675 : hit675 q := Classical.byContradiction (fun missing => learn2773 allOffers h387 h715 h302 h620 h747 h299 h297 h296 t617 h294 h484 h483 missing t36 h291 h292 t30 t727 h407 h213 h467 h401 h464 h463 h206)
  have t622 : ¬ hit622 q := fun missing => ban715_675_622 allOffers.rows h715 t675 missing
  have t773 : ¬ hit773 q := fun missing => ban773_734_675 allOffers.rows missing h734 t675
  have t624 : ¬ hit624 q := fun missing => ban715_675_624 allOffers.rows h715 t675 missing
  have t621 : ¬ hit621 q := fun missing => ban675_621 allOffers.rows t675 missing
  have t769 : ¬ hit769 q := fun missing => ban769_734_675 allOffers.rows missing h734 t675
  have t618 : hit618 q := Classical.byContradiction (fun missing => learn2313 allOffers h12 t624 t623 t622 t621 h620 missing t617 h302 h299 h297 h296 h294 h292 h291 h407 h401)
  have t770 : ¬ hit770 q := fun missing => ban770_734_715_618 allOffers.rows missing h734 h715 t618
  have t767 : ¬ hit767 q := fun missing => ban767_715_618 allOffers.rows missing h715 t618
  allOffers.misses.offer38 h329 h330 h331 h332 h335 h336 h337 h766 t767 t768 t769 t770 t771 t773

theorem learn2775 (allOffers : Evidence q) : hit205 q → ¬ hit747 q → ¬ hit485 q → ¬ hit484 q → ¬ hit483 q → ¬ hit352 q → ¬ hit736 q → ¬ hit479 q → ¬ hit727 q → ¬ hit212 q → ¬ hit211 q → ¬ hit208 q → False :=
  fun h205 h747 h485 h484 h483 h352 h736 h479 h727 h212 h211 h208 =>
  have t213 : ¬ hit213 q := fun missing => learn2448 allOffers h736 missing
  have t206 : ¬ hit206 q := fun missing => learn2347 allOffers h736 missing
  have t350 : ¬ hit350 q := fun missing => ban350_205 allOffers.rows missing h205
  have t209 : ¬ hit209 q := fun missing => learn2757 allOffers h352 h736 h205 missing
  have t214 : hit214 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t206 h208 t209 h211 h212 t213 missing h479 h483 h484 h485 h727 h747)
  have t347 : ¬ hit347 q := fun missing => ban347_214_205 allOffers.rows missing t214 h205
  have t348 : ¬ hit348 q := fun missing => ban348_214_205 allOffers.rows missing t214 h205
  have t349 : ¬ hit349 q := fun missing => ban349_214 allOffers.rows missing t214
  have t353 : ¬ hit353 q := fun missing => ban353_214_205 allOffers.rows missing t214 h205
  have t354 : ¬ hit354 q := fun missing => ban354_214_205 allOffers.rows missing t214 h205
  allOffers.misses.offer5 t347 t348 t349 t350 h352 t353 t354 h736

theorem learn2776 (allOffers : Evidence q) : ¬ hit736 q → ¬ hit727 q → hit169 q → ¬ hit400 q → ¬ hit205 q → hit214 q → hit308 q → ¬ hit747 q → ¬ hit421 q → False :=
  fun h736 h727 h169 h400 h205 h214 h308 h747 h421 =>
  have t145 : ¬ hit145 q := fun missing => ban308_169_145 allOffers.rows h308 h169 missing
  have t204 : ¬ hit204 q := fun missing => ban308_214_204 allOffers.rows h308 h214 missing
  have t203 : ¬ hit203 q := fun missing => ban308_203_169 allOffers.rows h308 missing h169
  have t200 : ¬ hit200 q := fun missing => ban214_200 allOffers.rows h214 missing
  have t201 : ¬ hit201 q := fun missing => ban214_201 allOffers.rows h214 missing
  have t142 : ¬ hit142 q := fun missing => ban214_142 allOffers.rows h214 missing
  have t199 : hit199 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 missing t200 t201 t203 t204 h205 h400 h421 h727 h747)
  have t143 : ¬ hit143 q := fun missing => ban199_143 allOffers.rows t199 missing
  have t140 : ¬ hit140 q := fun missing => ban214_199_140 allOffers.rows h214 t199 missing
  have t141 : ¬ hit141 q := fun missing => ban214_199_141 allOffers.rows h214 t199 missing
  have t146 : ¬ hit146 q := fun missing => ban214_199_146 allOffers.rows h214 t199 missing
  have t147 : ¬ hit147 q := fun missing => ban214_199_147 allOffers.rows h214 t199 missing
  allOffers.misses.offer6 t140 t141 t142 t143 t145 t146 t147 h736

theorem learn2777 (allOffers : Evidence q) : ¬ hit736 q → hit199 q → ¬ hit145 q → hit214 q → False :=
  fun h736 h199 h145 h214 =>
  have t142 : ¬ hit142 q := fun missing => ban214_142 allOffers.rows h214 missing
  have t143 : ¬ hit143 q := fun missing => ban199_143 allOffers.rows h199 missing
  have t140 : ¬ hit140 q := fun missing => ban214_199_140 allOffers.rows h214 h199 missing
  have t141 : ¬ hit141 q := fun missing => ban214_199_141 allOffers.rows h214 h199 missing
  have t146 : ¬ hit146 q := fun missing => ban214_199_146 allOffers.rows h214 h199 missing
  have t147 : ¬ hit147 q := fun missing => ban214_199_147 allOffers.rows h214 h199 missing
  allOffers.misses.offer6 t140 t141 t142 t143 h145 t146 t147 h736

theorem learn2782 (allOffers : Evidence q) : hit387 q → hit169 q → hit536 q → ¬ hit459 q → hit568 q → hit478 q → False :=
  fun h387 h169 h536 h459 h568 h478 =>
  have t460 : ¬ hit460 q := fun missing => ban568_536_460_387 allOffers.rows h568 h536 missing h387
  have t431 : hit431 q := Classical.byContradiction (fun missing => learn2740 allOffers h387 h169 h568 h536 missing h459 h478)
  have t458 : hit458 q := Classical.byContradiction (fun missing => learn2419 allOffers h568 t460 h459 missing)
  ban458_431 allOffers.rows t458 t431

theorem learn2783 (allOffers : Evidence q) : hit387 q → hit359 q → hit169 q → ¬ hit424 q → hit478 q → hit543 q → False :=
  fun h387 h359 h169 h424 h478 h543 =>
  have t433 : ¬ hit433 q := fun missing => ban543_433_359 allOffers.rows h543 missing h359
  have t431 : ¬ hit431 q := fun missing => ban478_431_387_359 allOffers.rows h478 missing h387 h359
  have t423 : ¬ hit423 q := fun missing => ban423_359 allOffers.rows missing h359
  have t430 : ¬ hit430 q := fun missing => ban430_359 allOffers.rows missing h359
  have t429 : ¬ hit429 q := fun missing => ban429_359 allOffers.rows missing h359
  learn2266 allOffers h169 t433 t423 t431 t429 t430 h424

theorem learn2784 (allOffers : Evidence q) : hit387 q → ¬ hit763 q → ¬ hit762 q → ¬ hit760 q → ¬ hit759 q → ¬ hit758 q → ¬ hit757 q → ¬ hit359 q → hit478 q → hit543 q → ¬ hit736 q → hit562 q → ¬ hit459 q → ¬ hit458 q → False :=
  fun h387 h763 h762 h760 h759 h758 h757 h359 h478 h543 h736 h562 h459 h458 =>
  have t358 : ¬ hit358 q := fun missing => ban562_358 allOffers.rows h562 missing
  have t361 : ¬ hit361 q := fun missing => ban562_361 allOffers.rows h562 missing
  have t362 : ¬ hit362 q := fun missing => ban562_362 allOffers.rows h562 missing
  have t355 : ¬ hit355 q := fun missing => ban562_355 allOffers.rows h562 missing
  have t454 : hit454 q := Classical.byContradiction (fun missing => learn2597 allOffers h562 h459 h458 missing)
  have t532 : ¬ hit532 q := fun missing => ban562_532 allOffers.rows h562 missing
  have t533 : ¬ hit533 q := fun missing => ban562_533_478 allOffers.rows h562 missing h478
  have t529 : ¬ hit529 q := fun missing => learn2488 allOffers h736 missing h478
  have t357 : ¬ hit357 q := fun missing => ban454_357 allOffers.rows t454 missing
  have t356 : ¬ hit356 q := fun missing => ban562_454_387_356 allOffers.rows h562 t454 h387 missing
  have t527 : ¬ hit527 q := fun missing => ban527_478_454 allOffers.rows missing h478 t454
  have t360 : hit360 q := Classical.byContradiction (fun missing => learn2409 allOffers t362 t361 missing h359 t358 t357 t356 t355 h736)
  have t528 : ¬ hit528 q := fun missing => ban562_528_360 allOffers.rows h562 missing t360
  have t530 : ¬ hit530 q := fun missing => ban543_530_478_360 allOffers.rows h543 missing h478 t360
  have t526 : ¬ hit526 q := fun missing => ban562_526_360 allOffers.rows h562 missing t360
  have t525 : ¬ hit525 q := fun missing => ban562_525_360 allOffers.rows h562 missing t360
  allOffers.misses.offer34 t525 t526 t527 t528 t529 t530 t532 t533 h757 h758 h759 h760 h762 h763

theorem learn2786 (allOffers : Evidence q) : hit704 q → hit734 q → ¬ hit337 q → ¬ hit336 q → ¬ hit335 q → ¬ hit332 q → ¬ hit331 q → ¬ hit330 q → ¬ hit329 q → ¬ hit773 q → ¬ hit769 q → False :=
  fun h704 h734 h337 h336 h335 h332 h331 h330 h329 h773 h769 =>
  have t770 : ¬ hit770 q := fun missing => ban770_734_704 allOffers.rows missing h734 h704
  have t771 : ¬ hit771 q := fun missing => ban771_734_704 allOffers.rows missing h734 h704
  have t767 : ¬ hit767 q := fun missing => ban767_734_704 allOffers.rows missing h734 h704
  have t766 : ¬ hit766 q := fun missing => ban766_734 allOffers.rows missing h734
  have t768 : ¬ hit768 q := fun missing => ban768_734 allOffers.rows missing h734
  allOffers.misses.offer38 h329 h330 h331 h332 h335 h336 h337 t766 t767 t768 h769 t770 t771 h773

theorem learn2787 (allOffers : Evidence q) : hit387 q → ¬ hit247 q → ¬ hit624 q → ¬ hit620 q → ¬ hit491 q → hit536 q → hit543 q → ¬ hit716 q → ¬ hit715 q → ¬ hit713 q → ¬ hit709 q → ¬ hit453 q → ¬ hit451 q → ¬ hit452 q → ¬ hit705 q → ¬ hit704 q → ¬ hit703 q → ¬ hit702 q → ¬ hit700 q → ¬ hit696 q → ¬ hit695 q → ¬ hit694 q → ¬ hit302 q → ¬ hit45 q → ¬ hit172 q → ¬ hit299 q → ¬ hit297 q → ¬ hit296 q → ¬ hit294 q → ¬ hit36 q → ¬ hit291 q → ¬ hit162 q → ¬ hit292 q → hit478 q → ¬ hit159 q → ¬ hit30 q → ¬ hit407 q → ¬ hit401 q → ¬ hit264 q → False :=
  fun h387 h247 h624 h620 h491 h536 h543 h716 h715 h713 h709 h453 h451 h452 h705 h704 h703 h702 h700 h696 h695 h694 h302 h45 h172 h299 h297 h296 h294 h36 h291 h162 h292 h478 h159 h30 h407 h401 h264 =>
  have t445 : ¬ hit445 q := fun missing => learn2721 allOffers h387 h247 h491 h536 h716 h713 h709 missing h705 h702 h700 h696 h695 h694 h45 h478 h30 h264
  have t447 : ¬ hit447 q := fun missing => learn2755 allOffers h247 h491 h543 h716 h713 h709 missing h705 h702 h700 h696 h695 h694 h45 h478 h30 h264
  learn2767 allOffers h247 h624 h620 h491 h543 h716 h715 h713 h453 h452 h451 h709 h705 h704 t447 t445 h703 h702 h696 h695 h694 h302 h172 h299 h297 h296 h294 h45 h36 h291 h162 h292 h478 h159 h30 h407 h401 h264

theorem learn2788 (allOffers : Evidence q) : hit770 q → hit742 q → ¬ hit303 q → ¬ hit301 q → hit693 q → ¬ hit298 q → ¬ hit296 q → ¬ hit294 q → ¬ hit293 q → ¬ hit290 q → False :=
  fun h770 h742 h303 h301 h693 h298 h296 h294 h293 h290 =>
  have t594 : ¬ hit594 q := fun missing => ban770_742_693_594 allOffers.rows h770 h742 h693 missing
  have t595 : ¬ hit595 q := fun missing => ban770_742_693_595 allOffers.rows h770 h742 h693 missing
  have t598 : ¬ hit598 q := fun missing => ban770_742_693_598 allOffers.rows h770 h742 h693 missing
  have t593 : ¬ hit593 q := fun missing => ban770_742_693_593 allOffers.rows h770 h742 h693 missing
  have t597 : ¬ hit597 q := fun missing => ban693_597 allOffers.rows h693 missing
  have t599 : ¬ hit599 q := fun missing => ban693_599 allOffers.rows h693 missing
  have t600 : ¬ hit600 q := fun missing => ban693_600 allOffers.rows h693 missing
  have t596 : ¬ hit596 q := fun missing => ban742_693_596 allOffers.rows h742 h693 missing
  allOffers.misses.offer23 h290 h293 h294 h296 h298 h301 h303 t593 t594 t595 t596 t597 t598 t599 t600

theorem learn2789 (allOffers : Evidence q) : ¬ hit352 q → ¬ hit736 q → hit205 q → hit214 q → False :=
  fun h352 h736 h205 h214 =>
  have t349 : ¬ hit349 q := fun missing => ban349_214 allOffers.rows missing h214
  have t350 : ¬ hit350 q := fun missing => ban350_205 allOffers.rows missing h205
  have t347 : ¬ hit347 q := fun missing => ban347_214_205 allOffers.rows missing h214 h205
  have t348 : ¬ hit348 q := fun missing => ban348_214_205 allOffers.rows missing h214 h205
  have t353 : ¬ hit353 q := fun missing => ban353_214_205 allOffers.rows missing h214 h205
  have t354 : ¬ hit354 q := fun missing => ban354_214_205 allOffers.rows missing h214 h205
  allOffers.misses.offer5 t347 t348 t349 t350 h352 t353 t354 h736

theorem learn2790 (allOffers : Evidence q) : hit387 q → ¬ hit247 q → ¬ hit620 q → ¬ hit491 q → hit536 q → hit543 q → ¬ hit716 q → ¬ hit715 q → ¬ hit713 q → ¬ hit453 q → ¬ hit452 q → ¬ hit451 q → ¬ hit709 q → ¬ hit705 q → ¬ hit704 q → ¬ hit703 q → ¬ hit700 q → ¬ hit702 q → ¬ hit696 q → ¬ hit695 q → ¬ hit694 q → ¬ hit172 q → ¬ hit299 q → ¬ hit45 q → ¬ hit302 q → ¬ hit297 q → ¬ hit296 q → ¬ hit294 q → ¬ hit36 q → ¬ hit291 q → ¬ hit162 q → hit478 q → ¬ hit292 q → ¬ hit159 q → ¬ hit30 q → ¬ hit407 q → ¬ hit401 q → ¬ hit264 q → False :=
  fun h387 h247 h620 h491 h536 h543 h716 h715 h713 h453 h452 h451 h709 h705 h704 h703 h700 h702 h696 h695 h694 h172 h299 h45 h302 h297 h296 h294 h36 h291 h162 h478 h292 h159 h30 h407 h401 h264 =>
  have t445 : ¬ hit445 q := fun missing => learn2721 allOffers h387 h247 h491 h536 h716 h713 h709 missing h705 h702 h700 h696 h695 h694 h45 h478 h30 h264
  have t447 : ¬ hit447 q := fun missing => learn2755 allOffers h247 h491 h543 h716 h713 h709 missing h705 h702 h700 h696 h695 h694 h45 h478 h30 h264
  have t624 : hit624 q := Classical.byContradiction (fun missing => learn2787 allOffers h387 h247 missing h620 h491 h536 h543 h716 h715 h713 h709 h453 h451 h452 h705 h704 h703 h702 h700 h696 h695 h694 h302 h45 h172 h299 h297 h296 h294 h36 h291 h162 h292 h478 h159 h30 h407 h401 h264)
  have t446 : ¬ hit446 q := fun missing => ban543_478_446 allOffers.rows h543 h478 missing
  have t443 : ¬ hit443 q := fun missing => ban543_478_443 allOffers.rows h543 h478 missing
  have t442 : ¬ hit442 q := fun missing => ban478_442 allOffers.rows h478 missing
  have t555 : ¬ hit555 q := fun missing => ban555_478 allOffers.rows missing h478
  have t556 : ¬ hit556 q := fun missing => ban556_478 allOffers.rows missing h478
  have t557 : ¬ hit557 q := fun missing => ban557_478 allOffers.rows missing h478
  have t561 : ¬ hit561 q := fun missing => ban561_478 allOffers.rows missing h478
  have t558 : ¬ hit558 q := fun missing => ban558_478 allOffers.rows missing h478
  have t559 : ¬ hit559 q := fun missing => ban559_478 allOffers.rows missing h478
  have t554 : ¬ hit554 q := fun missing => ban554_478 allOffers.rows missing h478
  have t560 : ¬ hit560 q := fun missing => ban560_478 allOffers.rows missing h478
  have t711 : ¬ hit711 q := fun missing => ban711_624 allOffers.rows missing t624
  have t699 : ¬ hit699 q := fun missing => ban699_624 allOffers.rows missing t624
  have t692 : ¬ hit692 q := fun missing => learn2723 allOffers t561 t560 t559 t558 t557 t556 t555 t554 missing
  allOffers.misses.offer53 h159 h162 h172 t442 t443 t445 t446 t447 h451 h452 h453 t692 h695 h696 t699 h703 h704 t711 h715

theorem learn2793 (allOffers : Evidence q) : ¬ hit736 q → ¬ hit352 q → ¬ hit727 q → ¬ hit145 q → ¬ hit400 q → ¬ hit203 q → ¬ hit747 q → hit214 q → hit307 q → ¬ hit421 q → hit159 q → False :=
  fun h736 h352 h727 h145 h400 h203 h747 h214 h307 h421 h159 =>
  have t205 : ¬ hit205 q := fun missing => learn2789 allOffers h352 h736 missing h214
  have t199 : ¬ hit199 q := fun missing => learn2777 allOffers h736 missing h145 h214
  have t204 : ¬ hit204 q := fun missing => ban307_214_204_159 allOffers.rows h307 h214 missing h159
  have t200 : ¬ hit200 q := fun missing => ban214_200 allOffers.rows h214 missing
  have t201 : ¬ hit201 q := fun missing => ban214_201 allOffers.rows h214 missing
  allOffers.misses.offer18 t199 t200 t201 h203 t204 t205 h400 h421 h727 h747

theorem learn2794 (allOffers : Evidence q) : ¬ hit479 q → hit200 q → ¬ hit727 q → ¬ hit214 q → hit169 q → hit307 q → ¬ hit747 q → ¬ hit485 q → ¬ hit484 q → ¬ hit483 q → hit159 q → False :=
  fun h479 h200 h727 h214 h169 h307 h747 h485 h484 h483 h159 =>
  have t209 : ¬ hit209 q := fun missing => ban209_200 allOffers.rows missing h200
  have t208 : ¬ hit208 q := fun missing => ban307_208_200_169_159 allOffers.rows h307 missing h200 h169 h159
  have t736 : ¬ hit736 q := fun missing => learn2668 allOffers missing h169
  have t211 : ¬ hit211 q := fun missing => learn2724 allOffers h169 missing h307
  have t212 : ¬ hit212 q := fun missing => ban307_212_159 allOffers.rows h307 missing h159
  have t213 : ¬ hit213 q := fun missing => learn2448 allOffers t736 missing
  have t206 : ¬ hit206 q := fun missing => learn2347 allOffers t736 missing
  allOffers.misses.offer29 t206 t208 t209 t211 t212 t213 h214 h479 h483 h484 h485 h727 h747

theorem learn2795 (allOffers : Evidence q) : ¬ hit736 q → ¬ hit727 q → ¬ hit145 q → ¬ hit400 q → ¬ hit205 q → hit209 q → ¬ hit203 q → hit307 q → ¬ hit200 q → ¬ hit747 q → ¬ hit421 q → hit159 q → False :=
  fun h736 h727 h145 h400 h205 h209 h203 h307 h200 h747 h421 h159 =>
  have t204 : ¬ hit204 q := fun missing => ban307_209_204_159 allOffers.rows h307 h209 missing h159
  have t201 : ¬ hit201 q := fun missing => ban209_201 allOffers.rows h209 missing
  have t147 : ¬ hit147 q := fun missing => ban209_147 allOffers.rows h209 missing
  have t199 : hit199 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 missing h200 t201 h203 t204 h205 h400 h421 h727 h747)
  have t143 : ¬ hit143 q := fun missing => ban199_143 allOffers.rows t199 missing
  have t141 : ¬ hit141 q := fun missing => ban209_199_141 allOffers.rows h209 t199 missing
  have t140 : ¬ hit140 q := fun missing => ban209_199_140 allOffers.rows h209 t199 missing
  have t142 : ¬ hit142 q := fun missing => ban209_199_142 allOffers.rows h209 t199 missing
  have t146 : ¬ hit146 q := fun missing => ban209_199_146 allOffers.rows h209 t199 missing
  allOffers.misses.offer6 t140 t141 t142 t143 h145 t146 t147 h736

theorem learn2796 (allOffers : Evidence q) : ¬ hit747 q → ¬ hit421 q → ¬ hit484 q → ¬ hit483 q → ¬ hit485 q → hit159 q → ¬ hit479 q → hit169 q → ¬ hit727 q → ¬ hit400 q → ¬ hit205 q → hit307 q → False :=
  fun h747 h421 h484 h483 h485 h159 h479 h169 h727 h400 h205 h307 =>
  have t736 : ¬ hit736 q := fun missing => learn2668 allOffers missing h169
  have t352 : ¬ hit352 q := fun missing => ban352_307_169 allOffers.rows missing h307 h169
  have t211 : ¬ hit211 q := fun missing => learn2724 allOffers h169 missing h307
  have t145 : ¬ hit145 q := fun missing => ban307_169_145 allOffers.rows h307 h169 missing
  have t203 : ¬ hit203 q := fun missing => ban307_203_169 allOffers.rows h307 missing h169
  have t212 : ¬ hit212 q := fun missing => ban307_212_159 allOffers.rows h307 missing h159
  have t213 : ¬ hit213 q := fun missing => learn2448 allOffers t736 missing
  have t206 : ¬ hit206 q := fun missing => learn2347 allOffers t736 missing
  have t214 : ¬ hit214 q := fun missing => learn2793 allOffers t736 t352 h727 t145 h400 t203 h747 missing h307 h421 h159
  have t200 : ¬ hit200 q := fun missing => learn2794 allOffers h479 missing h727 t214 h169 h307 h747 h485 h484 h483 h159
  have t209 : ¬ hit209 q := fun missing => learn2795 allOffers t736 h727 t145 h400 h205 missing t203 h307 t200 h747 h421 h159
  have t208 : hit208 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t206 missing t209 t211 t212 t213 t214 h479 h483 h484 h485 h727 h747)
  have t201 : ¬ hit201 q := fun missing => ban307_208_201_169_159 allOffers.rows h307 t208 missing h169 h159
  have t204 : ¬ hit204 q := fun missing => ban307_208_204_159 allOffers.rows h307 t208 missing h159
  have t199 : hit199 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 missing t200 t201 t203 t204 h205 h400 h421 h727 h747)
  have t143 : ¬ hit143 q := fun missing => ban199_143 allOffers.rows t199 missing
  have t142 : ¬ hit142 q := fun missing => ban208_199_142 allOffers.rows t208 t199 missing
  have t141 : ¬ hit141 q := fun missing => ban307_208_199_169_159_141 allOffers.rows h307 t208 t199 h169 h159 missing
  have t147 : ¬ hit147 q := fun missing => ban208_199_147 allOffers.rows t208 t199 missing
  have t140 : ¬ hit140 q := fun missing => ban307_208_199_169_159_140 allOffers.rows h307 t208 t199 h169 h159 missing
  have t146 : ¬ hit146 q := fun missing => ban307_208_199_159_146 allOffers.rows h307 t208 t199 h159 missing
  allOffers.misses.offer6 t140 t141 t142 t143 t145 t146 t147 t736

theorem learn2797 (allOffers : Evidence q) : ¬ hit747 q → ¬ hit485 q → ¬ hit484 q → ¬ hit483 q → ¬ hit421 q → hit159 q → ¬ hit479 q → hit169 q → ¬ hit727 q → ¬ hit400 q → hit307 q → False :=
  fun h747 h485 h484 h483 h421 h159 h479 h169 h727 h400 h307 =>
  have t736 : ¬ hit736 q := fun missing => learn2668 allOffers missing h169
  have t352 : ¬ hit352 q := fun missing => ban352_307_169 allOffers.rows missing h307 h169
  have t211 : ¬ hit211 q := fun missing => learn2724 allOffers h169 missing h307
  have t205 : hit205 q := Classical.byContradiction (fun missing => learn2796 allOffers h747 h421 h484 h483 h485 h159 h479 h169 h727 h400 missing h307)
  have t212 : ¬ hit212 q := fun missing => ban307_212_159 allOffers.rows h307 missing h159
  have t350 : ¬ hit350 q := fun missing => ban350_205 allOffers.rows missing t205
  have t208 : hit208 q := Classical.byContradiction (fun missing => learn2775 allOffers t205 h747 h485 h484 h483 t352 t736 h479 h727 t212 t211 missing)
  have t349 : ¬ hit349 q := fun missing => ban349_208_205 allOffers.rows missing t208 t205
  have t348 : ¬ hit348 q := fun missing => ban348_307_208_205_169_159 allOffers.rows missing h307 t208 t205 h169 h159
  have t354 : ¬ hit354 q := fun missing => ban354_208_205 allOffers.rows missing t208 t205
  have t353 : ¬ hit353 q := fun missing => ban353_307_208_205_159 allOffers.rows missing h307 t208 t205 h159
  have t347 : ¬ hit347 q := fun missing => ban347_307_208_205_169_159 allOffers.rows missing h307 t208 t205 h169 h159
  allOffers.misses.offer5 t347 t348 t349 t350 t352 t353 t354 t736

theorem learn2798 (allOffers : Evidence q) : ¬ hit561 q → ¬ hit560 q → ¬ hit559 q → ¬ hit558 q → ¬ hit557 q → ¬ hit556 q → ¬ hit555 q → ¬ hit554 q → hit483 q → ¬ hit520 q → False :=
  fun h561 h560 h559 h558 h557 h556 h555 h554 h483 h520 =>
  have t69 : ¬ hit69 q := fun missing => learn2181 allOffers missing
  have t738 : ¬ hit738 q := fun missing => learn2462 allOffers missing h483
  have t521 : ¬ hit521 q := fun missing => ban521_483 allOffers.rows missing h483
  have t519 : ¬ hit519 q := fun missing => ban519_483 allOffers.rows missing h483
  have t518 : ¬ hit518 q := fun missing => ban518_483 allOffers.rows missing h483
  have t523 : ¬ hit523 q := fun missing => ban523_483 allOffers.rows missing h483
  have t516 : ¬ hit516 q := fun missing => ban516_483 allOffers.rows missing h483
  have t517 : ¬ hit517 q := fun missing => ban517_483 allOffers.rows missing h483
  have t522 : ¬ hit522 q := fun missing => ban522_483 allOffers.rows missing h483
  have t742 : hit742 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t69 h554 h555 h556 h557 h558 h559 h560 h561 t738 missing)
  learn2188 allOffers t742 t523 t522 t521 h520 t519 t518 t517 t516

theorem learn2801 (allOffers : Evidence q) : ¬ hit736 q → hit421 q → hit478 q → False :=
  fun h736 h421 h478 =>
  have t536 : ¬ hit536 q := fun missing => ban536_478_421 allOffers.rows missing h478 h421
  have t540 : ¬ hit540 q := fun missing => ban540_478_421 allOffers.rows missing h478 h421
  have t537 : ¬ hit537 q := fun missing => ban537_478 allOffers.rows missing h478
  have t538 : ¬ hit538 q := fun missing => ban538_478 allOffers.rows missing h478
  have t541 : ¬ hit541 q := fun missing => ban541_478 allOffers.rows missing h478
  have t535 : ¬ hit535 q := fun missing => ban535_478 allOffers.rows missing h478
  have t534 : ¬ hit534 q := fun missing => ban534_478 allOffers.rows missing h478
  have t539 : ¬ hit539 q := fun missing => learn2234 allOffers missing h478
  learn2254 allOffers h736 t541 t540 t539 t538 t537 t536 t535 t534

theorem learn2802 (allOffers : Evidence q) : ¬ hit736 q → hit400 q → hit478 q → False :=
  fun h736 h400 h478 =>
  have t536 : ¬ hit536 q := fun missing => ban536_478_400 allOffers.rows missing h478 h400
  have t540 : ¬ hit540 q := fun missing => ban540_478_400 allOffers.rows missing h478 h400
  have t537 : ¬ hit537 q := fun missing => ban537_478 allOffers.rows missing h478
  have t538 : ¬ hit538 q := fun missing => ban538_478 allOffers.rows missing h478
  have t541 : ¬ hit541 q := fun missing => ban541_478 allOffers.rows missing h478
  have t535 : ¬ hit535 q := fun missing => ban535_478 allOffers.rows missing h478
  have t534 : ¬ hit534 q := fun missing => ban534_478 allOffers.rows missing h478
  have t539 : ¬ hit539 q := fun missing => learn2234 allOffers missing h478
  learn2254 allOffers h736 t541 t540 t539 t538 t537 t536 t535 t534

theorem learn2803 (allOffers : Evidence q) : ¬ hit485 q → hit540 q → ¬ hit479 q → hit169 q → hit478 q → False :=
  fun h485 h540 h479 h169 h478 =>
  have t736 : ¬ hit736 q := fun missing => learn2668 allOffers missing h169
  have t533 : ¬ hit533 q := fun missing => ban540_533_478 allOffers.rows h540 missing h478
  have t530 : ¬ hit530 q := fun missing => ban540_530_478 allOffers.rows h540 missing h478
  have t532 : ¬ hit532 q := fun missing => ban540_532 allOffers.rows h540 missing
  have t421 : ¬ hit421 q := fun missing => ban540_478_421 allOffers.rows h540 h478 missing
  have t742 : ¬ hit742 q := fun missing => learn2352 allOffers missing h540 h478
  have t400 : ¬ hit400 q := fun missing => ban540_478_400 allOffers.rows h540 h478 missing
  have t528 : ¬ hit528 q := fun missing => ban540_528_478 allOffers.rows h540 missing h478
  have t525 : ¬ hit525 q := fun missing => ban540_525_478 allOffers.rows h540 missing h478
  have t526 : ¬ hit526 q := fun missing => ban540_526_478 allOffers.rows h540 missing h478
  have t529 : ¬ hit529 q := fun missing => ban540_529 allOffers.rows h540 missing
  have t527 : ¬ hit527 q := fun missing => ban540_527_478 allOffers.rows h540 missing h478
  have t544 : ¬ hit544 q := fun missing => ban544_478 allOffers.rows missing h478
  have t442 : ¬ hit442 q := fun missing => ban478_442 allOffers.rows h478 missing
  have t524 : ¬ hit524 q := fun missing => ban524_478 allOffers.rows missing h478
  have t546 : ¬ hit546 q := fun missing => ban546_478 allOffers.rows missing h478
  have t414 : ¬ hit414 q := fun missing => learn2285 allOffers missing h478
  have t552 : ¬ hit552 q := fun missing => ban552_478 allOffers.rows missing h478
  have t542 : ¬ hit542 q := fun missing => ban542_478 allOffers.rows missing h478
  have t554 : ¬ hit554 q := fun missing => ban554_478 allOffers.rows missing h478
  have t213 : ¬ hit213 q := fun missing => learn2448 allOffers t736 missing
  have t206 : ¬ hit206 q := fun missing => learn2347 allOffers t736 missing
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing t529
  have t738 : hit738 q := Classical.byContradiction (fun missing => learn2189 allOffers h478 t554 t742 missing)
  have t584 : ¬ hit584 q := fun missing => ban738_584 allOffers.rows t738 missing
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows t738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows t738 missing
  have t549 : ¬ hit549 q := fun missing => learn2447 allOffers t738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows t738 missing
  have t450 : ¬ hit450 q := fun missing => learn2454 allOffers t738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows t738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows t738 missing
  have t483 : ¬ hit483 q := fun missing => learn2462 allOffers t738 missing
  have t590 : ¬ hit590 q := fun missing => ban738_590 allOffers.rows t738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows t738 missing
  have t757 : ¬ hit757 q := fun missing => ban757_738 allOffers.rows missing t738
  have t412 : ¬ hit412 q := fun missing => learn2286 allOffers missing t738
  have t543 : hit543 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t542 missing t544 t546 t549 t550 t552)
  have t451 : ¬ hit451 q := fun missing => learn2283 allOffers missing t543 t529 t684 t685 t681 t678 t676 h478 t673
  have t733 : ¬ hit733 q := fun missing => learn2452 allOffers t533 t530 t529 t528 t527 t526 t525 t524 t584 t590 missing
  have t484 : ¬ hit484 q := fun missing => learn2500 allOffers missing t529 t684 t685 t681 t678 t676 t673
  have t734 : ¬ hit734 q := fun missing => learn2453 allOffers t533 t532 t757 t530 t529 t528 t527 t526 t525 missing
  have t443 : ¬ hit443 q := fun missing => ban543_478_443 allOffers.rows t543 h478 missing
  have t452 : ¬ hit452 q := fun missing => ban543_540_478_452 allOffers.rows t543 h540 h478 missing
  have t747 : hit747 q := Classical.byContradiction (fun missing => learn2464 allOffers missing t421 t484 t483 h485 h479 t734 t733 h169 t213 t400 t206)
  learn2455 allOffers t452 t451 t450 t443 t442 t421 t414 t412 t747 t400

theorem learn2804 (allOffers : Evidence q) : hit169 q → ¬ hit421 q → hit747 q → ¬ hit400 q → False :=
  fun h169 h421 h747 h400 =>
  have t231 : ¬ hit231 q := fun missing => ban231_169 allOffers.rows missing h169
  have t234 : ¬ hit234 q := fun missing => ban234_169 allOffers.rows missing h169
  have t639 : ¬ hit639 q := fun missing => ban747_639 allOffers.rows h747 missing
  have t641 : ¬ hit641 q := fun missing => ban747_641 allOffers.rows h747 missing
  have t642 : ¬ hit642 q := fun missing => ban747_642 allOffers.rows h747 missing
  have t734 : ¬ hit734 q := fun missing => ban747_734 allOffers.rows h747 missing
  have t638 : ¬ hit638 q := fun missing => ban747_638 allOffers.rows h747 missing
  have t646 : ¬ hit646 q := fun missing => ban747_646 allOffers.rows h747 missing
  have t644 : ¬ hit644 q := fun missing => ban747_644 allOffers.rows h747 missing
  have t645 : ¬ hit645 q := fun missing => ban747_645 allOffers.rows h747 missing
  have t733 : ¬ hit733 q := fun missing => ban747_733 allOffers.rows h747 missing
  have t251 : ¬ hit251 q := fun missing => learn2298 allOffers t639 t638 h169 h421 missing h400 t646 t645 t644 t642 t641
  have t250 : hit250 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 missing t251 t733 t734)
  have t233 : ¬ hit233 q := fun missing => ban250_233_169 allOffers.rows t250 missing h169
  have t232 : ¬ hit232 q := fun missing => ban250_232_169 allOffers.rows t250 missing h169
  have t237 : ¬ hit237 q := fun missing => ban250_237_169 allOffers.rows t250 missing h169
  have t230 : ¬ hit230 q := fun missing => ban250_230_169 allOffers.rows t250 missing h169
  have t235 : ¬ hit235 q := fun missing => ban250_235 allOffers.rows t250 missing
  have t236 : ¬ hit236 q := fun missing => ban250_236 allOffers.rows t250 missing
  allOffers.misses.offer54 t230 t231 t232 t233 t234 t235 t236 t237 h400 h421 t638 t639 t641 t642 t644 t645 t646

theorem learn2805 (allOffers : Evidence q) : ¬ hit485 q → ¬ hit484 q → ¬ hit483 q → hit159 q → ¬ hit479 q → ¬ hit734 q → hit169 q → hit308 q → ¬ hit421 q → ¬ hit400 q → False :=
  fun h485 h484 h483 h159 h479 h734 h169 h308 h421 h400 =>
  have t736 : ¬ hit736 q := fun missing => learn2668 allOffers missing h169
  have t145 : ¬ hit145 q := fun missing => ban308_169_145 allOffers.rows h308 h169 missing
  have t211 : ¬ hit211 q := fun missing => ban308_211 allOffers.rows h308 missing
  have t212 : ¬ hit212 q := fun missing => ban308_212 allOffers.rows h308 missing
  have t208 : ¬ hit208 q := fun missing => ban308_208_169_159 allOffers.rows h308 missing h169 h159
  have t203 : ¬ hit203 q := fun missing => ban308_203_169 allOffers.rows h308 missing h169
  have t352 : ¬ hit352 q := fun missing => ban352_308_169 allOffers.rows missing h308 h169
  have t747 : ¬ hit747 q := fun missing => learn2804 allOffers h169 h421 missing h400
  have t213 : ¬ hit213 q := fun missing => learn2448 allOffers t736 missing
  have t206 : ¬ hit206 q := fun missing => learn2347 allOffers t736 missing
  have t733 : hit733 q := Classical.byContradiction (fun missing => learn2464 allOffers t747 h421 h484 h483 h485 h479 h734 missing h169 t213 h400 t206)
  have t727 : ¬ hit727 q := fun missing => ban733_727 allOffers.rows t733 missing
  have t209 : ¬ hit209 q := fun missing => learn2758 allOffers t736 t352 t145 h400 missing h308 t203 h421 t733
  have t205 : ¬ hit205 q := fun missing => learn2775 allOffers missing t747 h485 h484 h483 t352 t736 h479 t727 t212 t211 t208
  have t214 : ¬ hit214 q := fun missing => learn2776 allOffers t736 t727 h169 h400 t205 missing h308 t747 h421
  learn2725 allOffers h479 h483 h734 h169 t214 t212 t211 t209 t208 h400 t747 h421 h485 h484

theorem learn2806 (allOffers : Evidence q) : hit387 q → hit527 q → hit536 q → hit169 q → ¬ hit458 q → ¬ hit308 q → ¬ hit307 q → hit478 q → False :=
  fun h387 h527 h536 h169 h458 h308 h307 h478 =>
  have t736 : ¬ hit736 q := fun missing => learn2668 allOffers missing h169
  have t317 : ¬ hit317 q := fun missing => ban317_169 allOffers.rows missing h169
  have t306 : ¬ hit306 q := fun missing => ban306_169 allOffers.rows missing h169
  have t309 : ¬ hit309 q := fun missing => ban309_169 allOffers.rows missing h169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers t736 h169 missing
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers t736 h169 missing
  have t454 : ¬ hit454 q := fun missing => ban527_478_454 allOffers.rows h527 h478 missing
  have t567 : ¬ hit567 q := fun missing => ban567_527 allOffers.rows missing h527
  have t431 : ¬ hit431 q := fun missing => ban527_431 allOffers.rows h527 missing
  have t459 : ¬ hit459 q := fun missing => ban527_459 allOffers.rows h527 missing
  have t520 : ¬ hit520 q := fun missing => ban536_520_478 allOffers.rows h536 missing h478
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers t736 h169 missing
  have t562 : ¬ hit562 q := fun missing => learn2597 allOffers missing t459 h458 t454
  have t568 : ¬ hit568 q := fun missing => learn2740 allOffers h387 h169 missing h536 t431 t459 h478
  have t566 : ¬ hit566 q := fun missing => learn2302 allOffers missing h478 t520
  allOffers.misses.offer37 t305 t306 h307 h308 t309 t315 t316 t317 t562 t566 t567 t568

theorem learn2807 (allOffers : Evidence q) : hit387 q → ¬ hit567 q → ¬ hit308 q → ¬ hit307 q → hit733 q → hit478 q → hit536 q → hit169 q → ¬ hit590 q → ¬ hit459 q → ¬ hit458 q → ¬ hit584 q → False :=
  fun h387 h567 h308 h307 h733 h478 h536 h169 h590 h459 h458 h584 =>
  have t527 : ¬ hit527 q := fun missing => learn2806 allOffers h387 missing h536 h169 h458 h308 h307 h478
  have t736 : ¬ hit736 q := fun missing => learn2668 allOffers missing h169
  have t317 : ¬ hit317 q := fun missing => ban317_169 allOffers.rows missing h169
  have t306 : ¬ hit306 q := fun missing => ban306_169 allOffers.rows missing h169
  have t309 : ¬ hit309 q := fun missing => ban309_169 allOffers.rows missing h169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers t736 h169 missing
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers t736 h169 missing
  have t568 : ¬ hit568 q := fun missing => learn2782 allOffers h387 h169 h536 h459 missing h478
  have t529 : ¬ hit529 q := fun missing => ban536_529_478 allOffers.rows h536 missing h478
  have t520 : ¬ hit520 q := fun missing => ban536_520_478 allOffers.rows h536 missing h478
  have t424 : ¬ hit424 q := fun missing => ban536_478_424_387 allOffers.rows h536 h478 missing h387
  have t544 : ¬ hit544 q := fun missing => ban544_478 allOffers.rows missing h478
  have t524 : ¬ hit524 q := fun missing => ban524_478 allOffers.rows missing h478
  have t546 : ¬ hit546 q := fun missing => ban546_478 allOffers.rows missing h478
  have t552 : ¬ hit552 q := fun missing => ban552_478 allOffers.rows missing h478
  have t542 : ¬ hit542 q := fun missing => ban542_478 allOffers.rows missing h478
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers t736 h169 missing
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing t529
  have t549 : ¬ hit549 q := fun missing => learn2416 allOffers t520 missing h478
  have t566 : ¬ hit566 q := fun missing => learn2302 allOffers missing h478 t520
  have t562 : hit562 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t305 t306 h307 h308 t309 t315 t316 t317 missing t566 h567 t568)
  have t543 : hit543 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t542 missing t544 t546 t549 t550 t552)
  have t358 : ¬ hit358 q := fun missing => ban562_358 allOffers.rows t562 missing
  have t361 : ¬ hit361 q := fun missing => ban562_361 allOffers.rows t562 missing
  have t362 : ¬ hit362 q := fun missing => ban562_362 allOffers.rows t562 missing
  have t355 : ¬ hit355 q := fun missing => ban562_355 allOffers.rows t562 missing
  have t454 : hit454 q := Classical.byContradiction (fun missing => learn2597 allOffers t562 h459 h458 missing)
  have t533 : ¬ hit533 q := fun missing => ban562_533_478 allOffers.rows t562 missing h478
  have t359 : ¬ hit359 q := fun missing => learn2783 allOffers h387 missing h169 t424 h478 t543
  have t357 : ¬ hit357 q := fun missing => ban454_357 allOffers.rows t454 missing
  have t356 : ¬ hit356 q := fun missing => ban562_454_387_356 allOffers.rows t562 t454 h387 missing
  have t360 : hit360 q := Classical.byContradiction (fun missing => learn2409 allOffers t362 t361 missing t359 t358 t357 t356 t355 t736)
  have t528 : ¬ hit528 q := fun missing => ban562_528_360 allOffers.rows t562 missing t360
  have t530 : ¬ hit530 q := fun missing => ban543_530_478_360 allOffers.rows t543 missing h478 t360
  have t526 : ¬ hit526 q := fun missing => ban562_526_360 allOffers.rows t562 missing t360
  have t525 : ¬ hit525 q := fun missing => ban562_525_360 allOffers.rows t562 missing t360
  learn2452 allOffers t533 t530 t529 t528 t527 t526 t525 t524 h584 h590 h733

theorem learn2808 (allOffers : Evidence q) : hit738 q → hit459 q → ¬ hit529 q → hit562 q → hit478 q → hit543 q → False :=
  fun h738 h459 h529 h562 h478 h543 =>
  have t528 : ¬ hit528 q := fun missing => ban562_528_459 allOffers.rows h562 missing h459
  learn2426 allOffers h738 h459 h529 t528 h562 h478 h543

theorem learn2809 (allOffers : Evidence q) : hit387 q → hit536 q → hit543 q → hit169 q → ¬ hit308 q → ¬ hit307 q → hit733 q → hit478 q → hit738 q → False :=
  fun h387 h536 h543 h169 h308 h307 h733 h478 h738 =>
  have t458 : ¬ hit458 q := fun missing => learn2425 allOffers missing h738
  have t584 : ¬ hit584 q := fun missing => ban738_584 allOffers.rows h738 missing
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows h738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t450 : ¬ hit450 q := fun missing => learn2454 allOffers h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows h738 missing
  have t590 : ¬ hit590 q := fun missing => ban738_590 allOffers.rows h738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows h738 missing
  have t412 : ¬ hit412 q := fun missing => learn2286 allOffers missing h738
  have t736 : ¬ hit736 q := fun missing => learn2549 allOffers missing h738
  have t306 : ¬ hit306 q := fun missing => ban306_169 allOffers.rows missing h169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers t736 h169 missing
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers t736 h169 missing
  have t529 : ¬ hit529 q := fun missing => ban536_529_478 allOffers.rows h536 missing h478
  have t585 : ¬ hit585 q := fun missing => ban733_585 allOffers.rows h733 missing
  have t586 : ¬ hit586 q := fun missing => ban733_586 allOffers.rows h733 missing
  have t587 : ¬ hit587 q := fun missing => ban733_587 allOffers.rows h733 missing
  have t589 : ¬ hit589 q := fun missing => ban733_589 allOffers.rows h733 missing
  have t567 : ¬ hit567 q := fun missing => learn2714 allOffers missing t587 t586 t585 t584 t589 t590
  have t451 : ¬ hit451 q := fun missing => learn2283 allOffers missing h543 t529 t684 t685 t681 t678 t676 h478 t673
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers t736 h169 missing
  have t459 : hit459 q := Classical.byContradiction (fun missing => learn2807 allOffers h387 t567 h308 h307 h733 h478 h536 h169 t590 missing t458 t584)
  have t562 : ¬ hit562 q := fun missing => learn2808 allOffers h738 t459 t529 missing h478 h543
  have t568 : ¬ hit568 q := fun missing => learn2517 allOffers h738 t459 t529 missing h478 h543
  learn2432 allOffers h536 h543 t451 t450 t316 t315 t568 t567 h308 h307 t306 t305 t562 h478 t412

theorem learn2810 (allOffers : Evidence q) : hit387 q → ¬ hit359 q → hit543 q → ¬ hit736 q → hit562 q → ¬ hit317 q → ¬ hit316 q → ¬ hit315 q → ¬ hit309 q → ¬ hit308 q → ¬ hit307 q → ¬ hit306 q → ¬ hit305 q → hit478 q → hit742 q → ¬ hit520 q → False :=
  fun h387 h359 h543 h736 h562 h317 h316 h315 h309 h308 h307 h306 h305 h478 h742 h520 =>
  have t760 : ¬ hit760 q := fun missing => ban760_742 allOffers.rows missing h742
  have t762 : ¬ hit762 q := fun missing => ban762_742 allOffers.rows missing h742
  have t759 : ¬ hit759 q := fun missing => ban759_742 allOffers.rows missing h742
  have t763 : ¬ hit763 q := fun missing => ban763_742 allOffers.rows missing h742
  have t757 : ¬ hit757 q := fun missing => ban757_742 allOffers.rows missing h742
  have t758 : ¬ hit758 q := fun missing => ban758_742 allOffers.rows missing h742
  have t761 : ¬ hit761 q := fun missing => ban761_742 allOffers.rows missing h742
  have t458 : ¬ hit458 q := fun missing => learn2441 allOffers t762 t761 t760 t759 t758 t757 missing h562 h520
  have t460 : ¬ hit460 q := fun missing => ban562_460 allOffers.rows h562 missing
  have t532 : ¬ hit532 q := fun missing => ban562_532 allOffers.rows h562 missing
  have t533 : ¬ hit533 q := fun missing => ban562_533_478 allOffers.rows h562 missing h478
  have t457 : ¬ hit457 q := fun missing => ban562_457 allOffers.rows h562 missing
  have t566 : ¬ hit566 q := fun missing => learn2302 allOffers missing h478 h520
  have t529 : ¬ hit529 q := fun missing => learn2488 allOffers h736 missing h478
  have t459 : hit459 q := Classical.byContradiction (fun missing => learn2784 allOffers h387 t763 t762 t760 t759 t758 t757 h359 h478 h543 h736 h562 missing t458)
  have t527 : ¬ hit527 q := fun missing => learn2540 allOffers missing t460 t458 t457 h317 h316 h315 t566 h309 h308 h307 h306 h305 h478
  have t526 : ¬ hit526 q := fun missing => ban562_526_459 allOffers.rows h562 missing t459
  have t528 : ¬ hit528 q := fun missing => ban562_528_459 allOffers.rows h562 missing t459
  have t525 : ¬ hit525 q := fun missing => ban562_525_459 allOffers.rows h562 missing t459
  have t530 : ¬ hit530 q := fun missing => ban530_459 allOffers.rows missing t459
  allOffers.misses.offer34 t525 t526 t527 t528 t529 t530 t532 t533 t757 t758 t759 t760 t762 t763

theorem learn2811 (allOffers : Evidence q) : hit742 q → hit459 q → ¬ hit529 q → hit568 q → False :=
  fun h742 h459 h529 h568 =>
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn2438 allOffers h742 h459 h529 missing h568)
  ban568_528_459 allOffers.rows h568 t528 h459

theorem learn2812 (allOffers : Evidence q) : hit387 q → ¬ hit484 q → hit159 q → ¬ hit734 q → hit169 q → hit478 q → False :=
  fun h387 h484 h159 h734 h169 h478 =>
  have t69 : ¬ hit69 q := fun missing => learn2181 allOffers missing
  have t479 : ¬ hit479 q := fun missing => ban479_387 allOffers.rows missing h387
  have t485 : ¬ hit485 q := fun missing => ban485_387 allOffers.rows missing h387
  have t736 : ¬ hit736 q := fun missing => learn2668 allOffers missing h169
  have t317 : ¬ hit317 q := fun missing => ban317_169 allOffers.rows missing h169
  have t306 : ¬ hit306 q := fun missing => ban306_169 allOffers.rows missing h169
  have t309 : ¬ hit309 q := fun missing => ban309_169 allOffers.rows missing h169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers t736 h169 missing
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers t736 h169 missing
  have t537 : ¬ hit537 q := fun missing => ban537_478 allOffers.rows missing h478
  have t538 : ¬ hit538 q := fun missing => ban538_478 allOffers.rows missing h478
  have t541 : ¬ hit541 q := fun missing => ban541_478 allOffers.rows missing h478
  have t535 : ¬ hit535 q := fun missing => ban535_478 allOffers.rows missing h478
  have t544 : ¬ hit544 q := fun missing => ban544_478 allOffers.rows missing h478
  have t534 : ¬ hit534 q := fun missing => ban534_478 allOffers.rows missing h478
  have t546 : ¬ hit546 q := fun missing => ban546_478 allOffers.rows missing h478
  have t539 : ¬ hit539 q := fun missing => learn2234 allOffers missing h478
  have t540 : ¬ hit540 q := fun missing => learn2803 allOffers t485 missing t479 h169 h478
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
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers t736 h169 missing
  have t213 : ¬ hit213 q := fun missing => learn2448 allOffers t736 missing
  have t206 : ¬ hit206 q := fun missing => learn2347 allOffers t736 missing
  have t421 : ¬ hit421 q := fun missing => learn2801 allOffers t736 missing h478
  have t400 : ¬ hit400 q := fun missing => learn2802 allOffers t736 missing h478
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn2254 allOffers t736 t541 t540 t539 t538 t537 missing t535 t534)
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing t529
  have t747 : ¬ hit747 q := fun missing => learn2804 allOffers h169 t421 missing t400
  have t520 : ¬ hit520 q := fun missing => ban536_520_478 allOffers.rows t536 missing h478
  have t424 : ¬ hit424 q := fun missing => ban536_478_424_387 allOffers.rows t536 h478 missing h387
  have t483 : ¬ hit483 q := fun missing => learn2798 allOffers t561 t560 t559 t558 t557 t556 t555 t554 missing t520
  have t549 : ¬ hit549 q := fun missing => learn2416 allOffers t520 missing h478
  have t566 : ¬ hit566 q := fun missing => learn2302 allOffers missing h478 t520
  have t733 : hit733 q := Classical.byContradiction (fun missing => learn2464 allOffers t747 t421 h484 t483 t485 t479 h734 missing h169 t213 t400 t206)
  have t308 : ¬ hit308 q := fun missing => learn2805 allOffers t485 h484 t483 h159 t479 h734 h169 missing t421 t400
  have t543 : hit543 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t542 missing t544 t546 t549 t550 t552)
  have t727 : ¬ hit727 q := fun missing => ban733_727 allOffers.rows t733 missing
  have t359 : ¬ hit359 q := fun missing => learn2783 allOffers h387 missing h169 t424 h478 t543
  have t307 : ¬ hit307 q := fun missing => learn2797 allOffers t747 t485 h484 t483 t421 h159 t479 h169 t727 t400 missing
  have t738 : ¬ hit738 q := fun missing => learn2809 allOffers h387 t536 t543 h169 t308 t307 t733 h478 missing
  have t742 : hit742 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t69 t554 t555 t556 t557 t558 t559 t560 t561 t738 missing)
  have t562 : ¬ hit562 q := fun missing => learn2810 allOffers h387 t359 t543 t736 missing t317 t316 t315 t309 t308 t307 t306 t305 h478 t742 t520
  have t567 : ¬ hit567 q := fun missing => learn2369 allOffers t529 t742 missing
  have t568 : hit568 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t305 t306 t307 t308 t309 t315 t316 t317 t562 t566 t567 missing)
  have t459 : hit459 q := Classical.byContradiction (fun missing => learn2782 allOffers h387 h169 t536 missing t568 h478)
  learn2811 allOffers t742 t459 t529 t568

theorem learn2813 (allOffers : Evidence q) : hit387 q → hit536 q → hit169 q → ¬ hit308 q → ¬ hit307 q → hit733 q → hit478 q → False :=
  fun h387 h536 h169 h308 h307 h733 h478 =>
  have t69 : ¬ hit69 q := fun missing => learn2181 allOffers missing
  have t736 : ¬ hit736 q := fun missing => learn2668 allOffers missing h169
  have t317 : ¬ hit317 q := fun missing => ban317_169 allOffers.rows missing h169
  have t306 : ¬ hit306 q := fun missing => ban306_169 allOffers.rows missing h169
  have t309 : ¬ hit309 q := fun missing => ban309_169 allOffers.rows missing h169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers t736 h169 missing
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers t736 h169 missing
  have t529 : ¬ hit529 q := fun missing => ban536_529_478 allOffers.rows h536 missing h478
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
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers t736 h169 missing
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing t529
  have t549 : ¬ hit549 q := fun missing => learn2416 allOffers t520 missing h478
  have t566 : ¬ hit566 q := fun missing => learn2302 allOffers missing h478 t520
  have t543 : hit543 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t542 missing t544 t546 t549 t550 t552)
  have t738 : ¬ hit738 q := fun missing => learn2809 allOffers h387 h536 t543 h169 h308 h307 h733 h478 missing
  have t359 : ¬ hit359 q := fun missing => learn2783 allOffers h387 missing h169 t424 h478 t543
  have t742 : hit742 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t69 t554 t555 t556 t557 t558 t559 t560 t561 t738 missing)
  have t562 : ¬ hit562 q := fun missing => learn2810 allOffers h387 t359 t543 t736 missing t317 t316 t315 t309 h308 h307 t306 t305 h478 t742 t520
  have t567 : ¬ hit567 q := fun missing => learn2369 allOffers t529 t742 missing
  have t568 : hit568 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t305 t306 h307 h308 t309 t315 t316 t317 t562 t566 t567 missing)
  have t459 : hit459 q := Classical.byContradiction (fun missing => learn2782 allOffers h387 h169 h536 missing t568 h478)
  learn2811 allOffers t742 t459 t529 t568

theorem learn2814 (allOffers : Evidence q) : hit478 q → hit459 q → ¬ hit529 q → hit568 q → hit543 q → False :=
  fun h478 h459 h529 h568 h543 =>
  have t69 : ¬ hit69 q := fun missing => learn2181 allOffers missing
  have t738 : ¬ hit738 q := fun missing => learn2517 allOffers missing h459 h529 h568 h478 h543
  have t742 : ¬ hit742 q := fun missing => learn2811 allOffers missing h459 h529 h568
  have t555 : ¬ hit555 q := fun missing => ban555_478 allOffers.rows missing h478
  have t556 : ¬ hit556 q := fun missing => ban556_478 allOffers.rows missing h478
  have t557 : ¬ hit557 q := fun missing => ban557_478 allOffers.rows missing h478
  have t561 : ¬ hit561 q := fun missing => ban561_478 allOffers.rows missing h478
  have t558 : ¬ hit558 q := fun missing => ban558_478 allOffers.rows missing h478
  have t559 : ¬ hit559 q := fun missing => ban559_478 allOffers.rows missing h478
  have t554 : ¬ hit554 q := fun missing => ban554_478 allOffers.rows missing h478
  have t560 : ¬ hit560 q := fun missing => ban560_478 allOffers.rows missing h478
  allOffers.misses.offer13 t69 t554 t555 t556 t557 t558 t559 t560 t561 t738 t742

theorem learn2815 (allOffers : Evidence q) : ¬ hit620 q → hit700 q → ¬ hit302 q → ¬ hit299 q → ¬ hit297 q → ¬ hit296 q → ¬ hit294 q → ¬ hit36 q → ¬ hit292 q → ¬ hit291 q → ¬ hit30 q → ¬ hit407 q → ¬ hit401 q → False :=
  fun h620 h700 h302 h299 h297 h296 h294 h36 h292 h291 h30 h407 h401 =>
  have t621 : ¬ hit621 q := fun missing => ban700_621 allOffers.rows h700 missing
  have t622 : ¬ hit622 q := fun missing => ban700_622 allOffers.rows h700 missing
  have t624 : ¬ hit624 q := fun missing => ban700_624 allOffers.rows h700 missing
  have t617 : ¬ hit617 q := fun missing => ban700_617 allOffers.rows h700 missing
  have t618 : ¬ hit618 q := fun missing => ban700_618 allOffers.rows h700 missing
  have t623 : ¬ hit623 q := fun missing => ban700_623 allOffers.rows h700 missing
  allOffers.misses.offer48 h30 h36 h291 h292 h294 h296 h297 h299 h302 h401 h407 t617 t618 h620 t621 t622 t623 t624

theorem learn2816 (allOffers : Evidence q) : ¬ hit240 q → hit543 q → hit169 q → ¬ hit712 q → ¬ hit709 q → ¬ hit705 q → ¬ hit702 q → ¬ hit701 q → ¬ hit696 q → ¬ hit695 q → ¬ hit693 q → ¬ hit431 q → ¬ hit430 q → ¬ hit429 q → ¬ hit424 q → hit478 q → ¬ hit15 q → ¬ hit12 q → ¬ hit259 q → False :=
  fun h240 h543 h169 h712 h709 h705 h702 h701 h696 h695 h693 h431 h430 h429 h424 h478 h15 h12 h259 =>
  have t423 : ¬ hit423 q := fun missing => learn2731 allOffers h702 h701 missing h696 h695 h693 h240 h15 h12 h712 h709 h259 h478 h705
  have t433 : hit433 q := Classical.byContradiction (fun missing => learn2266 allOffers h169 missing t423 h431 h429 h430 h424)
  have t494 : ¬ hit494 q := fun missing => ban494_433 allOffers.rows missing t433
  have t506 : ¬ hit506 q := fun missing => ban543_506_433 allOffers.rows h543 missing t433
  allOffers.misses.offer46 h12 h15 h240 h259 t494 t506 h693 h695 h696 h701 h702 h705 h709 h712

theorem learn2817 (allOffers : Evidence q) : ¬ hit596 q → hit716 q → ¬ hit594 q → ¬ hit593 q → ¬ hit303 q → ¬ hit301 q → ¬ hit298 q → ¬ hit296 q → ¬ hit294 q → ¬ hit293 q → hit733 q → ¬ hit290 q → False :=
  fun h596 h716 h594 h593 h303 h301 h298 h296 h294 h293 h733 h290 =>
  have t599 : ¬ hit599 q := fun missing => ban716_599 allOffers.rows h716 missing
  have t597 : ¬ hit597 q := fun missing => ban733_716_597 allOffers.rows h733 h716 missing
  have t598 : ¬ hit598 q := fun missing => ban733_716_598 allOffers.rows h733 h716 missing
  have t600 : ¬ hit600 q := fun missing => ban733_716_600 allOffers.rows h733 h716 missing
  have t595 : hit595 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 h290 h293 h294 h296 h298 h301 h303 h593 h594 missing h596 t597 t598 t599 t600)
  ban733_595 allOffers.rows h733 t595

theorem learn2818 (allOffers : Evidence q) : hit169 q → hit172 q → hit307 q → ¬ hit319 q → ¬ hit318 q → ¬ hit313 q → ¬ hit311 q → ¬ hit308 q → ¬ hit421 q → ¬ hit420 q → ¬ hit404 q → ¬ hit400 q → ¬ hit399 q → False :=
  fun h169 h172 h307 h319 h318 h313 h311 h308 h421 h420 h404 h400 h399 =>
  have t736 : ¬ hit736 q := fun missing => learn2668 allOffers missing h169
  have t306 : ¬ hit306 q := fun missing => ban306_169 allOffers.rows missing h169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers t736 h169 missing
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers t736 h169 missing
  have t194 : ¬ hit194 q := fun missing => ban307_194_172_169 allOffers.rows h307 missing h172 h169
  have t193 : ¬ hit193 q := fun missing => ban307_193_172_169 allOffers.rows h307 missing h172 h169
  have t192 : ¬ hit192 q := fun missing => ban307_192_172_169 allOffers.rows h307 missing h172 h169
  have t198 : ¬ hit198 q := fun missing => ban307_198_172_169 allOffers.rows h307 missing h172 h169
  have t310 : ¬ hit310 q := fun missing => ban310_172_169 allOffers.rows missing h172 h169
  have t197 : ¬ hit197 q := fun missing => ban307_197_172 allOffers.rows h307 missing h172
  have t196 : ¬ hit196 q := fun missing => ban307_196_169 allOffers.rows h307 missing h169
  have t731 : ¬ hit731 q := fun missing => learn2299 allOffers h169 h421 missing h400
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers t736 h169 missing
  have t746 : ¬ hit746 q := fun missing => learn2324 allOffers h319 h318 t316 t315 h313 missing h308 t306 t305 h421
  have t726 : hit726 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 t192 t193 t194 t196 t197 t198 h399 h404 h420 missing t731 t746)
  learn2277 allOffers t316 t315 h313 h311 t310 h308 t306 t305 h400 t726

theorem learn2819 (allOffers : Evidence q) : ¬ hit308 q → hit214 q → ¬ hit421 q → ¬ hit420 q → hit169 q → ¬ hit727 q → hit172 q → ¬ hit404 q → ¬ hit400 q → ¬ hit399 q → hit307 q → ¬ hit205 q → False :=
  fun h308 h214 h421 h420 h169 h727 h172 h404 h400 h399 h307 h205 =>
  have t736 : ¬ hit736 q := fun missing => learn2668 allOffers missing h169
  have t145 : ¬ hit145 q := fun missing => ban307_169_145 allOffers.rows h307 h169 missing
  have t203 : ¬ hit203 q := fun missing => ban307_203_169 allOffers.rows h307 missing h169
  have t200 : ¬ hit200 q := fun missing => ban214_200 allOffers.rows h214 missing
  have t201 : ¬ hit201 q := fun missing => ban214_201 allOffers.rows h214 missing
  have t142 : ¬ hit142 q := fun missing => ban214_142 allOffers.rows h214 missing
  have t199 : ¬ hit199 q := fun missing => learn2777 allOffers t736 missing t145 h214
  have t747 : ¬ hit747 q := fun missing => learn2804 allOffers h169 h421 missing h400
  have t204 : hit204 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t199 t200 t201 t203 missing h205 h400 h421 h727 t747)
  have t311 : ¬ hit311 q := fun missing => ban311_204 allOffers.rows missing t204
  have t319 : ¬ hit319 q := fun missing => ban319_204 allOffers.rows missing t204
  have t318 : ¬ hit318 q := fun missing => ban318_214_204 allOffers.rows missing h214 t204
  have t313 : hit313 q := Classical.byContradiction (fun missing => learn2818 allOffers h169 h172 h307 t319 t318 missing t311 h308 h421 h420 h404 h400 h399)
  have t141 : ¬ hit141 q := fun missing => ban313_214_204_141 allOffers.rows t313 h214 t204 missing
  have t143 : ¬ hit143 q := fun missing => ban313_169_143 allOffers.rows t313 h169 missing
  have t146 : ¬ hit146 q := fun missing => ban313_214_204_146 allOffers.rows t313 h214 t204 missing
  have t140 : ¬ hit140 q := fun missing => ban313_214_204_140 allOffers.rows t313 h214 t204 missing
  have t147 : ¬ hit147 q := fun missing => ban313_214_204_147 allOffers.rows t313 h214 t204 missing
  allOffers.misses.offer6 t140 t141 t142 t143 t145 t146 t147 t736

theorem learn2821 (allOffers : Evidence q) : ¬ hit736 q → ¬ hit727 q → ¬ hit145 q → ¬ hit400 q → ¬ hit143 q → ¬ hit205 q → ¬ hit204 q → hit209 q → ¬ hit203 q → ¬ hit747 q → ¬ hit421 q → False :=
  fun h736 h727 h145 h400 h143 h205 h204 h209 h203 h747 h421 =>
  have t201 : ¬ hit201 q := fun missing => ban209_201 allOffers.rows h209 missing
  have t200 : ¬ hit200 q := fun missing => ban209_200 allOffers.rows h209 missing
  have t147 : ¬ hit147 q := fun missing => ban209_147 allOffers.rows h209 missing
  have t199 : hit199 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 missing t200 t201 h203 h204 h205 h400 h421 h727 h747)
  have t141 : ¬ hit141 q := fun missing => ban209_199_141 allOffers.rows h209 t199 missing
  have t140 : ¬ hit140 q := fun missing => ban209_199_140 allOffers.rows h209 t199 missing
  have t142 : ¬ hit142 q := fun missing => ban209_199_142 allOffers.rows h209 t199 missing
  have t146 : ¬ hit146 q := fun missing => ban209_199_146 allOffers.rows h209 t199 missing
  allOffers.misses.offer6 t140 t141 t142 h143 h145 t146 t147 h736

theorem learn2823 (allOffers : Evidence q) : ¬ hit313 q → ¬ hit308 q → hit208 q → ¬ hit421 q → ¬ hit420 q → hit169 q → ¬ hit727 q → hit172 q → ¬ hit404 q → ¬ hit400 q → ¬ hit399 q → hit307 q → ¬ hit205 q → ¬ hit204 q → False :=
  fun h313 h308 h208 h421 h420 h169 h727 h172 h404 h400 h399 h307 h205 h204 =>
  have t736 : ¬ hit736 q := fun missing => learn2668 allOffers missing h169
  have t145 : ¬ hit145 q := fun missing => ban307_169_145 allOffers.rows h307 h169 missing
  have t203 : ¬ hit203 q := fun missing => ban307_203_169 allOffers.rows h307 missing h169
  have t200 : ¬ hit200 q := fun missing => ban307_208_200_172_169 allOffers.rows h307 h208 missing h172 h169
  have t201 : ¬ hit201 q := fun missing => ban307_208_201_172_169 allOffers.rows h307 h208 missing h172 h169
  have t747 : ¬ hit747 q := fun missing => learn2804 allOffers h169 h421 missing h400
  have t199 : hit199 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 missing t200 t201 t203 h204 h205 h400 h421 h727 t747)
  have t143 : ¬ hit143 q := fun missing => ban199_143 allOffers.rows t199 missing
  have t142 : ¬ hit142 q := fun missing => ban208_199_142 allOffers.rows h208 t199 missing
  have t147 : ¬ hit147 q := fun missing => ban208_199_147 allOffers.rows h208 t199 missing
  have t146 : ¬ hit146 q := fun missing => ban307_208_199_172_146 allOffers.rows h307 h208 t199 h172 missing
  have t140 : ¬ hit140 q := fun missing => ban307_208_199_172_169_140 allOffers.rows h307 h208 t199 h172 h169 missing
  have t141 : hit141 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 t140 missing t142 t143 t145 t146 t147 t736)
  have t311 : ¬ hit311 q := fun missing => ban311_199_169_141 allOffers.rows missing t199 h169 t141
  have t319 : ¬ hit319 q := fun missing => ban319_199_169_141 allOffers.rows missing t199 h169 t141
  have t318 : ¬ hit318 q := fun missing => ban318_208_199_169_141 allOffers.rows missing h208 t199 h169 t141
  learn2818 allOffers h169 h172 h307 t319 t318 h313 t311 h308 h421 h420 h404 h400 h399

theorem learn2827 (allOffers : Evidence q) : hit491 q → ¬ hit529 q → ¬ hit590 q → ¬ hit584 q → hit733 q → False :=
  fun h491 h529 h590 h584 h733 =>
  have t524 : ¬ hit524 q := fun missing => ban524_491 allOffers.rows missing h491
  have t525 : ¬ hit525 q := fun missing => ban525_491 allOffers.rows missing h491
  have t527 : ¬ hit527 q := fun missing => ban527_491 allOffers.rows missing h491
  have t526 : ¬ hit526 q := fun missing => ban526_491 allOffers.rows missing h491
  have t530 : ¬ hit530 q := fun missing => ban530_491 allOffers.rows missing h491
  have t533 : ¬ hit533 q := fun missing => ban533_491 allOffers.rows missing h491
  have t528 : ¬ hit528 q := fun missing => ban528_491 allOffers.rows missing h491
  learn2452 allOffers t533 t530 h529 t528 t527 t526 t525 t524 h584 h590 h733

theorem learn2828 (allOffers : Evidence q) : ¬ hit485 q → ¬ hit484 q → ¬ hit483 q → ¬ hit479 q → hit169 q → ¬ hit727 q → hit172 q → hit307 q → ¬ hit313 q → ¬ hit308 q → hit205 q → ¬ hit421 q → ¬ hit420 q → ¬ hit404 q → ¬ hit400 q → ¬ hit399 q → False :=
  fun h485 h484 h483 h479 h169 h727 h172 h307 h313 h308 h205 h421 h420 h404 h400 h399 =>
  have t736 : ¬ hit736 q := fun missing => learn2668 allOffers missing h169
  have t212 : ¬ hit212 q := fun missing => ban307_212_172 allOffers.rows h307 missing h172
  have t350 : ¬ hit350 q := fun missing => ban350_205 allOffers.rows missing h205
  have t311 : ¬ hit311 q := fun missing => ban311_205_172_169 allOffers.rows missing h205 h172 h169
  have t211 : ¬ hit211 q := fun missing => learn2724 allOffers h169 missing h307
  have t352 : ¬ hit352 q := fun missing => ban352_307_169 allOffers.rows missing h307 h169
  have t747 : ¬ hit747 q := fun missing => learn2804 allOffers h169 h421 missing h400
  have t208 : hit208 q := Classical.byContradiction (fun missing => learn2775 allOffers h205 t747 h485 h484 h483 t352 t736 h479 h727 t212 t211 missing)
  have t354 : ¬ hit354 q := fun missing => ban354_208_205 allOffers.rows missing t208 h205
  have t347 : ¬ hit347 q := fun missing => ban347_307_208_205_172_169 allOffers.rows missing h307 t208 h205 h172 h169
  have t348 : ¬ hit348 q := fun missing => ban348_307_208_205_172_169 allOffers.rows missing h307 t208 h205 h172 h169
  have t349 : ¬ hit349 q := fun missing => ban349_208_205 allOffers.rows missing t208 h205
  have t353 : hit353 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t347 t348 t349 t350 t352 missing t354 t736)
  have t319 : ¬ hit319 q := fun missing => ban353_319_205 allOffers.rows t353 missing h205
  have t318 : ¬ hit318 q := fun missing => ban353_318_208_205 allOffers.rows t353 missing t208 h205
  learn2818 allOffers h169 h172 h307 t319 t318 h313 t311 h308 h421 h420 h404 h400 h399

theorem learn2829 (allOffers : Evidence q) : hit208 q → ¬ hit421 q → hit169 q → ¬ hit727 q → hit172 q → ¬ hit400 q → ¬ hit205 q → hit307 q → hit318 q → False :=
  fun h208 h421 h169 h727 h172 h400 h205 h307 h318 =>
  have t736 : ¬ hit736 q := fun missing => learn2668 allOffers missing h169
  have t200 : ¬ hit200 q := fun missing => ban307_208_200_172_169 allOffers.rows h307 h208 missing h172 h169
  have t201 : ¬ hit201 q := fun missing => ban307_208_201_172_169 allOffers.rows h307 h208 missing h172 h169
  have t145 : ¬ hit145 q := fun missing => ban307_169_145 allOffers.rows h307 h169 missing
  have t203 : ¬ hit203 q := fun missing => ban307_203_169 allOffers.rows h307 missing h169
  have t747 : ¬ hit747 q := fun missing => learn2804 allOffers h169 h421 missing h400
  have t204 : ¬ hit204 q := fun missing => ban318_208_204 allOffers.rows h318 h208 missing
  have t199 : hit199 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 missing t200 t201 t203 t204 h205 h400 h421 h727 t747)
  have t143 : ¬ hit143 q := fun missing => ban199_143 allOffers.rows t199 missing
  have t142 : ¬ hit142 q := fun missing => ban208_199_142 allOffers.rows h208 t199 missing
  have t147 : ¬ hit147 q := fun missing => ban208_199_147 allOffers.rows h208 t199 missing
  have t146 : ¬ hit146 q := fun missing => ban307_208_199_172_146 allOffers.rows h307 h208 t199 h172 missing
  have t141 : ¬ hit141 q := fun missing => ban318_208_199_169_141 allOffers.rows h318 h208 t199 h169 missing
  have t140 : ¬ hit140 q := fun missing => ban307_208_199_172_169_140 allOffers.rows h307 h208 t199 h172 h169 missing
  allOffers.misses.offer6 t140 t141 t142 t143 t145 t146 t147 t736

theorem learn2831 (allOffers : Evidence q) : ¬ hit313 q → hit169 q → ¬ hit727 q → hit172 q → ¬ hit308 q → ¬ hit404 q → ¬ hit400 q → ¬ hit399 q → hit208 q → hit307 q → ¬ hit205 q → ¬ hit421 q → ¬ hit420 q → False :=
  fun h313 h169 h727 h172 h308 h404 h400 h399 h208 h307 h205 h421 h420 =>
  have t204 : hit204 q := Classical.byContradiction (fun missing => learn2823 allOffers h313 h308 h208 h421 h420 h169 h727 h172 h404 h400 h399 h307 h205 missing)
  have t318 : ¬ hit318 q := fun missing => learn2829 allOffers h208 h421 h169 h727 h172 h400 h205 h307 missing
  have t311 : ¬ hit311 q := fun missing => ban311_204 allOffers.rows missing t204
  have t319 : ¬ hit319 q := fun missing => ban319_204 allOffers.rows missing t204
  learn2818 allOffers h169 h172 h307 t319 t318 h313 t311 h308 h421 h420 h404 h400 h399

theorem learn2832 (allOffers : Evidence q) : ¬ hit485 q → ¬ hit484 q → ¬ hit483 q → ¬ hit479 q → ¬ hit727 q → hit172 q → hit169 q → hit307 q → ¬ hit313 q → ¬ hit308 q → ¬ hit421 q → ¬ hit420 q → ¬ hit404 q → ¬ hit400 q → ¬ hit399 q → False :=
  fun h485 h484 h483 h479 h727 h172 h169 h307 h313 h308 h421 h420 h404 h400 h399 =>
  have t736 : ¬ hit736 q := fun missing => learn2668 allOffers missing h169
  have t212 : ¬ hit212 q := fun missing => ban307_212_172 allOffers.rows h307 missing h172
  have t211 : ¬ hit211 q := fun missing => learn2724 allOffers h169 missing h307
  have t145 : ¬ hit145 q := fun missing => ban307_169_145 allOffers.rows h307 h169 missing
  have t203 : ¬ hit203 q := fun missing => ban307_203_169 allOffers.rows h307 missing h169
  have t205 : ¬ hit205 q := fun missing => learn2828 allOffers h485 h484 h483 h479 h169 h727 h172 h307 h313 h308 missing h421 h420 h404 h400 h399
  have t747 : ¬ hit747 q := fun missing => learn2804 allOffers h169 h421 missing h400
  have t213 : ¬ hit213 q := fun missing => learn2448 allOffers t736 missing
  have t206 : ¬ hit206 q := fun missing => learn2347 allOffers t736 missing
  have t214 : ¬ hit214 q := fun missing => learn2819 allOffers h308 missing h421 h420 h169 h727 h172 h404 h400 h399 h307 t205
  have t208 : ¬ hit208 q := fun missing => learn2831 allOffers h313 h169 h727 h172 h308 h404 h400 h399 missing h307 t205 h421 h420
  have t209 : hit209 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t206 t208 missing t211 t212 t213 t214 h479 h483 h484 h485 h727 t747)
  have t201 : ¬ hit201 q := fun missing => ban209_201 allOffers.rows t209 missing
  have t200 : ¬ hit200 q := fun missing => ban209_200 allOffers.rows t209 missing
  have t204 : ¬ hit204 q := fun missing => ban307_209_204_172 allOffers.rows h307 t209 missing h172
  have t143 : hit143 q := Classical.byContradiction (fun missing => learn2821 allOffers t736 h727 t145 h400 missing t205 t204 t209 t203 t747 h421)
  have t199 : hit199 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 missing t200 t201 t203 t204 t205 h400 h421 h727 t747)
  ban199_143 allOffers.rows t199 t143

theorem learn2833 (allOffers : Evidence q) : ¬ hit701 q → ¬ hit702 q → ¬ hit696 q → ¬ hit695 q → ¬ hit693 q → ¬ hit240 q → hit478 q → hit543 q → ¬ hit705 q → hit431 q → ¬ hit15 q → ¬ hit12 q → ¬ hit712 q → ¬ hit709 q → ¬ hit259 q → ¬ hit513 q → False :=
  fun h701 h702 h696 h695 h693 h240 h478 h543 h705 h431 h15 h12 h712 h709 h259 h513 =>
  have t510 : ¬ hit510 q := fun missing => ban510_431 allOffers.rows missing h431
  have t506 : ¬ hit506 q := fun missing => ban543_506_431 allOffers.rows h543 missing h431
  have t370 : ¬ hit370 q := fun missing => ban431_370 allOffers.rows h431 missing
  have t494 : hit494 q := Classical.byContradiction (fun missing => allOffers.misses.offer46 h12 h15 h240 h259 missing t506 h693 h695 h696 h701 h702 h705 h709 h712)
  have t367 : ¬ hit367 q := fun missing => ban494_431_367 allOffers.rows t494 h431 missing
  have t509 : ¬ hit509 q := fun missing => ban509_494_478 allOffers.rows missing t494 h478
  have t511 : ¬ hit511 q := fun missing => ban511_494_478 allOffers.rows missing t494 h478
  have t363 : ¬ hit363 q := fun missing => ban494_431_363 allOffers.rows t494 h431 missing
  have t365 : ¬ hit365 q := fun missing => ban494_431_365 allOffers.rows t494 h431 missing
  have t364 : ¬ hit364 q := fun missing => ban494_431_364 allOffers.rows t494 h431 missing
  have t512 : ¬ hit512 q := fun missing => ban512_494 allOffers.rows missing t494
  have t514 : ¬ hit514 q := fun missing => ban514_494 allOffers.rows missing t494
  have t508 : hit508 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 missing t509 t510 t511 t512 h513 t514)
  have t371 : ¬ hit371 q := fun missing => ban508_371 allOffers.rows t508 missing
  have t373 : ¬ hit373 q := fun missing => ban508_494_478_373 allOffers.rows t508 t494 h478 missing
  allOffers.misses.offer15 t363 t364 t365 t367 t370 t371 t373

theorem learn2834 (allOffers : Evidence q) : ¬ hit240 q → hit543 q → hit169 q → ¬ hit712 q → ¬ hit709 q → ¬ hit705 q → ¬ hit702 q → ¬ hit701 q → ¬ hit696 q → ¬ hit695 q → ¬ hit693 q → ¬ hit431 q → ¬ hit429 q → ¬ hit424 q → hit478 q → ¬ hit15 q → ¬ hit12 q → ¬ hit259 q → False :=
  fun h240 h543 h169 h712 h709 h705 h702 h701 h696 h695 h693 h431 h429 h424 h478 h15 h12 h259 =>
  have t430 : hit430 q := Classical.byContradiction (fun missing => learn2816 allOffers h240 h543 h169 h712 h709 h705 h702 h701 h696 h695 h693 h431 missing h429 h424 h478 h15 h12 h259)
  have t494 : ¬ hit494 q := fun missing => ban494_430 allOffers.rows missing t430
  have t506 : ¬ hit506 q := fun missing => ban506_430 allOffers.rows missing t430
  allOffers.misses.offer46 h12 h15 h240 h259 t494 t506 h693 h695 h696 h701 h702 h705 h709 h712

theorem learn2835 (allOffers : Evidence q) : ¬ hit240 q → hit543 q → hit169 q → ¬ hit712 q → ¬ hit709 q → ¬ hit705 q → ¬ hit702 q → ¬ hit701 q → ¬ hit696 q → ¬ hit695 q → ¬ hit693 q → ¬ hit429 q → ¬ hit424 q → hit478 q → ¬ hit15 q → ¬ hit12 q → ¬ hit259 q → ¬ hit513 q → False :=
  fun h240 h543 h169 h712 h709 h705 h702 h701 h696 h695 h693 h429 h424 h478 h15 h12 h259 h513 =>
  have t431 : ¬ hit431 q := fun missing => learn2833 allOffers h701 h702 h696 h695 h693 h240 h478 h543 h705 missing h15 h12 h712 h709 h259 h513
  learn2834 allOffers h240 h543 h169 h712 h709 h705 h702 h701 h696 h695 h693 t431 h429 h424 h478 h15 h12 h259

theorem learn2836 (allOffers : Evidence q) : ¬ hit479 q → hit169 q → hit620 q → ¬ hit400 q → ¬ hit421 q → ¬ hit485 q → ¬ hit484 q → ¬ hit483 q → False :=
  fun h479 h169 h620 h400 h421 h485 h484 h483 =>
  have t736 : ¬ hit736 q := fun missing => learn2668 allOffers missing h169
  have t733 : ¬ hit733 q := fun missing => ban733_620 allOffers.rows missing h620
  have t734 : ¬ hit734 q := fun missing => ban734_620 allOffers.rows missing h620
  have t747 : ¬ hit747 q := fun missing => learn2804 allOffers h169 h421 missing h400
  have t213 : ¬ hit213 q := fun missing => learn2448 allOffers t736 missing
  have t206 : ¬ hit206 q := fun missing => learn2347 allOffers t736 missing
  learn2464 allOffers t747 h421 h484 h483 h485 h479 t734 t733 h169 t213 h400 t206

theorem learn2837 (allOffers : Evidence q) : ¬ hit620 q → hit699 q → ¬ hit302 q → ¬ hit299 q → ¬ hit297 q → ¬ hit296 q → ¬ hit294 q → ¬ hit36 q → ¬ hit292 q → ¬ hit291 q → ¬ hit30 q → ¬ hit407 q → ¬ hit401 q → False :=
  fun h620 h699 h302 h299 h297 h296 h294 h36 h292 h291 h30 h407 h401 =>
  have t624 : ¬ hit624 q := fun missing => ban699_624 allOffers.rows h699 missing
  have t622 : ¬ hit622 q := fun missing => ban699_622 allOffers.rows h699 missing
  have t617 : ¬ hit617 q := fun missing => ban699_617 allOffers.rows h699 missing
  have t618 : ¬ hit618 q := fun missing => ban699_618 allOffers.rows h699 missing
  have t621 : ¬ hit621 q := fun missing => ban699_621 allOffers.rows h699 missing
  have t623 : ¬ hit623 q := fun missing => ban699_623 allOffers.rows h699 missing
  allOffers.misses.offer48 h30 h36 h291 h292 h294 h296 h297 h299 h302 h401 h407 t617 t618 h620 t621 t622 t623 t624

theorem learn2838 (allOffers : Evidence q) : ¬ hit596 q → hit716 q → ¬ hit593 q → ¬ hit303 q → ¬ hit301 q → ¬ hit298 q → ¬ hit296 q → ¬ hit294 q → ¬ hit293 q → hit733 q → ¬ hit290 q → False :=
  fun h596 h716 h593 h303 h301 h298 h296 h294 h293 h733 h290 =>
  have t594 : hit594 q := Classical.byContradiction (fun missing => learn2817 allOffers h596 h716 missing h593 h303 h301 h298 h296 h294 h293 h733 h290)
  ban733_716_594 allOffers.rows h733 h716 t594

theorem learn2839 (allOffers : Evidence q) : hit716 q → ¬ hit593 q → ¬ hit303 q → ¬ hit301 q → ¬ hit298 q → ¬ hit296 q → ¬ hit294 q → ¬ hit293 q → hit733 q → ¬ hit290 q → False :=
  fun h716 h593 h303 h301 h298 h296 h294 h293 h733 h290 =>
  have t596 : ¬ hit596 q := fun missing => ban733_716_596 allOffers.rows h733 h716 missing
  learn2838 allOffers t596 h716 h593 h303 h301 h298 h296 h294 h293 h733 h290

theorem learn2840 (allOffers : Evidence q) : hit387 q → hit453 q → hit169 q → ¬ hit431 q → hit536 q → hit478 q → hit543 q → False :=
  fun h387 h453 h169 h431 h536 h478 h543 =>
  have t423 : ¬ hit423 q := fun missing => ban478_453_423 allOffers.rows h478 h453 missing
  have t430 : ¬ hit430 q := fun missing => ban543_478_453_430 allOffers.rows h543 h478 h453 missing
  have t292 : ¬ hit292 q := fun missing => ban292_169 allOffers.rows missing h169
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing h169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing h169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing h169
  have t295 : ¬ hit295 q := fun missing => ban295_169 allOffers.rows missing h169
  have t302 : ¬ hit302 q := fun missing => ban302_169 allOffers.rows missing h169
  have t291 : ¬ hit291 q := fun missing => ban291_169 allOffers.rows missing h169
  have t429 : ¬ hit429 q := fun missing => ban536_478_429 allOffers.rows h536 h478 missing
  have t433 : ¬ hit433 q := fun missing => ban536_478_453_433_387 allOffers.rows h536 h478 h453 missing h387
  have t424 : ¬ hit424 q := fun missing => ban536_478_424_387 allOffers.rows h536 h478 missing h387
  allOffers.misses.offer45 t291 t292 t293 t294 t295 t301 t302 t423 t424 t429 t430 h431 t433

theorem learn2841 (allOffers : Evidence q) : ¬ hit247 q → hit12 q → ¬ hit484 q → ¬ hit734 q → ¬ hit727 q → ¬ hit467 q → hit307 q → ¬ hit713 q → ¬ hit453 q → ¬ hit709 q → ¬ hit451 q → ¬ hit705 q → ¬ hit702 q → ¬ hit696 q → ¬ hit695 q → ¬ hit172 q → ¬ hit675 q → hit387 q → hit169 q → ¬ hit593 q → ¬ hit590 q → ¬ hit584 q → ¬ hit264 q → ¬ hit297 q → hit478 q → False :=
  fun h247 h12 h484 h734 h727 h467 h307 h713 h453 h709 h451 h705 h702 h696 h695 h172 h675 h387 h169 h593 h590 h584 h264 h297 h478 =>
  have t479 : ¬ hit479 q := fun missing => ban479_387 allOffers.rows missing h387
  have t485 : ¬ hit485 q := fun missing => ban485_387 allOffers.rows missing h387
  have t45 : ¬ hit45 q := fun missing => ban45_12 allOffers.rows missing h12
  have t30 : ¬ hit30 q := fun missing => ban30_12 allOffers.rows missing h12
  have t36 : ¬ hit36 q := fun missing => ban36_12 allOffers.rows missing h12
  have t159 : ¬ hit159 q := fun missing => learn2812 allOffers h387 h484 missing h734 h169 h478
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
  have t694 : ¬ hit694 q := fun missing => learn2459 allOffers h593 t303 t301 t298 missing t296 t294 t293 t290
  have t299 : ¬ hit299 q := fun missing => ban307_299_169 allOffers.rows h307 missing h169
  have t162 : ¬ hit162 q := fun missing => ban307_169_162 allOffers.rows h307 h169 missing
  have t463 : ¬ hit463 q := fun missing => ban478_463 allOffers.rows h478 missing
  have t537 : ¬ hit537 q := fun missing => ban537_478 allOffers.rows missing h478
  have t538 : ¬ hit538 q := fun missing => ban538_478 allOffers.rows missing h478
  have t541 : ¬ hit541 q := fun missing => ban541_478 allOffers.rows missing h478
  have t535 : ¬ hit535 q := fun missing => ban535_478 allOffers.rows missing h478
  have t544 : ¬ hit544 q := fun missing => ban544_478 allOffers.rows missing h478
  have t442 : ¬ hit442 q := fun missing => ban478_442 allOffers.rows h478 missing
  have t534 : ¬ hit534 q := fun missing => ban534_478 allOffers.rows missing h478
  have t546 : ¬ hit546 q := fun missing => ban546_478 allOffers.rows missing h478
  have t539 : ¬ hit539 q := fun missing => learn2234 allOffers missing h478
  have t540 : ¬ hit540 q := fun missing => learn2803 allOffers t485 missing t479 h169 h478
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
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn2254 allOffers t736 t541 t540 t539 t538 t537 missing t535 t534)
  have t692 : ¬ hit692 q := fun missing => learn2723 allOffers t561 t560 t559 t558 t557 t556 t555 t554 missing
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing t529
  have t747 : ¬ hit747 q := fun missing => learn2804 allOffers h169 t421 missing t400
  have t429 : ¬ hit429 q := fun missing => ban536_478_429 allOffers.rows t536 h478 missing
  have t520 : ¬ hit520 q := fun missing => ban536_520_478 allOffers.rows t536 missing h478
  have t464 : ¬ hit464 q := fun missing => ban536_478_464_387 allOffers.rows t536 h478 missing h387
  have t401 : ¬ hit401 q := fun missing => learn2662 allOffers h169 t429 missing
  have t407 : ¬ hit407 q := fun missing => learn2676 allOffers h169 t429 missing
  have t483 : ¬ hit483 q := fun missing => learn2798 allOffers t561 t560 t559 t558 t557 t556 t555 t554 missing t520
  have t549 : ¬ hit549 q := fun missing => learn2416 allOffers t520 missing h478
  have t733 : hit733 q := Classical.byContradiction (fun missing => learn2464 allOffers t747 t421 h484 t483 t485 t479 h734 missing h169 t213 t400 t206)
  have t620 : ¬ hit620 q := fun missing => learn2836 allOffers t479 h169 missing t400 t421 t485 h484 t483
  have t543 : hit543 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t542 missing t544 t546 t549 t550 t552)
  have t491 : ¬ hit491 q := fun missing => learn2827 allOffers missing t529 h590 h584 t733
  have t716 : ¬ hit716 q := fun missing => learn2839 allOffers missing h593 t303 t301 t298 t296 t294 t293 t733 t290
  have t704 : ¬ hit704 q := fun missing => learn2759 allOffers missing t303 t301 t298 t296 t294 t293 t733 t290
  have t703 : ¬ hit703 q := fun missing => learn2734 allOffers h12 t620 missing t302 t299 h297 t296 t294 t292 t291 t407 t401
  have t700 : ¬ hit700 q := fun missing => learn2736 allOffers missing t407 h297 h12 t296 t620 t302 t299 t294 t292 t291 t401
  have t446 : ¬ hit446 q := fun missing => ban543_478_446 allOffers.rows t543 h478 missing
  have t443 : ¬ hit443 q := fun missing => ban543_478_443 allOffers.rows t543 h478 missing
  have t452 : ¬ hit452 q := fun missing => ban543_536_478_452 allOffers.rows t543 t536 h478 missing
  have t445 : ¬ hit445 q := fun missing => learn2721 allOffers h387 h247 t491 t536 t716 h713 h709 missing h705 h702 t700 h696 h695 t694 t45 h478 t30 h264
  have t447 : ¬ hit447 q := fun missing => learn2755 allOffers h247 t491 t543 t716 h713 h709 missing h705 h702 t700 h696 h695 t694 t45 h478 t30 h264
  have t715 : hit715 q := Classical.byContradiction (fun missing => learn2790 allOffers h387 h247 t620 t491 t536 t543 t716 missing h713 h453 t452 h451 h709 h705 t704 t703 t700 h702 h696 h695 t694 h172 t299 t45 t302 h297 t296 t294 t36 t291 t162 h478 t292 t159 t30 t407 t401 h264)
  have t623 : ¬ hit623 q := fun missing => learn2760 allOffers h453 t452 h451 t704 t447 t446 t445 t703 t443 t442 h696 h695 t692 h172 t162 t159 missing
  have t617 : hit617 q := Classical.byContradiction (fun missing => learn2773 allOffers h387 t715 t302 t620 t747 t299 h297 t296 missing t294 h484 t483 h675 t36 t291 t292 t30 h727 t407 t213 h467 t401 t464 t463 t206)
  have t597 : ¬ hit597 q := fun missing => learn2762 allOffers h387 h12 t623 t620 t747 h484 t483 t213 h467 t464 t463 t206 t715 t302 t299 missing h297 t296 t294 h675 t291 t292 t733 t407 t401
  learn2769 allOffers t597 t617 t715 t303 t301 t298 t296 t294 t293 t733 t290

theorem learn2843 (allOffers : Evidence q) : ¬ hit766 q → hit716 q → hit734 q → ¬ hit337 q → ¬ hit336 q → ¬ hit335 q → ¬ hit332 q → ¬ hit331 q → ¬ hit330 q → ¬ hit329 q → False :=
  fun h766 h716 h734 h337 h336 h335 h332 h331 h330 h329 =>
  have t771 : ¬ hit771 q := fun missing => ban771_716 allOffers.rows missing h716
  have t768 : ¬ hit768 q := fun missing => ban768_734 allOffers.rows missing h734
  have t767 : ¬ hit767 q := fun missing => ban767_734_716 allOffers.rows missing h734 h716
  have t769 : ¬ hit769 q := fun missing => ban769_734_716 allOffers.rows missing h734 h716
  have t770 : ¬ hit770 q := fun missing => ban770_734_716 allOffers.rows missing h734 h716
  have t773 : ¬ hit773 q := fun missing => ban773_734_716 allOffers.rows missing h734 h716
  allOffers.misses.offer38 h329 h330 h331 h332 h335 h336 h337 h766 t767 t768 t769 t770 t771 t773

theorem learn2845 (allOffers : Evidence q) : hit704 q → ¬ hit337 q → ¬ hit336 q → ¬ hit335 q → ¬ hit332 q → ¬ hit331 q → ¬ hit330 q → ¬ hit329 q → hit734 q → False :=
  fun h704 h337 h336 h335 h332 h331 h330 h329 h734 =>
  have t769 : ¬ hit769 q := fun missing => ban769_734_704 allOffers.rows missing h734 h704
  have t773 : hit773 q := Classical.byContradiction (fun missing => learn2786 allOffers h704 h734 h337 h336 h335 h332 h331 h330 h329 missing t769)
  ban773_734_704 allOffers.rows t773 h734 h704

theorem learn2846 (allOffers : Evidence q) : hit12 q → hit536 q → ¬ hit484 q → ¬ hit467 q → ¬ hit453 q → ¬ hit451 q → hit169 q → ¬ hit297 q → ¬ hit264 q → ¬ hit766 q → ¬ hit247 q → ¬ hit757 q → ¬ hit727 q → hit307 q → ¬ hit709 q → ¬ hit705 q → ¬ hit702 q → ¬ hit696 q → ¬ hit695 q → ¬ hit172 q → ¬ hit675 q → ¬ hit159 q → hit387 q → ¬ hit620 q → ¬ hit593 q → ¬ hit590 q → ¬ hit584 q → hit478 q → False :=
  fun h12 h536 h484 h467 h453 h451 h169 h297 h264 h766 h247 h757 h727 h307 h709 h705 h702 h696 h695 h172 h675 h159 h387 h620 h593 h590 h584 h478 =>
  have t45 : ¬ hit45 q := fun missing => ban45_12 allOffers.rows missing h12
  have t30 : ¬ hit30 q := fun missing => ban30_12 allOffers.rows missing h12
  have t36 : ¬ hit36 q := fun missing => ban36_12 allOffers.rows missing h12
  have t421 : ¬ hit421 q := fun missing => ban536_478_421 allOffers.rows h536 h478 missing
  have t529 : ¬ hit529 q := fun missing => ban536_529_478 allOffers.rows h536 missing h478
  have t429 : ¬ hit429 q := fun missing => ban536_478_429 allOffers.rows h536 h478 missing
  have t520 : ¬ hit520 q := fun missing => ban536_520_478 allOffers.rows h536 missing h478
  have t400 : ¬ hit400 q := fun missing => ban536_478_400 allOffers.rows h536 h478 missing
  have t464 : ¬ hit464 q := fun missing => ban536_478_464_387 allOffers.rows h536 h478 missing h387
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
  have t694 : ¬ hit694 q := fun missing => learn2459 allOffers h593 t303 t301 t298 missing t296 t294 t293 t290
  have t299 : ¬ hit299 q := fun missing => ban307_299_169 allOffers.rows h307 missing h169
  have t162 : ¬ hit162 q := fun missing => ban307_169_162 allOffers.rows h307 h169 missing
  have t463 : ¬ hit463 q := fun missing => ban478_463 allOffers.rows h478 missing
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
  have t747 : ¬ hit747 q := fun missing => learn2804 allOffers h169 t421 missing t400
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing t529
  have t401 : ¬ hit401 q := fun missing => learn2662 allOffers h169 t429 missing
  have t407 : ¬ hit407 q := fun missing => learn2676 allOffers h169 t429 missing
  have t483 : ¬ hit483 q := fun missing => learn2798 allOffers t561 t560 t559 t558 t557 t556 t555 t554 missing t520
  have t549 : ¬ hit549 q := fun missing => learn2416 allOffers t520 missing h478
  have t213 : ¬ hit213 q := fun missing => learn2448 allOffers t736 missing
  have t206 : ¬ hit206 q := fun missing => learn2347 allOffers t736 missing
  have t703 : ¬ hit703 q := fun missing => learn2734 allOffers h12 h620 missing t302 t299 h297 t296 t294 t292 t291 t407 t401
  have t700 : ¬ hit700 q := fun missing => learn2815 allOffers h620 missing t302 t299 h297 t296 t294 t36 t292 t291 t30 t407 t401
  have t713 : ¬ hit713 q := fun missing => learn2261 allOffers h766 missing t337 t336 t335 t332 t331 t330 t329
  have t543 : hit543 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t542 missing t544 t546 t549 t550 t552)
  have t734 : hit734 q := Classical.byContradiction (fun missing => learn2841 allOffers h247 h12 h484 missing h727 h467 h307 t713 h453 h709 h451 h705 h702 h696 h695 h172 h675 h387 h169 h593 h590 h584 h264 h297 h478)
  have t452 : ¬ hit452 q := fun missing => ban543_536_478_452 allOffers.rows t543 h536 h478 missing
  have t763 : ¬ hit763 q := fun missing => ban763_734 allOffers.rows missing t734
  have t716 : ¬ hit716 q := fun missing => learn2843 allOffers h766 missing t734 t337 t336 t335 t332 t331 t330 t329
  have t704 : ¬ hit704 q := fun missing => learn2845 allOffers missing t337 t336 t335 t332 t331 t330 t329 t734
  have t760 : ¬ hit760 q := fun missing => ban760_734 allOffers.rows missing t734
  have t758 : ¬ hit758 q := fun missing => ban758_734 allOffers.rows missing t734
  have t759 : ¬ hit759 q := fun missing => ban759_734 allOffers.rows missing t734
  have t762 : ¬ hit762 q := fun missing => ban762_734 allOffers.rows missing t734
  have t715 : ¬ hit715 q := fun missing => learn2774 allOffers h766 h387 h12 h620 t747 h484 t483 t213 h467 t337 t336 t335 t464 t463 t332 t331 t330 t329 t206 missing t302 t299 h297 t296 t294 t292 t291 t734 t407 t401
  have t491 : ¬ hit491 q := fun missing => learn2738 allOffers t763 t762 t760 t759 t758 missing h757 t529
  learn2790 allOffers h387 h247 h620 t491 h536 t543 t716 t715 t713 h453 t452 h451 h709 h705 t704 t703 t700 h702 h696 h695 t694 h172 t299 t45 t302 h297 t296 t294 t36 t291 t162 h478 t292 h159 t30 t407 t401 h264

theorem learn2847 (allOffers : Evidence q) : hit387 q → hit453 q → hit169 q → hit536 q → hit478 q → hit543 q → False :=
  fun h387 h453 h169 h536 h478 h543 =>
  have t431 : ¬ hit431 q := fun missing => ban536_478_453_431_387 allOffers.rows h536 h478 h453 missing h387
  learn2840 allOffers h387 h453 h169 t431 h536 h478 h543

theorem learn2849 (allOffers : Evidence q) : hit387 q → hit169 q → hit568 q → hit536 q → hit478 q → hit543 q → False :=
  fun h387 h169 h568 h536 h478 h543 =>
  have t529 : ¬ hit529 q := fun missing => ban536_529_478 allOffers.rows h536 missing h478
  have t459 : ¬ hit459 q := fun missing => learn2814 allOffers h478 missing t529 h568 h543
  learn2782 allOffers h387 h169 h536 t459 h568 h478

theorem learn2851 (allOffers : Evidence q) : ¬ hit736 q → hit562 q → hit459 q → hit478 q → ¬ hit520 q → False :=
  fun h736 h562 h459 h478 h520 =>
  have t69 : ¬ hit69 q := fun missing => learn2181 allOffers missing
  have t527 : ¬ hit527 q := fun missing => ban527_459 allOffers.rows missing h459
  have t525 : ¬ hit525 q := fun missing => ban562_525_459 allOffers.rows h562 missing h459
  have t533 : ¬ hit533 q := fun missing => ban562_533_459 allOffers.rows h562 missing h459
  have t530 : ¬ hit530 q := fun missing => ban530_459 allOffers.rows missing h459
  have t528 : ¬ hit528 q := fun missing => ban562_528_459 allOffers.rows h562 missing h459
  have t532 : ¬ hit532 q := fun missing => ban562_532 allOffers.rows h562 missing
  have t526 : ¬ hit526 q := fun missing => ban562_526_459 allOffers.rows h562 missing h459
  have t549 : ¬ hit549 q := fun missing => learn2416 allOffers h520 missing h478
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
  have t529 : ¬ hit529 q := fun missing => learn2488 allOffers h736 missing h478
  have t742 : ¬ hit742 q := fun missing => learn2284 allOffers missing t533 t532 t530 t529 t528 t527 t526 t525
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing t529
  have t738 : hit738 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t69 t554 t555 t556 t557 t558 t559 t560 t561 missing t742)
  have t543 : hit543 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t542 missing t544 t546 t549 t550 t552)
  learn2808 allOffers t738 h459 t529 h562 h478 t543

theorem learn2852 (allOffers : Evidence q) : hit567 q → hit478 q → False :=
  fun h567 h478 =>
  have t525 : ¬ hit525 q := fun missing => ban567_525 allOffers.rows h567 missing
  have t526 : ¬ hit526 q := fun missing => ban567_526 allOffers.rows h567 missing
  have t527 : ¬ hit527 q := fun missing => ban567_527 allOffers.rows h567 missing
  have t528 : ¬ hit528 q := fun missing => ban567_528 allOffers.rows h567 missing
  have t524 : ¬ hit524 q := fun missing => ban567_524 allOffers.rows h567 missing
  have t529 : ¬ hit529 q := fun missing => ban567_529 allOffers.rows h567 missing
  have t530 : ¬ hit530 q := fun missing => ban567_530 allOffers.rows h567 missing
  have t533 : ¬ hit533 q := fun missing => ban567_533 allOffers.rows h567 missing
  have t531 : ¬ hit531 q := fun missing => ban567_531 allOffers.rows h567 missing
  have t554 : ¬ hit554 q := fun missing => ban554_478 allOffers.rows missing h478
  have t720 : ¬ hit720 q := fun missing => learn2236 allOffers t533 t530 t529 t528 t527 t526 t525 t524 missing
  have t742 : ¬ hit742 q := fun missing => learn2369 allOffers t529 missing h567
  have t738 : hit738 q := Classical.byContradiction (fun missing => learn2202 allOffers t720 t554 t742 missing)
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows t738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows t738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows t738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows t738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows t738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows t738 missing
  allOffers.misses.offer33 t525 t526 t527 t528 t529 t530 t531 t533 t673 t676 t678 t681 t684 t685

theorem learn2853 (allOffers : Evidence q) : hit387 q → hit169 q → ¬ hit308 q → ¬ hit307 q → hit478 q → False :=
  fun h387 h169 h308 h307 h478 =>
  have t69 : ¬ hit69 q := fun missing => learn2181 allOffers missing
  have t479 : ¬ hit479 q := fun missing => ban479_387 allOffers.rows missing h387
  have t485 : ¬ hit485 q := fun missing => ban485_387 allOffers.rows missing h387
  have t736 : ¬ hit736 q := fun missing => learn2668 allOffers missing h169
  have t317 : ¬ hit317 q := fun missing => ban317_169 allOffers.rows missing h169
  have t306 : ¬ hit306 q := fun missing => ban306_169 allOffers.rows missing h169
  have t309 : ¬ hit309 q := fun missing => ban309_169 allOffers.rows missing h169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers t736 h169 missing
  have t540 : ¬ hit540 q := fun missing => learn2803 allOffers t485 missing t479 h169 h478
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers t736 h169 missing
  have t537 : ¬ hit537 q := fun missing => ban537_478 allOffers.rows missing h478
  have t538 : ¬ hit538 q := fun missing => ban538_478 allOffers.rows missing h478
  have t541 : ¬ hit541 q := fun missing => ban541_478 allOffers.rows missing h478
  have t535 : ¬ hit535 q := fun missing => ban535_478 allOffers.rows missing h478
  have t544 : ¬ hit544 q := fun missing => ban544_478 allOffers.rows missing h478
  have t534 : ¬ hit534 q := fun missing => ban534_478 allOffers.rows missing h478
  have t546 : ¬ hit546 q := fun missing => ban546_478 allOffers.rows missing h478
  have t539 : ¬ hit539 q := fun missing => learn2234 allOffers missing h478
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
  have t529 : ¬ hit529 q := fun missing => learn2488 allOffers t736 missing h478
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers t736 h169 missing
  have t213 : ¬ hit213 q := fun missing => learn2448 allOffers t736 missing
  have t206 : ¬ hit206 q := fun missing => learn2347 allOffers t736 missing
  have t421 : ¬ hit421 q := fun missing => learn2801 allOffers t736 missing h478
  have t400 : ¬ hit400 q := fun missing => learn2802 allOffers t736 missing h478
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn2254 allOffers t736 t541 t540 t539 t538 t537 missing t535 t534)
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing t529
  have t747 : ¬ hit747 q := fun missing => learn2804 allOffers h169 t421 missing t400
  have t520 : ¬ hit520 q := fun missing => ban536_520_478 allOffers.rows t536 missing h478
  have t424 : ¬ hit424 q := fun missing => ban536_478_424_387 allOffers.rows t536 h478 missing h387
  have t733 : ¬ hit733 q := fun missing => learn2813 allOffers h387 t536 h169 h308 h307 missing h478
  have t483 : ¬ hit483 q := fun missing => learn2798 allOffers t561 t560 t559 t558 t557 t556 t555 t554 missing t520
  have t549 : ¬ hit549 q := fun missing => learn2416 allOffers t520 missing h478
  have t566 : ¬ hit566 q := fun missing => learn2302 allOffers missing h478 t520
  have t543 : hit543 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t542 missing t544 t546 t549 t550 t552)
  have t568 : ¬ hit568 q := fun missing => learn2849 allOffers h387 h169 missing t536 h478 t543
  have t359 : ¬ hit359 q := fun missing => learn2783 allOffers h387 missing h169 t424 h478 t543
  have t562 : hit562 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t305 t306 h307 h308 t309 t315 t316 t317 missing t566 t567 t568)
  have t459 : ¬ hit459 q := fun missing => learn2851 allOffers t736 t562 missing h478 t520
  have t742 : ¬ hit742 q := fun missing => learn2810 allOffers h387 t359 t543 t736 t562 t317 t316 t315 t309 h308 h307 t306 t305 h478 missing t520
  have t738 : hit738 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t69 t554 t555 t556 t557 t558 t559 t560 t561 missing t742)
  have t458 : ¬ hit458 q := fun missing => learn2425 allOffers missing t738
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows t738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows t738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows t738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows t738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows t738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows t738 missing
  have t757 : ¬ hit757 q := fun missing => ban757_738 allOffers.rows missing t738
  have t484 : ¬ hit484 q := fun missing => learn2500 allOffers missing t529 t684 t685 t681 t678 t676 t673
  have t734 : hit734 q := Classical.byContradiction (fun missing => learn2464 allOffers t747 t421 t484 t483 t485 t479 missing t733 h169 t213 t400 t206)
  have t763 : ¬ hit763 q := fun missing => ban763_734 allOffers.rows missing t734
  have t760 : ¬ hit760 q := fun missing => ban760_734 allOffers.rows missing t734
  have t758 : ¬ hit758 q := fun missing => ban758_734 allOffers.rows missing t734
  have t759 : ¬ hit759 q := fun missing => ban759_734 allOffers.rows missing t734
  have t762 : ¬ hit762 q := fun missing => ban762_734 allOffers.rows missing t734
  learn2784 allOffers h387 t763 t762 t760 t759 t758 t757 t359 h478 t543 t736 t562 t459 t458

theorem learn2854 (allOffers : Evidence q) : ¬ hit702 q → ¬ hit572 q → ¬ hit701 q → ¬ hit712 q → ¬ hit696 q → ¬ hit695 q → ¬ hit693 q → ¬ hit240 q → ¬ hit429 q → ¬ hit424 q → hit478 q → hit543 q → hit169 q → ¬ hit15 q → ¬ hit459 q → ¬ hit458 q → ¬ hit457 q → ¬ hit12 q → ¬ hit709 q → ¬ hit259 q → ¬ hit705 q → False :=
  fun h702 h572 h701 h712 h696 h695 h693 h240 h429 h424 h478 h543 h169 h15 h459 h458 h457 h12 h709 h259 h705 =>
  have t431 : hit431 q := Classical.byContradiction (fun missing => learn2834 allOffers h240 h543 h169 h712 h709 h705 h702 h701 h696 h695 h693 missing h429 h424 h478 h15 h12 h259)
  have t460 : ¬ hit460 q := fun missing => learn2733 allOffers h240 h543 h169 h712 h709 h705 h702 h701 h696 h695 h693 missing h429 h478 h15 h12 h259
  have t513 : hit513 q := Classical.byContradiction (fun missing => learn2835 allOffers h240 h543 h169 h712 h709 h705 h702 h701 h696 h695 h693 h429 h424 h478 h15 h12 h259 missing)
  have t573 : ¬ hit573 q := fun missing => ban573_431 allOffers.rows missing t431
  have t506 : ¬ hit506 q := fun missing => ban543_506_431 allOffers.rows h543 missing t431
  have t370 : ¬ hit370 q := fun missing => ban431_370 allOffers.rows t431 missing
  have t371 : ¬ hit371 q := fun missing => ban513_371 allOffers.rows t513 missing
  have t456 : ¬ hit456 q := fun missing => ban513_456_431 allOffers.rows t513 missing t431
  have t455 : ¬ hit455 q := fun missing => ban513_455_431 allOffers.rows t513 missing t431
  have t494 : hit494 q := Classical.byContradiction (fun missing => allOffers.misses.offer46 h12 h15 h240 h259 missing t506 h693 h695 h696 h701 h702 h705 h709 h712)
  have t454 : hit454 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing t455 t456 h457 h458 h459 t460)
  have t367 : ¬ hit367 q := fun missing => ban494_431_367 allOffers.rows t494 t431 missing
  have t363 : ¬ hit363 q := fun missing => ban494_431_363 allOffers.rows t494 t431 missing
  have t365 : ¬ hit365 q := fun missing => ban494_431_365 allOffers.rows t494 t431 missing
  have t364 : ¬ hit364 q := fun missing => ban494_431_364 allOffers.rows t494 t431 missing
  have t574 : ¬ hit574 q := fun missing => ban574_494_478 allOffers.rows missing t494 h478
  have t575 : ¬ hit575 q := fun missing => ban575_454 allOffers.rows missing t454
  have t571 : ¬ hit571 q := fun missing => ban571_478_454 allOffers.rows missing h478 t454
  have t570 : ¬ hit570 q := fun missing => ban570_478_454 allOffers.rows missing h478 t454
  have t373 : hit373 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t363 t364 t365 t367 t370 t371 missing)
  have t569 : hit569 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 missing t570 t571 h572 t573 t574 t575)
  ban569_373 allOffers.rows t569 t373

theorem learn2855 (allOffers : Evidence q) : hit513 q → ¬ hit572 q → hit478 q → hit494 q → hit431 q → ¬ hit459 q → ¬ hit458 q → ¬ hit457 q → False :=
  fun h513 h572 h478 h494 h431 h459 h458 h457 =>
  have t370 : ¬ hit370 q := fun missing => ban513_370 allOffers.rows h513 missing
  have t371 : ¬ hit371 q := fun missing => ban513_371 allOffers.rows h513 missing
  have t456 : ¬ hit456 q := fun missing => ban513_456_431 allOffers.rows h513 missing h431
  have t455 : ¬ hit455 q := fun missing => ban513_455_431 allOffers.rows h513 missing h431
  have t367 : ¬ hit367 q := fun missing => ban494_431_367 allOffers.rows h494 h431 missing
  have t363 : ¬ hit363 q := fun missing => ban494_431_363 allOffers.rows h494 h431 missing
  have t365 : ¬ hit365 q := fun missing => ban494_431_365 allOffers.rows h494 h431 missing
  have t460 : ¬ hit460 q := fun missing => ban513_494_460 allOffers.rows h513 h494 missing
  have t364 : ¬ hit364 q := fun missing => ban494_431_364 allOffers.rows h494 h431 missing
  have t574 : ¬ hit574 q := fun missing => ban574_494_478 allOffers.rows missing h494 h478
  have t573 : ¬ hit573 q := fun missing => ban573_431 allOffers.rows missing h431
  have t454 : hit454 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing t455 t456 h457 h458 h459 t460)
  have t373 : hit373 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t363 t364 t365 t367 t370 t371 missing)
  have t575 : ¬ hit575 q := fun missing => ban575_454 allOffers.rows missing t454
  have t571 : ¬ hit571 q := fun missing => ban571_478_454 allOffers.rows missing h478 t454
  have t570 : ¬ hit570 q := fun missing => ban570_478_454 allOffers.rows missing h478 t454
  have t569 : ¬ hit569 q := fun missing => ban569_373 allOffers.rows missing t373
  allOffers.misses.offer2 t569 t570 t571 h572 t573 t574 t575

theorem learn2856 (allOffers : Evidence q) : ¬ hit575 q → ¬ hit574 q → ¬ hit573 q → ¬ hit572 q → hit454 q → ¬ hit569 q → hit478 q → False :=
  fun h575 h574 h573 h572 h454 h569 h478 =>
  have t571 : ¬ hit571 q := fun missing => ban571_478_454 allOffers.rows missing h478 h454
  have t570 : ¬ hit570 q := fun missing => ban570_478_454 allOffers.rows missing h478 h454
  allOffers.misses.offer2 h569 t570 t571 h572 h573 h574 h575

theorem learn2857 (allOffers : Evidence q) : ¬ hit485 q → ¬ hit484 q → ¬ hit483 q → ¬ hit479 q → ¬ hit727 q → hit169 q → ¬ hit208 q → hit308 q → ¬ hit421 q → ¬ hit400 q → False :=
  fun h485 h484 h483 h479 h727 h169 h208 h308 h421 h400 =>
  have t736 : ¬ hit736 q := fun missing => learn2668 allOffers missing h169
  have t145 : ¬ hit145 q := fun missing => ban308_169_145 allOffers.rows h308 h169 missing
  have t211 : ¬ hit211 q := fun missing => ban308_211 allOffers.rows h308 missing
  have t212 : ¬ hit212 q := fun missing => ban308_212 allOffers.rows h308 missing
  have t203 : ¬ hit203 q := fun missing => ban308_203_169 allOffers.rows h308 missing h169
  have t352 : ¬ hit352 q := fun missing => ban352_308_169 allOffers.rows missing h308 h169
  have t747 : ¬ hit747 q := fun missing => learn2804 allOffers h169 h421 missing h400
  have t213 : ¬ hit213 q := fun missing => learn2448 allOffers t736 missing
  have t206 : ¬ hit206 q := fun missing => learn2347 allOffers t736 missing
  have t205 : ¬ hit205 q := fun missing => learn2775 allOffers missing t747 h485 h484 h483 t352 t736 h479 h727 t212 t211 h208
  have t214 : ¬ hit214 q := fun missing => learn2776 allOffers t736 h727 h169 h400 t205 missing h308 t747 h421
  have t209 : hit209 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t206 h208 missing t211 t212 t213 t214 h479 h483 h484 h485 h727 t747)
  have t204 : ¬ hit204 q := fun missing => ban308_209_204 allOffers.rows h308 t209 missing
  have t201 : ¬ hit201 q := fun missing => ban209_201 allOffers.rows t209 missing
  have t200 : ¬ hit200 q := fun missing => ban209_200 allOffers.rows t209 missing
  have t143 : hit143 q := Classical.byContradiction (fun missing => learn2821 allOffers t736 h727 t145 h400 missing t205 t204 t209 t203 t747 h421)
  have t199 : hit199 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 missing t200 t201 t203 t204 t205 h400 h421 h727 t747)
  ban199_143 allOffers.rows t199 t143

end Submission.Eleven.Split.ReceiptRLA
