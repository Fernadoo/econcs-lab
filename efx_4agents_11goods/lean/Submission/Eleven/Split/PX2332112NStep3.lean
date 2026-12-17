import Submission.Eleven.Split.PX2332112NStep2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2332112N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem learn5210 (allOffers : Evidence q) : ¬ hit672 q → ¬ hit253 q → hit355 q → hit282 q → hit339 q → hit439 q → ¬ hit678 q → ¬ hit676 q → False :=
  fun h672 h253 h355 h282 h339 h439 h678 h676 =>
  have t423 : ¬ hit423 q := fun missing => ban423_282 allOffers.rows missing h282
  have t417 : ¬ hit417 q := fun missing => ban417_282 allOffers.rows missing h282
  have t418 : ¬ hit418 q := fun missing => ban418_282 allOffers.rows missing h282
  have t419 : ¬ hit419 q := fun missing => ban419_282 allOffers.rows missing h282
  have t415 : ¬ hit415 q := fun missing => ban415_282 allOffers.rows missing h282
  have t422 : ¬ hit422 q := fun missing => learn4841 allOffers h282 missing
  have t243 : ¬ hit243 q := fun missing => learn4969 allOffers h339 missing h439 h282
  have t248 : ¬ hit248 q := fun missing => learn4770 allOffers t415 h355 h439 missing t423 t422 t419 t418 t417
  learn5034 allOffers h672 h355 h253 t248 t243 h678 h439 h676

theorem learn5211 (allOffers : Evidence q) : hit439 q → hit355 q → hit362 q → hit248 q → False :=
  fun h439 h355 h362 h248 =>
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t421 : ¬ hit421 q := fun missing => ban439_421_355_248 allOffers.rows h439 missing h355 h248
  have t422 : ¬ hit422 q := fun missing => ban439_422_355_248 allOffers.rows h439 missing h355 h248
  have t410 : hit410 q := Classical.byContradiction (fun missing => learn4377 allOffers h439 missing h355 h362 h248)
  have t329 : ¬ hit329 q := fun missing => ban439_362_329_248 allOffers.rows h439 h362 missing h248
  have t325 : ¬ hit325 q := fun missing => ban439_362_325_248 allOffers.rows h439 h362 missing h248
  have t417 : ¬ hit417 q := fun missing => ban417_355_248 allOffers.rows missing h355 h248
  have t415 : ¬ hit415 q := fun missing => ban415_355_248 allOffers.rows missing h355 h248
  have t416 : ¬ hit416 q := fun missing => ban439_416_355_248 allOffers.rows h439 missing h355 h248
  have t324 : ¬ hit324 q := fun missing => ban439_362_324_248 allOffers.rows h439 h362 missing h248
  have t323 : ¬ hit323 q := fun missing => ban323_248 allOffers.rows missing h248
  have t322 : ¬ hit322 q := fun missing => ban362_322_248 allOffers.rows h362 missing h248
  have t327 : ¬ hit327 q := fun missing => ban410_327_248 allOffers.rows t410 missing h248
  have t326 : ¬ hit326 q := fun missing => learn4375 allOffers t416 t415 missing h362 h248 t422 t421 t417
  have t328 : hit328 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 t322 t323 t324 t325 t326 t327 missing t329 t475 t478)
  have t383 : ¬ hit383 q := fun missing => ban383_328_248 allOffers.rows missing t328 h248
  have t386 : ¬ hit386 q := fun missing => ban386_328 allOffers.rows missing t328
  have t384 : ¬ hit384 q := fun missing => ban439_384_328_248 allOffers.rows h439 missing t328 h248
  have t381 : ¬ hit381 q := fun missing => ban381_328_248 allOffers.rows missing t328 h248
  have t388 : ¬ hit388 q := fun missing => ban388_328_248 allOffers.rows missing t328 h248
  have t387 : ¬ hit387 q := fun missing => ban387_328 allOffers.rows missing t328
  have t382 : ¬ hit382 q := fun missing => ban439_382_328_248 allOffers.rows h439 missing t328 h248
  have t385 : ¬ hit385 q := fun missing => ban385_328 allOffers.rows missing t328
  allOffers.misses.offer8 t381 t382 t383 t384 t385 t386 t387 t388

theorem learn5212 (allOffers : Evidence q) : ¬ hit672 q → hit355 q → ¬ hit282 q → ¬ hit276 q → ¬ hit366 q → hit339 q → hit243 q → hit439 q → ¬ hit678 q → ¬ hit676 q → False :=
  fun h672 h355 h282 h276 h366 h339 h243 h439 h678 h676 =>
  have t280 : ¬ hit280 q := fun missing => learn5136 allOffers h672 h355 h366 h339 h243 h439 missing h678 h676
  learn4792 allOffers h282 t280 h276 h339 h243 h439

theorem learn5217 (allOffers : Evidence q) : ¬ hit282 q → ¬ hit280 q → ¬ hit343 q → ¬ hit276 q → ¬ hit272 q → hit243 q → hit439 q → False :=
  fun h282 h280 h343 h276 h272 h243 h439 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn4269 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn4271 allOffers missing
  have t271 : hit271 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t147 t148 missing h272 h276 t277 h280 h282 t640)
  have t342 : hit342 q := Classical.byContradiction (fun missing => learn5063 allOffers h282 h280 h343 missing h276 h243 h439)
  have t407 : ¬ hit407 q := fun missing => learn4836 allOffers h439 h282 h280 h343 h243 missing
  learn5014 allOffers t407 t342 t271

theorem learn5218 (allOffers : Evidence q) : ¬ hit366 q → ¬ hit428 q → ¬ hit678 q → ¬ hit676 q → ¬ hit672 q → hit355 q → ¬ hit282 q → ¬ hit343 q → ¬ hit276 q → ¬ hit272 q → hit243 q → hit439 q → False :=
  fun h366 h428 h678 h676 h672 h355 h282 h343 h276 h272 h243 h439 =>
  have t339 : ¬ hit339 q := fun missing => learn5212 allOffers h672 h355 h282 h276 h366 missing h243 h439 h678 h676
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn5217 allOffers h282 missing h343 h276 h272 h243 h439)
  have t365 : hit365 q := Classical.byContradiction (fun missing => learn5133 allOffers h672 h355 h678 h366 h243 missing h428 h439 t280 h676)
  have t436 : ¬ hit436 q := fun missing => learn4970 allOffers h243 missing h439 t280
  have t429 : ¬ hit429 q := fun missing => ban429_280 allOffers.rows missing t280
  have t424 : ¬ hit424 q := fun missing => ban424_280 allOffers.rows missing t280
  have t425 : ¬ hit425 q := fun missing => ban425_280 allOffers.rows missing t280
  have t427 : ¬ hit427 q := fun missing => learn4789 allOffers missing h243 t280
  have t338 : ¬ hit338 q := fun missing => ban365_338 allOffers.rows t365 missing
  have t340 : ¬ hit340 q := fun missing => ban365_340 allOffers.rows t365 missing
  have t342 : ¬ hit342 q := fun missing => learn5147 allOffers t436 t365 t429 t427 missing t425 t424
  learn5081 allOffers h343 t342 t340 t339 t338 t365

theorem learn5220 (allOffers : Evidence q) : ¬ hit672 q → ¬ hit253 q → hit355 q → ¬ hit248 q → ¬ hit678 q → hit439 q → hit282 q → ¬ hit676 q → False :=
  fun h672 h253 h355 h248 h678 h439 h282 h676 =>
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t343 : ¬ hit343 q := fun missing => learn5033 allOffers h672 h355 h253 h248 h282 missing h439 h678 h676
  have t243 : hit243 q := Classical.byContradiction (fun missing => learn5034 allOffers h672 h355 h253 h248 missing h678 h439 h676)
  have t339 : ¬ hit339 q := fun missing => learn5210 allOffers h672 h253 h355 h282 missing h439 h678 h676
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn4842 allOffers missing t243 h439 h282)
  have t342 : ¬ hit342 q := fun missing => ban411_342 allOffers.rows t411 missing
  have t340 : ¬ hit340 q := fun missing => ban411_340_282 allOffers.rows t411 missing h282
  have t341 : ¬ hit341 q := fun missing => ban411_341_282 allOffers.rows t411 missing h282
  have t345 : ¬ hit345 q := fun missing => ban411_345_282 allOffers.rows t411 missing h282
  have t338 : ¬ hit338 q := fun missing => ban411_338_282 allOffers.rows t411 missing h282
  allOffers.misses.offer29 t338 t339 t340 t341 t342 t343 t345 t474 t475

theorem learn5221 (allOffers : Evidence q) : ¬ hit678 q → ¬ hit676 q → ¬ hit672 q → hit355 q → ¬ hit282 q → ¬ hit343 q → ¬ hit272 q → hit243 q → hit439 q → False :=
  fun h678 h676 h672 h355 h282 h343 h272 h243 h439 =>
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t370 : ¬ hit370 q := fun missing => learn4088 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t371 : ¬ hit371 q := fun missing => learn4355 allOffers missing
  have t412 : ¬ hit412 q := fun missing => ban412_355 allOffers.rows missing h355
  have t369 : ¬ hit369 q := fun missing => ban439_369_355_243 allOffers.rows h439 missing h355 h243
  have t362 : hit362 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing t370 t371 h676 h678)
  have t276 : ¬ hit276 q := fun missing => learn4389 allOffers t412 t362 h243 missing
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn5217 allOffers h282 missing h343 t276 h272 h243 h439)
  have t373 : ¬ hit373 q := fun missing => learn5138 allOffers h355 h243 missing h439 t280
  have t436 : ¬ hit436 q := fun missing => learn4970 allOffers h243 missing h439 t280
  have t429 : ¬ hit429 q := fun missing => ban429_280 allOffers.rows missing t280
  have t424 : ¬ hit424 q := fun missing => ban424_280 allOffers.rows missing t280
  have t425 : ¬ hit425 q := fun missing => ban425_280 allOffers.rows missing t280
  have t427 : ¬ hit427 q := fun missing => learn4789 allOffers missing h243 t280
  have t338 : ¬ hit338 q := fun missing => learn5083 allOffers h672 h355 t373 t436 t369 missing h243 t280 h678 h676
  have t428 : ¬ hit428 q := fun missing => learn5084 allOffers missing t338 h243 h439 t280
  have t366 : hit366 q := Classical.byContradiction (fun missing => learn5218 allOffers missing t428 h678 h676 h672 h355 h282 h343 t276 h272 h243 h439)
  have t342 : ¬ hit342 q := fun missing => learn4757 allOffers t412 t366 missing
  have t340 : ¬ hit340 q := fun missing => ban366_340 allOffers.rows t366 missing
  have t341 : ¬ hit341 q := fun missing => ban366_341 allOffers.rows t366 missing
  have t345 : ¬ hit345 q := fun missing => ban366_345 allOffers.rows t366 missing
  have t339 : hit339 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t338 missing t340 t341 t342 h343 t345 t474 t475)
  have t323 : hit323 q := Classical.byContradiction (fun missing => learn5132 allOffers t280 h439 missing t339 h678 h676 h672 h355 h243)
  have t430 : ¬ hit430 q := fun missing => ban439_430_366_339_280_243 allOffers.rows h439 missing t366 t339 t280 h243
  have t433 : ¬ hit433 q := fun missing => ban439_433_366_339_280_243 allOffers.rows h439 missing t366 t339 t280 h243
  have t431 : ¬ hit431 q := fun missing => ban431_366_323_280_243 allOffers.rows missing t366 t323 t280 h243
  allOffers.misses.offer33 t424 t425 t427 t428 t429 t430 t431 t433 t436 t613

theorem learn5222 (allOffers : Evidence q) : ¬ hit672 q → hit355 q → ¬ hit282 q → ¬ hit343 q → hit243 q → hit439 q → ¬ hit678 q → ¬ hit676 q → False :=
  fun h672 h355 h282 h343 h243 h439 h678 h676 =>
  have t370 : ¬ hit370 q := fun missing => learn4088 allOffers missing
  have t371 : ¬ hit371 q := fun missing => learn4355 allOffers missing
  have t412 : ¬ hit412 q := fun missing => ban412_355 allOffers.rows missing h355
  have t362 : hit362 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing t370 t371 h676 h678)
  have t272 : hit272 q := Classical.byContradiction (fun missing => learn5221 allOffers h678 h676 h672 h355 h282 h343 missing h243 h439)
  have t339 : hit339 q := Classical.byContradiction (fun missing => learn5139 allOffers t272 t412 t362 missing h243)
  ban439_339_272_243 allOffers.rows h439 t339 t272 h243

theorem learn5224 (allOffers : Evidence q) : hit678 q → hit593 q → ¬ hit651 q → ¬ hit648 q → ¬ hit646 q → ¬ hit644 q → False :=
  fun h678 h593 h651 h648 h646 h644 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t645 : ¬ hit645 q := fun missing => ban678_645 allOffers.rows h678 missing
  have t647 : ¬ hit647 q := fun missing => ban678_647_593 allOffers.rows h678 missing h593
  have t650 : ¬ hit650 q := fun missing => ban678_650_593 allOffers.rows h678 missing h593
  have t649 : ¬ hit649 q := fun missing => ban649_593 allOffers.rows missing h593
  allOffers.misses.offer38 t148 t170 t305 t313 h644 t645 h646 t647 h648 t649 t650 h651

theorem learn5226 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit124 q → ¬ hit123 q → hit678 q → ¬ hit121 q → ¬ hit120 q → ¬ hit593 q → ¬ hit589 q → hit633 q → False :=
  fun h128 h124 h123 h678 h121 h120 h593 h589 h633 =>
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t591 : ¬ hit591 q := fun missing => learn4857 allOffers h678 missing
  have t587 : ¬ hit587 q := fun missing => ban678_587 allOffers.rows h678 missing
  have t592 : ¬ hit592 q := fun missing => learn4906 allOffers missing h678
  have t588 : ¬ hit588 q := fun missing => ban678_633_588 allOffers.rows h678 h633 missing
  have t590 : ¬ hit590 q := fun missing => ban678_633_590 allOffers.rows h678 h633 missing
  have t586 : ¬ hit586 q := fun missing => ban678_633_586 allOffers.rows h678 h633 missing
  allOffers.misses.offer43 h120 h121 h123 h124 t126 t127 h128 t586 t587 t588 h589 t590 t591 t592 h593

theorem learn5227 (allOffers : Evidence q) : ¬ hit635 q → ¬ hit633 q → ¬ hit630 q → hit678 q → hit551 q → hit586 q → hit463 q → False :=
  fun h635 h633 h630 h678 h551 h586 h463 =>
  have t629 : ¬ hit629 q := fun missing => ban678_629 allOffers.rows h678 missing
  have t632 : ¬ hit632 q := fun missing => ban632_551 allOffers.rows missing h551
  have t634 : ¬ hit634 q := fun missing => ban678_634_586_551_463 allOffers.rows h678 missing h586 h551 h463
  have t631 : ¬ hit631 q := fun missing => ban678_631_586_551_463 allOffers.rows h678 missing h586 h551 h463
  have t628 : ¬ hit628 q := fun missing => ban678_628_551_463 allOffers.rows h678 missing h551 h463
  allOffers.misses.offer13 t628 t629 h630 t631 t632 h633 t634 h635

theorem learn5229 (allOffers : Evidence q) : hit647 q → hit681 q → ¬ hit687 q → ¬ hit682 q → hit634 q → False :=
  fun h647 h681 h687 h682 h634 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t677 : ¬ hit677 q := fun missing => ban681_677_647_634 allOffers.rows h681 missing h647 h634
  have t680 : ¬ hit680 q := fun missing => ban681_680_647_634 allOffers.rows h681 missing h647 h634
  learn4091 allOffers t669 t680 t664 h687 h682 t677

theorem learn5230 (allOffers : Evidence q) : hit647 q → hit681 q → ¬ hit687 q → hit628 q → ¬ hit682 q → False :=
  fun h647 h681 h687 h628 h682 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t680 : ¬ hit680 q := fun missing => ban681_680_647_628 allOffers.rows h681 missing h647 h628
  have t677 : ¬ hit677 q := fun missing => ban681_677_628 allOffers.rows h681 missing h628
  learn4091 allOffers t669 t680 t664 h687 h682 t677

theorem learn5231 (allOffers : Evidence q) : ¬ hit608 q → hit551 q → hit681 q → ¬ hit497 q → ¬ hit495 q → ¬ hit494 q → ¬ hit492 q → ¬ hit491 q → hit633 q → False :=
  fun h608 h551 h681 h497 h495 h494 h492 h491 h633 =>
  have t498 : ¬ hit498 q := fun missing => learn5096 allOffers missing
  have t606 : ¬ hit606 q := fun missing => ban681_606_551 allOffers.rows h681 missing h551
  have t609 : hit609 q := Classical.byContradiction (fun missing => learn4184 allOffers h608 t606 h681 h633 missing)
  have t496 : ¬ hit496 q := fun missing => learn4725 allOffers h608 t606 missing h633
  have t493 : ¬ hit493 q := fun missing => ban681_609_551_493 allOffers.rows h681 t609 h551 missing
  allOffers.misses.offer2 h491 h492 t493 h494 h495 t496 h497 t498

theorem learn5234 (allOffers : Evidence q) : ¬ hit543 q → hit678 q → hit589 q → ¬ hit553 q → ¬ hit551 q → ¬ hit546 q → False :=
  fun h543 h678 h589 h553 h551 h546 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t545 : ¬ hit545 q := fun missing => ban678_545 allOffers.rows h678 missing
  have t547 : ¬ hit547 q := fun missing => ban678_589_547 allOffers.rows h678 h589 missing
  have t552 : ¬ hit552 q := fun missing => ban678_589_552 allOffers.rows h678 h589 missing
  have t548 : ¬ hit548 q := fun missing => ban589_548 allOffers.rows h589 missing
  allOffers.misses.offer26 t292 t296 h543 t545 h546 t547 t548 h551 t552 h553

theorem learn5235 (allOffers : Evidence q) : ¬ hit635 q → ¬ hit634 q → hit678 q → ¬ hit630 q → ¬ hit628 q → hit647 q → hit590 q → False :=
  fun h635 h634 h678 h630 h628 h647 h590 =>
  have t629 : ¬ hit629 q := fun missing => ban678_629 allOffers.rows h678 missing
  have t632 : ¬ hit632 q := fun missing => ban678_647_632_590 allOffers.rows h678 h647 missing h590
  have t633 : ¬ hit633 q := fun missing => ban678_633_590 allOffers.rows h678 missing h590
  have t631 : ¬ hit631 q := fun missing => ban678_647_631_590 allOffers.rows h678 h647 missing h590
  allOffers.misses.offer13 h628 t629 h630 t631 t632 t633 h634 h635

theorem learn5236 (allOffers : Evidence q) : hit128 q → ¬ hit700 q → ¬ hit626 q → ¬ hit624 q → ¬ hit607 q → hit681 q → ¬ hit645 q → ¬ hit707 q → ¬ hit705 q → False :=
  fun h128 h700 h626 h624 h607 h681 h645 h707 h705 =>
  have t308 : ¬ hit308 q := fun missing => learn4243 allOffers missing
  have t156 : ¬ hit156 q := fun missing => ban156_128 allOffers.rows missing h128
  have t138 : ¬ hit138 q := fun missing => ban138_128 allOffers.rows missing h128
  have t543 : ¬ hit543 q := fun missing => learn4245 allOffers h681 missing
  have t582 : ¬ hit582 q := fun missing => learn4888 allOffers h681 t543 missing
  have t704 : ¬ hit704 q := fun missing => learn4180 allOffers missing t156 h681 t308 h626 h624
  have t650 : ¬ hit650 q := fun missing => learn4181 allOffers h700 missing h624 t156 h681 h705
  have t703 : ¬ hit703 q := fun missing => learn4214 allOffers t156 h681 t308 h626 h624 missing
  have t648 : ¬ hit648 q := fun missing => learn4182 allOffers h681 missing t138
  have t649 : ¬ hit649 q := fun missing => learn4220 allOffers t582 h681 missing
  have t625 : hit625 q := Classical.byContradiction (fun missing => learn5074 allOffers missing h624 h681 h707 h705 h700 t156 t649 t648 h645)
  have t605 : ¬ hit605 q := fun missing => ban681_625_605 allOffers.rows h681 t625 missing
  have t552 : ¬ hit552 q := fun missing => ban681_625_552 allOffers.rows h681 t625 missing
  have t604 : ¬ hit604 q := fun missing => ban681_625_604 allOffers.rows h681 t625 missing
  learn4222 allOffers h607 t605 t604 h681 h705 t704 t703 h700 t552 t543 t650 t648

theorem learn5237 (allOffers : Evidence q) : ¬ hit700 q → ¬ hit626 q → ¬ hit552 q → ¬ hit548 q → ¬ hit545 q → ¬ hit607 q → ¬ hit156 q → hit681 q → ¬ hit648 q → ¬ hit645 q → ¬ hit707 q → ¬ hit705 q → False :=
  fun h700 h626 h552 h548 h545 h607 h156 h681 h648 h645 h707 h705 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t308 : ¬ hit308 q := fun missing => learn4243 allOffers missing
  have t551 : ¬ hit551 q := fun missing => learn5195 allOffers missing h681 h707 h700 h156 h648
  have t553 : ¬ hit553 q := fun missing => ban681_553 allOffers.rows h681 missing
  have t543 : ¬ hit543 q := fun missing => learn4245 allOffers h681 missing
  have t582 : ¬ hit582 q := fun missing => learn4888 allOffers h681 t543 missing
  have t546 : ¬ hit546 q := fun missing => ban681_546 allOffers.rows h681 missing
  have t547 : hit547 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t292 t296 t543 h545 t546 missing h548 t551 h552 t553)
  have t624 : ¬ hit624 q := fun missing => learn4320 allOffers h681 missing h548 h545
  have t649 : ¬ hit649 q := fun missing => learn4220 allOffers t582 h681 missing
  have t650 : ¬ hit650 q := fun missing => learn4459 allOffers t547 h156 h700 h681 missing h705
  have t625 : hit625 q := Classical.byContradiction (fun missing => learn5074 allOffers missing t624 h681 h707 h705 h700 h156 t649 h648 h645)
  have t703 : ¬ hit703 q := fun missing => learn4214 allOffers h156 h681 t308 h626 t624 missing
  have t704 : ¬ hit704 q := fun missing => learn4180 allOffers missing h156 h681 t308 h626 t624
  have t605 : ¬ hit605 q := fun missing => ban681_625_605 allOffers.rows h681 t625 missing
  have t604 : ¬ hit604 q := fun missing => ban681_625_604 allOffers.rows h681 t625 missing
  learn4221 allOffers h607 t605 t604 t547 h681 h705 t704 t703 h700 t650 h648

theorem learn5240 (allOffers : Evidence q) : ¬ hit700 q → hit647 q → ¬ hit552 q → ¬ hit545 q → ¬ hit156 q → hit681 q → ¬ hit645 q → False :=
  fun h700 h647 h552 h545 h156 h681 h645 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t308 : ¬ hit308 q := fun missing => learn4243 allOffers missing
  have t584 : ¬ hit584 q := fun missing => ban681_647_584 allOffers.rows h681 h647 missing
  have t608 : ¬ hit608 q := fun missing => ban681_647_608 allOffers.rows h681 h647 missing
  have t702 : ¬ hit702 q := fun missing => ban702_681_647 allOffers.rows missing h681 h647
  have t701 : ¬ hit701 q := fun missing => ban701_681_647 allOffers.rows missing h681 h647
  have t607 : ¬ hit607 q := fun missing => learn4223 allOffers h647 h681 missing
  have t553 : ¬ hit553 q := fun missing => ban681_553 allOffers.rows h681 missing
  have t543 : ¬ hit543 q := fun missing => learn4245 allOffers h681 missing
  have t582 : ¬ hit582 q := fun missing => learn4888 allOffers h681 t543 missing
  have t546 : ¬ hit546 q := fun missing => ban681_546 allOffers.rows h681 missing
  have t707 : ¬ hit707 q := fun missing => ban707_681_647 allOffers.rows missing h681 h647
  have t548 : ¬ hit548 q := fun missing => learn4225 allOffers missing h681 t584
  have t705 : ¬ hit705 q := fun missing => learn4319 allOffers missing h681 t584 t582
  have t626 : ¬ hit626 q := fun missing => learn4163 allOffers t702 t701 h700 h681 missing t707 t705
  have t624 : ¬ hit624 q := fun missing => learn4320 allOffers h681 missing t548 h545
  have t704 : ¬ hit704 q := fun missing => learn4180 allOffers missing h156 h681 t308 t626 t624
  have t648 : hit648 q := Classical.byContradiction (fun missing => learn5237 allOffers h700 t626 h552 t548 h545 t607 h156 h681 missing h645 t707 t705)
  have t703 : ¬ hit703 q := fun missing => learn4214 allOffers h156 h681 t308 t626 t624 missing
  have t706 : hit706 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 h700 t701 t702 t703 t704 t705 missing t707)
  have t625 : hit625 q := Classical.byContradiction (fun missing => learn5046 allOffers t703 t702 t701 h700 t624 missing h156 h681 t707 t705)
  have t603 : ¬ hit603 q := fun missing => ban706_681_647_603 allOffers.rows t706 h681 h647 missing
  have t609 : ¬ hit609 q := fun missing => ban706_681_647_609 allOffers.rows t706 h681 h647 missing
  have t551 : ¬ hit551 q := fun missing => ban706_648_551 allOffers.rows t706 t648 missing
  have t606 : hit606 q := Classical.byContradiction (fun missing => learn5187 allOffers t608 t607 t603 missing h681 t625 t609)
  have t547 : hit547 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t292 t296 t543 h545 t546 missing t548 t551 h552 t553)
  ban681_606_547 allOffers.rows h681 t606 t547

theorem learn5241 (allOffers : Evidence q) : ¬ hit635 q → hit678 q → hit647 q → ¬ hit630 q → ¬ hit628 q → hit590 q → False :=
  fun h635 h678 h647 h630 h628 h590 =>
  have t634 : hit634 q := Classical.byContradiction (fun missing => learn5235 allOffers h635 missing h678 h630 h628 h647 h590)
  ban678_647_634_590 allOffers.rows h678 h647 t634 h590

theorem learn5242 (allOffers : Evidence q) : ¬ hit506 q → ¬ hit505 q → hit678 q → hit682 q → hit491 q → hit462 q → False :=
  fun h506 h505 h678 h682 h491 h462 =>
  have t449 : ¬ hit449 q := fun missing => learn4863 allOffers missing
  have t507 : ¬ hit507 q := fun missing => ban678_507 allOffers.rows h678 missing
  have t439 : hit439 q := Classical.byContradiction (fun missing => learn4665 allOffers missing h491)
  have t512 : ¬ hit512 q := fun missing => ban678_512_491_462 allOffers.rows h678 missing h491 h462
  have t510 : ¬ hit510 q := fun missing => ban510_491_462 allOffers.rows missing h491 h462
  have t504 : ¬ hit504 q := fun missing => ban682_504_491_462 allOffers.rows h682 missing h491 h462
  have t509 : ¬ hit509 q := fun missing => ban678_509_462 allOffers.rows h678 missing h462
  have t499 : ¬ hit499 q := fun missing => ban499_462 allOffers.rows missing h462
  have t448 : ¬ hit448 q := fun missing => learn5142 allOffers missing t439
  have t447 : ¬ hit447 q := fun missing => learn5161 allOffers missing t439
  learn4860 allOffers t448 t447 t510 t509 t512 h506 h505 t504 t507 t499 t449

theorem learn5243 (allOffers : Evidence q) : hit678 q → hit682 q → hit491 q → hit464 q → ¬ hit585 q → ¬ hit584 q → ¬ hit582 q → ¬ hit580 q → False :=
  fun h678 h682 h491 h464 h585 h584 h582 h580 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t579 : ¬ hit579 q := fun missing => ban678_579 allOffers.rows h678 missing
  have t583 : ¬ hit583 q := fun missing => ban682_583_491_464 allOffers.rows h682 missing h491 h464
  have t581 : ¬ hit581 q := fun missing => ban678_581_491_464 allOffers.rows h678 missing h491 h464
  have t578 : ¬ hit578 q := fun missing => ban578_464 allOffers.rows missing h464
  allOffers.misses.offer16 t62 t300 t578 t579 h580 t581 h582 t583 h584 h585

theorem learn5246 (allOffers : Evidence q) : hit678 q → ¬ hit506 q → hit682 q → hit491 q → hit462 q → False :=
  fun h678 h506 h682 h491 h462 =>
  have t505 : hit505 q := Classical.byContradiction (fun missing => learn5242 allOffers h506 missing h678 h682 h491 h462)
  ban678_505_491_462 allOffers.rows h678 t505 h491 h462

theorem learn5248 (allOffers : Evidence q) : ¬ hit506 q → hit678 q → hit462 q → ¬ hit687 q → ¬ hit682 q → hit491 q → False :=
  fun h506 h678 h462 h687 h682 h491 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t450 : ¬ hit450 q := fun missing => learn4653 allOffers missing
  have t446 : ¬ hit446 q := fun missing => learn4862 allOffers missing
  have t449 : ¬ hit449 q := fun missing => learn4863 allOffers missing
  have t507 : ¬ hit507 q := fun missing => ban678_507 allOffers.rows h678 missing
  have t439 : hit439 q := Classical.byContradiction (fun missing => learn4665 allOffers missing h491)
  have t509 : ¬ hit509 q := fun missing => ban678_509_462 allOffers.rows h678 missing h462
  have t505 : ¬ hit505 q := fun missing => ban678_505_491_462 allOffers.rows h678 missing h491 h462
  have t512 : ¬ hit512 q := fun missing => ban678_512_491_462 allOffers.rows h678 missing h491 h462
  have t499 : ¬ hit499 q := fun missing => ban499_462 allOffers.rows missing h462
  have t510 : ¬ hit510 q := fun missing => ban510_491_462 allOffers.rows missing h491 h462
  have t448 : ¬ hit448 q := fun missing => learn5142 allOffers missing t439
  have t447 : ¬ hit447 q := fun missing => learn5161 allOffers missing t439
  have t504 : hit504 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t446 t447 t448 t449 t450 t499 missing t505 h506 t507 t509 t510 t512)
  have t680 : ¬ hit680 q := fun missing => ban680_504_491_462 allOffers.rows missing t504 h491 h462
  have t677 : ¬ hit677 q := fun missing => ban677_504_491_462 allOffers.rows missing t504 h491 h462
  learn4091 allOffers t669 t680 t664 h687 h682 t677

theorem learn5251 (allOffers : Evidence q) : hit547 q → ¬ hit634 q → ¬ hit633 q → hit681 q → hit677 q → ¬ hit628 q → hit647 q → False :=
  fun h547 h634 h633 h681 h677 h628 h647 =>
  have t631 : ¬ hit631 q := fun missing => ban681_677_647_631 allOffers.rows h681 h677 h647 missing
  have t632 : ¬ hit632 q := fun missing => ban681_677_632_547 allOffers.rows h681 h677 missing h547
  have t629 : ¬ hit629 q := fun missing => ban681_647_629 allOffers.rows h681 h647 missing
  have t635 : ¬ hit635 q := fun missing => ban681_647_635 allOffers.rows h681 h647 missing
  have t630 : ¬ hit630 q := fun missing => ban681_647_630 allOffers.rows h681 h647 missing
  allOffers.misses.offer13 h628 t629 t630 t631 t632 h633 h634 t635

theorem learn5259 (allOffers : Evidence q) : hit678 q → ¬ hit552 q → hit583 q → hit588 q → hit493 q → hit464 q → ¬ hit299 q → ¬ hit553 q → ¬ hit551 q → ¬ hit550 q → ¬ hit546 q → ¬ hit545 q → False :=
  fun h678 h552 h583 h588 h493 h464 h299 h553 h551 h550 h546 h545 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t549 : ¬ hit549 q := fun missing => ban678_588_583_549_493_464 allOffers.rows h678 h588 h583 missing h493 h464
  have t544 : ¬ hit544 q := fun missing => ban678_588_583_544_493_464 allOffers.rows h678 h588 h583 missing h493 h464
  allOffers.misses.offer30 t292 t296 h299 t544 h545 h546 t549 h550 h551 h552 h553

theorem learn5262 (allOffers : Evidence q) : ¬ hit156 q → hit647 q → hit680 q → hit681 q → ¬ hit552 q → ¬ hit625 q → False :=
  fun h156 h647 h680 h681 h552 h625 =>
  have t645 : ¬ hit645 q := fun missing => ban681_645 allOffers.rows h681 missing
  have t545 : ¬ hit545 q := fun missing => ban681_545 allOffers.rows h681 missing
  have t584 : ¬ hit584 q := fun missing => ban681_647_584 allOffers.rows h681 h647 missing
  have t700 : hit700 q := Classical.byContradiction (fun missing => learn5240 allOffers missing h647 h552 t545 h156 h681 t645)
  have t548 : ¬ hit548 q := fun missing => learn4225 allOffers missing h681 t584
  have t624 : hit624 q := Classical.byContradiction (fun missing => learn5047 allOffers h156 h680 h681 missing h625 t700)
  learn4320 allOffers h681 t624 t548 t545

theorem learn5264 (allOffers : Evidence q) : hit678 q → hit491 q → hit464 q → ¬ hit584 q → ¬ hit583 q → ¬ hit582 q → ¬ hit578 q → False :=
  fun h678 h491 h464 h584 h583 h582 h578 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t579 : ¬ hit579 q := fun missing => ban678_579 allOffers.rows h678 missing
  have t580 : ¬ hit580 q := fun missing => ban580_491_464 allOffers.rows missing h491 h464
  have t585 : ¬ hit585 q := fun missing => ban585_491_464 allOffers.rows missing h491 h464
  have t581 : ¬ hit581 q := fun missing => ban678_581_491_464 allOffers.rows h678 missing h491 h464
  allOffers.misses.offer16 t62 t300 h578 t579 t580 t581 h582 h583 h584 t585

theorem learn5265 (allOffers : Evidence q) : hit581 q → hit678 q → ¬ hit552 q → hit588 q → hit493 q → hit464 q → ¬ hit299 q → ¬ hit553 q → ¬ hit551 q → ¬ hit550 q → ¬ hit546 q → ¬ hit545 q → False :=
  fun h581 h678 h552 h588 h493 h464 h299 h553 h551 h550 h546 h545 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t544 : ¬ hit544 q := fun missing => ban678_588_581_544_493_464 allOffers.rows h678 h588 h581 missing h493 h464
  have t549 : ¬ hit549 q := fun missing => ban678_588_581_549_493_464 allOffers.rows h678 h588 h581 missing h493 h464
  allOffers.misses.offer30 t292 t296 h299 t544 h545 h546 t549 h550 h551 h552 h553

theorem learn5266 (allOffers : Evidence q) : hit544 q → hit678 q → hit588 q → hit493 q → hit464 q → ¬ hit584 q → ¬ hit583 q → ¬ hit582 q → ¬ hit581 q → ¬ hit578 q → False :=
  fun h544 h678 h588 h493 h464 h584 h583 h582 h581 h578 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t580 : ¬ hit580 q := fun missing => ban678_588_580_544_493_464 allOffers.rows h678 h588 missing h544 h493 h464
  have t585 : ¬ hit585 q := fun missing => ban678_588_585_544_493_464 allOffers.rows h678 h588 missing h544 h493 h464
  have t579 : ¬ hit579 q := fun missing => ban678_579 allOffers.rows h678 missing
  allOffers.misses.offer16 t62 t300 h578 t579 t580 h581 h582 h583 h584 t585

