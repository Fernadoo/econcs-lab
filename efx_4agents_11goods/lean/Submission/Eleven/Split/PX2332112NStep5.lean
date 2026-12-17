import Submission.Eleven.Split.PX2332112NStep4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2332112N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem learn5798 (allOffers : Evidence q) : hit676 q → hit648 q → hit491 q → False :=
  fun h676 h648 h491 =>
  have t446 : ¬ hit446 q := fun missing => learn4862 allOffers missing
  have t449 : ¬ hit449 q := fun missing => learn4863 allOffers missing
  have t633 : ¬ hit633 q := fun missing => ban648_633 allOffers.rows h648 missing
  have t439 : hit439 q := Classical.byContradiction (fun missing => learn4665 allOffers missing h491)
  have t465 : ¬ hit465 q := fun missing => learn4602 allOffers h676 t633 h491 missing
  have t448 : ¬ hit448 q := fun missing => learn5142 allOffers missing t439
  have t447 : ¬ hit447 q := fun missing => learn5161 allOffers missing t439
  learn4671 allOffers t448 t447 t446 h676 h648 h491 t465 t449

theorem learn5799 (allOffers : Evidence q) : hit676 q → hit648 q → hit496 q → ¬ hit552 q → False :=
  fun h676 h648 h496 h552 =>
  have t551 : hit551 q := Classical.byContradiction (fun missing => learn5789 allOffers h552 h648 h496 missing)
  have t631 : ¬ hit631 q := fun missing => ban676_648_631_496 allOffers.rows h676 h648 missing h496
  have t628 : ¬ hit628 q := fun missing => ban676_628_496 allOffers.rows h676 missing h496
  have t630 : ¬ hit630 q := fun missing => ban648_630_496 allOffers.rows h648 missing h496
  have t635 : ¬ hit635 q := fun missing => ban676_635 allOffers.rows h676 missing
  have t633 : ¬ hit633 q := fun missing => ban648_633 allOffers.rows h648 missing
  have t634 : ¬ hit634 q := fun missing => ban648_634_551 allOffers.rows h648 missing t551
  have t629 : ¬ hit629 q := fun missing => ban629_551_496 allOffers.rows missing t551 h496
  have t632 : ¬ hit632 q := fun missing => ban632_551 allOffers.rows missing t551
  allOffers.misses.offer13 t628 t629 t630 t631 t632 t633 t634 t635

theorem learn5801 (allOffers : Evidence q) : hit321 q → hit439 q → hit269 q → hit247 q → ¬ hit422 q → False :=
  fun h321 h439 h269 h247 h422 =>
  have t419 : ¬ hit419 q := fun missing => ban419_321 allOffers.rows missing h321
  have t421 : ¬ hit421 q := fun missing => ban439_421_321_247 allOffers.rows h439 missing h321 h247
  have t417 : ¬ hit417 q := fun missing => ban417_321_269 allOffers.rows missing h321 h269
  have t416 : ¬ hit416 q := fun missing => ban439_416_321_247 allOffers.rows h439 missing h321 h247
  have t418 : ¬ hit418 q := fun missing => ban418_321_269 allOffers.rows missing h321 h269
  have t423 : ¬ hit423 q := fun missing => ban423_321_247 allOffers.rows missing h321 h247
  have t415 : ¬ hit415 q := fun missing => ban415_321_247 allOffers.rows missing h321 h247
  allOffers.misses.offer3 t415 t416 t417 t418 t419 t421 h422 t423

theorem learn5805 (allOffers : Evidence q) : hit321 q → hit326 q → hit269 q → ¬ hit422 q → False :=
  fun h321 h326 h269 h422 =>
  have t419 : ¬ hit419 q := fun missing => ban419_321 allOffers.rows missing h321
  have t417 : ¬ hit417 q := fun missing => ban417_321_269 allOffers.rows missing h321 h269
  have t418 : ¬ hit418 q := fun missing => ban418_321_269 allOffers.rows missing h321 h269
  have t416 : ¬ hit416 q := fun missing => ban416_326_321_269 allOffers.rows missing h326 h321 h269
  have t423 : ¬ hit423 q := fun missing => ban423_326_269 allOffers.rows missing h326 h269
  have t415 : ¬ hit415 q := fun missing => ban415_326_269 allOffers.rows missing h326 h269
  have t421 : ¬ hit421 q := fun missing => ban421_326_321_269 allOffers.rows missing h326 h321 h269
  allOffers.misses.offer3 t415 t416 t417 t418 t419 t421 h422 t423

theorem learn5808 (allOffers : Evidence q) : ¬ hit253 q → ¬ hit251 q → ¬ hit246 q → hit269 q → ¬ hit243 q → hit314 q → hit326 q → ¬ hit422 q → False :=
  fun h253 h251 h246 h269 h243 h314 h326 h422 =>
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t615 : ¬ hit615 q := fun missing => learn4138 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t423 : ¬ hit423 q := fun missing => ban423_326_269 allOffers.rows missing h326 h269
  have t415 : ¬ hit415 q := fun missing => ban415_326_269 allOffers.rows missing h326 h269
  have t418 : ¬ hit418 q := fun missing => ban418_326_269 allOffers.rows missing h326 h269
  have t419 : ¬ hit419 q := fun missing => ban419_326 allOffers.rows missing h326
  have t417 : ¬ hit417 q := fun missing => ban417_326_269 allOffers.rows missing h326 h269
  have t244 : ¬ hit244 q := fun missing => ban314_244 allOffers.rows h314 missing
  have t249 : ¬ hit249 q := fun missing => ban314_269_249 allOffers.rows h314 h269 missing
  have t250 : ¬ hit250 q := fun missing => ban314_269_250 allOffers.rows h314 h269 missing
  have t248 : hit248 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 h243 t244 h246 missing t249 t250 h251 t252 h253 t613 t615)
  have t416 : ¬ hit416 q := fun missing => ban416_326_314_269_248 allOffers.rows missing h326 h314 h269 t248
  have t421 : ¬ hit421 q := fun missing => ban421_326_314_269_248 allOffers.rows missing h326 h314 h269 t248
  allOffers.misses.offer3 t415 t416 t417 t418 t419 t421 h422 t423

theorem learn5810 (allOffers : Evidence q) : hit326 q → hit269 q → hit243 q → ¬ hit321 q → False :=
  fun h326 h269 h243 h321 =>
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t315 : ¬ hit315 q := fun missing => ban326_315_269_243 allOffers.rows h326 missing h269 h243
  have t314 : ¬ hit314 q := fun missing => ban314_269_243 allOffers.rows missing h269 h243
  have t318 : ¬ hit318 q := fun missing => learn5739 allOffers h269 missing
  have t319 : ¬ hit319 q := fun missing => learn5743 allOffers h269 missing
  have t317 : ¬ hit317 q := fun missing => ban317_269 allOffers.rows missing h269
  have t316 : ¬ hit316 q := fun missing => ban316_269 allOffers.rows missing h269
  have t320 : ¬ hit320 q := fun missing => ban320_269 allOffers.rows missing h269
  allOffers.misses.offer23 t314 t315 t316 t317 t318 t319 t320 h321 t474 t477

theorem learn5811 (allOffers : Evidence q) : hit293 q → ¬ hit282 q → hit339 q → ¬ hit394 q → ¬ hit392 q → hit315 q → hit253 q → False :=
  fun h293 h282 h339 h394 h392 h315 h253 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn4269 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn4271 allOffers missing
  have t692 : ¬ hit692 q := fun missing => learn4575 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn4569 allOffers h315 missing h293
  have t272 : ¬ hit272 q := fun missing => ban339_293_272 allOffers.rows h339 h293 missing
  have t427 : ¬ hit427 q := fun missing => ban427_339_253 allOffers.rows missing h339 h253
  have t271 : ¬ hit271 q := fun missing => learn4576 allOffers missing h315 h394 h392 h339 h253
  have t280 : ¬ hit280 q := fun missing => learn4573 allOffers h293 t692 h339 t427 missing h315
  allOffers.misses.offer10 t147 t148 t271 t272 t276 t277 t280 h282 t640

theorem learn5812 (allOffers : Evidence q) : ¬ hit319 q → hit293 q → ¬ hit282 q → hit342 q → False :=
  fun h319 h293 h282 h342 =>
  have t410 : ¬ hit410 q := fun missing => ban410_342_293 allOffers.rows missing h342 h293
  learn4583 allOffers h293 h319 h342 h282 t410

theorem learn5815 (allOffers : Evidence q) : ¬ hit30 q → ¬ hit156 q → hit658 q → ¬ hit687 q → ¬ hit138 q → False :=
  fun h30 h156 h658 h687 h138 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t461 : ¬ hit461 q := fun missing => ban658_461 allOffers.rows h658 missing
  have t677 : ¬ hit677 q := fun missing => ban677_658 allOffers.rows missing h658
  have t463 : ¬ hit463 q := fun missing => learn4814 allOffers missing h687 h658 h30 h156 h138
  have t462 : ¬ hit462 q := fun missing => learn5485 allOffers h30 missing h658
  have t680 : ¬ hit680 q := fun missing => learn5510 allOffers h30 h156 missing t463 h658 h138
  have t466 : ¬ hit466 q := fun missing => learn4510 allOffers h156 h658 missing
  have t682 : hit682 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 t680 t664 h687 missing t677)
  learn4491 allOffers t682 t466 t463 t462 t461 h658

theorem learn5816 (allOffers : Evidence q) : ¬ hit30 q → hit677 q → hit654 q → hit464 q → ¬ hit585 q → ¬ hit579 q → False :=
  fun h30 h677 h654 h464 h585 h579 =>
  have t582 : ¬ hit582 q := fun missing => learn4679 allOffers h30 missing h654 h464
  have t584 : hit584 q := Classical.byContradiction (fun missing => learn5115 allOffers h677 h654 h464 h585 missing t582 h579)
  ban677_654_584_464 allOffers.rows h677 h654 t584 h464

theorem learn5817 (allOffers : Evidence q) : ¬ hit30 q → hit677 q → hit654 q → hit464 q → ¬ hit579 q → False :=
  fun h30 h677 h654 h464 h579 =>
  have t585 : hit585 q := Classical.byContradiction (fun missing => learn5816 allOffers h30 h677 h654 h464 missing h579)
  ban654_585_464 allOffers.rows h654 t585 h464

theorem learn5818 (allOffers : Evidence q) : ¬ hit30 q → hit677 q → hit654 q → hit464 q → False :=
  fun h30 h677 h654 h464 =>
  have t579 : hit579 q := Classical.byContradiction (fun missing => learn5817 allOffers h30 h677 h654 h464 missing)
  ban654_579_464 allOffers.rows h654 t579 h464

theorem learn5819 (allOffers : Evidence q) : ¬ hit30 q → hit677 q → ¬ hit466 q → hit654 q → ¬ hit463 q → ¬ hit462 q → ¬ hit680 q → False :=
  fun h30 h677 h466 h654 h463 h462 h680 =>
  have t464 : ¬ hit464 q := fun missing => learn5818 allOffers h30 h677 h654 missing
  have t461 : ¬ hit461 q := fun missing => ban654_461 allOffers.rows h654 missing
  have t460 : ¬ hit460 q := fun missing => ban654_460 allOffers.rows h654 missing
  have t467 : ¬ hit467 q := fun missing => ban654_467 allOffers.rows h654 missing
  have t465 : ¬ hit465 q := fun missing => learn5539 allOffers h680 h654 missing h30
  allOffers.misses.offer5 t460 t461 h462 h463 t464 t465 h466 t467

theorem learn5820 (allOffers : Evidence q) : ¬ hit497 q → ¬ hit494 q → ¬ hit491 q → ¬ hit552 q → ¬ hit156 q → hit681 q → hit493 q → ¬ hit467 q → ¬ hit648 q → False :=
  fun h497 h494 h491 h552 h156 h681 h493 h467 h648 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t609 : hit609 q := Classical.byContradiction (fun missing => learn5752 allOffers h497 h494 h491 missing h681 h467 h552 h156 h493 h648)
  have t553 : ¬ hit553 q := fun missing => ban681_553 allOffers.rows h681 missing
  have t543 : ¬ hit543 q := fun missing => learn4245 allOffers h681 missing
  have t645 : ¬ hit645 q := fun missing => ban681_645 allOffers.rows h681 missing
  have t546 : ¬ hit546 q := fun missing => ban681_546 allOffers.rows h681 missing
  have t545 : ¬ hit545 q := fun missing => ban681_545 allOffers.rows h681 missing
  have t584 : ¬ hit584 q := fun missing => learn4210 allOffers missing h681 h648 t645
  have t551 : ¬ hit551 q := fun missing => ban681_609_551_493 allOffers.rows h681 t609 missing h493
  have t547 : ¬ hit547 q := fun missing => ban681_609_547_493 allOffers.rows h681 t609 missing h493
  have t548 : ¬ hit548 q := fun missing => learn4225 allOffers missing h681 t584
  allOffers.misses.offer26 t292 t296 t543 t545 t546 t547 t548 t551 h552 t553

theorem learn5821 (allOffers : Evidence q) : hit547 q → hit677 q → ¬ hit633 q → hit681 q → ¬ hit687 q → ¬ hit682 q → ¬ hit648 q → False :=
  fun h547 h677 h633 h681 h687 h682 h648 =>
  have t632 : ¬ hit632 q := fun missing => ban681_677_632_547 allOffers.rows h681 h677 missing h547
  learn5757 allOffers h633 t632 h547 h677 h681 h687 h682 h648

theorem learn5825 (allOffers : Evidence q) : hit608 q → hit681 q → ¬ hit648 q → False :=
  fun h608 h681 h648 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t647 : ¬ hit647 q := fun missing => ban681_647_608 allOffers.rows h681 missing h608
  have t650 : ¬ hit650 q := fun missing => ban681_650_608 allOffers.rows h681 missing h608
  have t649 : ¬ hit649 q := fun missing => ban649_608 allOffers.rows missing h608
  have t644 : ¬ hit644 q := fun missing => learn4183 allOffers missing h681
  have t651 : ¬ hit651 q := fun missing => ban681_651 allOffers.rows h681 missing
  have t646 : ¬ hit646 q := fun missing => ban681_646 allOffers.rows h681 missing
  have t645 : ¬ hit645 q := fun missing => ban681_645 allOffers.rows h681 missing
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 h648 t649 t650 t651

theorem learn5826 (allOffers : Evidence q) : hit547 q → hit677 q → hit681 q → ¬ hit687 q → ¬ hit682 q → ¬ hit648 q → ¬ hit609 q → False :=
  fun h547 h677 h681 h687 h682 h648 h609 =>
  have t606 : ¬ hit606 q := fun missing => ban681_606_547 allOffers.rows h681 missing h547
  have t633 : hit633 q := Classical.byContradiction (fun missing => learn5821 allOffers h547 h677 missing h681 h687 h682 h648)
  have t608 : ¬ hit608 q := fun missing => learn5825 allOffers missing h681 h648
  learn4184 allOffers t608 t606 h681 t633 h609

theorem learn5827 (allOffers : Evidence q) : hit681 q → ¬ hit687 q → ¬ hit682 q → ¬ hit552 q → ¬ hit680 q → ¬ hit156 q → ¬ hit648 q → ¬ hit647 q → False :=
  fun h681 h687 h682 h552 h680 h156 h648 h647 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t644 : ¬ hit644 q := fun missing => learn4183 allOffers missing h681
  have t651 : ¬ hit651 q := fun missing => ban681_651 allOffers.rows h681 missing
  have t608 : ¬ hit608 q := fun missing => learn5825 allOffers missing h681 h648
  have t553 : ¬ hit553 q := fun missing => ban681_553 allOffers.rows h681 missing
  have t543 : ¬ hit543 q := fun missing => learn4245 allOffers h681 missing
  have t646 : ¬ hit646 q := fun missing => ban681_646 allOffers.rows h681 missing
  have t645 : ¬ hit645 q := fun missing => ban681_645 allOffers.rows h681 missing
  have t582 : ¬ hit582 q := fun missing => learn4888 allOffers h681 t543 missing
  have t546 : ¬ hit546 q := fun missing => ban681_546 allOffers.rows h681 missing
  have t545 : ¬ hit545 q := fun missing => ban681_545 allOffers.rows h681 missing
  have t677 : hit677 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 h680 t664 h687 h682 missing)
  have t584 : ¬ hit584 q := fun missing => learn4210 allOffers missing h681 h648 t645
  have t649 : ¬ hit649 q := fun missing => learn4220 allOffers t582 h681 missing
  have t548 : ¬ hit548 q := fun missing => learn4225 allOffers missing h681 t584
  have t705 : ¬ hit705 q := fun missing => learn4319 allOffers missing h681 t584 t582
  have t650 : hit650 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 h647 h648 t649 missing t651)
  have t624 : ¬ hit624 q := fun missing => learn4320 allOffers h681 missing t548 t545
  have t700 : hit700 q := Classical.byContradiction (fun missing => learn4181 allOffers missing t650 t624 h156 h681 t705)
  have t609 : ¬ hit609 q := fun missing => ban700_681_650_609 allOffers.rows t700 h681 t650 missing
  have t547 : ¬ hit547 q := fun missing => learn5826 allOffers missing t677 h681 h687 h682 h648 t609
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t292 t296 t543 t545 t546 t547 t548 missing h552 t553)
  have t606 : ¬ hit606 q := fun missing => ban681_606_551 allOffers.rows h681 missing t551
  have t632 : ¬ hit632 q := fun missing => ban632_551 allOffers.rows missing t551
  have t633 : ¬ hit633 q := fun missing => learn4184 allOffers t608 t606 h681 missing t609
  learn5756 allOffers t633 t632 h681 t677 t650

theorem learn5837 (allOffers : Evidence q) : hit156 q → hit672 q → hit677 q → ¬ hit564 q → hit588 q → hit493 q → hit510 q → False :=
  fun h156 h672 h677 h564 h588 h493 h510 =>
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t566 : ¬ hit566 q := fun missing => ban672_566 allOffers.rows h672 missing
  have t567 : ¬ hit567 q := fun missing => ban677_672_567 allOffers.rows h677 h672 missing
  have t530 : ¬ hit530 q := fun missing => ban677_672_588_530_510_493 allOffers.rows h677 h672 h588 missing h510 h493
  have t533 : ¬ hit533 q := fun missing => ban672_533 allOffers.rows h672 missing
  have t521 : ¬ hit521 q := fun missing => ban677_521_493 allOffers.rows h677 missing h493
  have t531 : ¬ hit531 q := fun missing => ban677_531_510_493 allOffers.rows h677 missing h510 h493
  have t528 : ¬ hit528 q := fun missing => ban528_510_493 allOffers.rows missing h510 h493
  have t526 : ¬ hit526 q := fun missing => ban677_526_510_493 allOffers.rows h677 missing h510 h493
  have t532 : ¬ hit532 q := fun missing => ban677_532_510_493 allOffers.rows h677 missing h510 h493
  have t527 : hit527 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 t375 t376 t377 t378 t379 t521 t526 missing t528 t530 t531 t532 t533)
  have t562 : ¬ hit562 q := fun missing => ban677_672_562_527_510_493 allOffers.rows h677 h672 missing t527 h510 h493
  have t563 : ¬ hit563 q := fun missing => ban677_672_563_527_510_493 allOffers.rows h677 h672 missing t527 h510 h493
  have t565 : ¬ hit565 q := fun missing => ban677_672_565_527 allOffers.rows h677 h672 missing t527
  have t568 : ¬ hit568 q := fun missing => ban677_672_568_527_510_493 allOffers.rows h677 h672 missing t527 h510 h493
  have t569 : ¬ hit569 q := fun missing => ban677_672_569_527_510_493 allOffers.rows h677 h672 missing t527 h510 h493
  learn5191 allOffers t567 t566 t565 h564 t563 t562 t568 t569 h156

theorem learn5838 (allOffers : Evidence q) : ¬ hit505 q → hit156 q → hit672 q → hit677 q → hit439 q → ¬ hit564 q → hit588 q → hit493 q → False :=
  fun h505 h156 h672 h677 h439 h564 h588 h493 =>
  have t449 : ¬ hit449 q := fun missing => learn4863 allOffers missing
  have t566 : ¬ hit566 q := fun missing => ban672_566 allOffers.rows h672 missing
  have t567 : ¬ hit567 q := fun missing => ban677_672_567 allOffers.rows h677 h672 missing
  have t512 : ¬ hit512 q := fun missing => ban677_672_588_512_493 allOffers.rows h677 h672 h588 missing h493
  have t507 : ¬ hit507 q := fun missing => ban672_507 allOffers.rows h672 missing
  have t499 : ¬ hit499 q := fun missing => ban677_499_493 allOffers.rows h677 missing h493
  have t506 : ¬ hit506 q := fun missing => ban677_506_493 allOffers.rows h677 missing h493
  have t504 : ¬ hit504 q := fun missing => ban677_504_493 allOffers.rows h677 missing h493
  have t448 : ¬ hit448 q := fun missing => learn5142 allOffers missing h439
  have t447 : ¬ hit447 q := fun missing => learn5161 allOffers missing h439
  have t510 : ¬ hit510 q := fun missing => learn5837 allOffers h156 h672 h677 h564 h588 h493 missing
  have t509 : hit509 q := Classical.byContradiction (fun missing => learn4860 allOffers t448 t447 t510 missing t512 t506 h505 t504 t507 t499 t449)
  have t569 : ¬ hit569 q := fun missing => ban677_672_569_509_493 allOffers.rows h677 h672 missing t509 h493
  have t562 : ¬ hit562 q := fun missing => ban677_672_562_509_493 allOffers.rows h677 h672 missing t509 h493
  have t563 : ¬ hit563 q := fun missing => ban677_672_563_509_493 allOffers.rows h677 h672 missing t509 h493
  have t568 : ¬ hit568 q := fun missing => ban677_672_568_509_493 allOffers.rows h677 h672 missing t509 h493
  have t565 : ¬ hit565 q := fun missing => ban677_672_565_509 allOffers.rows h677 h672 missing t509
  learn5191 allOffers t567 t566 t565 h564 t563 t562 t568 t569 h156

theorem learn5839 (allOffers : Evidence q) : ¬ hit505 q → hit588 q → hit156 q → hit672 q → hit439 q → hit677 q → hit493 q → False :=
  fun h505 h588 h156 h672 h439 h677 h493 =>
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t449 : ¬ hit449 q := fun missing => learn4863 allOffers missing
  have t512 : ¬ hit512 q := fun missing => ban677_672_588_512_493 allOffers.rows h677 h672 h588 missing h493
  have t507 : ¬ hit507 q := fun missing => ban672_507 allOffers.rows h672 missing
  have t533 : ¬ hit533 q := fun missing => ban672_533 allOffers.rows h672 missing
  have t521 : ¬ hit521 q := fun missing => ban677_521_493 allOffers.rows h677 missing h493
  have t499 : ¬ hit499 q := fun missing => ban677_499_493 allOffers.rows h677 missing h493
  have t506 : ¬ hit506 q := fun missing => ban677_506_493 allOffers.rows h677 missing h493
  have t504 : ¬ hit504 q := fun missing => ban677_504_493 allOffers.rows h677 missing h493
  have t448 : ¬ hit448 q := fun missing => learn5142 allOffers missing h439
  have t447 : ¬ hit447 q := fun missing => learn5161 allOffers missing h439
  have t564 : hit564 q := Classical.byContradiction (fun missing => learn5838 allOffers h505 h156 h672 h677 h439 missing h588 h493)
  have t509 : ¬ hit509 q := fun missing => ban677_672_564_509_493 allOffers.rows h677 h672 t564 missing h493
  have t510 : hit510 q := Classical.byContradiction (fun missing => learn4860 allOffers t448 t447 missing t509 t512 t506 h505 t504 t507 t499 t449)
  have t531 : ¬ hit531 q := fun missing => ban677_531_510_493 allOffers.rows h677 missing t510 h493
  have t528 : ¬ hit528 q := fun missing => ban528_510_493 allOffers.rows missing t510 h493
  have t526 : ¬ hit526 q := fun missing => ban677_526_510_493 allOffers.rows h677 missing t510 h493
  have t532 : ¬ hit532 q := fun missing => ban677_532_510_493 allOffers.rows h677 missing t510 h493
  have t530 : ¬ hit530 q := fun missing => ban677_672_588_530_510_493 allOffers.rows h677 h672 h588 missing t510 h493
  have t527 : ¬ hit527 q := fun missing => ban677_672_564_527_510_493 allOffers.rows h677 h672 t564 missing t510 h493
  allOffers.misses.offer48 t375 t376 t377 t378 t379 t521 t526 t527 t528 t530 t531 t532 t533

theorem learn5840 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit124 q → ¬ hit123 q → ¬ hit121 q → ¬ hit120 q → hit672 q → hit677 q → ¬ hit588 q → hit564 q → hit493 q → hit510 q → False :=
  fun h128 h124 h123 h121 h120 h672 h677 h588 h564 h493 h510 =>
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t590 : ¬ hit590 q := fun missing => ban672_590 allOffers.rows h672 missing
  have t591 : ¬ hit591 q := fun missing => ban677_672_591 allOffers.rows h677 h672 missing
  have t533 : ¬ hit533 q := fun missing => ban672_533 allOffers.rows h672 missing
  have t521 : ¬ hit521 q := fun missing => ban677_521_493 allOffers.rows h677 missing h493
  have t531 : ¬ hit531 q := fun missing => ban677_531_510_493 allOffers.rows h677 missing h510 h493
  have t528 : ¬ hit528 q := fun missing => ban528_510_493 allOffers.rows missing h510 h493
  have t526 : ¬ hit526 q := fun missing => ban677_526_510_493 allOffers.rows h677 missing h510 h493
  have t532 : ¬ hit532 q := fun missing => ban677_532_510_493 allOffers.rows h677 missing h510 h493
  have t527 : ¬ hit527 q := fun missing => ban677_672_564_527_510_493 allOffers.rows h677 h672 h564 missing h510 h493
  have t530 : hit530 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 t375 t376 t377 t378 t379 t521 t526 t527 t528 missing t531 t532 t533)
  have t592 : ¬ hit592 q := fun missing => ban677_672_592_530_510_493 allOffers.rows h677 h672 missing t530 h510 h493
  have t586 : ¬ hit586 q := fun missing => ban677_672_586_530_510_493 allOffers.rows h677 h672 missing t530 h510 h493
  have t589 : ¬ hit589 q := fun missing => ban677_672_589_530 allOffers.rows h677 h672 missing t530
  have t593 : ¬ hit593 q := fun missing => ban677_672_593_530_510_493 allOffers.rows h677 h672 missing t530 h510 h493
  have t587 : ¬ hit587 q := fun missing => ban677_672_587_530_510_493 allOffers.rows h677 h672 missing t530 h510 h493
  allOffers.misses.offer43 h120 h121 h123 h124 t126 t127 h128 t586 t587 h588 t589 t590 t591 t592 t593

theorem learn5841 (allOffers : Evidence q) : ¬ hit128 q → hit512 q → ¬ hit124 q → ¬ hit123 q → ¬ hit121 q → ¬ hit120 q → hit672 q → hit677 q → ¬ hit588 q → hit493 q → False :=
  fun h128 h512 h124 h123 h121 h120 h672 h677 h588 h493 =>
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t586 : ¬ hit586 q := fun missing => ban677_672_586_512_493 allOffers.rows h677 h672 missing h512 h493
  have t592 : ¬ hit592 q := fun missing => ban677_672_592_512_493 allOffers.rows h677 h672 missing h512 h493
  have t589 : ¬ hit589 q := fun missing => ban677_672_589_512 allOffers.rows h677 h672 missing h512
  have t593 : ¬ hit593 q := fun missing => ban677_672_593_512_493 allOffers.rows h677 h672 missing h512 h493
  have t587 : ¬ hit587 q := fun missing => ban677_672_587_512_493 allOffers.rows h677 h672 missing h512 h493
  have t590 : ¬ hit590 q := fun missing => ban672_590 allOffers.rows h672 missing
  have t591 : ¬ hit591 q := fun missing => ban677_672_591 allOffers.rows h677 h672 missing
  allOffers.misses.offer43 h120 h121 h123 h124 t126 t127 h128 t586 t587 h588 t589 t590 t591 t592 t593

theorem learn5842 (allOffers : Evidence q) : hit672 q → hit677 q → hit493 q → hit156 q → hit509 q → False :=
  fun h672 h677 h493 h156 h509 =>
  have t566 : ¬ hit566 q := fun missing => ban672_566 allOffers.rows h672 missing
  have t567 : ¬ hit567 q := fun missing => ban677_672_567 allOffers.rows h677 h672 missing
  have t569 : ¬ hit569 q := fun missing => ban677_672_569_509_493 allOffers.rows h677 h672 missing h509 h493
  have t562 : ¬ hit562 q := fun missing => ban677_672_562_509_493 allOffers.rows h677 h672 missing h509 h493
  have t563 : ¬ hit563 q := fun missing => ban677_672_563_509_493 allOffers.rows h677 h672 missing h509 h493
  have t564 : ¬ hit564 q := fun missing => ban677_672_564_509_493 allOffers.rows h677 h672 missing h509 h493
  have t568 : ¬ hit568 q := fun missing => ban677_672_568_509_493 allOffers.rows h677 h672 missing h509 h493
  have t565 : ¬ hit565 q := fun missing => ban677_672_565_509 allOffers.rows h677 h672 missing h509
  learn5191 allOffers t567 t566 t565 t564 t563 t562 t568 t569 h156

theorem learn5843 (allOffers : Evidence q) : hit672 q → hit677 q → ¬ hit564 q → hit527 q → hit493 q → hit156 q → hit510 q → False :=
  fun h672 h677 h564 h527 h493 h156 h510 =>
  have t566 : ¬ hit566 q := fun missing => ban672_566 allOffers.rows h672 missing
  have t567 : ¬ hit567 q := fun missing => ban677_672_567 allOffers.rows h677 h672 missing
  have t562 : ¬ hit562 q := fun missing => ban677_672_562_527_510_493 allOffers.rows h677 h672 missing h527 h510 h493
  have t563 : ¬ hit563 q := fun missing => ban677_672_563_527_510_493 allOffers.rows h677 h672 missing h527 h510 h493
  have t565 : ¬ hit565 q := fun missing => ban677_672_565_527 allOffers.rows h677 h672 missing h527
  have t568 : ¬ hit568 q := fun missing => ban677_672_568_527_510_493 allOffers.rows h677 h672 missing h527 h510 h493
  have t569 : ¬ hit569 q := fun missing => ban677_672_569_527_510_493 allOffers.rows h677 h672 missing h527 h510 h493
  learn5191 allOffers t567 t566 t565 h564 t563 t562 t568 t569 h156

theorem learn5844 (allOffers : Evidence q) : hit156 q → hit672 q → hit677 q → ¬ hit588 q → ¬ hit448 q → ¬ hit447 q → hit493 q → False :=
  fun h156 h672 h677 h588 h448 h447 h493 =>
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t450 : ¬ hit450 q := fun missing => learn4653 allOffers missing
  have t446 : ¬ hit446 q := fun missing => learn4862 allOffers missing
  have t449 : ¬ hit449 q := fun missing => learn4863 allOffers missing
  have t590 : ¬ hit590 q := fun missing => ban672_590 allOffers.rows h672 missing
  have t591 : ¬ hit591 q := fun missing => ban677_672_591 allOffers.rows h677 h672 missing
  have t507 : ¬ hit507 q := fun missing => ban672_507 allOffers.rows h672 missing
  have t533 : ¬ hit533 q := fun missing => ban672_533 allOffers.rows h672 missing
  have t521 : ¬ hit521 q := fun missing => ban677_521_493 allOffers.rows h677 missing h493
  have t499 : ¬ hit499 q := fun missing => ban677_499_493 allOffers.rows h677 missing h493
  have t509 : ¬ hit509 q := fun missing => learn5842 allOffers h672 h677 h493 h156 missing
  have t505 : ¬ hit505 q := fun missing => ban677_505_493 allOffers.rows h677 missing h493
  have t506 : ¬ hit506 q := fun missing => ban677_506_493 allOffers.rows h677 missing h493
  have t504 : ¬ hit504 q := fun missing => ban677_504_493 allOffers.rows h677 missing h493
  have t128 : ¬ hit128 q := fun missing => ban156_128 allOffers.rows h156 missing
  have t124 : ¬ hit124 q := fun missing => ban156_124 allOffers.rows h156 missing
  have t120 : ¬ hit120 q := fun missing => learn4165 allOffers missing h156
  have t123 : ¬ hit123 q := fun missing => learn4322 allOffers missing h156
  have t121 : ¬ hit121 q := fun missing => learn4211 allOffers missing h156
  have t512 : ¬ hit512 q := fun missing => learn5841 allOffers t128 missing t124 t123 t121 t120 h672 h677 h588 h493
  have t510 : hit510 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t446 h447 h448 t449 t450 t499 t504 t505 t506 t507 t509 missing t512)
  have t531 : ¬ hit531 q := fun missing => ban677_531_510_493 allOffers.rows h677 missing t510 h493
  have t528 : ¬ hit528 q := fun missing => ban528_510_493 allOffers.rows missing t510 h493
  have t564 : ¬ hit564 q := fun missing => learn5840 allOffers t128 t124 t123 t121 t120 h672 h677 h588 missing h493 t510
  have t526 : ¬ hit526 q := fun missing => ban677_526_510_493 allOffers.rows h677 missing t510 h493
  have t532 : ¬ hit532 q := fun missing => ban677_532_510_493 allOffers.rows h677 missing t510 h493
  have t527 : ¬ hit527 q := fun missing => learn5843 allOffers h672 h677 t564 missing h493 h156 t510
  have t530 : hit530 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 t375 t376 t377 t378 t379 t521 t526 t527 t528 missing t531 t532 t533)
  have t592 : ¬ hit592 q := fun missing => ban677_672_592_530_510_493 allOffers.rows h677 h672 missing t530 t510 h493
  have t586 : ¬ hit586 q := fun missing => ban677_672_586_530_510_493 allOffers.rows h677 h672 missing t530 t510 h493
  have t589 : ¬ hit589 q := fun missing => ban677_672_589_530 allOffers.rows h677 h672 missing t530
  have t593 : ¬ hit593 q := fun missing => ban677_672_593_530_510_493 allOffers.rows h677 h672 missing t530 t510 h493
  have t587 : ¬ hit587 q := fun missing => ban677_672_587_530_510_493 allOffers.rows h677 h672 missing t530 t510 h493
  allOffers.misses.offer43 t120 t121 t123 t124 t126 t127 t128 t586 t587 h588 t589 t590 t591 t592 t593

theorem learn5845 (allOffers : Evidence q) : ¬ hit156 q → hit647 q → hit552 q → hit681 q → False :=
  fun h156 h647 h552 h681 =>
  have t707 : ¬ hit707 q := fun missing => ban707_681_647 allOffers.rows missing h681 h647
  learn5753 allOffers h156 h552 h681 t707

theorem learn5848 (allOffers : Evidence q) : ¬ hit243 q → hit338 q → hit285 q → ¬ hit280 q → hit362 q → False :=
  fun h243 h338 h285 h280 h362 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn4269 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn4271 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn4139 allOffers h362 missing
  have t271 : ¬ hit271 q := fun missing => ban338_271 allOffers.rows h338 missing
  have t272 : ¬ hit272 q := fun missing => ban338_272 allOffers.rows h338 missing
  have t244 : ¬ hit244 q := fun missing => learn5502 allOffers missing h285
  have t276 : ¬ hit276 q := fun missing => learn5664 allOffers t253 h243 t244 missing h285 h362
  have t282 : hit282 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t147 t148 t271 t272 t276 t277 h280 missing t640)
  have t421 : hit421 q := Classical.byContradiction (fun missing => learn5665 allOffers h285 t282 missing)
  have t410 : ¬ hit410 q := fun missing => ban421_410_282 allOffers.rows t421 missing t282
  have t411 : ¬ hit411 q := fun missing => ban411_338_282 allOffers.rows missing h338 t282
  learn4839 allOffers t411 t410 t421 t282

theorem learn5850 (allOffers : Evidence q) : ¬ hit30 q → ¬ hit156 q → hit658 q → ¬ hit138 q → False :=
  fun h30 h156 h658 h138 =>
  have t687 : ¬ hit687 q := fun missing => learn5513 allOffers h30 h156 missing h658 h138
  learn5815 allOffers h30 h156 h658 t687 h138

theorem learn5851 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit121 q → ¬ hit593 q → ¬ hit592 q → ¬ hit591 q → ¬ hit590 q → ¬ hit589 q → ¬ hit588 q → ¬ hit587 q → ¬ hit586 q → hit156 q → False :=
  fun h128 h121 h593 h592 h591 h590 h589 h588 h587 h586 h156 =>
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t124 : ¬ hit124 q := fun missing => ban156_124 allOffers.rows h156 missing
  have t120 : ¬ hit120 q := fun missing => learn4165 allOffers missing h156
  have t123 : ¬ hit123 q := fun missing => learn4322 allOffers missing h156
  allOffers.misses.offer43 t120 h121 t123 t124 t126 t127 h128 h586 h587 h588 h589 h590 h591 h592 h593

theorem learn5853 (allOffers : Evidence q) : ¬ hit448 q → ¬ hit447 q → ¬ hit30 q → hit682 q → hit462 q → hit654 q → False :=
  fun h448 h447 h30 h682 h462 h654 =>
  have t504 : ¬ hit504 q := fun missing => ban682_654_504_462 allOffers.rows h682 h654 missing h462
  have t513 : ¬ hit513 q := fun missing => ban513_462 allOffers.rows missing h462
  learn5146 allOffers t504 h654 h448 h447 h462 h30 t513

theorem learn5854 (allOffers : Evidence q) : ¬ hit448 q → ¬ hit447 q → hit654 q → ¬ hit30 q → ¬ hit156 q → hit682 q → ¬ hit465 q → ¬ hit463 q → False :=
  fun h448 h447 h654 h30 h156 h682 h465 h463 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t308 : ¬ hit308 q := fun missing => learn4243 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn5853 allOffers h448 h447 h30 h682 missing h654
  have t466 : ¬ hit466 q := fun missing => learn5528 allOffers missing h156 h654
  have t460 : ¬ hit460 q := fun missing => ban682_460 allOffers.rows h682 missing
  have t461 : ¬ hit461 q := fun missing => ban654_461 allOffers.rows h654 missing
  have t467 : ¬ hit467 q := fun missing => ban654_467 allOffers.rows h654 missing
  have t464 : hit464 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 t462 h463 missing h465 t466 t467)
  have t582 : ¬ hit582 q := fun missing => learn4679 allOffers h30 missing h654 t464
  have t580 : ¬ hit580 q := fun missing => ban654_580_464 allOffers.rows h654 missing t464
  have t579 : ¬ hit579 q := fun missing => ban654_579_464 allOffers.rows h654 missing t464
  have t585 : ¬ hit585 q := fun missing => ban654_585_464 allOffers.rows h654 missing t464
  have t581 : ¬ hit581 q := fun missing => ban682_654_581_464 allOffers.rows h682 h654 missing t464
  have t583 : ¬ hit583 q := fun missing => ban682_654_583_464 allOffers.rows h682 h654 missing t464
  have t624 : ¬ hit624 q := fun missing => ban682_654_624_464 allOffers.rows h682 h654 missing t464
  have t578 : ¬ hit578 q := fun missing => ban578_464 allOffers.rows missing t464
  have t584 : hit584 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t62 t300 t578 t579 t580 t581 t582 t583 missing t585)
  have t625 : ¬ hit625 q := fun missing => ban625_584 allOffers.rows missing t584
  have t620 : ¬ hit620 q := fun missing => ban620_584_464 allOffers.rows missing t584 t464
  have t623 : ¬ hit623 q := fun missing => ban654_623_584_464 allOffers.rows h654 missing t584 t464
  have t622 : ¬ hit622 q := fun missing => ban654_622_584_464 allOffers.rows h654 missing t584 t464
  have t621 : ¬ hit621 q := fun missing => ban654_621_584_464 allOffers.rows h654 missing t584 t464
  have t626 : ¬ hit626 q := fun missing => ban654_626_584_464 allOffers.rows h654 missing t584 t464
  have t627 : ¬ hit627 q := fun missing => ban654_627_584_464 allOffers.rows h654 missing t584 t464
  allOffers.misses.offer37 t148 h156 t305 t308 t620 t621 t622 t623 t624 t625 t626 t627

theorem learn5855 (allOffers : Evidence q) : ¬ hit448 q → ¬ hit447 q → ¬ hit30 q → ¬ hit156 q → hit493 q → hit654 q → ¬ hit138 q → False :=
  fun h448 h447 h30 h156 h493 h654 h138 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t466 : ¬ hit466 q := fun missing => learn5528 allOffers missing h156 h654
  have t463 : ¬ hit463 q := fun missing => learn5111 allOffers h30 h156 h493 h654 missing h138
  have t513 : ¬ hit513 q := fun missing => ban513_493 allOffers.rows missing h493
  have t465 : ¬ hit465 q := fun missing => learn5537 allOffers h30 h493 h654 missing
  have t687 : ¬ hit687 q := fun missing => ban687_654 allOffers.rows missing h654
  have t680 : ¬ hit680 q := fun missing => learn5531 allOffers h448 h447 h30 h156 missing h654 h138
  have t682 : ¬ hit682 q := fun missing => learn5854 allOffers h448 h447 h654 h30 h156 missing t465 t463
  have t677 : hit677 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 t680 t664 t687 t682 missing)
  have t462 : hit462 q := Classical.byContradiction (fun missing => learn5819 allOffers h30 t677 t466 h654 t463 missing t680)
  have t504 : ¬ hit504 q := fun missing => ban677_504_493 allOffers.rows t677 missing h493
  learn5146 allOffers t504 h654 h448 h447 t462 h30 t513

theorem learn5856 (allOffers : Evidence q) : ¬ hit448 q → ¬ hit447 q → ¬ hit30 q → ¬ hit680 q → hit462 q → hit654 q → False :=
  fun h448 h447 h30 h680 h462 h654 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t687 : ¬ hit687 q := fun missing => ban687_654 allOffers.rows missing h654
  have t513 : ¬ hit513 q := fun missing => ban513_462 allOffers.rows missing h462
  have t682 : ¬ hit682 q := fun missing => learn5853 allOffers h448 h447 h30 missing h462 h654
  have t504 : hit504 q := Classical.byContradiction (fun missing => learn5146 allOffers missing h654 h448 h447 h462 h30 t513)
  have t677 : hit677 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 h680 t664 t687 t682 missing)
  ban677_654_504_462 allOffers.rows t677 h654 t504 h462

theorem learn5857 (allOffers : Evidence q) : ¬ hit30 q → hit491 q → hit463 q → hit625 q → ¬ hit520 q → ¬ hit515 q → ¬ hit513 q → False :=
  fun h30 h491 h463 h625 h520 h515 h513 =>
  have t518 : ¬ hit518 q := fun missing => ban625_518 allOffers.rows h625 missing
  have t514 : ¬ hit514 q := fun missing => ban625_514_491_463 allOffers.rows h625 missing h491 h463
  have t517 : ¬ hit517 q := fun missing => ban625_517_491_463 allOffers.rows h625 missing h491 h463
  have t516 : ¬ hit516 q := fun missing => ban625_516_491_463 allOffers.rows h625 missing h491 h463
  learn4134 allOffers h30 h520 h513 t518 t517 t516 h515 t514

theorem learn5858 (allOffers : Evidence q) : ¬ hit493 q → hit654 q → ¬ hit680 q → ¬ hit30 q → ¬ hit156 q → hit677 q → ¬ hit462 q → ¬ hit138 q → False :=
  fun h493 h654 h680 h30 h156 h677 h462 h138 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t308 : ¬ hit308 q := fun missing => learn4243 allOffers missing
  have t498 : ¬ hit498 q := fun missing => learn5096 allOffers missing
  have t466 : ¬ hit466 q := fun missing => learn5528 allOffers missing h156 h654
  have t495 : ¬ hit495 q := fun missing => learn4291 allOffers h677 missing
  have t492 : ¬ hit492 q := fun missing => ban677_492 allOffers.rows h677 missing
  have t497 : ¬ hit497 q := fun missing => learn4912 allOffers missing h677
  have t494 : ¬ hit494 q := fun missing => learn5521 allOffers h677 missing h138
  have t461 : ¬ hit461 q := fun missing => ban654_461 allOffers.rows h654 missing
  have t460 : ¬ hit460 q := fun missing => ban654_460 allOffers.rows h654 missing
  have t467 : ¬ hit467 q := fun missing => ban654_467 allOffers.rows h654 missing
  have t465 : ¬ hit465 q := fun missing => learn5539 allOffers h680 h654 missing h30
  have t463 : hit463 q := Classical.byContradiction (fun missing => learn5819 allOffers h30 h677 t466 h654 missing h462 h680)
  have t682 : ¬ hit682 q := fun missing => learn5043 allOffers h30 missing h654 t463 h138
  have t513 : ¬ hit513 q := fun missing => learn4768 allOffers missing t467 t466 t465 t461 t460
  have t520 : ¬ hit520 q := fun missing => ban654_520_463 allOffers.rows h654 missing t463
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn4767 allOffers h30 missing h654 t463 h138 t682)
  have t624 : ¬ hit624 q := fun missing => ban624_541 allOffers.rows missing t541
  have t626 : ¬ hit626 q := fun missing => ban654_626_541_463 allOffers.rows h654 missing t541 t463
  have t627 : ¬ hit627 q := fun missing => ban654_627_541_463 allOffers.rows h654 missing t541 t463
  have t622 : ¬ hit622 q := fun missing => ban654_622_541_463 allOffers.rows h654 missing t541 t463
  have t623 : ¬ hit623 q := fun missing => ban654_623_541_463 allOffers.rows h654 missing t541 t463
  have t621 : ¬ hit621 q := fun missing => ban654_621_541_463 allOffers.rows h654 missing t541 t463
  have t648 : ¬ hit648 q := fun missing => ban648_541 allOffers.rows missing t541
  have t620 : ¬ hit620 q := fun missing => ban620_541_463 allOffers.rows missing t541 t463
  have t625 : hit625 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t148 h156 t305 t308 t620 t621 t622 t623 t624 missing t626 t627)
  have t515 : ¬ hit515 q := fun missing => ban654_625_515_463 allOffers.rows h654 t625 missing t463
  have t491 : ¬ hit491 q := fun missing => learn5857 allOffers h30 missing t463 t625 t520 t515 t513
  have t584 : ¬ hit584 q := fun missing => ban625_584 allOffers.rows t625 missing
  have t496 : hit496 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t491 t492 h493 t494 t495 missing t497 t498)
  have t644 : ¬ hit644 q := fun missing => ban677_644_496 allOffers.rows h677 missing t496
  have t650 : ¬ hit650 q := fun missing => ban650_541_496 allOffers.rows missing t541 t496
  have t646 : ¬ hit646 q := fun missing => ban646_496 allOffers.rows missing t496
  have t647 : ¬ hit647 q := fun missing => ban647_541_496 allOffers.rows missing t541 t496
  have t548 : ¬ hit548 q := fun missing => learn4720 allOffers missing t496 t584
  have t645 : ¬ hit645 q := fun missing => ban645_496 allOffers.rows missing t496
  have t543 : ¬ hit543 q := fun missing => ban677_543_496 allOffers.rows h677 missing t496
  have t607 : ¬ hit607 q := fun missing => learn4927 allOffers t496 missing
  have t606 : ¬ hit606 q := fun missing => learn5445 allOffers t543 t496 t548 missing
  have t651 : ¬ hit651 q := fun missing => ban651_496 allOffers.rows missing t496
  have t649 : hit649 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 t648 missing t650 t651)
  learn4785 allOffers t607 t606 t649 t496

theorem learn5859 (allOffers : Evidence q) : ¬ hit30 q → ¬ hit156 q → hit654 q → ¬ hit138 q → False :=
  fun h30 h156 h654 h138 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t687 : ¬ hit687 q := fun missing => ban687_654 allOffers.rows missing h654
  have t439 : hit439 q := Classical.byContradiction (fun missing => learn4357 allOffers missing h654)
  have t448 : ¬ hit448 q := fun missing => learn5142 allOffers missing t439
  have t447 : ¬ hit447 q := fun missing => learn5161 allOffers missing t439
  have t493 : ¬ hit493 q := fun missing => learn5855 allOffers t448 t447 h30 h156 missing h654 h138
  have t680 : ¬ hit680 q := fun missing => learn5531 allOffers t448 t447 h30 h156 missing h654 h138
  have t462 : ¬ hit462 q := fun missing => learn5856 allOffers t448 t447 h30 t680 missing h654
  have t677 : ¬ hit677 q := fun missing => learn5858 allOffers t493 h654 t680 h30 h156 missing t462 h138
  have t465 : ¬ hit465 q := fun missing => learn5539 allOffers t680 h654 missing h30
  have t682 : hit682 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 t680 t664 t687 missing t677)
  have t463 : hit463 q := Classical.byContradiction (fun missing => learn5854 allOffers t448 t447 h654 h30 h156 t682 t465 missing)
  learn5043 allOffers h30 t682 h654 t463 h138

theorem learn5861 (allOffers : Evidence q) : ¬ hit633 q → hit650 q → ¬ hit628 q → ¬ hit630 q → hit676 q → ¬ hit548 q → ¬ hit545 q → hit496 q → False :=
  fun h633 h650 h628 h630 h676 h548 h545 h496 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t553 : ¬ hit553 q := fun missing => ban676_553 allOffers.rows h676 missing
  have t635 : ¬ hit635 q := fun missing => ban676_635 allOffers.rows h676 missing
  have t631 : ¬ hit631 q := fun missing => ban676_650_631_496 allOffers.rows h676 h650 missing h496
  have t634 : ¬ hit634 q := fun missing => ban650_634 allOffers.rows h650 missing
  have t629 : ¬ hit629 q := fun missing => ban650_629_496 allOffers.rows h650 missing h496
  have t546 : ¬ hit546 q := fun missing => ban546_496 allOffers.rows missing h496
  have t543 : ¬ hit543 q := fun missing => learn5444 allOffers h496 missing
  have t632 : hit632 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 h628 t629 h630 t631 missing h633 t634 t635)
  have t547 : ¬ hit547 q := fun missing => ban676_632_547_496 allOffers.rows h676 t632 missing h496
  have t552 : ¬ hit552 q := fun missing => ban650_632_552 allOffers.rows h650 t632 missing
  have t551 : ¬ hit551 q := fun missing => ban632_551 allOffers.rows t632 missing
  allOffers.misses.offer26 t292 t296 t543 h545 t546 t547 h548 t551 t552 t553

theorem learn5864 (allOffers : Evidence q) : hit289 q → ¬ hit253 q → ¬ hit248 q → ¬ hit246 q → ¬ hit244 q → ¬ hit243 q → ¬ hit340 q → hit271 q → ¬ hit338 q → ¬ hit394 q → False :=
  fun h289 h253 h248 h246 h244 h243 h340 h271 h338 h394 =>
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t615 : ¬ hit615 q := fun missing => learn4138 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t251 : ¬ hit251 q := fun missing => learn5682 allOffers h289 h271 h394 missing
  have t345 : ¬ hit345 q := fun missing => ban345_271 allOffers.rows missing h271
  have t343 : ¬ hit343 q := fun missing => learn5039 allOffers h271 h394 missing
  have t339 : hit339 q := Classical.byContradiction (fun missing => learn5061 allOffers t345 t343 h340 missing h338 h271)
  have t249 : ¬ hit249 q := fun missing => ban339_289_271_249 allOffers.rows t339 h289 h271 missing
  have t250 : ¬ hit250 q := fun missing => ban339_289_271_250 allOffers.rows t339 h289 h271 missing
  allOffers.misses.offer19 h243 h244 h246 h248 t249 t250 t251 t252 h253 t613 t615

theorem learn5865 (allOffers : Evidence q) : ¬ hit248 q → ¬ hit246 q → ¬ hit244 q → ¬ hit243 q → hit289 q → ¬ hit411 q → ¬ hit282 q → ¬ hit280 q → ¬ hit338 q → False :=
  fun h248 h246 h244 h243 h289 h411 h282 h280 h338 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t480 : ¬ hit480 q := fun missing => learn4061 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn4065 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn4085 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn4269 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn4271 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn4875 allOffers h289 missing
  have t276 : ¬ hit276 q := fun missing => learn5676 allOffers h289 missing
  have t272 : ¬ hit272 q := fun missing => learn5677 allOffers h248 h244 h243 missing h289
  have t271 : hit271 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t147 t148 missing t272 t276 t277 h280 h282 t640)
  have t340 : ¬ hit340 q := fun missing => learn4201 allOffers t640 h282 h280 t277 t276 missing
  have t325 : ¬ hit325 q := fun missing => ban325_289_271 allOffers.rows missing h289 t271
  have t329 : ¬ hit329 q := fun missing => ban329_289_271 allOffers.rows missing h289 t271
  have t324 : ¬ hit324 q := fun missing => ban324_289_271 allOffers.rows missing h289 t271
  have t394 : hit394 q := Classical.byContradiction (fun missing => learn5864 allOffers h289 t253 h248 h246 h244 h243 t340 t271 h338 missing)
  have t322 : ¬ hit322 q := fun missing => ban394_322_271 allOffers.rows t394 missing t271
  have t328 : ¬ hit328 q := fun missing => ban394_328 allOffers.rows t394 missing
  have t326 : ¬ hit326 q := fun missing => ban394_326 allOffers.rows t394 missing
  have t323 : ¬ hit323 q := fun missing => ban394_323_271 allOffers.rows t394 missing t271
  have t327 : hit327 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 t322 t323 t324 t325 t326 missing t328 t329 t475 t478)
  have t410 : ¬ hit410 q := fun missing => ban410_327_271 allOffers.rows missing t327 t271
  have t407 : ¬ hit407 q := fun missing => ban407_327_271 allOffers.rows missing t327 t271
  have t409 : ¬ hit409 q := fun missing => ban409_327_271 allOffers.rows missing t327 t271
  have t408 : ¬ hit408 q := fun missing => ban408_327_289_271 allOffers.rows missing t327 h289 t271
  have t412 : ¬ hit412 q := fun missing => ban412_327 allOffers.rows missing t327
  have t414 : ¬ hit414 q := fun missing => ban414_327_271 allOffers.rows missing t327 t271
  allOffers.misses.offer17 t147 t169 t407 t408 t409 t410 h411 t412 t414 t480 t489

theorem learn5866 (allOffers : Evidence q) : ¬ hit253 q → ¬ hit243 q → hit271 q → hit293 q → ¬ hit282 q → False :=
  fun h253 h243 h271 h293 h282 =>
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t692 : ¬ hit692 q := fun missing => learn4575 allOffers missing
  have t340 : ¬ hit340 q := fun missing => ban340_293 allOffers.rows missing h293
  have t345 : ¬ hit345 q := fun missing => ban345_293 allOffers.rows missing h293
  have t316 : ¬ hit316 q := fun missing => ban316_293 allOffers.rows missing h293
  have t318 : ¬ hit318 q := fun missing => learn4516 allOffers h293 missing
  have t341 : ¬ hit341 q := fun missing => ban341_293 allOffers.rows missing h293
  have t319 : ¬ hit319 q := fun missing => learn4533 allOffers missing h293 h271
  have t317 : ¬ hit317 q := fun missing => ban317_293 allOffers.rows missing h293
  have t338 : ¬ hit338 q := fun missing => ban338_293 allOffers.rows missing h293
  have t320 : ¬ hit320 q := fun missing => ban320_293 allOffers.rows missing h293
  have t343 : ¬ hit343 q := fun missing => learn4315 allOffers h293 missing
  have t321 : ¬ hit321 q := fun missing => learn4316 allOffers missing h293
  have t339 : hit339 q := Classical.byContradiction (fun missing => learn5015 allOffers t345 t343 t341 t340 missing t338 h271)
  have t255 : ¬ hit255 q := fun missing => ban339_293_271_255 allOffers.rows t339 h293 h271 missing
  have t254 : ¬ hit254 q := fun missing => ban339_293_271_254 allOffers.rows t339 h293 h271 missing
  have t256 : ¬ hit256 q := fun missing => ban339_293_271_256 allOffers.rows t339 h293 h271 missing
  have t315 : ¬ hit315 q := fun missing => learn4581 allOffers h253 h293 h282 t339 missing
  have t314 : ¬ hit314 q := fun missing => learn4515 allOffers t256 t255 t254 h253 h243 t692 missing
  allOffers.misses.offer23 t314 t315 t316 t317 t318 t319 t320 t321 t474 t477

theorem learn5867 (allOffers : Evidence q) : ¬ hit253 q → ¬ hit245 q → ¬ hit244 q → ¬ hit243 q → hit293 q → hit339 q → ¬ hit282 q → ¬ hit280 q → False :=
  fun h253 h245 h244 h243 h293 h339 h282 h280 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t695 : ¬ hit695 q := fun missing => learn4154 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn4269 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn4271 allOffers missing
  have t692 : ¬ hit692 q := fun missing => learn4575 allOffers missing
  have t316 : ¬ hit316 q := fun missing => ban316_293 allOffers.rows missing h293
  have t318 : ¬ hit318 q := fun missing => learn4516 allOffers h293 missing
  have t317 : ¬ hit317 q := fun missing => ban317_293 allOffers.rows missing h293
  have t320 : ¬ hit320 q := fun missing => ban320_293 allOffers.rows missing h293
  have t321 : ¬ hit321 q := fun missing => learn4316 allOffers missing h293
  have t271 : ¬ hit271 q := fun missing => learn5866 allOffers h253 h243 missing h293 h282
  have t272 : ¬ hit272 q := fun missing => ban339_293_272 allOffers.rows h339 h293 missing
  have t315 : ¬ hit315 q := fun missing => learn4581 allOffers h253 h293 h282 h339 missing
  have t276 : hit276 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t147 t148 t271 t272 missing t277 h280 h282 t640)
  have t408 : hit408 q := Classical.byContradiction (fun missing => learn4517 allOffers missing t276)
  have t319 : ¬ hit319 q := fun missing => ban319_293_276 allOffers.rows missing h293 t276
  have t314 : hit314 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 missing t315 t316 t317 t318 t319 t320 t321 t474 t477)
  have t256 : ¬ hit256 q := fun missing => ban408_314_293_276_256 allOffers.rows t408 t314 h293 t276 missing
  have t247 : ¬ hit247 q := fun missing => ban314_247 allOffers.rows t314 missing
  have t255 : ¬ hit255 q := fun missing => ban408_314_293_276_255 allOffers.rows t408 t314 h293 t276 missing
  have t254 : ¬ hit254 q := fun missing => ban408_314_293_276_254 allOffers.rows t408 t314 h293 t276 missing
  allOffers.misses.offer18 h243 h244 h245 t247 t252 h253 t254 t255 t256 t692 t695

theorem learn5869 (allOffers : Evidence q) : ¬ hit253 q → hit293 q → ¬ hit282 q → ¬ hit280 q → ¬ hit338 q → ¬ hit244 q → ¬ hit245 q → ¬ hit243 q → False :=
  fun h253 h293 h282 h280 h338 h244 h245 h243 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn4269 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn4271 allOffers missing
  have t339 : ¬ hit339 q := fun missing => learn5867 allOffers h253 h245 h244 h243 h293 missing h282 h280
  have t271 : ¬ hit271 q := fun missing => learn5866 allOffers h253 h243 missing h293 h282
  have t340 : ¬ hit340 q := fun missing => ban340_293 allOffers.rows missing h293
  have t345 : ¬ hit345 q := fun missing => ban345_293 allOffers.rows missing h293
  have t341 : ¬ hit341 q := fun missing => ban341_293 allOffers.rows missing h293
  have t343 : ¬ hit343 q := fun missing => learn4315 allOffers h293 missing
  have t342 : hit342 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 h338 t339 t340 t341 missing t343 t345 t474 t475)
  have t408 : ¬ hit408 q := fun missing => ban408_342_293 allOffers.rows missing t342 h293
  have t272 : ¬ hit272 q := fun missing => ban342_293_272 allOffers.rows t342 h293 missing
  have t276 : ¬ hit276 q := fun missing => learn4517 allOffers t408 missing
  allOffers.misses.offer10 t147 t148 t271 t272 t276 t277 h280 h282 t640

theorem learn5870 (allOffers : Evidence q) : hit293 q → hit282 q → ¬ hit421 q → False :=
  fun h293 h282 h421 =>
  have t417 : ¬ hit417 q := fun missing => ban417_282 allOffers.rows missing h282
  have t416 : ¬ hit416 q := fun missing => ban416_293_282 allOffers.rows missing h293 h282
  have t415 : ¬ hit415 q := fun missing => ban415_282 allOffers.rows missing h282
  have t422 : ¬ hit422 q := fun missing => learn4841 allOffers h282 missing
  learn4387 allOffers t416 t415 h282 t422 h421 t417

theorem learn5871 (allOffers : Evidence q) : ¬ hit253 q → ¬ hit411 q → hit293 q → ¬ hit280 q → ¬ hit245 q → ¬ hit244 q → ¬ hit243 q → False :=
  fun h253 h411 h293 h280 h245 h244 h243 =>
  have t394 : ¬ hit394 q := fun missing => ban394_293 allOffers.rows missing h293
  have t338 : ¬ hit338 q := fun missing => ban338_293 allOffers.rows missing h293
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn5869 allOffers h253 h293 missing h280 t338 h244 h245 h243)
  have t408 : ¬ hit408 q := fun missing => learn4513 allOffers h293 t394 missing t282
  have t410 : ¬ hit410 q := fun missing => learn4532 allOffers h293 t282 missing
  have t421 : ¬ hit421 q := fun missing => learn4577 allOffers h411 t410 missing t408 t282
  learn5870 allOffers h293 t282 t421

theorem learn5872 (allOffers : Evidence q) : ¬ hit285 q → ¬ hit297 q → hit108 q → hit85 q → ¬ hit681 q → ¬ hit293 q → ¬ hit355 q → ¬ hit289 q → False :=
  fun h285 h297 h108 h85 h681 h293 h355 h289 =>
  have t666 : ¬ hit666 q := fun missing => learn4890 allOffers missing
  have t687 : ¬ hit687 q := fun missing => learn5744 allOffers h285 h108 missing h85 h297 h293 h355 h289
  have t30 : ¬ hit30 q := fun missing => learn4801 allOffers h355 missing
  have t138 : ¬ hit138 q := fun missing => learn4819 allOffers missing h355
  have t156 : ¬ hit156 q := fun missing => learn4821 allOffers missing h355
  have t658 : ¬ hit658 q := fun missing => learn5815 allOffers t30 t156 missing t687 t138
  have t654 : ¬ hit654 q := fun missing => learn5859 allOffers t30 t156 missing t138
  learn4883 allOffers h355 h85 h297 h681 h293 h289 h285 t666 h108 t658 t654

theorem learn5875 (allOffers : Evidence q) : hit632 q → ¬ hit561 q → hit496 q → ¬ hit138 q → False :=
  fun h632 h561 h496 h138 =>
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t558 : ¬ hit558 q := fun missing => learn4713 allOffers missing h496
  have t554 : ¬ hit554 q := fun missing => ban554_496 allOffers.rows missing h496
  have t557 : ¬ hit557 q := fun missing => ban632_557_496 allOffers.rows h632 missing h496
  have t559 : ¬ hit559 q := fun missing => ban632_559 allOffers.rows h632 missing
  have t560 : ¬ hit560 q := fun missing => ban632_560_496 allOffers.rows h632 missing h496
  have t555 : ¬ hit555 q := fun missing => ban632_555_496 allOffers.rows h632 missing h496
  have t556 : ¬ hit556 q := fun missing => ban632_556_496 allOffers.rows h632 missing h496
  allOffers.misses.offer24 h138 t296 t554 t555 t556 t557 t558 t559 t560 h561

theorem learn5876 (allOffers : Evidence q) : hit686 q → hit493 q → ¬ hit527 q → hit464 q → hit564 q → False :=
  fun h686 h493 h527 h464 h564 =>
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t526 : ¬ hit526 q := fun missing => ban686_526_493 allOffers.rows h686 missing h493
  have t531 : ¬ hit531 q := fun missing => ban686_531_493 allOffers.rows h686 missing h493
  have t521 : ¬ hit521 q := fun missing => ban686_521_493 allOffers.rows h686 missing h493
  have t530 : ¬ hit530 q := fun missing => ban686_530_493 allOffers.rows h686 missing h493
  have t532 : ¬ hit532 q := fun missing => ban686_532_493 allOffers.rows h686 missing h493
  have t533 : ¬ hit533 q := fun missing => ban686_533 allOffers.rows h686 missing
  have t528 : ¬ hit528 q := fun missing => ban686_564_528_493_464 allOffers.rows h686 h564 missing h493 h464
  allOffers.misses.offer48 t375 t376 t377 t378 t379 t521 t526 h527 t528 t530 t531 t532 t533

theorem learn5877 (allOffers : Evidence q) : ¬ hit602 q → hit686 q → hit495 q → False :=
  fun h602 h686 h495 =>
  have t606 : hit606 q := Classical.byContradiction (fun missing => learn5206 allOffers h602 missing h686 h495)
  ban686_606_495 allOffers.rows h686 t606 h495

theorem learn5878 (allOffers : Evidence q) : hit464 q → hit492 q → False :=
  fun h464 h492 =>
  have t687 : hit687 q := Classical.byContradiction (fun missing => learn5009 allOffers h492 h464 missing)
  learn4079 allOffers h492 t687 h464

theorem learn5879 (allOffers : Evidence q) : hit497 q → hit686 q → ¬ hit705 q → False :=
  fun h497 h686 h705 =>
  have t687 : ¬ hit687 q := fun missing => learn5770 allOffers missing h497 h705
  learn4914 allOffers h686 t687 h497

theorem learn5883 (allOffers : Evidence q) : hit686 q → hit704 q → ¬ hit548 q → hit496 q → ¬ hit649 q → False :=
  fun h686 h704 h548 h496 h649 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t547 : ¬ hit547 q := fun missing => ban704_686_547_496 allOffers.rows h704 h686 missing h496
  have t551 : ¬ hit551 q := fun missing => ban704_551 allOffers.rows h704 missing
  have t651 : ¬ hit651 q := fun missing => ban686_651 allOffers.rows h686 missing
  have t553 : ¬ hit553 q := fun missing => ban686_553 allOffers.rows h686 missing
  have t545 : ¬ hit545 q := fun missing => ban545_496 allOffers.rows missing h496
  have t546 : ¬ hit546 q := fun missing => ban546_496 allOffers.rows missing h496
  have t646 : ¬ hit646 q := fun missing => ban646_496 allOffers.rows missing h496
  have t644 : ¬ hit644 q := fun missing => learn4786 allOffers missing h496
  have t645 : ¬ hit645 q := fun missing => ban645_496 allOffers.rows missing h496
  have t543 : ¬ hit543 q := fun missing => learn5444 allOffers h496 missing
  have t552 : hit552 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t292 t296 t543 t545 t546 t547 h548 t551 missing t553)
  have t647 : ¬ hit647 q := fun missing => ban686_647_552_496 allOffers.rows h686 missing t552 h496
  have t650 : ¬ hit650 q := fun missing => ban704_650_552 allOffers.rows h704 missing t552
  have t648 : ¬ hit648 q := fun missing => ban648_552 allOffers.rows missing t552
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 t648 h649 t650 t651

theorem learn5884 (allOffers : Evidence q) : ¬ hit704 q → ¬ hit687 q → hit686 q → hit496 q → ¬ hit648 q → ¬ hit705 q → False :=
  fun h704 h687 h686 h496 h648 h705 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t707 : ¬ hit707 q := fun missing => ban707_686 allOffers.rows missing h686
  have t651 : ¬ hit651 q := fun missing => ban686_651 allOffers.rows h686 missing
  have t646 : ¬ hit646 q := fun missing => ban646_496 allOffers.rows missing h496
  have t644 : ¬ hit644 q := fun missing => learn4786 allOffers missing h496
  have t700 : ¬ hit700 q := fun missing => ban700_686_496 allOffers.rows missing h686 h496
  have t645 : ¬ hit645 q := fun missing => ban645_496 allOffers.rows missing h496
  have t543 : ¬ hit543 q := fun missing => learn5444 allOffers h496 missing
  have t584 : ¬ hit584 q := fun missing => learn5156 allOffers missing h496 t651
  have t548 : ¬ hit548 q := fun missing => learn4720 allOffers missing h496 t584
  have t606 : ¬ hit606 q := fun missing => learn5445 allOffers t543 h496 t548 missing
  have t649 : ¬ hit649 q := fun missing => learn4928 allOffers h496 missing t606
  have t703 : ¬ hit703 q := fun missing => learn4714 allOffers h686 h496 t649 h648 t645 t644 missing
  have t650 : ¬ hit650 q := fun missing => learn4715 allOffers h704 t703 t700 missing h496 t707 h705
  have t647 : hit647 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 missing h648 t649 t650 t651)
  have t682 : ¬ hit682 q := fun missing => learn4723 allOffers missing h686 h496 t650 t649 t644
  have t701 : ¬ hit701 q := fun missing => ban701_647_496 allOffers.rows missing t647 h496
  have t702 : ¬ hit702 q := fun missing => ban702_647_496 allOffers.rows missing t647 h496
  have t706 : hit706 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t700 t701 t702 t703 h704 h705 missing t707)
  have t680 : ¬ hit680 q := fun missing => ban706_680_647_496 allOffers.rows t706 missing t647 h496
  have t677 : ¬ hit677 q := fun missing => ban706_677_647_496 allOffers.rows t706 missing t647 h496
  learn4091 allOffers t669 t680 t664 h687 t682 t677