theorem learn5270 (allOffers : Evidence q) : hit678 q → ¬ hit584 q → ¬ hit583 q → ¬ hit582 q → ¬ hit578 q → hit588 q → hit464 q → ¬ hit299 q → ¬ hit553 q → ¬ hit551 q → ¬ hit550 q → ¬ hit552 q → ¬ hit546 q → ¬ hit545 q → hit493 q → False :=
  fun h678 h584 h583 h582 h578 h588 h464 h299 h553 h551 h550 h552 h546 h545 h493 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t579 : ¬ hit579 q := fun missing => ban678_579 allOffers.rows h678 missing
  have t581 : ¬ hit581 q := fun missing => learn5265 allOffers missing h678 h552 h588 h493 h464 h299 h553 h551 h550 h546 h545
  have t544 : ¬ hit544 q := fun missing => learn5266 allOffers missing h678 h588 h493 h464 h584 h583 h582 t581 h578
  have t549 : hit549 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 h299 t544 h545 h546 missing h550 h551 h552 h553)
  have t580 : ¬ hit580 q := fun missing => ban678_588_580_549_493_464 allOffers.rows h678 h588 missing t549 h493 h464
  have t585 : ¬ hit585 q := fun missing => ban678_588_585_549_493_464 allOffers.rows h678 h588 missing t549 h493 h464
  allOffers.misses.offer16 t62 t300 h578 t579 t580 t581 h582 h583 h584 t585

theorem learn5271 (allOffers : Evidence q) : ¬ hit635 q → ¬ hit634 q → ¬ hit633 q → hit678 q → ¬ hit630 q → ¬ hit629 q → ¬ hit628 q → hit551 q → hit494 q → False :=
  fun h635 h634 h633 h678 h630 h629 h628 h551 h494 =>
  have t632 : ¬ hit632 q := fun missing => ban632_551 allOffers.rows missing h551
  have t631 : ¬ hit631 q := fun missing => ban678_631_551_494 allOffers.rows h678 missing h551 h494
  allOffers.misses.offer13 h628 h629 h630 t631 t632 h633 h634 h635

theorem learn5272 (allOffers : Evidence q) : hit580 q → hit678 q → ¬ hit552 q → hit494 q → hit464 q → ¬ hit299 q → ¬ hit553 q → ¬ hit551 q → ¬ hit546 q → ¬ hit545 q → False :=
  fun h580 h678 h552 h494 h464 h299 h553 h551 h546 h545 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t544 : ¬ hit544 q := fun missing => ban678_580_544_494_464 allOffers.rows h678 h580 missing h494 h464
  have t550 : ¬ hit550 q := fun missing => ban678_580_550_494 allOffers.rows h678 h580 missing h494
  have t549 : ¬ hit549 q := fun missing => ban678_580_549_494_464 allOffers.rows h678 h580 missing h494 h464
  allOffers.misses.offer30 t292 t296 h299 t544 h545 h546 t549 t550 h551 h552 h553

theorem learn5273 (allOffers : Evidence q) : hit549 q → hit678 q → hit588 q → hit494 q → hit464 q → ¬ hit584 q → ¬ hit583 q → ¬ hit582 q → ¬ hit580 q → ¬ hit578 q → False :=
  fun h549 h678 h588 h494 h464 h584 h583 h582 h580 h578 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t585 : ¬ hit585 q := fun missing => ban678_585_549_494_464 allOffers.rows h678 missing h549 h494 h464
  have t579 : ¬ hit579 q := fun missing => ban678_579 allOffers.rows h678 missing
  have t581 : ¬ hit581 q := fun missing => ban678_588_581_549_494_464 allOffers.rows h678 h588 missing h549 h494 h464
  allOffers.misses.offer16 t62 t300 h578 t579 h580 t581 h582 h583 h584 t585

theorem learn5275 (allOffers : Evidence q) : ¬ hit355 q → hit678 q → hit494 q → False :=
  fun h355 h678 h494 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t308 : ¬ hit308 q := fun missing => learn4243 allOffers missing
  have t138 : ¬ hit138 q := fun missing => learn4819 allOffers missing h355
  have t156 : ¬ hit156 q := fun missing => learn4821 allOffers missing h355
  have t621 : ¬ hit621 q := fun missing => ban678_621 allOffers.rows h678 missing
  have t536 : ¬ hit536 q := fun missing => ban536_494 allOffers.rows missing h494
  have t537 : ¬ hit537 q := fun missing => ban537_494 allOffers.rows missing h494
  have t538 : ¬ hit538 q := fun missing => ban678_538_494 allOffers.rows h678 missing h494
  have t540 : ¬ hit540 q := fun missing => ban678_540_494 allOffers.rows h678 missing h494
  have t539 : ¬ hit539 q := fun missing => ban678_539_494 allOffers.rows h678 missing h494
  have t542 : ¬ hit542 q := fun missing => ban542_494 allOffers.rows missing h494
  have t535 : ¬ hit535 q := fun missing => ban678_535_494 allOffers.rows h678 missing h494
  have t627 : ¬ hit627 q := fun missing => learn5075 allOffers t535 h678 h494 missing t138
  have t541 : hit541 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t138 t292 t535 t536 t537 t538 t539 t540 missing t542)
  have t624 : ¬ hit624 q := fun missing => ban624_541 allOffers.rows missing t541
  have t623 : ¬ hit623 q := fun missing => ban623_541_494 allOffers.rows missing t541 h494
  have t620 : ¬ hit620 q := fun missing => ban620_541_494 allOffers.rows missing t541 h494
  have t626 : ¬ hit626 q := fun missing => ban626_541_494 allOffers.rows missing t541 h494
  have t625 : ¬ hit625 q := fun missing => ban625_541_494 allOffers.rows missing t541 h494
  have t622 : ¬ hit622 q := fun missing => ban622_541_494 allOffers.rows missing t541 h494
  allOffers.misses.offer37 t148 t156 t305 t308 t620 t621 t622 t623 t624 t625 t626 t627

theorem learn5276 (allOffers : Evidence q) : hit647 q → hit552 q → hit494 q → ¬ hit687 q → False :=
  fun h647 h552 h494 h687 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t680 : ¬ hit680 q := fun missing => ban680_647_552_494 allOffers.rows missing h647 h552 h494
  have t677 : ¬ hit677 q := fun missing => ban677_647_552_494 allOffers.rows missing h647 h552 h494
  have t682 : ¬ hit682 q := fun missing => ban682_647_552_494 allOffers.rows missing h647 h552 h494
  learn4091 allOffers t669 t680 t664 h687 t682 t677

theorem learn5277 (allOffers : Evidence q) : hit678 q → hit552 q → hit494 q → ¬ hit649 q → ¬ hit644 q → False :=
  fun h678 h552 h494 h649 h644 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t651 : ¬ hit651 q := fun missing => ban678_651_552_494 allOffers.rows h678 missing h552 h494
  have t645 : ¬ hit645 q := fun missing => ban678_645 allOffers.rows h678 missing
  have t646 : ¬ hit646 q := fun missing => ban678_646_552_494 allOffers.rows h678 missing h552 h494
  have t687 : ¬ hit687 q := fun missing => ban687_678_552_494 allOffers.rows missing h678 h552 h494
  have t648 : ¬ hit648 q := fun missing => ban648_552 allOffers.rows missing h552
  have t647 : ¬ hit647 q := fun missing => learn5276 allOffers missing h552 h494 t687
  have t650 : hit650 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 h644 t645 t646 t647 t648 h649 missing t651)
  have t680 : ¬ hit680 q := fun missing => ban680_650_552_494 allOffers.rows missing t650 h552 h494
  have t682 : ¬ hit682 q := fun missing => ban682_650_552_494 allOffers.rows missing t650 h552 h494
  have t677 : ¬ hit677 q := fun missing => ban677_650_552_494 allOffers.rows missing t650 h552 h494
  learn4091 allOffers t669 t680 t664 t687 t682 t677

theorem learn5278 (allOffers : Evidence q) : hit678 q → ¬ hit552 q → hit494 q → hit687 q → ¬ hit551 q → ¬ hit548 q → False :=
  fun h678 h552 h494 h687 h551 h548 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t545 : ¬ hit545 q := fun missing => ban678_545 allOffers.rows h678 missing
  have t553 : ¬ hit553 q := fun missing => ban678_553_494 allOffers.rows h678 missing h494
  have t546 : ¬ hit546 q := fun missing => learn4631 allOffers missing h494
  have t543 : ¬ hit543 q := fun missing => ban687_543_494 allOffers.rows h687 missing h494
  have t547 : ¬ hit547 q := fun missing => ban687_678_547_494 allOffers.rows h687 h678 missing h494
  allOffers.misses.offer26 t292 t296 t543 t545 t546 t547 h548 h551 h552 t553

theorem learn5279 (allOffers : Evidence q) : hit544 q → hit678 q → hit494 q → hit464 q → ¬ hit580 q → False :=
  fun h544 h678 h494 h464 h580 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t582 : ¬ hit582 q := fun missing => ban678_582_544_464 allOffers.rows h678 missing h544 h464
  have t581 : ¬ hit581 q := fun missing => ban678_581_544_494_464 allOffers.rows h678 missing h544 h494 h464
  have t585 : ¬ hit585 q := fun missing => ban678_585_544_494_464 allOffers.rows h678 missing h544 h494 h464
  have t583 : ¬ hit583 q := fun missing => ban678_583_544_494_464 allOffers.rows h678 missing h544 h494 h464
  have t584 : ¬ hit584 q := fun missing => ban678_584_544_494_464 allOffers.rows h678 missing h544 h494 h464
  have t579 : ¬ hit579 q := fun missing => ban678_579 allOffers.rows h678 missing
  have t578 : ¬ hit578 q := fun missing => ban578_464 allOffers.rows missing h464
  allOffers.misses.offer16 t62 t300 t578 t579 h580 t581 t582 t583 t584 t585

theorem learn5280 (allOffers : Evidence q) : ¬ hit544 q → hit678 q → ¬ hit552 q → hit582 q → hit588 q → hit494 q → hit464 q → ¬ hit551 q → False :=
  fun h544 h678 h552 h582 h588 h494 h464 h551 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t545 : ¬ hit545 q := fun missing => ban678_545 allOffers.rows h678 missing
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn5275 allOffers missing h678 h494)
  have t550 : ¬ hit550 q := fun missing => learn4553 allOffers missing h678 h494
  have t553 : ¬ hit553 q := fun missing => ban678_553_494 allOffers.rows h678 missing h494
  have t549 : ¬ hit549 q := fun missing => ban678_588_582_549_464 allOffers.rows h678 h588 h582 missing h464
  have t546 : ¬ hit546 q := fun missing => learn4631 allOffers missing h494
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  allOffers.misses.offer30 t292 t296 t299 h544 t545 t546 t549 t550 h551 h552 t553

theorem learn5281 (allOffers : Evidence q) : ¬ hit626 q → ¬ hit625 q → ¬ hit624 q → ¬ hit623 q → hit678 q → ¬ hit156 q → hit494 q → ¬ hit138 q → False :=
  fun h626 h625 h624 h623 h678 h156 h494 h138 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t308 : ¬ hit308 q := fun missing => learn4243 allOffers missing
  have t535 : ¬ hit535 q := fun missing => ban678_535_494 allOffers.rows h678 missing h494
  have t538 : ¬ hit538 q := fun missing => ban678_538_494 allOffers.rows h678 missing h494
  have t540 : ¬ hit540 q := fun missing => ban678_540_494 allOffers.rows h678 missing h494
  have t539 : ¬ hit539 q := fun missing => ban678_539_494 allOffers.rows h678 missing h494
  have t621 : ¬ hit621 q := fun missing => ban678_621 allOffers.rows h678 missing
  have t536 : ¬ hit536 q := fun missing => ban536_494 allOffers.rows missing h494
  have t537 : ¬ hit537 q := fun missing => ban537_494 allOffers.rows missing h494
  have t542 : ¬ hit542 q := fun missing => ban542_494 allOffers.rows missing h494
  have t627 : ¬ hit627 q := fun missing => learn5075 allOffers t535 h678 h494 missing h138
  have t541 : hit541 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 h138 t292 t535 t536 t537 t538 t539 t540 missing t542)
  have t620 : ¬ hit620 q := fun missing => ban620_541_494 allOffers.rows missing t541 h494
  have t622 : ¬ hit622 q := fun missing => ban622_541_494 allOffers.rows missing t541 h494
  allOffers.misses.offer37 t148 h156 t305 t308 t620 t621 t622 h623 h624 h625 h626 t627

theorem learn5282 (allOffers : Evidence q) : hit678 q → hit593 q → ¬ hit651 q → ¬ hit648 q → ¬ hit646 q → False :=
  fun h678 h593 h651 h648 h646 =>
  have t644 : ¬ hit644 q := fun missing => ban678_644_593 allOffers.rows h678 missing h593
  learn5224 allOffers h678 h593 h651 h648 h646 t644

theorem learn5285 (allOffers : Evidence q) : hit678 q → hit593 q → False :=
  fun h678 h593 =>
  have t651 : ¬ hit651 q := fun missing => ban678_651_593 allOffers.rows h678 missing h593
  have t648 : ¬ hit648 q := fun missing => ban678_648_593 allOffers.rows h678 missing h593
  have t646 : ¬ hit646 q := fun missing => ban678_646_593 allOffers.rows h678 missing h593
  learn5282 allOffers h678 h593 t651 t648 t646

theorem learn5286 (allOffers : Evidence q) : hit678 q → hit589 q → ¬ hit553 q → ¬ hit551 q → ¬ hit546 q → False :=
  fun h678 h589 h553 h551 h546 =>
  have t543 : ¬ hit543 q := fun missing => ban678_589_543 allOffers.rows h678 h589 missing
  learn5234 allOffers t543 h678 h589 h553 h551 h546

theorem learn5287 (allOffers : Evidence q) : ¬ hit544 q → hit582 q → hit678 q → hit138 q → hit494 q → hit464 q → ¬ hit590 q → ¬ hit589 q → ¬ hit552 q → ¬ hit551 q → False :=
  fun h544 h582 h678 h138 h494 h464 h590 h589 h552 h551 =>
  have t593 : ¬ hit593 q := fun missing => learn5285 allOffers h678 missing
  have t591 : ¬ hit591 q := fun missing => learn4857 allOffers h678 missing
  have t587 : ¬ hit587 q := fun missing => ban678_587 allOffers.rows h678 missing
  have t592 : ¬ hit592 q := fun missing => learn4906 allOffers missing h678
  have t586 : ¬ hit586 q := fun missing => ban678_586_582_464 allOffers.rows h678 missing h582 h464
  have t588 : hit588 q := Classical.byContradiction (fun missing => learn4209 allOffers h138 t593 t592 t591 h590 h589 missing t587 t586)
  learn5280 allOffers h544 h678 h552 h582 t588 h494 h464 h551

theorem learn5288 (allOffers : Evidence q) : hit678 q → hit586 q → hit464 q → ¬ hit585 q → ¬ hit582 q → ¬ hit580 q → False :=
  fun h678 h586 h464 h585 h582 h580 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t579 : ¬ hit579 q := fun missing => ban678_579 allOffers.rows h678 missing
  have t583 : ¬ hit583 q := fun missing => ban678_586_583_464 allOffers.rows h678 h586 missing h464
  have t584 : ¬ hit584 q := fun missing => ban678_586_584_464 allOffers.rows h678 h586 missing h464
  have t581 : ¬ hit581 q := fun missing => ban678_586_581_464 allOffers.rows h678 h586 missing h464
  have t578 : ¬ hit578 q := fun missing => ban578_464 allOffers.rows missing h464
  allOffers.misses.offer16 t62 t300 t578 t579 h580 t581 h582 t583 t584 h585

theorem learn5289 (allOffers : Evidence q) : ¬ hit633 q → ¬ hit628 q → hit678 q → hit494 q → hit505 q → False :=
  fun h633 h628 h678 h494 h505 =>
  have t629 : ¬ hit629 q := fun missing => ban678_629 allOffers.rows h678 missing
  have t632 : ¬ hit632 q := fun missing => ban632_505 allOffers.rows missing h505
  have t634 : ¬ hit634 q := fun missing => ban678_634_505_494 allOffers.rows h678 missing h505 h494
  have t630 : ¬ hit630 q := fun missing => ban678_630_505_494 allOffers.rows h678 missing h505 h494
  have t631 : ¬ hit631 q := fun missing => ban678_631_505_494 allOffers.rows h678 missing h505 h494
  have t635 : ¬ hit635 q := fun missing => ban678_635_505_494 allOffers.rows h678 missing h505 h494
  allOffers.misses.offer13 h628 t629 t630 t631 t632 h633 t634 t635

theorem learn5290 (allOffers : Evidence q) : ¬ hit512 q → ¬ hit510 q → ¬ hit509 q → ¬ hit507 q → ¬ hit505 q → ¬ hit504 q → ¬ hit499 q → hit677 q → hit583 q → hit588 q → hit464 q → ¬ hit412 q → hit494 q → False :=
  fun h512 h510 h509 h507 h505 h504 h499 h677 h583 h588 h464 h412 h494 =>
  have t443 : ¬ hit443 q := fun missing => learn4099 allOffers missing
  have t442 : ¬ hit442 q := fun missing => learn4258 allOffers missing
  have t450 : ¬ hit450 q := fun missing => learn4653 allOffers missing
  have t446 : ¬ hit446 q := fun missing => learn4862 allOffers missing
  have t449 : ¬ hit449 q := fun missing => learn4863 allOffers missing
  have t689 : ¬ hit689 q := fun missing => ban689_677_588_464 allOffers.rows missing h677 h588 h464
  have t686 : ¬ hit686 q := fun missing => learn4926 allOffers h677 missing h494
  have t506 : ¬ hit506 q := fun missing => ban677_583_506_494 allOffers.rows h677 h583 missing h494
  have t439 : hit439 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 missing t442 t443 t686 t689)
  have t447 : ¬ hit447 q := fun missing => learn4864 allOffers t439 h412 missing
  have t448 : ¬ hit448 q := fun missing => learn5142 allOffers missing t439
  allOffers.misses.offer41 t446 t447 t448 t449 t450 h499 h504 h505 t506 h507 h509 h510 h512

theorem learn5291 (allOffers : Evidence q) : ¬ hit509 q → ¬ hit510 q → ¬ hit507 q → ¬ hit506 q → ¬ hit505 q → ¬ hit504 q → ¬ hit512 q → ¬ hit412 q → ¬ hit499 q → hit439 q → False :=
  fun h509 h510 h507 h506 h505 h504 h512 h412 h499 h439 =>
  have t450 : ¬ hit450 q := fun missing => learn4653 allOffers missing
  have t446 : ¬ hit446 q := fun missing => learn4862 allOffers missing
  have t449 : ¬ hit449 q := fun missing => learn4863 allOffers missing
  have t447 : ¬ hit447 q := fun missing => learn4864 allOffers h439 h412 missing
  have t448 : ¬ hit448 q := fun missing => learn5142 allOffers missing h439
  allOffers.misses.offer41 t446 t447 t448 t449 t450 h499 h504 h505 h506 h507 h509 h510 h512

theorem learn5292 (allOffers : Evidence q) : hit549 q → hit588 q → hit494 q → hit464 q → hit689 q → False :=
  fun h549 h588 h494 h464 h689 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn4078 allOffers missing
  have t602 : ¬ hit602 q := fun missing => ban602_464 allOffers.rows missing h464
  have t604 : ¬ hit604 q := fun missing => ban689_604_549_494_464 allOffers.rows h689 missing h549 h494 h464
  have t606 : ¬ hit606 q := fun missing => ban689_606_588_549_464 allOffers.rows h689 missing h588 h549 h464
  have t609 : ¬ hit609 q := fun missing => ban689_609_549_494_464 allOffers.rows h689 missing h549 h494 h464
  have t608 : ¬ hit608 q := fun missing => ban689_608_588_549_494_464 allOffers.rows h689 missing h588 h549 h494 h464
  have t605 : ¬ hit605 q := fun missing => ban689_605_588_549_494_464 allOffers.rows h689 missing h588 h549 h494 h464
  have t607 : ¬ hit607 q := fun missing => ban689_607_588_549_494_464 allOffers.rows h689 missing h588 h549 h494 h464
  have t603 : ¬ hit603 q := fun missing => ban689_603 allOffers.rows h689 missing
  allOffers.misses.offer42 t62 t302 t602 t603 t604 t605 t606 t607 t608 t609

theorem learn5293 (allOffers : Evidence q) : ¬ hit124 q → ¬ hit123 q → ¬ hit122 q → ¬ hit121 q → ¬ hit120 q → hit549 q → hit686 q → hit464 q → hit605 q → hit494 q → False :=
  fun h124 h123 h122 h121 h120 h549 h686 h464 h605 h494 =>
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t566 : ¬ hit566 q := fun missing => ban686_566_549 allOffers.rows h686 missing h549
  have t562 : ¬ hit562 q := fun missing => ban686_562 allOffers.rows h686 missing
  have t565 : ¬ hit565 q := fun missing => ban686_565_549 allOffers.rows h686 missing h549
  have t567 : ¬ hit567 q := fun missing => ban686_605_567 allOffers.rows h686 h605 missing
  have t563 : ¬ hit563 q := fun missing => ban686_605_563_464 allOffers.rows h686 h605 missing h464
  have t569 : ¬ hit569 q := fun missing => learn4921 allOffers missing h686
  have t568 : ¬ hit568 q := fun missing => learn4924 allOffers missing h686
  have t564 : ¬ hit564 q := fun missing => ban686_605_564_549_494_464 allOffers.rows h686 h605 missing h549 h494 h464
  allOffers.misses.offer49 h120 h121 h122 h123 h124 t126 t127 t562 t563 t564 t565 t566 t567 t568 t569

theorem learn5294 (allOffers : Evidence q) : ¬ hit605 q → ¬ hit604 q → ¬ hit603 q → hit686 q → hit464 q → hit563 q → False :=
  fun h605 h604 h603 h686 h464 h563 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn4078 allOffers missing
  have t609 : ¬ hit609 q := fun missing => ban686_609 allOffers.rows h686 missing
  have t602 : ¬ hit602 q := fun missing => ban602_464 allOffers.rows missing h464
  have t607 : ¬ hit607 q := fun missing => ban686_607_563_464 allOffers.rows h686 missing h563 h464
  have t608 : ¬ hit608 q := fun missing => ban686_608_563_464 allOffers.rows h686 missing h563 h464
  have t606 : ¬ hit606 q := fun missing => ban686_606_563_464 allOffers.rows h686 missing h563 h464
  allOffers.misses.offer42 t62 t302 t602 h603 h604 h605 t606 t607 t608 t609

theorem learn5295 (allOffers : Evidence q) : ¬ hit124 q → ¬ hit123 q → ¬ hit122 q → ¬ hit121 q → ¬ hit120 q → hit549 q → hit686 q → hit464 q → hit494 q → False :=
  fun h124 h123 h122 h121 h120 h549 h686 h464 h494 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn4078 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t605 : ¬ hit605 q := fun missing => learn5293 allOffers h124 h123 h122 h121 h120 h549 h686 h464 missing h494
  have t566 : ¬ hit566 q := fun missing => ban686_566_549 allOffers.rows h686 missing h549
  have t565 : ¬ hit565 q := fun missing => ban686_565_549 allOffers.rows h686 missing h549
  have t562 : ¬ hit562 q := fun missing => ban686_562 allOffers.rows h686 missing
  have t603 : ¬ hit603 q := fun missing => ban686_603_549_494_464 allOffers.rows h686 missing h549 h494 h464
  have t609 : ¬ hit609 q := fun missing => ban686_609 allOffers.rows h686 missing
  have t604 : ¬ hit604 q := fun missing => ban686_604_549_494_464 allOffers.rows h686 missing h549 h494 h464
  have t569 : ¬ hit569 q := fun missing => learn4921 allOffers missing h686
  have t567 : ¬ hit567 q := fun missing => learn4922 allOffers h686 missing
  have t568 : ¬ hit568 q := fun missing => learn4924 allOffers missing h686
  have t602 : ¬ hit602 q := fun missing => ban602_464 allOffers.rows missing h464
  have t563 : ¬ hit563 q := fun missing => learn5294 allOffers t605 t604 t603 h686 h464 missing
  have t564 : hit564 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 h120 h121 h122 h123 h124 t126 t127 t562 t563 missing t565 t566 t567 t568 t569)
  have t607 : ¬ hit607 q := fun missing => ban686_607_564_549_494_464 allOffers.rows h686 missing t564 h549 h494 h464
  have t608 : ¬ hit608 q := fun missing => ban686_608_564_549_494_464 allOffers.rows h686 missing t564 h549 h494 h464
  have t606 : ¬ hit606 q := fun missing => ban686_606_564_549_464 allOffers.rows h686 missing t564 h549 h464
  allOffers.misses.offer42 t62 t302 t602 t603 t604 t605 t606 t607 t608 t609

theorem learn5296 (allOffers : Evidence q) : hit138 q → hit678 q → hit464 q → ¬ hit552 q → ¬ hit551 q → hit494 q → False :=
  fun h138 h678 h464 h552 h551 h494 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t443 : ¬ hit443 q := fun missing => learn4099 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t442 : ¬ hit442 q := fun missing => learn4258 allOffers missing
  have t450 : ¬ hit450 q := fun missing => learn4653 allOffers missing
  have t446 : ¬ hit446 q := fun missing => learn4862 allOffers missing
  have t449 : ¬ hit449 q := fun missing => learn4863 allOffers missing
  have t545 : ¬ hit545 q := fun missing => ban678_545 allOffers.rows h678 missing
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn5275 allOffers missing h678 h494)
  have t593 : ¬ hit593 q := fun missing => learn5285 allOffers h678 missing
  have t629 : ¬ hit629 q := fun missing => ban678_629 allOffers.rows h678 missing
  have t509 : ¬ hit509 q := fun missing => ban678_509_464 allOffers.rows h678 missing h464
  have t550 : ¬ hit550 q := fun missing => learn4553 allOffers missing h678 h494
  have t591 : ¬ hit591 q := fun missing => learn4857 allOffers h678 missing
  have t587 : ¬ hit587 q := fun missing => ban678_587 allOffers.rows h678 missing
  have t553 : ¬ hit553 q := fun missing => ban678_553_494 allOffers.rows h678 missing h494
  have t645 : ¬ hit645 q := fun missing => ban678_645 allOffers.rows h678 missing
  have t592 : ¬ hit592 q := fun missing => learn4906 allOffers missing h678
  have t507 : ¬ hit507 q := fun missing => ban678_507 allOffers.rows h678 missing
  have t499 : ¬ hit499 q := fun missing => ban678_499_494 allOffers.rows h678 missing h494
  have t128 : ¬ hit128 q := fun missing => ban138_128 allOffers.rows h138 missing
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows h138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows h138 missing
  have t122 : ¬ hit122 q := fun missing => ban138_122 allOffers.rows h138 missing
  have t123 : ¬ hit123 q := fun missing => ban138_123 allOffers.rows h138 missing
  have t124 : ¬ hit124 q := fun missing => ban138_124 allOffers.rows h138 missing
  have t546 : ¬ hit546 q := fun missing => learn4631 allOffers missing h494
  have t578 : ¬ hit578 q := fun missing => ban578_464 allOffers.rows missing h464
  have t589 : ¬ hit589 q := fun missing => learn5286 allOffers h678 missing t553 h551 t546
  have t412 : ¬ hit412 q := fun missing => ban412_355 allOffers.rows missing t355
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t633 : ¬ hit633 q := fun missing => learn5226 allOffers t128 t124 t123 h678 t121 t120 t593 t589 missing
  have t580 : ¬ hit580 q := fun missing => learn5272 allOffers missing h678 h552 h494 h464 t299 t553 h551 t546 t545
  have t544 : ¬ hit544 q := fun missing => learn5279 allOffers missing h678 h494 h464 t580
  have t549 : hit549 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 t299 t544 t545 t546 missing t550 h551 h552 t553)
  have t686 : ¬ hit686 q := fun missing => learn5295 allOffers t124 t123 t122 t121 t120 t549 missing h464 h494
  have t585 : ¬ hit585 q := fun missing => ban678_585_549_494_464 allOffers.rows h678 missing t549 h494 h464
  have t510 : ¬ hit510 q := fun missing => ban678_549_510_494 allOffers.rows h678 t549 missing h494
  have t590 : ¬ hit590 q := fun missing => ban678_590_549 allOffers.rows h678 missing t549
  have t582 : ¬ hit582 q := fun missing => learn5287 allOffers t544 missing h678 h138 h494 h464 t590 t589 h552 h551
  have t586 : ¬ hit586 q := fun missing => learn5288 allOffers h678 missing h464 t585 t582 t580
  have t649 : ¬ hit649 q := fun missing => learn4544 allOffers h678 missing h138 t592 t591 t589 t586
  have t588 : hit588 q := Classical.byContradiction (fun missing => learn4209 allOffers h138 t593 t592 t591 t590 t589 missing t587 t586)
  have t644 : ¬ hit644 q := fun missing => ban678_644_588_464 allOffers.rows h678 missing t588 h464
  have t689 : ¬ hit689 q := fun missing => learn5292 allOffers t549 t588 h494 h464 missing
  have t548 : ¬ hit548 q := fun missing => ban678_588_548 allOffers.rows h678 t588 missing
  have t628 : ¬ hit628 q := fun missing => ban678_628_588_464 allOffers.rows h678 missing t588 h464
  have t584 : ¬ hit584 q := fun missing => ban678_588_584_549_494_464 allOffers.rows h678 t588 missing t549 h494 h464
  have t439 : hit439 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 missing t442 t443 t686 t689)
  have t687 : ¬ hit687 q := fun missing => learn5278 allOffers h678 h552 h494 missing h551 t548
  have t505 : ¬ hit505 q := fun missing => learn5289 allOffers t633 t628 h678 h494 missing
  have t583 : hit583 q := Classical.byContradiction (fun missing => learn5273 allOffers t549 h678 t588 h494 h464 t584 missing t582 t580 t578)
  have t447 : ¬ hit447 q := fun missing => learn4864 allOffers t439 t412 missing
  have t448 : ¬ hit448 q := fun missing => learn5142 allOffers missing t439
  have t512 : ¬ hit512 q := fun missing => ban678_583_549_512_494_464 allOffers.rows h678 t583 t549 missing h494 h464
  have t504 : ¬ hit504 q := fun missing => ban678_583_549_504_494_464 allOffers.rows h678 t583 t549 missing h494 h464
  have t506 : hit506 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t446 t447 t448 t449 t450 t499 t504 t505 missing t507 t509 t510 t512)
  have t677 : ¬ hit677 q := fun missing => learn5290 allOffers t512 t510 t509 t507 t505 t504 t499 missing t583 t588 h464 t412 h494
  have t648 : ¬ hit648 q := fun missing => ban648_506 allOffers.rows missing t506
  have t647 : ¬ hit647 q := fun missing => ban678_647_506_494 allOffers.rows h678 missing t506 h494
  have t650 : ¬ hit650 q := fun missing => ban678_650_506_494 allOffers.rows h678 missing t506 h494
  have t651 : ¬ hit651 q := fun missing => ban678_651_506_494 allOffers.rows h678 missing t506 h494
  have t646 : hit646 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 missing t647 t648 t649 t650 t651)
  have t682 : ¬ hit682 q := fun missing => ban682_646_506_494 allOffers.rows missing t646 t506 h494
  have t680 : hit680 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 missing t664 t687 t682 t677)
  have t543 : ¬ hit543 q := fun missing => ban680_543_494 allOffers.rows t680 missing h494
  have t634 : ¬ hit634 q := fun missing => ban680_678_646_634 allOffers.rows t680 h678 t646 missing
  have t635 : ¬ hit635 q := fun missing => ban680_646_635 allOffers.rows t680 t646 missing
  have t631 : ¬ hit631 q := fun missing => ban680_678_646_631 allOffers.rows t680 h678 t646 missing
  have t630 : ¬ hit630 q := fun missing => ban680_678_646_630 allOffers.rows t680 h678 t646 missing
  have t547 : hit547 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t292 t296 t543 t545 t546 missing t548 h551 h552 t553)
  have t632 : hit632 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t628 t629 t630 t631 missing t633 t634 t635)
  ban680_678_632_547 allOffers.rows t680 h678 t632 t547

theorem learn5298 (allOffers : Evidence q) : hit588 q → hit549 q → hit678 q → hit682 q → hit494 q → ¬ hit464 q → hit634 q → False :=
  fun h588 h549 h678 h682 h494 h464 h634 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t460 : ¬ hit460 q := fun missing => ban678_460 allOffers.rows h678 missing
  have t645 : ¬ hit645 q := fun missing => ban678_645 allOffers.rows h678 missing
  have t467 : ¬ hit467 q := fun missing => ban682_588_549_494_467 allOffers.rows h682 h588 h549 h494 missing
  have t463 : ¬ hit463 q := fun missing => ban678_588_549_463 allOffers.rows h678 h588 h549 missing
  have t462 : ¬ hit462 q := fun missing => ban678_588_549_462 allOffers.rows h678 h588 h549 missing
  have t461 : ¬ hit461 q := fun missing => ban678_588_549_494_461 allOffers.rows h678 h588 h549 h494 missing
  have t649 : ¬ hit649 q := fun missing => ban678_649_588 allOffers.rows h678 missing h588
  have t650 : ¬ hit650 q := fun missing => ban650_634 allOffers.rows missing h634
  have t465 : ¬ hit465 q := fun missing => ban682_634_588_549_494_465 allOffers.rows h682 h634 h588 h549 h494 missing
  have t466 : hit466 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 t462 t463 h464 t465 missing t467)
  have t644 : ¬ hit644 q := fun missing => ban644_466 allOffers.rows missing t466
  have t647 : ¬ hit647 q := fun missing => ban678_647_588_549_494_466 allOffers.rows h678 missing h588 h549 h494 t466
  have t651 : ¬ hit651 q := fun missing => ban678_651_549_494_466 allOffers.rows h678 missing h549 h494 t466
  have t648 : ¬ hit648 q := fun missing => ban678_648_588_549_466 allOffers.rows h678 missing h588 h549 t466
  have t646 : ¬ hit646 q := fun missing => ban678_646_549_494_466 allOffers.rows h678 missing h549 h494 t466
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 t648 t649 t650 t651

theorem learn5299 (allOffers : Evidence q) : ¬ hit124 q → ¬ hit123 q → ¬ hit121 q → ¬ hit120 q → hit678 q → hit494 q → ¬ hit590 q → ¬ hit589 q → ¬ hit588 q → ¬ hit586 q → False :=
  fun h124 h123 h121 h120 h678 h494 h590 h589 h588 h586 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t308 : ¬ hit308 q := fun missing => learn4243 allOffers missing
  have t535 : ¬ hit535 q := fun missing => ban678_535_494 allOffers.rows h678 missing h494
  have t593 : ¬ hit593 q := fun missing => learn5285 allOffers h678 missing
  have t591 : ¬ hit591 q := fun missing => learn4857 allOffers h678 missing
  have t587 : ¬ hit587 q := fun missing => ban678_587 allOffers.rows h678 missing
  have t592 : ¬ hit592 q := fun missing => learn4906 allOffers missing h678
  have t538 : ¬ hit538 q := fun missing => ban678_538_494 allOffers.rows h678 missing h494
  have t540 : ¬ hit540 q := fun missing => ban678_540_494 allOffers.rows h678 missing h494
  have t539 : ¬ hit539 q := fun missing => ban678_539_494 allOffers.rows h678 missing h494
  have t621 : ¬ hit621 q := fun missing => ban678_621 allOffers.rows h678 missing
  have t536 : ¬ hit536 q := fun missing => ban536_494 allOffers.rows missing h494
  have t537 : ¬ hit537 q := fun missing => ban537_494 allOffers.rows missing h494
  have t542 : ¬ hit542 q := fun missing => ban542_494 allOffers.rows missing h494
  have t138 : ¬ hit138 q := fun missing => learn4209 allOffers missing t593 t592 t591 h590 h589 h588 t587 h586
  have t128 : hit128 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 h120 h121 h123 h124 t126 t127 missing h586 t587 h588 h589 h590 t591 t592 t593)
  have t627 : ¬ hit627 q := fun missing => learn5075 allOffers t535 h678 h494 missing t138
  have t541 : hit541 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t138 t292 t535 t536 t537 t538 t539 t540 missing t542)
  have t156 : ¬ hit156 q := fun missing => ban156_128 allOffers.rows missing t128
  have t624 : ¬ hit624 q := fun missing => ban624_541 allOffers.rows missing t541
  have t623 : ¬ hit623 q := fun missing => ban623_541_494 allOffers.rows missing t541 h494
  have t620 : ¬ hit620 q := fun missing => ban620_541_494 allOffers.rows missing t541 h494
  have t626 : ¬ hit626 q := fun missing => ban626_541_494 allOffers.rows missing t541 h494
  have t625 : ¬ hit625 q := fun missing => ban625_541_494 allOffers.rows missing t541 h494
  have t622 : ¬ hit622 q := fun missing => ban622_541_494 allOffers.rows missing t541 h494
  allOffers.misses.offer37 t148 t156 t305 t308 t620 t621 t622 t623 t624 t625 t626 t627