theorem learn5885 (allOffers : Evidence q) : ¬ hit608 q → ¬ hit605 q → hit650 q → hit496 q → hit631 q → ¬ hit609 q → False :=
  fun h608 h605 h650 h496 h631 h609 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn4078 allOffers missing
  have t602 : ¬ hit602 q := fun missing => ban602_496 allOffers.rows missing h496
  have t607 : ¬ hit607 q := fun missing => learn4927 allOffers h496 missing
  have t543 : ¬ hit543 q := fun missing => learn5444 allOffers h496 missing
  have t651 : ¬ hit651 q := fun missing => ban651_496 allOffers.rows missing h496
  have t584 : ¬ hit584 q := fun missing => learn5156 allOffers missing h496 t651
  have t604 : ¬ hit604 q := fun missing => ban650_631_604_496 allOffers.rows h650 h631 missing h496
  have t603 : ¬ hit603 q := fun missing => ban650_631_603_496 allOffers.rows h650 h631 missing h496
  have t548 : ¬ hit548 q := fun missing => learn4720 allOffers missing h496 t584
  have t606 : hit606 q := Classical.byContradiction (fun missing => allOffers.misses.offer42 t62 t302 t602 t603 t604 h605 missing t607 h608 h609)
  learn5445 allOffers t543 h496 t548 t606

theorem learn5886 (allOffers : Evidence q) : hit138 q → hit686 q → hit705 q → ¬ hit552 q → ¬ hit546 q → ¬ hit545 q → False :=
  fun h138 h686 h705 h552 h546 h545 =>
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t568 : ¬ hit568 q := fun missing => ban705_568 allOffers.rows h705 missing
  have t566 : ¬ hit566 q := fun missing => ban705_686_566 allOffers.rows h705 h686 missing
  have t564 : ¬ hit564 q := fun missing => ban705_686_564 allOffers.rows h705 h686 missing
  have t563 : ¬ hit563 q := fun missing => ban705_686_563 allOffers.rows h705 h686 missing
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows h138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows h138 missing
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn4817 allOffers t121 t120 h138 missing)
  have t122 : ¬ hit122 q := fun missing => ban138_122 allOffers.rows h138 missing
  have t123 : ¬ hit123 q := fun missing => ban138_123 allOffers.rows h138 missing
  have t124 : ¬ hit124 q := fun missing => ban138_124 allOffers.rows h138 missing
  have t562 : ¬ hit562 q := fun missing => ban686_562 allOffers.rows h686 missing
  have t569 : ¬ hit569 q := fun missing => learn4921 allOffers missing h686
  have t567 : ¬ hit567 q := fun missing => learn4922 allOffers h686 missing
  have t565 : hit565 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t120 t121 t122 t123 t124 t126 t127 t562 t563 t564 missing t566 t567 t568 t569)
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  learn5720 allOffers h686 t299 t565 h552 h546 h545

theorem learn5887 (allOffers : Evidence q) : hit650 q → hit496 q → ¬ hit687 q → hit628 q → ¬ hit682 q → False :=
  fun h650 h496 h687 h628 h682 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t677 : ¬ hit677 q := fun missing => ban677_628_496 allOffers.rows missing h628 h496
  have t680 : ¬ hit680 q := fun missing => ban680_650_628_496 allOffers.rows missing h650 h628 h496
  learn4091 allOffers t669 t680 t664 h687 h682 t677

theorem learn5889 (allOffers : Evidence q) : hit650 q → hit496 q → ¬ hit687 q → hit628 q → False :=
  fun h650 h496 h687 h628 =>
  have t682 : ¬ hit682 q := fun missing => ban682_650_628_496 allOffers.rows missing h650 h628 h496
  learn5887 allOffers h650 h496 h687 h628 t682

theorem learn5890 (allOffers : Evidence q) : ¬ hit704 q → ¬ hit687 q → hit686 q → hit496 q → ¬ hit648 q → False :=
  fun h704 h687 h686 h496 h648 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t705 : hit705 q := Classical.byContradiction (fun missing => learn5884 allOffers h704 h687 h686 h496 h648 missing)
  have t651 : ¬ hit651 q := fun missing => ban686_651 allOffers.rows h686 missing
  have t561 : ¬ hit561 q := fun missing => ban686_561 allOffers.rows h686 missing
  have t609 : ¬ hit609 q := fun missing => ban686_609 allOffers.rows h686 missing
  have t545 : ¬ hit545 q := fun missing => ban545_496 allOffers.rows missing h496
  have t546 : ¬ hit546 q := fun missing => ban546_496 allOffers.rows missing h496
  have t646 : ¬ hit646 q := fun missing => ban646_496 allOffers.rows missing h496
  have t644 : ¬ hit644 q := fun missing => learn4786 allOffers missing h496
  have t645 : ¬ hit645 q := fun missing => ban645_496 allOffers.rows missing h496
  have t543 : ¬ hit543 q := fun missing => learn5444 allOffers h496 missing
  have t584 : ¬ hit584 q := fun missing => learn5156 allOffers missing h496 t651
  have t608 : ¬ hit608 q := fun missing => learn5436 allOffers missing h496 h648 t645
  have t647 : ¬ hit647 q := fun missing => ban705_686_647_496 allOffers.rows t705 h686 missing h496
  have t548 : ¬ hit548 q := fun missing => learn4720 allOffers missing h496 t584
  have t606 : ¬ hit606 q := fun missing => learn5445 allOffers t543 h496 t548 missing
  have t649 : ¬ hit649 q := fun missing => learn4928 allOffers h496 missing t606
  have t633 : ¬ hit633 q := fun missing => learn4725 allOffers t608 t606 h496 missing
  have t650 : hit650 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 h648 t649 missing t651)
  have t634 : ¬ hit634 q := fun missing => ban650_634 allOffers.rows t650 missing
  have t628 : ¬ hit628 q := fun missing => learn5889 allOffers t650 h496 h687 missing
  have t605 : ¬ hit605 q := fun missing => ban705_650_605_496 allOffers.rows t705 t650 missing h496
  have t635 : ¬ hit635 q := fun missing => ban650_635_496 allOffers.rows t650 missing h496
  have t630 : ¬ hit630 q := fun missing => ban650_630_496 allOffers.rows t650 missing h496
  have t629 : ¬ hit629 q := fun missing => ban650_629_496 allOffers.rows t650 missing h496
  have t631 : ¬ hit631 q := fun missing => learn5885 allOffers t608 t605 t650 h496 missing t609
  have t632 : hit632 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t628 t629 t630 t631 missing t633 t634 t635)
  have t552 : ¬ hit552 q := fun missing => ban650_632_552 allOffers.rows t650 t632 missing
  have t138 : hit138 q := Classical.byContradiction (fun missing => learn5875 allOffers t632 t561 h496 missing)
  learn5886 allOffers t138 h686 t705 t552 t546 t545

theorem learn5891 (allOffers : Evidence q) : ¬ hit704 q → ¬ hit703 q → ¬ hit700 q → hit650 q → hit687 q → hit496 q → ¬ hit707 q → False :=
  fun h704 h703 h700 h650 h687 h496 h707 =>
  have t705 : hit705 q := Classical.byContradiction (fun missing => learn4715 allOffers h704 h703 h700 h650 h496 h707 missing)
  ban705_687_650_496 allOffers.rows t705 h687 h650 h496

theorem learn5892 (allOffers : Evidence q) : ¬ hit704 q → hit686 q → hit496 q → ¬ hit648 q → False :=
  fun h704 h686 h496 h648 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t646 : ¬ hit646 q := fun missing => ban646_496 allOffers.rows missing h496
  have t644 : ¬ hit644 q := fun missing => learn4786 allOffers missing h496
  have t645 : ¬ hit645 q := fun missing => ban645_496 allOffers.rows missing h496
  have t543 : ¬ hit543 q := fun missing => learn5444 allOffers h496 missing
  have t651 : ¬ hit651 q := fun missing => ban651_496 allOffers.rows missing h496
  have t584 : ¬ hit584 q := fun missing => learn5156 allOffers missing h496 t651
  have t687 : hit687 q := Classical.byContradiction (fun missing => learn5890 allOffers h704 missing h686 h496 h648)
  have t707 : ¬ hit707 q := fun missing => ban707_686 allOffers.rows missing h686
  have t700 : ¬ hit700 q := fun missing => ban700_686_496 allOffers.rows missing h686 h496
  have t548 : ¬ hit548 q := fun missing => learn4720 allOffers missing h496 t584
  have t606 : ¬ hit606 q := fun missing => learn5445 allOffers t543 h496 t548 missing
  have t649 : ¬ hit649 q := fun missing => learn4928 allOffers h496 missing t606
  have t703 : ¬ hit703 q := fun missing => learn4714 allOffers h686 h496 t649 h648 t645 t644 missing
  have t650 : ¬ hit650 q := fun missing => learn5891 allOffers h704 t703 t700 missing t687 h496 t707
  have t647 : hit647 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 missing h648 t649 t650 t651)
  have t705 : ¬ hit705 q := fun missing => ban705_686_647_496 allOffers.rows missing h686 t647 h496
  have t701 : ¬ hit701 q := fun missing => ban701_647_496 allOffers.rows missing t647 h496
  have t702 : ¬ hit702 q := fun missing => ban702_647_496 allOffers.rows missing t647 h496
  have t706 : ¬ hit706 q := fun missing => ban706_687_647_496 allOffers.rows missing t687 t647 h496
  allOffers.misses.offer12 t700 t701 t702 t703 h704 t705 t706 t707

theorem learn5893 (allOffers : Evidence q) : ¬ hit704 q → hit686 q → hit496 q → False :=
  fun h704 h686 h496 =>
  have t707 : ¬ hit707 q := fun missing => ban707_686 allOffers.rows missing h686
  have t700 : ¬ hit700 q := fun missing => ban700_686_496 allOffers.rows missing h686 h496
  have t648 : hit648 q := Classical.byContradiction (fun missing => learn5892 allOffers h704 h686 h496 missing)
  have t701 : ¬ hit701 q := fun missing => ban701_648_496 allOffers.rows missing t648 h496
  have t552 : ¬ hit552 q := fun missing => ban648_552 allOffers.rows t648 missing
  have t551 : hit551 q := Classical.byContradiction (fun missing => learn5789 allOffers t552 t648 h496 missing)
  have t702 : ¬ hit702 q := fun missing => ban702_648_496 allOffers.rows missing t648 h496
  have t705 : ¬ hit705 q := fun missing => ban705_648 allOffers.rows missing t648
  have t703 : ¬ hit703 q := fun missing => ban703_686_551_496 allOffers.rows missing h686 t551 h496
  have t706 : ¬ hit706 q := fun missing => ban706_648_551 allOffers.rows missing t648 t551
  allOffers.misses.offer12 t700 t701 t702 t703 h704 t705 t706 t707

theorem learn5894 (allOffers : Evidence q) : ¬ hit704 q → ¬ hit703 q → ¬ hit700 q → hit648 q → hit496 q → ¬ hit707 q → ¬ hit705 q → False :=
  fun h704 h703 h700 h648 h496 h707 h705 =>
  have t701 : ¬ hit701 q := fun missing => ban701_648_496 allOffers.rows missing h648 h496
  have t552 : ¬ hit552 q := fun missing => ban648_552 allOffers.rows h648 missing
  have t551 : hit551 q := Classical.byContradiction (fun missing => learn5789 allOffers t552 h648 h496 missing)
  have t702 : ¬ hit702 q := fun missing => ban702_648_496 allOffers.rows missing h648 h496
  have t706 : hit706 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 h700 t701 t702 h703 h704 h705 missing h707)
  ban706_648_551 allOffers.rows t706 h648 t551

theorem learn5896 (allOffers : Evidence q) : hit707 q → hit496 q → ¬ hit650 q → False :=
  fun h707 h496 h650 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t646 : ¬ hit646 q := fun missing => ban646_496 allOffers.rows missing h496
  have t644 : ¬ hit644 q := fun missing => learn4786 allOffers missing h496
  have t645 : ¬ hit645 q := fun missing => ban645_496 allOffers.rows missing h496
  have t607 : ¬ hit607 q := fun missing => learn4927 allOffers h496 missing
  have t543 : ¬ hit543 q := fun missing => learn5444 allOffers h496 missing
  have t651 : ¬ hit651 q := fun missing => ban651_496 allOffers.rows missing h496
  have t584 : ¬ hit584 q := fun missing => learn5156 allOffers missing h496 t651
  have t648 : ¬ hit648 q := fun missing => ban707_648_496 allOffers.rows h707 missing h496
  have t647 : ¬ hit647 q := fun missing => ban707_647_496 allOffers.rows h707 missing h496
  have t548 : ¬ hit548 q := fun missing => learn4720 allOffers missing h496 t584
  have t649 : hit649 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 t648 missing h650 t651)
  have t606 : ¬ hit606 q := fun missing => learn5445 allOffers t543 h496 t548 missing
  learn4785 allOffers t607 t606 t649 h496

theorem learn5898 (allOffers : Evidence q) : hit706 q → hit647 q → hit496 q → False :=
  fun h706 h647 h496 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t680 : ¬ hit680 q := fun missing => ban706_680_647_496 allOffers.rows h706 missing h647 h496
  have t677 : ¬ hit677 q := fun missing => ban706_677_647_496 allOffers.rows h706 missing h647 h496
  have t687 : ¬ hit687 q := fun missing => ban706_687_647_496 allOffers.rows h706 missing h647 h496
  have t682 : ¬ hit682 q := fun missing => ban706_682_647_496 allOffers.rows h706 missing h647 h496
  learn4091 allOffers t669 t680 t664 t687 t682 t677

theorem learn5899 (allOffers : Evidence q) : hit672 q → hit677 q → hit551 q → ¬ hit466 q → ¬ hit465 q → ¬ hit582 q → hit496 q → False :=
  fun h672 h677 h551 h466 h465 h582 h496 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t581 : ¬ hit581 q := fun missing => ban672_581_496 allOffers.rows h672 missing h496
  have t579 : ¬ hit579 q := fun missing => ban672_579_496 allOffers.rows h672 missing h496
  have t583 : ¬ hit583 q := fun missing => ban672_583_496 allOffers.rows h672 missing h496
  have t463 : ¬ hit463 q := fun missing => ban677_672_463 allOffers.rows h677 h672 missing
  have t578 : ¬ hit578 q := fun missing => ban578_496 allOffers.rows missing h496
  have t460 : ¬ hit460 q := fun missing => ban496_460 allOffers.rows h496 missing
  have t467 : ¬ hit467 q := fun missing => ban496_467 allOffers.rows h496 missing
  have t461 : ¬ hit461 q := fun missing => ban496_461 allOffers.rows h496 missing
  have t651 : ¬ hit651 q := fun missing => ban651_496 allOffers.rows missing h496
  have t584 : ¬ hit584 q := fun missing => learn5156 allOffers missing h496 t651
  have t464 : ¬ hit464 q := fun missing => learn5465 allOffers h496 missing t581 t583 h582 t579
  have t462 : hit462 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 missing t463 t464 h465 h466 t467)
  have t585 : ¬ hit585 q := fun missing => ban585_551_496_462 allOffers.rows missing h551 h496 t462
  have t580 : ¬ hit580 q := fun missing => ban580_551_496_462 allOffers.rows missing h551 h496 t462
  allOffers.misses.offer16 t62 t300 t578 t579 t580 t581 h582 t583 t584 t585

theorem learn5902 (allOffers : Evidence q) : hit280 q → hit426 q → ¬ hit339 q → False :=
  fun h280 h426 h339 =>
  have t343 : ¬ hit343 q := fun missing => ban426_343 allOffers.rows h426 missing
  learn4461 allOffers t343 h426 h339 h280

theorem learn5905 (allOffers : Evidence q) : hit428 q → hit243 q → hit439 q → hit280 q → False :=
  fun h428 h243 h439 h280 =>
  have t338 : ¬ hit338 q := fun missing => ban428_338_280 allOffers.rows h428 missing h280
  learn5084 allOffers h428 t338 h243 h439 h280

theorem learn5906 (allOffers : Evidence q) : hit426 q → hit362 q → hit243 q → hit280 q → False :=
  fun h426 h362 h243 h280 =>
  have t339 : ¬ hit339 q := fun missing => ban426_362_339_280_243 allOffers.rows h426 h362 missing h280 h243
  learn5902 allOffers h280 h426 t339

theorem learn5909 (allOffers : Evidence q) : hit647 q → hit496 q → ¬ hit362 q → False :=
  fun h647 h496 h362 =>
  have t370 : ¬ hit370 q := fun missing => learn4088 allOffers missing
  have t371 : ¬ hit371 q := fun missing => learn4355 allOffers missing
  have t676 : ¬ hit676 q := fun missing => learn5461 allOffers missing h647 h496
  have t678 : hit678 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 h362 t370 t371 t676 missing)
  have t648 : hit648 q := Classical.byContradiction (fun missing => learn5447 allOffers t678 missing h496)
  have t628 : ¬ hit628 q := fun missing => ban678_628_496 allOffers.rows t678 missing h496
  have t547 : ¬ hit547 q := fun missing => learn5788 allOffers t648 h496 missing
  learn5463 allOffers h647 t628 t547 t678 h496

theorem learn5910 (allOffers : Evidence q) : ¬ hit362 q → hit496 q → ¬ hit650 q → False :=
  fun h362 h496 h650 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t370 : ¬ hit370 q := fun missing => learn4088 allOffers missing
  have t371 : ¬ hit371 q := fun missing => learn4355 allOffers missing
  have t646 : ¬ hit646 q := fun missing => ban646_496 allOffers.rows missing h496
  have t644 : ¬ hit644 q := fun missing => learn4786 allOffers missing h496
  have t645 : ¬ hit645 q := fun missing => ban645_496 allOffers.rows missing h496
  have t543 : ¬ hit543 q := fun missing => learn5444 allOffers h496 missing
  have t651 : ¬ hit651 q := fun missing => ban651_496 allOffers.rows missing h496
  have t584 : ¬ hit584 q := fun missing => learn5156 allOffers missing h496 t651
  have t647 : ¬ hit647 q := fun missing => learn5909 allOffers missing h496 h362
  have t548 : ¬ hit548 q := fun missing => learn4720 allOffers missing h496 t584
  have t606 : ¬ hit606 q := fun missing => learn5445 allOffers t543 h496 t548 missing
  have t649 : ¬ hit649 q := fun missing => learn4928 allOffers h496 missing t606
  have t648 : hit648 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 missing t649 h650 t651)
  have t630 : ¬ hit630 q := fun missing => learn4779 allOffers h496 missing h650 t649
  have t633 : ¬ hit633 q := fun missing => ban648_633 allOffers.rows t648 missing
  have t552 : ¬ hit552 q := fun missing => ban648_552 allOffers.rows t648 missing
  have t547 : ¬ hit547 q := fun missing => learn5788 allOffers t648 h496 missing
  have t551 : hit551 q := Classical.byContradiction (fun missing => learn5789 allOffers t552 t648 h496 missing)
  have t676 : ¬ hit676 q := fun missing => learn5799 allOffers missing t648 h496 t552
  have t629 : ¬ hit629 q := fun missing => learn4666 allOffers t543 t552 h496 missing t548 t547
  have t634 : ¬ hit634 q := fun missing => ban648_634_551 allOffers.rows t648 missing t551
  have t635 : ¬ hit635 q := fun missing => ban635_551_496 allOffers.rows missing t551 h496
  have t632 : ¬ hit632 q := fun missing => ban632_551 allOffers.rows missing t551
  have t678 : hit678 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 h362 t370 t371 t676 missing)
  have t628 : ¬ hit628 q := fun missing => ban678_628_496 allOffers.rows t678 missing h496
  have t631 : ¬ hit631 q := fun missing => ban678_631_551_496 allOffers.rows t678 missing t551 h496
  allOffers.misses.offer13 t628 t629 t630 t631 t632 t633 t634 t635

theorem learn5911 (allOffers : Evidence q) : hit676 q → ¬ hit633 q → hit650 q → ¬ hit630 q → hit496 q → ¬ hit548 q → ¬ hit545 q → False :=
  fun h676 h633 h650 h630 h496 h548 h545 =>
  have t628 : ¬ hit628 q := fun missing => ban676_628_496 allOffers.rows h676 missing h496
  learn5861 allOffers h633 h650 t628 h630 h676 h548 h545 h496

theorem learn5912 (allOffers : Evidence q) : hit496 q → ¬ hit362 q → False :=
  fun h496 h362 =>
  have t370 : ¬ hit370 q := fun missing => learn4088 allOffers missing
  have t371 : ¬ hit371 q := fun missing => learn4355 allOffers missing
  have t545 : ¬ hit545 q := fun missing => ban545_496 allOffers.rows missing h496
  have t543 : ¬ hit543 q := fun missing => learn5444 allOffers h496 missing
  have t651 : ¬ hit651 q := fun missing => ban651_496 allOffers.rows missing h496
  have t584 : ¬ hit584 q := fun missing => learn5156 allOffers missing h496 t651
  have t650 : hit650 q := Classical.byContradiction (fun missing => learn5910 allOffers h362 h496 missing)
  have t548 : ¬ hit548 q := fun missing => learn4720 allOffers missing h496 t584
  have t630 : ¬ hit630 q := fun missing => ban650_630_496 allOffers.rows t650 missing h496
  have t608 : ¬ hit608 q := fun missing => ban650_608_496 allOffers.rows t650 missing h496
  have t606 : ¬ hit606 q := fun missing => learn5445 allOffers t543 h496 t548 missing
  have t633 : ¬ hit633 q := fun missing => learn4725 allOffers t608 t606 h496 missing
  have t676 : ¬ hit676 q := fun missing => learn5911 allOffers missing t633 t650 t630 h496 t548 t545
  have t678 : ¬ hit678 q := fun missing => learn5446 allOffers t633 t650 missing h496
  allOffers.misses.offer1 h362 t370 t371 t676 t678

theorem learn5914 (allOffers : Evidence q) : ¬ hit253 q → ¬ hit246 q → ¬ hit244 q → ¬ hit243 q → hit282 q → hit285 q → ¬ hit343 q → ¬ hit342 q → ¬ hit338 q → False :=
  fun h253 h246 h244 h243 h282 h285 h343 h342 h338 =>
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t615 : ¬ hit615 q := fun missing => learn4138 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t421 : hit421 q := Classical.byContradiction (fun missing => learn5665 allOffers h285 h282 missing)
  have t248 : ¬ hit248 q := fun missing => ban285_282_248 allOffers.rows h285 h282 missing
  have t410 : ¬ hit410 q := fun missing => ban421_410_282 allOffers.rows t421 missing h282
  have t408 : ¬ hit408 q := fun missing => ban421_408_282 allOffers.rows t421 missing h282
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn4577 allOffers missing t410 t421 t408 h282)
  have t340 : ¬ hit340 q := fun missing => ban411_340_282 allOffers.rows t411 missing h282
  have t341 : ¬ hit341 q := fun missing => ban411_341_282 allOffers.rows t411 missing h282
  have t345 : ¬ hit345 q := fun missing => ban411_345_282 allOffers.rows t411 missing h282
  have t339 : hit339 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 h338 missing t340 t341 h342 h343 t345 t474 t475)
  have t250 : ¬ hit250 q := fun missing => ban411_339_282_250 allOffers.rows t411 t339 h282 missing
  have t249 : ¬ hit249 q := fun missing => ban411_339_282_249 allOffers.rows t411 t339 h282 missing
  have t251 : ¬ hit251 q := fun missing => ban411_339_282_251 allOffers.rows t411 t339 h282 missing
  allOffers.misses.offer19 h243 h244 h246 t248 t249 t250 t251 t252 h253 t613 t615

theorem learn5916 (allOffers : Evidence q) : hit285 q → ¬ hit321 q → ¬ hit319 q → ¬ hit412 q → hit362 q → hit247 q → False :=
  fun h285 h321 h319 h412 h362 h247 =>
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t480 : ¬ hit480 q := fun missing => learn4061 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn4065 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn4085 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t314 : ¬ hit314 q := fun missing => ban314_247 allOffers.rows missing h247
  have t317 : ¬ hit317 q := fun missing => ban362_317_285_247 allOffers.rows h362 missing h285 h247
  have t315 : ¬ hit315 q := fun missing => ban315_285_247 allOffers.rows missing h285 h247
  have t320 : ¬ hit320 q := fun missing => ban362_320_285_247 allOffers.rows h362 missing h285 h247
  have t316 : ¬ hit316 q := fun missing => ban362_316_285_247 allOffers.rows h362 missing h285 h247
  have t410 : ¬ hit410 q := fun missing => learn4346 allOffers h319 h362 h247 missing h285
  have t318 : hit318 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t314 t315 t316 t317 missing h319 t320 h321 t474 t477)
  have t407 : ¬ hit407 q := fun missing => ban407_318_247 allOffers.rows missing t318 h247
  have t409 : ¬ hit409 q := fun missing => ban409_318_247 allOffers.rows missing t318 h247
  have t408 : ¬ hit408 q := fun missing => ban408_318_247 allOffers.rows missing t318 h247
  have t411 : ¬ hit411 q := fun missing => ban411_318 allOffers.rows missing t318
  have t414 : ¬ hit414 q := fun missing => ban414_318_247 allOffers.rows missing t318 h247
  allOffers.misses.offer17 t147 t169 t407 t408 t409 t410 t411 h412 t414 t480 t489

theorem learn5917 (allOffers : Evidence q) : ¬ hit244 q → ¬ hit243 q → hit271 q → hit339 q → hit285 q → ¬ hit412 q → hit362 q → False :=
  fun h244 h243 h271 h339 h285 h412 h362 =>
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t695 : ¬ hit695 q := fun missing => learn4154 allOffers missing
  have t692 : ¬ hit692 q := fun missing => learn4575 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn4139 allOffers h362 missing
  have t245 : ¬ hit245 q := fun missing => learn5497 allOffers h362 missing
  have t247 : hit247 q := Classical.byContradiction (fun missing => learn4073 allOffers t253 t252 missing t695 t245 h244 h243 t692 h271 h339 h285)
  have t321 : ¬ hit321 q := fun missing => ban321_285_271_247 allOffers.rows missing h285 h271 t247
  have t319 : hit319 q := Classical.byContradiction (fun missing => learn5916 allOffers h285 t321 missing h412 h362 t247)
  have t459 : ¬ hit459 q := fun missing => ban459_319_247 allOffers.rows missing t319 t247
  have t453 : ¬ hit453 q := fun missing => ban453_362_319_247 allOffers.rows missing h362 t319 t247
  have t457 : ¬ hit457 q := fun missing => ban457_319_247 allOffers.rows missing t319 t247
  have t454 : ¬ hit454 q := fun missing => ban454_319_247 allOffers.rows missing t319 t247
  have t456 : ¬ hit456 q := fun missing => ban456_319 allOffers.rows missing t319
  have t458 : ¬ hit458 q := fun missing => ban458_319 allOffers.rows missing t319
  have t452 : ¬ hit452 q := fun missing => ban452_319_247 allOffers.rows missing t319 t247
  have t455 : ¬ hit455 q := fun missing => ban455_319_271 allOffers.rows missing t319 h271
  allOffers.misses.offer28 t452 t453 t454 t455 t456 t457 t458 t459

theorem learn5922 (allOffers : Evidence q) : hit551 q → hit462 q → hit496 q → ¬ hit583 q → ¬ hit582 q → ¬ hit581 q → ¬ hit579 q → False :=
  fun h551 h462 h496 h583 h582 h581 h579 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t585 : ¬ hit585 q := fun missing => ban585_551_496_462 allOffers.rows missing h551 h496 h462
  have t580 : ¬ hit580 q := fun missing => ban580_551_496_462 allOffers.rows missing h551 h496 h462
  have t578 : ¬ hit578 q := fun missing => ban578_496 allOffers.rows missing h496
  have t651 : ¬ hit651 q := fun missing => ban651_496 allOffers.rows missing h496
  have t584 : ¬ hit584 q := fun missing => learn5156 allOffers missing h496 t651
  allOffers.misses.offer16 t62 t300 t578 h579 t580 h581 h582 h583 t584 t585

theorem learn5937 (allOffers : Evidence q) : hit394 q → hit271 q → hit289 q → ¬ hit412 q → False :=
  fun h394 h271 h289 h412 =>
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t480 : ¬ hit480 q := fun missing => learn4061 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn4065 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn4085 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t325 : ¬ hit325 q := fun missing => ban325_289_271 allOffers.rows missing h289 h271
  have t329 : ¬ hit329 q := fun missing => ban329_289_271 allOffers.rows missing h289 h271
  have t324 : ¬ hit324 q := fun missing => ban324_289_271 allOffers.rows missing h289 h271
  have t322 : ¬ hit322 q := fun missing => ban394_322_271 allOffers.rows h394 missing h271
  have t328 : ¬ hit328 q := fun missing => ban394_328 allOffers.rows h394 missing
  have t326 : ¬ hit326 q := fun missing => ban394_326 allOffers.rows h394 missing
  have t323 : ¬ hit323 q := fun missing => ban394_323_271 allOffers.rows h394 missing h271
  have t327 : hit327 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 t322 t323 t324 t325 t326 missing t328 t329 t475 t478)
  have t410 : ¬ hit410 q := fun missing => ban410_327_271 allOffers.rows missing t327 h271
  have t407 : ¬ hit407 q := fun missing => ban407_327_271 allOffers.rows missing t327 h271
  have t409 : ¬ hit409 q := fun missing => ban409_327_271 allOffers.rows missing t327 h271
  have t408 : ¬ hit408 q := fun missing => ban408_327_289_271 allOffers.rows missing t327 h289 h271
  have t414 : ¬ hit414 q := fun missing => ban414_327_271 allOffers.rows missing t327 h271
  have t411 : ¬ hit411 q := fun missing => ban411_327 allOffers.rows missing t327
  allOffers.misses.offer17 t147 t169 t407 t408 t409 t410 t411 h412 t414 t480 t489

theorem learn5943 (allOffers : Evidence q) : hit289 q → hit272 q → hit243 q → ¬ hit327 q → False :=
  fun h289 h272 h243 h327 =>
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t329 : ¬ hit329 q := fun missing => ban329_272 allOffers.rows missing h272
  have t326 : ¬ hit326 q := fun missing => ban326_289_272_243 allOffers.rows missing h289 h272 h243
  have t322 : ¬ hit322 q := fun missing => ban322_289_272 allOffers.rows missing h289 h272
  have t328 : ¬ hit328 q := fun missing => learn4798 allOffers missing h272
  have t323 : ¬ hit323 q := fun missing => ban323_272_243 allOffers.rows missing h272 h243
  have t324 : ¬ hit324 q := fun missing => ban324_272 allOffers.rows missing h272
  have t325 : ¬ hit325 q := fun missing => ban325_272 allOffers.rows missing h272
  allOffers.misses.offer39 t322 t323 t324 t325 t326 h327 t328 t329 t475 t478

theorem learn5945 (allOffers : Evidence q) : hit289 q → hit271 q → hit243 q → ¬ hit327 q → False :=
  fun h289 h271 h243 h327 =>
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t340 : ¬ hit340 q := fun missing => ban340_271 allOffers.rows missing h271
  have t325 : ¬ hit325 q := fun missing => ban325_289_271 allOffers.rows missing h289 h271
  have t338 : ¬ hit338 q := fun missing => ban338_271 allOffers.rows missing h271
  have t329 : ¬ hit329 q := fun missing => ban329_289_271 allOffers.rows missing h289 h271
  have t339 : ¬ hit339 q := fun missing => ban339_271_243 allOffers.rows missing h271 h243
  have t324 : ¬ hit324 q := fun missing => ban324_289_271 allOffers.rows missing h289 h271
  have t343 : hit343 q := Classical.byContradiction (fun missing => learn5062 allOffers missing t340 t339 t338 h271)
  have t394 : hit394 q := Classical.byContradiction (fun missing => learn5039 allOffers h271 missing t343)
  have t322 : ¬ hit322 q := fun missing => ban394_322_271 allOffers.rows t394 missing h271
  have t328 : ¬ hit328 q := fun missing => ban394_328 allOffers.rows t394 missing
  have t326 : ¬ hit326 q := fun missing => ban394_326 allOffers.rows t394 missing
  have t323 : ¬ hit323 q := fun missing => ban394_323_271 allOffers.rows t394 missing h271
  allOffers.misses.offer39 t322 t323 t324 t325 t326 h327 t328 t329 t475 t478

theorem learn5946 (allOffers : Evidence q) : hit289 q → hit243 q → hit439 q → hit280 q → False :=
  fun h289 h243 h439 h280 =>
  have t431 : ¬ hit431 q := fun missing => ban431_289_280 allOffers.rows missing h289 h280
  have t430 : ¬ hit430 q := fun missing => ban430_289_280 allOffers.rows missing h289 h280
  have t433 : ¬ hit433 q := fun missing => ban433_289_280 allOffers.rows missing h289 h280
  have t427 : ¬ hit427 q := fun missing => learn4789 allOffers missing h243 h280
  have t428 : ¬ hit428 q := fun missing => learn5905 allOffers missing h243 h439 h280
  have t436 : ¬ hit436 q := fun missing => learn4970 allOffers h243 missing h439 h280
  learn5178 allOffers h280 t436 t433 t431 t430 t428 t427

theorem learn5947 (allOffers : Evidence q) : hit439 q → ¬ hit280 q → ¬ hit276 q → ¬ hit272 q → ¬ hit271 q → hit243 q → False :=
  fun h439 h280 h276 h272 h271 h243 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn4269 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn4271 allOffers missing
  have t343 : hit343 q := Classical.byContradiction (fun missing => learn5657 allOffers h280 missing h276 h272 h243 h439)
  have t282 : hit282 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t147 t148 h271 h272 h276 t277 h280 missing t640)
  learn5659 allOffers h439 t282 h243 t343

theorem learn5948 (allOffers : Evidence q) : hit272 q → hit289 q → hit243 q → False :=
  fun h272 h289 h243 =>
  have t327 : ¬ hit327 q := fun missing => learn5673 allOffers missing h272
  learn5943 allOffers h289 h272 h243 t327

theorem learn5949 (allOffers : Evidence q) : hit289 q → hit439 q → hit243 q → False :=
  fun h289 h439 h243 =>
  have t276 : ¬ hit276 q := fun missing => learn5676 allOffers h289 missing
  have t280 : ¬ hit280 q := fun missing => learn5946 allOffers h289 h243 h439 missing
  have t272 : ¬ hit272 q := fun missing => learn5948 allOffers missing h289 h243
  have t343 : hit343 q := Classical.byContradiction (fun missing => learn5657 allOffers t280 missing t276 t272 h243 h439)
  have t271 : hit271 q := Classical.byContradiction (fun missing => learn5947 allOffers h439 t280 t276 t272 missing h243)
  have t394 : hit394 q := Classical.byContradiction (fun missing => learn5039 allOffers t271 missing t343)
  have t327 : hit327 q := Classical.byContradiction (fun missing => learn5945 allOffers h289 t271 h243 missing)
  have t412 : hit412 q := Classical.byContradiction (fun missing => learn5937 allOffers t394 t271 h289 missing)
  ban412_327 allOffers.rows t412 t327

theorem learn5950 (allOffers : Evidence q) : hit289 q → hit271 q → hit243 q → False :=
  fun h289 h271 h243 =>
  have t480 : ¬ hit480 q := fun missing => learn4061 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn4065 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn4085 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t327 : hit327 q := Classical.byContradiction (fun missing => learn5945 allOffers h289 h271 h243 missing)
  have t410 : ¬ hit410 q := fun missing => ban410_327_271 allOffers.rows missing t327 h271
  have t407 : ¬ hit407 q := fun missing => ban407_327_271 allOffers.rows missing t327 h271
  have t409 : ¬ hit409 q := fun missing => ban409_327_271 allOffers.rows missing t327 h271
  have t408 : ¬ hit408 q := fun missing => ban408_327_289_271 allOffers.rows missing t327 h289 h271
  have t412 : ¬ hit412 q := fun missing => ban412_327 allOffers.rows missing t327
  have t414 : ¬ hit414 q := fun missing => ban414_327_271 allOffers.rows missing t327 h271
  have t411 : ¬ hit411 q := fun missing => ban411_327 allOffers.rows missing t327
  allOffers.misses.offer17 t147 t169 t407 t408 t409 t410 t411 t412 t414 t480 t489

theorem learn5952 (allOffers : Evidence q) : ¬ hit439 q → ¬ hit278 q → ¬ hit534 q → ¬ hit532 q → ¬ hit275 q → hit493 q → ¬ hit272 q → ¬ hit269 q → ¬ hit525 q → ¬ hit267 q → ¬ hit266 q → False :=
  fun h439 h278 h534 h532 h275 h493 h272 h269 h525 h267 h266 =>
  have t443 : ¬ hit443 q := fun missing => learn4099 allOffers missing
  have t442 : ¬ hit442 q := fun missing => learn4258 allOffers missing
  have t281 : ¬ hit281 q := fun missing => learn4421 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn4455 allOffers missing
  have t686 : ¬ hit686 q := fun missing => learn4908 allOffers h278 h275 h272 missing h493 h269 h267 h266
  have t689 : hit689 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 h439 t442 t443 t686 missing)
  have t531 : ¬ hit531 q := fun missing => ban689_531_493 allOffers.rows t689 missing h493
  have t529 : ¬ hit529 q := fun missing => ban689_529_493 allOffers.rows t689 missing h493
  have t524 : ¬ hit524 q := fun missing => ban689_524 allOffers.rows t689 missing
  have t523 : ¬ hit523 q := fun missing => ban689_523_493 allOffers.rows t689 missing h493
  have t522 : ¬ hit522 q := fun missing => ban689_522_493 allOffers.rows t689 missing h493
  allOffers.misses.offer50 h266 h267 h269 h272 h275 h278 t279 t281 t522 t523 t524 h525 t529 t531 h532 h534

theorem learn5955 (allOffers : Evidence q) : ¬ hit439 q → ¬ hit278 q → ¬ hit532 q → hit493 q → ¬ hit275 q → ¬ hit272 q → ¬ hit269 q → ¬ hit267 q → ¬ hit266 q → False :=
  fun h439 h278 h532 h493 h275 h272 h269 h267 h266 =>
  have t443 : ¬ hit443 q := fun missing => learn4099 allOffers missing
  have t442 : ¬ hit442 q := fun missing => learn4258 allOffers missing
  have t686 : ¬ hit686 q := fun missing => learn4908 allOffers h278 h275 h272 missing h493 h269 h267 h266
  have t525 : ¬ hit525 q := fun missing => ban525_493 allOffers.rows missing h493
  have t689 : hit689 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 h439 t442 t443 t686 missing)
  have t534 : hit534 q := Classical.byContradiction (fun missing => learn5952 allOffers h439 h278 missing h532 h275 h493 h272 h269 t525 h267 h266)
  ban689_534_493 allOffers.rows t689 t534 h493

theorem learn5957 (allOffers : Evidence q) : hit689 q → hit495 q → False :=
  fun h689 h495 =>
  have t680 : hit680 q := Classical.byContradiction (fun missing => learn4293 allOffers h495 h689 missing)
  have t602 : hit602 q := Classical.byContradiction (fun missing => learn4427 allOffers h689 h495 missing)
  ban680_602_495 allOffers.rows t680 t602 h495

theorem learn5958 (allOffers : Evidence q) : hit492 q → hit689 q → ¬ hit138 q → ¬ hit355 q → False :=
  fun h492 h689 h138 h355 =>
  have t308 : ¬ hit308 q := fun missing => learn4243 allOffers missing
  have t30 : ¬ hit30 q := fun missing => learn4801 allOffers h355 missing
  have t156 : ¬ hit156 q := fun missing => learn4821 allOffers missing h355
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn5011 allOffers t30 h492 missing h689 h138)
  learn4090 allOffers t156 t308 h492 t466

theorem learn5959 (allOffers : Evidence q) : hit689 q → hit466 q → ¬ hit299 q → ¬ hit682 q → hit492 q → False :=
  fun h689 h466 h299 h682 h492 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t308 : ¬ hit308 q := fun missing => learn4243 allOffers missing
  have t677 : ¬ hit677 q := fun missing => ban677_492 allOffers.rows missing h492
  have t592 : ¬ hit592 q := fun missing => learn4307 allOffers h689 missing
  have t591 : ¬ hit591 q := fun missing => learn4549 allOffers h689 missing
  have t593 : ¬ hit593 q := fun missing => learn5591 allOffers missing h689
  have t586 : ¬ hit586 q := fun missing => ban689_586 allOffers.rows h689 missing
  have t645 : ¬ hit645 q := fun missing => ban689_645 allOffers.rows h689 missing
  have t648 : ¬ hit648 q := fun missing => ban689_648_492_466 allOffers.rows h689 missing h492 h466
  have t650 : ¬ hit650 q := fun missing => ban689_650_492_466 allOffers.rows h689 missing h492 h466
  have t651 : ¬ hit651 q := fun missing => ban651_492_466 allOffers.rows missing h492 h466
  have t156 : hit156 q := Classical.byContradiction (fun missing => learn4090 allOffers missing t308 h492 h466)
  have t644 : ¬ hit644 q := fun missing => ban644_466 allOffers.rows missing h466
  have t646 : ¬ hit646 q := fun missing => ban646_492_466 allOffers.rows missing h492 h466
  have t647 : ¬ hit647 q := fun missing => ban689_647_492_466 allOffers.rows h689 missing h492 h466
  have t649 : hit649 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 t648 missing t650 t651)
  have t128 : ¬ hit128 q := fun missing => ban156_128 allOffers.rows t156 missing
  have t124 : ¬ hit124 q := fun missing => ban156_124 allOffers.rows t156 missing
  have t120 : ¬ hit120 q := fun missing => learn4165 allOffers missing t156
  have t123 : ¬ hit123 q := fun missing => learn4322 allOffers missing t156
  have t121 : ¬ hit121 q := fun missing => learn4211 allOffers missing t156
  have t687 : ¬ hit687 q := fun missing => ban687_649_492_466 allOffers.rows missing t649 h492 h466
  have t590 : ¬ hit590 q := fun missing => ban649_590 allOffers.rows t649 missing
  have t587 : ¬ hit587 q := fun missing => ban689_649_587 allOffers.rows h689 t649 missing
  have t588 : ¬ hit588 q := fun missing => ban689_649_588 allOffers.rows h689 t649 missing
  have t589 : hit589 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 t120 t121 t123 t124 t126 t127 t128 t586 t587 t588 missing t590 t591 t592 t593)
  have t680 : hit680 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 missing t664 t687 h682 t677)
  have t552 : ¬ hit552 q := fun missing => ban689_589_552 allOffers.rows h689 t589 missing
  have t546 : ¬ hit546 q := fun missing => ban689_589_546 allOffers.rows h689 t589 missing
  have t553 : hit553 q := Classical.byContradiction (fun missing => learn4502 allOffers t589 h689 h299 missing t552 t546)
  ban680_553 allOffers.rows t680 t553

theorem learn5960 (allOffers : Evidence q) : hit552 q → hit680 q → hit492 q → hit463 q → hit689 q → ¬ hit649 q → ¬ hit647 q → False :=
  fun h552 h680 h492 h463 h689 h649 h647 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t644 : ¬ hit644 q := fun missing => ban689_644_552_463 allOffers.rows h689 missing h552 h463
  have t648 : ¬ hit648 q := fun missing => ban648_552 allOffers.rows missing h552
  have t646 : ¬ hit646 q := fun missing => ban680_646_552_492_463 allOffers.rows h680 missing h552 h492 h463
  have t651 : ¬ hit651 q := fun missing => ban689_651_552_492_463 allOffers.rows h689 missing h552 h492 h463
  have t650 : ¬ hit650 q := fun missing => ban689_650_552_492_463 allOffers.rows h689 missing h552 h492 h463
  have t645 : ¬ hit645 q := fun missing => ban689_645 allOffers.rows h689 missing
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 h647 t648 h649 t650 t651

theorem learn5961 (allOffers : Evidence q) : hit551 q → ¬ hit439 q → hit492 q → hit463 q → hit689 q → ¬ hit705 q → False :=
  fun h551 h439 h492 h463 h689 h705 =>
  have t707 : ¬ hit707 q := fun missing => ban707_689_551_492_463 allOffers.rows missing h689 h551 h492 h463
  have t700 : ¬ hit700 q := fun missing => learn5091 allOffers h551 h439 h463 missing
  have t706 : ¬ hit706 q := fun missing => ban706_689_551_492_463 allOffers.rows missing h689 h551 h492 h463
  learn5094 allOffers t700 h551 h492 h463 h689 t707 t706 h705

theorem learn5962 (allOffers : Evidence q) : hit552 q → hit680 q → hit492 q → hit463 q → hit689 q → ¬ hit649 q → False :=
  fun h552 h680 h492 h463 h689 h649 =>
  have t647 : ¬ hit647 q := fun missing => ban689_647_552_492_463 allOffers.rows h689 missing h552 h492 h463
  learn5960 allOffers h552 h680 h492 h463 h689 h649 t647

theorem learn5964 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit124 q → ¬ hit123 q → hit548 q → ¬ hit121 q → ¬ hit120 q → ¬ hit588 q → hit689 q → False :=
  fun h128 h124 h123 h548 h121 h120 h588 h689 =>
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t590 : ¬ hit590 q := fun missing => ban590_548 allOffers.rows missing h548
  have t587 : ¬ hit587 q := fun missing => ban689_587_548 allOffers.rows h689 missing h548
  have t589 : ¬ hit589 q := fun missing => ban589_548 allOffers.rows missing h548
  have t592 : ¬ hit592 q := fun missing => learn4307 allOffers h689 missing
  have t591 : ¬ hit591 q := fun missing => learn4549 allOffers h689 missing
  have t593 : ¬ hit593 q := fun missing => learn5591 allOffers missing h689
  have t586 : ¬ hit586 q := fun missing => ban689_586 allOffers.rows h689 missing
  allOffers.misses.offer43 h120 h121 h123 h124 t126 t127 h128 t586 t587 h588 t589 t590 t591 t592 t593

theorem learn5965 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit124 q → ¬ hit123 q → ¬ hit121 q → ¬ hit120 q → ¬ hit439 q → hit463 q → hit551 q → hit492 q → hit689 q → ¬ hit589 q → ¬ hit588 q → False :=
  fun h128 h124 h123 h121 h120 h439 h463 h551 h492 h689 h589 h588 =>
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t705 : hit705 q := Classical.byContradiction (fun missing => learn5961 allOffers h551 h439 h492 h463 h689 missing)
  have t592 : ¬ hit592 q := fun missing => learn4307 allOffers h689 missing
  have t591 : ¬ hit591 q := fun missing => learn4549 allOffers h689 missing
  have t593 : ¬ hit593 q := fun missing => learn5591 allOffers missing h689
  have t586 : ¬ hit586 q := fun missing => ban689_586 allOffers.rows h689 missing
  have t590 : ¬ hit590 q := fun missing => ban705_689_590 allOffers.rows t705 h689 missing
  have t587 : ¬ hit587 q := fun missing => ban705_689_587 allOffers.rows t705 h689 missing
  allOffers.misses.offer43 h120 h121 h123 h124 t126 t127 h128 t586 t587 h588 h589 t590 t591 t592 t593

theorem learn5967 (allOffers : Evidence q) : hit687 q → hit689 q → hit590 q → hit463 q → ¬ hit299 q → ¬ hit551 q → ¬ hit549 q → hit492 q → False :=
  fun h687 h689 h590 h463 h299 h551 h549 h492 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t649 : ¬ hit649 q := fun missing => ban649_590 allOffers.rows missing h590
  have t550 : ¬ hit550 q := fun missing => learn4441 allOffers missing h492 h590 h463 h689
  have t553 : ¬ hit553 q := fun missing => ban689_553_492_463 allOffers.rows h689 missing h492 h463
  have t544 : ¬ hit544 q := fun missing => ban689_544_463 allOffers.rows h689 missing h463
  have t545 : ¬ hit545 q := fun missing => ban687_545_492_463 allOffers.rows h687 missing h492 h463
  have t546 : ¬ hit546 q := fun missing => ban687_546_492_463 allOffers.rows h687 missing h492 h463
  have t645 : ¬ hit645 q := fun missing => ban689_645 allOffers.rows h689 missing
  have t552 : hit552 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 h299 t544 t545 t546 h549 t550 h551 missing t553)
  have t647 : ¬ hit647 q := fun missing => ban689_647_590_552 allOffers.rows h689 missing h590 t552
  have t651 : ¬ hit651 q := fun missing => ban651_590_552 allOffers.rows missing h590 t552
  have t650 : ¬ hit650 q := fun missing => ban689_650_552_492_463 allOffers.rows h689 missing t552 h492 h463
  learn4961 allOffers t552 h492 h687 h463 t651 t649 t647 t645 t650

theorem learn5968 (allOffers : Evidence q) : hit552 q → hit689 q → hit463 q → hit492 q → ¬ hit649 q → False :=
  fun h552 h689 h463 h492 h649 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t644 : ¬ hit644 q := fun missing => ban689_644_552_463 allOffers.rows h689 missing h552 h463
  have t680 : ¬ hit680 q := fun missing => learn5962 allOffers h552 missing h492 h463 h689 h649
  have t648 : ¬ hit648 q := fun missing => ban648_552 allOffers.rows missing h552
  have t651 : ¬ hit651 q := fun missing => ban689_651_552_492_463 allOffers.rows h689 missing h552 h492 h463
  have t647 : ¬ hit647 q := fun missing => ban689_647_552_492_463 allOffers.rows h689 missing h552 h492 h463
  have t650 : ¬ hit650 q := fun missing => ban689_650_552_492_463 allOffers.rows h689 missing h552 h492 h463
  have t677 : ¬ hit677 q := fun missing => ban677_492 allOffers.rows missing h492
  have t645 : ¬ hit645 q := fun missing => ban689_645 allOffers.rows h689 missing
  have t687 : ¬ hit687 q := fun missing => learn4961 allOffers h552 h492 missing h463 t651 h649 t647 t645 t650
  have t646 : hit646 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 missing t647 t648 h649 t650 t651)
  have t682 : hit682 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 t680 t664 t687 missing t677)
  ban682_646_552_492_463 allOffers.rows t682 t646 h552 h492 h463

theorem learn5969 (allOffers : Evidence q) : ¬ hit607 q → hit550 q → ¬ hit602 q → hit682 q → hit587 q → hit463 q → hit689 q → ¬ hit609 q → False :=
  fun h607 h550 h602 h682 h587 h463 h689 h609 =>
  have t608 : hit608 q := Classical.byContradiction (fun missing => learn4338 allOffers missing h607 h602 h550 h682 h587 h463 h689 h609)
  ban682_608_587_550_463 allOffers.rows h682 t608 h587 h550 h463

theorem learn5970 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit124 q → ¬ hit123 q → ¬ hit121 q → ¬ hit120 q → hit463 q → ¬ hit551 q → ¬ hit552 q → hit682 q → hit492 q → hit689 q → False :=
  fun h128 h124 h123 h121 h120 h463 h551 h552 h682 h492 h689 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn4078 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t675 : ¬ hit675 q := fun missing => learn4118 allOffers h128 t127 missing h124 h123 h121 h120
  have t545 : ¬ hit545 q := fun missing => ban682_545 allOffers.rows h682 missing
  have t593 : ¬ hit593 q := fun missing => learn5028 allOffers missing h682
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn4698 allOffers missing h682 h492 h689 t675)
  have t546 : ¬ hit546 q := fun missing => ban682_546_492_463 allOffers.rows h682 missing h492 h463
  have t553 : ¬ hit553 q := fun missing => ban689_553_492_463 allOffers.rows h689 missing h492 h463
  have t544 : ¬ hit544 q := fun missing => ban689_544_463 allOffers.rows h689 missing h463
  have t592 : ¬ hit592 q := fun missing => learn4307 allOffers h689 missing
  have t591 : ¬ hit591 q := fun missing => learn4549 allOffers h689 missing
  have t603 : ¬ hit603 q := fun missing => ban689_603 allOffers.rows h689 missing
  have t549 : ¬ hit549 q := fun missing => learn4172 allOffers h128 h124 h123 missing h121 h120 t593 t592 t591 h463 h689
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t550 : hit550 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 t299 t544 t545 t546 t549 missing h551 h552 t553)
  have t606 : ¬ hit606 q := fun missing => ban606_550 allOffers.rows missing t550
  have t604 : ¬ hit604 q := fun missing => ban689_604_550_492_463 allOffers.rows h689 missing t550 h492 h463
  have t605 : ¬ hit605 q := fun missing => ban689_605_550_492_463 allOffers.rows h689 missing t550 h492 h463
  have t608 : ¬ hit608 q := fun missing => ban682_608_550_492_463 allOffers.rows h682 missing t550 h492 h463
  have t602 : ¬ hit602 q := fun missing => ban689_602_550_463 allOffers.rows h689 missing t550 h463
  have t609 : ¬ hit609 q := fun missing => ban689_609_550_492_463 allOffers.rows h689 missing t550 h492 h463
  have t607 : ¬ hit607 q := fun missing => ban689_607_550_492_463 allOffers.rows h689 missing t550 h492 h463
  allOffers.misses.offer42 t62 t302 t602 t603 t604 t605 t606 t607 t608 t609

theorem learn5971 (allOffers : Evidence q) : hit128 q → hit492 q → hit689 q → False :=
  fun h128 h492 h689 =>
  have t308 : ¬ hit308 q := fun missing => learn4243 allOffers missing
  have t156 : ¬ hit156 q := fun missing => ban156_128 allOffers.rows missing h128
  have t30 : ¬ hit30 q := fun missing => ban128_30 allOffers.rows h128 missing
  have t138 : ¬ hit138 q := fun missing => ban138_128 allOffers.rows missing h128
  have t466 : ¬ hit466 q := fun missing => learn4090 allOffers t156 t308 h492 missing
  learn5011 allOffers t30 h492 t466 h689 t138

theorem learn5972 (allOffers : Evidence q) : ¬ hit124 q → ¬ hit123 q → ¬ hit121 q → ¬ hit120 q → hit463 q → ¬ hit551 q → ¬ hit552 q → ¬ hit546 q → hit492 q → hit689 q → ¬ hit588 q → False :=
  fun h124 h123 h121 h120 h463 h551 h552 h546 h492 h689 h588 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn4078 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t677 : ¬ hit677 q := fun missing => ban677_492 allOffers.rows missing h492
  have t128 : ¬ hit128 q := fun missing => learn5971 allOffers missing h492 h689
  have t543 : ¬ hit543 q := fun missing => ban689_543_463 allOffers.rows h689 missing h463
  have t553 : ¬ hit553 q := fun missing => ban689_553_492_463 allOffers.rows h689 missing h492 h463
  have t544 : ¬ hit544 q := fun missing => ban689_544_463 allOffers.rows h689 missing h463
  have t557 : ¬ hit557 q := fun missing => ban689_557_492_463 allOffers.rows h689 missing h492 h463
  have t592 : ¬ hit592 q := fun missing => learn4307 allOffers h689 missing
  have t591 : ¬ hit591 q := fun missing => learn4549 allOffers h689 missing
  have t593 : ¬ hit593 q := fun missing => learn5591 allOffers missing h689
  have t603 : ¬ hit603 q := fun missing => ban689_603 allOffers.rows h689 missing
  have t545 : ¬ hit545 q := fun missing => ban689_545 allOffers.rows h689 missing
  have t548 : ¬ hit548 q := fun missing => learn5964 allOffers t128 h124 h123 missing h121 h120 h588 h689
  have t547 : hit547 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t292 t296 t543 t545 h546 missing t548 h551 h552 t553)
  have t682 : ¬ hit682 q := fun missing => learn5970 allOffers t128 h124 h123 h121 h120 h463 h551 h552 missing h492 h689
  have t675 : ¬ hit675 q := fun missing => learn4118 allOffers t128 t127 missing h124 h123 h121 h120
  have t549 : ¬ hit549 q := fun missing => learn4172 allOffers t128 h124 h123 missing h121 h120 t593 t592 t591 h463 h689
  have t680 : ¬ hit680 q := fun missing => ban689_680_547_463 allOffers.rows h689 missing t547 h463
  have t687 : hit687 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 t680 t664 missing t682 t677)
  have t559 : ¬ hit559 q := fun missing => ban687_559_492_463 allOffers.rows t687 missing h492 h463
  have t560 : ¬ hit560 q := fun missing => ban687_560_492_463 allOffers.rows t687 missing h492 h463
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn4443 allOffers h463 t560 t559 t557 t675 missing h492)
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t550 : hit550 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 t299 t544 t545 h546 t549 missing h551 h552 t553)
  have t606 : ¬ hit606 q := fun missing => ban606_550 allOffers.rows missing t550
  have t604 : ¬ hit604 q := fun missing => ban689_604_550_492_463 allOffers.rows h689 missing t550 h492 h463
  have t605 : ¬ hit605 q := fun missing => ban689_605_550_492_463 allOffers.rows h689 missing t550 h492 h463
  have t608 : ¬ hit608 q := fun missing => ban687_608_550_492_463 allOffers.rows t687 missing t550 h492 h463
  have t602 : ¬ hit602 q := fun missing => ban689_602_550_463 allOffers.rows h689 missing t550 h463
  have t609 : ¬ hit609 q := fun missing => ban689_609_550_492_463 allOffers.rows h689 missing t550 h492 h463
  have t607 : ¬ hit607 q := fun missing => ban689_607_550_492_463 allOffers.rows h689 missing t550 h492 h463
  allOffers.misses.offer42 t62 t302 t602 t603 t604 t605 t606 t607 t608 t609

theorem learn5973 (allOffers : Evidence q) : hit492 q → hit689 q → hit120 q → False :=
  fun h492 h689 h120 =>
  have t308 : ¬ hit308 q := fun missing => learn4243 allOffers missing
  have t138 : ¬ hit138 q := fun missing => ban138_120 allOffers.rows missing h120
  have t156 : ¬ hit156 q := fun missing => learn4165 allOffers h120 missing
  have t30 : ¬ hit30 q := fun missing => ban120_30 allOffers.rows h120 missing
  have t466 : ¬ hit466 q := fun missing => learn4090 allOffers t156 t308 h492 missing
  learn5011 allOffers t30 h492 t466 h689 t138

theorem learn5974 (allOffers : Evidence q) : hit492 q → hit689 q → hit123 q → False :=
  fun h492 h689 h123 =>
  have t308 : ¬ hit308 q := fun missing => learn4243 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn4322 allOffers h123 missing
  have t30 : ¬ hit30 q := fun missing => ban123_30 allOffers.rows h123 missing
  have t138 : ¬ hit138 q := fun missing => ban138_123 allOffers.rows missing h123
  have t466 : ¬ hit466 q := fun missing => learn4090 allOffers t156 t308 h492 missing
  learn5011 allOffers t30 h492 t466 h689 t138

theorem learn5976 (allOffers : Evidence q) : hit546 q → hit492 q → hit463 q → False :=
  fun h546 h492 h463 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t687 : ¬ hit687 q := fun missing => ban687_546_492_463 allOffers.rows missing h546 h492 h463
  have t682 : ¬ hit682 q := fun missing => ban682_546_492_463 allOffers.rows missing h546 h492 h463
  have t680 : ¬ hit680 q := fun missing => ban680_546_492_463 allOffers.rows missing h546 h492 h463
  have t677 : ¬ hit677 q := fun missing => ban677_492 allOffers.rows missing h492
  learn4091 allOffers t669 t680 t664 t687 t682 t677

theorem learn5977 (allOffers : Evidence q) : hit550 q → hit492 q → hit463 q → hit687 q → hit689 q → False :=
  fun h550 h492 h463 h687 h689 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn4078 allOffers missing
  have t606 : ¬ hit606 q := fun missing => ban606_550 allOffers.rows missing h550
  have t604 : ¬ hit604 q := fun missing => ban689_604_550_492_463 allOffers.rows h689 missing h550 h492 h463
  have t605 : ¬ hit605 q := fun missing => ban689_605_550_492_463 allOffers.rows h689 missing h550 h492 h463
  have t608 : ¬ hit608 q := fun missing => ban687_608_550_492_463 allOffers.rows h687 missing h550 h492 h463
  have t602 : ¬ hit602 q := fun missing => ban689_602_550_463 allOffers.rows h689 missing h550 h463
  have t609 : ¬ hit609 q := fun missing => ban689_609_550_492_463 allOffers.rows h689 missing h550 h492 h463
  have t607 : ¬ hit607 q := fun missing => ban689_607_550_492_463 allOffers.rows h689 missing h550 h492 h463
  have t603 : ¬ hit603 q := fun missing => ban689_603 allOffers.rows h689 missing
  allOffers.misses.offer42 t62 t302 t602 t603 t604 t605 t606 t607 t608 t609

theorem learn5978 (allOffers : Evidence q) : hit549 q → hit492 q → ¬ hit466 q → hit689 q → ¬ hit589 q → False :=
  fun h549 h492 h466 h689 h589 =>
  have t590 : ¬ hit590 q := fun missing => ban689_590_549 allOffers.rows h689 missing h549
  have t463 : hit463 q := Classical.byContradiction (fun missing => learn5010 allOffers h492 h466 h689 missing)
  have t592 : ¬ hit592 q := fun missing => learn4307 allOffers h689 missing
  have t591 : ¬ hit591 q := fun missing => learn4549 allOffers h689 missing
  have t593 : ¬ hit593 q := fun missing => learn5591 allOffers missing h689
  have t586 : ¬ hit586 q := fun missing => ban689_586 allOffers.rows h689 missing
  have t587 : ¬ hit587 q := fun missing => ban689_587_549_463 allOffers.rows h689 missing h549 t463
  have t588 : ¬ hit588 q := fun missing => ban689_588_549_463 allOffers.rows h689 missing h549 t463
  have t30 : ¬ hit30 q := fun missing => learn5107 allOffers t593 t592 t591 t590 h589 t588 t587 t586 missing
  have t138 : ¬ hit138 q := fun missing => learn4209 allOffers missing t593 t592 t591 t590 h589 t588 t587 t586
  learn5011 allOffers t30 h492 h466 h689 t138

theorem learn5979 (allOffers : Evidence q) : ¬ hit700 q → hit551 q → hit492 q → hit463 q → hit689 q → ¬ hit706 q → ¬ hit705 q → False :=
  fun h700 h551 h492 h463 h689 h706 h705 =>
  have t707 : ¬ hit707 q := fun missing => ban707_689_551_492_463 allOffers.rows missing h689 h551 h492 h463
  learn5094 allOffers h700 h551 h492 h463 h689 t707 h706 h705

theorem learn5980 (allOffers : Evidence q) : hit30 q → hit689 q → ¬ hit590 q → ¬ hit588 q → ¬ hit439 q → hit463 q → hit492 q → False :=
  fun h30 h689 h590 h588 h439 h463 h492 =>
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t546 : ¬ hit546 q := fun missing => learn5976 allOffers missing h492 h463
  have t553 : ¬ hit553 q := fun missing => ban689_553_492_463 allOffers.rows h689 missing h492 h463
  have t592 : ¬ hit592 q := fun missing => learn4307 allOffers h689 missing
  have t591 : ¬ hit591 q := fun missing => learn4549 allOffers h689 missing
  have t593 : ¬ hit593 q := fun missing => learn5591 allOffers missing h689
  have t586 : ¬ hit586 q := fun missing => ban689_586 allOffers.rows h689 missing
  have t128 : ¬ hit128 q := fun missing => learn5971 allOffers missing h492 h689
  have t120 : ¬ hit120 q := fun missing => learn5973 allOffers h492 h689 missing
  have t123 : ¬ hit123 q := fun missing => learn5974 allOffers h492 h689 missing
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn4801 allOffers missing h30)
  have t124 : ¬ hit124 q := fun missing => ban124_30 allOffers.rows missing h30
  have t121 : ¬ hit121 q := fun missing => ban121_30 allOffers.rows missing h30
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t589 : ¬ hit589 q := fun missing => learn5624 allOffers missing h689 t299 t553 t546
  have t587 : hit587 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 t120 t121 t123 t124 t126 t127 t128 t586 missing h588 t589 h590 t591 t592 t593)
  have t551 : ¬ hit551 q := fun missing => learn5965 allOffers t128 t124 t123 t121 t120 h439 h463 missing h492 h689 t589 h588
  have t649 : ¬ hit649 q := fun missing => ban689_649_587 allOffers.rows h689 missing t587
  have t552 : hit552 q := Classical.byContradiction (fun missing => learn5972 allOffers t124 t123 t121 t120 h463 t551 missing t546 h492 h689 h588)
  learn5968 allOffers t552 h689 h463 h492 t649

theorem learn5981 (allOffers : Evidence q) : hit138 q → hit689 q → ¬ hit590 q → ¬ hit439 q → hit463 q → ¬ hit550 q → hit492 q → False :=
  fun h138 h689 h590 h439 h463 h550 h492 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t128 : ¬ hit128 q := fun missing => ban138_128 allOffers.rows h138 missing
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows h138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows h138 missing
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn4817 allOffers t121 t120 h138 missing)
  have t123 : ¬ hit123 q := fun missing => ban138_123 allOffers.rows h138 missing
  have t124 : ¬ hit124 q := fun missing => ban138_124 allOffers.rows h138 missing
  have t546 : ¬ hit546 q := fun missing => learn5976 allOffers missing h492 h463
  have t553 : ¬ hit553 q := fun missing => ban689_553_492_463 allOffers.rows h689 missing h492 h463
  have t591 : ¬ hit591 q := fun missing => learn4549 allOffers h689 missing
  have t593 : ¬ hit593 q := fun missing => learn5591 allOffers missing h689
  have t545 : ¬ hit545 q := fun missing => ban689_545 allOffers.rows h689 missing
  have t544 : ¬ hit544 q := fun missing => ban689_544_463 allOffers.rows h689 missing h463
  have t549 : ¬ hit549 q := fun missing => learn5025 allOffers t128 t124 missing t123 t121 t120 t593 h463 h689 t591
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t589 : ¬ hit589 q := fun missing => learn5624 allOffers missing h689 t299 t553 t546
  have t705 : ¬ hit705 q := fun missing => learn5628 allOffers missing h138 h590 t589 h689
  have t649 : ¬ hit649 q := fun missing => learn5626 allOffers missing h138 t589 h689
  have t551 : ¬ hit551 q := fun missing => learn5961 allOffers missing h439 h492 h463 h689 t705
  have t552 : ¬ hit552 q := fun missing => learn5968 allOffers missing h689 h463 h492 t649
  allOffers.misses.offer30 t292 t296 t299 t544 t545 t546 t549 h550 t551 t552 t553

theorem learn5982 (allOffers : Evidence q) : ¬ hit439 q → hit463 q → ¬ hit560 q → ¬ hit559 q → ¬ hit550 q → hit492 q → hit689 q → ¬ hit590 q → False :=
  fun h439 h463 h560 h559 h550 h492 h689 h590 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t561 : ¬ hit561 q := fun missing => ban561_492_463 allOffers.rows missing h492 h463
  have t554 : ¬ hit554 q := fun missing => ban554_463 allOffers.rows missing h463
  have t555 : ¬ hit555 q := fun missing => ban555_492_463 allOffers.rows missing h492 h463
  have t546 : ¬ hit546 q := fun missing => learn5976 allOffers missing h492 h463
  have t513 : ¬ hit513 q := fun missing => ban513_463 allOffers.rows missing h463
  have t556 : ¬ hit556 q := fun missing => ban556_492_463 allOffers.rows missing h492 h463
  have t553 : ¬ hit553 q := fun missing => ban689_553_492_463 allOffers.rows h689 missing h492 h463
  have t591 : ¬ hit591 q := fun missing => learn4549 allOffers h689 missing
  have t593 : ¬ hit593 q := fun missing => learn5591 allOffers missing h689
  have t128 : ¬ hit128 q := fun missing => learn5971 allOffers missing h492 h689
  have t120 : ¬ hit120 q := fun missing => learn5973 allOffers h492 h689 missing
  have t123 : ¬ hit123 q := fun missing => learn5974 allOffers h492 h689 missing
  have t545 : ¬ hit545 q := fun missing => ban689_545 allOffers.rows h689 missing
  have t138 : ¬ hit138 q := fun missing => learn5981 allOffers missing h689 h590 h439 h463 h550 h492
  have t544 : ¬ hit544 q := fun missing => ban689_544_463 allOffers.rows h689 missing h463
  have t557 : ¬ hit557 q := fun missing => ban689_557_492_463 allOffers.rows h689 missing h492 h463
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn5958 allOffers h492 h689 t138 missing)
  have t558 : hit558 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t138 t296 t554 t555 t556 t557 missing h559 h560 t561)
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn4957 allOffers missing h492 t558 h463 t513)
  have t124 : ¬ hit124 q := fun missing => ban124_30 allOffers.rows missing t30
  have t121 : ¬ hit121 q := fun missing => ban121_30 allOffers.rows missing t30
  have t588 : hit588 q := Classical.byContradiction (fun missing => learn5980 allOffers t30 h689 h590 missing h439 h463 h492)
  have t549 : ¬ hit549 q := fun missing => learn5025 allOffers t128 t124 missing t123 t121 t120 t593 h463 h689 t591
  have t705 : ¬ hit705 q := fun missing => ban705_689_588 allOffers.rows missing h689 t588
  have t649 : ¬ hit649 q := fun missing => ban689_649_588 allOffers.rows h689 missing t588
  have t551 : ¬ hit551 q := fun missing => learn5961 allOffers missing h439 h492 h463 h689 t705
  have t552 : ¬ hit552 q := fun missing => learn5968 allOffers missing h689 h463 h492 t649
  allOffers.misses.offer30 t292 t296 t299 t544 t545 t546 t549 h550 t551 t552 t553

theorem learn5983 (allOffers : Evidence q) : ¬ hit700 q → hit551 q → hit492 q → hit463 q → hit689 q → ¬ hit705 q → False :=
  fun h700 h551 h492 h463 h689 h705 =>
  have t706 : hit706 q := Classical.byContradiction (fun missing => learn5979 allOffers h700 h551 h492 h463 h689 missing h705)
  ban706_689_551_492_463 allOffers.rows t706 h689 h551 h492 h463