theorem learn5300 (allOffers : Evidence q) : hit128 q → hit678 q → hit494 q → False :=
  fun h128 h678 h494 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t308 : ¬ hit308 q := fun missing => learn4243 allOffers missing
  have t156 : ¬ hit156 q := fun missing => ban156_128 allOffers.rows missing h128
  have t138 : ¬ hit138 q := fun missing => ban138_128 allOffers.rows missing h128
  have t535 : ¬ hit535 q := fun missing => ban678_535_494 allOffers.rows h678 missing h494
  have t538 : ¬ hit538 q := fun missing => ban678_538_494 allOffers.rows h678 missing h494
  have t540 : ¬ hit540 q := fun missing => ban678_540_494 allOffers.rows h678 missing h494
  have t539 : ¬ hit539 q := fun missing => ban678_539_494 allOffers.rows h678 missing h494
  have t621 : ¬ hit621 q := fun missing => ban678_621 allOffers.rows h678 missing
  have t536 : ¬ hit536 q := fun missing => ban536_494 allOffers.rows missing h494
  have t537 : ¬ hit537 q := fun missing => ban537_494 allOffers.rows missing h494
  have t542 : ¬ hit542 q := fun missing => ban542_494 allOffers.rows missing h494
  have t627 : ¬ hit627 q := fun missing => learn5075 allOffers t535 h678 h494 missing t138
  have t541 : hit541 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t138 t292 t535 t536 t537 t538 t539 t540 missing t542)
  have t624 : ¬ hit624 q := fun missing => ban624_541 allOffers.rows missing t541
  have t623 : ¬ hit623 q := fun missing => ban623_541_494 allOffers.rows missing t541 h494
  have t620 : ¬ hit620 q := fun missing => ban620_541_494 allOffers.rows missing t541 h494
  have t626 : ¬ hit626 q := fun missing => ban626_541_494 allOffers.rows missing t541 h494
  have t625 : ¬ hit625 q := fun missing => ban625_541_494 allOffers.rows missing t541 h494
  have t622 : ¬ hit622 q := fun missing => ban622_541_494 allOffers.rows missing t541 h494
  allOffers.misses.offer37 t148 t156 t305 t308 t620 t621 t622 t623 t624 t625 t626 t627

theorem learn5301 (allOffers : Evidence q) : hit549 q → hit678 q → ¬ hit465 q → ¬ hit464 q → hit586 q → ¬ hit551 q → ¬ hit543 q → hit494 q → ¬ hit650 q → ¬ hit648 q → ¬ hit647 q → ¬ hit644 q → False :=
  fun h549 h678 h465 h464 h586 h551 h543 h494 h650 h648 h647 h644 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t545 : ¬ hit545 q := fun missing => ban678_545 allOffers.rows h678 missing
  have t460 : ¬ hit460 q := fun missing => ban678_460 allOffers.rows h678 missing
  have t553 : ¬ hit553 q := fun missing => ban678_553_494 allOffers.rows h678 missing h494
  have t645 : ¬ hit645 q := fun missing => ban678_645 allOffers.rows h678 missing
  have t467 : ¬ hit467 q := fun missing => ban678_586_549_494_467 allOffers.rows h678 h586 h549 h494 missing
  have t461 : ¬ hit461 q := fun missing => ban678_586_549_494_461 allOffers.rows h678 h586 h549 h494 missing
  have t463 : ¬ hit463 q := fun missing => ban678_586_549_463 allOffers.rows h678 h586 h549 missing
  have t649 : ¬ hit649 q := fun missing => ban678_649_586 allOffers.rows h678 missing h586
  have t548 : ¬ hit548 q := fun missing => ban678_586_548 allOffers.rows h678 h586 missing
  have t546 : ¬ hit546 q := fun missing => learn4631 allOffers missing h494
  have t552 : ¬ hit552 q := fun missing => learn5277 allOffers h678 missing h494 t649 h644
  have t547 : hit547 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t292 t296 h543 t545 t546 missing t548 h551 t552 t553)
  have t462 : ¬ hit462 q := fun missing => ban678_586_547_462 allOffers.rows h678 h586 t547 missing
  have t466 : hit466 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 t462 t463 h464 h465 missing t467)
  have t646 : ¬ hit646 q := fun missing => ban678_646_586_466 allOffers.rows h678 missing h586 t466
  have t651 : ¬ hit651 q := fun missing => ban678_651_586_466 allOffers.rows h678 missing h586 t466
  allOffers.misses.offer38 t148 t170 t305 t313 h644 t645 t646 h647 h648 t649 h650 t651

theorem learn5306 (allOffers : Evidence q) : hit494 q → ¬ hit687 q → ¬ hit677 q → hit543 q → False :=
  fun h494 h687 h677 h543 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t682 : ¬ hit682 q := fun missing => ban682_543_494 allOffers.rows missing h543 h494
  have t680 : ¬ hit680 q := fun missing => ban680_543_494 allOffers.rows missing h543 h494
  learn4091 allOffers t669 t680 t664 h687 t682 h677

theorem learn5307 (allOffers : Evidence q) : ¬ hit634 q → ¬ hit633 q → hit678 q → hit586 q → hit465 q → False :=
  fun h634 h633 h678 h586 h465 =>
  have t629 : ¬ hit629 q := fun missing => ban678_629 allOffers.rows h678 missing
  have t631 : ¬ hit631 q := fun missing => ban678_631_586_465 allOffers.rows h678 missing h586 h465
  have t635 : ¬ hit635 q := fun missing => ban678_635_586_465 allOffers.rows h678 missing h586 h465
  have t630 : ¬ hit630 q := fun missing => ban678_630_586_465 allOffers.rows h678 missing h586 h465
  have t628 : ¬ hit628 q := fun missing => ban628_465 allOffers.rows missing h465
  have t632 : ¬ hit632 q := fun missing => ban678_632_586_465 allOffers.rows h678 missing h586 h465
  allOffers.misses.offer13 t628 t629 t630 t631 t632 h633 h634 t635

theorem learn5308 (allOffers : Evidence q) : hit678 q → hit551 q → hit494 q → ¬ hit633 q → ¬ hit682 q → False :=
  fun h678 h551 h494 h633 h682 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t629 : ¬ hit629 q := fun missing => ban678_629 allOffers.rows h678 missing
  have t635 : ¬ hit635 q := fun missing => ban678_635_551_494 allOffers.rows h678 missing h551 h494
  have t687 : ¬ hit687 q := fun missing => ban687_678_551_494 allOffers.rows missing h678 h551 h494
  have t631 : ¬ hit631 q := fun missing => ban678_631_551_494 allOffers.rows h678 missing h551 h494
  have t628 : ¬ hit628 q := fun missing => ban678_628_551_494 allOffers.rows h678 missing h551 h494
  have t632 : ¬ hit632 q := fun missing => ban632_551 allOffers.rows missing h551
  have t630 : ¬ hit630 q := fun missing => ban678_630_551_494 allOffers.rows h678 missing h551 h494
  have t634 : hit634 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t628 t629 t630 t631 t632 h633 missing t635)
  have t677 : ¬ hit677 q := fun missing => ban677_634_551_494 allOffers.rows missing t634 h551 h494
  have t680 : ¬ hit680 q := fun missing => ban680_634_551_494 allOffers.rows missing t634 h551 h494
  learn4091 allOffers t669 t680 t664 t687 h682 t677

theorem learn5309 (allOffers : Evidence q) : hit678 q → hit494 q → hit687 q → ¬ hit551 q → ¬ hit548 q → False :=
  fun h678 h494 h687 h551 h548 =>
  have t552 : ¬ hit552 q := fun missing => ban687_678_552_494 allOffers.rows h687 h678 missing h494
  learn5278 allOffers h678 t552 h494 h687 h551 h548

theorem learn5312 (allOffers : Evidence q) : hit678 q → hit586 q → hit464 q → False :=
  fun h678 h586 h464 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t579 : ¬ hit579 q := fun missing => ban678_579 allOffers.rows h678 missing
  have t583 : ¬ hit583 q := fun missing => ban678_586_583_464 allOffers.rows h678 h586 missing h464
  have t584 : ¬ hit584 q := fun missing => ban678_586_584_464 allOffers.rows h678 h586 missing h464
  have t585 : ¬ hit585 q := fun missing => ban678_586_585_464 allOffers.rows h678 h586 missing h464
  have t580 : ¬ hit580 q := fun missing => ban678_586_580_464 allOffers.rows h678 h586 missing h464
  have t581 : ¬ hit581 q := fun missing => ban678_586_581_464 allOffers.rows h678 h586 missing h464
  have t582 : ¬ hit582 q := fun missing => ban678_586_582_464 allOffers.rows h678 h586 missing h464
  have t578 : ¬ hit578 q := fun missing => ban578_464 allOffers.rows missing h464
  allOffers.misses.offer16 t62 t300 t578 t579 t580 t581 t582 t583 t584 t585

theorem learn5313 (allOffers : Evidence q) : hit678 q → hit552 q → hit494 q → ¬ hit649 q → False :=
  fun h678 h552 h494 h649 =>
  have t644 : hit644 q := Classical.byContradiction (fun missing => learn5277 allOffers h678 h552 h494 h649 missing)
  ban678_644_552_494 allOffers.rows h678 t644 h552 h494

theorem learn5314 (allOffers : Evidence q) : hit549 q → hit678 q → hit586 q → hit494 q → ¬ hit465 q → ¬ hit462 q → ¬ hit551 q → ¬ hit677 q → False :=
  fun h549 h678 h586 h494 h465 h462 h551 h677 =>
  have t461 : ¬ hit461 q := fun missing => ban678_586_549_494_461 allOffers.rows h678 h586 h549 h494 missing
  have t467 : ¬ hit467 q := fun missing => ban678_586_549_494_467 allOffers.rows h678 h586 h549 h494 missing
  have t463 : ¬ hit463 q := fun missing => ban678_586_549_463 allOffers.rows h678 h586 h549 missing
  have t460 : ¬ hit460 q := fun missing => ban678_460 allOffers.rows h678 missing
  have t464 : ¬ hit464 q := fun missing => learn5312 allOffers h678 h586 missing
  have t548 : ¬ hit548 q := fun missing => ban678_586_548 allOffers.rows h678 h586 missing
  have t466 : hit466 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 h462 t463 t464 h465 missing t467)
  have t687 : ¬ hit687 q := fun missing => learn5309 allOffers h678 h494 missing h551 t548
  have t543 : ¬ hit543 q := fun missing => learn5306 allOffers h494 t687 h677 missing
  have t648 : ¬ hit648 q := fun missing => ban678_648_586_466 allOffers.rows h678 missing h586 t466
  have t647 : ¬ hit647 q := fun missing => ban678_647_586_466 allOffers.rows h678 missing h586 t466
  have t650 : ¬ hit650 q := fun missing => ban678_650_586_466 allOffers.rows h678 missing h586 t466
  have t644 : ¬ hit644 q := fun missing => ban644_466 allOffers.rows missing t466
  learn5301 allOffers h549 h678 h465 t464 h586 h551 t543 h494 t650 t648 t647 t644

theorem learn5315 (allOffers : Evidence q) : hit678 q → ¬ hit633 q → hit586 q → hit465 q → False :=
  fun h678 h633 h586 h465 =>
  have t634 : ¬ hit634 q := fun missing => ban678_634_586_465 allOffers.rows h678 missing h586 h465
  learn5307 allOffers t634 h633 h678 h586 h465

theorem learn5316 (allOffers : Evidence q) : hit549 q → hit678 q → hit586 q → hit494 q → ¬ hit551 q → ¬ hit677 q → False :=
  fun h549 h678 h586 h494 h551 h677 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t545 : ¬ hit545 q := fun missing => ban678_545 allOffers.rows h678 missing
  have t649 : ¬ hit649 q := fun missing => ban678_649_586 allOffers.rows h678 missing h586
  have t633 : ¬ hit633 q := fun missing => ban678_633_586 allOffers.rows h678 missing h586
  have t548 : ¬ hit548 q := fun missing => ban678_586_548 allOffers.rows h678 h586 missing
  have t546 : ¬ hit546 q := fun missing => learn4631 allOffers missing h494
  have t553 : ¬ hit553 q := fun missing => ban678_553_494 allOffers.rows h678 missing h494
  have t687 : ¬ hit687 q := fun missing => learn5309 allOffers h678 h494 missing h551 t548
  have t543 : ¬ hit543 q := fun missing => learn5306 allOffers h494 t687 h677 missing
  have t552 : ¬ hit552 q := fun missing => learn5313 allOffers h678 missing h494 t649
  have t465 : ¬ hit465 q := fun missing => learn5315 allOffers h678 t633 h586 missing
  have t547 : hit547 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t292 t296 t543 t545 t546 missing t548 h551 t552 t553)
  have t462 : hit462 q := Classical.byContradiction (fun missing => learn5314 allOffers h549 h678 h586 h494 t465 missing h551 h677)
  ban678_586_547_462 allOffers.rows h678 h586 t547 t462

theorem learn5317 (allOffers : Evidence q) : hit586 q → ¬ hit551 q → hit549 q → hit678 q → hit494 q → False :=
  fun h586 h551 h549 h678 h494 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t461 : ¬ hit461 q := fun missing => ban678_586_549_494_461 allOffers.rows h678 h586 h549 h494 missing
  have t467 : ¬ hit467 q := fun missing => ban678_586_549_494_467 allOffers.rows h678 h586 h549 h494 missing
  have t463 : ¬ hit463 q := fun missing => ban678_586_549_463 allOffers.rows h678 h586 h549 missing
  have t545 : ¬ hit545 q := fun missing => ban678_545 allOffers.rows h678 missing
  have t677 : hit677 q := Classical.byContradiction (fun missing => learn5316 allOffers h549 h678 h586 h494 h551 missing)
  have t460 : ¬ hit460 q := fun missing => ban678_460 allOffers.rows h678 missing
  have t464 : ¬ hit464 q := fun missing => learn5312 allOffers h678 h586 missing
  have t649 : ¬ hit649 q := fun missing => ban678_649_586 allOffers.rows h678 missing h586
  have t633 : ¬ hit633 q := fun missing => ban678_633_586 allOffers.rows h678 missing h586
  have t548 : ¬ hit548 q := fun missing => ban678_586_548 allOffers.rows h678 h586 missing
  have t546 : ¬ hit546 q := fun missing => learn4631 allOffers missing h494
  have t553 : ¬ hit553 q := fun missing => ban678_553_494 allOffers.rows h678 missing h494
  have t543 : ¬ hit543 q := fun missing => ban677_543_494 allOffers.rows t677 missing h494
  have t552 : ¬ hit552 q := fun missing => learn5313 allOffers h678 missing h494 t649
  have t465 : ¬ hit465 q := fun missing => learn5315 allOffers h678 t633 h586 missing
  have t547 : hit547 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t292 t296 t543 t545 t546 missing t548 h551 t552 t553)
  have t462 : ¬ hit462 q := fun missing => ban678_586_547_462 allOffers.rows h678 h586 t547 missing
  have t466 : hit466 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 t462 t463 t464 t465 missing t467)
  have t648 : ¬ hit648 q := fun missing => ban678_648_586_466 allOffers.rows h678 missing h586 t466
  have t647 : ¬ hit647 q := fun missing => ban678_647_586_466 allOffers.rows h678 missing h586 t466
  have t650 : ¬ hit650 q := fun missing => ban678_650_586_466 allOffers.rows h678 missing h586 t466
  have t644 : ¬ hit644 q := fun missing => ban644_466 allOffers.rows missing t466
  learn5301 allOffers h549 h678 t465 t464 h586 h551 t543 h494 t650 t648 t647 t644

theorem learn5318 (allOffers : Evidence q) : hit678 q → ¬ hit633 q → hit551 q → hit494 q → False :=
  fun h678 h633 h551 h494 =>
  have t629 : ¬ hit629 q := fun missing => ban678_629 allOffers.rows h678 missing
  have t682 : hit682 q := Classical.byContradiction (fun missing => learn5308 allOffers h678 h551 h494 h633 missing)
  have t635 : ¬ hit635 q := fun missing => ban678_635_551_494 allOffers.rows h678 missing h551 h494
  have t628 : ¬ hit628 q := fun missing => ban678_628_551_494 allOffers.rows h678 missing h551 h494
  have t630 : ¬ hit630 q := fun missing => ban678_630_551_494 allOffers.rows h678 missing h551 h494
  have t634 : ¬ hit634 q := fun missing => ban682_634_551_494 allOffers.rows t682 missing h551 h494
  learn5271 allOffers t635 t634 h633 h678 t630 t629 t628 h551 h494

theorem learn5319 (allOffers : Evidence q) : hit678 q → hit586 q → hit466 q → False :=
  fun h678 h586 h466 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t648 : ¬ hit648 q := fun missing => ban678_648_586_466 allOffers.rows h678 missing h586 h466
  have t647 : ¬ hit647 q := fun missing => ban678_647_586_466 allOffers.rows h678 missing h586 h466
  have t646 : ¬ hit646 q := fun missing => ban678_646_586_466 allOffers.rows h678 missing h586 h466
  have t651 : ¬ hit651 q := fun missing => ban678_651_586_466 allOffers.rows h678 missing h586 h466
  have t650 : ¬ hit650 q := fun missing => ban678_650_586_466 allOffers.rows h678 missing h586 h466
  have t644 : ¬ hit644 q := fun missing => ban644_466 allOffers.rows missing h466
  have t649 : ¬ hit649 q := fun missing => ban678_649_586 allOffers.rows h678 missing h586
  have t645 : ¬ hit645 q := fun missing => ban678_645 allOffers.rows h678 missing
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 t648 t649 t650 t651

theorem learn5321 (allOffers : Evidence q) : hit677 q → hit678 q → hit586 q → hit494 q → False :=
  fun h677 h678 h586 h494 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t464 : ¬ hit464 q := fun missing => learn5312 allOffers h678 h586 missing
  have t649 : ¬ hit649 q := fun missing => ban678_649_586 allOffers.rows h678 missing h586
  have t466 : ¬ hit466 q := fun missing => learn5319 allOffers h678 h586 missing
  have t633 : ¬ hit633 q := fun missing => ban678_633_586 allOffers.rows h678 missing h586
  have t548 : ¬ hit548 q := fun missing => ban678_586_548 allOffers.rows h678 h586 missing
  have t543 : ¬ hit543 q := fun missing => ban677_543_494 allOffers.rows h677 missing h494
  have t545 : ¬ hit545 q := fun missing => ban678_545 allOffers.rows h678 missing
  have t460 : ¬ hit460 q := fun missing => ban678_460 allOffers.rows h678 missing
  have t546 : ¬ hit546 q := fun missing => learn4631 allOffers missing h494
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn5275 allOffers missing h678 h494)
  have t553 : ¬ hit553 q := fun missing => ban678_553_494 allOffers.rows h678 missing h494
  have t550 : ¬ hit550 q := fun missing => learn4553 allOffers missing h678 h494
  have t552 : ¬ hit552 q := fun missing => learn5313 allOffers h678 missing h494 t649
  have t465 : ¬ hit465 q := fun missing => learn5315 allOffers h678 t633 h586 missing
  have t551 : ¬ hit551 q := fun missing => learn5318 allOffers h678 t633 missing h494
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t547 : hit547 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t292 t296 t543 t545 t546 missing t548 t551 t552 t553)
  have t549 : ¬ hit549 q := fun missing => learn5317 allOffers h586 t551 missing h678 h494
  have t462 : ¬ hit462 q := fun missing => ban678_586_547_462 allOffers.rows h678 h586 t547 missing
  have t544 : hit544 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 t299 missing t545 t546 t549 t550 t551 t552 t553)
  have t463 : ¬ hit463 q := fun missing => ban678_544_463 allOffers.rows h678 t544 missing
  have t467 : ¬ hit467 q := fun missing => ban678_544_494_467 allOffers.rows h678 t544 h494 missing
  have t461 : ¬ hit461 q := fun missing => ban678_544_494_461 allOffers.rows h678 t544 h494 missing
  allOffers.misses.offer5 t460 t461 t462 t463 t464 t465 t466 t467

theorem learn5323 (allOffers : Evidence q) : hit678 q → hit586 q → hit494 q → False :=
  fun h678 h586 h494 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t464 : ¬ hit464 q := fun missing => learn5312 allOffers h678 h586 missing
  have t649 : ¬ hit649 q := fun missing => ban678_649_586 allOffers.rows h678 missing h586
  have t466 : ¬ hit466 q := fun missing => learn5319 allOffers h678 h586 missing
  have t633 : ¬ hit633 q := fun missing => ban678_633_586 allOffers.rows h678 missing h586
  have t548 : ¬ hit548 q := fun missing => ban678_586_548 allOffers.rows h678 h586 missing
  have t545 : ¬ hit545 q := fun missing => ban678_545 allOffers.rows h678 missing
  have t677 : ¬ hit677 q := fun missing => learn5321 allOffers missing h678 h586 h494
  have t460 : ¬ hit460 q := fun missing => ban678_460 allOffers.rows h678 missing
  have t546 : ¬ hit546 q := fun missing => learn4631 allOffers missing h494
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn5275 allOffers missing h678 h494)
  have t553 : ¬ hit553 q := fun missing => ban678_553_494 allOffers.rows h678 missing h494
  have t550 : ¬ hit550 q := fun missing => learn4553 allOffers missing h678 h494
  have t552 : ¬ hit552 q := fun missing => learn5313 allOffers h678 missing h494 t649
  have t465 : ¬ hit465 q := fun missing => learn5315 allOffers h678 t633 h586 missing
  have t551 : ¬ hit551 q := fun missing => learn5318 allOffers h678 t633 missing h494
  have t549 : ¬ hit549 q := fun missing => learn5316 allOffers missing h678 h586 h494 t551 t677
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t687 : ¬ hit687 q := fun missing => learn5278 allOffers h678 t552 h494 missing t551 t548
  have t544 : hit544 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 t299 missing t545 t546 t549 t550 t551 t552 t553)
  have t543 : ¬ hit543 q := fun missing => learn5306 allOffers h494 t687 t677 missing
  have t463 : ¬ hit463 q := fun missing => ban678_544_463 allOffers.rows h678 t544 missing
  have t467 : ¬ hit467 q := fun missing => ban678_544_494_467 allOffers.rows h678 t544 h494 missing
  have t461 : ¬ hit461 q := fun missing => ban678_544_494_461 allOffers.rows h678 t544 h494 missing
  have t547 : hit547 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t292 t296 t543 t545 t546 missing t548 t551 t552 t553)
  have t462 : hit462 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 missing t463 t464 t465 t466 t467)
  ban678_586_547_462 allOffers.rows h678 h586 t547 t462

theorem learn5324 (allOffers : Evidence q) : hit678 q → hit464 q → ¬ hit551 q → ¬ hit552 q → ¬ hit677 q → ¬ hit543 q → hit494 q → False :=
  fun h678 h464 h551 h552 h677 h543 h494 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t443 : ¬ hit443 q := fun missing => learn4099 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t442 : ¬ hit442 q := fun missing => learn4258 allOffers missing
  have t449 : ¬ hit449 q := fun missing => learn4863 allOffers missing
  have t545 : ¬ hit545 q := fun missing => ban678_545 allOffers.rows h678 missing
  have t593 : ¬ hit593 q := fun missing => learn5285 allOffers h678 missing
  have t586 : ¬ hit586 q := fun missing => learn5323 allOffers h678 missing h494
  have t629 : ¬ hit629 q := fun missing => ban678_629 allOffers.rows h678 missing
  have t645 : ¬ hit645 q := fun missing => ban678_645 allOffers.rows h678 missing
  have t507 : ¬ hit507 q := fun missing => ban678_507 allOffers.rows h678 missing
  have t546 : ¬ hit546 q := fun missing => learn4631 allOffers missing h494
  have t536 : ¬ hit536 q := fun missing => ban536_494 allOffers.rows missing h494
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn5275 allOffers missing h678 h494)
  have t128 : ¬ hit128 q := fun missing => learn5300 allOffers missing h678 h494
  have t553 : ¬ hit553 q := fun missing => ban678_553_494 allOffers.rows h678 missing h494
  have t537 : ¬ hit537 q := fun missing => ban537_494 allOffers.rows missing h494
  have t538 : ¬ hit538 q := fun missing => ban678_538_494 allOffers.rows h678 missing h494
  have t540 : ¬ hit540 q := fun missing => ban678_540_494 allOffers.rows h678 missing h494
  have t499 : ¬ hit499 q := fun missing => ban678_499_494 allOffers.rows h678 missing h494
  have t539 : ¬ hit539 q := fun missing => ban678_539_494 allOffers.rows h678 missing h494
  have t542 : ¬ hit542 q := fun missing => ban542_494 allOffers.rows missing h494
  have t535 : ¬ hit535 q := fun missing => ban678_535_494 allOffers.rows h678 missing h494
  have t550 : ¬ hit550 q := fun missing => learn4553 allOffers missing h678 h494
  have t138 : ¬ hit138 q := fun missing => learn5296 allOffers missing h678 h464 h552 h551 h494
  have t509 : ¬ hit509 q := fun missing => ban678_509_464 allOffers.rows h678 missing h464
  have t578 : ¬ hit578 q := fun missing => ban578_464 allOffers.rows missing h464
  have t589 : ¬ hit589 q := fun missing => learn5286 allOffers h678 missing t553 h551 t546
  have t412 : ¬ hit412 q := fun missing => ban412_355 allOffers.rows missing t355
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t541 : hit541 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t138 t292 t535 t536 t537 t538 t539 t540 missing t542)
  have t580 : ¬ hit580 q := fun missing => learn5272 allOffers missing h678 h552 h494 h464 t299 t553 h551 t546 t545
  have t624 : ¬ hit624 q := fun missing => ban624_541 allOffers.rows missing t541
  have t623 : ¬ hit623 q := fun missing => ban623_541_494 allOffers.rows missing t541 h494
  have t648 : ¬ hit648 q := fun missing => ban648_541 allOffers.rows missing t541
  have t626 : ¬ hit626 q := fun missing => ban626_541_494 allOffers.rows missing t541 h494
  have t625 : ¬ hit625 q := fun missing => ban625_541_494 allOffers.rows missing t541 h494
  have t544 : ¬ hit544 q := fun missing => learn5279 allOffers missing h678 h494 h464 t580
  have t156 : hit156 q := Classical.byContradiction (fun missing => learn5281 allOffers t626 t625 t624 t623 h678 missing h494 t138)
  have t549 : hit549 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 t299 t544 t545 t546 missing t550 h551 h552 t553)
  have t122 : ¬ hit122 q := fun missing => ban156_122 allOffers.rows t156 missing
  have t124 : ¬ hit124 q := fun missing => ban156_124 allOffers.rows t156 missing
  have t120 : ¬ hit120 q := fun missing => learn4165 allOffers missing t156
  have t123 : ¬ hit123 q := fun missing => learn4322 allOffers missing t156
  have t121 : ¬ hit121 q := fun missing => learn4211 allOffers missing t156
  have t510 : ¬ hit510 q := fun missing => ban678_549_510_494 allOffers.rows h678 t549 missing h494
  have t590 : ¬ hit590 q := fun missing => ban678_590_549 allOffers.rows h678 missing t549
  have t686 : ¬ hit686 q := fun missing => learn5295 allOffers t124 t123 t122 t121 t120 t549 missing h464 h494
  have t633 : ¬ hit633 q := fun missing => learn5226 allOffers t128 t124 t123 h678 t121 t120 t593 t589 missing
  have t588 : hit588 q := Classical.byContradiction (fun missing => learn5299 allOffers t124 t123 t121 t120 h678 h494 t590 t589 missing t586)
  have t644 : ¬ hit644 q := fun missing => ban678_644_588_464 allOffers.rows h678 missing t588 h464
  have t582 : ¬ hit582 q := fun missing => learn5280 allOffers t544 h678 h552 missing t588 h494 h464 h551
  have t689 : ¬ hit689 q := fun missing => learn5292 allOffers t549 t588 h494 h464 missing
  have t548 : ¬ hit548 q := fun missing => ban678_588_548 allOffers.rows h678 t588 missing
  have t628 : ¬ hit628 q := fun missing => ban678_628_588_464 allOffers.rows h678 missing t588 h464
  have t584 : ¬ hit584 q := fun missing => ban678_588_584_549_494_464 allOffers.rows h678 t588 missing t549 h494 h464
  have t649 : ¬ hit649 q := fun missing => ban678_649_588 allOffers.rows h678 missing t588
  have t439 : hit439 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 missing t442 t443 t686 t689)
  have t547 : hit547 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t292 t296 h543 t545 t546 missing t548 h551 h552 t553)
  have t687 : ¬ hit687 q := fun missing => learn5309 allOffers h678 h494 missing h551 t548
  have t505 : ¬ hit505 q := fun missing => learn5289 allOffers t633 t628 h678 h494 missing
  have t583 : hit583 q := Classical.byContradiction (fun missing => learn5273 allOffers t549 h678 t588 h494 h464 t584 missing t582 t580 t578)
  have t447 : ¬ hit447 q := fun missing => learn4864 allOffers t439 t412 missing
  have t448 : ¬ hit448 q := fun missing => learn5142 allOffers missing t439
  have t512 : ¬ hit512 q := fun missing => ban678_583_549_512_494_464 allOffers.rows h678 t583 t549 missing h494 h464
  have t504 : ¬ hit504 q := fun missing => ban678_583_549_504_494_464 allOffers.rows h678 t583 t549 missing h494 h464
  have t506 : hit506 q := Classical.byContradiction (fun missing => learn4860 allOffers t448 t447 t510 t509 t512 missing t505 t504 t507 t499 t449)
  have t647 : ¬ hit647 q := fun missing => ban678_647_506_494 allOffers.rows h678 missing t506 h494
  have t650 : ¬ hit650 q := fun missing => ban678_650_506_494 allOffers.rows h678 missing t506 h494
  have t651 : ¬ hit651 q := fun missing => ban678_651_506_494 allOffers.rows h678 missing t506 h494
  have t646 : hit646 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 missing t647 t648 t649 t650 t651)
  have t682 : ¬ hit682 q := fun missing => ban682_646_506_494 allOffers.rows missing t646 t506 h494
  have t680 : hit680 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 missing t664 t687 t682 h677)
  have t632 : ¬ hit632 q := fun missing => ban680_678_632_547 allOffers.rows t680 h678 missing t547
  have t634 : ¬ hit634 q := fun missing => ban680_678_646_634 allOffers.rows t680 h678 t646 missing
  have t635 : ¬ hit635 q := fun missing => ban680_646_635 allOffers.rows t680 t646 missing
  have t631 : ¬ hit631 q := fun missing => ban680_678_646_631 allOffers.rows t680 h678 t646 missing
  have t630 : ¬ hit630 q := fun missing => ban680_678_646_630 allOffers.rows t680 h678 t646 missing
  allOffers.misses.offer13 t628 t629 t630 t631 t632 t633 t634 t635

theorem learn5325 (allOffers : Evidence q) : hit678 q → hit552 q → hit494 q → ¬ hit589 q → False :=
  fun h678 h552 h494 h589 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t649 : hit649 q := Classical.byContradiction (fun missing => learn5313 allOffers h678 h552 h494 missing)
  have t624 : ¬ hit624 q := fun missing => ban624_552 allOffers.rows missing h552
  have t586 : ¬ hit586 q := fun missing => learn5323 allOffers h678 missing h494
  have t591 : ¬ hit591 q := fun missing => learn4857 allOffers h678 missing
  have t592 : ¬ hit592 q := fun missing => learn4906 allOffers missing h678
  have t536 : ¬ hit536 q := fun missing => ban536_494 allOffers.rows missing h494
  have t537 : ¬ hit537 q := fun missing => ban537_494 allOffers.rows missing h494
  have t538 : ¬ hit538 q := fun missing => ban678_538_494 allOffers.rows h678 missing h494
  have t540 : ¬ hit540 q := fun missing => ban678_540_494 allOffers.rows h678 missing h494
  have t539 : ¬ hit539 q := fun missing => ban678_539_494 allOffers.rows h678 missing h494
  have t542 : ¬ hit542 q := fun missing => ban542_494 allOffers.rows missing h494
  have t535 : ¬ hit535 q := fun missing => ban678_535_494 allOffers.rows h678 missing h494
  have t590 : ¬ hit590 q := fun missing => ban649_590 allOffers.rows t649 missing
  have t138 : ¬ hit138 q := fun missing => learn4544 allOffers h678 t649 missing t592 t591 h589 t586
  have t588 : ¬ hit588 q := fun missing => ban678_649_588 allOffers.rows h678 t649 missing
  have t541 : hit541 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t138 t292 t535 t536 t537 t538 t539 t540 missing t542)
  have t623 : ¬ hit623 q := fun missing => ban623_541_494 allOffers.rows missing t541 h494
  have t626 : ¬ hit626 q := fun missing => ban626_541_494 allOffers.rows missing t541 h494
  have t625 : ¬ hit625 q := fun missing => ban625_541_494 allOffers.rows missing t541 h494
  have t156 : hit156 q := Classical.byContradiction (fun missing => learn5281 allOffers t626 t625 t624 t623 h678 missing h494 t138)
  have t124 : ¬ hit124 q := fun missing => ban156_124 allOffers.rows t156 missing
  have t120 : ¬ hit120 q := fun missing => learn4165 allOffers missing t156
  have t123 : ¬ hit123 q := fun missing => learn4322 allOffers missing t156
  have t121 : ¬ hit121 q := fun missing => learn4211 allOffers missing t156
  learn5299 allOffers t124 t123 t121 t120 h678 h494 t590 h589 t588 t586

theorem learn5327 (allOffers : Evidence q) : ¬ hit635 q → ¬ hit634 q → ¬ hit632 q → ¬ hit633 q → ¬ hit630 q → hit590 q → hit678 q → ¬ hit648 q → ¬ hit649 q → False :=
  fun h635 h634 h632 h633 h630 h590 h678 h648 h649 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t629 : ¬ hit629 q := fun missing => ban678_629 allOffers.rows h678 missing
  have t645 : ¬ hit645 q := fun missing => ban678_645 allOffers.rows h678 missing
  have t644 : ¬ hit644 q := fun missing => ban678_644_590 allOffers.rows h678 missing h590
  have t628 : ¬ hit628 q := fun missing => ban678_628_590 allOffers.rows h678 missing h590
  have t631 : hit631 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t628 t629 h630 missing h632 h633 h634 h635)
  have t647 : ¬ hit647 q := fun missing => learn5235 allOffers h635 h634 h678 h630 t628 missing h590
  have t650 : ¬ hit650 q := fun missing => ban678_650_631_590 allOffers.rows h678 missing t631 h590
  have t646 : ¬ hit646 q := fun missing => ban678_646_631_590 allOffers.rows h678 missing t631 h590
  have t651 : ¬ hit651 q := fun missing => ban678_651_631_590 allOffers.rows h678 missing t631 h590
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 h648 h649 t650 t651

theorem learn5328 (allOffers : Evidence q) : hit678 q → hit590 q → ¬ hit649 q → ¬ hit648 q → hit630 q → False :=
  fun h678 h590 h649 h648 h630 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t645 : ¬ hit645 q := fun missing => ban678_645 allOffers.rows h678 missing
  have t644 : ¬ hit644 q := fun missing => ban678_644_590 allOffers.rows h678 missing h590
  have t646 : ¬ hit646 q := fun missing => ban678_646_630_590 allOffers.rows h678 missing h630 h590
  have t647 : ¬ hit647 q := fun missing => ban678_647_630_590 allOffers.rows h678 missing h630 h590
  have t650 : ¬ hit650 q := fun missing => ban678_650_630_590 allOffers.rows h678 missing h630 h590
  have t651 : ¬ hit651 q := fun missing => ban651_630_590 allOffers.rows missing h630 h590
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 h648 h649 t650 t651