theorem learn5984 (allOffers : Evidence q) : hit463 q → hit492 q → hit687 q → hit689 q → False :=
  fun h463 h492 h687 h689 =>
  have t557 : ¬ hit557 q := fun missing => ban689_557_492_463 allOffers.rows h689 missing h492 h463
  have t676 : ¬ hit676 q := fun missing => ban676_492 allOffers.rows missing h492
  have t678 : ¬ hit678 q := fun missing => ban678_492 allOffers.rows missing h492
  have t559 : ¬ hit559 q := fun missing => ban687_559_492_463 allOffers.rows h687 missing h492 h463
  have t550 : ¬ hit550 q := fun missing => learn5977 allOffers missing h492 h463 h687 h689
  have t560 : ¬ hit560 q := fun missing => ban687_560_492_463 allOffers.rows h687 missing h492 h463
  have t672 : ¬ hit672 q := fun missing => ban687_672_463 allOffers.rows h687 missing h463
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn5023 allOffers h492 t560 t559 h463 t557 missing)
  have t439 : ¬ hit439 q := fun missing => learn5534 allOffers t672 t355 missing t678 t676
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t590 : hit590 q := Classical.byContradiction (fun missing => learn5982 allOffers t439 h463 t560 t559 t550 h492 h689 missing)
  have t700 : ¬ hit700 q := fun missing => ban700_689_590 allOffers.rows missing h689 t590
  have t705 : ¬ hit705 q := fun missing => ban705_689_590 allOffers.rows missing h689 t590
  have t549 : ¬ hit549 q := fun missing => ban689_590_549 allOffers.rows h689 t590 missing
  have t551 : ¬ hit551 q := fun missing => learn5983 allOffers t700 missing h492 h463 h689 t705
  learn5967 allOffers h687 h689 t590 h463 t299 t551 t549 h492

theorem learn5985 (allOffers : Evidence q) : hit689 q → hit590 q → hit463 q → hit492 q → False :=
  fun h689 h590 h463 h492 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t543 : ¬ hit543 q := fun missing => ban689_543_463 allOffers.rows h689 missing h463
  have t553 : ¬ hit553 q := fun missing => ban689_553_492_463 allOffers.rows h689 missing h492 h463
  have t545 : ¬ hit545 q := fun missing => ban689_545 allOffers.rows h689 missing
  have t677 : ¬ hit677 q := fun missing => ban677_492 allOffers.rows missing h492
  have t700 : ¬ hit700 q := fun missing => ban700_689_590 allOffers.rows missing h689 h590
  have t649 : ¬ hit649 q := fun missing => ban649_590 allOffers.rows missing h590
  have t705 : ¬ hit705 q := fun missing => ban705_689_590 allOffers.rows missing h689 h590
  have t548 : ¬ hit548 q := fun missing => ban590_548 allOffers.rows h590 missing
  have t682 : ¬ hit682 q := fun missing => learn4452 allOffers missing h492 h590 h689
  have t546 : ¬ hit546 q := fun missing => learn5976 allOffers missing h492 h463
  have t687 : ¬ hit687 q := fun missing => learn5984 allOffers h463 h492 missing h689
  have t551 : ¬ hit551 q := fun missing => learn5983 allOffers t700 missing h492 h463 h689 t705
  have t552 : ¬ hit552 q := fun missing => learn5968 allOffers missing h689 h463 h492 t649
  have t680 : hit680 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 missing t664 t687 t682 t677)
  have t547 : hit547 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t292 t296 t543 t545 t546 missing t548 t551 t552 t553)
  ban689_680_547_463 allOffers.rows h689 t680 t547 h463

theorem learn5986 (allOffers : Evidence q) : hit689 q → hit492 q → ¬ hit355 q → False :=
  fun h689 h492 h355 =>
  have t138 : hit138 q := Classical.byContradiction (fun missing => learn5958 allOffers h492 h689 missing h355)
  learn4819 allOffers t138 h355

theorem learn5987 (allOffers : Evidence q) : hit550 q → hit689 q → hit463 q → hit492 q → False :=
  fun h550 h689 h463 h492 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn4078 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t603 : ¬ hit603 q := fun missing => ban689_603 allOffers.rows h689 missing
  have t677 : ¬ hit677 q := fun missing => ban677_492 allOffers.rows missing h492
  have t606 : ¬ hit606 q := fun missing => ban606_550 allOffers.rows missing h550
  have t604 : ¬ hit604 q := fun missing => ban689_604_550_492_463 allOffers.rows h689 missing h550 h492 h463
  have t605 : ¬ hit605 q := fun missing => ban689_605_550_492_463 allOffers.rows h689 missing h550 h492 h463
  have t687 : ¬ hit687 q := fun missing => learn5977 allOffers h550 h492 h463 missing h689
  have t602 : ¬ hit602 q := fun missing => ban689_602_550_463 allOffers.rows h689 missing h550 h463
  have t609 : ¬ hit609 q := fun missing => ban689_609_550_492_463 allOffers.rows h689 missing h550 h492 h463
  have t607 : ¬ hit607 q := fun missing => ban689_607_550_492_463 allOffers.rows h689 missing h550 h492 h463
  have t608 : hit608 q := Classical.byContradiction (fun missing => allOffers.misses.offer42 t62 t302 t602 t603 t604 t605 t606 t607 missing t609)
  have t682 : ¬ hit682 q := fun missing => ban682_608_550_492_463 allOffers.rows missing t608 h550 h492 h463
  have t680 : ¬ hit680 q := fun missing => ban680_608_550_492_463 allOffers.rows missing t608 h550 h492 h463
  learn4091 allOffers t669 t680 t664 t687 t682 t677

theorem learn5988 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit593 q → ¬ hit592 q → ¬ hit591 q → ¬ hit590 q → ¬ hit589 q → ¬ hit588 q → ¬ hit587 q → ¬ hit586 q → hit156 q → False :=
  fun h128 h593 h592 h591 h590 h589 h588 h587 h586 h156 =>
  have t121 : hit121 q := Classical.byContradiction (fun missing => learn5851 allOffers h128 missing h593 h592 h591 h590 h589 h588 h587 h586 h156)
  learn4211 allOffers t121 h156

theorem learn5989 (allOffers : Evidence q) : hit549 q → hit492 q → hit689 q → hit463 q → False :=
  fun h549 h492 h689 h463 =>
  have t308 : ¬ hit308 q := fun missing => learn4243 allOffers missing
  have t592 : ¬ hit592 q := fun missing => learn4307 allOffers h689 missing
  have t591 : ¬ hit591 q := fun missing => learn4549 allOffers h689 missing
  have t593 : ¬ hit593 q := fun missing => learn5591 allOffers missing h689
  have t586 : ¬ hit586 q := fun missing => ban689_586 allOffers.rows h689 missing
  have t128 : ¬ hit128 q := fun missing => learn5971 allOffers missing h492 h689
  have t587 : ¬ hit587 q := fun missing => ban689_587_549_463 allOffers.rows h689 missing h549 h463
  have t590 : ¬ hit590 q := fun missing => ban689_590_549 allOffers.rows h689 missing h549
  have t588 : ¬ hit588 q := fun missing => ban689_588_549_463 allOffers.rows h689 missing h549 h463
  have t589 : ¬ hit589 q := fun missing => ban689_589_549 allOffers.rows h689 missing h549
  have t156 : ¬ hit156 q := fun missing => learn5988 allOffers t128 t593 t592 t591 t590 t589 t588 t587 t586 missing
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn5978 allOffers h549 h492 missing h689 t589)
  learn4090 allOffers t156 t308 h492 t466

theorem learn5990 (allOffers : Evidence q) : hit649 q → hit492 q → hit689 q → ¬ hit589 q → False :=
  fun h649 h492 h689 h589 =>
  have t308 : ¬ hit308 q := fun missing => learn4243 allOffers missing
  have t590 : ¬ hit590 q := fun missing => ban649_590 allOffers.rows h649 missing
  have t138 : ¬ hit138 q := fun missing => learn5626 allOffers h649 missing h589 h689
  have t587 : ¬ hit587 q := fun missing => ban689_649_587 allOffers.rows h689 h649 missing
  have t588 : ¬ hit588 q := fun missing => ban689_649_588 allOffers.rows h689 h649 missing
  have t593 : ¬ hit593 q := fun missing => ban649_593 allOffers.rows h649 missing
  have t592 : ¬ hit592 q := fun missing => learn4307 allOffers h689 missing
  have t591 : ¬ hit591 q := fun missing => learn4549 allOffers h689 missing
  have t586 : ¬ hit586 q := fun missing => ban689_586 allOffers.rows h689 missing
  have t128 : ¬ hit128 q := fun missing => learn5971 allOffers missing h492 h689
  have t30 : ¬ hit30 q := fun missing => learn5107 allOffers t593 t592 t591 t590 h589 t588 t587 t586 missing
  have t156 : ¬ hit156 q := fun missing => learn5988 allOffers t128 t593 t592 t591 t590 h589 t588 t587 t586 missing
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn5011 allOffers t30 h492 missing h689 t138)
  learn4090 allOffers t156 t308 h492 t466

theorem learn5991 (allOffers : Evidence q) : hit463 q → hit492 q → hit689 q → False :=
  fun h463 h492 h689 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t308 : ¬ hit308 q := fun missing => learn4243 allOffers missing
  have t592 : ¬ hit592 q := fun missing => learn4307 allOffers h689 missing
  have t591 : ¬ hit591 q := fun missing => learn4549 allOffers h689 missing
  have t593 : ¬ hit593 q := fun missing => learn5591 allOffers missing h689
  have t586 : ¬ hit586 q := fun missing => ban689_586 allOffers.rows h689 missing
  have t128 : ¬ hit128 q := fun missing => learn5971 allOffers missing h492 h689
  have t545 : ¬ hit545 q := fun missing => ban689_545 allOffers.rows h689 missing
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn5986 allOffers h689 h492 missing)
  have t553 : ¬ hit553 q := fun missing => ban689_553_492_463 allOffers.rows h689 missing h492 h463
  have t546 : ¬ hit546 q := fun missing => learn5976 allOffers missing h492 h463
  have t590 : ¬ hit590 q := fun missing => learn5985 allOffers h689 missing h463 h492
  have t550 : ¬ hit550 q := fun missing => learn5987 allOffers missing h689 h463 h492
  have t549 : ¬ hit549 q := fun missing => learn5989 allOffers missing h492 h689 h463
  have t544 : ¬ hit544 q := fun missing => ban689_544_463 allOffers.rows h689 missing h463
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t589 : ¬ hit589 q := fun missing => learn5624 allOffers missing h689 t299 t553 t546
  have t649 : ¬ hit649 q := fun missing => learn5990 allOffers missing h492 h689 t589
  have t552 : ¬ hit552 q := fun missing => learn5968 allOffers missing h689 h463 h492 t649
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 t299 t544 t545 t546 t549 t550 missing t552 t553)
  have t706 : ¬ hit706 q := fun missing => ban706_689_551_492_463 allOffers.rows missing h689 t551 h492 h463
  have t700 : ¬ hit700 q := fun missing => ban700_689_551_463 allOffers.rows missing h689 t551 h463
  have t705 : hit705 q := Classical.byContradiction (fun missing => learn5979 allOffers t700 t551 h492 h463 h689 t706 missing)
  have t588 : ¬ hit588 q := fun missing => ban705_689_588 allOffers.rows t705 h689 missing
  have t138 : ¬ hit138 q := fun missing => learn5628 allOffers t705 missing t590 t589 h689
  have t587 : ¬ hit587 q := fun missing => ban705_689_587 allOffers.rows t705 h689 missing
  have t156 : ¬ hit156 q := fun missing => learn5988 allOffers t128 t593 t592 t591 t590 t589 t588 t587 t586 missing
  have t30 : ¬ hit30 q := fun missing => learn5107 allOffers t593 t592 t591 t590 t589 t588 t587 t586 missing
  have t466 : ¬ hit466 q := fun missing => learn4090 allOffers t156 t308 h492 missing
  learn5011 allOffers t30 h492 t466 h689 t138

theorem learn5992 (allOffers : Evidence q) : hit492 q → hit689 q → False :=
  fun h492 h689 =>
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn5986 allOffers h689 h492 missing)
  have t463 : ¬ hit463 q := fun missing => learn5991 allOffers missing h492 h689
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn5010 allOffers h492 missing h689 t463)
  have t651 : ¬ hit651 q := fun missing => ban651_492_466 allOffers.rows missing h492 t466
  have t644 : ¬ hit644 q := fun missing => ban644_466 allOffers.rows missing t466
  have t682 : hit682 q := Classical.byContradiction (fun missing => learn5959 allOffers h689 t466 t299 missing h492)
  have t647 : ¬ hit647 q := fun missing => ban689_647_492_466 allOffers.rows h689 missing h492 t466
  have t649 : hit649 q := Classical.byContradiction (fun missing => learn4439 allOffers h492 h689 t466 t651 missing t647 t644)
  have t589 : ¬ hit589 q := fun missing => learn5129 allOffers t299 t682 missing
  learn5990 allOffers t649 h492 h689 t589

theorem learn5994 (allOffers : Evidence q) : hit672 q → ¬ hit124 q → ¬ hit123 q → ¬ hit122 q → ¬ hit121 q → ¬ hit120 q → hit592 q → ¬ hit687 q → ¬ hit677 q → False :=
  fun h672 h124 h123 h122 h121 h120 h592 h687 h677 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t680 : ¬ hit680 q := fun missing => learn5051 allOffers h672 h124 h123 h122 h121 h120 missing
  have t682 : ¬ hit682 q := fun missing => ban682_672_592 allOffers.rows missing h672 h592
  learn4091 allOffers t669 t680 t664 h687 t682 h677

theorem learn5995 (allOffers : Evidence q) : hit686 q → hit565 q → ¬ hit299 q → ¬ hit552 q → ¬ hit546 q → False :=
  fun h686 h565 h299 h552 h546 =>
  have t545 : ¬ hit545 q := fun missing => ban686_565_545 allOffers.rows h686 h565 missing
  learn5720 allOffers h686 h299 h565 h552 h546 t545

theorem learn5997 (allOffers : Evidence q) : hit686 q → ¬ hit299 q → hit565 q → False :=
  fun h686 h299 h565 =>
  have t546 : ¬ hit546 q := fun missing => ban686_565_546 allOffers.rows h686 h565 missing
  have t552 : ¬ hit552 q := fun missing => ban686_565_552 allOffers.rows h686 h565 missing
  learn5995 allOffers h686 h565 h299 t552 t546

theorem learn6000 (allOffers : Evidence q) : hit362 q → hit243 q → hit276 q → False :=
  fun h362 h243 h276 =>
  have t412 : ¬ hit412 q := fun missing => ban412_276 allOffers.rows missing h276
  have t410 : ¬ hit410 q := fun missing => ban410_276 allOffers.rows missing h276
  learn4385 allOffers t412 t410 h362 h243 h276

theorem learn6002 (allOffers : Evidence q) : ¬ hit253 q → ¬ hit248 q → ¬ hit246 q → ¬ hit244 q → ¬ hit243 q → hit271 q → hit289 q → False :=
  fun h253 h248 h246 h244 h243 h271 h289 =>
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t325 : ¬ hit325 q := fun missing => ban325_289_271 allOffers.rows missing h289 h271
  have t329 : ¬ hit329 q := fun missing => ban329_289_271 allOffers.rows missing h289 h271
  have t324 : ¬ hit324 q := fun missing => ban324_289_271 allOffers.rows missing h289 h271
  have t340 : ¬ hit340 q := fun missing => ban340_271 allOffers.rows missing h271
  have t338 : ¬ hit338 q := fun missing => ban338_271 allOffers.rows missing h271
  have t394 : hit394 q := Classical.byContradiction (fun missing => learn5864 allOffers h289 h253 h248 h246 h244 h243 t340 h271 t338 missing)
  have t412 : hit412 q := Classical.byContradiction (fun missing => learn5937 allOffers t394 h271 h289 missing)
  have t322 : ¬ hit322 q := fun missing => ban394_322_271 allOffers.rows t394 missing h271
  have t328 : ¬ hit328 q := fun missing => ban394_328 allOffers.rows t394 missing
  have t326 : ¬ hit326 q := fun missing => ban394_326 allOffers.rows t394 missing
  have t323 : ¬ hit323 q := fun missing => ban394_323_271 allOffers.rows t394 missing h271
  have t327 : ¬ hit327 q := fun missing => ban412_327 allOffers.rows t412 missing
  allOffers.misses.offer39 t322 t323 t324 t325 t326 t327 t328 t329 t475 t478

theorem learn6003 (allOffers : Evidence q) : hit289 q → ¬ hit253 q → ¬ hit248 q → ¬ hit243 q → ¬ hit272 q → ¬ hit271 q → hit439 q → hit343 q → False :=
  fun h289 h253 h248 h243 h272 h271 h439 h343 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn4269 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn4271 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn5676 allOffers h289 missing
  have t282 : ¬ hit282 q := fun missing => learn5672 allOffers h289 h253 h248 missing h243 h343 h439
  have t427 : ¬ hit427 q := fun missing => ban427_343 allOffers.rows missing h343
  have t428 : ¬ hit428 q := fun missing => ban428_343 allOffers.rows missing h343
  have t280 : hit280 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t147 t148 h271 h272 t276 t277 missing t282 t640)
  learn5509 allOffers h289 h248 h243 t428 t427 h439 t280

theorem learn6004 (allOffers : Evidence q) : ¬ hit253 q → ¬ hit248 q → ¬ hit243 q → hit282 q → hit289 q → ¬ hit343 q → hit439 q → False :=
  fun h253 h248 h243 h282 h289 h343 h439 =>
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t615 : ¬ hit615 q := fun missing => learn4138 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t244 : ¬ hit244 q := fun missing => learn4195 allOffers missing h439
  have t246 : ¬ hit246 q := fun missing => learn4196 allOffers missing h439
  have t416 : ¬ hit416 q := fun missing => learn4737 allOffers missing h289 h253 h248 t246 t244 h243 h439 h282
  have t423 : ¬ hit423 q := fun missing => ban423_282 allOffers.rows missing h282
  have t417 : ¬ hit417 q := fun missing => ban417_282 allOffers.rows missing h282
  have t418 : ¬ hit418 q := fun missing => ban418_282 allOffers.rows missing h282
  have t419 : ¬ hit419 q := fun missing => ban419_282 allOffers.rows missing h282
  have t415 : ¬ hit415 q := fun missing => ban415_282 allOffers.rows missing h282
  have t422 : ¬ hit422 q := fun missing => learn4841 allOffers h282 missing
  have t421 : hit421 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t415 t416 t417 t418 t419 missing t422 t423)
  have t410 : ¬ hit410 q := fun missing => ban421_410_282 allOffers.rows t421 missing h282
  have t408 : ¬ hit408 q := fun missing => ban421_408_282 allOffers.rows t421 missing h282
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn4577 allOffers missing t410 t421 t408 h282)
  have t342 : ¬ hit342 q := fun missing => ban411_342 allOffers.rows t411 missing
  have t340 : ¬ hit340 q := fun missing => ban411_340_282 allOffers.rows t411 missing h282
  have t341 : ¬ hit341 q := fun missing => ban411_341_282 allOffers.rows t411 missing h282
  have t345 : ¬ hit345 q := fun missing => ban411_345_282 allOffers.rows t411 missing h282
  have t338 : ¬ hit338 q := fun missing => ban411_338_282 allOffers.rows t411 missing h282
  have t339 : hit339 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t338 missing t340 t341 t342 h343 t345 t474 t475)
  have t250 : ¬ hit250 q := fun missing => ban411_339_282_250 allOffers.rows t411 t339 h282 missing
  have t249 : ¬ hit249 q := fun missing => ban411_339_282_249 allOffers.rows t411 t339 h282 missing
  have t251 : ¬ hit251 q := fun missing => ban411_339_282_251 allOffers.rows t411 t339 h282 missing
  allOffers.misses.offer19 h243 t244 t246 h248 t249 t250 t251 t252 h253 t613 t615

theorem learn6006 (allOffers : Evidence q) : ¬ hit319 q → ¬ hit412 q → hit362 q → hit247 q → hit285 q → False :=
  fun h319 h412 h362 h247 h285 =>
  have t321 : ¬ hit321 q := fun missing => ban362_321_285_247 allOffers.rows h362 missing h285 h247
  learn5916 allOffers h285 t321 h319 h412 h362 h247

theorem learn6008 (allOffers : Evidence q) : ¬ hit244 q → ¬ hit243 q → hit280 q → hit285 q → ¬ hit427 q → ¬ hit426 q → ¬ hit411 q → hit362 q → False :=
  fun h244 h243 h280 h285 h427 h426 h411 h362 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t480 : ¬ hit480 q := fun missing => learn4061 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn4065 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn4085 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t695 : ¬ hit695 q := fun missing => learn4154 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  have t692 : ¬ hit692 q := fun missing => learn4575 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn4139 allOffers h362 missing
  have t245 : ¬ hit245 q := fun missing => learn5497 allOffers h362 missing
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn4251 allOffers h280 t692 missing h427 h426 h285)
  have t396 : ¬ hit396 q := fun missing => ban432_396_280 allOffers.rows t432 missing h280
  have t391 : ¬ hit391 q := fun missing => ban432_391_280 allOffers.rows t432 missing h280
  have t389 : ¬ hit389 q := fun missing => ban432_389_280 allOffers.rows t432 missing h280
  have t412 : ¬ hit412 q := fun missing => learn5514 allOffers t432 missing h280
  have t393 : ¬ hit393 q := fun missing => ban432_393_280 allOffers.rows t432 missing h280
  have t394 : ¬ hit394 q := fun missing => ban432_394_280 allOffers.rows t432 missing h280
  have t395 : ¬ hit395 q := fun missing => ban432_395 allOffers.rows t432 missing
  have t392 : ¬ hit392 q := fun missing => ban432_392_280 allOffers.rows t432 missing h280
  have t390 : hit390 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t148 t160 t389 missing t391 t392 t393 t394 t395 t396 t481 t486)
  have t410 : ¬ hit410 q := fun missing => learn4519 allOffers h280 t432 t394 t393 missing
  have t414 : ¬ hit414 q := fun missing => ban432_414_390_280 allOffers.rows t432 missing t390 h280
  have t409 : ¬ hit409 q := fun missing => ban432_409_390_280 allOffers.rows t432 missing t390 h280
  have t319 : ¬ hit319 q := fun missing => ban432_390_319_285_280 allOffers.rows t432 t390 missing h285 h280
  have t407 : ¬ hit407 q := fun missing => ban432_407_390_280 allOffers.rows t432 missing t390 h280
  have t247 : ¬ hit247 q := fun missing => learn6006 allOffers t319 t412 h362 missing h285
  have t408 : hit408 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t147 t169 t407 missing t409 t410 h411 t412 t414 t480 t489)
  have t254 : ¬ hit254 q := fun missing => ban432_408_390_285_280_254 allOffers.rows t432 t408 t390 h285 h280 missing
  have t256 : ¬ hit256 q := fun missing => ban432_408_390_285_280_256 allOffers.rows t432 t408 t390 h285 h280 missing
  have t255 : ¬ hit255 q := fun missing => ban432_408_390_285_280_255 allOffers.rows t432 t408 t390 h285 h280 missing
  allOffers.misses.offer18 h243 h244 t245 t247 t252 t253 t254 t255 t256 t692 t695

theorem learn6012 (allOffers : Evidence q) : hit432 q → hit280 q → hit411 q → False :=
  fun h432 h280 h411 =>
  have t390 : ¬ hit390 q := fun missing => ban432_411_390_280 allOffers.rows h432 h411 missing h280
  have t393 : ¬ hit393 q := fun missing => ban432_393_280 allOffers.rows h432 missing h280
  have t394 : ¬ hit394 q := fun missing => ban432_394_280 allOffers.rows h432 missing h280
  learn5478 allOffers h432 t394 t393 h280 t390

theorem learn6015 (allOffers : Evidence q) : hit589 q → hit689 q → ¬ hit492 q → ¬ hit491 q → ¬ hit299 q → False :=
  fun h589 h689 h492 h491 h299 =>
  have t498 : ¬ hit498 q := fun missing => learn5096 allOffers missing
  have t552 : ¬ hit552 q := fun missing => ban689_589_552 allOffers.rows h689 h589 missing
  have t546 : ¬ hit546 q := fun missing => ban689_589_546 allOffers.rows h689 h589 missing
  have t493 : ¬ hit493 q := fun missing => learn4503 allOffers h589 missing h689 h299 t552 t546
  have t553 : hit553 q := Classical.byContradiction (fun missing => learn4502 allOffers h589 h689 h299 missing t552 t546)
  have t494 : ¬ hit494 q := fun missing => learn5636 allOffers missing h689
  have t495 : ¬ hit495 q := fun missing => learn5957 allOffers h689 missing
  have t680 : ¬ hit680 q := fun missing => ban680_553 allOffers.rows missing t553
  have t496 : ¬ hit496 q := fun missing => ban553_496 allOffers.rows t553 missing
  have t497 : hit497 q := Classical.byContradiction (fun missing => learn4424 allOffers t553 t498 missing h689 t494 t493 h492)
  have t677 : hit677 q := Classical.byContradiction (fun missing => learn5768 allOffers t496 t495 h689 t493 h492 h491 t680 missing)
  learn4912 allOffers t497 t677

theorem learn6016 (allOffers : Evidence q) : hit689 q → hit587 q → hit465 q → False :=
  fun h689 h587 h465 =>
  learn5598 allOffers h587 h689 h465

theorem learn6019 (allOffers : Evidence q) : hit677 q → ¬ hit466 q → hit689 q → ¬ hit462 q → ¬ hit463 q → hit587 q → hit493 q → False :=
  fun h677 h466 h689 h462 h463 h587 h493 =>
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn6016 allOffers h689 h587 missing
  have t464 : ¬ hit464 q := fun missing => ban677_587_464 allOffers.rows h677 h587 missing
  have t467 : ¬ hit467 q := fun missing => learn4330 allOffers t378 t377 h587 h493 h689 missing
  have t528 : ¬ hit528 q := fun missing => ban689_587_528_493 allOffers.rows h689 h587 missing h493
  have t526 : ¬ hit526 q := fun missing => ban689_526_493 allOffers.rows h689 missing h493
  have t521 : ¬ hit521 q := fun missing => ban677_521_493 allOffers.rows h677 missing h493
  have t527 : ¬ hit527 q := fun missing => ban689_527_493 allOffers.rows h689 missing h493
  have t531 : ¬ hit531 q := fun missing => ban689_531_493 allOffers.rows h689 missing h493
  have t532 : ¬ hit532 q := fun missing => ban689_532_493 allOffers.rows h689 missing h493
  have t533 : ¬ hit533 q := fun missing => ban689_533 allOffers.rows h689 missing
  have t460 : ¬ hit460 q := fun missing => ban689_460 allOffers.rows h689 missing
  have t530 : hit530 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 t375 t376 t377 t378 t379 t521 t526 t527 t528 missing t531 t532 t533)
  have t461 : hit461 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 missing h462 h463 t464 t465 h466 t467)
  ban689_587_530_493_461 allOffers.rows h689 h587 t530 h493 t461

theorem learn6023 (allOffers : Evidence q) : hit677 q → hit587 q → hit689 q → hit466 q → False :=
  fun h677 h587 h689 h466 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t645 : ¬ hit645 q := fun missing => ban689_645 allOffers.rows h689 missing
  have t647 : ¬ hit647 q := fun missing => ban689_647_587_466 allOffers.rows h689 missing h587 h466
  have t650 : ¬ hit650 q := fun missing => ban689_650_587_466 allOffers.rows h689 missing h587 h466
  have t644 : ¬ hit644 q := fun missing => ban644_466 allOffers.rows missing h466
  have t651 : ¬ hit651 q := fun missing => ban677_651_587_466 allOffers.rows h677 missing h587 h466
  have t646 : ¬ hit646 q := fun missing => ban689_646_587_466 allOffers.rows h689 missing h587 h466
  have t648 : ¬ hit648 q := fun missing => ban689_648_587_466 allOffers.rows h689 missing h587 h466
  have t649 : ¬ hit649 q := fun missing => ban689_649_587 allOffers.rows h689 missing h587
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 t648 t649 t650 t651

theorem learn6024 (allOffers : Evidence q) : hit551 q → hit587 q → hit493 q → hit463 q → hit689 q → False :=
  fun h551 h587 h493 h463 h689 =>
  have t706 : ¬ hit706 q := fun missing => ban706_689_587_551_463 allOffers.rows missing h689 h587 h551 h463
  have t704 : ¬ hit704 q := fun missing => ban704_551 allOffers.rows missing h551
  have t703 : ¬ hit703 q := fun missing => ban703_689_587_551_493 allOffers.rows missing h689 h587 h551 h493
  have t707 : ¬ hit707 q := fun missing => ban707_689_587_551_493 allOffers.rows missing h689 h587 h551 h493
  have t702 : ¬ hit702 q := fun missing => ban702_689_587_551_463 allOffers.rows missing h689 h587 h551 h463
  have t700 : ¬ hit700 q := fun missing => ban700_689_551_463 allOffers.rows missing h689 h551 h463
  have t705 : ¬ hit705 q := fun missing => ban705_689_587 allOffers.rows missing h689 h587
  have t701 : ¬ hit701 q := fun missing => ban701_689 allOffers.rows missing h689
  allOffers.misses.offer12 t700 t701 t702 t703 t704 t705 t706 t707

theorem learn6025 (allOffers : Evidence q) : ¬ hit243 q → hit280 q → hit293 q → hit427 q → False :=
  fun h243 h280 h293 h427 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  have t692 : ¬ hit692 q := fun missing => learn4575 allOffers missing
  have t394 : ¬ hit394 q := fun missing => ban394_293 allOffers.rows missing h293
  have t340 : ¬ hit340 q := fun missing => ban340_293 allOffers.rows missing h293
  have t345 : ¬ hit345 q := fun missing => ban345_293 allOffers.rows missing h293
  have t316 : ¬ hit316 q := fun missing => ban316_293 allOffers.rows missing h293
  have t318 : ¬ hit318 q := fun missing => learn4516 allOffers h293 missing
  have t341 : ¬ hit341 q := fun missing => ban341_293 allOffers.rows missing h293
  have t317 : ¬ hit317 q := fun missing => ban317_293 allOffers.rows missing h293
  have t338 : ¬ hit338 q := fun missing => ban338_293 allOffers.rows missing h293
  have t320 : ¬ hit320 q := fun missing => ban320_293 allOffers.rows missing h293
  have t343 : ¬ hit343 q := fun missing => learn4315 allOffers h293 missing
  have t321 : ¬ hit321 q := fun missing => learn4316 allOffers missing h293
  have t342 : ¬ hit342 q := fun missing => ban427_342 allOffers.rows h427 missing
  have t339 : hit339 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t338 missing t340 t341 t342 t343 t345 t474 t475)
  have t253 : ¬ hit253 q := fun missing => ban427_339_253 allOffers.rows h427 t339 missing
  have t315 : ¬ hit315 q := fun missing => learn4512 allOffers t253 h243 h280 h293 missing t692 t339
  have t314 : ¬ hit314 q := fun missing => learn4526 allOffers t253 h293 h427 t692 h243 t339 h280 missing
  have t319 : hit319 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t314 t315 t316 t317 t318 missing t320 t321 t474 t477)
  have t389 : ¬ hit389 q := fun missing => ban389_319_293 allOffers.rows missing t319 h293
  have t393 : ¬ hit393 q := fun missing => ban393_319 allOffers.rows missing t319
  have t392 : ¬ hit392 q := fun missing => ban392_319_293 allOffers.rows missing t319 h293
  have t391 : ¬ hit391 q := fun missing => ban391_319_293 allOffers.rows missing t319 h293
  have t390 : ¬ hit390 q := fun missing => ban390_319_293 allOffers.rows missing t319 h293
  have t395 : ¬ hit395 q := fun missing => ban395_319_293 allOffers.rows missing t319 h293
  have t396 : ¬ hit396 q := fun missing => ban427_396_319_280 allOffers.rows h427 missing t319 h280
  allOffers.misses.offer36 t148 t160 t389 t390 t391 t392 t393 t394 t395 t396 t481 t486

theorem learn6026 (allOffers : Evidence q) : ¬ hit244 q → ¬ hit243 q → hit280 q → hit293 q → hit432 q → hit339 q → hit493 q → False :=
  fun h244 h243 h280 h293 h432 h339 h493 =>
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t480 : ¬ hit480 q := fun missing => learn4061 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn4065 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn4085 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t695 : ¬ hit695 q := fun missing => learn4154 allOffers missing
  have t692 : ¬ hit692 q := fun missing => learn4575 allOffers missing
  have t394 : ¬ hit394 q := fun missing => ban394_293 allOffers.rows missing h293
  have t316 : ¬ hit316 q := fun missing => ban316_293 allOffers.rows missing h293
  have t318 : ¬ hit318 q := fun missing => learn4516 allOffers h293 missing
  have t317 : ¬ hit317 q := fun missing => ban317_293 allOffers.rows missing h293
  have t420 : ¬ hit420 q := fun missing => ban420_293 allOffers.rows missing h293
  have t320 : ¬ hit320 q := fun missing => ban320_293 allOffers.rows missing h293
  have t321 : ¬ hit321 q := fun missing => learn4316 allOffers missing h293
  have t415 : ¬ hit415 q := fun missing => ban432_415_280 allOffers.rows h432 missing h280
  have t423 : ¬ hit423 q := fun missing => ban432_423_280 allOffers.rows h432 missing h280
  have t412 : ¬ hit412 q := fun missing => learn5514 allOffers h432 missing h280
  have t422 : ¬ hit422 q := fun missing => ban432_422 allOffers.rows h432 missing
  have t393 : ¬ hit393 q := fun missing => ban432_393_280 allOffers.rows h432 missing h280
  have t410 : ¬ hit410 q := fun missing => learn4528 allOffers h432 t394 h280 missing
  have t390 : hit390 q := Classical.byContradiction (fun missing => learn5478 allOffers h432 t394 t393 h280 missing)
  have t315 : ¬ hit315 q := fun missing => ban432_315_293_280 allOffers.rows h432 missing h293 h280
  have t417 : ¬ hit417 q := fun missing => ban432_417_280 allOffers.rows h432 missing h280
  have t421 : ¬ hit421 q := fun missing => ban432_421 allOffers.rows h432 missing
  have t411 : ¬ hit411 q := fun missing => learn6012 allOffers h432 h280 missing
  have t418 : ¬ hit418 q := fun missing => ban432_418_280 allOffers.rows h432 missing h280
  have t416 : hit416 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 t415 missing t417 t418 t420 t421 t422 t423)
  have t414 : ¬ hit414 q := fun missing => ban432_414_390_280 allOffers.rows h432 missing t390 h280
  have t409 : ¬ hit409 q := fun missing => ban432_409_390_280 allOffers.rows h432 missing t390 h280
  have t407 : ¬ hit407 q := fun missing => ban432_407_390_280 allOffers.rows h432 missing t390 h280
  have t319 : ¬ hit319 q := fun missing => ban390_319_293 allOffers.rows t390 missing h293
  have t408 : hit408 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t147 t169 t407 missing t409 t410 t411 t412 t414 t480 t489)
  have t314 : hit314 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 missing t315 t316 t317 t318 t319 t320 t321 t474 t477)
  have t245 : ¬ hit245 q := fun missing => ban314_245 allOffers.rows t314 missing
  have t247 : ¬ hit247 q := fun missing => ban314_247 allOffers.rows t314 missing
  have t254 : ¬ hit254 q := fun missing => ban432_408_390_314_293_280_254 allOffers.rows h432 t408 t390 t314 h293 h280 missing
  have t256 : ¬ hit256 q := fun missing => ban432_416_314_293_280_256 allOffers.rows h432 t416 t314 h293 h280 missing
  have t255 : ¬ hit255 q := fun missing => ban432_408_390_314_293_280_255 allOffers.rows h432 t408 t390 t314 h293 h280 missing
  have t269 : ¬ hit269 q := fun missing => ban314_293_269 allOffers.rows t314 h293 missing
  have t253 : hit253 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 h243 h244 t245 t247 t252 missing t254 t255 t256 t692 t695)
  have t387 : ¬ hit387 q := fun missing => ban387_253 allOffers.rows missing t253
  have t386 : ¬ hit386 q := fun missing => ban386_293_253 allOffers.rows missing h293 t253
  have t385 : ¬ hit385 q := fun missing => ban385_314_253 allOffers.rows missing t314 t253
  have t267 : ¬ hit267 q := fun missing => learn4308 allOffers missing t394 t393 t253
  learn5177 allOffers h293 t319 t315 h339 h493 t269 t267 t393 t253 t387 t386 t385

theorem learn6027 (allOffers : Evidence q) : ¬ hit243 q → ¬ hit244 q → hit339 q → hit280 q → hit293 q → hit493 q → False :=
  fun h243 h244 h339 h280 h293 h493 =>
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t692 : ¬ hit692 q := fun missing => learn4575 allOffers missing
  have t394 : ¬ hit394 q := fun missing => ban394_293 allOffers.rows missing h293
  have t316 : ¬ hit316 q := fun missing => ban316_293 allOffers.rows missing h293
  have t318 : ¬ hit318 q := fun missing => learn4516 allOffers h293 missing
  have t317 : ¬ hit317 q := fun missing => ban317_293 allOffers.rows missing h293
  have t320 : ¬ hit320 q := fun missing => ban320_293 allOffers.rows missing h293
  have t321 : ¬ hit321 q := fun missing => learn4316 allOffers missing h293
  have t432 : ¬ hit432 q := fun missing => learn6026 allOffers h244 h243 h280 h293 missing h339 h493
  have t434 : ¬ hit434 q := fun missing => ban434_339_293_280 allOffers.rows missing h339 h293 h280
  have t437 : ¬ hit437 q := fun missing => ban437_339_293_280 allOffers.rows missing h339 h293 h280
  have t435 : ¬ hit435 q := fun missing => ban435_339_293_280 allOffers.rows missing h339 h293 h280
  have t427 : ¬ hit427 q := fun missing => learn6025 allOffers h243 h280 h293 missing
  have t429 : ¬ hit429 q := fun missing => ban429_280 allOffers.rows missing h280
  have t424 : ¬ hit424 q := fun missing => ban424_280 allOffers.rows missing h280
  have t425 : ¬ hit425 q := fun missing => ban425_280 allOffers.rows missing h280
  have t426 : hit426 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 t424 t425 missing t427 t429 t432 t434 t435 t437 t692)
  have t319 : ¬ hit319 q := fun missing => learn4525 allOffers h280 h293 missing t437 t692 t435 t434 t432
  have t315 : ¬ hit315 q := fun missing => learn4570 allOffers h280 h293 t692 t432 h339 t427 missing
  have t314 : hit314 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 missing t315 t316 t317 t318 t319 t320 t321 t474 t477)
  have t253 : hit253 q := Classical.byContradiction (fun missing => learn4527 allOffers missing h293 h243 t692 t426 h339 h280 t314)
  have t269 : ¬ hit269 q := fun missing => ban314_293_269 allOffers.rows t314 h293 missing
  have t393 : ¬ hit393 q := fun missing => ban393_339_253 allOffers.rows missing h339 t253
  have t387 : ¬ hit387 q := fun missing => ban387_253 allOffers.rows missing t253
  have t386 : ¬ hit386 q := fun missing => ban386_293_253 allOffers.rows missing h293 t253
  have t385 : ¬ hit385 q := fun missing => ban385_314_253 allOffers.rows missing t314 t253
  have t267 : ¬ hit267 q := fun missing => learn4308 allOffers missing t394 t393 t253
  learn5177 allOffers h293 t319 t315 h339 h493 t269 t267 t393 t253 t387 t386 t385

theorem learn6028 (allOffers : Evidence q) : ¬ hit244 q → ¬ hit243 q → hit280 q → hit293 q → hit493 q → False :=
  fun h244 h243 h280 h293 h493 =>
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t480 : ¬ hit480 q := fun missing => learn4061 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn4065 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn4085 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t340 : ¬ hit340 q := fun missing => ban340_293 allOffers.rows missing h293
  have t345 : ¬ hit345 q := fun missing => ban345_293 allOffers.rows missing h293
  have t341 : ¬ hit341 q := fun missing => ban341_293 allOffers.rows missing h293
  have t338 : ¬ hit338 q := fun missing => ban338_293 allOffers.rows missing h293
  have t343 : ¬ hit343 q := fun missing => learn4315 allOffers h293 missing
  have t339 : ¬ hit339 q := fun missing => learn6027 allOffers h243 h244 missing h280 h293 h493
  have t342 : hit342 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t338 t339 t340 t341 missing t343 t345 t474 t475)
  have t411 : ¬ hit411 q := fun missing => ban411_342 allOffers.rows missing t342
  have t410 : ¬ hit410 q := fun missing => ban410_342_293 allOffers.rows missing t342 h293
  have t408 : ¬ hit408 q := fun missing => ban408_342_293 allOffers.rows missing t342 h293
  have t409 : ¬ hit409 q := fun missing => ban409_342_293 allOffers.rows missing t342 h293
  have t407 : ¬ hit407 q := fun missing => ban407_342_293 allOffers.rows missing t342 h293
  have t414 : ¬ hit414 q := fun missing => ban414_342_293 allOffers.rows missing t342 h293
  have t412 : hit412 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t147 t169 t407 t408 t409 t410 t411 missing t414 t480 t489)
  have t319 : ¬ hit319 q := fun missing => ban412_319_293 allOffers.rows t412 missing h293
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn4583 allOffers h293 t319 t342 missing t410)
  have t421 : ¬ hit421 q := fun missing => ban421_412_282 allOffers.rows missing t412 t282
  learn5870 allOffers h293 t282 t421

theorem learn6029 (allOffers : Evidence q) : ¬ hit339 q → hit427 q → hit280 q → False :=
  fun h339 h427 h280 =>
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t340 : ¬ hit340 q := fun missing => ban427_340_280 allOffers.rows h427 missing h280
  have t341 : ¬ hit341 q := fun missing => ban427_341_280 allOffers.rows h427 missing h280
  have t345 : ¬ hit345 q := fun missing => ban427_345_280 allOffers.rows h427 missing h280
  have t342 : ¬ hit342 q := fun missing => ban427_342 allOffers.rows h427 missing
  have t338 : ¬ hit338 q := fun missing => ban427_338_280 allOffers.rows h427 missing h280
  have t343 : ¬ hit343 q := fun missing => ban427_343 allOffers.rows h427 missing
  allOffers.misses.offer29 t338 h339 t340 t341 t342 t343 t345 t474 t475

theorem learn6030 (allOffers : Evidence q) : hit285 q → hit253 q → False :=
  fun h285 h253 =>
  have t385 : hit385 q := Classical.byContradiction (fun missing => learn4876 allOffers h253 h285 missing)
  ban385_285_253 allOffers.rows t385 h285 h253

theorem learn6034 (allOffers : Evidence q) : ¬ hit319 q → ¬ hit318 q → ¬ hit317 q → ¬ hit314 q → hit267 q → hit247 q → hit285 q → False :=
  fun h319 h318 h317 h314 h267 h247 h285 =>
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t316 : ¬ hit316 q := fun missing => ban316_267_247 allOffers.rows missing h267 h247
  have t320 : ¬ hit320 q := fun missing => ban320_267_247 allOffers.rows missing h267 h247
  have t321 : ¬ hit321 q := fun missing => ban321_285_267_247 allOffers.rows missing h285 h267 h247
  have t315 : ¬ hit315 q := fun missing => ban315_285_247 allOffers.rows missing h285 h247
  allOffers.misses.offer23 h314 t315 t316 h317 h318 h319 t320 t321 t474 t477

theorem learn6036 (allOffers : Evidence q) : hit321 q → hit322 q → ¬ hit253 q → ¬ hit244 q → ¬ hit243 q → hit269 q → False :=
  fun h321 h322 h253 h244 h243 h269 =>
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t615 : ¬ hit615 q := fun missing => learn4138 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t251 : ¬ hit251 q := fun missing => ban322_321_269_251 allOffers.rows h322 h321 h269 missing
  have t248 : ¬ hit248 q := fun missing => ban322_321_269_248 allOffers.rows h322 h321 h269 missing
  have t246 : ¬ hit246 q := fun missing => ban322_321_269_246 allOffers.rows h322 h321 h269 missing
  have t249 : ¬ hit249 q := fun missing => ban322_321_269_249 allOffers.rows h322 h321 h269 missing
  have t250 : ¬ hit250 q := fun missing => ban322_321_269_250 allOffers.rows h322 h321 h269 missing
  allOffers.misses.offer19 h243 h244 t246 t248 t249 t250 t251 t252 h253 t613 t615

theorem learn6037 (allOffers : Evidence q) : hit269 q → hit327 q → False :=
  fun h269 h327 =>
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn5735 allOffers missing h327 h269)
  ban411_327 allOffers.rows t411 h327

theorem learn6038 (allOffers : Evidence q) : hit269 q → ¬ hit322 q → hit321 q → ¬ hit422 q → ¬ hit421 q → hit247 q → False :=
  fun h269 h322 h321 h422 h421 h247 =>
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t419 : ¬ hit419 q := fun missing => ban419_321 allOffers.rows missing h321
  have t417 : ¬ hit417 q := fun missing => ban417_321_269 allOffers.rows missing h321 h269
  have t418 : ¬ hit418 q := fun missing => ban418_321_269 allOffers.rows missing h321 h269
  have t325 : ¬ hit325 q := fun missing => ban325_269 allOffers.rows missing h269
  have t328 : ¬ hit328 q := fun missing => learn4419 allOffers missing h269
  have t324 : ¬ hit324 q := fun missing => ban324_269 allOffers.rows missing h269
  have t327 : ¬ hit327 q := fun missing => learn6037 allOffers h269 missing
  have t329 : ¬ hit329 q := fun missing => ban329_269 allOffers.rows missing h269
  have t423 : ¬ hit423 q := fun missing => ban423_321_247 allOffers.rows missing h321 h247
  have t415 : ¬ hit415 q := fun missing => ban415_321_247 allOffers.rows missing h321 h247
  have t326 : ¬ hit326 q := fun missing => learn5805 allOffers h321 missing h269 h422
  have t323 : hit323 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 h322 missing t324 t325 t326 t327 t328 t329 t475 t478)
  have t416 : hit416 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t415 missing t417 t418 t419 h421 h422 t423)
  ban416_323_321_269_247 allOffers.rows t416 t323 h321 h269 h247

theorem learn6039 (allOffers : Evidence q) : hit416 q → hit321 q → hit269 q → hit247 q → ¬ hit322 q → False :=
  fun h416 h321 h269 h247 h322 =>
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t323 : ¬ hit323 q := fun missing => ban416_323_321_269_247 allOffers.rows h416 missing h321 h269 h247
  have t326 : ¬ hit326 q := fun missing => ban416_326_321_269 allOffers.rows h416 missing h321 h269
  have t325 : ¬ hit325 q := fun missing => ban325_269 allOffers.rows missing h269
  have t328 : ¬ hit328 q := fun missing => learn4419 allOffers missing h269
  have t324 : ¬ hit324 q := fun missing => ban324_269 allOffers.rows missing h269
  have t327 : ¬ hit327 q := fun missing => learn6037 allOffers h269 missing
  have t329 : ¬ hit329 q := fun missing => ban329_269 allOffers.rows missing h269
  allOffers.misses.offer39 h322 t323 t324 t325 t326 t327 t328 t329 t475 t478

theorem learn6040 (allOffers : Evidence q) : hit321 q → hit269 q → ¬ hit393 q → ¬ hit323 q → ¬ hit322 q → False :=
  fun h321 h269 h393 h323 h322 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  have t325 : ¬ hit325 q := fun missing => ban325_269 allOffers.rows missing h269
  have t328 : ¬ hit328 q := fun missing => learn4419 allOffers missing h269
  have t324 : ¬ hit324 q := fun missing => ban324_269 allOffers.rows missing h269
  have t327 : ¬ hit327 q := fun missing => learn6037 allOffers h269 missing
  have t329 : ¬ hit329 q := fun missing => ban329_269 allOffers.rows missing h269
  have t391 : ¬ hit391 q := fun missing => learn4710 allOffers missing h269 t327 h323 h322
  have t392 : ¬ hit392 q := fun missing => learn4536 allOffers missing h269 t327 h323 h322
  have t326 : hit326 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 h322 h323 t324 t325 missing t327 t328 t329 t475 t478)
  have t422 : hit422 q := Classical.byContradiction (fun missing => learn5805 allOffers h321 t326 h269 missing)
  have t394 : ¬ hit394 q := fun missing => ban394_326 allOffers.rows missing t326
  have t396 : ¬ hit396 q := fun missing => ban396_326_269 allOffers.rows missing t326 h269
  have t389 : ¬ hit389 q := fun missing => ban389_326_269 allOffers.rows missing t326 h269
  have t395 : ¬ hit395 q := fun missing => ban422_395_321_269 allOffers.rows t422 missing h321 h269
  have t390 : ¬ hit390 q := fun missing => ban422_390_321_269 allOffers.rows t422 missing h321 h269
  allOffers.misses.offer36 t148 t160 t389 t390 t391 t392 h393 t394 t395 t396 t481 t486

theorem learn6041 (allOffers : Evidence q) : hit321 q → hit326 q → hit269 q → ¬ hit389 q → False :=
  fun h321 h326 h269 h389 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  have t422 : hit422 q := Classical.byContradiction (fun missing => learn5805 allOffers h321 h326 h269 missing)
  have t393 : ¬ hit393 q := fun missing => ban393_326 allOffers.rows missing h326
  have t394 : ¬ hit394 q := fun missing => ban394_326 allOffers.rows missing h326
  have t396 : ¬ hit396 q := fun missing => ban396_326_269 allOffers.rows missing h326 h269
  have t391 : ¬ hit391 q := fun missing => ban391_326_269 allOffers.rows missing h326 h269
  have t392 : ¬ hit392 q := fun missing => ban392_326_269 allOffers.rows missing h326 h269
  have t395 : ¬ hit395 q := fun missing => ban422_395_321_269 allOffers.rows t422 missing h321 h269
  have t390 : ¬ hit390 q := fun missing => ban422_390_321_269 allOffers.rows t422 missing h321 h269
  allOffers.misses.offer36 t148 t160 h389 t390 t391 t392 t393 t394 t395 t396 t481 t486

theorem learn6044 (allOffers : Evidence q) : ¬ hit497 q → ¬ hit494 q → ¬ hit491 q → ¬ hit553 q → ¬ hit467 q → hit85 q → ¬ hit297 q → ¬ hit552 q → ¬ hit550 q → ¬ hit293 q → ¬ hit549 q → ¬ hit546 q → ¬ hit289 q → ¬ hit544 q → ¬ hit545 q → ¬ hit551 q → ¬ hit285 q → hit108 q → hit493 q → ¬ hit658 q → ¬ hit654 q → False :=
  fun h497 h494 h491 h553 h467 h85 h297 h552 h550 h293 h549 h546 h289 h544 h545 h551 h285 h108 h493 h658 h654 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t666 : ¬ hit666 q := fun missing => learn4890 allOffers missing
  have t299 : hit299 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 missing h544 h545 h546 h549 h550 h551 h552 h553)
  have t355 : ¬ hit355 q := fun missing => ban355_299 allOffers.rows missing t299
  have t681 : hit681 q := Classical.byContradiction (fun missing => learn4883 allOffers t355 h85 h297 missing h293 h289 h285 t666 h108 h658 h654)
  have t138 : ¬ hit138 q := fun missing => learn4819 allOffers missing t355
  have t156 : ¬ hit156 q := fun missing => learn4821 allOffers missing t355
  have t648 : ¬ hit648 q := fun missing => learn4182 allOffers t681 missing t138
  learn5820 allOffers h497 h494 h491 h552 t156 t681 h493 h467 t648

theorem learn6045 (allOffers : Evidence q) : hit552 q → hit587 q → hit493 q → hit463 q → hit689 q → False :=
  fun h552 h587 h493 h463 h689 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t646 : ¬ hit646 q := fun missing => ban689_646_587_552_493 allOffers.rows h689 missing h587 h552 h493
  have t644 : ¬ hit644 q := fun missing => ban689_644_552_463 allOffers.rows h689 missing h552 h463
  have t651 : ¬ hit651 q := fun missing => ban689_651_587_552_463 allOffers.rows h689 missing h587 h552 h463
  have t647 : ¬ hit647 q := fun missing => ban689_647_587_552_493 allOffers.rows h689 missing h587 h552 h493
  have t648 : ¬ hit648 q := fun missing => ban648_552 allOffers.rows missing h552
  have t650 : ¬ hit650 q := fun missing => ban689_650_587_552_493 allOffers.rows h689 missing h587 h552 h493
  have t649 : ¬ hit649 q := fun missing => ban689_649_587 allOffers.rows h689 missing h587
  have t645 : ¬ hit645 q := fun missing => ban689_645 allOffers.rows h689 missing
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 t648 t649 t650 t651

theorem learn6046 (allOffers : Evidence q) : ¬ hit156 q → hit681 q → hit463 q → ¬ hit491 q → ¬ hit138 q → False :=
  fun h156 h681 h463 h491 h138 =>
  have t648 : ¬ hit648 q := fun missing => learn4182 allOffers h681 missing h138
  have t543 : ¬ hit543 q := fun missing => learn4245 allOffers h681 missing
  have t645 : ¬ hit645 q := fun missing => ban681_645 allOffers.rows h681 missing
  have t545 : ¬ hit545 q := fun missing => ban681_545 allOffers.rows h681 missing
  have t687 : ¬ hit687 q := fun missing => learn5495 allOffers h681 missing h156 h138
  have t584 : ¬ hit584 q := fun missing => learn4210 allOffers missing h681 t648 t645
  have t625 : hit625 q := Classical.byContradiction (fun missing => learn5754 allOffers missing h491 h681 t687 h156 h138)
  have t548 : ¬ hit548 q := fun missing => learn4225 allOffers missing h681 t584
  have t624 : hit624 q := Classical.byContradiction (fun missing => learn5073 allOffers missing h681 h463 t543 h156 t625 t648 t645)
  learn4320 allOffers h681 t624 t548 t545

theorem learn6047 (allOffers : Evidence q) : hit323 q → hit269 q → ¬ hit108 q → False :=
  fun h323 h269 h108 =>
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t218 : ¬ hit218 q := fun missing => learn4100 allOffers missing
  have t217 : ¬ hit217 q := fun missing => learn4418 allOffers missing
  have t214 : ¬ hit214 q := fun missing => learn4687 allOffers missing
  have t215 : ¬ hit215 q := fun missing => ban323_215 allOffers.rows h323 missing
  have t216 : ¬ hit216 q := fun missing => ban323_216 allOffers.rows h323 missing
  have t213 : ¬ hit213 q := fun missing => ban323_269_213 allOffers.rows h323 h269 missing
  allOffers.misses.offer9 h108 t213 t214 t215 t216 t217 t218 t475 t478

theorem learn6048 (allOffers : Evidence q) : hit269 q → hit213 q → ¬ hit323 q → False :=
  fun h269 h213 h323 =>
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t325 : ¬ hit325 q := fun missing => ban325_269 allOffers.rows missing h269
  have t328 : ¬ hit328 q := fun missing => learn4419 allOffers missing h269
  have t324 : ¬ hit324 q := fun missing => ban324_269 allOffers.rows missing h269
  have t327 : ¬ hit327 q := fun missing => learn6037 allOffers h269 missing
  have t329 : ¬ hit329 q := fun missing => ban329_269 allOffers.rows missing h269
  have t322 : ¬ hit322 q := fun missing => ban322_269_213 allOffers.rows missing h269 h213
  have t326 : ¬ hit326 q := fun missing => ban326_269_213 allOffers.rows missing h269 h213
  allOffers.misses.offer39 t322 h323 t324 t325 t326 t327 t328 t329 t475 t478

theorem learn6049 (allOffers : Evidence q) : hit269 q → ¬ hit108 q → False :=
  fun h269 h108 =>
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t218 : ¬ hit218 q := fun missing => learn4100 allOffers missing
  have t217 : ¬ hit217 q := fun missing => learn4418 allOffers missing
  have t214 : ¬ hit214 q := fun missing => learn4687 allOffers missing
  have t325 : ¬ hit325 q := fun missing => ban325_269 allOffers.rows missing h269
  have t328 : ¬ hit328 q := fun missing => learn4419 allOffers missing h269
  have t324 : ¬ hit324 q := fun missing => ban324_269 allOffers.rows missing h269
  have t327 : ¬ hit327 q := fun missing => learn6037 allOffers h269 missing
  have t323 : ¬ hit323 q := fun missing => learn6047 allOffers missing h269 h108
  have t213 : ¬ hit213 q := fun missing => learn6048 allOffers h269 missing t323
  have t329 : ¬ hit329 q := fun missing => ban329_269 allOffers.rows missing h269
  have t215 : ¬ hit215 q := fun missing => learn4474 allOffers missing t328 t327 t325
  have t216 : hit216 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 h108 t213 t214 t215 missing t217 t218 t475 t478)
  have t326 : ¬ hit326 q := fun missing => ban326_216 allOffers.rows missing t216
  have t322 : ¬ hit322 q := fun missing => ban322_216 allOffers.rows missing t216
  allOffers.misses.offer39 t322 t323 t324 t325 t326 t327 t328 t329 t475 t478

theorem learn6050 (allOffers : Evidence q) : hit322 q → ¬ hit248 q → hit297 q → ¬ hit246 q → ¬ hit244 q → ¬ hit243 q → False :=
  fun h322 h248 h297 h246 h244 h243 =>
  have t339 : hit339 q := Classical.byContradiction (fun missing => learn5168 allOffers h297 h322 missing)
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn5000 allOffers h322 h297 missing)
  have t433 : ¬ hit433 q := fun missing => ban433_339_297_280 allOffers.rows missing t339 h297 t280
  have t431 : ¬ hit431 q := fun missing => ban431_339_297_280 allOffers.rows missing t339 h297 t280
  have t430 : ¬ hit430 q := fun missing => ban430_339_297_280 allOffers.rows missing t339 h297 t280
  have t427 : ¬ hit427 q := fun missing => learn4997 allOffers h248 h297 h246 missing h244 h243 t339 t280
  learn5170 allOffers h322 h297 t433 t431 t430 t427

theorem learn6051 (allOffers : Evidence q) : hit550 q → hit587 q → hit463 q → hit689 q → ¬ hit687 q → ¬ hit680 q → False :=
  fun h550 h587 h463 h689 h687 h680 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t677 : ¬ hit677 q := fun missing => ban689_677_587_550 allOffers.rows h689 missing h587 h550
  have t609 : ¬ hit609 q := fun missing => ban689_609_587_550_463 allOffers.rows h689 missing h587 h550 h463
  have t602 : ¬ hit602 q := fun missing => ban689_602_550_463 allOffers.rows h689 missing h550 h463
  have t607 : ¬ hit607 q := fun missing => ban689_607_587_550_463 allOffers.rows h689 missing h587 h550 h463
  have t682 : hit682 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 h680 t664 h687 missing t677)
  learn5969 allOffers t607 h550 t602 t682 h587 h463 h689 t609

theorem learn6052 (allOffers : Evidence q) : hit547 q → hit550 q → hit493 q → hit588 q → hit689 q → False :=
  fun h547 h550 h493 h588 h689 =>
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t528 : ¬ hit528 q := fun missing => ban689_588_547_528_493 allOffers.rows h689 h588 h547 missing h493
  have t530 : ¬ hit530 q := fun missing => learn4508 allOffers missing h547 h550 h689 h588 h493
  have t526 : ¬ hit526 q := fun missing => ban689_526_493 allOffers.rows h689 missing h493
  have t521 : ¬ hit521 q := fun missing => ban689_521_493 allOffers.rows h689 missing h493
  have t527 : ¬ hit527 q := fun missing => ban689_527_493 allOffers.rows h689 missing h493
  have t531 : ¬ hit531 q := fun missing => ban689_531_493 allOffers.rows h689 missing h493
  have t532 : ¬ hit532 q := fun missing => ban689_532_493 allOffers.rows h689 missing h493
  have t533 : ¬ hit533 q := fun missing => ban689_533 allOffers.rows h689 missing
  allOffers.misses.offer48 t375 t376 t377 t378 t379 t521 t526 t527 t528 t530 t531 t532 t533

theorem learn6053 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit593 q → ¬ hit592 q → ¬ hit591 q → ¬ hit590 q → ¬ hit589 q → ¬ hit588 q → ¬ hit587 q → ¬ hit586 q → hit85 q → ¬ hit297 q → ¬ hit681 q → ¬ hit293 q → ¬ hit289 q → ¬ hit285 q → hit108 q → ¬ hit658 q → ¬ hit654 q → False :=
  fun h128 h593 h592 h591 h590 h589 h588 h587 h586 h85 h297 h681 h293 h289 h285 h108 h658 h654 =>
  have t121 : ¬ hit121 q := fun missing => learn5102 allOffers h285 h108 h658 h654 h297 missing h293 h681 h289
  learn5105 allOffers h128 t121 h593 h592 h591 h590 h589 h588 h587 h586 h85 h297 h681 h293 h289 h285 h108 h658 h654

theorem learn6054 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit593 q → ¬ hit592 q → ¬ hit591 q → ¬ hit590 q → ¬ hit589 q → ¬ hit588 q → ¬ hit587 q → ¬ hit586 q → hit85 q → ¬ hit297 q → ¬ hit681 q → ¬ hit293 q → ¬ hit289 q → ¬ hit285 q → ¬ hit156 q → hit108 q → ¬ hit654 q → ¬ hit138 q → False :=
  fun h128 h593 h592 h591 h590 h589 h588 h587 h586 h85 h297 h681 h293 h289 h285 h156 h108 h654 h138 =>
  have t658 : hit658 q := Classical.byContradiction (fun missing => learn6053 allOffers h128 h593 h592 h591 h590 h589 h588 h587 h586 h85 h297 h681 h293 h289 h285 h108 missing h654)
  have t30 : ¬ hit30 q := fun missing => learn5107 allOffers h593 h592 h591 h590 h589 h588 h587 h586 missing
  learn5850 allOffers t30 h156 t658 h138

theorem learn6057 (allOffers : Evidence q) : ¬ hit593 q → ¬ hit592 q → ¬ hit591 q → ¬ hit590 q → ¬ hit589 q → ¬ hit588 q → ¬ hit587 q → ¬ hit586 q → hit85 q → ¬ hit297 q → ¬ hit681 q → ¬ hit293 q → ¬ hit289 q → ¬ hit285 q → ¬ hit156 q → hit108 q → ¬ hit654 q → ¬ hit138 q → False :=
  fun h593 h592 h591 h590 h589 h588 h587 h586 h85 h297 h681 h293 h289 h285 h156 h108 h654 h138 =>
  have t294 : ¬ hit294 q := fun missing => learn4458 allOffers missing
  have t666 : ¬ hit666 q := fun missing => learn4890 allOffers missing
  have t30 : ¬ hit30 q := fun missing => learn5107 allOffers h593 h592 h591 h590 h589 h588 h587 h586 missing
  have t670 : ¬ hit670 q := fun missing => learn4098 allOffers h138 missing
  have t667 : ¬ hit667 q := fun missing => learn4295 allOffers missing h138
  have t665 : ¬ hit665 q := fun missing => learn4121 allOffers h138 missing
  have t128 : hit128 q := Classical.byContradiction (fun missing => learn6054 allOffers missing h593 h592 h591 h590 h589 h588 h587 h586 h85 h297 h681 h293 h289 h285 h156 h108 h654 h138)
  have t658 : ¬ hit658 q := fun missing => learn5850 allOffers t30 h156 missing h138
  learn4297 allOffers t128 t670 h285 t667 t666 t665 t658 h654 h297 t294 h293 h681 h289

theorem learn6059 (allOffers : Evidence q) : hit590 q → hit85 q → ¬ hit297 q → ¬ hit293 q → ¬ hit289 q → hit547 q → ¬ hit285 q → hit682 q → hit493 q → hit108 q → hit689 q → False :=
  fun h590 h85 h297 h293 h289 h547 h285 h682 h493 h108 h689 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t651 : ¬ hit651 q := fun missing => ban682_651_590_547_493 allOffers.rows h682 missing h590 h547 h493
  have t650 : ¬ hit650 q := fun missing => learn4483 allOffers missing h682 h689 h590 h85 h297 h293 h289 h285 h108
  have t646 : ¬ hit646 q := fun missing => ban682_646_590_547_493 allOffers.rows h682 missing h590 h547 h493
  have t648 : ¬ hit648 q := fun missing => ban682_648_590_547 allOffers.rows h682 missing h590 h547
  have t645 : ¬ hit645 q := fun missing => ban682_645 allOffers.rows h682 missing
  have t644 : ¬ hit644 q := fun missing => ban689_644_590 allOffers.rows h689 missing h590
  have t649 : ¬ hit649 q := fun missing => ban649_590 allOffers.rows missing h590
  have t703 : ¬ hit703 q := fun missing => learn4394 allOffers h590 h689 t648 t645 missing
  have t647 : hit647 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 missing t648 t649 t650 t651)
  learn4433 allOffers t703 t647 h682 h590 h689

theorem learn6060 (allOffers : Evidence q) : hit547 q → hit550 q → hit687 q → hit689 q → hit590 q → hit493 q → False :=
  fun h547 h550 h687 h689 h590 h493 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn4078 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t606 : ¬ hit606 q := fun missing => ban606_550 allOffers.rows missing h550
  have t528 : ¬ hit528 q := fun missing => ban689_590_550_528 allOffers.rows h689 h590 h550 missing
  have t604 : ¬ hit604 q := fun missing => ban689_604_590_550 allOffers.rows h689 missing h590 h550
  have t607 : ¬ hit607 q := fun missing => ban689_607_590_550 allOffers.rows h689 missing h590 h550
  have t608 : ¬ hit608 q := fun missing => ban689_608_590_550 allOffers.rows h689 missing h590 h550
  have t526 : ¬ hit526 q := fun missing => ban689_526_493 allOffers.rows h689 missing h493
  have t521 : ¬ hit521 q := fun missing => ban689_521_493 allOffers.rows h689 missing h493
  have t527 : ¬ hit527 q := fun missing => ban689_527_493 allOffers.rows h689 missing h493
  have t531 : ¬ hit531 q := fun missing => ban689_531_493 allOffers.rows h689 missing h493
  have t532 : ¬ hit532 q := fun missing => ban689_532_493 allOffers.rows h689 missing h493
  have t609 : ¬ hit609 q := fun missing => ban609_590_547_493 allOffers.rows missing h590 h547 h493
  have t602 : ¬ hit602 q := fun missing => ban689_602_590 allOffers.rows h689 missing h590
  have t533 : ¬ hit533 q := fun missing => ban689_533 allOffers.rows h689 missing
  have t603 : ¬ hit603 q := fun missing => ban689_603 allOffers.rows h689 missing
  have t530 : hit530 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 t375 t376 t377 t378 t379 t521 t526 t527 t528 missing t531 t532 t533)
  have t605 : hit605 q := Classical.byContradiction (fun missing => allOffers.misses.offer42 t62 t302 t602 t603 t604 missing t606 t607 t608 t609)
  ban687_605_590_547_530_493 allOffers.rows h687 t605 h590 h547 t530 h493

theorem learn6066 (allOffers : Evidence q) : hit590 q → hit689 q → ¬ hit648 q → ¬ hit647 q → ¬ hit645 q → hit702 q → False :=
  fun h590 h689 h648 h647 h645 h702 =>
  have t651 : hit651 q := Classical.byContradiction (fun missing => learn4391 allOffers h590 h689 missing h648 h647 h645 h702)
  ban702_651_590 allOffers.rows h702 t651 h590

theorem learn6068 (allOffers : Evidence q) : hit552 q → hit493 q → hit590 q → hit689 q → False :=
  fun h552 h493 h590 h689 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t646 : ¬ hit646 q := fun missing => ban646_590_552_493 allOffers.rows missing h590 h552 h493
  have t647 : ¬ hit647 q := fun missing => ban689_647_590_552 allOffers.rows h689 missing h590 h552
  have t651 : ¬ hit651 q := fun missing => ban651_590_552 allOffers.rows missing h590 h552
  have t648 : ¬ hit648 q := fun missing => ban648_552 allOffers.rows missing h552
  have t645 : ¬ hit645 q := fun missing => ban689_645 allOffers.rows h689 missing
  have t704 : hit704 q := Classical.byContradiction (fun missing => learn4495 allOffers missing h590 h552 h493 h689 t651 t647)
  have t644 : ¬ hit644 q := fun missing => ban689_644_590 allOffers.rows h689 missing h590
  have t649 : ¬ hit649 q := fun missing => ban649_590 allOffers.rows missing h590
  have t650 : hit650 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 t648 t649 missing t651)
  ban704_650_552 allOffers.rows t704 t650 h552

theorem learn6069 (allOffers : Evidence q) : hit590 q → hit689 q → ¬ hit648 q → ¬ hit645 q → hit702 q → False :=
  fun h590 h689 h648 h645 h702 =>
  have t647 : hit647 q := Classical.byContradiction (fun missing => learn6066 allOffers h590 h689 h648 missing h645 h702)
  ban702_689_647_590 allOffers.rows h702 h689 t647 h590

theorem learn6070 (allOffers : Evidence q) : hit551 q → hit590 q → hit689 q → False :=
  fun h551 h590 h689 =>
  have t701 : ¬ hit701 q := fun missing => ban701_689 allOffers.rows missing h689
  have t645 : ¬ hit645 q := fun missing => ban689_645 allOffers.rows h689 missing
  have t700 : ¬ hit700 q := fun missing => ban700_689_590 allOffers.rows missing h689 h590
  have t705 : ¬ hit705 q := fun missing => ban705_689_590 allOffers.rows missing h689 h590
  have t648 : ¬ hit648 q := fun missing => ban689_648_590_551 allOffers.rows h689 missing h590 h551
  have t707 : ¬ hit707 q := fun missing => ban707_689_590_551 allOffers.rows missing h689 h590 h551
  have t706 : ¬ hit706 q := fun missing => ban706_689_590_551 allOffers.rows missing h689 h590 h551
  have t704 : ¬ hit704 q := fun missing => ban704_551 allOffers.rows missing h551
  have t703 : ¬ hit703 q := fun missing => learn4394 allOffers h590 h689 t648 t645 missing
  have t702 : ¬ hit702 q := fun missing => learn6069 allOffers h590 h689 t648 t645 missing
  allOffers.misses.offer12 t700 t701 t702 t703 t704 t705 t706 t707