theorem learn5329 (allOffers : Evidence q) : ¬ hit633 q → ¬ hit632 q → hit678 q → hit651 q → hit590 q → ¬ hit649 q → ¬ hit648 q → False :=
  fun h633 h632 h678 h651 h590 h649 h648 =>
  have t635 : ¬ hit635 q := fun missing => ban651_635_590 allOffers.rows h651 missing h590
  have t630 : ¬ hit630 q := fun missing => ban651_630_590 allOffers.rows h651 missing h590
  have t634 : ¬ hit634 q := fun missing => ban651_634_590 allOffers.rows h651 missing h590
  learn5327 allOffers t635 t634 h632 h633 t630 h590 h678 h648 h649

theorem learn5330 (allOffers : Evidence q) : hit678 q → hit635 q → hit590 q → ¬ hit651 q → ¬ hit649 q → ¬ hit648 q → False :=
  fun h678 h635 h590 h651 h649 h648 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t645 : ¬ hit645 q := fun missing => ban678_645 allOffers.rows h678 missing
  have t644 : ¬ hit644 q := fun missing => ban678_644_590 allOffers.rows h678 missing h590
  have t646 : ¬ hit646 q := fun missing => ban646_635_590 allOffers.rows missing h635 h590
  have t647 : ¬ hit647 q := fun missing => ban678_647_635_590 allOffers.rows h678 missing h635 h590
  have t650 : ¬ hit650 q := fun missing => ban650_635_590 allOffers.rows missing h635 h590
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 h648 h649 t650 h651

theorem learn5331 (allOffers : Evidence q) : hit678 q → hit590 q → hit494 q → False :=
  fun h678 h590 h494 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t545 : ¬ hit545 q := fun missing => ban678_545 allOffers.rows h678 missing
  have t645 : ¬ hit645 q := fun missing => ban678_645 allOffers.rows h678 missing
  have t649 : ¬ hit649 q := fun missing => ban649_590 allOffers.rows missing h590
  have t644 : ¬ hit644 q := fun missing => ban678_644_590 allOffers.rows h678 missing h590
  have t633 : ¬ hit633 q := fun missing => ban678_633_590 allOffers.rows h678 missing h590
  have t628 : ¬ hit628 q := fun missing => ban678_628_590 allOffers.rows h678 missing h590
  have t549 : ¬ hit549 q := fun missing => ban678_590_549 allOffers.rows h678 h590 missing
  have t546 : ¬ hit546 q := fun missing => learn4631 allOffers missing h494
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn5275 allOffers missing h678 h494)
  have t552 : ¬ hit552 q := fun missing => learn5277 allOffers h678 missing h494 t649 t644
  have t551 : ¬ hit551 q := fun missing => learn5318 allOffers h678 t633 missing h494
  have t553 : ¬ hit553 q := fun missing => ban678_553_494 allOffers.rows h678 missing h494
  have t550 : ¬ hit550 q := fun missing => learn4553 allOffers missing h678 h494
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t544 : hit544 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 t299 missing t545 t546 t549 t550 t551 t552 t553)
  have t648 : ¬ hit648 q := fun missing => ban678_648_590_544 allOffers.rows h678 missing h590 t544
  have t632 : ¬ hit632 q := fun missing => ban678_632_590_544 allOffers.rows h678 missing h590 t544
  have t630 : ¬ hit630 q := fun missing => learn5328 allOffers h678 h590 t649 t648 missing
  have t651 : ¬ hit651 q := fun missing => learn5329 allOffers t633 t632 h678 missing h590 t649 t648
  have t635 : ¬ hit635 q := fun missing => learn5330 allOffers h678 missing h590 t651 t649 t648
  have t634 : hit634 q := Classical.byContradiction (fun missing => learn5327 allOffers t635 missing t632 t633 t630 h590 h678 t648 t649)
  have t647 : ¬ hit647 q := fun missing => learn5241 allOffers t635 h678 missing t630 t628 h590
  have t646 : ¬ hit646 q := fun missing => ban678_646_634_590 allOffers.rows h678 missing t634 h590
  have t650 : ¬ hit650 q := fun missing => ban650_634 allOffers.rows missing t634
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 t648 t649 t650 t651

theorem learn5332 (allOffers : Evidence q) : hit544 q → hit678 q → ¬ hit466 q → ¬ hit465 q → ¬ hit552 q → ¬ hit551 q → hit494 q → ¬ hit138 q → False :=
  fun h544 h678 h466 h465 h552 h551 h494 h138 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t463 : ¬ hit463 q := fun missing => ban678_544_463 allOffers.rows h678 h544 missing
  have t467 : ¬ hit467 q := fun missing => ban678_544_494_467 allOffers.rows h678 h544 h494 missing
  have t461 : ¬ hit461 q := fun missing => ban678_544_494_461 allOffers.rows h678 h544 h494 missing
  have t545 : ¬ hit545 q := fun missing => ban678_545 allOffers.rows h678 missing
  have t590 : ¬ hit590 q := fun missing => learn5331 allOffers h678 missing h494
  have t460 : ¬ hit460 q := fun missing => ban678_460 allOffers.rows h678 missing
  have t546 : ¬ hit546 q := fun missing => learn4631 allOffers missing h494
  have t536 : ¬ hit536 q := fun missing => ban536_494 allOffers.rows missing h494
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn5275 allOffers missing h678 h494)
  have t586 : ¬ hit586 q := fun missing => learn5323 allOffers h678 missing h494
  have t553 : ¬ hit553 q := fun missing => ban678_553_494 allOffers.rows h678 missing h494
  have t537 : ¬ hit537 q := fun missing => ban537_494 allOffers.rows missing h494
  have t538 : ¬ hit538 q := fun missing => ban678_538_494 allOffers.rows h678 missing h494
  have t540 : ¬ hit540 q := fun missing => ban678_540_494 allOffers.rows h678 missing h494
  have t539 : ¬ hit539 q := fun missing => ban678_539_494 allOffers.rows h678 missing h494
  have t542 : ¬ hit542 q := fun missing => ban542_494 allOffers.rows missing h494
  have t535 : ¬ hit535 q := fun missing => ban678_535_494 allOffers.rows h678 missing h494
  have t541 : hit541 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 h138 t292 t535 t536 t537 t538 t539 t540 missing t542)
  have t589 : ¬ hit589 q := fun missing => learn5286 allOffers h678 missing t553 h551 t546
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t624 : ¬ hit624 q := fun missing => ban624_541 allOffers.rows missing t541
  have t623 : ¬ hit623 q := fun missing => ban623_541_494 allOffers.rows missing t541 h494
  have t626 : ¬ hit626 q := fun missing => ban626_541_494 allOffers.rows missing t541 h494
  have t625 : ¬ hit625 q := fun missing => ban625_541_494 allOffers.rows missing t541 h494
  have t156 : hit156 q := Classical.byContradiction (fun missing => learn5281 allOffers t626 t625 t624 t623 h678 missing h494 h138)
  have t124 : ¬ hit124 q := fun missing => ban156_124 allOffers.rows t156 missing
  have t120 : ¬ hit120 q := fun missing => learn4165 allOffers missing t156
  have t123 : ¬ hit123 q := fun missing => learn4322 allOffers missing t156
  have t121 : ¬ hit121 q := fun missing => learn4211 allOffers missing t156
  have t588 : hit588 q := Classical.byContradiction (fun missing => learn5299 allOffers t124 t123 t121 t120 h678 h494 t590 t589 missing t586)
  have t462 : ¬ hit462 q := fun missing => ban678_588_544_462 allOffers.rows h678 t588 h544 missing
  have t464 : hit464 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 t462 t463 missing h465 h466 t467)
  have t580 : ¬ hit580 q := fun missing => learn5272 allOffers missing h678 h552 h494 t464 t299 t553 h551 t546 t545
  learn5279 allOffers h544 h678 h494 t464 t580

theorem learn5336 (allOffers : Evidence q) : ¬ hit635 q → ¬ hit634 q → ¬ hit633 q → hit549 q → ¬ hit630 q → hit678 q → hit588 q → hit494 q → ¬ hit466 q → ¬ hit464 q → False :=
  fun h635 h634 h633 h549 h630 h678 h588 h494 h466 h464 =>
  have t629 : ¬ hit629 q := fun missing => ban678_629 allOffers.rows h678 missing
  have t460 : ¬ hit460 q := fun missing => ban678_460 allOffers.rows h678 missing
  have t467 : ¬ hit467 q := fun missing => ban678_588_549_494_467 allOffers.rows h678 h588 h549 h494 missing
  have t463 : ¬ hit463 q := fun missing => ban678_588_549_463 allOffers.rows h678 h588 h549 missing
  have t462 : ¬ hit462 q := fun missing => ban678_588_549_462 allOffers.rows h678 h588 h549 missing
  have t461 : ¬ hit461 q := fun missing => ban678_588_549_494_461 allOffers.rows h678 h588 h549 h494 missing
  have t465 : hit465 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 t462 t463 h464 missing h466 t467)
  have t631 : ¬ hit631 q := fun missing => ban678_631_588_549_494_465 allOffers.rows h678 missing h588 h549 h494 t465
  have t632 : ¬ hit632 q := fun missing => ban678_632_588_549_465 allOffers.rows h678 missing h588 h549 t465
  have t628 : ¬ hit628 q := fun missing => ban628_465 allOffers.rows missing t465
  allOffers.misses.offer13 t628 t629 h630 t631 t632 h633 h634 h635

theorem learn5337 (allOffers : Evidence q) : ¬ hit635 q → ¬ hit634 q → ¬ hit633 q → ¬ hit630 q → hit678 q → ¬ hit466 q → ¬ hit552 q → hit494 q → ¬ hit138 q → False :=
  fun h635 h634 h633 h630 h678 h466 h552 h494 h138 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t545 : ¬ hit545 q := fun missing => ban678_545 allOffers.rows h678 missing
  have t590 : ¬ hit590 q := fun missing => learn5331 allOffers h678 missing h494
  have t629 : ¬ hit629 q := fun missing => ban678_629 allOffers.rows h678 missing
  have t546 : ¬ hit546 q := fun missing => learn4631 allOffers missing h494
  have t536 : ¬ hit536 q := fun missing => ban536_494 allOffers.rows missing h494
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn5275 allOffers missing h678 h494)
  have t551 : ¬ hit551 q := fun missing => learn5318 allOffers h678 h633 missing h494
  have t586 : ¬ hit586 q := fun missing => learn5323 allOffers h678 missing h494
  have t553 : ¬ hit553 q := fun missing => ban678_553_494 allOffers.rows h678 missing h494
  have t537 : ¬ hit537 q := fun missing => ban537_494 allOffers.rows missing h494
  have t538 : ¬ hit538 q := fun missing => ban678_538_494 allOffers.rows h678 missing h494
  have t540 : ¬ hit540 q := fun missing => ban678_540_494 allOffers.rows h678 missing h494
  have t539 : ¬ hit539 q := fun missing => ban678_539_494 allOffers.rows h678 missing h494
  have t542 : ¬ hit542 q := fun missing => ban542_494 allOffers.rows missing h494
  have t535 : ¬ hit535 q := fun missing => ban678_535_494 allOffers.rows h678 missing h494
  have t550 : ¬ hit550 q := fun missing => learn4553 allOffers missing h678 h494
  have t541 : hit541 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 h138 t292 t535 t536 t537 t538 t539 t540 missing t542)
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t589 : ¬ hit589 q := fun missing => learn5286 allOffers h678 missing t553 t551 t546
  have t624 : ¬ hit624 q := fun missing => ban624_541 allOffers.rows missing t541
  have t623 : ¬ hit623 q := fun missing => ban623_541_494 allOffers.rows missing t541 h494
  have t677 : ¬ hit677 q := fun missing => ban677_541_494 allOffers.rows missing t541 h494
  have t626 : ¬ hit626 q := fun missing => ban626_541_494 allOffers.rows missing t541 h494
  have t625 : ¬ hit625 q := fun missing => ban625_541_494 allOffers.rows missing t541 h494
  have t156 : hit156 q := Classical.byContradiction (fun missing => learn5281 allOffers t626 t625 t624 t623 h678 missing h494 h138)
  have t124 : ¬ hit124 q := fun missing => ban156_124 allOffers.rows t156 missing
  have t120 : ¬ hit120 q := fun missing => learn4165 allOffers missing t156
  have t123 : ¬ hit123 q := fun missing => learn4322 allOffers missing t156
  have t121 : ¬ hit121 q := fun missing => learn4211 allOffers missing t156
  have t588 : hit588 q := Classical.byContradiction (fun missing => learn5299 allOffers t124 t123 t121 t120 h678 h494 t590 t589 missing t586)
  have t548 : ¬ hit548 q := fun missing => ban678_588_548 allOffers.rows h678 t588 missing
  have t687 : ¬ hit687 q := fun missing => learn5309 allOffers h678 h494 missing t551 t548
  have t543 : ¬ hit543 q := fun missing => learn5306 allOffers h494 t687 t677 missing
  have t464 : ¬ hit464 q := fun missing => learn5324 allOffers h678 missing t551 h552 t677 t543 h494
  have t549 : ¬ hit549 q := fun missing => learn5336 allOffers h635 h634 h633 missing h630 h678 t588 h494 h466 t464
  have t544 : hit544 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 t299 missing t545 t546 t549 t550 t551 h552 t553)
  have t465 : hit465 q := Classical.byContradiction (fun missing => learn5332 allOffers t544 h678 h466 missing h552 t551 h494 h138)
  have t632 : ¬ hit632 q := fun missing => ban678_632_544_465 allOffers.rows h678 missing t544 t465
  have t631 : ¬ hit631 q := fun missing => ban678_631_544_494_465 allOffers.rows h678 missing t544 h494 t465
  have t628 : ¬ hit628 q := fun missing => ban628_465 allOffers.rows missing t465
  allOffers.misses.offer13 t628 t629 h630 t631 t632 h633 h634 h635

theorem learn5338 (allOffers : Evidence q) : hit678 q → ¬ hit552 q → hit646 q → hit494 q → hit466 q → ¬ hit551 q → False :=
  fun h678 h552 h646 h494 h466 h551 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t545 : ¬ hit545 q := fun missing => ban678_545 allOffers.rows h678 missing
  have t546 : ¬ hit546 q := fun missing => learn4631 allOffers missing h494
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn5275 allOffers missing h678 h494)
  have t553 : ¬ hit553 q := fun missing => ban678_553_494 allOffers.rows h678 missing h494
  have t550 : ¬ hit550 q := fun missing => learn4553 allOffers missing h678 h494
  have t549 : ¬ hit549 q := fun missing => ban678_646_549_494_466 allOffers.rows h678 h646 missing h494 h466
  have t544 : ¬ hit544 q := fun missing => ban678_646_544_494_466 allOffers.rows h678 h646 missing h494 h466
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  allOffers.misses.offer30 t292 t296 t299 t544 t545 t546 t549 t550 h551 h552 t553

theorem learn5340 (allOffers : Evidence q) : ¬ hit634 q → ¬ hit552 q → ¬ hit551 q → hit544 q → hit678 q → hit494 q → ¬ hit466 q → ¬ hit138 q → False :=
  fun h634 h552 h551 h544 h678 h494 h466 h138 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t593 : ¬ hit593 q := fun missing => learn5285 allOffers h678 missing
  have t590 : ¬ hit590 q := fun missing => learn5331 allOffers h678 missing h494
  have t591 : ¬ hit591 q := fun missing => learn4857 allOffers h678 missing
  have t587 : ¬ hit587 q := fun missing => ban678_587 allOffers.rows h678 missing
  have t592 : ¬ hit592 q := fun missing => learn4906 allOffers missing h678
  have t546 : ¬ hit546 q := fun missing => learn4631 allOffers missing h494
  have t536 : ¬ hit536 q := fun missing => ban536_494 allOffers.rows missing h494
  have t128 : ¬ hit128 q := fun missing => learn5300 allOffers missing h678 h494
  have t586 : ¬ hit586 q := fun missing => learn5323 allOffers h678 missing h494
  have t553 : ¬ hit553 q := fun missing => ban678_553_494 allOffers.rows h678 missing h494
  have t537 : ¬ hit537 q := fun missing => ban537_494 allOffers.rows missing h494
  have t538 : ¬ hit538 q := fun missing => ban678_538_494 allOffers.rows h678 missing h494
  have t540 : ¬ hit540 q := fun missing => ban678_540_494 allOffers.rows h678 missing h494
  have t539 : ¬ hit539 q := fun missing => ban678_539_494 allOffers.rows h678 missing h494
  have t542 : ¬ hit542 q := fun missing => ban542_494 allOffers.rows missing h494
  have t535 : ¬ hit535 q := fun missing => ban678_535_494 allOffers.rows h678 missing h494
  have t465 : hit465 q := Classical.byContradiction (fun missing => learn5332 allOffers h544 h678 h466 missing h552 h551 h494 h138)
  have t541 : hit541 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 h138 t292 t535 t536 t537 t538 t539 t540 missing t542)
  have t589 : ¬ hit589 q := fun missing => learn5286 allOffers h678 missing t553 h551 t546
  have t635 : ¬ hit635 q := fun missing => ban678_635_544_494_465 allOffers.rows h678 missing h544 h494 t465
  have t630 : ¬ hit630 q := fun missing => ban678_630_544_494_465 allOffers.rows h678 missing h544 h494 t465
  have t624 : ¬ hit624 q := fun missing => ban624_541 allOffers.rows missing t541
  have t623 : ¬ hit623 q := fun missing => ban623_541_494 allOffers.rows missing t541 h494
  have t626 : ¬ hit626 q := fun missing => ban626_541_494 allOffers.rows missing t541 h494
  have t625 : ¬ hit625 q := fun missing => ban625_541_494 allOffers.rows missing t541 h494
  have t633 : hit633 q := Classical.byContradiction (fun missing => learn5337 allOffers t635 h634 missing t630 h678 h466 h552 h494 h138)
  have t156 : hit156 q := Classical.byContradiction (fun missing => learn5281 allOffers t626 t625 t624 t623 h678 missing h494 h138)
  have t588 : ¬ hit588 q := fun missing => ban678_633_588 allOffers.rows h678 t633 missing
  have t124 : ¬ hit124 q := fun missing => ban156_124 allOffers.rows t156 missing
  have t120 : ¬ hit120 q := fun missing => learn4165 allOffers missing t156
  have t123 : ¬ hit123 q := fun missing => learn4322 allOffers missing t156
  have t121 : ¬ hit121 q := fun missing => learn4211 allOffers missing t156
  allOffers.misses.offer43 t120 t121 t123 t124 t126 t127 t128 t586 t587 t588 t589 t590 t591 t592 t593

theorem learn5341 (allOffers : Evidence q) : ¬ hit634 q → ¬ hit552 q → ¬ hit551 q → hit544 q → hit678 q → hit494 q → ¬ hit466 q → False :=
  fun h634 h552 h551 h544 h678 h494 h466 =>
  have t463 : ¬ hit463 q := fun missing => ban678_544_463 allOffers.rows h678 h544 missing
  have t467 : ¬ hit467 q := fun missing => ban678_544_494_467 allOffers.rows h678 h544 h494 missing
  have t461 : ¬ hit461 q := fun missing => ban678_544_494_461 allOffers.rows h678 h544 h494 missing
  have t593 : ¬ hit593 q := fun missing => learn5285 allOffers h678 missing
  have t590 : ¬ hit590 q := fun missing => learn5331 allOffers h678 missing h494
  have t629 : ¬ hit629 q := fun missing => ban678_629 allOffers.rows h678 missing
  have t460 : ¬ hit460 q := fun missing => ban678_460 allOffers.rows h678 missing
  have t591 : ¬ hit591 q := fun missing => learn4857 allOffers h678 missing
  have t587 : ¬ hit587 q := fun missing => ban678_587 allOffers.rows h678 missing
  have t592 : ¬ hit592 q := fun missing => learn4906 allOffers missing h678
  have t546 : ¬ hit546 q := fun missing => learn4631 allOffers missing h494
  have t128 : ¬ hit128 q := fun missing => learn5300 allOffers missing h678 h494
  have t586 : ¬ hit586 q := fun missing => learn5323 allOffers h678 missing h494
  have t553 : ¬ hit553 q := fun missing => ban678_553_494 allOffers.rows h678 missing h494
  have t138 : hit138 q := Classical.byContradiction (fun missing => learn5340 allOffers h634 h552 h551 h544 h678 h494 h466 missing)
  have t589 : ¬ hit589 q := fun missing => learn5286 allOffers h678 missing t553 h551 t546
  have t464 : ¬ hit464 q := fun missing => learn5296 allOffers t138 h678 missing h552 h551 h494
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows t138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows t138 missing
  have t123 : ¬ hit123 q := fun missing => ban138_123 allOffers.rows t138 missing
  have t124 : ¬ hit124 q := fun missing => ban138_124 allOffers.rows t138 missing
  have t588 : hit588 q := Classical.byContradiction (fun missing => learn4209 allOffers t138 t593 t592 t591 t590 t589 missing t587 t586)
  have t633 : ¬ hit633 q := fun missing => learn5226 allOffers t128 t124 t123 h678 t121 t120 t593 t589 missing
  have t462 : ¬ hit462 q := fun missing => ban678_588_544_462 allOffers.rows h678 t588 h544 missing
  have t465 : hit465 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 t462 t463 t464 missing h466 t467)
  have t632 : ¬ hit632 q := fun missing => ban678_632_544_465 allOffers.rows h678 missing h544 t465
  have t631 : ¬ hit631 q := fun missing => ban678_631_544_494_465 allOffers.rows h678 missing h544 h494 t465
  have t635 : ¬ hit635 q := fun missing => ban678_635_544_494_465 allOffers.rows h678 missing h544 h494 t465
  have t630 : ¬ hit630 q := fun missing => ban678_630_544_494_465 allOffers.rows h678 missing h544 h494 t465
  have t628 : ¬ hit628 q := fun missing => ban628_465 allOffers.rows missing t465
  allOffers.misses.offer13 t628 t629 t630 t631 t632 t633 h634 t635

theorem learn5342 (allOffers : Evidence q) : hit678 q → ¬ hit466 q → ¬ hit552 q → ¬ hit551 q → ¬ hit549 q → hit494 q → False :=
  fun h678 h466 h552 h551 h549 h494 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t545 : ¬ hit545 q := fun missing => ban678_545 allOffers.rows h678 missing
  have t593 : ¬ hit593 q := fun missing => learn5285 allOffers h678 missing
  have t590 : ¬ hit590 q := fun missing => learn5331 allOffers h678 missing h494
  have t460 : ¬ hit460 q := fun missing => ban678_460 allOffers.rows h678 missing
  have t591 : ¬ hit591 q := fun missing => learn4857 allOffers h678 missing
  have t587 : ¬ hit587 q := fun missing => ban678_587 allOffers.rows h678 missing
  have t592 : ¬ hit592 q := fun missing => learn4906 allOffers missing h678
  have t546 : ¬ hit546 q := fun missing => learn4631 allOffers missing h494
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn5275 allOffers missing h678 h494)
  have t586 : ¬ hit586 q := fun missing => learn5323 allOffers h678 missing h494
  have t553 : ¬ hit553 q := fun missing => ban678_553_494 allOffers.rows h678 missing h494
  have t550 : ¬ hit550 q := fun missing => learn4553 allOffers missing h678 h494
  have t589 : ¬ hit589 q := fun missing => learn5286 allOffers h678 missing t553 h551 t546
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t544 : hit544 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 t299 missing t545 t546 h549 t550 h551 h552 t553)
  have t463 : ¬ hit463 q := fun missing => ban678_544_463 allOffers.rows h678 t544 missing
  have t634 : hit634 q := Classical.byContradiction (fun missing => learn5341 allOffers missing h552 h551 t544 h678 h494 h466)
  have t467 : ¬ hit467 q := fun missing => ban678_544_494_467 allOffers.rows h678 t544 h494 missing
  have t461 : ¬ hit461 q := fun missing => ban678_544_494_461 allOffers.rows h678 t544 h494 missing
  have t465 : ¬ hit465 q := fun missing => ban678_634_544_494_465 allOffers.rows h678 t634 t544 h494 missing
  have t138 : hit138 q := Classical.byContradiction (fun missing => learn5332 allOffers t544 h678 h466 t465 h552 h551 h494 missing)
  have t464 : ¬ hit464 q := fun missing => learn5296 allOffers t138 h678 missing h552 h551 h494
  have t588 : hit588 q := Classical.byContradiction (fun missing => learn4209 allOffers t138 t593 t592 t591 t590 t589 missing t587 t586)
  have t462 : hit462 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 missing t463 t464 t465 h466 t467)
  ban678_588_544_462 allOffers.rows h678 t588 t544 t462

theorem learn5343 (allOffers : Evidence q) : hit678 q → hit551 q → hit494 q → False :=
  fun h678 h551 h494 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t536 : ¬ hit536 q := fun missing => ban536_494 allOffers.rows missing h494
  have t128 : ¬ hit128 q := fun missing => learn5300 allOffers missing h678 h494
  have t586 : ¬ hit586 q := fun missing => learn5323 allOffers h678 missing h494
  have t537 : ¬ hit537 q := fun missing => ban537_494 allOffers.rows missing h494
  have t538 : ¬ hit538 q := fun missing => ban678_538_494 allOffers.rows h678 missing h494
  have t540 : ¬ hit540 q := fun missing => ban678_540_494 allOffers.rows h678 missing h494
  have t539 : ¬ hit539 q := fun missing => ban678_539_494 allOffers.rows h678 missing h494
  have t542 : ¬ hit542 q := fun missing => ban542_494 allOffers.rows missing h494
  have t535 : ¬ hit535 q := fun missing => ban678_535_494 allOffers.rows h678 missing h494
  have t593 : ¬ hit593 q := fun missing => learn5285 allOffers h678 missing
  have t590 : ¬ hit590 q := fun missing => learn5331 allOffers h678 missing h494
  have t591 : ¬ hit591 q := fun missing => learn4857 allOffers h678 missing
  have t587 : ¬ hit587 q := fun missing => ban678_587 allOffers.rows h678 missing
  have t592 : ¬ hit592 q := fun missing => learn4906 allOffers missing h678
  have t633 : hit633 q := Classical.byContradiction (fun missing => learn5318 allOffers h678 missing h551 h494)
  have t589 : ¬ hit589 q := fun missing => ban678_589_551 allOffers.rows h678 missing h551
  have t588 : ¬ hit588 q := fun missing => ban678_633_588 allOffers.rows h678 t633 missing
  have t138 : ¬ hit138 q := fun missing => learn4209 allOffers missing t593 t592 t591 t590 t589 t588 t587 t586
  have t541 : hit541 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t138 t292 t535 t536 t537 t538 t539 t540 missing t542)
  have t624 : ¬ hit624 q := fun missing => ban624_541 allOffers.rows missing t541
  have t623 : ¬ hit623 q := fun missing => ban623_541_494 allOffers.rows missing t541 h494
  have t626 : ¬ hit626 q := fun missing => ban626_541_494 allOffers.rows missing t541 h494
  have t625 : ¬ hit625 q := fun missing => ban625_541_494 allOffers.rows missing t541 h494
  have t156 : hit156 q := Classical.byContradiction (fun missing => learn5281 allOffers t626 t625 t624 t623 h678 missing h494 t138)
  have t124 : ¬ hit124 q := fun missing => ban156_124 allOffers.rows t156 missing
  have t120 : ¬ hit120 q := fun missing => learn4165 allOffers missing t156
  have t123 : ¬ hit123 q := fun missing => learn4322 allOffers missing t156
  have t121 : ¬ hit121 q := fun missing => learn4211 allOffers missing t156
  learn5226 allOffers t128 t124 t123 h678 t121 t120 t593 t589 t633

theorem learn5344 (allOffers : Evidence q) : hit678 q → ¬ hit466 q → hit494 q → ¬ hit138 q → False :=
  fun h678 h466 h494 h138 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t593 : ¬ hit593 q := fun missing => learn5285 allOffers h678 missing
  have t590 : ¬ hit590 q := fun missing => learn5331 allOffers h678 missing h494
  have t551 : ¬ hit551 q := fun missing => learn5343 allOffers h678 missing h494
  have t460 : ¬ hit460 q := fun missing => ban678_460 allOffers.rows h678 missing
  have t546 : ¬ hit546 q := fun missing => learn4631 allOffers missing h494
  have t536 : ¬ hit536 q := fun missing => ban536_494 allOffers.rows missing h494
  have t128 : ¬ hit128 q := fun missing => learn5300 allOffers missing h678 h494
  have t586 : ¬ hit586 q := fun missing => learn5323 allOffers h678 missing h494
  have t553 : ¬ hit553 q := fun missing => ban678_553_494 allOffers.rows h678 missing h494
  have t537 : ¬ hit537 q := fun missing => ban537_494 allOffers.rows missing h494
  have t538 : ¬ hit538 q := fun missing => ban678_538_494 allOffers.rows h678 missing h494
  have t540 : ¬ hit540 q := fun missing => ban678_540_494 allOffers.rows h678 missing h494
  have t539 : ¬ hit539 q := fun missing => ban678_539_494 allOffers.rows h678 missing h494
  have t542 : ¬ hit542 q := fun missing => ban542_494 allOffers.rows missing h494
  have t535 : ¬ hit535 q := fun missing => ban678_535_494 allOffers.rows h678 missing h494
  have t589 : ¬ hit589 q := fun missing => learn5286 allOffers h678 missing t553 t551 t546
  have t541 : hit541 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 h138 t292 t535 t536 t537 t538 t539 t540 missing t542)
  have t552 : ¬ hit552 q := fun missing => learn5325 allOffers h678 missing h494 t589
  have t624 : ¬ hit624 q := fun missing => ban624_541 allOffers.rows missing t541
  have t623 : ¬ hit623 q := fun missing => ban623_541_494 allOffers.rows missing t541 h494
  have t677 : ¬ hit677 q := fun missing => ban677_541_494 allOffers.rows missing t541 h494
  have t626 : ¬ hit626 q := fun missing => ban626_541_494 allOffers.rows missing t541 h494
  have t625 : ¬ hit625 q := fun missing => ban625_541_494 allOffers.rows missing t541 h494
  have t549 : hit549 q := Classical.byContradiction (fun missing => learn5342 allOffers h678 h466 t552 t551 missing h494)
  have t156 : hit156 q := Classical.byContradiction (fun missing => learn5281 allOffers t626 t625 t624 t623 h678 missing h494 h138)
  have t124 : ¬ hit124 q := fun missing => ban156_124 allOffers.rows t156 missing
  have t120 : ¬ hit120 q := fun missing => learn4165 allOffers missing t156
  have t123 : ¬ hit123 q := fun missing => learn4322 allOffers missing t156
  have t121 : ¬ hit121 q := fun missing => learn4211 allOffers missing t156
  have t633 : ¬ hit633 q := fun missing => learn5226 allOffers t128 t124 t123 h678 t121 t120 t593 t589 missing
  have t588 : hit588 q := Classical.byContradiction (fun missing => learn5299 allOffers t124 t123 t121 t120 h678 h494 t590 t589 missing t586)
  have t548 : ¬ hit548 q := fun missing => ban678_588_548 allOffers.rows h678 t588 missing
  have t467 : ¬ hit467 q := fun missing => ban678_588_549_494_467 allOffers.rows h678 t588 t549 h494 missing
  have t463 : ¬ hit463 q := fun missing => ban678_588_549_463 allOffers.rows h678 t588 t549 missing
  have t462 : ¬ hit462 q := fun missing => ban678_588_549_462 allOffers.rows h678 t588 t549 missing
  have t461 : ¬ hit461 q := fun missing => ban678_588_549_494_461 allOffers.rows h678 t588 t549 h494 missing
  have t687 : ¬ hit687 q := fun missing => learn5309 allOffers h678 h494 missing t551 t548
  have t543 : ¬ hit543 q := fun missing => learn5306 allOffers h494 t687 t677 missing
  have t464 : ¬ hit464 q := fun missing => learn5324 allOffers h678 missing t551 t552 t677 t543 h494
  have t465 : hit465 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 t462 t463 t464 missing h466 t467)
  have t630 : ¬ hit630 q := fun missing => ban678_630_549_494_465 allOffers.rows h678 missing t549 h494 t465
  have t635 : ¬ hit635 q := fun missing => ban678_635_549_494_465 allOffers.rows h678 missing t549 h494 t465
  have t634 : hit634 q := Classical.byContradiction (fun missing => learn5337 allOffers t635 missing t633 t630 h678 h466 t552 h494 h138)
  have t682 : ¬ hit682 q := fun missing => learn5298 allOffers t588 t549 h678 missing h494 t464 t634
  have t680 : ¬ hit680 q := fun missing => ban680_678_634_465 allOffers.rows missing h678 t634 t465
  learn4091 allOffers t669 t680 t664 t687 t682 t677

theorem learn5345 (allOffers : Evidence q) : hit678 q → hit588 q → hit465 q → ¬ hit677 q → hit494 q → hit634 q → False :=
  fun h678 h588 h465 h677 h494 h634 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t545 : ¬ hit545 q := fun missing => ban678_545 allOffers.rows h678 missing
  have t551 : ¬ hit551 q := fun missing => learn5343 allOffers h678 missing h494
  have t548 : ¬ hit548 q := fun missing => ban678_588_548 allOffers.rows h678 h588 missing
  have t649 : ¬ hit649 q := fun missing => ban678_649_588 allOffers.rows h678 missing h588
  have t546 : ¬ hit546 q := fun missing => learn4631 allOffers missing h494
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn5275 allOffers missing h678 h494)
  have t553 : ¬ hit553 q := fun missing => ban678_553_494 allOffers.rows h678 missing h494
  have t550 : ¬ hit550 q := fun missing => learn4553 allOffers missing h678 h494
  have t544 : ¬ hit544 q := fun missing => ban678_634_544_494_465 allOffers.rows h678 h634 missing h494 h465
  have t680 : ¬ hit680 q := fun missing => ban680_678_634_465 allOffers.rows missing h678 h634 h465
  have t687 : ¬ hit687 q := fun missing => learn5309 allOffers h678 h494 missing t551 t548
  have t552 : ¬ hit552 q := fun missing => learn5313 allOffers h678 missing h494 t649
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t549 : hit549 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 t299 t544 t545 t546 missing t550 t551 t552 t553)
  have t682 : hit682 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 t680 t664 t687 missing h677)
  ban682_634_588_549_494_465 allOffers.rows t682 h634 h588 t549 h494 h465

theorem learn5346 (allOffers : Evidence q) : hit549 q → hit678 q → hit588 q → hit494 q → hit466 q → ¬ hit648 q → ¬ hit650 q → False :=
  fun h549 h678 h588 h494 h466 h648 h650 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t645 : ¬ hit645 q := fun missing => ban678_645 allOffers.rows h678 missing
  have t649 : ¬ hit649 q := fun missing => ban678_649_588 allOffers.rows h678 missing h588
  have t644 : ¬ hit644 q := fun missing => ban644_466 allOffers.rows missing h466
  have t647 : ¬ hit647 q := fun missing => ban678_647_588_549_494_466 allOffers.rows h678 missing h588 h549 h494 h466
  have t651 : ¬ hit651 q := fun missing => ban678_651_549_494_466 allOffers.rows h678 missing h549 h494 h466
  have t646 : ¬ hit646 q := fun missing => ban678_646_549_494_466 allOffers.rows h678 missing h549 h494 h466
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 h648 t649 h650 t651

theorem learn5347 (allOffers : Evidence q) : hit678 q → hit588 q → hit466 q → hit494 q → ¬ hit650 q → ¬ hit648 q → False :=
  fun h678 h588 h466 h494 h650 h648 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t545 : ¬ hit545 q := fun missing => ban678_545 allOffers.rows h678 missing
  have t551 : ¬ hit551 q := fun missing => learn5343 allOffers h678 missing h494
  have t549 : ¬ hit549 q := fun missing => learn5346 allOffers missing h678 h588 h494 h466 h648 h650
  have t645 : ¬ hit645 q := fun missing => ban678_645 allOffers.rows h678 missing
  have t649 : ¬ hit649 q := fun missing => ban678_649_588 allOffers.rows h678 missing h588
  have t546 : ¬ hit546 q := fun missing => learn4631 allOffers missing h494
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn5275 allOffers missing h678 h494)
  have t553 : ¬ hit553 q := fun missing => ban678_553_494 allOffers.rows h678 missing h494
  have t550 : ¬ hit550 q := fun missing => learn4553 allOffers missing h678 h494
  have t644 : ¬ hit644 q := fun missing => ban644_466 allOffers.rows missing h466
  have t552 : ¬ hit552 q := fun missing => learn5313 allOffers h678 missing h494 t649
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t646 : ¬ hit646 q := fun missing => learn5338 allOffers h678 t552 missing h494 h466 t551
  have t544 : hit544 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 t299 missing t545 t546 t549 t550 t551 t552 t553)
  have t647 : ¬ hit647 q := fun missing => ban678_647_544_494_466 allOffers.rows h678 missing t544 h494 h466
  have t651 : ¬ hit651 q := fun missing => ban678_651_544_494_466 allOffers.rows h678 missing t544 h494 h466
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 h648 t649 h650 t651