theorem learn6071 (allOffers : Evidence q) : hit544 q → hit687 q → hit689 q → hit590 q → hit493 q → ¬ hit648 q → ¬ hit647 q → False :=
  fun h544 h687 h689 h590 h493 h648 h647 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t528 : ¬ hit528 q := fun missing => ban689_590_544_528_493 allOffers.rows h689 h590 h544 missing h493
  have t704 : ¬ hit704 q := fun missing => ban704_689_590_544 allOffers.rows missing h689 h590 h544
  have t526 : ¬ hit526 q := fun missing => ban689_526_493 allOffers.rows h689 missing h493
  have t521 : ¬ hit521 q := fun missing => ban689_521_493 allOffers.rows h689 missing h493
  have t527 : ¬ hit527 q := fun missing => ban689_527_493 allOffers.rows h689 missing h493
  have t531 : ¬ hit531 q := fun missing => ban689_531_493 allOffers.rows h689 missing h493
  have t552 : ¬ hit552 q := fun missing => learn6068 allOffers missing h493 h590 h689
  have t532 : ¬ hit532 q := fun missing => ban689_532_493 allOffers.rows h689 missing h493
  have t700 : ¬ hit700 q := fun missing => ban700_689_590 allOffers.rows missing h689 h590
  have t543 : ¬ hit543 q := fun missing => ban689_590_543 allOffers.rows h689 h590 missing
  have t644 : ¬ hit644 q := fun missing => ban689_644_590 allOffers.rows h689 missing h590
  have t649 : ¬ hit649 q := fun missing => ban649_590 allOffers.rows missing h590
  have t705 : ¬ hit705 q := fun missing => ban705_689_590 allOffers.rows missing h689 h590
  have t551 : ¬ hit551 q := fun missing => learn6070 allOffers missing h590 h689
  have t533 : ¬ hit533 q := fun missing => ban689_533 allOffers.rows h689 missing
  have t701 : ¬ hit701 q := fun missing => ban701_689 allOffers.rows missing h689
  have t645 : ¬ hit645 q := fun missing => ban689_645 allOffers.rows h689 missing
  have t545 : ¬ hit545 q := fun missing => ban689_545 allOffers.rows h689 missing
  have t703 : ¬ hit703 q := fun missing => learn4394 allOffers h590 h689 h648 t645 missing
  have t702 : ¬ hit702 q := fun missing => learn6069 allOffers h590 h689 h648 t645 missing
  have t530 : hit530 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 t375 t376 t377 t378 t379 t521 t526 t527 t528 missing t531 t532 t533)
  have t547 : hit547 q := Classical.byContradiction (fun missing => learn4481 allOffers t543 t552 h493 h590 t551 missing t545)
  have t646 : ¬ hit646 q := fun missing => ban687_646_590_547_530_493 allOffers.rows h687 missing h590 t547 t530 h493
  have t651 : ¬ hit651 q := fun missing => ban687_651_590_547_493 allOffers.rows h687 missing h590 t547 h493
  have t650 : hit650 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 h647 h648 t649 missing t651)
  have t706 : ¬ hit706 q := fun missing => ban706_650 allOffers.rows missing t650
  have t707 : ¬ hit707 q := fun missing => ban707_650_590 allOffers.rows missing t650 h590
  allOffers.misses.offer12 t700 t701 t702 t703 t704 t705 t706 t707

theorem learn6073 (allOffers : Evidence q) : hit321 q → ¬ hit85 q → hit269 q → False :=
  fun h321 h85 h269 =>
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t263 : ¬ hit263 q := fun missing => learn4123 allOffers missing
  have t262 : ¬ hit262 q := fun missing => learn4311 allOffers missing
  have t259 : ¬ hit259 q := fun missing => learn4344 allOffers missing
  have t260 : ¬ hit260 q := fun missing => ban321_260 allOffers.rows h321 missing
  have t258 : ¬ hit258 q := fun missing => ban321_269_258 allOffers.rows h321 h269 missing
  have t261 : ¬ hit261 q := fun missing => ban321_261 allOffers.rows h321 missing
  allOffers.misses.offer14 h85 t258 t259 t260 t261 t262 t263 t474 t477

theorem learn6075 (allOffers : Evidence q) : ¬ hit85 q → hit315 q → ¬ hit258 q → False :=
  fun h85 h315 h258 =>
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t263 : ¬ hit263 q := fun missing => learn4123 allOffers missing
  have t262 : ¬ hit262 q := fun missing => learn4311 allOffers missing
  have t259 : ¬ hit259 q := fun missing => learn4344 allOffers missing
  have t260 : ¬ hit260 q := fun missing => ban315_260 allOffers.rows h315 missing
  have t261 : ¬ hit261 q := fun missing => ban315_261 allOffers.rows h315 missing
  allOffers.misses.offer14 h85 h258 t259 t260 t261 t262 t263 t474 t477

theorem learn6076 (allOffers : Evidence q) : hit260 q → hit318 q → False :=
  fun h260 h318 =>
  have t480 : ¬ hit480 q := fun missing => learn4061 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn4065 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn4085 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t414 : ¬ hit414 q := fun missing => ban414_318_260 allOffers.rows missing h318 h260
  have t410 : ¬ hit410 q := fun missing => ban410_318_260 allOffers.rows missing h318 h260
  have t407 : ¬ hit407 q := fun missing => ban407_318_260 allOffers.rows missing h318 h260
  have t409 : ¬ hit409 q := fun missing => ban409_318_260 allOffers.rows missing h318 h260
  have t408 : ¬ hit408 q := fun missing => ban408_318_260 allOffers.rows missing h318 h260
  have t411 : ¬ hit411 q := fun missing => ban411_318 allOffers.rows missing h318
  have t412 : ¬ hit412 q := fun missing => ban412_318 allOffers.rows missing h318
  allOffers.misses.offer17 t147 t169 t407 t408 t409 t410 t411 t412 t414 t480 t489

theorem learn6077 (allOffers : Evidence q) : hit260 q → hit319 q → False :=
  fun h260 h319 =>
  have t387 : ¬ hit387 q := fun missing => ban387_260 allOffers.rows missing h260
  have t385 : ¬ hit385 q := fun missing => ban385_319 allOffers.rows missing h319
  have t386 : ¬ hit386 q := fun missing => ban386_319 allOffers.rows missing h319
  have t383 : ¬ hit383 q := fun missing => ban383_319_260 allOffers.rows missing h319 h260
  have t384 : ¬ hit384 q := fun missing => ban384_319_260 allOffers.rows missing h319 h260
  have t381 : ¬ hit381 q := fun missing => ban381_319_260 allOffers.rows missing h319 h260
  have t382 : ¬ hit382 q := fun missing => ban382_319_260 allOffers.rows missing h319 h260
  have t388 : ¬ hit388 q := fun missing => ban388_319_260 allOffers.rows missing h319 h260
  allOffers.misses.offer8 t381 t382 t383 t384 t385 t386 t387 t388

theorem learn6078 (allOffers : Evidence q) : hit260 q → hit493 q → ¬ hit269 q → False :=
  fun h260 h493 h269 =>
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t320 : ¬ hit320 q := fun missing => ban320_260 allOffers.rows missing h260
  have t315 : ¬ hit315 q := fun missing => ban315_260 allOffers.rows missing h260
  have t268 : ¬ hit268 q := fun missing => ban268_260 allOffers.rows missing h260
  have t316 : ¬ hit316 q := fun missing => ban316_260 allOffers.rows missing h260
  have t318 : ¬ hit318 q := fun missing => learn6076 allOffers h260 missing
  have t319 : ¬ hit319 q := fun missing => learn6077 allOffers h260 missing
  have t314 : ¬ hit314 q := fun missing => ban314_260 allOffers.rows missing h260
  have t362 : ¬ hit362 q := fun missing => ban362_260 allOffers.rows missing h260
  have t321 : ¬ hit321 q := fun missing => ban321_260 allOffers.rows missing h260
  have t317 : hit317 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t314 t315 t316 missing t318 t319 t320 t321 t474 t477)
  have t267 : ¬ hit267 q := fun missing => ban317_267_260 allOffers.rows t317 missing h260
  have t274 : ¬ hit274 q := fun missing => ban317_274 allOffers.rows t317 missing
  have t282 : ¬ hit282 q := fun missing => ban317_282_260 allOffers.rows t317 missing h260
  have t270 : ¬ hit270 q := fun missing => ban317_270 allOffers.rows t317 missing
  learn4535 allOffers t362 t282 h493 t274 t270 h269 t268 t267

theorem learn6079 (allOffers : Evidence q) : hit261 q → hit493 q → ¬ hit269 q → hit317 q → False :=
  fun h261 h493 h269 h317 =>
  have t274 : ¬ hit274 q := fun missing => ban317_274 allOffers.rows h317 missing
  have t270 : ¬ hit270 q := fun missing => ban317_270 allOffers.rows h317 missing
  have t282 : ¬ hit282 q := fun missing => ban317_282_261 allOffers.rows h317 missing h261
  have t268 : ¬ hit268 q := fun missing => ban268_261 allOffers.rows missing h261
  have t362 : ¬ hit362 q := fun missing => ban362_261 allOffers.rows missing h261
  have t267 : ¬ hit267 q := fun missing => ban317_267_261 allOffers.rows h317 missing h261
  learn4535 allOffers t362 t282 h493 t274 t270 h269 t268 t267

theorem learn6080 (allOffers : Evidence q) : ¬ hit85 q → hit493 q → hit317 q → False :=
  fun h85 h493 h317 =>
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t263 : ¬ hit263 q := fun missing => learn4123 allOffers missing
  have t262 : ¬ hit262 q := fun missing => learn4311 allOffers missing
  have t259 : ¬ hit259 q := fun missing => learn4344 allOffers missing
  have t362 : ¬ hit362 q := fun missing => learn4849 allOffers missing h85
  have t274 : ¬ hit274 q := fun missing => ban317_274 allOffers.rows h317 missing
  have t269 : ¬ hit269 q := fun missing => ban317_269 allOffers.rows h317 missing
  have t270 : ¬ hit270 q := fun missing => ban317_270 allOffers.rows h317 missing
  have t261 : ¬ hit261 q := fun missing => learn6079 allOffers missing h493 t269 h317
  have t260 : ¬ hit260 q := fun missing => learn6078 allOffers missing h493 t269
  have t258 : hit258 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 h85 missing t259 t260 t261 t262 t263 t474 t477)
  have t282 : ¬ hit282 q := fun missing => ban282_258 allOffers.rows missing t258
  have t267 : ¬ hit267 q := fun missing => ban267_258 allOffers.rows missing t258
  have t268 : ¬ hit268 q := fun missing => ban268_258 allOffers.rows missing t258
  learn4535 allOffers t362 t282 h493 t274 t270 t269 t268 t267

theorem learn6081 (allOffers : Evidence q) : hit258 q → ¬ hit282 q → hit493 q → ¬ hit274 q → ¬ hit270 q → ¬ hit269 q → ¬ hit267 q → False :=
  fun h258 h282 h493 h274 h270 h269 h267 =>
  have t362 : ¬ hit362 q := fun missing => ban362_258 allOffers.rows missing h258
  have t268 : ¬ hit268 q := fun missing => ban268_258 allOffers.rows missing h258
  learn4535 allOffers t362 h282 h493 h274 h270 h269 t268 h267

theorem learn6088 (allOffers : Evidence q) : hit297 q → hit272 q → hit339 q → ¬ hit328 q → ¬ hit322 q → False :=
  fun h297 h272 h339 h328 h322 =>
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t329 : ¬ hit329 q := fun missing => ban329_297 allOffers.rows missing h297
  have t325 : ¬ hit325 q := fun missing => ban325_297 allOffers.rows missing h297
  have t324 : ¬ hit324 q := fun missing => ban324_297 allOffers.rows missing h297
  have t327 : ¬ hit327 q := fun missing => learn5673 allOffers missing h272
  have t326 : ¬ hit326 q := fun missing => ban339_326_297 allOffers.rows h339 missing h297
  have t323 : hit323 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 h322 missing t324 t325 t326 t327 h328 t329 t475 t478)
  have t243 : hit243 q := Classical.byContradiction (fun missing => learn4944 allOffers t323 h297 missing h272 h339)
  ban323_272_243 allOffers.rows t323 h272 t243

theorem learn6093 (allOffers : Evidence q) : hit497 q → hit687 q → False :=
  fun h497 h687 =>
  have t705 : hit705 q := Classical.byContradiction (fun missing => learn5770 allOffers h687 h497 missing)
  ban705_687_497 allOffers.rows t705 h687 h497

theorem learn6095 (allOffers : Evidence q) : ¬ hit30 q → hit492 q → hit463 q → hit686 q → ¬ hit138 q → False :=
  fun h30 h492 h463 h686 h138 =>
  have t682 : ¬ hit682 q := fun missing => learn5024 allOffers h463 missing h492 h686
  have t557 : ¬ hit557 q := fun missing => ban686_557_492_463 allOffers.rows h686 missing h492 h463
  have t561 : ¬ hit561 q := fun missing => ban561_492_463 allOffers.rows missing h492 h463
  have t513 : ¬ hit513 q := fun missing => ban513_463 allOffers.rows missing h463
  have t558 : hit558 q := Classical.byContradiction (fun missing => learn4959 allOffers h492 t561 missing t557 h138 t682 h463)
  learn4957 allOffers h30 h492 t558 h463 t513

theorem learn6096 (allOffers : Evidence q) : hit492 q → hit686 q → ¬ hit466 q → ¬ hit464 q → ¬ hit463 q → ¬ hit465 q → False :=
  fun h492 h686 h466 h464 h463 h465 =>
  have t682 : ¬ hit682 q := fun missing => learn5201 allOffers missing h492 h466 h686 h464 h463
  learn4954 allOffers h466 h686 h492 h463 h464 t682 h465

theorem learn6098 (allOffers : Evidence q) : hit686 q → hit496 q → False :=
  fun h686 h496 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t545 : ¬ hit545 q := fun missing => ban545_496 allOffers.rows missing h496
  have t546 : ¬ hit546 q := fun missing => ban546_496 allOffers.rows missing h496
  have t553 : ¬ hit553 q := fun missing => ban553_496 allOffers.rows missing h496
  have t704 : hit704 q := Classical.byContradiction (fun missing => learn5893 allOffers missing h686 h496)
  have t543 : ¬ hit543 q := fun missing => learn5444 allOffers h496 missing
  have t651 : ¬ hit651 q := fun missing => ban651_496 allOffers.rows missing h496
  have t584 : ¬ hit584 q := fun missing => learn5156 allOffers missing h496 t651
  have t547 : ¬ hit547 q := fun missing => ban704_686_547_496 allOffers.rows t704 h686 missing h496
  have t551 : ¬ hit551 q := fun missing => ban704_551 allOffers.rows t704 missing
  have t548 : ¬ hit548 q := fun missing => learn4720 allOffers missing h496 t584
  have t552 : hit552 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t292 t296 t543 t545 t546 t547 t548 t551 missing t553)
  have t649 : hit649 q := Classical.byContradiction (fun missing => learn5883 allOffers h686 t704 t548 h496 missing)
  learn4929 allOffers h496 t649 t552

theorem learn6099 (allOffers : Evidence q) : hit687 q → ¬ hit493 q → ¬ hit492 q → hit686 q → ¬ hit491 q → False :=
  fun h687 h493 h492 h686 h491 =>
  have t498 : ¬ hit498 q := fun missing => learn5096 allOffers missing
  have t494 : ¬ hit494 q := fun missing => learn5723 allOffers h686 missing
  have t496 : ¬ hit496 q := fun missing => learn6098 allOffers h686 missing
  have t497 : ¬ hit497 q := fun missing => learn6093 allOffers missing h687
  have t495 : hit495 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 h491 h492 h493 t494 missing t496 t497 t498)
  have t608 : hit608 q := Classical.byContradiction (fun missing => learn4911 allOffers t498 t496 t494 h493 h492 missing h686 h687)
  ban687_608_495 allOffers.rows h687 t608 t495

theorem learn6100 (allOffers : Evidence q) : hit492 q → hit686 q → hit687 q → ¬ hit463 q → False :=
  fun h492 h686 h687 h463 =>
  have t649 : hit649 q := Classical.byContradiction (fun missing => learn5203 allOffers h492 h686 h463 missing)
  have t464 : ¬ hit464 q := fun missing => learn5878 allOffers missing h492
  have t465 : ¬ hit465 q := fun missing => learn4968 allOffers h492 h687 missing
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn6096 allOffers h492 h686 missing t464 h463 t465)
  ban687_649_492_466 allOffers.rows h687 t649 h492 t466

theorem learn6101 (allOffers : Evidence q) : hit649 q → hit492 q → hit686 q → hit687 q → False :=
  fun h649 h492 h686 h687 =>
  have t466 : ¬ hit466 q := fun missing => ban687_649_492_466 allOffers.rows h687 h649 h492 missing
  have t460 : ¬ hit460 q := fun missing => ban492_460 allOffers.rows h492 missing
  have t461 : ¬ hit461 q := fun missing => ban492_461 allOffers.rows h492 missing
  have t465 : ¬ hit465 q := fun missing => learn4968 allOffers h492 h687 missing
  have t467 : ¬ hit467 q := fun missing => ban492_467 allOffers.rows h492 missing
  have t463 : hit463 q := Classical.byContradiction (fun missing => learn6100 allOffers h492 h686 h687 missing)
  have t513 : ¬ hit513 q := fun missing => learn4768 allOffers missing t467 t466 t465 t461 t460
  have t559 : ¬ hit559 q := fun missing => ban687_559_492_463 allOffers.rows h687 missing h492 t463
  have t544 : ¬ hit544 q := fun missing => ban686_544_463 allOffers.rows h686 missing t463
  have t546 : ¬ hit546 q := fun missing => learn5976 allOffers missing h492 t463
  have t552 : ¬ hit552 q := fun missing => learn4962 allOffers missing h686 t463 h492
  have t682 : ¬ hit682 q := fun missing => learn5024 allOffers t463 missing h492 h686
  have t560 : ¬ hit560 q := fun missing => ban687_560_492_463 allOffers.rows h687 missing h492 t463
  have t545 : ¬ hit545 q := fun missing => ban687_545_492_463 allOffers.rows h687 missing h492 t463
  have t557 : ¬ hit557 q := fun missing => ban686_557_492_463 allOffers.rows h686 missing h492 t463
  have t565 : hit565 q := Classical.byContradiction (fun missing => learn4960 allOffers missing h649 t463 t682 h492 h686 t513)
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn5023 allOffers h492 t560 t559 t463 t557 missing)
  have t299 : hit299 q := Classical.byContradiction (fun missing => learn5719 allOffers t544 h686 missing t565 t552 t546 t545)
  ban355_299 allOffers.rows t355 t299

theorem learn6102 (allOffers : Evidence q) : ¬ hit608 q → hit550 q → hit492 q → hit686 q → hit687 q → False :=
  fun h608 h550 h492 h686 h687 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn4078 allOffers missing
  have t606 : ¬ hit606 q := fun missing => ban606_550 allOffers.rows missing h550
  have t609 : ¬ hit609 q := fun missing => ban686_609 allOffers.rows h686 missing
  have t463 : hit463 q := Classical.byContradiction (fun missing => learn6100 allOffers h492 h686 h687 missing)
  have t602 : ¬ hit602 q := fun missing => ban686_602_550_463 allOffers.rows h686 missing h550 t463
  have t607 : ¬ hit607 q := fun missing => ban686_607_550_492_463 allOffers.rows h686 missing h550 h492 t463
  have t603 : ¬ hit603 q := fun missing => ban686_603_550_492_463 allOffers.rows h686 missing h550 h492 t463
  have t604 : ¬ hit604 q := fun missing => ban687_604_550_492_463 allOffers.rows h687 missing h550 h492 t463
  have t605 : ¬ hit605 q := fun missing => ban686_605_550_492_463 allOffers.rows h686 missing h550 h492 t463
  allOffers.misses.offer42 t62 t302 t602 t603 t604 t605 t606 t607 h608 t609

theorem learn6103 (allOffers : Evidence q) : hit551 q → hit492 q → hit686 q → hit463 q → ¬ hit649 q → ¬ hit705 q → False :=
  fun h551 h492 h686 h463 h649 h705 =>
  have t700 : ¬ hit700 q := fun missing => ban700_686_551_463 allOffers.rows missing h686 h551 h463
  learn5205 allOffers t700 h551 h492 h686 h649 h705

theorem learn6104 (allOffers : Evidence q) : hit550 q → hit492 q → hit686 q → hit687 q → False :=
  fun h550 h492 h686 h687 =>
  have t463 : hit463 q := Classical.byContradiction (fun missing => learn6100 allOffers h492 h686 h687 missing)
  have t608 : ¬ hit608 q := fun missing => ban687_608_550_492_463 allOffers.rows h687 missing h550 h492 t463
  learn6102 allOffers t608 h550 h492 h686 h687

theorem learn6105 (allOffers : Evidence q) : ¬ hit565 q → hit463 q → hit549 q → hit492 q → hit686 q → False :=
  fun h565 h463 h549 h492 h686 =>
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t566 : ¬ hit566 q := fun missing => ban686_566_549 allOffers.rows h686 missing h549
  have t563 : ¬ hit563 q := fun missing => ban686_563_549_463 allOffers.rows h686 missing h549 h463
  have t564 : ¬ hit564 q := fun missing => ban686_564_549_463 allOffers.rows h686 missing h549 h463
  have t562 : ¬ hit562 q := fun missing => ban686_562 allOffers.rows h686 missing
  have t569 : ¬ hit569 q := fun missing => learn4921 allOffers missing h686
  have t567 : ¬ hit567 q := fun missing => learn4922 allOffers h686 missing
  have t568 : ¬ hit568 q := fun missing => learn4924 allOffers missing h686
  have t30 : ¬ hit30 q := fun missing => learn4152 allOffers t567 t566 h565 t564 t563 t562 t568 t569 missing
  have t138 : hit138 q := Classical.byContradiction (fun missing => learn6095 allOffers t30 h492 h463 h686 missing)
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows t138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows t138 missing
  have t122 : ¬ hit122 q := fun missing => ban138_122 allOffers.rows t138 missing
  have t123 : ¬ hit123 q := fun missing => ban138_123 allOffers.rows t138 missing
  have t124 : ¬ hit124 q := fun missing => ban138_124 allOffers.rows t138 missing
  allOffers.misses.offer49 t120 t121 t122 t123 t124 t126 t127 t562 t563 t564 h565 t566 t567 t568 t569

theorem learn6106 (allOffers : Evidence q) : hit463 q → hit492 q → hit686 q → hit687 q → False :=
  fun h463 h492 h686 h687 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t559 : ¬ hit559 q := fun missing => ban687_559_492_463 allOffers.rows h687 missing h492 h463
  have t544 : ¬ hit544 q := fun missing => ban686_544_463 allOffers.rows h686 missing h463
  have t546 : ¬ hit546 q := fun missing => learn5976 allOffers missing h492 h463
  have t552 : ¬ hit552 q := fun missing => learn4962 allOffers missing h686 h463 h492
  have t560 : ¬ hit560 q := fun missing => ban687_560_492_463 allOffers.rows h687 missing h492 h463
  have t545 : ¬ hit545 q := fun missing => ban687_545_492_463 allOffers.rows h687 missing h492 h463
  have t557 : ¬ hit557 q := fun missing => ban686_557_492_463 allOffers.rows h686 missing h492 h463
  have t550 : ¬ hit550 q := fun missing => learn6104 allOffers missing h492 h686 h687
  have t649 : ¬ hit649 q := fun missing => learn6101 allOffers missing h492 h686 h687
  have t562 : ¬ hit562 q := fun missing => ban686_562 allOffers.rows h686 missing
  have t553 : ¬ hit553 q := fun missing => ban686_553 allOffers.rows h686 missing
  have t569 : ¬ hit569 q := fun missing => learn4921 allOffers missing h686
  have t567 : ¬ hit567 q := fun missing => learn4922 allOffers h686 missing
  have t568 : ¬ hit568 q := fun missing => learn4924 allOffers missing h686
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn5023 allOffers h492 t560 t559 h463 t557 missing)
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t565 : ¬ hit565 q := fun missing => learn5719 allOffers t544 h686 t299 missing t552 t546 t545
  have t549 : ¬ hit549 q := fun missing => learn6105 allOffers t565 h463 missing h492 h686
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 t299 t544 t545 t546 t549 t550 missing t552 t553)
  have t705 : hit705 q := Classical.byContradiction (fun missing => learn6103 allOffers t551 h492 h686 h463 t649 missing)
  have t566 : ¬ hit566 q := fun missing => ban705_686_566 allOffers.rows t705 h686 missing
  have t564 : ¬ hit564 q := fun missing => ban705_686_564 allOffers.rows t705 h686 missing
  have t563 : ¬ hit563 q := fun missing => ban705_686_563 allOffers.rows t705 h686 missing
  have t138 : ¬ hit138 q := fun missing => learn5886 allOffers missing h686 t705 t552 t546 t545
  have t30 : ¬ hit30 q := fun missing => learn4152 allOffers t567 t566 t565 t564 t563 t562 t568 t569 missing
  learn6095 allOffers t30 h492 h463 h686 t138

theorem learn6107 (allOffers : Evidence q) : hit680 q → hit550 q → hit492 q → hit686 q → hit463 q → False :=
  fun h680 h550 h492 h686 h463 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn4078 allOffers missing
  have t606 : ¬ hit606 q := fun missing => ban606_550 allOffers.rows missing h550
  have t607 : ¬ hit607 q := fun missing => ban686_607_550_492_463 allOffers.rows h686 missing h550 h492 h463
  have t602 : ¬ hit602 q := fun missing => ban686_602_550_463 allOffers.rows h686 missing h550 h463
  have t603 : ¬ hit603 q := fun missing => ban686_603_550_492_463 allOffers.rows h686 missing h550 h492 h463
  have t605 : ¬ hit605 q := fun missing => ban686_605_550_492_463 allOffers.rows h686 missing h550 h492 h463
  have t608 : ¬ hit608 q := fun missing => ban680_608_550_492_463 allOffers.rows h680 missing h550 h492 h463
  have t604 : ¬ hit604 q := fun missing => ban680_604_550_492_463 allOffers.rows h680 missing h550 h492 h463
  have t609 : ¬ hit609 q := fun missing => ban686_609 allOffers.rows h686 missing
  allOffers.misses.offer42 t62 t302 t602 t603 t604 t605 t606 t607 t608 t609

theorem learn6108 (allOffers : Evidence q) : hit30 q → hit686 q → hit463 q → hit492 q → ¬ hit649 q → False :=
  fun h30 h686 h463 h492 h649 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t677 : ¬ hit677 q := fun missing => ban677_492 allOffers.rows missing h492
  have t553 : ¬ hit553 q := fun missing => ban686_553 allOffers.rows h686 missing
  have t569 : ¬ hit569 q := fun missing => learn4921 allOffers missing h686
  have t567 : ¬ hit567 q := fun missing => learn4922 allOffers h686 missing
  have t544 : ¬ hit544 q := fun missing => ban686_544_463 allOffers.rows h686 missing h463
  have t546 : ¬ hit546 q := fun missing => learn5976 allOffers missing h492 h463
  have t552 : ¬ hit552 q := fun missing => learn4962 allOffers missing h686 h463 h492
  have t682 : ¬ hit682 q := fun missing => learn5024 allOffers h463 missing h492 h686
  have t687 : ¬ hit687 q := fun missing => learn6106 allOffers h463 h492 h686 missing
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn4801 allOffers missing h30)
  have t124 : ¬ hit124 q := fun missing => ban124_30 allOffers.rows missing h30
  have t122 : ¬ hit122 q := fun missing => ban122_30 allOffers.rows missing h30
  have t123 : ¬ hit123 q := fun missing => ban123_30 allOffers.rows missing h30
  have t121 : ¬ hit121 q := fun missing => ban121_30 allOffers.rows missing h30
  have t120 : ¬ hit120 q := fun missing => ban120_30 allOffers.rows missing h30
  have t680 : hit680 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 missing t664 t687 t682 t677)
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t550 : ¬ hit550 q := fun missing => learn6107 allOffers t680 missing h492 h686 h463
  have t545 : ¬ hit545 q := fun missing => ban680_545_492_463 allOffers.rows t680 missing h492 h463
  have t565 : ¬ hit565 q := fun missing => learn5719 allOffers t544 h686 t299 missing t552 t546 t545
  have t549 : ¬ hit549 q := fun missing => learn6105 allOffers t565 h463 missing h492 h686
  have t705 : ¬ hit705 q := fun missing => learn5722 allOffers missing t124 t123 t122 t121 t120 t567 t565 t569 h686
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 t299 t544 t545 t546 t549 t550 missing t552 t553)
  learn6103 allOffers t551 h492 h686 h463 h649 t705

theorem learn6109 (allOffers : Evidence q) : hit463 q → hit492 q → hit686 q → ¬ hit649 q → False :=
  fun h463 h492 h686 h649 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t544 : ¬ hit544 q := fun missing => ban686_544_463 allOffers.rows h686 missing h463
  have t546 : ¬ hit546 q := fun missing => learn5976 allOffers missing h492 h463
  have t552 : ¬ hit552 q := fun missing => learn4962 allOffers missing h686 h463 h492
  have t682 : ¬ hit682 q := fun missing => learn5024 allOffers h463 missing h492 h686
  have t687 : ¬ hit687 q := fun missing => learn6106 allOffers h463 h492 h686 missing
  have t677 : ¬ hit677 q := fun missing => ban677_492 allOffers.rows missing h492
  have t30 : ¬ hit30 q := fun missing => learn6108 allOffers missing h686 h463 h492 h649
  have t553 : ¬ hit553 q := fun missing => ban686_553 allOffers.rows h686 missing
  have t680 : hit680 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 missing t664 t687 t682 t677)
  have t138 : hit138 q := Classical.byContradiction (fun missing => learn6095 allOffers t30 h492 h463 h686 missing)
  have t550 : ¬ hit550 q := fun missing => learn6107 allOffers t680 missing h492 h686 h463
  have t545 : ¬ hit545 q := fun missing => ban680_545_492_463 allOffers.rows t680 missing h492 h463
  have t705 : ¬ hit705 q := fun missing => learn5886 allOffers t138 h686 missing t552 t546 t545
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows t138 missing
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn4818 allOffers t121 t138 missing)
  have t551 : ¬ hit551 q := fun missing => learn6103 allOffers missing h492 h686 h463 h649 t705
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t565 : ¬ hit565 q := fun missing => learn5020 allOffers t544 t552 h686 t299 missing t551 t546 t545
  have t549 : hit549 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 t299 t544 t545 t546 missing t550 t551 t552 t553)
  learn6105 allOffers t565 h463 t549 h492 h686

theorem learn6110 (allOffers : Evidence q) : ¬ hit565 q → hit492 q → hit686 q → hit463 q → False :=
  fun h565 h492 h686 h463 =>
  have t682 : ¬ hit682 q := fun missing => learn5024 allOffers h463 missing h492 h686
  have t513 : ¬ hit513 q := fun missing => ban513_463 allOffers.rows missing h463
  have t649 : hit649 q := Classical.byContradiction (fun missing => learn6109 allOffers h463 h492 h686 missing)
  learn4960 allOffers h565 t649 h463 t682 h492 h686 t513

theorem learn6111 (allOffers : Evidence q) : hit492 q → hit686 q → hit463 q → False :=
  fun h492 h686 h463 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t565 : hit565 q := Classical.byContradiction (fun missing => learn6110 allOffers missing h492 h686 h463)
  have t677 : ¬ hit677 q := fun missing => ban677_492 allOffers.rows missing h492
  have t544 : ¬ hit544 q := fun missing => ban686_544_463 allOffers.rows h686 missing h463
  have t546 : ¬ hit546 q := fun missing => learn5976 allOffers missing h492 h463
  have t552 : ¬ hit552 q := fun missing => learn4962 allOffers missing h686 h463 h492
  have t682 : ¬ hit682 q := fun missing => learn5024 allOffers h463 missing h492 h686
  have t557 : ¬ hit557 q := fun missing => ban686_557_492_463 allOffers.rows h686 missing h492 h463
  have t687 : ¬ hit687 q := fun missing => learn6106 allOffers h463 h492 h686 missing
  have t545 : ¬ hit545 q := fun missing => ban686_565_545 allOffers.rows h686 t565 missing
  have t299 : hit299 q := Classical.byContradiction (fun missing => learn5719 allOffers t544 h686 missing t565 t552 t546 t545)
  have t680 : hit680 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 missing t664 t687 t682 t677)
  have t355 : ¬ hit355 q := fun missing => ban355_299 allOffers.rows missing t299
  have t559 : ¬ hit559 q := fun missing => ban680_559_492_463 allOffers.rows t680 missing h492 h463
  have t560 : ¬ hit560 q := fun missing => ban680_560_492_463 allOffers.rows t680 missing h492 h463
  learn5023 allOffers h492 t560 t559 h463 t557 t355

theorem learn6112 (allOffers : Evidence q) : hit492 q → ¬ hit466 q → hit686 q → False :=
  fun h492 h466 h686 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t463 : ¬ hit463 q := fun missing => learn6111 allOffers h492 h686 missing
  have t677 : ¬ hit677 q := fun missing => ban677_492 allOffers.rows missing h492
  have t682 : ¬ hit682 q := fun missing => learn5202 allOffers missing h492 h686 h466 t463
  have t687 : ¬ hit687 q := fun missing => learn6100 allOffers h492 h686 missing t463
  have t680 : ¬ hit680 q := fun missing => learn4966 allOffers missing h492 h466 h686 t463 t682
  learn4091 allOffers t669 t680 t664 t687 t682 t677

theorem learn6113 (allOffers : Evidence q) : hit492 q → hit686 q → ¬ hit463 q → False :=
  fun h492 h686 h463 =>
  have t308 : ¬ hit308 q := fun missing => learn4243 allOffers missing
  have t649 : hit649 q := Classical.byContradiction (fun missing => learn5203 allOffers h492 h686 h463 missing)
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn6112 allOffers h492 missing h686)
  have t562 : ¬ hit562 q := fun missing => ban686_562 allOffers.rows h686 missing
  have t569 : ¬ hit569 q := fun missing => learn4921 allOffers missing h686
  have t567 : ¬ hit567 q := fun missing => learn4922 allOffers h686 missing
  have t568 : ¬ hit568 q := fun missing => learn4924 allOffers missing h686
  have t564 : ¬ hit564 q := fun missing => ban686_649_564 allOffers.rows h686 t649 missing
  have t563 : ¬ hit563 q := fun missing => ban686_649_563 allOffers.rows h686 t649 missing
  have t566 : ¬ hit566 q := fun missing => ban649_566 allOffers.rows t649 missing
  have t156 : hit156 q := Classical.byContradiction (fun missing => learn4090 allOffers missing t308 h492 t466)
  have t565 : hit565 q := Classical.byContradiction (fun missing => learn5191 allOffers t567 t566 missing t564 t563 t562 t568 t569 t156)
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn4821 allOffers t156 missing)
  have t299 : hit299 q := Classical.byContradiction (fun missing => learn5997 allOffers h686 missing t565)
  ban355_299 allOffers.rows t355 t299

theorem learn6114 (allOffers : Evidence q) : hit492 q → hit686 q → False :=
  fun h492 h686 =>
  have t463 : ¬ hit463 q := fun missing => learn6111 allOffers h492 h686 missing
  learn6113 allOffers h492 h686 t463

theorem learn6115 (allOffers : Evidence q) : ¬ hit253 q → hit323 q → ¬ hit248 q → ¬ hit342 q → ¬ hit243 q → hit297 q → hit280 q → False :=
  fun h253 h323 h248 h342 h243 h297 h280 =>
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t345 : ¬ hit345 q := fun missing => ban345_297 allOffers.rows missing h297
  have t338 : ¬ hit338 q := fun missing => ban338_297 allOffers.rows missing h297
  have t341 : ¬ hit341 q := fun missing => ban341_297 allOffers.rows missing h297
  have t340 : ¬ hit340 q := fun missing => ban340_297 allOffers.rows missing h297
  have t343 : ¬ hit343 q := fun missing => learn5662 allOffers h253 h248 h243 h280 h297 missing
  have t339 : ¬ hit339 q := fun missing => learn4933 allOffers h253 h248 h243 h280 h297 h323 missing
  allOffers.misses.offer29 t338 t339 t340 t341 h342 t343 t345 t474 t475

theorem learn6116 (allOffers : Evidence q) : hit323 q → ¬ hit439 q → ¬ hit278 q → hit493 q → hit243 q → ¬ hit266 q → False :=
  fun h323 h439 h278 h493 h243 h266 =>
  have t269 : hit269 q := Classical.byContradiction (fun missing => learn5112 allOffers h323 h439 h278 h493 missing h243 h266)
  ban323_269_243 allOffers.rows h323 t269 h243

theorem learn6118 (allOffers : Evidence q) : hit297 q → ¬ hit342 q → hit328 q → False :=
  fun h297 h342 h328 =>
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t391 : hit391 q := Classical.byContradiction (fun missing => learn5173 allOffers h328 h297 missing)
  have t428 : ¬ hit428 q := fun missing => ban428_328 allOffers.rows missing h328
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn5013 allOffers h328 missing h297)
  have t345 : ¬ hit345 q := fun missing => ban345_297 allOffers.rows missing h297
  have t338 : ¬ hit338 q := fun missing => ban338_297 allOffers.rows missing h297
  have t341 : ¬ hit341 q := fun missing => ban341_297 allOffers.rows missing h297
  have t340 : ¬ hit340 q := fun missing => ban340_297 allOffers.rows missing h297
  have t427 : ¬ hit427 q := fun missing => ban427_391_328_280 allOffers.rows missing t391 h328 t280
  have t343 : ¬ hit343 q := fun missing => ban391_343_297 allOffers.rows t391 missing h297
  have t436 : ¬ hit436 q := fun missing => ban436_391_328_280 allOffers.rows missing t391 h328 t280
  have t429 : ¬ hit429 q := fun missing => ban429_280 allOffers.rows missing t280
  have t424 : ¬ hit424 q := fun missing => ban424_280 allOffers.rows missing t280
  have t425 : ¬ hit425 q := fun missing => ban425_280 allOffers.rows missing t280
  have t339 : hit339 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t338 missing t340 t341 h342 t343 t345 t474 t475)
  have t430 : ¬ hit430 q := fun missing => ban430_339_297_280 allOffers.rows missing t339 h297 t280
  have t433 : ¬ hit433 q := fun missing => ban433_339_297_280 allOffers.rows missing t339 h297 t280
  have t431 : ¬ hit431 q := fun missing => ban431_339_297_280 allOffers.rows missing t339 h297 t280
  allOffers.misses.offer33 t424 t425 t427 t428 t429 t430 t431 t433 t436 t613

theorem learn6119 (allOffers : Evidence q) : hit278 q → hit280 q → hit297 q → ¬ hit412 q → ¬ hit411 q → False :=
  fun h278 h280 h297 h412 h411 =>
  have t480 : ¬ hit480 q := fun missing => learn4061 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn4065 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn4085 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t423 : ¬ hit423 q := fun missing => ban423_278 allOffers.rows missing h278
  have t415 : ¬ hit415 q := fun missing => ban415_278 allOffers.rows missing h278
  have t393 : ¬ hit393 q := fun missing => ban393_278 allOffers.rows missing h278
  have t419 : ¬ hit419 q := fun missing => ban419_278 allOffers.rows missing h278
  have t418 : ¬ hit418 q := fun missing => ban418_278 allOffers.rows missing h278
  have t410 : ¬ hit410 q := fun missing => ban410_297_278 allOffers.rows missing h297 h278
  have t416 : ¬ hit416 q := fun missing => ban416_297_278 allOffers.rows missing h297 h278
  have t414 : ¬ hit414 q := fun missing => learn5100 allOffers h280 h278 missing
  have t417 : ¬ hit417 q := fun missing => ban417_278 allOffers.rows missing h278
  have t394 : ¬ hit394 q := fun missing => ban394_278 allOffers.rows missing h278
  have t422 : ¬ hit422 q := fun missing => learn5728 allOffers missing t394 t393 h278
  have t421 : hit421 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t415 t416 t417 t418 t419 missing t422 t423)
  have t408 : ¬ hit408 q := fun missing => ban421_408_278 allOffers.rows t421 missing h278
  have t409 : ¬ hit409 q := fun missing => ban421_409_278 allOffers.rows t421 missing h278
  have t407 : ¬ hit407 q := fun missing => ban421_407_278 allOffers.rows t421 missing h278
  allOffers.misses.offer17 t147 t169 t407 t408 t409 t410 h411 h412 t414 t480 t489

theorem learn6120 (allOffers : Evidence q) : ¬ hit493 q → ¬ hit682 q → hit686 q → False :=
  fun h493 h682 h686 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t498 : ¬ hit498 q := fun missing => learn5096 allOffers missing
  have t494 : ¬ hit494 q := fun missing => learn5723 allOffers h686 missing
  have t491 : ¬ hit491 q := fun missing => ban686_491 allOffers.rows h686 missing
  have t496 : ¬ hit496 q := fun missing => learn6098 allOffers h686 missing
  have t492 : ¬ hit492 q := fun missing => learn6114 allOffers missing h686
  have t677 : ¬ hit677 q := fun missing => learn4949 allOffers missing t496 h686 h493 t491
  have t687 : ¬ hit687 q := fun missing => learn6099 allOffers missing h493 t492 h686 t491
  have t497 : ¬ hit497 q := fun missing => learn4914 allOffers h686 t687 missing
  have t680 : hit680 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 missing t664 t687 h682 t677)
  have t495 : hit495 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t491 t492 h493 t494 missing t496 t497 t498)
  have t602 : ¬ hit602 q := fun missing => ban680_602_495 allOffers.rows t680 missing t495
  learn5877 allOffers t602 h686 t495

theorem learn6121 (allOffers : Evidence q) : ¬ hit248 q → hit280 q → hit297 q → hit686 q → hit322 q → hit339 q → ¬ hit278 q → hit493 q → False :=
  fun h248 h280 h297 h686 h322 h339 h278 h493 =>
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t272 : ¬ hit272 q := fun missing => ban322_297_272 allOffers.rows h322 h297 missing
  have t275 : ¬ hit275 q := fun missing => ban322_297_275 allOffers.rows h322 h297 missing
  have t246 : ¬ hit246 q := fun missing => ban339_322_297_246 allOffers.rows h339 h322 h297 missing
  have t266 : ¬ hit266 q := fun missing => ban297_266 allOffers.rows h297 missing
  have t525 : ¬ hit525 q := fun missing => ban525_493 allOffers.rows missing h493
  have t532 : ¬ hit532 q := fun missing => ban686_532_493 allOffers.rows h686 missing h493
  have t534 : ¬ hit534 q := fun missing => ban686_534 allOffers.rows h686 missing
  have t439 : ¬ hit439 q := fun missing => learn4998 allOffers h280 h297 missing h339
  have t433 : ¬ hit433 q := fun missing => ban433_339_297_280 allOffers.rows missing h339 h297 h280
  have t427 : hit427 q := Classical.byContradiction (fun missing => learn5172 allOffers h322 h297 t433 h339 missing)
  have t243 : ¬ hit243 q := fun missing => ban427_339_280_243 allOffers.rows t427 h339 h280 missing
  have t244 : hit244 q := Classical.byContradiction (fun missing => learn4997 allOffers h248 h297 t246 t427 missing t243 h339 h280)
  have t314 : ¬ hit314 q := fun missing => ban314_244 allOffers.rows missing t244
  have t315 : ¬ hit315 q := fun missing => ban322_315_244 allOffers.rows h322 missing t244
  have t321 : ¬ hit321 q := fun missing => ban322_321_244 allOffers.rows h322 missing t244
  have t320 : ¬ hit320 q := fun missing => ban320_244 allOffers.rows missing t244
  have t316 : ¬ hit316 q := fun missing => ban316_244 allOffers.rows missing t244
  have t317 : ¬ hit317 q := fun missing => ban322_317_297_244 allOffers.rows h322 missing h297 t244
  have t319 : ¬ hit319 q := fun missing => ban427_339_319_244 allOffers.rows t427 h339 missing t244
  have t318 : hit318 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t314 t315 t316 t317 missing t319 t320 t321 t474 t477)
  have t267 : ¬ hit267 q := fun missing => ban322_318_267_244 allOffers.rows h322 t318 missing t244
  have t269 : ¬ hit269 q := fun missing => learn5739 allOffers missing t318
  learn5952 allOffers t439 h278 t534 t532 t275 h493 t272 t269 t525 t267 t266

theorem learn6122 (allOffers : Evidence q) : hit280 q → hit297 q → ¬ hit342 q → hit686 q → hit339 q → ¬ hit278 q → hit493 q → False :=
  fun h280 h297 h342 h686 h339 h278 h493 =>
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t329 : ¬ hit329 q := fun missing => ban329_297 allOffers.rows missing h297
  have t266 : ¬ hit266 q := fun missing => ban297_266 allOffers.rows h297 missing
  have t325 : ¬ hit325 q := fun missing => ban325_297 allOffers.rows missing h297
  have t326 : ¬ hit326 q := fun missing => learn5167 allOffers missing h297 h342
  have t324 : ¬ hit324 q := fun missing => ban324_297 allOffers.rows missing h297
  have t328 : ¬ hit328 q := fun missing => learn6118 allOffers h297 h342 missing
  have t430 : ¬ hit430 q := fun missing => ban430_339_297_280 allOffers.rows missing h339 h297 h280
  have t439 : ¬ hit439 q := fun missing => learn4998 allOffers h280 h297 missing h339
  have t433 : ¬ hit433 q := fun missing => ban433_339_297_280 allOffers.rows missing h339 h297 h280
  have t431 : ¬ hit431 q := fun missing => ban431_339_297_280 allOffers.rows missing h339 h297 h280
  have t327 : ¬ hit327 q := fun missing => learn4994 allOffers missing h297 t433 t431 t430 h280
  have t248 : ¬ hit248 q := fun missing => learn4160 allOffers missing h297 t328 t327 t326
  have t322 : ¬ hit322 q := fun missing => learn6121 allOffers t248 h280 h297 h686 missing h339 h278 h493
  have t323 : hit323 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 t322 missing t324 t325 t326 t327 t328 t329 t475 t478)
  have t243 : hit243 q := Classical.byContradiction (fun missing => learn4948 allOffers missing h297 t323 h339)
  learn6116 allOffers t323 t439 h278 h493 t243 t266

theorem learn6123 (allOffers : Evidence q) : ¬ hit318 q → ¬ hit243 q → ¬ hit433 q → hit339 q → hit297 q → ¬ hit328 q → ¬ hit327 q → ¬ hit326 q → False :=
  fun h318 h243 h433 h339 h297 h328 h327 h326 =>
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t329 : ¬ hit329 q := fun missing => ban329_297 allOffers.rows missing h297
  have t325 : ¬ hit325 q := fun missing => ban325_297 allOffers.rows missing h297
  have t324 : ¬ hit324 q := fun missing => ban324_297 allOffers.rows missing h297
  have t323 : ¬ hit323 q := fun missing => learn4948 allOffers h243 h297 missing h339
  have t248 : ¬ hit248 q := fun missing => learn4160 allOffers missing h297 h328 h327 h326
  have t322 : hit322 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 missing t323 t324 t325 h326 h327 h328 t329 t475 t478)
  have t246 : ¬ hit246 q := fun missing => ban339_322_297_246 allOffers.rows h339 t322 h297 missing
  have t427 : hit427 q := Classical.byContradiction (fun missing => learn5172 allOffers t322 h297 h433 h339 missing)
  have t244 : hit244 q := Classical.byContradiction (fun missing => learn6050 allOffers t322 t248 h297 t246 missing h243)
  have t314 : ¬ hit314 q := fun missing => ban314_244 allOffers.rows missing t244
  have t315 : ¬ hit315 q := fun missing => ban322_315_244 allOffers.rows t322 missing t244
  have t321 : ¬ hit321 q := fun missing => ban322_321_244 allOffers.rows t322 missing t244
  have t320 : ¬ hit320 q := fun missing => ban320_244 allOffers.rows missing t244
  have t316 : ¬ hit316 q := fun missing => ban316_244 allOffers.rows missing t244
  have t317 : ¬ hit317 q := fun missing => ban322_317_297_244 allOffers.rows t322 missing h297 t244
  have t319 : ¬ hit319 q := fun missing => ban427_339_319_244 allOffers.rows t427 h339 missing t244
  allOffers.misses.offer23 t314 t315 t316 t317 h318 t319 t320 t321 t474 t477

theorem learn6124 (allOffers : Evidence q) : hit278 q → hit280 q → hit297 q → ¬ hit328 q → ¬ hit326 q → hit339 q → False :=
  fun h278 h280 h297 h328 h326 h339 =>
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t329 : ¬ hit329 q := fun missing => ban329_297 allOffers.rows missing h297
  have t325 : ¬ hit325 q := fun missing => ban325_297 allOffers.rows missing h297
  have t324 : ¬ hit324 q := fun missing => ban324_297 allOffers.rows missing h297
  have t430 : ¬ hit430 q := fun missing => ban430_339_297_280 allOffers.rows missing h339 h297 h280
  have t412 : ¬ hit412 q := fun missing => learn5505 allOffers h297 h339 missing
  have t433 : ¬ hit433 q := fun missing => ban433_339_297_280 allOffers.rows missing h339 h297 h280
  have t431 : ¬ hit431 q := fun missing => ban431_339_297_280 allOffers.rows missing h339 h297 h280
  have t416 : ¬ hit416 q := fun missing => ban416_297_278 allOffers.rows missing h297 h278
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn6119 allOffers h278 h280 h297 t412 missing)
  have t429 : ¬ hit429 q := fun missing => ban429_280 allOffers.rows missing h280
  have t424 : ¬ hit424 q := fun missing => ban424_280 allOffers.rows missing h280
  have t425 : ¬ hit425 q := fun missing => ban425_280 allOffers.rows missing h280
  have t327 : ¬ hit327 q := fun missing => learn4994 allOffers missing h297 t433 t431 t430 h280
  have t436 : ¬ hit436 q := fun missing => learn4728 allOffers t416 h280 missing
  have t318 : ¬ hit318 q := fun missing => ban411_318 allOffers.rows t411 missing
  have t243 : hit243 q := Classical.byContradiction (fun missing => learn6123 allOffers t318 missing t433 h339 h297 h328 t327 h326)
  have t427 : ¬ hit427 q := fun missing => ban427_339_280_243 allOffers.rows missing h339 h280 t243
  have t428 : hit428 q := Classical.byContradiction (fun missing => allOffers.misses.offer33 t424 t425 t427 missing t429 t430 t431 t433 t436 t613)
  have t322 : ¬ hit322 q := fun missing => learn5170 allOffers missing h297 t433 t431 t430 t427
  have t323 : ¬ hit323 q := fun missing => ban428_323_280_243 allOffers.rows t428 missing h280 t243
  allOffers.misses.offer39 t322 t323 t324 t325 h326 t327 h328 t329 t475 t478

theorem learn6125 (allOffers : Evidence q) : hit686 q → ¬ hit493 q → False :=
  fun h686 h493 =>
  have t498 : ¬ hit498 q := fun missing => learn5096 allOffers missing
  have t682 : hit682 q := Classical.byContradiction (fun missing => learn6120 allOffers h493 missing h686)
  have t494 : ¬ hit494 q := fun missing => learn5723 allOffers h686 missing
  have t491 : ¬ hit491 q := fun missing => ban686_491 allOffers.rows h686 missing
  have t496 : ¬ hit496 q := fun missing => learn6098 allOffers h686 missing
  have t492 : ¬ hit492 q := fun missing => learn6114 allOffers missing h686
  have t495 : ¬ hit495 q := fun missing => learn4689 allOffers t682 h686 missing
  have t687 : ¬ hit687 q := fun missing => learn6099 allOffers missing h493 t492 h686 t491
  have t497 : hit497 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t491 t492 h493 t494 t495 t496 missing t498)
  learn4914 allOffers h686 t687 t497

theorem learn6126 (allOffers : Evidence q) : hit297 q → hit686 q → hit339 q → hit280 q → False :=
  fun h297 h686 h339 h280 =>
  have t430 : ¬ hit430 q := fun missing => ban430_339_297_280 allOffers.rows missing h339 h297 h280
  have t326 : ¬ hit326 q := fun missing => ban339_326_297 allOffers.rows h339 missing h297
  have t412 : ¬ hit412 q := fun missing => learn5505 allOffers h297 h339 missing
  have t433 : ¬ hit433 q := fun missing => ban433_339_297_280 allOffers.rows missing h339 h297 h280
  have t431 : ¬ hit431 q := fun missing => ban431_339_297_280 allOffers.rows missing h339 h297 h280
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn6125 allOffers h686 missing)
  have t342 : ¬ hit342 q := fun missing => learn4972 allOffers t412 h297 missing
  have t328 : ¬ hit328 q := fun missing => learn4996 allOffers h280 missing h297 t433 t431 t430
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn6122 allOffers h280 h297 t342 h686 h339 missing t493)
  learn6124 allOffers t278 h280 h297 t328 t326 h339

theorem learn6128 (allOffers : Evidence q) : hit421 q → ¬ hit280 q → hit297 q → ¬ hit394 q → hit343 q → False :=
  fun h421 h280 h297 h394 h343 =>
  have t276 : ¬ hit276 q := fun missing => learn4945 allOffers h297 missing
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn4941 allOffers h297 h343 missing h280 t276 h394)
  ban421_343_282 allOffers.rows h421 h343 t282

theorem learn6129 (allOffers : Evidence q) : hit297 q → ¬ hit327 q → hit342 q → ¬ hit328 q → ¬ hit322 q → False :=
  fun h297 h327 h342 h328 h322 =>
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t329 : ¬ hit329 q := fun missing => ban329_297 allOffers.rows missing h297
  have t325 : ¬ hit325 q := fun missing => ban325_297 allOffers.rows missing h297
  have t324 : ¬ hit324 q := fun missing => ban324_297 allOffers.rows missing h297
  have t326 : ¬ hit326 q := fun missing => ban342_326_297 allOffers.rows h342 missing h297
  have t412 : hit412 q := Classical.byContradiction (fun missing => learn4972 allOffers missing h297 h342)
  have t323 : hit323 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 h322 missing t324 t325 t326 h327 h328 t329 t475 t478)
  ban412_323_297 allOffers.rows t412 t323 h297

theorem learn6130 (allOffers : Evidence q) : ¬ hit280 q → hit297 q → hit493 q → ¬ hit339 q → False :=
  fun h280 h297 h493 h339 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  have t327 : ¬ hit327 q := fun missing => learn5001 allOffers missing h280 h297
  have t322 : ¬ hit322 q := fun missing => learn5000 allOffers missing h297 h280
  have t328 : ¬ hit328 q := fun missing => learn5013 allOffers missing h280 h297
  have t439 : ¬ hit439 q := fun missing => learn5030 allOffers h297 h280 missing
  have t345 : ¬ hit345 q := fun missing => ban345_297 allOffers.rows missing h297
  have t329 : ¬ hit329 q := fun missing => ban329_297 allOffers.rows missing h297
  have t266 : ¬ hit266 q := fun missing => ban297_266 allOffers.rows h297 missing
  have t338 : ¬ hit338 q := fun missing => ban338_297 allOffers.rows missing h297
  have t276 : ¬ hit276 q := fun missing => learn4945 allOffers h297 missing
  have t341 : ¬ hit341 q := fun missing => ban341_297 allOffers.rows missing h297
  have t325 : ¬ hit325 q := fun missing => ban325_297 allOffers.rows missing h297
  have t340 : ¬ hit340 q := fun missing => ban340_297 allOffers.rows missing h297
  have t324 : ¬ hit324 q := fun missing => ban324_297 allOffers.rows missing h297
  have t342 : ¬ hit342 q := fun missing => learn6129 allOffers h297 t327 missing t328 t322
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t338 h339 t340 t341 t342 missing t345 t474 t475)
  have t326 : ¬ hit326 q := fun missing => learn5167 allOffers missing h297 t342
  have t393 : ¬ hit393 q := fun missing => ban393_343 allOffers.rows missing t343
  have t389 : ¬ hit389 q := fun missing => ban389_343_297 allOffers.rows missing t343 h297
  have t396 : ¬ hit396 q := fun missing => ban396_343_297 allOffers.rows missing t343 h297
  have t390 : ¬ hit390 q := fun missing => ban390_343_297 allOffers.rows missing t343 h297
  have t391 : ¬ hit391 q := fun missing => ban391_343_297 allOffers.rows missing t343 h297
  have t392 : ¬ hit392 q := fun missing => ban392_343_297 allOffers.rows missing t343 h297
  have t323 : hit323 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 t322 missing t324 t325 t326 t327 t328 t329 t475 t478)
  have t253 : ¬ hit253 q := fun missing => learn4936 allOffers t323 h297 t390 missing
  have t394 : ¬ hit394 q := fun missing => ban394_323_297 allOffers.rows missing t323 h297
  have t421 : ¬ hit421 q := fun missing => learn6128 allOffers missing h280 h297 t394 t343
  have t395 : hit395 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t148 t160 t389 t390 t391 t392 t393 t394 missing t396 t481 t486)
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn4941 allOffers h297 t343 missing h280 t276 t394)
  have t422 : ¬ hit422 q := fun missing => ban422_395_282 allOffers.rows missing t395 t282
  have t278 : ¬ hit278 q := fun missing => ban395_343_278 allOffers.rows t395 t343 missing
  have t417 : ¬ hit417 q := fun missing => ban417_282 allOffers.rows missing t282
  have t415 : ¬ hit415 q := fun missing => ban415_282 allOffers.rows missing t282
  have t243 : ¬ hit243 q := fun missing => learn6116 allOffers t323 t439 t278 h493 missing t266
  have t416 : hit416 q := Classical.byContradiction (fun missing => learn4387 allOffers missing t415 t282 t422 t421 t417)
  learn4979 allOffers t416 t253 t323 h297 t243 t282

theorem learn6131 (allOffers : Evidence q) : ¬ hit439 q → ¬ hit551 q → ¬ hit552 q → hit496 q → hit689 q → ¬ hit651 q → ¬ hit650 q → False :=
  fun h439 h551 h552 h496 h689 h651 h650 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t545 : ¬ hit545 q := fun missing => ban545_496 allOffers.rows missing h496
  have t546 : ¬ hit546 q := fun missing => ban546_496 allOffers.rows missing h496
  have t646 : ¬ hit646 q := fun missing => ban646_496 allOffers.rows missing h496
  have t648 : ¬ hit648 q := fun missing => learn5789 allOffers h552 missing h496 h551
  have t644 : ¬ hit644 q := fun missing => learn4786 allOffers missing h496
  have t645 : ¬ hit645 q := fun missing => ban645_496 allOffers.rows missing h496
  have t553 : ¬ hit553 q := fun missing => ban553_496 allOffers.rows missing h496
  have t543 : ¬ hit543 q := fun missing => learn5444 allOffers h496 missing
  have t584 : ¬ hit584 q := fun missing => learn5156 allOffers missing h496 h651
  have t548 : ¬ hit548 q := fun missing => learn4720 allOffers missing h496 t584
  have t606 : ¬ hit606 q := fun missing => learn5445 allOffers t543 h496 t548 missing
  have t547 : hit547 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t292 t296 t543 t545 t546 missing t548 h551 h552 t553)
  have t649 : ¬ hit649 q := fun missing => learn4928 allOffers h496 missing t606
  have t704 : ¬ hit704 q := fun missing => learn4739 allOffers missing t547 h439 h496
  have t647 : hit647 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 missing t648 t649 h650 h651)
  have t703 : ¬ hit703 q := fun missing => ban703_689_647_496 allOffers.rows missing h689 t647 h496
  have t706 : ¬ hit706 q := fun missing => learn5898 allOffers missing t647 h496
  learn5450 allOffers t704 t703 t647 h439 h496 t706

theorem learn6132 (allOffers : Evidence q) : hit552 q → hit496 q → hit689 q → ¬ hit651 q → ¬ hit649 q → ¬ hit650 q → False :=
  fun h552 h496 h689 h651 h649 h650 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t647 : ¬ hit647 q := fun missing => ban689_647_552_496 allOffers.rows h689 missing h552 h496
  have t648 : ¬ hit648 q := fun missing => ban648_552 allOffers.rows missing h552
  have t646 : ¬ hit646 q := fun missing => ban646_496 allOffers.rows missing h496
  have t644 : ¬ hit644 q := fun missing => learn4786 allOffers missing h496
  have t645 : ¬ hit645 q := fun missing => ban645_496 allOffers.rows missing h496
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 t648 h649 h650 h651

theorem learn6133 (allOffers : Evidence q) : ¬ hit704 q → ¬ hit703 q → ¬ hit700 q → hit648 q → hit496 q → ¬ hit707 q → False :=
  fun h704 h703 h700 h648 h496 h707 =>
  have t705 : ¬ hit705 q := fun missing => ban705_648 allOffers.rows missing h648
  learn5894 allOffers h704 h703 h700 h648 h496 h707 t705

theorem learn6135 (allOffers : Evidence q) : hit689 q → ¬ hit439 q → ¬ hit552 q → hit496 q → ¬ hit651 q → ¬ hit650 q → ¬ hit647 q → False :=
  fun h689 h439 h552 h496 h651 h650 h647 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t646 : ¬ hit646 q := fun missing => ban646_496 allOffers.rows missing h496
  have t644 : ¬ hit644 q := fun missing => learn4786 allOffers missing h496
  have t645 : ¬ hit645 q := fun missing => ban645_496 allOffers.rows missing h496
  have t700 : ¬ hit700 q := fun missing => ban700_689_496 allOffers.rows missing h689 h496
  have t707 : ¬ hit707 q := fun missing => learn5896 allOffers missing h496 h650
  have t551 : hit551 q := Classical.byContradiction (fun missing => learn6131 allOffers h439 missing h552 h496 h689 h651 h650)
  have t704 : ¬ hit704 q := fun missing => ban704_551 allOffers.rows missing t551
  have t703 : ¬ hit703 q := fun missing => ban703_689_551_496 allOffers.rows missing h689 t551 h496
  have t606 : ¬ hit606 q := fun missing => ban606_551_496 allOffers.rows missing t551 h496
  have t648 : ¬ hit648 q := fun missing => learn6133 allOffers t704 t703 t700 missing h496 t707
  have t649 : ¬ hit649 q := fun missing => learn4928 allOffers h496 missing t606
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 h647 t648 t649 h650 h651

theorem learn6136 (allOffers : Evidence q) : hit704 q → ¬ hit552 q → hit496 q → hit689 q → ¬ hit548 q → False :=
  fun h704 h552 h496 h689 h548 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t551 : ¬ hit551 q := fun missing => ban704_551 allOffers.rows h704 missing
  have t547 : ¬ hit547 q := fun missing => ban704_689_547_496 allOffers.rows h704 h689 missing h496
  have t545 : ¬ hit545 q := fun missing => ban545_496 allOffers.rows missing h496
  have t546 : ¬ hit546 q := fun missing => ban546_496 allOffers.rows missing h496
  have t553 : ¬ hit553 q := fun missing => ban553_496 allOffers.rows missing h496
  have t543 : ¬ hit543 q := fun missing => learn5444 allOffers h496 missing
  allOffers.misses.offer26 t292 t296 t543 t545 t546 t547 h548 t551 h552 t553

theorem learn6137 (allOffers : Evidence q) : ¬ hit704 q → ¬ hit703 q → hit647 q → ¬ hit439 q → hit496 q → False :=
  fun h704 h703 h647 h439 h496 =>
  have t706 : ¬ hit706 q := fun missing => learn5898 allOffers missing h647 h496
  learn5450 allOffers h704 h703 h647 h439 h496 t706

theorem learn6138 (allOffers : Evidence q) : ¬ hit439 q → hit496 q → hit689 q → ¬ hit651 q → ¬ hit552 q → False :=
  fun h439 h496 h689 h651 h552 =>
  have t584 : ¬ hit584 q := fun missing => learn5156 allOffers missing h496 h651
  have t548 : ¬ hit548 q := fun missing => learn4720 allOffers missing h496 t584
  have t704 : ¬ hit704 q := fun missing => learn6136 allOffers missing h552 h496 h689 t548
  have t650 : ¬ hit650 q := fun missing => learn4740 allOffers t704 missing h496 h689
  have t647 : hit647 q := Classical.byContradiction (fun missing => learn6135 allOffers h689 h439 h552 h496 h651 t650 missing)
  have t703 : ¬ hit703 q := fun missing => ban703_689_647_496 allOffers.rows missing h689 t647 h496
  learn6137 allOffers t704 t703 t647 h439 h496

theorem learn6139 (allOffers : Evidence q) : hit552 q → hit496 q → hit689 q → ¬ hit651 q → ¬ hit649 q → False :=
  fun h552 h496 h689 h651 h649 =>
  have t650 : hit650 q := Classical.byContradiction (fun missing => learn6132 allOffers h552 h496 h689 h651 h649 missing)
  have t704 : hit704 q := Classical.byContradiction (fun missing => learn4740 allOffers missing t650 h496 h689)
  ban704_650_552 allOffers.rows t704 t650 h552

theorem learn6140 (allOffers : Evidence q) : ¬ hit439 q → hit496 q → hit689 q → False :=
  fun h439 h496 h689 =>
  have t651 : ¬ hit651 q := fun missing => ban651_496 allOffers.rows missing h496
  have t552 : hit552 q := Classical.byContradiction (fun missing => learn6138 allOffers h439 h496 h689 t651 missing)
  have t649 : ¬ hit649 q := fun missing => learn4929 allOffers h496 missing t552
  learn6139 allOffers t552 h496 h689 t651 t649

theorem learn6141 (allOffers : Evidence q) : hit323 q → ¬ hit439 q → ¬ hit278 q → hit243 q → ¬ hit266 q → False :=
  fun h323 h439 h278 h243 h266 =>
  have t443 : ¬ hit443 q := fun missing => learn4099 allOffers missing
  have t442 : ¬ hit442 q := fun missing => learn4258 allOffers missing
  have t498 : ¬ hit498 q := fun missing => learn5096 allOffers missing
  have t491 : ¬ hit491 q := fun missing => learn4665 allOffers h439 missing
  have t493 : ¬ hit493 q := fun missing => learn6116 allOffers h323 h439 h278 missing h243 h266
  have t686 : ¬ hit686 q := fun missing => learn6125 allOffers missing t493
  have t689 : hit689 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 h439 t442 t443 t686 missing)
  have t496 : ¬ hit496 q := fun missing => learn6140 allOffers h439 missing t689
  have t494 : ¬ hit494 q := fun missing => learn5636 allOffers missing t689
  have t495 : ¬ hit495 q := fun missing => learn5957 allOffers t689 missing
  have t492 : ¬ hit492 q := fun missing => learn5992 allOffers missing t689
  have t497 : hit497 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t491 t492 t493 t494 t495 t496 missing t498)
  have t677 : ¬ hit677 q := fun missing => learn4912 allOffers t497 missing
  have t700 : hit700 q := Classical.byContradiction (fun missing => learn4699 allOffers t689 missing t497)
  have t680 : hit680 q := Classical.byContradiction (fun missing => learn5768 allOffers t496 t495 t689 t493 t492 t491 missing t677)
  ban700_680_497 allOffers.rows t700 t680 t497

theorem learn6142 (allOffers : Evidence q) : hit280 q → hit297 q → hit323 q → hit343 q → hit243 q → False :=
  fun h280 h297 h323 h343 h243 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  have t394 : ¬ hit394 q := fun missing => ban394_323_297 allOffers.rows missing h323 h297
  have t266 : ¬ hit266 q := fun missing => ban297_266 allOffers.rows h297 missing
  have t393 : ¬ hit393 q := fun missing => ban393_343 allOffers.rows missing h343
  have t389 : ¬ hit389 q := fun missing => ban389_343_297 allOffers.rows missing h343 h297
  have t427 : ¬ hit427 q := fun missing => ban427_343 allOffers.rows missing h343
  have t396 : ¬ hit396 q := fun missing => ban396_343_297 allOffers.rows missing h343 h297
  have t390 : ¬ hit390 q := fun missing => ban390_343_297 allOffers.rows missing h343 h297
  have t391 : ¬ hit391 q := fun missing => ban391_343_297 allOffers.rows missing h343 h297
  have t433 : ¬ hit433 q := fun missing => ban433_343_297 allOffers.rows missing h343 h297
  have t431 : ¬ hit431 q := fun missing => ban431_343_297 allOffers.rows missing h343 h297
  have t430 : ¬ hit430 q := fun missing => ban430_343_297 allOffers.rows missing h343 h297
  have t392 : ¬ hit392 q := fun missing => ban392_343_297 allOffers.rows missing h343 h297
  have t428 : ¬ hit428 q := fun missing => ban428_343 allOffers.rows missing h343
  have t436 : hit436 q := Classical.byContradiction (fun missing => learn5178 allOffers h280 missing t433 t431 t430 t428 t427)
  have t395 : hit395 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t148 t160 t389 t390 t391 t392 t393 t394 missing t396 t481 t486)
  have t439 : ¬ hit439 q := fun missing => learn4970 allOffers h243 t436 missing h280
  have t278 : ¬ hit278 q := fun missing => ban395_343_278 allOffers.rows t395 h343 missing
  learn6141 allOffers h323 t439 t278 h243 t266

end Submission.Eleven.Split.PX2332112N