theorem learn5348 (allOffers : Evidence q) : hit678 q → hit494 q → ¬ hit138 q → False :=
  fun h678 h494 h138 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t545 : ¬ hit545 q := fun missing => ban678_545 allOffers.rows h678 missing
  have t590 : ¬ hit590 q := fun missing => learn5331 allOffers h678 missing h494
  have t551 : ¬ hit551 q := fun missing => learn5343 allOffers h678 missing h494
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn5344 allOffers h678 missing h494 h138)
  have t546 : ¬ hit546 q := fun missing => learn4631 allOffers missing h494
  have t536 : ¬ hit536 q := fun missing => ban536_494 allOffers.rows missing h494
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn5275 allOffers missing h678 h494)
  have t586 : ¬ hit586 q := fun missing => learn5323 allOffers h678 missing h494
  have t553 : ¬ hit553 q := fun missing => ban678_553_494 allOffers.rows h678 missing h494
  have t537 : ¬ hit537 q := fun missing => ban537_494 allOffers.rows missing h494
  have t538 : ¬ hit538 q := fun missing => ban678_538_494 allOffers.rows h678 missing h494
  have t540 : ¬ hit540 q := fun missing => ban678_540_494 allOffers.rows h678 missing h494
  have t539 : ¬ hit539 q := fun missing => ban678_539_494 allOffers.rows h678 missing h494
  have t542 : ¬ hit542 q := fun missing => ban542_494 allOffers.rows missing h494
  have t535 : ¬ hit535 q := fun missing => ban678_535_494 allOffers.rows h678 missing h494
  have t550 : ¬ hit550 q := fun missing => learn4553 allOffers missing h678 h494
  have t589 : ¬ hit589 q := fun missing => learn5286 allOffers h678 missing t553 t551 t546
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t541 : hit541 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 h138 t292 t535 t536 t537 t538 t539 t540 missing t542)
  have t552 : ¬ hit552 q := fun missing => learn5325 allOffers h678 missing h494 t589
  have t624 : ¬ hit624 q := fun missing => ban624_541 allOffers.rows missing t541
  have t623 : ¬ hit623 q := fun missing => ban623_541_494 allOffers.rows missing t541 h494
  have t648 : ¬ hit648 q := fun missing => ban648_541 allOffers.rows missing t541
  have t626 : ¬ hit626 q := fun missing => ban626_541_494 allOffers.rows missing t541 h494
  have t625 : ¬ hit625 q := fun missing => ban625_541_494 allOffers.rows missing t541 h494
  have t156 : hit156 q := Classical.byContradiction (fun missing => learn5281 allOffers t626 t625 t624 t623 h678 missing h494 h138)
  have t124 : ¬ hit124 q := fun missing => ban156_124 allOffers.rows t156 missing
  have t120 : ¬ hit120 q := fun missing => learn4165 allOffers missing t156
  have t123 : ¬ hit123 q := fun missing => learn4322 allOffers missing t156
  have t121 : ¬ hit121 q := fun missing => learn4211 allOffers missing t156
  have t588 : hit588 q := Classical.byContradiction (fun missing => learn5299 allOffers t124 t123 t121 t120 h678 h494 t590 t589 missing t586)
  have t650 : hit650 q := Classical.byContradiction (fun missing => learn5347 allOffers h678 t588 t466 h494 missing t648)
  have t549 : ¬ hit549 q := fun missing => ban678_650_549_494_466 allOffers.rows h678 t650 missing h494 t466
  have t544 : ¬ hit544 q := fun missing => ban678_650_544_494_466 allOffers.rows h678 t650 missing h494 t466
  allOffers.misses.offer30 t292 t296 t299 t544 t545 t546 t549 t550 t551 t552 t553

theorem learn5349 (allOffers : Evidence q) : ¬ hit549 q → hit678 q → hit494 q → False :=
  fun h549 h678 h494 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t545 : ¬ hit545 q := fun missing => ban678_545 allOffers.rows h678 missing
  have t593 : ¬ hit593 q := fun missing => learn5285 allOffers h678 missing
  have t590 : ¬ hit590 q := fun missing => learn5331 allOffers h678 missing h494
  have t551 : ¬ hit551 q := fun missing => learn5343 allOffers h678 missing h494
  have t591 : ¬ hit591 q := fun missing => learn4857 allOffers h678 missing
  have t587 : ¬ hit587 q := fun missing => ban678_587 allOffers.rows h678 missing
  have t592 : ¬ hit592 q := fun missing => learn4906 allOffers missing h678
  have t546 : ¬ hit546 q := fun missing => learn4631 allOffers missing h494
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn5275 allOffers missing h678 h494)
  have t586 : ¬ hit586 q := fun missing => learn5323 allOffers h678 missing h494
  have t138 : hit138 q := Classical.byContradiction (fun missing => learn5348 allOffers h678 h494 missing)
  have t553 : ¬ hit553 q := fun missing => ban678_553_494 allOffers.rows h678 missing h494
  have t550 : ¬ hit550 q := fun missing => learn4553 allOffers missing h678 h494
  have t589 : ¬ hit589 q := fun missing => learn5286 allOffers h678 missing t553 t551 t546
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t588 : hit588 q := Classical.byContradiction (fun missing => learn4209 allOffers t138 t593 t592 t591 t590 t589 missing t587 t586)
  have t552 : ¬ hit552 q := fun missing => learn5325 allOffers h678 missing h494 t589
  have t544 : hit544 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 t299 missing t545 t546 h549 t550 t551 t552 t553)
  have t548 : ¬ hit548 q := fun missing => ban678_588_548 allOffers.rows h678 t588 missing
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn5342 allOffers h678 missing t552 t551 h549 h494)
  have t650 : ¬ hit650 q := fun missing => ban678_650_544_494_466 allOffers.rows h678 missing t544 h494 t466
  have t687 : ¬ hit687 q := fun missing => learn5309 allOffers h678 h494 missing t551 t548
  have t648 : hit648 q := Classical.byContradiction (fun missing => learn5347 allOffers h678 t588 t466 h494 t650 missing)
  have t680 : ¬ hit680 q := fun missing => ban680_648_544_466 allOffers.rows missing t648 t544 t466
  have t682 : ¬ hit682 q := fun missing => ban682_648_544_466 allOffers.rows missing t648 t544 t466
  have t677 : ¬ hit677 q := fun missing => ban677_648_544_466 allOffers.rows missing t648 t544 t466
  learn4091 allOffers t669 t680 t664 t687 t682 t677

theorem learn5350 (allOffers : Evidence q) : hit549 q → hit678 q → hit588 q → hit494 q → hit466 q → ¬ hit650 q → False :=
  fun h549 h678 h588 h494 h466 h650 =>
  have t648 : ¬ hit648 q := fun missing => ban678_648_588_549_466 allOffers.rows h678 missing h588 h549 h466
  learn5346 allOffers h549 h678 h588 h494 h466 t648 h650

theorem learn5351 (allOffers : Evidence q) : hit549 q → hit678 q → hit588 q → hit494 q → hit466 q → False :=
  fun h549 h678 h588 h494 h466 =>
  have t650 : ¬ hit650 q := fun missing => ban678_650_549_494_466 allOffers.rows h678 missing h549 h494 h466
  learn5350 allOffers h549 h678 h588 h494 h466 t650

theorem learn5352 (allOffers : Evidence q) : hit678 q → hit494 q → False :=
  fun h678 h494 =>
  have t593 : ¬ hit593 q := fun missing => learn5285 allOffers h678 missing
  have t590 : ¬ hit590 q := fun missing => learn5331 allOffers h678 missing h494
  have t551 : ¬ hit551 q := fun missing => learn5343 allOffers h678 missing h494
  have t549 : hit549 q := Classical.byContradiction (fun missing => learn5349 allOffers missing h678 h494)
  have t460 : ¬ hit460 q := fun missing => ban678_460 allOffers.rows h678 missing
  have t591 : ¬ hit591 q := fun missing => learn4857 allOffers h678 missing
  have t587 : ¬ hit587 q := fun missing => ban678_587 allOffers.rows h678 missing
  have t592 : ¬ hit592 q := fun missing => learn4906 allOffers missing h678
  have t546 : ¬ hit546 q := fun missing => learn4631 allOffers missing h494
  have t128 : ¬ hit128 q := fun missing => learn5300 allOffers missing h678 h494
  have t586 : ¬ hit586 q := fun missing => learn5323 allOffers h678 missing h494
  have t138 : hit138 q := Classical.byContradiction (fun missing => learn5348 allOffers h678 h494 missing)
  have t553 : ¬ hit553 q := fun missing => ban678_553_494 allOffers.rows h678 missing h494
  have t589 : ¬ hit589 q := fun missing => learn5286 allOffers h678 missing t553 t551 t546
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows t138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows t138 missing
  have t123 : ¬ hit123 q := fun missing => ban138_123 allOffers.rows t138 missing
  have t124 : ¬ hit124 q := fun missing => ban138_124 allOffers.rows t138 missing
  have t588 : hit588 q := Classical.byContradiction (fun missing => learn4209 allOffers t138 t593 t592 t591 t590 t589 missing t587 t586)
  have t552 : ¬ hit552 q := fun missing => learn5325 allOffers h678 missing h494 t589
  have t633 : ¬ hit633 q := fun missing => learn5226 allOffers t128 t124 t123 h678 t121 t120 t593 t589 missing
  have t466 : ¬ hit466 q := fun missing => learn5351 allOffers t549 h678 t588 h494 missing
  have t467 : ¬ hit467 q := fun missing => ban678_588_549_494_467 allOffers.rows h678 t588 t549 h494 missing
  have t463 : ¬ hit463 q := fun missing => ban678_588_549_463 allOffers.rows h678 t588 t549 missing
  have t462 : ¬ hit462 q := fun missing => ban678_588_549_462 allOffers.rows h678 t588 t549 missing
  have t461 : ¬ hit461 q := fun missing => ban678_588_549_494_461 allOffers.rows h678 t588 t549 h494 missing
  have t464 : ¬ hit464 q := fun missing => learn5296 allOffers t138 h678 missing t552 t551 h494
  have t465 : hit465 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 t462 t463 t464 missing t466 t467)
  have t630 : ¬ hit630 q := fun missing => ban678_630_549_494_465 allOffers.rows h678 missing t549 h494 t465
  have t635 : ¬ hit635 q := fun missing => ban678_635_549_494_465 allOffers.rows h678 missing t549 h494 t465
  have t634 : hit634 q := Classical.byContradiction (fun missing => learn5336 allOffers t635 missing t633 t549 t630 h678 t588 h494 t466 t464)
  have t677 : ¬ hit677 q := fun missing => ban677_634_549_494_465 allOffers.rows missing t634 t549 h494 t465
  learn5345 allOffers h678 t588 t465 t677 h494 t634

theorem learn5354 (allOffers : Evidence q) : hit549 q → hit678 q → hit588 q → hit467 q → False :=
  fun h549 h678 h588 h467 =>
  have t498 : ¬ hit498 q := fun missing => learn5096 allOffers missing
  have t491 : ¬ hit491 q := fun missing => ban491_467 allOffers.rows missing h467
  have t492 : ¬ hit492 q := fun missing => ban492_467 allOffers.rows missing h467
  have t493 : ¬ hit493 q := fun missing => ban678_588_549_493_467 allOffers.rows h678 h588 h549 missing h467
  have t494 : ¬ hit494 q := fun missing => ban678_588_549_494_467 allOffers.rows h678 h588 h549 missing h467
  have t496 : ¬ hit496 q := fun missing => ban496_467 allOffers.rows missing h467
  have t497 : ¬ hit497 q := fun missing => learn4538 allOffers h678 missing
  have t495 : ¬ hit495 q := fun missing => learn4850 allOffers h678 missing
  allOffers.misses.offer2 t491 t492 t493 t494 t495 t496 t497 t498

theorem learn5356 (allOffers : Evidence q) : hit588 q → hit549 q → hit678 q → hit493 q → ¬ hit466 q → ¬ hit465 q → False :=
  fun h588 h549 h678 h493 h466 h465 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t460 : ¬ hit460 q := fun missing => ban678_460 allOffers.rows h678 missing
  have t579 : ¬ hit579 q := fun missing => ban678_579 allOffers.rows h678 missing
  have t467 : ¬ hit467 q := fun missing => learn5354 allOffers h549 h678 h588 missing
  have t463 : ¬ hit463 q := fun missing => ban678_588_549_463 allOffers.rows h678 h588 h549 missing
  have t462 : ¬ hit462 q := fun missing => ban678_588_549_462 allOffers.rows h678 h588 h549 missing
  have t461 : ¬ hit461 q := fun missing => ban678_588_549_493_461 allOffers.rows h678 h588 h549 h493 missing
  have t464 : hit464 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 t462 t463 missing h465 h466 t467)
  have t580 : ¬ hit580 q := fun missing => ban678_588_580_549_493_464 allOffers.rows h678 h588 missing h549 h493 t464
  have t583 : ¬ hit583 q := fun missing => ban678_588_583_549_493_464 allOffers.rows h678 h588 missing h549 h493 t464
  have t585 : ¬ hit585 q := fun missing => ban678_588_585_549_493_464 allOffers.rows h678 h588 missing h549 h493 t464
  have t582 : ¬ hit582 q := fun missing => ban678_588_582_549_464 allOffers.rows h678 h588 missing h549 t464
  have t581 : ¬ hit581 q := fun missing => ban678_588_581_549_493_464 allOffers.rows h678 h588 missing h549 h493 t464
  have t584 : ¬ hit584 q := fun missing => ban678_588_584_549_493_464 allOffers.rows h678 h588 missing h549 h493 t464
  have t578 : ¬ hit578 q := fun missing => ban578_464 allOffers.rows missing t464
  allOffers.misses.offer16 t62 t300 t578 t579 t580 t581 t582 t583 t584 t585

theorem learn5359 (allOffers : Evidence q) : ¬ hit634 q → ¬ hit633 q → ¬ hit632 q → hit678 q → hit496 q → ¬ hit650 q → ¬ hit649 q → ¬ hit648 q → ¬ hit644 q → False :=
  fun h634 h633 h632 h678 h496 h650 h649 h648 h644 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t629 : ¬ hit629 q := fun missing => ban678_629 allOffers.rows h678 missing
  have t645 : ¬ hit645 q := fun missing => ban678_645 allOffers.rows h678 missing
  have t646 : ¬ hit646 q := fun missing => ban646_496 allOffers.rows missing h496
  have t651 : ¬ hit651 q := fun missing => ban651_496 allOffers.rows missing h496
  have t628 : ¬ hit628 q := fun missing => ban678_628_496 allOffers.rows h678 missing h496
  have t630 : ¬ hit630 q := fun missing => learn4779 allOffers h496 missing h650 h649
  have t647 : hit647 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 h644 t645 t646 missing h648 h649 h650 t651)
  have t635 : ¬ hit635 q := fun missing => ban647_635_496 allOffers.rows t647 missing h496
  have t631 : ¬ hit631 q := fun missing => ban678_647_631_496 allOffers.rows h678 t647 missing h496
  allOffers.misses.offer13 t628 t629 t630 t631 h632 h633 h634 t635

theorem learn5362 (allOffers : Evidence q) : ¬ hit634 q → hit549 q → hit678 q → hit588 q → hit493 q → hit465 q → False :=
  fun h634 h549 h678 h588 h493 h465 =>
  have t629 : ¬ hit629 q := fun missing => ban678_629 allOffers.rows h678 missing
  have t633 : ¬ hit633 q := fun missing => ban678_633_588 allOffers.rows h678 missing h588
  have t635 : ¬ hit635 q := fun missing => ban678_635_588_549_493_465 allOffers.rows h678 missing h588 h549 h493 h465
  have t630 : ¬ hit630 q := fun missing => ban678_630_588_549_493_465 allOffers.rows h678 missing h588 h549 h493 h465
  have t632 : ¬ hit632 q := fun missing => ban678_632_588_549_465 allOffers.rows h678 missing h588 h549 h465
  have t631 : ¬ hit631 q := fun missing => ban678_631_588_549_493_465 allOffers.rows h678 missing h588 h549 h493 h465
  have t628 : ¬ hit628 q := fun missing => ban628_465 allOffers.rows missing h465
  allOffers.misses.offer13 t628 t629 t630 t631 t632 t633 h634 t635

theorem learn5373 (allOffers : Evidence q) : ¬ hit634 q → ¬ hit633 q → ¬ hit632 q → ¬ hit629 q → hit682 q → hit491 q → hit465 q → False :=
  fun h634 h633 h632 h629 h682 h491 h465 =>
  have t631 : ¬ hit631 q := fun missing => ban682_631_491_465 allOffers.rows h682 missing h491 h465
  have t630 : ¬ hit630 q := fun missing => ban630_491_465 allOffers.rows missing h491 h465
  have t628 : ¬ hit628 q := fun missing => ban628_465 allOffers.rows missing h465
  have t635 : ¬ hit635 q := fun missing => ban635_491_465 allOffers.rows missing h491 h465
  allOffers.misses.offer13 t628 h629 t630 t631 h632 h633 h634 t635

theorem learn5375 (allOffers : Evidence q) : hit678 q → hit682 q → hit491 q → hit462 q → False :=
  fun h678 h682 h491 h462 =>
  have t506 : ¬ hit506 q := fun missing => ban682_506_491_462 allOffers.rows h682 missing h491 h462
  learn5246 allOffers h678 t506 h682 h491 h462

theorem learn5376 (allOffers : Evidence q) : hit678 q → hit682 q → hit491 q → hit464 q → ¬ hit585 q → ¬ hit584 q → ¬ hit580 q → False :=
  fun h678 h682 h491 h464 h585 h584 h580 =>
  have t582 : ¬ hit582 q := fun missing => ban678_582_491_464 allOffers.rows h678 missing h491 h464
  learn5243 allOffers h678 h682 h491 h464 h585 h584 t582 h580

theorem learn5377 (allOffers : Evidence q) : hit678 q → hit682 q → hit491 q → hit464 q → ¬ hit585 q → ¬ hit580 q → False :=
  fun h678 h682 h491 h464 h585 h580 =>
  have t584 : hit584 q := Classical.byContradiction (fun missing => learn5376 allOffers h678 h682 h491 h464 h585 missing h580)
  ban678_584_491_464 allOffers.rows h678 t584 h491 h464

theorem learn5379 (allOffers : Evidence q) : hit678 q → hit682 q → hit491 q → hit464 q → False :=
  fun h678 h682 h491 h464 =>
  have t580 : ¬ hit580 q := fun missing => ban580_491_464 allOffers.rows missing h491 h464
  have t585 : ¬ hit585 q := fun missing => ban585_491_464 allOffers.rows missing h491 h464
  learn5377 allOffers h678 h682 h491 h464 t585 t580

theorem learn5381 (allOffers : Evidence q) : ¬ hit634 q → ¬ hit633 q → ¬ hit632 q → ¬ hit629 q → hit680 q → hit491 q → hit465 q → False :=
  fun h634 h633 h632 h629 h680 h491 h465 =>
  have t631 : ¬ hit631 q := fun missing => ban680_631_491_465 allOffers.rows h680 missing h491 h465
  have t630 : ¬ hit630 q := fun missing => ban630_491_465 allOffers.rows missing h491 h465
  have t628 : ¬ hit628 q := fun missing => ban628_465 allOffers.rows missing h465
  have t635 : ¬ hit635 q := fun missing => ban635_491_465 allOffers.rows missing h491 h465
  allOffers.misses.offer13 t628 h629 t630 t631 h632 h633 h634 t635

theorem learn5382 (allOffers : Evidence q) : hit678 q → hit680 q → hit491 q → hit462 q → ¬ hit682 q → False :=
  fun h678 h680 h491 h462 h682 =>
  have t687 : ¬ hit687 q := fun missing => ban687_491 allOffers.rows missing h491
  have t506 : ¬ hit506 q := fun missing => ban680_506_491_462 allOffers.rows h680 missing h491 h462
  learn5248 allOffers t506 h678 h462 t687 h682 h491

theorem learn5384 (allOffers : Evidence q) : hit678 q → hit680 q → hit491 q → hit464 q → False :=
  fun h678 h680 h491 h464 =>
  have t583 : ¬ hit583 q := fun missing => ban680_583_491_464 allOffers.rows h680 missing h491 h464
  have t582 : ¬ hit582 q := fun missing => ban678_582_491_464 allOffers.rows h678 missing h491 h464
  have t584 : ¬ hit584 q := fun missing => ban678_584_491_464 allOffers.rows h678 missing h491 h464
  have t578 : ¬ hit578 q := fun missing => ban578_464 allOffers.rows missing h464
  learn5264 allOffers h678 h491 h464 t584 t583 t582 t578

theorem learn5385 (allOffers : Evidence q) : hit678 q → ¬ hit634 q → ¬ hit633 q → hit680 q → hit491 q → ¬ hit466 q → ¬ hit463 q → ¬ hit682 q → False :=
  fun h678 h634 h633 h680 h491 h466 h463 h682 =>
  have t629 : ¬ hit629 q := fun missing => ban678_629 allOffers.rows h678 missing
  have t460 : ¬ hit460 q := fun missing => ban678_460 allOffers.rows h678 missing
  have t467 : ¬ hit467 q := fun missing => ban680_467 allOffers.rows h680 missing
  have t464 : ¬ hit464 q := fun missing => learn5384 allOffers h678 h680 h491 missing
  have t461 : ¬ hit461 q := fun missing => ban491_461 allOffers.rows h491 missing
  have t462 : ¬ hit462 q := fun missing => learn5382 allOffers h678 h680 h491 missing h682
  have t465 : hit465 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 t462 h463 t464 missing h466 t467)
  have t632 : hit632 q := Classical.byContradiction (fun missing => learn5381 allOffers h634 h633 missing t629 h680 h491 t465)
  ban678_632_491_465 allOffers.rows h678 t632 h491 t465

theorem learn5386 (allOffers : Evidence q) : ¬ hit634 q → ¬ hit633 q → ¬ hit632 q → ¬ hit629 q → hit677 q → hit491 q → hit465 q → False :=
  fun h634 h633 h632 h629 h677 h491 h465 =>
  have t631 : ¬ hit631 q := fun missing => ban677_631_491_465 allOffers.rows h677 missing h491 h465
  have t630 : ¬ hit630 q := fun missing => ban630_491_465 allOffers.rows missing h491 h465
  have t628 : ¬ hit628 q := fun missing => ban628_465 allOffers.rows missing h465
  have t635 : ¬ hit635 q := fun missing => ban635_491_465 allOffers.rows missing h491 h465
  allOffers.misses.offer13 t628 h629 t630 t631 h632 h633 h634 t635

theorem learn5387 (allOffers : Evidence q) : hit677 q → hit678 q → hit491 q → hit462 q → ¬ hit682 q → False :=
  fun h677 h678 h491 h462 h682 =>
  have t687 : ¬ hit687 q := fun missing => ban687_491 allOffers.rows missing h491
  have t506 : hit506 q := Classical.byContradiction (fun missing => learn5248 allOffers missing h678 h462 t687 h682 h491)
  ban677_506_491_462 allOffers.rows h677 t506 h491 h462

theorem learn5388 (allOffers : Evidence q) : hit677 q → hit678 q → hit491 q → hit464 q → False :=
  fun h677 h678 h491 h464 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t579 : ¬ hit579 q := fun missing => ban579_491_464 allOffers.rows missing h491 h464
  have t581 : ¬ hit581 q := fun missing => ban677_581_491_464 allOffers.rows h677 missing h491 h464
  have t580 : ¬ hit580 q := fun missing => ban580_491_464 allOffers.rows missing h491 h464
  have t583 : ¬ hit583 q := fun missing => ban677_583_491_464 allOffers.rows h677 missing h491 h464
  have t585 : ¬ hit585 q := fun missing => ban585_491_464 allOffers.rows missing h491 h464
  have t582 : ¬ hit582 q := fun missing => ban678_582_491_464 allOffers.rows h678 missing h491 h464
  have t584 : ¬ hit584 q := fun missing => ban677_584_491_464 allOffers.rows h677 missing h491 h464
  have t578 : ¬ hit578 q := fun missing => ban578_464 allOffers.rows missing h464
  allOffers.misses.offer16 t62 t300 t578 t579 t580 t581 t582 t583 t584 t585

theorem learn5389 (allOffers : Evidence q) : hit678 q → ¬ hit634 q → ¬ hit633 q → hit491 q → ¬ hit466 q → ¬ hit463 q → ¬ hit682 q → False :=
  fun h678 h634 h633 h491 h466 h463 h682 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t629 : ¬ hit629 q := fun missing => ban678_629 allOffers.rows h678 missing
  have t460 : ¬ hit460 q := fun missing => ban678_460 allOffers.rows h678 missing
  have t680 : ¬ hit680 q := fun missing => learn5385 allOffers h678 h634 h633 missing h491 h466 h463 h682
  have t461 : ¬ hit461 q := fun missing => ban491_461 allOffers.rows h491 missing
  have t687 : ¬ hit687 q := fun missing => ban687_491 allOffers.rows missing h491
  have t467 : ¬ hit467 q := fun missing => ban491_467 allOffers.rows h491 missing
  have t677 : hit677 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 t680 t664 t687 h682 missing)
  have t462 : ¬ hit462 q := fun missing => learn5387 allOffers t677 h678 h491 missing h682
  have t464 : ¬ hit464 q := fun missing => learn5388 allOffers t677 h678 h491 missing
  have t465 : hit465 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 t462 h463 t464 missing h466 t467)
  have t632 : hit632 q := Classical.byContradiction (fun missing => learn5386 allOffers h634 h633 missing t629 t677 h491 t465)
  ban678_632_491_465 allOffers.rows h678 t632 h491 t465

theorem learn5390 (allOffers : Evidence q) : ¬ hit634 q → ¬ hit633 q → hit678 q → hit551 q → hit491 q → hit463 q → False :=
  fun h634 h633 h678 h551 h491 h463 =>
  have t629 : ¬ hit629 q := fun missing => ban678_629 allOffers.rows h678 missing
  have t635 : ¬ hit635 q := fun missing => ban678_635_551_491_463 allOffers.rows h678 missing h551 h491 h463
  have t632 : ¬ hit632 q := fun missing => ban632_551 allOffers.rows missing h551
  have t631 : ¬ hit631 q := fun missing => ban678_631_551_491_463 allOffers.rows h678 missing h551 h491 h463
  have t628 : ¬ hit628 q := fun missing => ban678_628_551_463 allOffers.rows h678 missing h551 h463
  have t630 : ¬ hit630 q := fun missing => ban678_630_551_491_463 allOffers.rows h678 missing h551 h491 h463
  allOffers.misses.offer13 t628 t629 t630 t631 t632 h633 h634 t635

theorem learn5392 (allOffers : Evidence q) : hit678 q → ¬ hit552 q → hit491 q → hit463 q → ¬ hit299 q → ¬ hit585 q → ¬ hit551 q → ¬ hit549 q → False :=
  fun h678 h552 h491 h463 h299 h585 h551 h549 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t545 : ¬ hit545 q := fun missing => ban678_545 allOffers.rows h678 missing
  have t579 : ¬ hit579 q := fun missing => ban678_579 allOffers.rows h678 missing
  have t544 : ¬ hit544 q := fun missing => ban678_544_463 allOffers.rows h678 missing h463
  have t553 : ¬ hit553 q := fun missing => ban678_553_491_463 allOffers.rows h678 missing h491 h463
  have t546 : ¬ hit546 q := fun missing => ban678_546_491_463 allOffers.rows h678 missing h491 h463
  have t550 : hit550 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 h299 t544 t545 t546 h549 missing h551 h552 t553)
  have t581 : ¬ hit581 q := fun missing => ban678_581_550_491_463 allOffers.rows h678 missing t550 h491 h463
  have t578 : ¬ hit578 q := fun missing => ban678_578_550_463 allOffers.rows h678 missing t550 h463
  have t584 : ¬ hit584 q := fun missing => ban678_584_550_491_463 allOffers.rows h678 missing t550 h491 h463
  have t580 : ¬ hit580 q := fun missing => ban678_580_550_491_463 allOffers.rows h678 missing t550 h491 h463
  have t582 : ¬ hit582 q := fun missing => ban582_550 allOffers.rows missing t550
  have t583 : ¬ hit583 q := fun missing => ban678_583_550_491_463 allOffers.rows h678 missing t550 h491 h463
  allOffers.misses.offer16 t62 t300 t578 t579 t580 t581 t582 t583 t584 h585

theorem learn5394 (allOffers : Evidence q) : hit678 q → hit552 q → hit491 q → hit463 q → ¬ hit649 q → False :=
  fun h678 h552 h491 h463 h649 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t645 : ¬ hit645 q := fun missing => ban678_645 allOffers.rows h678 missing
  have t644 : ¬ hit644 q := fun missing => ban678_644_552_463 allOffers.rows h678 missing h552 h463
  have t651 : ¬ hit651 q := fun missing => ban678_651_552_491_463 allOffers.rows h678 missing h552 h491 h463
  have t648 : ¬ hit648 q := fun missing => ban648_552 allOffers.rows missing h552
  have t650 : ¬ hit650 q := fun missing => ban678_650_552_491_463 allOffers.rows h678 missing h552 h491 h463
  have t647 : ¬ hit647 q := fun missing => ban678_647_552_491_463 allOffers.rows h678 missing h552 h491 h463
  have t646 : ¬ hit646 q := fun missing => ban678_646_552_491_463 allOffers.rows h678 missing h552 h491 h463
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 t648 h649 t650 t651

theorem learn5395 (allOffers : Evidence q) : ¬ hit552 q → hit678 q → hit491 q → hit463 q → ¬ hit299 q → ¬ hit549 q → ¬ hit551 q → False :=
  fun h552 h678 h491 h463 h299 h549 h551 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t545 : ¬ hit545 q := fun missing => ban678_545 allOffers.rows h678 missing
  have t687 : ¬ hit687 q := fun missing => ban687_491 allOffers.rows missing h491
  have t544 : ¬ hit544 q := fun missing => ban678_544_463 allOffers.rows h678 missing h463
  have t553 : ¬ hit553 q := fun missing => ban678_553_491_463 allOffers.rows h678 missing h491 h463
  have t546 : ¬ hit546 q := fun missing => ban678_546_491_463 allOffers.rows h678 missing h491 h463
  have t585 : hit585 q := Classical.byContradiction (fun missing => learn5392 allOffers h678 h552 h491 h463 h299 missing h551 h549)
  have t550 : hit550 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 h299 t544 t545 t546 h549 missing h551 h552 t553)
  have t682 : ¬ hit682 q := fun missing => ban682_585_550_491_463 allOffers.rows missing t585 t550 h491 h463
  have t680 : ¬ hit680 q := fun missing => ban680_585_491 allOffers.rows missing t585 h491
  have t677 : ¬ hit677 q := fun missing => ban677_585_550_491_463 allOffers.rows missing t585 t550 h491 h463
  learn4091 allOffers t669 t680 t664 t687 t682 t677

theorem learn5396 (allOffers : Evidence q) : hit678 q → hit551 q → ¬ hit633 q → hit491 q → hit463 q → False :=
  fun h678 h551 h633 h491 h463 =>
  have t634 : ¬ hit634 q := fun missing => ban678_634_551_491_463 allOffers.rows h678 missing h551 h491 h463
  learn5390 allOffers t634 h633 h678 h551 h491 h463

theorem learn5397 (allOffers : Evidence q) : hit678 q → hit491 q → hit588 q → hit463 q → ¬ hit549 q → False :=
  fun h678 h491 h588 h463 h549 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t633 : ¬ hit633 q := fun missing => ban678_633_588 allOffers.rows h678 missing h588
  have t649 : ¬ hit649 q := fun missing => ban678_649_588 allOffers.rows h678 missing h588
  have t538 : ¬ hit538 q := fun missing => ban678_538_491_463 allOffers.rows h678 missing h491 h463
  have t537 : ¬ hit537 q := fun missing => ban537_491_463 allOffers.rows missing h491 h463
  have t542 : ¬ hit542 q := fun missing => ban542_491_463 allOffers.rows missing h491 h463
  have t536 : ¬ hit536 q := fun missing => ban536_491_463 allOffers.rows missing h491 h463
  have t539 : ¬ hit539 q := fun missing => ban678_539_491_463 allOffers.rows h678 missing h491 h463
  have t541 : ¬ hit541 q := fun missing => ban678_541_491_463 allOffers.rows h678 missing h491 h463
  have t540 : ¬ hit540 q := fun missing => ban678_540_491_463 allOffers.rows h678 missing h491 h463
  have t535 : ¬ hit535 q := fun missing => ban535_463 allOffers.rows missing h463
  have t551 : ¬ hit551 q := fun missing => learn5396 allOffers h678 missing t633 h491 h463
  have t552 : ¬ hit552 q := fun missing => learn5394 allOffers h678 missing h491 h463 t649
  have t138 : hit138 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 missing t292 t535 t536 t537 t538 t539 t540 t541 t542)
  have t299 : hit299 q := Classical.byContradiction (fun missing => learn5395 allOffers t552 h678 h491 h463 missing h549 t551)
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows t138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows t138 missing
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn4817 allOffers t121 t120 t138 missing)
  ban355_299 allOffers.rows t355 t299

theorem learn5398 (allOffers : Evidence q) : hit678 q → ¬ hit633 q → ¬ hit632 q → hit682 q → hit491 q → hit465 q → False :=
  fun h678 h633 h632 h682 h491 h465 =>
  have t629 : ¬ hit629 q := fun missing => ban678_629 allOffers.rows h678 missing
  have t634 : hit634 q := Classical.byContradiction (fun missing => learn5373 allOffers missing h633 h632 t629 h682 h491 h465)
  ban678_634_491_465 allOffers.rows h678 t634 h491 h465

theorem learn5399 (allOffers : Evidence q) : hit678 q → hit491 q → hit466 q → ¬ hit649 q → False :=
  fun h678 h491 h466 h649 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t648 : ¬ hit648 q := fun missing => ban678_648_491_466 allOffers.rows h678 missing h491 h466
  have t645 : ¬ hit645 q := fun missing => ban645_491_466 allOffers.rows missing h491 h466
  have t644 : ¬ hit644 q := fun missing => ban644_466 allOffers.rows missing h466
  have t646 : ¬ hit646 q := fun missing => ban646_491_466 allOffers.rows missing h491 h466
  have t650 : ¬ hit650 q := fun missing => ban678_650_491_466 allOffers.rows h678 missing h491 h466
  have t647 : ¬ hit647 q := fun missing => ban678_647_491_466 allOffers.rows h678 missing h491 h466
  have t651 : ¬ hit651 q := fun missing => ban651_491_466 allOffers.rows missing h491 h466
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 t648 h649 t650 t651

theorem learn5400 (allOffers : Evidence q) : hit678 q → ¬ hit633 q → ¬ hit632 q → hit682 q → hit491 q → ¬ hit466 q → ¬ hit463 q → False :=
  fun h678 h633 h632 h682 h491 h466 h463 =>
  have t460 : ¬ hit460 q := fun missing => ban678_460 allOffers.rows h678 missing
  have t465 : ¬ hit465 q := fun missing => learn5398 allOffers h678 h633 h632 h682 h491 missing
  have t462 : ¬ hit462 q := fun missing => learn5375 allOffers h678 h682 h491 missing
  have t464 : ¬ hit464 q := fun missing => learn5379 allOffers h678 h682 h491 missing
  have t461 : ¬ hit461 q := fun missing => ban491_461 allOffers.rows h491 missing
  have t467 : ¬ hit467 q := fun missing => ban491_467 allOffers.rows h491 missing
  allOffers.misses.offer5 t460 t461 t462 h463 t464 t465 h466 t467

theorem learn5401 (allOffers : Evidence q) : hit677 q → hit678 q → hit491 q → ¬ hit466 q → ¬ hit465 q → ¬ hit463 q → ¬ hit682 q → False :=
  fun h677 h678 h491 h466 h465 h463 h682 =>
  have t462 : ¬ hit462 q := fun missing => learn5387 allOffers h677 h678 h491 missing h682
  have t464 : ¬ hit464 q := fun missing => learn5388 allOffers h677 h678 h491 missing
  have t460 : ¬ hit460 q := fun missing => ban678_460 allOffers.rows h678 missing
  have t461 : ¬ hit461 q := fun missing => ban491_461 allOffers.rows h491 missing
  have t467 : ¬ hit467 q := fun missing => ban491_467 allOffers.rows h491 missing
  allOffers.misses.offer5 t460 t461 t462 h463 t464 h465 h466 t467

theorem learn5402 (allOffers : Evidence q) : hit678 q → ¬ hit633 q → hit491 q → ¬ hit466 q → ¬ hit463 q → ¬ hit682 q → False :=
  fun h678 h633 h491 h466 h463 h682 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t460 : ¬ hit460 q := fun missing => ban678_460 allOffers.rows h678 missing
  have t461 : ¬ hit461 q := fun missing => ban491_461 allOffers.rows h491 missing
  have t687 : ¬ hit687 q := fun missing => ban687_491 allOffers.rows missing h491
  have t467 : ¬ hit467 q := fun missing => ban491_467 allOffers.rows h491 missing
  have t634 : hit634 q := Classical.byContradiction (fun missing => learn5389 allOffers h678 missing h633 h491 h466 h463 h682)
  have t465 : ¬ hit465 q := fun missing => ban678_634_491_465 allOffers.rows h678 t634 h491 missing
  have t677 : ¬ hit677 q := fun missing => learn5401 allOffers missing h678 h491 h466 t465 h463 h682
  have t680 : hit680 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 missing t664 t687 h682 t677)
  have t462 : ¬ hit462 q := fun missing => learn5382 allOffers h678 t680 h491 missing h682
  have t464 : ¬ hit464 q := fun missing => learn5384 allOffers h678 t680 h491 missing
  allOffers.misses.offer5 t460 t461 t462 h463 t464 t465 h466 t467

theorem learn5403 (allOffers : Evidence q) : hit678 q → hit491 q → hit588 q → ¬ hit549 q → False :=
  fun h678 h491 h588 h549 =>
  have t460 : ¬ hit460 q := fun missing => ban491_460 allOffers.rows h491 missing
  have t461 : ¬ hit461 q := fun missing => ban491_461 allOffers.rows h491 missing
  have t467 : ¬ hit467 q := fun missing => ban491_467 allOffers.rows h491 missing
  have t633 : ¬ hit633 q := fun missing => ban678_633_588 allOffers.rows h678 missing h588
  have t463 : ¬ hit463 q := fun missing => learn5397 allOffers h678 h491 h588 missing h549
  have t649 : ¬ hit649 q := fun missing => ban678_649_588 allOffers.rows h678 missing h588
  have t466 : ¬ hit466 q := fun missing => learn5399 allOffers h678 h491 missing t649
  have t682 : hit682 q := Classical.byContradiction (fun missing => learn5402 allOffers h678 t633 h491 t466 t463 missing)
  have t462 : ¬ hit462 q := fun missing => learn5375 allOffers h678 t682 h491 missing
  have t464 : ¬ hit464 q := fun missing => learn5379 allOffers h678 t682 h491 missing
  have t632 : hit632 q := Classical.byContradiction (fun missing => learn5400 allOffers h678 t633 missing t682 h491 t466 t463)
  have t465 : hit465 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 t462 t463 t464 missing t466 t467)
  ban678_632_491_465 allOffers.rows h678 t632 h491 t465

theorem learn5404 (allOffers : Evidence q) : hit678 q → hit682 q → hit491 q → ¬ hit466 q → ¬ hit463 q → False :=
  fun h678 h682 h491 h466 h463 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t629 : ¬ hit629 q := fun missing => ban678_629 allOffers.rows h678 missing
  have t460 : ¬ hit460 q := fun missing => ban678_460 allOffers.rows h678 missing
  have t579 : ¬ hit579 q := fun missing => ban678_579 allOffers.rows h678 missing
  have t462 : ¬ hit462 q := fun missing => learn5375 allOffers h678 h682 h491 missing
  have t464 : ¬ hit464 q := fun missing => learn5379 allOffers h678 h682 h491 missing
  have t461 : ¬ hit461 q := fun missing => ban491_461 allOffers.rows h491 missing
  have t467 : ¬ hit467 q := fun missing => ban491_467 allOffers.rows h491 missing
  have t465 : hit465 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 t462 h463 t464 missing h466 t467)
  have t634 : ¬ hit634 q := fun missing => ban678_634_491_465 allOffers.rows h678 missing h491 t465
  have t584 : ¬ hit584 q := fun missing => ban678_584_491_465 allOffers.rows h678 missing h491 t465
  have t632 : ¬ hit632 q := fun missing => ban678_632_491_465 allOffers.rows h678 missing h491 t465
  have t633 : hit633 q := Classical.byContradiction (fun missing => learn5373 allOffers t634 missing t632 t629 h682 h491 t465)
  have t580 : ¬ hit580 q := fun missing => ban633_580_491_465 allOffers.rows t633 missing h491 t465
  have t582 : ¬ hit582 q := fun missing => ban633_582_491_465 allOffers.rows t633 missing h491 t465
  have t581 : ¬ hit581 q := fun missing => ban633_581_491_465 allOffers.rows t633 missing h491 t465
  have t578 : ¬ hit578 q := fun missing => ban633_578_465 allOffers.rows t633 missing t465
  have t583 : ¬ hit583 q := fun missing => ban633_583 allOffers.rows t633 missing
  have t585 : ¬ hit585 q := fun missing => ban633_585_491_465 allOffers.rows t633 missing h491 t465
  allOffers.misses.offer16 t62 t300 t578 t579 t580 t581 t582 t583 t584 t585

theorem learn5405 (allOffers : Evidence q) : hit678 q → hit682 q → hit491 q → ¬ hit463 q → ¬ hit588 q → False :=
  fun h678 h682 h491 h463 h588 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t308 : ¬ hit308 q := fun missing => learn4243 allOffers missing
  have t593 : ¬ hit593 q := fun missing => learn5285 allOffers h678 missing
  have t591 : ¬ hit591 q := fun missing => learn4857 allOffers h678 missing
  have t587 : ¬ hit587 q := fun missing => ban678_587 allOffers.rows h678 missing
  have t592 : ¬ hit592 q := fun missing => learn4906 allOffers missing h678
  have t621 : ¬ hit621 q := fun missing => ban678_621 allOffers.rows h678 missing
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn5404 allOffers h678 h682 h491 missing h463)
  have t586 : ¬ hit586 q := fun missing => learn5319 allOffers h678 missing t466
  have t626 : ¬ hit626 q := fun missing => ban626_491_466 allOffers.rows missing h491 t466
  have t623 : ¬ hit623 q := fun missing => ban623_491_466 allOffers.rows missing h491 t466
  have t625 : ¬ hit625 q := fun missing => ban625_491_466 allOffers.rows missing h491 t466
  have t624 : ¬ hit624 q := fun missing => ban624_491_466 allOffers.rows missing h491 t466
  have t649 : hit649 q := Classical.byContradiction (fun missing => learn5399 allOffers h678 h491 t466 missing)
  have t620 : ¬ hit620 q := fun missing => ban620_466 allOffers.rows missing t466
  have t622 : ¬ hit622 q := fun missing => ban622_491_466 allOffers.rows missing h491 t466
  have t627 : ¬ hit627 q := fun missing => ban627_491_466 allOffers.rows missing h491 t466
  have t590 : ¬ hit590 q := fun missing => ban649_590 allOffers.rows t649 missing
  have t156 : hit156 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t148 missing t305 t308 t620 t621 t622 t623 t624 t625 t626 t627)
  have t128 : ¬ hit128 q := fun missing => ban156_128 allOffers.rows t156 missing
  have t124 : ¬ hit124 q := fun missing => ban156_124 allOffers.rows t156 missing
  have t120 : ¬ hit120 q := fun missing => learn4165 allOffers missing t156
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn4821 allOffers t156 missing)
  have t123 : ¬ hit123 q := fun missing => learn4322 allOffers missing t156
  have t121 : ¬ hit121 q := fun missing => learn4211 allOffers missing t156
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t589 : hit589 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 t120 t121 t123 t124 t126 t127 t128 t586 t587 h588 missing t590 t591 t592 t593)
  learn5129 allOffers t299 h682 t589

theorem learn5406 (allOffers : Evidence q) : hit678 q → hit589 q → ¬ hit553 q → ¬ hit546 q → False :=
  fun h678 h589 h553 h546 =>
  have t551 : ¬ hit551 q := fun missing => ban678_589_551 allOffers.rows h678 h589 missing
  learn5286 allOffers h678 h589 h553 t551 h546

theorem learn5407 (allOffers : Evidence q) : hit589 q → hit678 q → ¬ hit553 q → False :=
  fun h589 h678 h553 =>
  have t546 : ¬ hit546 q := fun missing => ban678_589_546 allOffers.rows h678 h589 missing
  learn5406 allOffers h678 h589 h553 t546

theorem learn5408 (allOffers : Evidence q) : ¬ hit682 q → hit466 q → hit678 q → hit491 q → False :=
  fun h682 h466 h678 h491 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t308 : ¬ hit308 q := fun missing => learn4243 allOffers missing
  have t586 : ¬ hit586 q := fun missing => learn5319 allOffers h678 missing h466
  have t626 : ¬ hit626 q := fun missing => ban626_491_466 allOffers.rows missing h491 h466
  have t623 : ¬ hit623 q := fun missing => ban623_491_466 allOffers.rows missing h491 h466
  have t625 : ¬ hit625 q := fun missing => ban625_491_466 allOffers.rows missing h491 h466
  have t624 : ¬ hit624 q := fun missing => ban624_491_466 allOffers.rows missing h491 h466
  have t649 : hit649 q := Classical.byContradiction (fun missing => learn5399 allOffers h678 h491 h466 missing)
  have t621 : ¬ hit621 q := fun missing => ban621_491_466 allOffers.rows missing h491 h466
  have t620 : ¬ hit620 q := fun missing => ban620_466 allOffers.rows missing h466
  have t622 : ¬ hit622 q := fun missing => ban622_491_466 allOffers.rows missing h491 h466
  have t627 : ¬ hit627 q := fun missing => ban627_491_466 allOffers.rows missing h491 h466
  have t687 : ¬ hit687 q := fun missing => ban687_491 allOffers.rows missing h491
  have t593 : ¬ hit593 q := fun missing => learn5285 allOffers h678 missing
  have t591 : ¬ hit591 q := fun missing => learn4857 allOffers h678 missing
  have t587 : ¬ hit587 q := fun missing => ban678_587 allOffers.rows h678 missing
  have t592 : ¬ hit592 q := fun missing => learn4906 allOffers missing h678
  have t590 : ¬ hit590 q := fun missing => ban649_590 allOffers.rows t649 missing
  have t677 : ¬ hit677 q := fun missing => ban677_649_491_466 allOffers.rows missing t649 h491 h466
  have t588 : ¬ hit588 q := fun missing => ban678_649_588 allOffers.rows h678 t649 missing
  have t156 : hit156 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t148 missing t305 t308 t620 t621 t622 t623 t624 t625 t626 t627)
  have t680 : hit680 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 missing t664 t687 h682 t677)
  have t128 : ¬ hit128 q := fun missing => ban156_128 allOffers.rows t156 missing
  have t124 : ¬ hit124 q := fun missing => ban156_124 allOffers.rows t156 missing
  have t120 : ¬ hit120 q := fun missing => learn4165 allOffers missing t156
  have t123 : ¬ hit123 q := fun missing => learn4322 allOffers missing t156
  have t121 : ¬ hit121 q := fun missing => learn4211 allOffers missing t156
  have t553 : ¬ hit553 q := fun missing => ban680_553 allOffers.rows t680 missing
  have t589 : hit589 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 t120 t121 t123 t124 t126 t127 t128 t586 t587 t588 missing t590 t591 t592 t593)
  learn5407 allOffers t589 h678 t553

theorem learn5409 (allOffers : Evidence q) : hit491 q → hit465 q → ¬ hit682 q → hit633 q → False :=
  fun h491 h465 h682 h633 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t687 : ¬ hit687 q := fun missing => ban687_491 allOffers.rows missing h491
  have t677 : ¬ hit677 q := fun missing => ban677_633_491_465 allOffers.rows missing h633 h491 h465
  have t680 : ¬ hit680 q := fun missing => ban680_633_491_465 allOffers.rows missing h633 h491 h465
  learn4091 allOffers t669 t680 t664 t687 h682 t677

theorem learn5410 (allOffers : Evidence q) : hit678 q → hit491 q → ¬ hit463 q → ¬ hit682 q → False :=
  fun h678 h491 h463 h682 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t460 : ¬ hit460 q := fun missing => ban491_460 allOffers.rows h491 missing
  have t461 : ¬ hit461 q := fun missing => ban491_461 allOffers.rows h491 missing
  have t687 : ¬ hit687 q := fun missing => ban687_491 allOffers.rows missing h491
  have t467 : ¬ hit467 q := fun missing => ban491_467 allOffers.rows h491 missing
  have t466 : ¬ hit466 q := fun missing => learn5408 allOffers h682 missing h678 h491
  have t633 : hit633 q := Classical.byContradiction (fun missing => learn5402 allOffers h678 missing h491 t466 h463 h682)
  have t465 : ¬ hit465 q := fun missing => learn5409 allOffers h491 missing h682 t633
  have t677 : ¬ hit677 q := fun missing => learn5401 allOffers missing h678 h491 t466 t465 h463 h682
  have t680 : hit680 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 missing t664 t687 h682 t677)
  have t462 : ¬ hit462 q := fun missing => learn5382 allOffers h678 t680 h491 missing h682
  have t464 : ¬ hit464 q := fun missing => learn5384 allOffers h678 t680 h491 missing
  allOffers.misses.offer5 t460 t461 t462 h463 t464 t465 t466 t467

theorem learn5411 (allOffers : Evidence q) : hit678 q → hit682 q → hit491 q → ¬ hit463 q → False :=
  fun h678 h682 h491 h463 =>
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn5404 allOffers h678 h682 h491 missing h463)
  have t588 : hit588 q := Classical.byContradiction (fun missing => learn5405 allOffers h678 h682 h491 h463 missing)
  have t649 : hit649 q := Classical.byContradiction (fun missing => learn5399 allOffers h678 h491 t466 missing)
  ban678_649_588 allOffers.rows h678 t649 t588

theorem learn5412 (allOffers : Evidence q) : ¬ hit463 q → hit491 q → hit678 q → False :=
  fun h463 h491 h678 =>
  have t682 : hit682 q := Classical.byContradiction (fun missing => learn5410 allOffers h678 h491 h463 missing)
  learn5411 allOffers h678 t682 h491 h463

theorem learn5414 (allOffers : Evidence q) : hit678 q → hit649 q → hit138 q → ¬ hit592 q → ¬ hit591 q → ¬ hit589 q → False :=
  fun h678 h649 h138 h592 h591 h589 =>
  have t586 : ¬ hit586 q := fun missing => ban678_649_586 allOffers.rows h678 h649 missing
  learn4544 allOffers h678 h649 h138 h592 h591 h589 t586

theorem learn5415 (allOffers : Evidence q) : hit590 q → hit678 q → hit491 q → ¬ hit585 q → False :=
  fun h590 h678 h491 h585 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t463 : hit463 q := Classical.byContradiction (fun missing => learn5412 allOffers missing h491 h678)
  have t649 : ¬ hit649 q := fun missing => ban649_590 allOffers.rows missing h590
  have t633 : ¬ hit633 q := fun missing => ban678_633_590 allOffers.rows h678 missing h590
  have t549 : ¬ hit549 q := fun missing => ban678_590_549 allOffers.rows h678 h590 missing
  have t538 : ¬ hit538 q := fun missing => ban678_538_491_463 allOffers.rows h678 missing h491 t463
  have t537 : ¬ hit537 q := fun missing => ban537_491_463 allOffers.rows missing h491 t463
  have t542 : ¬ hit542 q := fun missing => ban542_491_463 allOffers.rows missing h491 t463
  have t536 : ¬ hit536 q := fun missing => ban536_491_463 allOffers.rows missing h491 t463
  have t539 : ¬ hit539 q := fun missing => ban678_539_491_463 allOffers.rows h678 missing h491 t463
  have t541 : ¬ hit541 q := fun missing => ban678_541_491_463 allOffers.rows h678 missing h491 t463
  have t540 : ¬ hit540 q := fun missing => ban678_540_491_463 allOffers.rows h678 missing h491 t463
  have t535 : ¬ hit535 q := fun missing => ban535_463 allOffers.rows missing t463
  have t552 : ¬ hit552 q := fun missing => learn5394 allOffers h678 missing h491 t463 t649
  have t551 : ¬ hit551 q := fun missing => learn5396 allOffers h678 missing t633 h491 t463
  have t138 : hit138 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 missing t292 t535 t536 t537 t538 t539 t540 t541 t542)
  have t299 : hit299 q := Classical.byContradiction (fun missing => learn5392 allOffers h678 t552 h491 t463 missing h585 t551 t549)
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows t138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows t138 missing
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn4817 allOffers t121 t120 t138 missing)
  ban355_299 allOffers.rows t355 t299

theorem learn5416 (allOffers : Evidence q) : hit678 q → hit491 q → hit588 q → hit463 q → False :=
  fun h678 h491 h588 h463 =>
  have t549 : hit549 q := Classical.byContradiction (fun missing => learn5403 allOffers h678 h491 h588 missing)
  ban678_588_549_463 allOffers.rows h678 h588 t549 h463

theorem learn5417 (allOffers : Evidence q) : hit678 q → hit491 q → ¬ hit585 q → False :=
  fun h678 h491 h585 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t463 : hit463 q := Classical.byContradiction (fun missing => learn5412 allOffers missing h491 h678)
  have t593 : ¬ hit593 q := fun missing => learn5285 allOffers h678 missing
  have t588 : ¬ hit588 q := fun missing => learn5416 allOffers h678 h491 missing t463
  have t590 : ¬ hit590 q := fun missing => learn5415 allOffers missing h678 h491 h585
  have t591 : ¬ hit591 q := fun missing => learn4857 allOffers h678 missing
  have t587 : ¬ hit587 q := fun missing => ban678_587 allOffers.rows h678 missing
  have t592 : ¬ hit592 q := fun missing => learn4906 allOffers missing h678
  have t553 : ¬ hit553 q := fun missing => ban678_553_491_463 allOffers.rows h678 missing h491 t463
  have t538 : ¬ hit538 q := fun missing => ban678_538_491_463 allOffers.rows h678 missing h491 t463
  have t537 : ¬ hit537 q := fun missing => ban537_491_463 allOffers.rows missing h491 t463
  have t542 : ¬ hit542 q := fun missing => ban542_491_463 allOffers.rows missing h491 t463
  have t536 : ¬ hit536 q := fun missing => ban536_491_463 allOffers.rows missing h491 t463
  have t539 : ¬ hit539 q := fun missing => ban678_539_491_463 allOffers.rows h678 missing h491 t463
  have t541 : ¬ hit541 q := fun missing => ban678_541_491_463 allOffers.rows h678 missing h491 t463
  have t540 : ¬ hit540 q := fun missing => ban678_540_491_463 allOffers.rows h678 missing h491 t463
  have t535 : ¬ hit535 q := fun missing => ban535_463 allOffers.rows missing t463
  have t589 : ¬ hit589 q := fun missing => learn5407 allOffers missing h678 t553
  have t138 : hit138 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 missing t292 t535 t536 t537 t538 t539 t540 t541 t542)
  have t649 : ¬ hit649 q := fun missing => learn5414 allOffers h678 missing t138 t592 t591 t589
  have t128 : ¬ hit128 q := fun missing => ban138_128 allOffers.rows t138 missing
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows t138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows t138 missing
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn4817 allOffers t121 t120 t138 missing)
  have t123 : ¬ hit123 q := fun missing => ban138_123 allOffers.rows t138 missing
  have t124 : ¬ hit124 q := fun missing => ban138_124 allOffers.rows t138 missing
  have t586 : hit586 q := Classical.byContradiction (fun missing => learn4209 allOffers t138 t593 t592 t591 t590 t589 t588 t587 missing)
  have t552 : ¬ hit552 q := fun missing => learn5394 allOffers h678 missing h491 t463 t649
  have t633 : ¬ hit633 q := fun missing => learn5226 allOffers t128 t124 t123 h678 t121 t120 t593 t589 missing
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t549 : ¬ hit549 q := fun missing => ban678_586_549_463 allOffers.rows h678 t586 missing t463
  have t551 : ¬ hit551 q := fun missing => learn5396 allOffers h678 missing t633 h491 t463
  learn5392 allOffers h678 t552 h491 t463 t299 h585 t551 t549

theorem learn5418 (allOffers : Evidence q) : hit678 q → ¬ hit552 q → hit585 q → hit586 q → hit463 q → ¬ hit299 q → ¬ hit553 q → ¬ hit551 q → ¬ hit546 q → False :=
  fun h678 h552 h585 h586 h463 h299 h553 h551 h546 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t545 : ¬ hit545 q := fun missing => ban678_545 allOffers.rows h678 missing
  have t549 : ¬ hit549 q := fun missing => ban678_586_549_463 allOffers.rows h678 h586 missing h463
  have t550 : ¬ hit550 q := fun missing => ban678_586_585_550_463 allOffers.rows h678 h586 h585 missing h463
  have t544 : ¬ hit544 q := fun missing => ban678_544_463 allOffers.rows h678 missing h463
  allOffers.misses.offer30 t292 t296 h299 t544 t545 h546 t549 t550 h551 h552 h553

theorem learn5419 (allOffers : Evidence q) : hit678 q → hit491 q → False :=
  fun h678 h491 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t463 : hit463 q := Classical.byContradiction (fun missing => learn5412 allOffers missing h491 h678)
  have t588 : ¬ hit588 q := fun missing => learn5416 allOffers h678 h491 missing t463
  have t585 : hit585 q := Classical.byContradiction (fun missing => learn5417 allOffers h678 h491 missing)
  have t542 : ¬ hit542 q := fun missing => ban542_491_463 allOffers.rows missing h491 t463
  have t537 : ¬ hit537 q := fun missing => ban537_491_463 allOffers.rows missing h491 t463
  have t536 : ¬ hit536 q := fun missing => ban536_491_463 allOffers.rows missing h491 t463
  have t539 : ¬ hit539 q := fun missing => ban678_539_491_463 allOffers.rows h678 missing h491 t463
  have t593 : ¬ hit593 q := fun missing => learn5285 allOffers h678 missing
  have t591 : ¬ hit591 q := fun missing => learn4857 allOffers h678 missing
  have t587 : ¬ hit587 q := fun missing => ban678_587 allOffers.rows h678 missing
  have t592 : ¬ hit592 q := fun missing => learn4906 allOffers missing h678
  have t553 : ¬ hit553 q := fun missing => ban678_553_491_463 allOffers.rows h678 missing h491 t463
  have t546 : ¬ hit546 q := fun missing => ban678_546_491_463 allOffers.rows h678 missing h491 t463
  have t538 : ¬ hit538 q := fun missing => ban678_538_491_463 allOffers.rows h678 missing h491 t463
  have t541 : ¬ hit541 q := fun missing => ban678_541_491_463 allOffers.rows h678 missing h491 t463
  have t540 : ¬ hit540 q := fun missing => ban678_540_491_463 allOffers.rows h678 missing h491 t463
  have t535 : ¬ hit535 q := fun missing => ban535_463 allOffers.rows missing t463
  have t589 : ¬ hit589 q := fun missing => learn5407 allOffers missing h678 t553
  have t138 : hit138 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 missing t292 t535 t536 t537 t538 t539 t540 t541 t542)
  have t649 : ¬ hit649 q := fun missing => learn5414 allOffers h678 missing t138 t592 t591 t589
  have t128 : ¬ hit128 q := fun missing => ban138_128 allOffers.rows t138 missing
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows t138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows t138 missing
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn4817 allOffers t121 t120 t138 missing)
  have t123 : ¬ hit123 q := fun missing => ban138_123 allOffers.rows t138 missing
  have t124 : ¬ hit124 q := fun missing => ban138_124 allOffers.rows t138 missing
  have t552 : ¬ hit552 q := fun missing => learn5394 allOffers h678 missing h491 t463 t649
  have t633 : ¬ hit633 q := fun missing => learn5226 allOffers t128 t124 t123 h678 t121 t120 t593 t589 missing
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t551 : ¬ hit551 q := fun missing => learn5396 allOffers h678 missing t633 h491 t463
  have t586 : ¬ hit586 q := fun missing => learn5418 allOffers h678 t552 t585 missing t463 t299 t553 t551 t546
  have t549 : hit549 q := Classical.byContradiction (fun missing => learn5395 allOffers t552 h678 h491 t463 t299 missing t551)
  have t590 : hit590 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 t120 t121 t123 t124 t126 t127 t128 t586 t587 t588 t589 missing t591 t592 t593)
  ban678_590_549 allOffers.rows h678 t590 t549

theorem learn5430 (allOffers : Evidence q) : ¬ hit216 q → hit275 q → ¬ hit108 q → ¬ hit328 q → ¬ hit325 q → ¬ hit322 q → False :=
  fun h216 h275 h108 h328 h325 h322 =>
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t218 : ¬ hit218 q := fun missing => learn4100 allOffers missing
  have t217 : ¬ hit217 q := fun missing => learn4418 allOffers missing
  have t214 : ¬ hit214 q := fun missing => learn4687 allOffers missing
  have t327 : ¬ hit327 q := fun missing => learn4930 allOffers missing h275
  have t329 : ¬ hit329 q := fun missing => ban329_275 allOffers.rows missing h275
  have t324 : ¬ hit324 q := fun missing => ban324_275 allOffers.rows missing h275
  have t215 : ¬ hit215 q := fun missing => learn4474 allOffers missing h328 t327 h325
  have t213 : hit213 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 h108 missing t214 t215 h216 t217 t218 t475 t478)
  have t326 : ¬ hit326 q := fun missing => ban326_275_213 allOffers.rows missing h275 t213
  have t323 : ¬ hit323 q := fun missing => ban323_275_213 allOffers.rows missing h275 t213
  allOffers.misses.offer39 h322 t323 t324 h325 t326 t327 h328 t329 t475 t478

theorem learn5432 (allOffers : Evidence q) : hit215 q → hit328 q → hit267 q → False :=
  fun h215 h328 h267 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  have t394 : ¬ hit394 q := fun missing => ban394_328 allOffers.rows missing h328
  have t393 : ¬ hit393 q := fun missing => ban393_328 allOffers.rows missing h328
  have t395 : ¬ hit395 q := fun missing => ban395_328_215 allOffers.rows missing h328 h215
  have t392 : ¬ hit392 q := fun missing => ban392_328_267_215 allOffers.rows missing h328 h267 h215
  have t390 : ¬ hit390 q := fun missing => ban390_328_267_215 allOffers.rows missing h328 h267 h215
  have t391 : ¬ hit391 q := fun missing => ban391_328_215 allOffers.rows missing h328 h215
  have t389 : ¬ hit389 q := fun missing => ban389_328_215 allOffers.rows missing h328 h215
  have t396 : ¬ hit396 q := fun missing => ban396_328_215 allOffers.rows missing h328 h215
  allOffers.misses.offer36 t148 t160 t389 t390 t391 t392 t393 t394 t395 t396 t481 t486

theorem learn5434 (allOffers : Evidence q) : hit390 q → hit278 q → hit215 q → False :=
  fun h390 h278 h215 =>
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t343 : ¬ hit343 q := fun missing => ban390_343_278 allOffers.rows h390 missing h278
  have t339 : ¬ hit339 q := fun missing => ban339_278_215 allOffers.rows missing h278 h215
  have t341 : ¬ hit341 q := fun missing => ban341_278_215 allOffers.rows missing h278 h215
  have t342 : ¬ hit342 q := fun missing => ban342_278_215 allOffers.rows missing h278 h215
  have t345 : ¬ hit345 q := fun missing => ban345_215 allOffers.rows missing h215
  have t338 : ¬ hit338 q := fun missing => ban338_215 allOffers.rows missing h215
  have t340 : ¬ hit340 q := fun missing => ban340_215 allOffers.rows missing h215
  allOffers.misses.offer29 t338 t339 t340 t341 t342 t343 t345 t474 t475

theorem learn5436 (allOffers : Evidence q) : hit608 q → hit496 q → ¬ hit648 q → ¬ hit645 q → False :=
  fun h608 h496 h648 h645 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t647 : ¬ hit647 q := fun missing => ban647_608_496 allOffers.rows missing h608 h496
  have t649 : ¬ hit649 q := fun missing => ban649_608 allOffers.rows missing h608
  have t650 : ¬ hit650 q := fun missing => ban650_608_496 allOffers.rows missing h608 h496
  have t646 : ¬ hit646 q := fun missing => ban646_496 allOffers.rows missing h496
  have t644 : ¬ hit644 q := fun missing => learn4786 allOffers missing h496
  have t651 : ¬ hit651 q := fun missing => ban651_496 allOffers.rows missing h496
  allOffers.misses.offer38 t148 t170 t305 t313 t644 h645 t646 t647 h648 t649 t650 t651

theorem learn5437 (allOffers : Evidence q) : hit496 q → ¬ hit687 q → ¬ hit680 q → hit543 q → False :=
  fun h496 h687 h680 h543 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t682 : ¬ hit682 q := fun missing => ban682_543_496 allOffers.rows missing h543 h496
  have t677 : ¬ hit677 q := fun missing => ban677_543_496 allOffers.rows missing h543 h496
  learn4091 allOffers t669 h680 t664 h687 t682 t677

theorem learn5440 (allOffers : Evidence q) : hit678 q → ¬ hit633 q → ¬ hit632 q → hit496 q → ¬ hit650 q → ¬ hit649 q → ¬ hit648 q → False :=
  fun h678 h633 h632 h496 h650 h649 h648 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t645 : ¬ hit645 q := fun missing => ban678_645 allOffers.rows h678 missing
  have t646 : ¬ hit646 q := fun missing => ban646_496 allOffers.rows missing h496
  have t644 : ¬ hit644 q := fun missing => learn4786 allOffers missing h496
  have t651 : ¬ hit651 q := fun missing => ban651_496 allOffers.rows missing h496
  have t647 : hit647 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 missing h648 h649 h650 t651)
  have t634 : hit634 q := Classical.byContradiction (fun missing => learn5359 allOffers missing h633 h632 h678 h496 h650 h649 h648 t644)
  ban678_647_634_496 allOffers.rows h678 t647 t634 h496

theorem learn5443 (allOffers : Evidence q) : hit496 q → ¬ hit687 q → hit543 q → False :=
  fun h496 h687 h543 =>
  have t680 : ¬ hit680 q := fun missing => ban680_543_496 allOffers.rows missing h543 h496
  learn5437 allOffers h496 h687 t680 h543

theorem learn5444 (allOffers : Evidence q) : hit496 q → hit543 q → False :=
  fun h496 h543 =>
  have t687 : hit687 q := Classical.byContradiction (fun missing => learn5443 allOffers h496 missing h543)
  ban687_543_496 allOffers.rows t687 h543 h496

theorem learn5445 (allOffers : Evidence q) : ¬ hit543 q → hit496 q → ¬ hit548 q → hit606 q → False :=
  fun h543 h496 h548 h606 =>
  have t547 : hit547 q := Classical.byContradiction (fun missing => learn4745 allOffers h543 h606 h496 h548 missing)
  ban606_547_496 allOffers.rows h606 t547 h496

theorem learn5446 (allOffers : Evidence q) : ¬ hit633 q → hit650 q → hit678 q → hit496 q → False :=
  fun h633 h650 h678 h496 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t545 : ¬ hit545 q := fun missing => ban545_496 allOffers.rows missing h496
  have t546 : ¬ hit546 q := fun missing => ban546_496 allOffers.rows missing h496
  have t553 : ¬ hit553 q := fun missing => ban553_496 allOffers.rows missing h496
  have t543 : ¬ hit543 q := fun missing => learn5444 allOffers h496 missing
  have t634 : ¬ hit634 q := fun missing => ban650_634 allOffers.rows h650 missing
  have t551 : ¬ hit551 q := fun missing => learn4773 allOffers missing h678 h650 h496
  have t635 : ¬ hit635 q := fun missing => ban650_635_496 allOffers.rows h650 missing h496
  have t630 : ¬ hit630 q := fun missing => ban650_630_496 allOffers.rows h650 missing h496
  have t631 : ¬ hit631 q := fun missing => ban678_650_631_496 allOffers.rows h678 h650 missing h496
  have t584 : ¬ hit584 q := fun missing => ban650_584_496 allOffers.rows h650 missing h496
  have t629 : ¬ hit629 q := fun missing => ban650_629_496 allOffers.rows h650 missing h496
  have t628 : ¬ hit628 q := fun missing => ban678_628_496 allOffers.rows h678 missing h496
  have t632 : hit632 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t628 t629 t630 t631 missing h633 t634 t635)
  have t548 : ¬ hit548 q := fun missing => learn4720 allOffers missing h496 t584
  have t547 : ¬ hit547 q := fun missing => ban678_632_547_496 allOffers.rows h678 t632 missing h496
  have t552 : ¬ hit552 q := fun missing => ban650_632_552 allOffers.rows h650 t632 missing
  allOffers.misses.offer26 t292 t296 t543 t545 t546 t547 t548 t551 t552 t553

theorem learn5447 (allOffers : Evidence q) : hit678 q → ¬ hit648 q → hit496 q → False :=
  fun h678 h648 h496 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t545 : ¬ hit545 q := fun missing => ban545_496 allOffers.rows missing h496
  have t546 : ¬ hit546 q := fun missing => ban546_496 allOffers.rows missing h496
  have t646 : ¬ hit646 q := fun missing => ban646_496 allOffers.rows missing h496
  have t644 : ¬ hit644 q := fun missing => learn4786 allOffers missing h496
  have t645 : ¬ hit645 q := fun missing => ban645_496 allOffers.rows missing h496
  have t553 : ¬ hit553 q := fun missing => ban553_496 allOffers.rows missing h496
  have t543 : ¬ hit543 q := fun missing => learn5444 allOffers h496 missing
  have t651 : ¬ hit651 q := fun missing => ban651_496 allOffers.rows missing h496
  have t608 : ¬ hit608 q := fun missing => learn5436 allOffers missing h496 h648 t645
  have t584 : ¬ hit584 q := fun missing => learn5155 allOffers missing h496 t651 t645
  have t548 : ¬ hit548 q := fun missing => learn4720 allOffers missing h496 t584
  have t606 : ¬ hit606 q := fun missing => learn5445 allOffers t543 h496 t548 missing
  have t649 : ¬ hit649 q := fun missing => learn4928 allOffers h496 missing t606
  have t633 : ¬ hit633 q := fun missing => learn4725 allOffers t608 t606 h496 missing
  have t650 : ¬ hit650 q := fun missing => learn5446 allOffers t633 missing h678 h496
  have t632 : hit632 q := Classical.byContradiction (fun missing => learn5440 allOffers h678 t633 missing h496 t650 t649 h648)
  have t647 : hit647 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 missing h648 t649 t650 t651)
  have t547 : ¬ hit547 q := fun missing => ban678_632_547_496 allOffers.rows h678 t632 missing h496
  have t551 : ¬ hit551 q := fun missing => ban632_551 allOffers.rows t632 missing
  have t552 : ¬ hit552 q := fun missing => ban678_647_552_496 allOffers.rows h678 t647 missing h496
  allOffers.misses.offer26 t292 t296 t543 t545 t546 t547 t548 t551 t552 t553

theorem learn5449 (allOffers : Evidence q) : ¬ hit704 q → ¬ hit703 q → hit647 q → hit496 q → hit689 q → ¬ hit706 q → False :=
  fun h704 h703 h647 h496 h689 h706 =>
  have t701 : ¬ hit701 q := fun missing => ban701_647_496 allOffers.rows missing h647 h496
  have t707 : ¬ hit707 q := fun missing => ban707_647_496 allOffers.rows missing h647 h496
  have t702 : ¬ hit702 q := fun missing => ban702_647_496 allOffers.rows missing h647 h496
  have t700 : ¬ hit700 q := fun missing => ban700_689_496 allOffers.rows missing h689 h496
  have t705 : ¬ hit705 q := fun missing => ban705_689_647_496 allOffers.rows missing h689 h647 h496
  allOffers.misses.offer12 t700 t701 t702 h703 h704 t705 h706 t707

theorem learn5450 (allOffers : Evidence q) : ¬ hit704 q → ¬ hit703 q → hit647 q → ¬ hit439 q → hit496 q → ¬ hit706 q → False :=
  fun h704 h703 h647 h439 h496 h706 =>
  have t443 : ¬ hit443 q := fun missing => learn4099 allOffers missing
  have t442 : ¬ hit442 q := fun missing => learn4258 allOffers missing
  have t689 : ¬ hit689 q := fun missing => learn5449 allOffers h704 h703 h647 h496 missing h706
  have t701 : ¬ hit701 q := fun missing => ban701_647_496 allOffers.rows missing h647 h496
  have t707 : ¬ hit707 q := fun missing => ban707_647_496 allOffers.rows missing h647 h496
  have t702 : ¬ hit702 q := fun missing => ban702_647_496 allOffers.rows missing h647 h496
  have t686 : hit686 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 h439 t442 t443 missing t689)
  have t705 : ¬ hit705 q := fun missing => ban705_686_647_496 allOffers.rows missing t686 h647 h496
  have t700 : ¬ hit700 q := fun missing => ban700_686_496 allOffers.rows missing t686 h496
  allOffers.misses.offer12 t700 t701 t702 h703 h704 t705 h706 t707

theorem learn5452 (allOffers : Evidence q) : hit328 q → hit439 q → hit248 q → False :=
  fun h328 h439 h248 =>
  have t388 : ¬ hit388 q := fun missing => ban388_328_248 allOffers.rows missing h328 h248
  have t382 : ¬ hit382 q := fun missing => ban439_382_328_248 allOffers.rows h439 missing h328 h248
  have t383 : ¬ hit383 q := fun missing => ban383_328_248 allOffers.rows missing h328 h248
  have t384 : ¬ hit384 q := fun missing => ban439_384_328_248 allOffers.rows h439 missing h328 h248
  have t381 : ¬ hit381 q := fun missing => ban381_328_248 allOffers.rows missing h328 h248
  have t386 : ¬ hit386 q := fun missing => ban386_328 allOffers.rows missing h328
  have t387 : ¬ hit387 q := fun missing => ban387_328 allOffers.rows missing h328
  have t385 : ¬ hit385 q := fun missing => ban385_328 allOffers.rows missing h328
  allOffers.misses.offer8 t381 t382 t383 t384 t385 t386 t387 t388

theorem learn5453 (allOffers : Evidence q) : hit289 q → ¬ hit253 q → ¬ hit248 q → ¬ hit243 q → hit436 q → hit439 q → hit280 q → False :=
  fun h289 h253 h248 h243 h436 h439 h280 =>
  have t422 : ¬ hit422 q := fun missing => ban436_422 allOffers.rows h436 missing
  have t416 : ¬ hit416 q := fun missing => learn4734 allOffers missing h289 h253 h248 h243 h436 h439 h280
  learn4727 allOffers t416 h436 h280 t422

theorem learn5457 (allOffers : Evidence q) : hit547 q → hit580 q → ¬ hit466 q → ¬ hit465 q → ¬ hit463 q → hit496 q → False :=
  fun h547 h580 h466 h465 h463 h496 =>
  have t462 : ¬ hit462 q := fun missing => ban580_547_496_462 allOffers.rows h580 h547 h496 missing
  have t464 : ¬ hit464 q := fun missing => ban580_496_464 allOffers.rows h580 h496 missing
  have t460 : ¬ hit460 q := fun missing => ban496_460 allOffers.rows h496 missing
  have t467 : ¬ hit467 q := fun missing => ban496_467 allOffers.rows h496 missing
  have t461 : ¬ hit461 q := fun missing => ban496_461 allOffers.rows h496 missing
  allOffers.misses.offer5 t460 t461 t462 h463 t464 h465 h466 t467

theorem learn5460 (allOffers : Evidence q) : hit672 q → hit547 q → hit677 q → ¬ hit466 q → ¬ hit465 q → hit496 q → False :=
  fun h672 h547 h677 h466 h465 h496 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t581 : ¬ hit581 q := fun missing => ban672_581_496 allOffers.rows h672 missing h496
  have t579 : ¬ hit579 q := fun missing => ban672_579_496 allOffers.rows h672 missing h496
  have t583 : ¬ hit583 q := fun missing => ban672_583_496 allOffers.rows h672 missing h496
  have t463 : ¬ hit463 q := fun missing => ban677_672_463 allOffers.rows h677 h672 missing
  have t582 : ¬ hit582 q := fun missing => ban582_547_496 allOffers.rows missing h547 h496
  have t580 : ¬ hit580 q := fun missing => learn5457 allOffers h547 missing h466 h465 t463 h496
  have t578 : ¬ hit578 q := fun missing => ban578_496 allOffers.rows missing h496
  have t460 : ¬ hit460 q := fun missing => ban496_460 allOffers.rows h496 missing
  have t467 : ¬ hit467 q := fun missing => ban496_467 allOffers.rows h496 missing
  have t645 : ¬ hit645 q := fun missing => ban645_496 allOffers.rows missing h496
  have t461 : ¬ hit461 q := fun missing => ban496_461 allOffers.rows h496 missing
  have t651 : ¬ hit651 q := fun missing => ban651_496 allOffers.rows missing h496
  have t584 : ¬ hit584 q := fun missing => learn5155 allOffers missing h496 t651 t645
  have t585 : hit585 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t62 t300 t578 t579 t580 t581 t582 t583 t584 missing)
  have t464 : ¬ hit464 q := fun missing => ban585_496_464 allOffers.rows t585 h496 missing
  have t462 : ¬ hit462 q := fun missing => ban585_547_496_462 allOffers.rows t585 h547 h496 missing
  allOffers.misses.offer5 t460 t461 t462 t463 t464 h465 h466 t467

theorem learn5461 (allOffers : Evidence q) : hit676 q → hit647 q → hit496 q → False :=
  fun h676 h647 h496 =>
  have t543 : ¬ hit543 q := fun missing => learn5444 allOffers h496 missing
  have t631 : ¬ hit631 q := fun missing => ban676_647_631_496 allOffers.rows h676 h647 missing h496
  have t608 : ¬ hit608 q := fun missing => ban647_608_496 allOffers.rows h647 missing h496
  have t584 : ¬ hit584 q := fun missing => ban647_584_496 allOffers.rows h647 missing h496
  have t630 : ¬ hit630 q := fun missing => ban647_630_496 allOffers.rows h647 missing h496
  have t633 : hit633 q := Classical.byContradiction (fun missing => learn4787 allOffers h676 missing h647 t631 t630 h496)
  have t548 : ¬ hit548 q := fun missing => learn4720 allOffers missing h496 t584
  have t606 : hit606 q := Classical.byContradiction (fun missing => learn4725 allOffers t608 missing h496 t633)
  learn5445 allOffers t543 h496 t548 t606

theorem learn5463 (allOffers : Evidence q) : hit647 q → ¬ hit628 q → ¬ hit547 q → hit678 q → hit496 q → False :=
  fun h647 h628 h547 h678 h496 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t545 : ¬ hit545 q := fun missing => ban678_545 allOffers.rows h678 missing
  have t629 : ¬ hit629 q := fun missing => ban678_629 allOffers.rows h678 missing
  have t648 : hit648 q := Classical.byContradiction (fun missing => learn5447 allOffers h678 missing h496)
  have t631 : ¬ hit631 q := fun missing => ban678_647_631_496 allOffers.rows h678 h647 missing h496
  have t552 : ¬ hit552 q := fun missing => ban678_647_552_496 allOffers.rows h678 h647 missing h496
  have t634 : ¬ hit634 q := fun missing => ban678_647_634_496 allOffers.rows h678 h647 missing h496
  have t584 : ¬ hit584 q := fun missing => ban647_584_496 allOffers.rows h647 missing h496
  have t630 : ¬ hit630 q := fun missing => ban647_630_496 allOffers.rows h647 missing h496
  have t635 : ¬ hit635 q := fun missing => ban647_635_496 allOffers.rows h647 missing h496
  have t546 : ¬ hit546 q := fun missing => ban546_496 allOffers.rows missing h496
  have t553 : ¬ hit553 q := fun missing => ban553_496 allOffers.rows missing h496
  have t543 : ¬ hit543 q := fun missing => learn5444 allOffers h496 missing
  have t633 : ¬ hit633 q := fun missing => ban648_633 allOffers.rows t648 missing
  have t548 : ¬ hit548 q := fun missing => learn4720 allOffers missing h496 t584
  have t632 : hit632 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 h628 t629 t630 t631 missing t633 t634 t635)
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t292 t296 t543 t545 t546 h547 t548 missing t552 t553)
  ban632_551 allOffers.rows t632 t551

theorem learn5464 (allOffers : Evidence q) : hit647 q → hit552 q → ¬ hit466 q → ¬ hit465 q → ¬ hit463 q → ¬ hit583 q → ¬ hit581 q → ¬ hit579 q → hit496 q → False :=
  fun h647 h552 h466 h465 h463 h583 h581 h579 h496 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t584 : ¬ hit584 q := fun missing => ban647_584_496 allOffers.rows h647 missing h496
  have t585 : ¬ hit585 q := fun missing => ban647_585_552_496 allOffers.rows h647 missing h552 h496
  have t582 : ¬ hit582 q := fun missing => ban582_552_496 allOffers.rows missing h552 h496
  have t578 : ¬ hit578 q := fun missing => ban578_496 allOffers.rows missing h496
  have t460 : ¬ hit460 q := fun missing => ban496_460 allOffers.rows h496 missing
  have t467 : ¬ hit467 q := fun missing => ban496_467 allOffers.rows h496 missing
  have t461 : ¬ hit461 q := fun missing => ban496_461 allOffers.rows h496 missing
  have t580 : hit580 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t62 t300 t578 h579 missing h581 t582 h583 t584 t585)
  have t462 : ¬ hit462 q := fun missing => ban580_552_496_462 allOffers.rows t580 h552 h496 missing
  have t464 : ¬ hit464 q := fun missing => ban580_496_464 allOffers.rows t580 h496 missing
  allOffers.misses.offer5 t460 t461 t462 h463 t464 h465 h466 t467

theorem learn5465 (allOffers : Evidence q) : hit496 q → hit464 q → ¬ hit581 q → ¬ hit583 q → ¬ hit582 q → ¬ hit579 q → False :=
  fun h496 h464 h581 h583 h582 h579 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t580 : ¬ hit580 q := fun missing => ban580_496_464 allOffers.rows missing h496 h464
  have t578 : ¬ hit578 q := fun missing => ban578_464 allOffers.rows missing h464
  have t585 : ¬ hit585 q := fun missing => ban585_496_464 allOffers.rows missing h496 h464
  have t645 : ¬ hit645 q := fun missing => ban645_496 allOffers.rows missing h496
  have t651 : ¬ hit651 q := fun missing => ban651_496 allOffers.rows missing h496
  have t584 : hit584 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t62 t300 t578 h579 t580 h581 h582 h583 missing t585)
  learn5155 allOffers t584 h496 t651 t645

theorem learn5467 (allOffers : Evidence q) : ¬ hit412 q → hit362 q → hit272 q → hit243 q → hit343 q → ¬ hit323 q → False :=
  fun h412 h362 h272 h243 h343 h323 =>
  have t328 : hit328 q := Classical.byContradiction (fun missing => learn5036 allOffers h272 h343 h412 h362 h243 missing h323)
  learn4798 allOffers t328 h272

theorem learn5468 (allOffers : Evidence q) : ¬ hit412 q → hit362 q → hit272 q → hit243 q → hit343 q → False :=
  fun h412 h362 h272 h243 h343 =>
  have t323 : hit323 q := Classical.byContradiction (fun missing => learn5467 allOffers h412 h362 h272 h243 h343 missing)
  ban323_272_243 allOffers.rows t323 h272 h243

theorem learn5469 (allOffers : Evidence q) : hit439 q → hit343 q → ¬ hit678 q → ¬ hit676 q → ¬ hit672 q → hit355 q → False :=
  fun h439 h343 h678 h676 h672 h355 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t370 : ¬ hit370 q := fun missing => learn4088 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn4269 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn4271 allOffers missing
  have t371 : ¬ hit371 q := fun missing => learn4355 allOffers missing
  have t412 : ¬ hit412 q := fun missing => ban412_355 allOffers.rows missing h355
  have t394 : ¬ hit394 q := fun missing => ban394_355 allOffers.rows missing h355
  have t362 : hit362 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing t370 t371 h676 h678)
  have t427 : ¬ hit427 q := fun missing => ban427_343 allOffers.rows missing h343
  have t428 : ¬ hit428 q := fun missing => ban428_343 allOffers.rows missing h343
  have t271 : ¬ hit271 q := fun missing => learn5039 allOffers missing t394 h343
  have t253 : ¬ hit253 q := fun missing => learn4139 allOffers t362 missing
  have t248 : ¬ hit248 q := fun missing => learn5211 allOffers h439 h355 t362 missing
  have t282 : ¬ hit282 q := fun missing => learn5220 allOffers h672 t253 h355 t248 h678 h439 missing h676
  have t243 : hit243 q := Classical.byContradiction (fun missing => learn5034 allOffers h672 h355 t253 t248 missing h678 h439 h676)
  have t276 : ¬ hit276 q := fun missing => learn4389 allOffers t412 t362 t243 missing
  have t272 : ¬ hit272 q := fun missing => learn5468 allOffers t412 t362 missing t243 h343
  have t366 : hit366 q := Classical.byContradiction (fun missing => learn5056 allOffers missing h439 h343 h678 h676 h672 h355 t362 t272)
  have t280 : hit280 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t147 t148 t271 t272 t276 t277 missing t282 t640)
  have t327 : ¬ hit327 q := fun missing => ban366_343_327 allOffers.rows t366 h343 missing
  have t326 : ¬ hit326 q := fun missing => ban366_343_326_243 allOffers.rows t366 h343 missing t243
  have t328 : ¬ hit328 q := fun missing => learn4383 allOffers missing t366
  have t322 : ¬ hit322 q := fun missing => ban366_322 allOffers.rows t366 missing
  have t329 : ¬ hit329 q := fun missing => ban366_329 allOffers.rows t366 missing
  have t325 : ¬ hit325 q := fun missing => ban366_325 allOffers.rows t366 missing
  have t324 : ¬ hit324 q := fun missing => ban366_324 allOffers.rows t366 missing
  have t433 : ¬ hit433 q := fun missing => ban433_366_343 allOffers.rows missing t366 h343
  have t436 : ¬ hit436 q := fun missing => learn4970 allOffers t243 missing h439 t280
  have t429 : ¬ hit429 q := fun missing => ban429_280 allOffers.rows missing t280
  have t424 : ¬ hit424 q := fun missing => ban424_280 allOffers.rows missing t280
  have t425 : ¬ hit425 q := fun missing => ban425_280 allOffers.rows missing t280
  have t323 : hit323 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 t322 missing t324 t325 t326 t327 t328 t329 t475 t478)
  have t430 : ¬ hit430 q := fun missing => ban430_366_323_280_243 allOffers.rows missing t366 t323 t280 t243
  have t431 : ¬ hit431 q := fun missing => ban431_366_323_280_243 allOffers.rows missing t366 t323 t280 t243
  allOffers.misses.offer33 t424 t425 t427 t428 t429 t430 t431 t433 t436 t613

theorem learn5472 (allOffers : Evidence q) : ¬ hit30 q → hit682 q → hit462 q → hit658 q → ¬ hit513 q → False :=
  fun h30 h682 h462 h658 h513 =>
  have t518 : ¬ hit518 q := fun missing => ban658_518_462 allOffers.rows h658 missing h462
  have t532 : ¬ hit532 q := fun missing => ban682_658_532_462 allOffers.rows h682 h658 missing h462
  have t517 : ¬ hit517 q := fun missing => ban658_517_462 allOffers.rows h658 missing h462
  have t533 : ¬ hit533 q := fun missing => ban658_533_462 allOffers.rows h658 missing h462
  have t520 : ¬ hit520 q := fun missing => learn4369 allOffers missing h682 h462 h658
  have t514 : ¬ hit514 q := fun missing => ban658_514_462 allOffers.rows h658 missing h462
  have t531 : ¬ hit531 q := fun missing => ban682_658_531_462 allOffers.rows h682 h658 missing h462
  have t516 : ¬ hit516 q := fun missing => learn4804 allOffers missing t532 t531 h462 h658
  have t526 : hit526 q := Classical.byContradiction (fun missing => learn4885 allOffers h30 t533 t532 t531 h462 h658 missing t517)
  have t515 : hit515 q := Classical.byContradiction (fun missing => learn4134 allOffers h30 t520 h513 t518 t517 t516 missing t514)
  ban658_526_515_462 allOffers.rows h658 t526 t515 h462

theorem learn5473 (allOffers : Evidence q) : ¬ hit30 q → hit462 q → hit658 q → ¬ hit677 q → ¬ hit513 q → False :=
  fun h30 h462 h658 h677 h513 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t682 : ¬ hit682 q := fun missing => learn5472 allOffers h30 missing h462 h658 h513
  have t518 : ¬ hit518 q := fun missing => ban658_518_462 allOffers.rows h658 missing h462
  have t517 : ¬ hit517 q := fun missing => ban658_517_462 allOffers.rows h658 missing h462
  have t533 : ¬ hit533 q := fun missing => ban658_533_462 allOffers.rows h658 missing h462
  have t680 : ¬ hit680 q := fun missing => learn4822 allOffers h462 h658 h30 missing
  have t514 : ¬ hit514 q := fun missing => ban658_514_462 allOffers.rows h658 missing h462
  have t687 : hit687 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 t680 t664 missing t682 h677)
  have t532 : ¬ hit532 q := fun missing => ban687_658_532_462 allOffers.rows t687 h658 missing h462
  have t531 : ¬ hit531 q := fun missing => ban687_658_531_462 allOffers.rows t687 h658 missing h462
  have t520 : ¬ hit520 q := fun missing => learn4803 allOffers t378 missing t533 t532 t531 h462 h658
  have t516 : ¬ hit516 q := fun missing => learn4804 allOffers missing t532 t531 h462 h658
  have t526 : hit526 q := Classical.byContradiction (fun missing => learn4885 allOffers h30 t533 t532 t531 h462 h658 missing t517)
  have t515 : hit515 q := Classical.byContradiction (fun missing => learn4134 allOffers h30 t520 h513 t518 t517 t516 missing t514)
  ban658_526_515_462 allOffers.rows h658 t526 t515 h462

theorem learn5478 (allOffers : Evidence q) : hit432 q → ¬ hit394 q → ¬ hit393 q → hit280 q → ¬ hit390 q → False :=
  fun h432 h394 h393 h280 h390 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  have t396 : ¬ hit396 q := fun missing => ban432_396_280 allOffers.rows h432 missing h280
  have t391 : ¬ hit391 q := fun missing => ban432_391_280 allOffers.rows h432 missing h280
  have t389 : ¬ hit389 q := fun missing => ban432_389_280 allOffers.rows h432 missing h280
  have t395 : ¬ hit395 q := fun missing => ban432_395 allOffers.rows h432 missing
  have t392 : ¬ hit392 q := fun missing => ban432_392_280 allOffers.rows h432 missing h280
  allOffers.misses.offer36 t148 t160 t389 h390 t391 t392 h393 h394 t395 t396 t481 t486

theorem learn5485 (allOffers : Evidence q) : ¬ hit30 q → hit462 q → hit658 q → False :=
  fun h30 h462 h658 =>
  have t677 : ¬ hit677 q := fun missing => ban677_658 allOffers.rows missing h658
  have t513 : hit513 q := Classical.byContradiction (fun missing => learn5473 allOffers h30 h462 h658 t677 missing)
  ban513_462 allOffers.rows t513 h462

theorem learn5486 (allOffers : Evidence q) : ¬ hit704 q → ¬ hit702 q → ¬ hit701 q → ¬ hit700 q → hit687 q → hit465 q → hit658 q → ¬ hit584 q → ¬ hit707 q → ¬ hit706 q → False :=
  fun h704 h702 h701 h700 h687 h465 h658 h584 h707 h706 =>
  have t582 : hit582 q := Classical.byContradiction (fun missing => learn4810 allOffers h704 h701 h700 h702 h687 h465 h658 h584 missing h707 h706)
  have t703 : ¬ hit703 q := fun missing => ban703_687_658_465 allOffers.rows missing h687 h658 h465
  have t705 : ¬ hit705 q := fun missing => ban705_658_582_465 allOffers.rows missing h658 t582 h465
  allOffers.misses.offer12 h700 h701 h702 t703 h704 t705 h706 h707

theorem learn5487 (allOffers : Evidence q) : ¬ hit704 q → ¬ hit702 q → ¬ hit701 q → ¬ hit700 q → hit687 q → hit465 q → hit658 q → ¬ hit584 q → ¬ hit707 q → False :=
  fun h704 h702 h701 h700 h687 h465 h658 h584 h707 =>
  have t706 : hit706 q := Classical.byContradiction (fun missing => learn5486 allOffers h704 h702 h701 h700 h687 h465 h658 h584 h707 missing)
  ban706_687_658_465 allOffers.rows t706 h687 h658 h465

theorem learn5488 (allOffers : Evidence q) : ¬ hit704 q → ¬ hit702 q → ¬ hit701 q → ¬ hit700 q → hit687 q → hit465 q → hit658 q → ¬ hit707 q → False :=
  fun h704 h702 h701 h700 h687 h465 h658 h707 =>
  have t584 : hit584 q := Classical.byContradiction (fun missing => learn5487 allOffers h704 h702 h701 h700 h687 h465 h658 missing h707)
  ban658_584_465 allOffers.rows h658 t584 h465

theorem learn5489 (allOffers : Evidence q) : ¬ hit704 q → ¬ hit702 q → ¬ hit700 q → hit687 q → hit465 q → hit658 q → ¬ hit707 q → False :=
  fun h704 h702 h700 h687 h465 h658 h707 =>
  have t701 : hit701 q := Classical.byContradiction (fun missing => learn5488 allOffers h704 h702 missing h700 h687 h465 h658 h707)
  ban701_658_465 allOffers.rows t701 h658 h465

theorem learn5490 (allOffers : Evidence q) : ¬ hit704 q → ¬ hit702 q → ¬ hit700 q → hit687 q → hit465 q → hit658 q → False :=
  fun h704 h702 h700 h687 h465 h658 =>
  have t707 : hit707 q := Classical.byContradiction (fun missing => learn5489 allOffers h704 h702 h700 h687 h465 h658 missing)
  ban707_658_465 allOffers.rows t707 h658 h465

theorem learn5491 (allOffers : Evidence q) : ¬ hit704 q → ¬ hit700 q → hit687 q → hit465 q → hit658 q → False :=
  fun h704 h700 h687 h465 h658 =>
  have t702 : hit702 q := Classical.byContradiction (fun missing => learn5490 allOffers h704 missing h700 h687 h465 h658)
  ban702_658_465 allOffers.rows t702 h658 h465

theorem learn5492 (allOffers : Evidence q) : ¬ hit704 q → hit687 q → hit465 q → hit658 q → False :=
  fun h704 h687 h465 h658 =>
  have t700 : hit700 q := Classical.byContradiction (fun missing => learn5491 allOffers h704 missing h687 h465 h658)
  ban700_465 allOffers.rows t700 h465

theorem learn5493 (allOffers : Evidence q) : ¬ hit704 q → ¬ hit30 q → ¬ hit156 q → hit687 q → hit658 q → ¬ hit138 q → False :=
  fun h704 h30 h156 h687 h658 h138 =>
  have t462 : ¬ hit462 q := fun missing => learn5485 allOffers h30 missing h658
  have t463 : ¬ hit463 q := fun missing => learn4886 allOffers h30 h156 missing h658 h138
  have t466 : ¬ hit466 q := fun missing => learn4510 allOffers h156 h658 missing
  have t464 : ¬ hit464 q := fun missing => learn4809 allOffers missing h658 h687
  have t465 : ¬ hit465 q := fun missing => learn5492 allOffers h704 h687 missing h658
  have t461 : ¬ hit461 q := fun missing => ban658_461 allOffers.rows h658 missing
  have t460 : ¬ hit460 q := fun missing => ban658_460 allOffers.rows h658 missing
  have t467 : ¬ hit467 q := fun missing => ban658_467 allOffers.rows h658 missing
  allOffers.misses.offer5 t460 t461 t462 t463 t464 t465 t466 t467

theorem learn5495 (allOffers : Evidence q) : hit681 q → hit687 q → ¬ hit156 q → ¬ hit138 q → False :=
  fun h681 h687 h156 h138 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t644 : ¬ hit644 q := fun missing => learn4183 allOffers missing h681
  have t648 : ¬ hit648 q := fun missing => learn4182 allOffers h681 missing h138
  have t651 : ¬ hit651 q := fun missing => ban681_651 allOffers.rows h681 missing
  have t543 : ¬ hit543 q := fun missing => learn4245 allOffers h681 missing
  have t646 : ¬ hit646 q := fun missing => ban681_646 allOffers.rows h681 missing
  have t700 : ¬ hit700 q := fun missing => ban700_687_681 allOffers.rows missing h687 h681
  have t645 : ¬ hit645 q := fun missing => ban681_645 allOffers.rows h681 missing
  have t707 : ¬ hit707 q := fun missing => learn4889 allOffers missing h681 h138
  have t545 : ¬ hit545 q := fun missing => ban681_545 allOffers.rows h681 missing
  have t582 : ¬ hit582 q := fun missing => learn4888 allOffers h681 t543 missing
  have t584 : ¬ hit584 q := fun missing => learn4210 allOffers missing h681 t648 t645
  have t649 : ¬ hit649 q := fun missing => learn4220 allOffers t582 h681 missing
  have t548 : ¬ hit548 q := fun missing => learn4225 allOffers missing h681 t584
  have t705 : ¬ hit705 q := fun missing => learn4319 allOffers missing h681 t584 t582
  have t624 : ¬ hit624 q := fun missing => learn4320 allOffers h681 missing t548 t545
  have t625 : hit625 q := Classical.byContradiction (fun missing => learn5074 allOffers missing t624 h681 t707 t705 t700 h156 t649 t648 t645)
  have t650 : ¬ hit650 q := fun missing => learn4181 allOffers t700 missing t624 h156 h681 t705
  have t552 : ¬ hit552 q := fun missing => ban681_625_552 allOffers.rows h681 t625 missing
  have t647 : hit647 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 missing t648 t649 t650 t651)
  learn5240 allOffers t700 t647 t552 t545 h156 h681 t645

theorem learn5497 (allOffers : Evidence q) : hit362 q → hit245 q → False :=
  fun h362 h245 =>
  have t339 : ¬ hit339 q := fun missing => ban362_339_245 allOffers.rows h362 missing h245
  have t343 : ¬ hit343 q := fun missing => ban362_343_245 allOffers.rows h362 missing h245
  learn4466 allOffers t343 h362 t339 h245

theorem learn5498 (allOffers : Evidence q) : hit321 q → ¬ hit253 q → ¬ hit245 q → ¬ hit244 q → ¬ hit243 q → hit426 q → hit362 q → ¬ hit343 q → hit280 q → hit285 q → False :=
  fun h321 h253 h245 h244 h243 h426 h362 h343 h280 h285 =>
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t695 : ¬ hit695 q := fun missing => learn4154 allOffers missing
  have t692 : ¬ hit692 q := fun missing => learn4575 allOffers missing
  have t255 : ¬ hit255 q := fun missing => ban426_321_285_280_255 allOffers.rows h426 h321 h285 h280 missing
  have t247 : ¬ hit247 q := fun missing => ban362_321_285_247 allOffers.rows h362 h321 h285 missing
  have t339 : hit339 q := Classical.byContradiction (fun missing => learn4461 allOffers h343 h426 missing h280)
  have t256 : ¬ hit256 q := fun missing => ban426_362_339_285_280_256 allOffers.rows h426 h362 t339 h285 h280 missing
  have t254 : ¬ hit254 q := fun missing => ban426_362_339_285_280_254 allOffers.rows h426 h362 t339 h285 h280 missing
  allOffers.misses.offer18 h243 h244 h245 t247 t252 h253 t254 t255 t256 t692 t695

theorem learn5499 (allOffers : Evidence q) : ¬ hit253 q → ¬ hit245 q → ¬ hit244 q → ¬ hit243 q → hit280 q → hit285 q → ¬ hit343 q → hit321 q → ¬ hit432 q → hit362 q → False :=
  fun h253 h245 h244 h243 h280 h285 h343 h321 h432 h362 =>
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t695 : ¬ hit695 q := fun missing => learn4154 allOffers missing
  have t692 : ¬ hit692 q := fun missing => learn4575 allOffers missing
  have t247 : ¬ hit247 q := fun missing => ban362_321_285_247 allOffers.rows h362 h321 h285 missing
  have t426 : ¬ hit426 q := fun missing => learn5498 allOffers h321 h253 h245 h244 h243 missing h362 h343 h280 h285
  have t427 : hit427 q := Classical.byContradiction (fun missing => learn4251 allOffers h280 t692 h432 missing t426 h285)
  have t340 : ¬ hit340 q := fun missing => ban427_340_280 allOffers.rows t427 missing h280
  have t341 : ¬ hit341 q := fun missing => ban427_341_280 allOffers.rows t427 missing h280
  have t345 : ¬ hit345 q := fun missing => ban427_345_280 allOffers.rows t427 missing h280
  have t342 : ¬ hit342 q := fun missing => ban427_342 allOffers.rows t427 missing
  have t338 : ¬ hit338 q := fun missing => ban427_338_280 allOffers.rows t427 missing h280
  have t339 : hit339 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t338 missing t340 t341 t342 h343 t345 t474 t475)
  have t256 : ¬ hit256 q := fun missing => ban427_339_285_280_256 allOffers.rows t427 t339 h285 h280 missing
  have t255 : ¬ hit255 q := fun missing => ban427_339_285_280_255 allOffers.rows t427 t339 h285 h280 missing
  have t254 : ¬ hit254 q := fun missing => ban427_339_285_280_254 allOffers.rows t427 t339 h285 h280 missing
  allOffers.misses.offer18 h243 h244 h245 t247 t252 h253 t254 t255 t256 t692 t695

theorem learn5500 (allOffers : Evidence q) : ¬ hit253 q → ¬ hit245 q → ¬ hit244 q → ¬ hit243 q → hit280 q → hit285 q → ¬ hit343 q → hit427 q → ¬ hit321 q → ¬ hit318 q → hit362 q → False :=
  fun h253 h245 h244 h243 h280 h285 h343 h427 h321 h318 h362 =>
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t695 : ¬ hit695 q := fun missing => learn4154 allOffers missing
  have t692 : ¬ hit692 q := fun missing => learn4575 allOffers missing
  have t340 : ¬ hit340 q := fun missing => ban427_340_280 allOffers.rows h427 missing h280
  have t341 : ¬ hit341 q := fun missing => ban427_341_280 allOffers.rows h427 missing h280
  have t345 : ¬ hit345 q := fun missing => ban427_345_280 allOffers.rows h427 missing h280
  have t342 : ¬ hit342 q := fun missing => ban427_342 allOffers.rows h427 missing
  have t338 : ¬ hit338 q := fun missing => ban427_338_280 allOffers.rows h427 missing h280
  have t339 : hit339 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t338 missing t340 t341 t342 h343 t345 t474 t475)
  have t256 : ¬ hit256 q := fun missing => ban427_339_285_280_256 allOffers.rows h427 t339 h285 h280 missing
  have t255 : ¬ hit255 q := fun missing => ban427_339_285_280_255 allOffers.rows h427 t339 h285 h280 missing
  have t254 : ¬ hit254 q := fun missing => ban427_339_285_280_254 allOffers.rows h427 t339 h285 h280 missing
  have t314 : ¬ hit314 q := fun missing => learn4515 allOffers t256 t255 t254 h253 h243 t692 missing
  have t247 : hit247 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 h243 h244 h245 missing t252 h253 t254 t255 t256 t692 t695)
  have t317 : ¬ hit317 q := fun missing => ban362_317_285_247 allOffers.rows h362 missing h285 t247
  have t319 : ¬ hit319 q := fun missing => ban427_319_247 allOffers.rows h427 missing t247
  have t315 : ¬ hit315 q := fun missing => ban315_285_247 allOffers.rows missing h285 t247
  have t320 : ¬ hit320 q := fun missing => ban362_320_285_247 allOffers.rows h362 missing h285 t247
  have t316 : ¬ hit316 q := fun missing => ban362_316_285_247 allOffers.rows h362 missing h285 t247
  allOffers.misses.offer23 t314 t315 t316 t317 h318 t319 t320 h321 t474 t477

theorem learn5501 (allOffers : Evidence q) : ¬ hit318 q → ¬ hit253 q → ¬ hit245 q → ¬ hit243 q → ¬ hit244 q → ¬ hit432 q → hit280 q → hit285 q → ¬ hit343 q → hit362 q → False :=
  fun h318 h253 h245 h243 h244 h432 h280 h285 h343 h362 =>
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t692 : ¬ hit692 q := fun missing => learn4575 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn5499 allOffers h253 h245 h244 h243 h280 h285 h343 missing h432 h362
  have t427 : ¬ hit427 q := fun missing => learn5500 allOffers h253 h245 h244 h243 h280 h285 h343 missing t321 h318 h362
  have t426 : hit426 q := Classical.byContradiction (fun missing => learn4251 allOffers h280 t692 h432 t427 missing h285)
  have t317 : ¬ hit317 q := fun missing => ban426_317_280 allOffers.rows t426 missing h280
  have t316 : ¬ hit316 q := fun missing => ban426_316_280 allOffers.rows t426 missing h280
  have t315 : ¬ hit315 q := fun missing => ban426_315_285_280 allOffers.rows t426 missing h285 h280
  have t319 : ¬ hit319 q := fun missing => ban426_319 allOffers.rows t426 missing
  have t320 : ¬ hit320 q := fun missing => ban426_320_280 allOffers.rows t426 missing h280
  have t339 : hit339 q := Classical.byContradiction (fun missing => learn4461 allOffers h343 t426 missing h280)
  have t314 : hit314 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 missing t315 t316 t317 h318 t319 t320 t321 t474 t477)
  learn4356 allOffers h362 h243 t692 t426 t339 h280 t314 h285

theorem learn5502 (allOffers : Evidence q) : hit244 q → hit285 q → False :=
  fun h244 h285 =>
  have t317 : ¬ hit317 q := fun missing => ban317_285_244 allOffers.rows missing h285 h244
  learn4310 allOffers t317 h244 h285

theorem learn5503 (allOffers : Evidence q) : hit432 q → ¬ hit393 q → hit280 q → hit412 q → False :=
  fun h432 h393 h280 h412 =>
  have t394 : ¬ hit394 q := fun missing => ban432_394_280 allOffers.rows h432 missing h280
  have t390 : hit390 q := Classical.byContradiction (fun missing => learn5478 allOffers h432 t394 h393 h280 missing)
  ban432_412_390_280 allOffers.rows h432 h412 t390 h280

theorem learn5504 (allOffers : Evidence q) : ¬ hit318 q → ¬ hit253 q → ¬ hit343 q → hit362 q → ¬ hit245 q → ¬ hit243 q → ¬ hit432 q → hit280 q → hit285 q → False :=
  fun h318 h253 h343 h362 h245 h243 h432 h280 h285 =>
  have t244 : hit244 q := Classical.byContradiction (fun missing => learn5501 allOffers h318 h253 h245 h243 missing h432 h280 h285 h343 h362)
  learn5502 allOffers t244 h285

theorem learn5505 (allOffers : Evidence q) : hit297 q → hit339 q → hit412 q → False :=
  fun h297 h339 h412 =>
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t326 : ¬ hit326 q := fun missing => ban339_326_297 allOffers.rows h339 missing h297
  have t328 : ¬ hit328 q := fun missing => ban412_328_297 allOffers.rows h412 missing h297
  have t325 : ¬ hit325 q := fun missing => ban325_297 allOffers.rows missing h297
  have t323 : ¬ hit323 q := fun missing => ban412_323_297 allOffers.rows h412 missing h297
  have t322 : ¬ hit322 q := fun missing => ban412_322_297 allOffers.rows h412 missing h297
  have t329 : ¬ hit329 q := fun missing => ban329_297 allOffers.rows missing h297
  have t324 : ¬ hit324 q := fun missing => ban324_297 allOffers.rows missing h297
  have t327 : ¬ hit327 q := fun missing => ban412_327 allOffers.rows h412 missing
  allOffers.misses.offer39 t322 t323 t324 t325 t326 t327 t328 t329 t475 t478

theorem learn5509 (allOffers : Evidence q) : hit289 q → ¬ hit248 q → ¬ hit243 q → ¬ hit428 q → ¬ hit427 q → hit439 q → hit280 q → False :=
  fun h289 h248 h243 h428 h427 h439 h280 =>
  have t253 : ¬ hit253 q := fun missing => learn4875 allOffers h289 missing
  have t436 : ¬ hit436 q := fun missing => learn5453 allOffers h289 t253 h248 h243 missing h439 h280
  learn4761 allOffers h280 h289 t436 h428 h427

theorem learn5510 (allOffers : Evidence q) : ¬ hit30 q → ¬ hit156 q → hit680 q → ¬ hit463 q → hit658 q → ¬ hit138 q → False :=
  fun h30 h156 h680 h463 h658 h138 =>
  have t462 : hit462 q := Classical.byContradiction (fun missing => learn4820 allOffers h658 h30 h156 h680 h463 missing h138)
  learn4822 allOffers t462 h658 h30 h680

theorem learn5512 (allOffers : Evidence q) : hit293 q → hit339 q → ¬ hit427 q → hit280 q → hit412 q → False :=
  fun h293 h339 h427 h280 h412 =>
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t692 : ¬ hit692 q := fun missing => learn4575 allOffers missing
  have t314 : ¬ hit314 q := fun missing => ban412_314_293 allOffers.rows h412 missing h293
  have t319 : ¬ hit319 q := fun missing => ban412_319_293 allOffers.rows h412 missing h293
  have t316 : ¬ hit316 q := fun missing => ban316_293 allOffers.rows missing h293
  have t318 : ¬ hit318 q := fun missing => learn4516 allOffers h293 missing
  have t321 : ¬ hit321 q := fun missing => ban339_321_293 allOffers.rows h339 missing h293
  have t317 : ¬ hit317 q := fun missing => ban317_293 allOffers.rows missing h293
  have t320 : ¬ hit320 q := fun missing => ban320_293 allOffers.rows missing h293
  have t315 : ¬ hit315 q := fun missing => learn4573 allOffers h293 t692 h339 h427 h280 missing
  allOffers.misses.offer23 t314 t315 t316 t317 t318 t319 t320 t321 t474 t477

theorem learn5513 (allOffers : Evidence q) : ¬ hit30 q → ¬ hit156 q → hit687 q → hit658 q → ¬ hit138 q → False :=
  fun h30 h156 h687 h658 h138 =>
  have t461 : ¬ hit461 q := fun missing => ban658_461 allOffers.rows h658 missing
  have t464 : ¬ hit464 q := fun missing => learn4809 allOffers missing h658 h687
  have t463 : ¬ hit463 q := fun missing => learn4886 allOffers h30 h156 missing h658 h138
  have t460 : ¬ hit460 q := fun missing => ban658_460 allOffers.rows h658 missing
  have t462 : ¬ hit462 q := fun missing => learn5485 allOffers h30 missing h658
  have t704 : hit704 q := Classical.byContradiction (fun missing => learn5493 allOffers missing h30 h156 h687 h658 h138)
  have t466 : ¬ hit466 q := fun missing => learn4510 allOffers h156 h658 missing
  have t467 : ¬ hit467 q := fun missing => ban658_467 allOffers.rows h658 missing
  have t465 : hit465 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 t462 t463 t464 missing t466 t467)
  ban704_687_658_465 allOffers.rows t704 h687 h658 t465

theorem learn5514 (allOffers : Evidence q) : hit432 q → hit412 q → hit280 q → False :=
  fun h432 h412 h280 =>
  have t393 : hit393 q := Classical.byContradiction (fun missing => learn5503 allOffers h432 missing h280 h412)
  ban432_393_280 allOffers.rows h432 t393 h280

theorem learn5515 (allOffers : Evidence q) : ¬ hit253 q → ¬ hit248 q → ¬ hit243 q → hit280 q → hit289 q → hit439 q → ¬ hit327 q → hit339 q → ¬ hit427 q → False :=
  fun h253 h248 h243 h280 h289 h439 h327 h339 h427 =>
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t615 : ¬ hit615 q := fun missing => learn4138 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t428 : hit428 q := Classical.byContradiction (fun missing => learn5509 allOffers h289 h248 h243 missing h427 h439 h280)
  have t244 : ¬ hit244 q := fun missing => learn4195 allOffers missing h439
  have t246 : ¬ hit246 q := fun missing => learn4196 allOffers missing h439
  have t328 : ¬ hit328 q := fun missing => ban428_328 allOffers.rows t428 missing
  have t322 : ¬ hit322 q := fun missing => ban428_322_289_280 allOffers.rows t428 missing h289 h280
  have t325 : ¬ hit325 q := fun missing => ban428_325_280 allOffers.rows t428 missing h280
  have t250 : ¬ hit250 q := fun missing => ban439_428_339_289_280_250 allOffers.rows h439 t428 h339 h289 h280 missing
  have t249 : ¬ hit249 q := fun missing => ban439_428_339_289_280_249 allOffers.rows h439 t428 h339 h289 h280 missing
  have t329 : ¬ hit329 q := fun missing => ban428_329_280 allOffers.rows t428 missing h280
  have t324 : ¬ hit324 q := fun missing => ban428_324_280 allOffers.rows t428 missing h280
  have t251 : hit251 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 h243 t244 t246 h248 t249 t250 missing t252 h253 t613 t615)
  have t323 : ¬ hit323 q := fun missing => ban428_323_289_280_251 allOffers.rows t428 missing h289 h280 t251
  have t326 : ¬ hit326 q := fun missing => ban428_326_289_280_251 allOffers.rows t428 missing h289 h280 t251
  allOffers.misses.offer39 t322 t323 t324 t325 t326 h327 t328 t329 t475 t478

theorem learn5520 (allOffers : Evidence q) : ¬ hit285 q → hit108 q → ¬ hit658 q → hit687 q → hit85 q → ¬ hit297 q → ¬ hit293 q → ¬ hit355 q → ¬ hit289 q → False :=
  fun h285 h108 h658 h687 h85 h297 h293 h355 h289 =>
  have t666 : ¬ hit666 q := fun missing => learn4890 allOffers missing
  have t654 : ¬ hit654 q := fun missing => ban687_654 allOffers.rows h687 missing
  have t138 : ¬ hit138 q := fun missing => learn4819 allOffers missing h355
  have t156 : ¬ hit156 q := fun missing => learn4821 allOffers missing h355
  have t681 : hit681 q := Classical.byContradiction (fun missing => learn4883 allOffers h355 h85 h297 missing h293 h289 h285 t666 h108 h658 t654)
  learn5495 allOffers t681 h687 t156 t138

theorem learn5521 (allOffers : Evidence q) : hit677 q → hit494 q → ¬ hit138 q → False :=
  fun h677 h494 h138 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t540 : ¬ hit540 q := fun missing => ban677_540_494 allOffers.rows h677 missing h494
  have t539 : ¬ hit539 q := fun missing => ban677_539_494 allOffers.rows h677 missing h494
  have t538 : ¬ hit538 q := fun missing => ban677_538_494 allOffers.rows h677 missing h494
  have t535 : ¬ hit535 q := fun missing => ban677_535_494 allOffers.rows h677 missing h494
  have t541 : ¬ hit541 q := fun missing => ban677_541_494 allOffers.rows h677 missing h494
  have t536 : ¬ hit536 q := fun missing => ban536_494 allOffers.rows missing h494
  have t537 : ¬ hit537 q := fun missing => ban537_494 allOffers.rows missing h494
  have t542 : ¬ hit542 q := fun missing => ban542_494 allOffers.rows missing h494
  allOffers.misses.offer25 h138 t292 t535 t536 t537 t538 t539 t540 t541 t542

theorem learn5522 (allOffers : Evidence q) : hit682 q → hit654 q → hit465 q → False :=
  fun h682 h654 h465 =>
  have t635 : ¬ hit635 q := fun missing => ban654_635_465 allOffers.rows h654 missing h465
  have t633 : ¬ hit633 q := fun missing => ban682_654_633_465 allOffers.rows h682 h654 missing h465
  have t634 : ¬ hit634 q := fun missing => ban682_654_634_465 allOffers.rows h682 h654 missing h465
  learn5122 allOffers t635 t634 t633 h654 h465

theorem learn5524 (allOffers : Evidence q) : ¬ hit156 q → hit654 q → ¬ hit625 q → hit466 q → False :=
  fun h156 h654 h625 h466 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t308 : ¬ hit308 q := fun missing => learn4243 allOffers missing
  have t623 : ¬ hit623 q := fun missing => ban654_623_466 allOffers.rows h654 missing h466
  have t624 : ¬ hit624 q := fun missing => ban654_624_466 allOffers.rows h654 missing h466
  have t626 : ¬ hit626 q := fun missing => ban654_626_466 allOffers.rows h654 missing h466
  have t627 : ¬ hit627 q := fun missing => ban654_627_466 allOffers.rows h654 missing h466
  have t621 : ¬ hit621 q := fun missing => ban654_621_466 allOffers.rows h654 missing h466
  have t620 : ¬ hit620 q := fun missing => ban620_466 allOffers.rows missing h466
  have t622 : ¬ hit622 q := fun missing => ban654_622_466 allOffers.rows h654 missing h466
  allOffers.misses.offer37 t148 h156 t305 t308 t620 t621 t622 t623 t624 h625 t626 t627

theorem learn5525 (allOffers : Evidence q) : hit654 q → ¬ hit30 q → ¬ hit156 q → hit680 q → ¬ hit466 q → ¬ hit465 q → ¬ hit463 q → ¬ hit462 q → ¬ hit583 q → False :=
  fun h654 h30 h156 h680 h466 h465 h463 h462 h583 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t584 : ¬ hit584 q := fun missing => learn5141 allOffers h156 missing h680 h463 h654 h462
  have t467 : ¬ hit467 q := fun missing => ban680_467 allOffers.rows h680 missing
  have t461 : ¬ hit461 q := fun missing => ban654_461 allOffers.rows h654 missing
  have t460 : ¬ hit460 q := fun missing => ban654_460 allOffers.rows h654 missing
  have t464 : hit464 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 h462 h463 missing h465 h466 t467)
  have t582 : ¬ hit582 q := fun missing => learn4679 allOffers h30 missing h654 t464
  have t581 : ¬ hit581 q := fun missing => ban680_654_581_464 allOffers.rows h680 h654 missing t464
  have t579 : ¬ hit579 q := fun missing => ban654_579_464 allOffers.rows h654 missing t464
  have t580 : ¬ hit580 q := fun missing => ban654_580_464 allOffers.rows h654 missing t464
  have t585 : ¬ hit585 q := fun missing => ban654_585_464 allOffers.rows h654 missing t464
  have t578 : ¬ hit578 q := fun missing => ban578_464 allOffers.rows missing t464
  allOffers.misses.offer16 t62 t300 t578 t579 t580 t581 t582 h583 t584 t585

theorem learn5526 (allOffers : Evidence q) : ¬ hit448 q → ¬ hit447 q → ¬ hit30 q → hit680 q → hit462 q → hit654 q → False :=
  fun h448 h447 h30 h680 h462 h654 =>
  have t513 : ¬ hit513 q := fun missing => ban513_462 allOffers.rows missing h462
  have t504 : ¬ hit504 q := fun missing => ban680_654_504_462 allOffers.rows h680 h654 missing h462
  learn5146 allOffers t504 h654 h448 h447 h462 h30 t513

theorem learn5527 (allOffers : Evidence q) : ¬ hit30 q → ¬ hit156 q → hit680 q → hit654 q → ¬ hit465 q → ¬ hit466 q → ¬ hit463 q → ¬ hit462 q → False :=
  fun h30 h156 h680 h654 h465 h466 h463 h462 =>
  have t467 : ¬ hit467 q := fun missing => ban680_467 allOffers.rows h680 missing
  have t461 : ¬ hit461 q := fun missing => ban654_461 allOffers.rows h654 missing
  have t460 : ¬ hit460 q := fun missing => ban654_460 allOffers.rows h654 missing
  have t583 : hit583 q := Classical.byContradiction (fun missing => learn5525 allOffers h654 h30 h156 h680 h466 h465 h463 h462 missing)
  have t464 : hit464 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 h462 h463 missing h465 h466 t467)
  ban680_654_583_464 allOffers.rows h680 h654 t583 t464

theorem learn5528 (allOffers : Evidence q) : hit466 q → ¬ hit156 q → hit654 q → False :=
  fun h466 h156 h654 =>
  have t625 : ¬ hit625 q := fun missing => ban654_625_466 allOffers.rows h654 missing h466
  learn5524 allOffers h156 h654 t625 h466

theorem learn5529 (allOffers : Evidence q) : hit579 q → ¬ hit700 q → hit520 q → hit497 q → hit633 q → ¬ hit706 q → False :=
  fun h579 h700 h520 h497 h633 h706 =>
  have t705 : ¬ hit705 q := fun missing => ban705_579_497 allOffers.rows missing h579 h497
  have t703 : ¬ hit703 q := fun missing => ban703_633_520_497 allOffers.rows missing h633 h520 h497
  have t701 : ¬ hit701 q := fun missing => ban701_497 allOffers.rows missing h497
  have t704 : ¬ hit704 q := fun missing => ban704_520_497 allOffers.rows missing h520 h497
  have t707 : ¬ hit707 q := fun missing => ban707_497 allOffers.rows missing h497
  have t702 : ¬ hit702 q := fun missing => ban702_497 allOffers.rows missing h497
  allOffers.misses.offer12 h700 t701 t702 t703 t704 t705 h706 t707

theorem learn5530 (allOffers : Evidence q) : hit654 q → ¬ hit30 q → ¬ hit156 q → hit680 q → ¬ hit466 q → ¬ hit463 q → ¬ hit462 q → False :=
  fun h654 h30 h156 h680 h466 h463 h462 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn4078 allOffers missing
  have t498 : ¬ hit498 q := fun missing => learn5096 allOffers missing
  have t584 : ¬ hit584 q := fun missing => learn5141 allOffers h156 missing h680 h463 h654 h462
  have t465 : hit465 q := Classical.byContradiction (fun missing => learn5527 allOffers h30 h156 h680 h654 missing h466 h463 h462)
  have t700 : ¬ hit700 q := fun missing => ban700_465 allOffers.rows missing t465
  have t492 : ¬ hit492 q := fun missing => learn4963 allOffers h680 t465 missing
  have t682 : ¬ hit682 q := fun missing => learn5522 allOffers missing h654 t465
  have t634 : ¬ hit634 q := fun missing => ban680_654_634_465 allOffers.rows h680 h654 missing t465
  have t635 : ¬ hit635 q := fun missing => ban654_635_465 allOffers.rows h654 missing t465
  have t633 : hit633 q := Classical.byContradiction (fun missing => learn5122 allOffers t635 t634 missing h654 t465)
  have t491 : ¬ hit491 q := fun missing => learn5409 allOffers missing t465 t682 t633
  have t513 : ¬ hit513 q := fun missing => ban633_513_465 allOffers.rows t633 missing t465
  have t517 : ¬ hit517 q := fun missing => ban633_517 allOffers.rows t633 missing
  have t607 : ¬ hit607 q := fun missing => ban633_607 allOffers.rows t633 missing
  have t578 : ¬ hit578 q := fun missing => ban633_578_465 allOffers.rows t633 missing t465
  have t581 : ¬ hit581 q := fun missing => ban654_633_581_465 allOffers.rows h654 t633 missing t465
  have t583 : ¬ hit583 q := fun missing => ban633_583 allOffers.rows t633 missing
  have t648 : ¬ hit648 q := fun missing => ban648_633 allOffers.rows missing t633
  have t580 : ¬ hit580 q := fun missing => ban654_633_580_465 allOffers.rows h654 t633 missing t465
  have t585 : ¬ hit585 q := fun missing => ban654_633_585_465 allOffers.rows h654 t633 missing t465
  have t582 : ¬ hit582 q := fun missing => ban654_633_582_465 allOffers.rows h654 t633 missing t465
  have t520 : hit520 q := Classical.byContradiction (fun missing => learn5123 allOffers h30 t635 h654 t465 missing t517 t513)
  have t579 : hit579 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t62 t300 t578 missing t580 t581 t582 t583 t584 t585)
  have t494 : ¬ hit494 q := fun missing => ban633_520_494_465 allOffers.rows t633 t520 missing t465
  have t493 : ¬ hit493 q := fun missing => ban654_520_493 allOffers.rows h654 t520 missing
  have t706 : ¬ hit706 q := fun missing => ban706_654_579_465 allOffers.rows missing h654 t579 t465
  have t495 : ¬ hit495 q := fun missing => ban579_495 allOffers.rows t579 missing
  have t497 : ¬ hit497 q := fun missing => learn5529 allOffers t579 t700 t520 missing t633 t706
  have t496 : hit496 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t491 t492 t493 t494 t495 missing t497 t498)
  have t603 : ¬ hit603 q := fun missing => ban633_603_496 allOffers.rows t633 missing t496
  have t605 : ¬ hit605 q := fun missing => ban633_605_496 allOffers.rows t633 missing t496
  have t543 : ¬ hit543 q := fun missing => ban680_543_496 allOffers.rows h680 missing t496
  have t602 : ¬ hit602 q := fun missing => ban602_496 allOffers.rows missing t496
  have t548 : ¬ hit548 q := fun missing => learn4720 allOffers missing t496 t584
  have t645 : ¬ hit645 q := fun missing => ban645_496 allOffers.rows missing t496
  have t608 : ¬ hit608 q := fun missing => learn5436 allOffers missing t496 t648 t645
  have t606 : ¬ hit606 q := fun missing => learn5445 allOffers t543 t496 t548 missing
  have t609 : ¬ hit609 q := fun missing => ban633_609_496 allOffers.rows t633 missing t496
  have t604 : ¬ hit604 q := fun missing => ban633_604_496 allOffers.rows t633 missing t496
  allOffers.misses.offer42 t62 t302 t602 t603 t604 t605 t606 t607 t608 t609

theorem learn5531 (allOffers : Evidence q) : ¬ hit448 q → ¬ hit447 q → ¬ hit30 q → ¬ hit156 q → hit680 q → hit654 q → ¬ hit138 q → False :=
  fun h448 h447 h30 h156 h680 h654 h138 =>
  have t462 : ¬ hit462 q := fun missing => learn5526 allOffers h448 h447 h30 h680 missing h654
  have t466 : ¬ hit466 q := fun missing => learn5528 allOffers missing h156 h654
  have t463 : ¬ hit463 q := fun missing => learn4848 allOffers h30 h680 h654 missing h138
  learn5530 allOffers h654 h30 h156 h680 t466 t463 t462

theorem learn5532 (allOffers : Evidence q) : hit654 q → hit465 q → ¬ hit680 q → ¬ hit30 q → hit633 q → False :=
  fun h654 h465 h680 h30 h633 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn4078 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t498 : ¬ hit498 q := fun missing => learn5096 allOffers missing
  have t687 : ¬ hit687 q := fun missing => ban687_654 allOffers.rows missing h654
  have t682 : ¬ hit682 q := fun missing => learn5522 allOffers missing h654 h465
  have t584 : ¬ hit584 q := fun missing => ban654_584_465 allOffers.rows h654 missing h465
  have t635 : ¬ hit635 q := fun missing => ban654_635_465 allOffers.rows h654 missing h465
  have t491 : ¬ hit491 q := fun missing => learn5409 allOffers missing h465 t682 h633
  have t513 : ¬ hit513 q := fun missing => ban633_513_465 allOffers.rows h633 missing h465
  have t517 : ¬ hit517 q := fun missing => ban633_517 allOffers.rows h633 missing
  have t607 : ¬ hit607 q := fun missing => ban633_607 allOffers.rows h633 missing
  have t648 : ¬ hit648 q := fun missing => ban648_633 allOffers.rows missing h633
  have t677 : hit677 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 h680 t664 t687 t682 missing)
  have t520 : hit520 q := Classical.byContradiction (fun missing => learn5123 allOffers h30 t635 h654 h465 missing t517 t513)
  have t497 : ¬ hit497 q := fun missing => ban677_633_497 allOffers.rows t677 h633 missing
  have t495 : ¬ hit495 q := fun missing => learn4291 allOffers t677 missing
  have t492 : ¬ hit492 q := fun missing => ban677_492 allOffers.rows t677 missing
  have t494 : ¬ hit494 q := fun missing => ban633_520_494_465 allOffers.rows h633 t520 missing h465
  have t493 : ¬ hit493 q := fun missing => ban654_520_493 allOffers.rows h654 t520 missing
  have t496 : hit496 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t491 t492 t493 t494 t495 missing t497 t498)
  have t603 : ¬ hit603 q := fun missing => ban633_603_496 allOffers.rows h633 missing t496
  have t605 : ¬ hit605 q := fun missing => ban633_605_496 allOffers.rows h633 missing t496
  have t602 : ¬ hit602 q := fun missing => ban602_496 allOffers.rows missing t496
  have t548 : ¬ hit548 q := fun missing => learn4720 allOffers missing t496 t584
  have t645 : ¬ hit645 q := fun missing => ban645_496 allOffers.rows missing t496
  have t543 : ¬ hit543 q := fun missing => ban677_543_496 allOffers.rows t677 missing t496
  have t608 : ¬ hit608 q := fun missing => learn5436 allOffers missing t496 t648 t645
  have t606 : ¬ hit606 q := fun missing => learn5445 allOffers t543 t496 t548 missing
  have t609 : ¬ hit609 q := fun missing => ban633_609_496 allOffers.rows h633 missing t496
  have t604 : ¬ hit604 q := fun missing => ban633_604_496 allOffers.rows h633 missing t496
  allOffers.misses.offer42 t62 t302 t602 t603 t604 t605 t606 t607 t608 t609

theorem learn5534 (allOffers : Evidence q) : ¬ hit672 q → hit355 q → hit439 q → ¬ hit678 q → ¬ hit676 q → False :=
  fun h672 h355 h439 h678 h676 =>
  have t370 : ¬ hit370 q := fun missing => learn4088 allOffers missing
  have t371 : ¬ hit371 q := fun missing => learn4355 allOffers missing
  have t362 : hit362 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing t370 t371 h676 h678)
  have t343 : ¬ hit343 q := fun missing => learn5469 allOffers h439 missing h678 h676 h672 h355
  have t248 : ¬ hit248 q := fun missing => learn5211 allOffers h439 h355 t362 missing
  have t253 : ¬ hit253 q := fun missing => learn4139 allOffers t362 missing
  have t282 : ¬ hit282 q := fun missing => learn5220 allOffers h672 t253 h355 t248 h678 h439 missing h676
  have t243 : hit243 q := Classical.byContradiction (fun missing => learn5034 allOffers h672 h355 t253 t248 missing h678 h439 h676)
  learn5222 allOffers h672 h355 t282 t343 t243 h439 h678 h676

theorem learn5535 (allOffers : Evidence q) : hit672 q → hit677 q → hit494 q → hit439 q → False :=
  fun h672 h677 h494 h439 =>
  have t450 : ¬ hit450 q := fun missing => learn4653 allOffers missing
  have t446 : ¬ hit446 q := fun missing => learn4862 allOffers missing
  have t449 : ¬ hit449 q := fun missing => learn4863 allOffers missing
  have t504 : ¬ hit504 q := fun missing => ban677_672_504_494 allOffers.rows h677 h672 missing h494
  have t505 : ¬ hit505 q := fun missing => ban677_672_505_494 allOffers.rows h677 h672 missing h494
  have t510 : ¬ hit510 q := fun missing => ban677_672_510_494 allOffers.rows h677 h672 missing h494
  have t509 : ¬ hit509 q := fun missing => ban677_672_509_494 allOffers.rows h677 h672 missing h494
  have t512 : ¬ hit512 q := fun missing => ban677_672_512_494 allOffers.rows h677 h672 missing h494
  have t507 : ¬ hit507 q := fun missing => ban672_507 allOffers.rows h672 missing
  have t506 : ¬ hit506 q := fun missing => ban677_672_506_494 allOffers.rows h677 h672 missing h494
  have t499 : ¬ hit499 q := fun missing => ban677_499_494 allOffers.rows h677 missing h494
  have t448 : ¬ hit448 q := fun missing => learn5142 allOffers missing h439
  have t447 : ¬ hit447 q := fun missing => learn5161 allOffers missing h439
  allOffers.misses.offer41 t446 t447 t448 t449 t450 t499 t504 t505 t506 t507 t509 t510 t512

theorem learn5536 (allOffers : Evidence q) : hit677 q → hit439 q → hit579 q → hit465 q → hit494 q → hit634 q → False :=
  fun h677 h439 h579 h465 h494 h634 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t678 : ¬ hit678 q := fun missing => ban678_579 allOffers.rows missing h579
  have t672 : ¬ hit672 q := fun missing => learn5535 allOffers missing h677 h494 h439
  have t545 : ¬ hit545 q := fun missing => learn4627 allOffers missing h494
  have t546 : ¬ hit546 q := fun missing => learn4631 allOffers missing h494
  have t138 : hit138 q := Classical.byContradiction (fun missing => learn5521 allOffers h677 h494 missing)
  have t549 : ¬ hit549 q := fun missing => ban677_634_549_494_465 allOffers.rows h677 h634 missing h494 h465
  have t551 : ¬ hit551 q := fun missing => ban677_634_551_494 allOffers.rows h677 h634 missing h494
  have t650 : ¬ hit650 q := fun missing => ban650_634 allOffers.rows missing h634
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows t138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows t138 missing
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn4817 allOffers t121 t120 t138 missing)
  have t122 : ¬ hit122 q := fun missing => ban138_122 allOffers.rows t138 missing
  have t123 : ¬ hit123 q := fun missing => ban138_123 allOffers.rows t138 missing
  have t124 : ¬ hit124 q := fun missing => ban138_124 allOffers.rows t138 missing
  have t676 : hit676 q := Classical.byContradiction (fun missing => learn5534 allOffers t672 t355 h439 t678 missing)
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t565 : ¬ hit565 q := fun missing => learn5124 allOffers t676 missing t545
  have t563 : ¬ hit563 q := fun missing => ban676_563 allOffers.rows t676 missing
  have t544 : ¬ hit544 q := fun missing => ban676_634_544_494_465 allOffers.rows t676 h634 missing h494 h465
  have t553 : ¬ hit553 q := fun missing => ban676_553 allOffers.rows t676 missing
  have t651 : ¬ hit651 q := fun missing => ban676_651 allOffers.rows t676 missing
  have t562 : ¬ hit562 q := fun missing => ban676_634_562_465 allOffers.rows t676 h634 missing h465
  have t567 : ¬ hit567 q := fun missing => learn4612 allOffers t676 missing
  have t568 : ¬ hit568 q := fun missing => learn4616 allOffers missing t676
  have t569 : ¬ hit569 q := fun missing => learn4621 allOffers missing t676
  have t566 : ¬ hit566 q := fun missing => learn4651 allOffers t676 missing h494
  have t550 : ¬ hit550 q := fun missing => ban676_579_550_494 allOffers.rows t676 h579 missing h494
  have t552 : hit552 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 t299 t544 t545 t546 t549 t550 t551 missing t553)
  have t564 : hit564 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t120 t121 t122 t123 t124 t126 t127 t562 t563 missing t565 t566 t567 t568 t569)
  have t644 : ¬ hit644 q := fun missing => ban676_644_552_494 allOffers.rows t676 missing t552 h494
  have t647 : ¬ hit647 q := fun missing => ban677_647_552_494 allOffers.rows h677 missing t552 h494
  have t648 : ¬ hit648 q := fun missing => ban648_552 allOffers.rows missing t552
  have t645 : ¬ hit645 q := fun missing => ban676_645_552_494 allOffers.rows t676 missing t552 h494
  have t646 : ¬ hit646 q := fun missing => ban676_646_552_494 allOffers.rows t676 missing t552 h494
  have t649 : ¬ hit649 q := fun missing => ban676_649_564 allOffers.rows t676 missing t564
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 t648 t649 t650 t651

theorem learn5537 (allOffers : Evidence q) : ¬ hit30 q → hit493 q → hit654 q → hit465 q → False :=
  fun h30 h493 h654 h465 =>
  have t513 : ¬ hit513 q := fun missing => ban513_493 allOffers.rows missing h493
  have t517 : ¬ hit517 q := fun missing => ban517_493 allOffers.rows missing h493
  have t520 : ¬ hit520 q := fun missing => ban654_520_493 allOffers.rows h654 missing h493
  have t635 : ¬ hit635 q := fun missing => ban654_635_465 allOffers.rows h654 missing h465
  learn5123 allOffers h30 t635 h654 h465 t520 t517 t513

theorem learn5538 (allOffers : Evidence q) : hit676 q → hit550 q → hit494 q → ¬ hit584 q → ¬ hit579 q → False :=
  fun h676 h550 h494 h584 h579 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t585 : ¬ hit585 q := fun missing => ban676_585 allOffers.rows h676 missing
  have t578 : ¬ hit578 q := fun missing => ban676_578_550_494 allOffers.rows h676 missing h550 h494
  have t581 : ¬ hit581 q := fun missing => ban676_581_550_494 allOffers.rows h676 missing h550 h494
  have t580 : ¬ hit580 q := fun missing => ban676_580_550_494 allOffers.rows h676 missing h550 h494
  have t582 : ¬ hit582 q := fun missing => ban582_550 allOffers.rows missing h550
  have t583 : ¬ hit583 q := fun missing => ban676_583_550_494 allOffers.rows h676 missing h550 h494
  allOffers.misses.offer16 t62 t300 t578 h579 t580 t581 t582 t583 h584 t585

theorem learn5539 (allOffers : Evidence q) : ¬ hit680 q → hit654 q → hit465 q → ¬ hit30 q → False :=
  fun h680 h654 h465 h30 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t498 : ¬ hit498 q := fun missing => learn5096 allOffers missing
  have t633 : ¬ hit633 q := fun missing => learn5532 allOffers h654 h465 h680 h30 missing
  have t493 : ¬ hit493 q := fun missing => learn5537 allOffers h30 missing h654 h465
  have t682 : ¬ hit682 q := fun missing => learn5522 allOffers missing h654 h465
  have t630 : ¬ hit630 q := fun missing => ban654_630_465 allOffers.rows h654 missing h465
  have t584 : ¬ hit584 q := fun missing => ban654_584_465 allOffers.rows h654 missing h465
  have t635 : ¬ hit635 q := fun missing => ban654_635_465 allOffers.rows h654 missing h465
  have t687 : ¬ hit687 q := fun missing => ban687_654 allOffers.rows missing h654
  have t439 : hit439 q := Classical.byContradiction (fun missing => learn4357 allOffers missing h654)
  have t629 : ¬ hit629 q := fun missing => ban654_629_465 allOffers.rows h654 missing h465
  have t634 : hit634 q := Classical.byContradiction (fun missing => learn5122 allOffers t635 missing t633 h654 h465)
  have t677 : hit677 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 h680 t664 t687 t682 missing)
  have t497 : ¬ hit497 q := fun missing => ban677_634_497 allOffers.rows t677 t634 missing
  have t491 : ¬ hit491 q := fun missing => ban677_634_491_465 allOffers.rows t677 t634 missing h465
  have t650 : ¬ hit650 q := fun missing => ban650_634 allOffers.rows missing t634
  have t496 : ¬ hit496 q := fun missing => ban677_634_496_465 allOffers.rows t677 t634 missing h465
  have t495 : ¬ hit495 q := fun missing => learn4291 allOffers t677 missing
  have t492 : ¬ hit492 q := fun missing => ban677_492 allOffers.rows t677 missing
  have t494 : hit494 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t491 t492 t493 missing t495 t496 t497 t498)
  have t545 : ¬ hit545 q := fun missing => learn4627 allOffers missing t494
  have t546 : ¬ hit546 q := fun missing => learn4631 allOffers missing t494
  have t549 : ¬ hit549 q := fun missing => ban677_634_549_494_465 allOffers.rows t677 t634 missing t494 h465
  have t678 : ¬ hit678 q := fun missing => learn5352 allOffers missing t494
  have t138 : hit138 q := Classical.byContradiction (fun missing => learn5521 allOffers t677 t494 missing)
  have t672 : ¬ hit672 q := fun missing => learn5535 allOffers missing t677 t494 t439
  have t579 : ¬ hit579 q := fun missing => learn5536 allOffers t677 t439 missing h465 t494 t634
  have t551 : ¬ hit551 q := fun missing => ban677_634_551_494 allOffers.rows t677 t634 missing t494
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows t138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows t138 missing
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn4817 allOffers t121 t120 t138 missing)
  have t122 : ¬ hit122 q := fun missing => ban138_122 allOffers.rows t138 missing
  have t123 : ¬ hit123 q := fun missing => ban138_123 allOffers.rows t138 missing
  have t124 : ¬ hit124 q := fun missing => ban138_124 allOffers.rows t138 missing
  have t676 : hit676 q := Classical.byContradiction (fun missing => learn5534 allOffers t672 t355 t439 t678 missing)
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t565 : ¬ hit565 q := fun missing => learn5124 allOffers t676 missing t545
  have t563 : ¬ hit563 q := fun missing => ban676_563 allOffers.rows t676 missing
  have t544 : ¬ hit544 q := fun missing => ban676_634_544_494_465 allOffers.rows t676 t634 missing t494 h465
  have t553 : ¬ hit553 q := fun missing => ban676_553 allOffers.rows t676 missing
  have t651 : ¬ hit651 q := fun missing => ban676_651 allOffers.rows t676 missing
  have t562 : ¬ hit562 q := fun missing => ban676_634_562_465 allOffers.rows t676 t634 missing h465
  have t550 : ¬ hit550 q := fun missing => learn5538 allOffers t676 missing t494 t584 t579
  have t568 : ¬ hit568 q := fun missing => learn4594 allOffers t676 t630 missing
  have t567 : ¬ hit567 q := fun missing => learn4612 allOffers t676 missing
  have t569 : ¬ hit569 q := fun missing => learn4621 allOffers missing t676
  have t566 : ¬ hit566 q := fun missing => learn4650 allOffers t629 t676 missing t494
  have t552 : hit552 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 t299 t544 t545 t546 t549 t550 t551 missing t553)
  have t564 : hit564 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t120 t121 t122 t123 t124 t126 t127 t562 t563 missing t565 t566 t567 t568 t569)
  have t647 : ¬ hit647 q := fun missing => learn5276 allOffers missing t552 t494 t687
  have t644 : ¬ hit644 q := fun missing => ban676_644_552_494 allOffers.rows t676 missing t552 t494
  have t648 : ¬ hit648 q := fun missing => ban648_552 allOffers.rows missing t552
  have t645 : ¬ hit645 q := fun missing => ban676_645_552_494 allOffers.rows t676 missing t552 t494
  have t646 : ¬ hit646 q := fun missing => ban676_646_552_494 allOffers.rows t676 missing t552 t494
  have t649 : ¬ hit649 q := fun missing => ban676_649_564 allOffers.rows t676 missing t564
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 t648 t649 t650 t651

end Submission.Eleven.Split.PX2332112N
