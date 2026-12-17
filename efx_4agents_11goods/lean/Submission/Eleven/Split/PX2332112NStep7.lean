import Submission.Eleven.Split.PX2332112NStep6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2332112N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem learn6496 (allOffers : Evidence q) : hit269 q → hit285 q → ¬ hit282 q → hit314 q → False :=
  fun h269 h285 h282 h314 =>
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t615 : ¬ hit615 q := fun missing => learn4138 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t692 : ¬ hit692 q := fun missing => learn4575 allOffers missing
  have t244 : ¬ hit244 q := fun missing => ban314_244 allOffers.rows h314 missing
  have t251 : ¬ hit251 q := fun missing => ban314_269_251 allOffers.rows h314 h269 missing
  have t249 : ¬ hit249 q := fun missing => ban314_269_249 allOffers.rows h314 h269 missing
  have t325 : ¬ hit325 q := fun missing => ban325_269 allOffers.rows missing h269
  have t328 : ¬ hit328 q := fun missing => learn4419 allOffers missing h269
  have t243 : ¬ hit243 q := fun missing => ban314_269_243 allOffers.rows h314 h269 missing
  have t324 : ¬ hit324 q := fun missing => ban324_269 allOffers.rows missing h269
  have t327 : ¬ hit327 q := fun missing => learn6037 allOffers h269 missing
  have t250 : ¬ hit250 q := fun missing => ban314_269_250 allOffers.rows h314 h269 missing
  have t329 : ¬ hit329 q := fun missing => ban329_269 allOffers.rows missing h269
  have t253 : ¬ hit253 q := fun missing => learn6030 allOffers h285 missing
  have t421 : hit421 q := Classical.byContradiction (fun missing => learn6454 allOffers h269 t243 h285 h314 missing h282)
  have t322 : ¬ hit322 q := fun missing => learn6188 allOffers missing t253 h269 t243 t244
  have t323 : ¬ hit323 q := fun missing => learn6452 allOffers t253 missing t243 h269 h314
  have t326 : hit326 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 t322 t323 t324 t325 missing t327 t328 t329 t475 t478)
  have t256 : ¬ hit256 q := fun missing => ban421_326_269_256 allOffers.rows t421 t326 h269 missing
  have t254 : ¬ hit254 q := fun missing => ban421_326_269_254 allOffers.rows t421 t326 h269 missing
  have t248 : ¬ hit248 q := fun missing => ban421_326_314_269_248 allOffers.rows t421 t326 h314 h269 missing
  have t255 : hit255 q := Classical.byContradiction (fun missing => learn4515 allOffers t256 missing t254 t253 t243 t692 h314)
  have t246 : hit246 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 t243 t244 missing t248 t249 t250 t251 t252 t253 t613 t615)
  have t339 : ¬ hit339 q := fun missing => ban339_285_246 allOffers.rows missing h285 t246
  have t341 : ¬ hit341 q := fun missing => ban341_314_269_246 allOffers.rows missing h314 h269 t246
  have t345 : ¬ hit345 q := fun missing => ban345_246 allOffers.rows missing t246
  have t340 : ¬ hit340 q := fun missing => ban340_246 allOffers.rows missing t246
  have t338 : ¬ hit338 q := fun missing => ban338_246 allOffers.rows missing t246
  have t381 : ¬ hit381 q := fun missing => ban381_326_246 allOffers.rows missing t326 t246
  have t342 : ¬ hit342 q := fun missing => ban342_326_269_246 allOffers.rows missing t326 h269 t246
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t338 t339 t340 t341 t342 missing t345 t474 t475)
  have t382 : ¬ hit382 q := fun missing => ban382_343_326_269_255 allOffers.rows missing t343 t326 h269 t255
  have t386 : ¬ hit386 q := fun missing => ban386_343_326 allOffers.rows missing t343 t326
  have t385 : ¬ hit385 q := fun missing => ban385_343 allOffers.rows missing t343
  have t383 : ¬ hit383 q := fun missing => ban383_343_246 allOffers.rows missing t343 t246
  have t387 : ¬ hit387 q := fun missing => ban387_343 allOffers.rows missing t343
  have t384 : ¬ hit384 q := fun missing => ban384_343_326_269 allOffers.rows missing t343 t326 h269
  have t388 : ¬ hit388 q := fun missing => ban388_343_246 allOffers.rows missing t343 t246
  allOffers.misses.offer8 t381 t382 t383 t384 t385 t386 t387 t388

theorem learn6497 (allOffers : Evidence q) : ¬ hit318 q → ¬ hit253 q → ¬ hit314 q → hit326 q → ¬ hit244 q → hit269 q → ¬ hit243 q → False :=
  fun h318 h253 h314 h326 h244 h269 h243 =>
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn6194 allOffers missing h269 h326
  have t315 : ¬ hit315 q := fun missing => learn6191 allOffers h253 h326 h244 h243 h269 missing
  have t319 : ¬ hit319 q := fun missing => learn5743 allOffers h269 missing
  have t317 : ¬ hit317 q := fun missing => ban317_269 allOffers.rows missing h269
  have t316 : ¬ hit316 q := fun missing => ban316_269 allOffers.rows missing h269
  have t320 : ¬ hit320 q := fun missing => ban320_269 allOffers.rows missing h269
  allOffers.misses.offer23 h314 t315 t316 t317 h318 t319 t320 t321 t474 t477

theorem learn6498 (allOffers : Evidence q) : ¬ hit318 q → hit285 q → ¬ hit282 q → False :=
  fun h318 h285 h282 =>
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t695 : ¬ hit695 q := fun missing => learn4154 allOffers missing
  have t692 : ¬ hit692 q := fun missing => learn4575 allOffers missing
  have t272 : ¬ hit272 q := fun missing => ban285_272 allOffers.rows h285 missing
  have t244 : ¬ hit244 q := fun missing => learn5502 allOffers missing h285
  have t253 : ¬ hit253 q := fun missing => learn6030 allOffers h285 missing
  have t243 : ¬ hit243 q := fun missing => learn6492 allOffers h282 missing h285
  have t269 : hit269 q := Classical.byContradiction (fun missing => learn6495 allOffers h282 missing h285)
  have t322 : ¬ hit322 q := fun missing => learn6188 allOffers missing t253 t269 t243 t244
  have t319 : ¬ hit319 q := fun missing => learn5743 allOffers t269 missing
  have t317 : ¬ hit317 q := fun missing => ban317_269 allOffers.rows missing t269
  have t325 : ¬ hit325 q := fun missing => ban325_269 allOffers.rows missing t269
  have t328 : ¬ hit328 q := fun missing => learn4419 allOffers missing t269
  have t314 : ¬ hit314 q := fun missing => learn6496 allOffers t269 h285 h282 missing
  have t324 : ¬ hit324 q := fun missing => ban324_269 allOffers.rows missing t269
  have t316 : ¬ hit316 q := fun missing => ban316_269 allOffers.rows missing t269
  have t320 : ¬ hit320 q := fun missing => ban320_269 allOffers.rows missing t269
  have t327 : ¬ hit327 q := fun missing => learn6037 allOffers t269 missing
  have t329 : ¬ hit329 q := fun missing => ban329_269 allOffers.rows missing t269
  have t326 : ¬ hit326 q := fun missing => learn6497 allOffers h318 t253 t314 missing t244 t269 t243
  have t323 : hit323 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 t322 missing t324 t325 t326 t327 t328 t329 t475 t478)
  have t255 : ¬ hit255 q := fun missing => ban323_269_255 allOffers.rows t323 t269 missing
  have t248 : ¬ hit248 q := fun missing => ban323_248 allOffers.rows t323 missing
  have t315 : ¬ hit315 q := fun missing => learn6217 allOffers t253 t323 t248 t244 t243 t269 missing
  have t256 : ¬ hit256 q := fun missing => ban323_269_256 allOffers.rows t323 t269 missing
  have t254 : ¬ hit254 q := fun missing => ban323_269_254 allOffers.rows t323 t269 missing
  have t321 : hit321 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t314 t315 t316 t317 h318 t319 t320 missing t474 t477)
  have t419 : ¬ hit419 q := fun missing => ban419_321 allOffers.rows missing t321
  have t245 : ¬ hit245 q := fun missing => learn5737 allOffers t321 t323 t269 missing
  have t417 : ¬ hit417 q := fun missing => ban417_321_269 allOffers.rows missing t321 t269
  have t418 : ¬ hit418 q := fun missing => ban418_321_269 allOffers.rows missing t321 t269
  have t247 : hit247 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t243 t244 t245 missing t252 t253 t254 t255 t256 t692 t695)
  have t421 : ¬ hit421 q := fun missing => learn6449 allOffers t321 missing h282 t269 t247 h285
  have t271 : ¬ hit271 q := fun missing => ban321_285_271_247 allOffers.rows t321 h285 missing t247
  have t416 : ¬ hit416 q := fun missing => learn6039 allOffers missing t321 t269 t247 t322
  have t423 : ¬ hit423 q := fun missing => ban423_321_247 allOffers.rows missing t321 t247
  have t415 : ¬ hit415 q := fun missing => ban415_321_247 allOffers.rows missing t321 t247
  have t422 : hit422 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t415 t416 t417 t418 t419 t421 missing t423)
  have t251 : ¬ hit251 q := fun missing => ban422_321_269_251 allOffers.rows t422 t321 t269 missing
  have t276 : ¬ hit276 q := fun missing => ban422_276 allOffers.rows t422 missing
  learn6195 allOffers t253 t251 t248 t244 t269 t321 t323 t421 t276 t272 t271

theorem learn6499 (allOffers : Evidence q) : hit500 q → ¬ hit362 q → False :=
  fun h500 h362 =>
  have t370 : ¬ hit370 q := fun missing => learn4088 allOffers missing
  have t371 : ¬ hit371 q := fun missing => learn4355 allOffers missing
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn6253 allOffers missing h362)
  have t678 : ¬ hit678 q := fun missing => ban678_500_493 allOffers.rows missing h500 t493
  have t676 : ¬ hit676 q := fun missing => ban676_500_493 allOffers.rows missing h500 t493
  allOffers.misses.offer1 h362 t370 t371 t676 t678

theorem learn6500 (allOffers : Evidence q) : ¬ hit635 q → hit678 q → hit551 q → ¬ hit633 q → hit586 q → hit463 q → False :=
  fun h635 h678 h551 h633 h586 h463 =>
  have t630 : hit630 q := Classical.byContradiction (fun missing => learn5227 allOffers h635 h633 missing h678 h551 h586 h463)
  ban678_630_586_551_463 allOffers.rows h678 t630 h586 h551 h463

theorem learn6501 (allOffers : Evidence q) : hit678 q → hit551 q → ¬ hit633 q → hit586 q → hit463 q → False :=
  fun h678 h551 h633 h586 h463 =>
  have t635 : hit635 q := Classical.byContradiction (fun missing => learn6500 allOffers missing h678 h551 h633 h586 h463)
  ban678_635_586_551_463 allOffers.rows h678 t635 h586 h551 h463

theorem learn6502 (allOffers : Evidence q) : hit678 q → hit586 q → hit493 q → hit463 q → ¬ hit299 q → False :=
  fun h678 h586 h493 h463 h299 =>
  have t633 : ¬ hit633 q := fun missing => ban678_633_586 allOffers.rows h678 missing h586
  have t552 : ¬ hit552 q := fun missing => learn6445 allOffers h678 missing h586 h493 h463
  have t551 : hit551 q := Classical.byContradiction (fun missing => learn6443 allOffers h678 h586 h463 h299 t552 missing h493)
  learn6501 allOffers h678 t551 t633 h586 h463

theorem learn6503 (allOffers : Evidence q) : hit465 q → hit586 q → hit678 q → False :=
  fun h465 h586 h678 =>
  have t634 : ¬ hit634 q := fun missing => ban678_634_586_465 allOffers.rows h678 missing h586 h465
  learn6440 allOffers h465 h586 t634 h678

theorem learn6504 (allOffers : Evidence q) : ¬ hit448 q → ¬ hit447 q → ¬ hit506 q → hit586 q → ¬ hit491 q → hit85 q → ¬ hit289 q → ¬ hit285 q → hit678 q → hit108 q → hit493 q → False :=
  fun h448 h447 h506 h586 h491 h85 h289 h285 h678 h108 h493 =>
  have t449 : ¬ hit449 q := fun missing => learn4863 allOffers missing
  have t297 : ¬ hit297 q := fun missing => learn6156 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn6404 allOffers missing
  have t507 : ¬ hit507 q := fun missing => ban678_507 allOffers.rows h678 missing
  have t464 : ¬ hit464 q := fun missing => learn5312 allOffers h678 h586 missing
  have t466 : ¬ hit466 q := fun missing => learn5319 allOffers h678 h586 missing
  have t465 : ¬ hit465 q := fun missing => learn6503 allOffers missing h586 h678
  have t510 : ¬ hit510 q := fun missing => ban678_586_510_493 allOffers.rows h678 h586 missing h493
  have t499 : ¬ hit499 q := fun missing => learn6442 allOffers h493 missing
  have t509 : ¬ hit509 q := fun missing => ban678_509_493 allOffers.rows h678 missing h493
  have t504 : ¬ hit504 q := fun missing => ban678_504_493 allOffers.rows h678 missing h493
  have t505 : ¬ hit505 q := fun missing => ban678_505_493 allOffers.rows h678 missing h493
  have t512 : hit512 q := Classical.byContradiction (fun missing => learn4860 allOffers h448 h447 t510 t509 missing h506 t505 t504 t507 t499 t449)
  have t467 : ¬ hit467 q := fun missing => learn6441 allOffers h448 h447 h506 t505 h586 missing h678 h493
  have t463 : hit463 q := Classical.byContradiction (fun missing => learn4861 allOffers t512 h678 h586 t467 t466 t465 t464 missing h493)
  have t299 : hit299 q := Classical.byContradiction (fun missing => learn6502 allOffers h678 h586 h493 t463 missing)
  have t355 : ¬ hit355 q := fun missing => ban355_299 allOffers.rows missing t299
  have t138 : ¬ hit138 q := fun missing => learn4819 allOffers missing t355
  have t156 : ¬ hit156 q := fun missing => learn4821 allOffers missing t355
  have t681 : hit681 q := Classical.byContradiction (fun missing => learn5872 allOffers h285 t297 h108 h85 missing t293 t355 h289)
  learn6046 allOffers t156 t681 t463 h491 t138

theorem learn6508 (allOffers : Evidence q) : ¬ hit552 q → ¬ hit156 q → hit681 q → hit682 q → ¬ hit648 q → False :=
  fun h552 h156 h681 h682 h648 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t644 : ¬ hit644 q := fun missing => learn4183 allOffers missing h681
  have t651 : ¬ hit651 q := fun missing => ban681_651 allOffers.rows h681 missing
  have t543 : ¬ hit543 q := fun missing => learn4245 allOffers h681 missing
  have t646 : ¬ hit646 q := fun missing => ban681_646 allOffers.rows h681 missing
  have t645 : ¬ hit645 q := fun missing => ban681_645 allOffers.rows h681 missing
  have t582 : ¬ hit582 q := fun missing => learn4888 allOffers h681 t543 missing
  have t545 : ¬ hit545 q := fun missing => ban681_545 allOffers.rows h681 missing
  have t649 : ¬ hit649 q := fun missing => learn4220 allOffers t582 h681 missing
  have t700 : ¬ hit700 q := fun missing => learn5209 allOffers missing h681 h682 t649 h648
  have t650 : ¬ hit650 q := fun missing => learn6424 allOffers h156 t700 h681 missing t545
  have t647 : ¬ hit647 q := fun missing => learn5240 allOffers t700 missing h552 t545 h156 h681 t645
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 h648 t649 t650 t651

theorem learn6509 (allOffers : Evidence q) : ¬ hit156 q → hit681 q → ¬ hit687 q → ¬ hit494 q → ¬ hit491 q → ¬ hit682 q → ¬ hit138 q → ¬ hit680 q → False :=
  fun h156 h681 h687 h494 h491 h682 h138 h680 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t677 : hit677 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 h680 t664 h687 h682 missing)
  learn6334 allOffers h494 h491 t677 h681 h687 h682 h680 h156 h138

theorem learn6515 (allOffers : Evidence q) : ¬ hit544 q → hit678 q → ¬ hit552 q → hit493 q → hit590 q → ¬ hit299 q → ¬ hit553 q → ¬ hit551 q → ¬ hit546 q → False :=
  fun h544 h678 h552 h493 h590 h299 h553 h551 h546 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t545 : ¬ hit545 q := fun missing => ban678_545 allOffers.rows h678 missing
  have t549 : ¬ hit549 q := fun missing => ban678_590_549 allOffers.rows h678 h590 missing
  have t584 : hit584 q := Classical.byContradiction (fun missing => learn6272 allOffers h590 h299 h551 h552 t545 h544 h678 h493 missing)
  have t550 : hit550 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 h299 h544 t545 h546 t549 missing h551 h552 h553)
  ban678_590_584_550 allOffers.rows h678 h590 t584 t550

theorem learn6516 (allOffers : Evidence q) : hit678 q → hit648 q → hit590 q → hit493 q → ¬ hit299 q → ¬ hit553 q → ¬ hit552 q → ¬ hit546 q → False :=
  fun h678 h648 h590 h493 h299 h553 h552 h546 =>
  have t629 : ¬ hit629 q := fun missing => ban678_629 allOffers.rows h678 missing
  have t633 : ¬ hit633 q := fun missing => ban648_633 allOffers.rows h648 missing
  have t544 : ¬ hit544 q := fun missing => learn6302 allOffers missing h678 h493 h590 h299
  have t635 : ¬ hit635 q := fun missing => ban648_635_590 allOffers.rows h648 missing h590
  have t628 : ¬ hit628 q := fun missing => ban678_628_590 allOffers.rows h678 missing h590
  have t551 : hit551 q := Classical.byContradiction (fun missing => learn6515 allOffers t544 h678 h552 h493 h590 h299 h553 missing h546)
  have t634 : ¬ hit634 q := fun missing => ban648_634_551 allOffers.rows h648 missing t551
  have t630 : ¬ hit630 q := fun missing => ban630_590_551_493 allOffers.rows missing h590 t551 h493
  have t632 : ¬ hit632 q := fun missing => ban632_551 allOffers.rows missing t551
  have t631 : ¬ hit631 q := fun missing => ban678_631_590_551 allOffers.rows h678 missing h590 t551
  allOffers.misses.offer13 t628 t629 t630 t631 t632 t633 t634 t635

theorem learn6517 (allOffers : Evidence q) : ¬ hit85 q → hit269 q → False :=
  fun h85 h269 =>
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn6073 allOffers missing h85 h269
  have t362 : ¬ hit362 q := fun missing => learn4849 allOffers missing h85
  have t318 : ¬ hit318 q := fun missing => learn5739 allOffers h269 missing
  have t319 : ¬ hit319 q := fun missing => learn5743 allOffers h269 missing
  have t317 : ¬ hit317 q := fun missing => ban317_269 allOffers.rows missing h269
  have t316 : ¬ hit316 q := fun missing => ban316_269 allOffers.rows missing h269
  have t320 : ¬ hit320 q := fun missing => ban320_269 allOffers.rows missing h269
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn6253 allOffers missing t362)
  have t258 : hit258 q := Classical.byContradiction (fun missing => learn6430 allOffers t318 h85 t493 missing)
  have t314 : ¬ hit314 q := fun missing => learn6425 allOffers missing h85 t493
  have t315 : ¬ hit315 q := fun missing => ban315_269_258 allOffers.rows missing h269 t258
  allOffers.misses.offer23 t314 t315 t316 t317 t318 t319 t320 t321 t474 t477

theorem learn6520 (allOffers : Evidence q) : ¬ hit248 q → hit289 q → hit439 q → False :=
  fun h248 h289 h439 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn4269 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn4271 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn4875 allOffers h289 missing
  have t276 : ¬ hit276 q := fun missing => learn5676 allOffers h289 missing
  have t244 : ¬ hit244 q := fun missing => learn4195 allOffers missing h439
  have t246 : ¬ hit246 q := fun missing => learn4196 allOffers missing h439
  have t243 : ¬ hit243 q := fun missing => learn5949 allOffers h289 h439 missing
  have t271 : ¬ hit271 q := fun missing => learn6184 allOffers h289 t253 h248 t246 t244 missing
  have t272 : ¬ hit272 q := fun missing => learn5677 allOffers h248 t244 t243 missing h289
  have t343 : ¬ hit343 q := fun missing => learn6003 allOffers h289 t253 h248 t243 t272 t271 h439 missing
  have t282 : ¬ hit282 q := fun missing => learn6004 allOffers t253 h248 t243 missing h289 t343 h439
  have t280 : hit280 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t147 t148 t271 t272 t276 t277 missing t282 t640)
  have t427 : ¬ hit427 q := fun missing => learn4738 allOffers h289 t253 h248 t246 missing t244 t243 t280
  have t428 : hit428 q := Classical.byContradiction (fun missing => learn5509 allOffers h289 h248 t243 missing t427 h439 t280)
  have t327 : ¬ hit327 q := fun missing => ban428_327 allOffers.rows t428 missing
  have t338 : ¬ hit338 q := fun missing => ban428_338_280 allOffers.rows t428 missing t280
  have t341 : ¬ hit341 q := fun missing => ban428_341_280 allOffers.rows t428 missing t280
  have t342 : ¬ hit342 q := fun missing => ban428_342 allOffers.rows t428 missing
  have t345 : ¬ hit345 q := fun missing => ban428_345_280 allOffers.rows t428 missing t280
  have t340 : ¬ hit340 q := fun missing => ban428_340_280 allOffers.rows t428 missing t280
  have t339 : ¬ hit339 q := fun missing => learn5515 allOffers t253 h248 t243 t280 h289 h439 t327 missing t427
  allOffers.misses.offer29 t338 t339 t340 t341 t342 t343 t345 t474 t475

theorem learn6521 (allOffers : Evidence q) : hit289 q → hit439 q → False :=
  fun h289 h439 =>
  have t248 : hit248 q := Classical.byContradiction (fun missing => learn6520 allOffers missing h289 h439)
  have t325 : ¬ hit325 q := fun missing => ban439_325_289_248 allOffers.rows h439 missing h289 t248
  have t324 : ¬ hit324 q := fun missing => ban439_324_289_248 allOffers.rows h439 missing h289 t248
  have t329 : ¬ hit329 q := fun missing => ban439_329_289_248 allOffers.rows h439 missing h289 t248
  have t328 : ¬ hit328 q := fun missing => learn5452 allOffers missing h439 t248
  have t326 : ¬ hit326 q := fun missing => ban439_326_289_248 allOffers.rows h439 missing h289 t248
  learn6183 allOffers t248 h289 t329 t328 t326 t325 t324

theorem learn6523 (allOffers : Evidence q) : ¬ hit511 q → ¬ hit508 q → ¬ hit505 q → ¬ hit502 q → ¬ hit501 q → ¬ hit85 q → False :=
  fun h511 h508 h505 h502 h501 h85 =>
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t362 : ¬ hit362 q := fun missing => learn4849 allOffers missing h85
  have t269 : ¬ hit269 q := fun missing => learn6517 allOffers h85 missing
  have t500 : ¬ hit500 q := fun missing => learn6499 allOffers missing t362
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn6253 allOffers missing t362)
  have t506 : ¬ hit506 q := fun missing => learn6390 allOffers t362 missing
  have t258 : hit258 q := Classical.byContradiction (fun missing => learn6431 allOffers h85 t493 missing)
  have t314 : ¬ hit314 q := fun missing => learn6425 allOffers missing h85 t493
  have t503 : ¬ hit503 q := fun missing => ban503_493 allOffers.rows missing t493
  have t317 : ¬ hit317 q := fun missing => learn6080 allOffers h85 t493 missing
  have t267 : ¬ hit267 q := fun missing => ban267_258 allOffers.rows missing t258
  have t268 : ¬ hit268 q := fun missing => ban268_258 allOffers.rows missing t258
  have t282 : ¬ hit282 q := fun missing => ban282_258 allOffers.rows missing t258
  have t321 : ¬ hit321 q := fun missing => learn6367 allOffers missing h85 t493 t269 t267
  have t320 : ¬ hit320 q := fun missing => learn6337 allOffers missing t282 t493 t268 t267 t362
  have t316 : ¬ hit316 q := fun missing => learn5067 allOffers t282 t493 t268 t267 t362 missing
  have t318 : ¬ hit318 q := fun missing => learn6487 allOffers t282 t268 t267 t362 missing
  have t319 : ¬ hit319 q := fun missing => learn6433 allOffers h511 h508 t506 h505 t503 h502 h501 t500 missing t282 t268 t267
  have t315 : hit315 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t314 missing t316 t317 t318 t319 t320 t321 t474 t477)
  have t270 : hit270 q := Classical.byContradiction (fun missing => learn6434 allOffers t319 h85 t493 missing t269)
  ban315_270_258 allOffers.rows t315 t270 t258

theorem learn6524 (allOffers : Evidence q) : hit258 q → ¬ hit282 q → hit493 q → ¬ hit269 q → hit315 q → False :=
  fun h258 h282 h493 h269 h315 =>
  have t267 : ¬ hit267 q := fun missing => ban267_258 allOffers.rows missing h258
  have t268 : ¬ hit268 q := fun missing => ban268_258 allOffers.rows missing h258
  have t362 : ¬ hit362 q := fun missing => ban362_258 allOffers.rows missing h258
  have t274 : ¬ hit274 q := fun missing => ban315_274_258 allOffers.rows h315 missing h258
  have t270 : ¬ hit270 q := fun missing => ban315_270_258 allOffers.rows h315 missing h258
  learn4535 allOffers t362 h282 h493 t274 t270 h269 t268 t267

theorem learn6525 (allOffers : Evidence q) : hit589 q → hit678 q → hit493 q → False :=
  fun h589 h678 h493 =>
  have t546 : ¬ hit546 q := fun missing => ban678_589_546 allOffers.rows h678 h589 missing
  have t553 : ¬ hit553 q := fun missing => ban589_553_493 allOffers.rows h589 missing h493
  learn5406 allOffers h678 h589 t553 t546

theorem learn6526 (allOffers : Evidence q) : hit678 q → hit550 q → hit588 q → hit493 q → False :=
  fun h678 h550 h588 h493 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t579 : ¬ hit579 q := fun missing => ban678_579 allOffers.rows h678 missing
  have t580 : ¬ hit580 q := fun missing => ban678_588_580_550_493 allOffers.rows h678 h588 missing h550 h493
  have t581 : ¬ hit581 q := fun missing => ban678_588_581_550_493 allOffers.rows h678 h588 missing h550 h493
  have t585 : ¬ hit585 q := fun missing => ban678_588_585_550_493 allOffers.rows h678 h588 missing h550 h493
  have t583 : ¬ hit583 q := fun missing => ban678_588_583_550_493 allOffers.rows h678 h588 missing h550 h493
  have t578 : ¬ hit578 q := fun missing => ban678_588_578_550_493 allOffers.rows h678 h588 missing h550 h493
  have t582 : ¬ hit582 q := fun missing => ban582_550 allOffers.rows missing h550
  have t584 : ¬ hit584 q := fun missing => ban678_588_584_550_493 allOffers.rows h678 h588 missing h550 h493
  allOffers.misses.offer16 t62 t300 t578 t579 t580 t581 t582 t583 t584 t585

theorem learn6527 (allOffers : Evidence q) : hit549 q → hit678 q → hit588 q → hit493 q → False :=
  fun h549 h678 h588 h493 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t649 : ¬ hit649 q := fun missing => ban678_649_588 allOffers.rows h678 missing h588
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn6418 allOffers h549 h678 h588 h493 missing)
  have t647 : ¬ hit647 q := fun missing => ban678_647_588_549_493_466 allOffers.rows h678 missing h588 h549 h493 t466
  have t651 : ¬ hit651 q := fun missing => ban678_651_588_549_493_466 allOffers.rows h678 missing h588 h549 h493 t466
  have t650 : ¬ hit650 q := fun missing => ban678_650_588_549_493_466 allOffers.rows h678 missing h588 h549 h493 t466
  have t646 : ¬ hit646 q := fun missing => ban678_646_588_549_493_466 allOffers.rows h678 missing h588 h549 h493 t466
  have t648 : ¬ hit648 q := fun missing => ban678_648_588_549_466 allOffers.rows h678 missing h588 h549 t466
  have t645 : ¬ hit645 q := fun missing => ban678_645 allOffers.rows h678 missing
  have t644 : ¬ hit644 q := fun missing => ban644_466 allOffers.rows missing t466
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 t648 t649 t650 t651

theorem learn6529 (allOffers : Evidence q) : hit646 q → hit588 q → ¬ hit551 q → ¬ hit550 q → ¬ hit285 q → ¬ hit289 q → hit678 q → hit493 q → False :=
  fun h646 h588 h551 h550 h285 h289 h678 h493 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t297 : ¬ hit297 q := fun missing => learn6156 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn6404 allOffers missing
  have t549 : ¬ hit549 q := fun missing => learn6527 allOffers missing h678 h588 h493
  have t505 : ¬ hit505 q := fun missing => ban678_505_493 allOffers.rows h678 missing h493
  have t545 : ¬ hit545 q := fun missing => ban678_545 allOffers.rows h678 missing
  have t508 : ¬ hit508 q := fun missing => ban678_508_493 allOffers.rows h678 missing h493
  have t460 : ¬ hit460 q := fun missing => ban678_460 allOffers.rows h678 missing
  have t511 : ¬ hit511 q := fun missing => ban678_511_493 allOffers.rows h678 missing h493
  have t502 : ¬ hit502 q := fun missing => ban678_502 allOffers.rows h678 missing
  have t501 : ¬ hit501 q := fun missing => ban678_501_493 allOffers.rows h678 missing h493
  have t552 : ¬ hit552 q := fun missing => ban678_646_588_552_493 allOffers.rows h678 h646 h588 missing h493
  have t681 : ¬ hit681 q := fun missing => ban681_646 allOffers.rows missing h646
  have t546 : ¬ hit546 q := fun missing => ban678_588_546_493 allOffers.rows h678 h588 missing h493
  have t553 : ¬ hit553 q := fun missing => ban678_588_553_493 allOffers.rows h678 h588 missing h493
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6408 allOffers h493 missing)
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn6523 allOffers t511 t508 t505 t502 t501 missing)
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn5872 allOffers h285 t297 t108 t85 t681 t293 missing h289)
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t544 : hit544 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 t299 missing t545 t546 t549 h550 h551 t552 t553)
  have t463 : ¬ hit463 q := fun missing => ban678_544_463 allOffers.rows h678 t544 missing
  have t465 : ¬ hit465 q := fun missing => learn6414 allOffers t544 h678 h588 h493 missing
  have t464 : ¬ hit464 q := fun missing => learn6415 allOffers t544 h678 h588 h493 missing t299 t553 t552 h551 h550 t546 t545
  have t467 : ¬ hit467 q := fun missing => ban678_588_544_493_467 allOffers.rows h678 h588 t544 h493 missing
  have t466 : ¬ hit466 q := fun missing => ban678_646_588_544_493_466 allOffers.rows h678 h646 h588 t544 h493 missing
  have t462 : ¬ hit462 q := fun missing => ban678_588_544_462 allOffers.rows h678 h588 t544 missing
  have t461 : ¬ hit461 q := fun missing => ban678_588_544_493_461 allOffers.rows h678 h588 t544 h493 missing
  allOffers.misses.offer5 t460 t461 t462 t463 t464 t465 t466 t467

theorem learn6530 (allOffers : Evidence q) : hit588 q → ¬ hit299 q → ¬ hit552 q → ¬ hit551 q → ¬ hit550 q → hit678 q → hit493 q → ¬ hit466 q → False :=
  fun h588 h299 h552 h551 h550 h678 h493 h466 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t549 : ¬ hit549 q := fun missing => learn6527 allOffers missing h678 h588 h493
  have t545 : ¬ hit545 q := fun missing => ban678_545 allOffers.rows h678 missing
  have t460 : ¬ hit460 q := fun missing => ban678_460 allOffers.rows h678 missing
  have t546 : ¬ hit546 q := fun missing => ban678_588_546_493 allOffers.rows h678 h588 missing h493
  have t553 : ¬ hit553 q := fun missing => ban678_588_553_493 allOffers.rows h678 h588 missing h493
  have t544 : hit544 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 h299 missing t545 t546 t549 h550 h551 h552 t553)
  have t463 : ¬ hit463 q := fun missing => ban678_544_463 allOffers.rows h678 t544 missing
  have t465 : ¬ hit465 q := fun missing => learn6414 allOffers t544 h678 h588 h493 missing
  have t464 : ¬ hit464 q := fun missing => learn6415 allOffers t544 h678 h588 h493 missing h299 t553 h552 h551 h550 t546 t545
  have t467 : ¬ hit467 q := fun missing => ban678_588_544_493_467 allOffers.rows h678 h588 t544 h493 missing
  have t462 : ¬ hit462 q := fun missing => ban678_588_544_462 allOffers.rows h678 h588 t544 missing
  have t461 : ¬ hit461 q := fun missing => ban678_588_544_493_461 allOffers.rows h678 h588 t544 h493 missing
  allOffers.misses.offer5 t460 t461 t462 t463 t464 t465 h466 t467

theorem learn6531 (allOffers : Evidence q) : hit678 q → hit552 q → hit588 q → hit493 q → ¬ hit646 q → ¬ hit650 q → False :=
  fun h678 h552 h588 h493 h646 h650 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t645 : ¬ hit645 q := fun missing => ban678_645 allOffers.rows h678 missing
  have t647 : ¬ hit647 q := fun missing => ban678_647_588_552_493 allOffers.rows h678 missing h588 h552 h493
  have t644 : ¬ hit644 q := fun missing => ban678_644_588_552_493 allOffers.rows h678 missing h588 h552 h493
  have t651 : ¬ hit651 q := fun missing => ban678_651_588_552_493 allOffers.rows h678 missing h588 h552 h493
  have t648 : ¬ hit648 q := fun missing => ban648_552 allOffers.rows missing h552
  have t649 : ¬ hit649 q := fun missing => ban678_649_588 allOffers.rows h678 missing h588
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 h646 t647 t648 t649 h650 t651

theorem learn6532 (allOffers : Evidence q) : ¬ hit285 q → hit547 q → ¬ hit648 q → ¬ hit545 q → hit493 q → ¬ hit687 q → ¬ hit645 q → hit85 q → ¬ hit491 q → ¬ hit552 q → ¬ hit355 q → ¬ hit289 q → False :=
  fun h285 h547 h648 h545 h493 h687 h645 h85 h491 h552 h355 h289 =>
  have t297 : ¬ hit297 q := fun missing => learn6156 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn6404 allOffers missing
  have t681 : ¬ hit681 q := fun missing => learn6422 allOffers h491 h355 h547 missing h687 h552 h545 h648 h645
  have t108 : ¬ hit108 q := fun missing => learn5872 allOffers h285 t297 missing h85 t681 t293 h355 h289
  learn6408 allOffers h493 t108

theorem learn6533 (allOffers : Evidence q) : hit678 q → hit588 q → ¬ hit289 q → ¬ hit285 q → hit493 q → ¬ hit648 q → hit634 q → False :=
  fun h678 h588 h289 h285 h493 h648 h634 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t550 : ¬ hit550 q := fun missing => learn6526 allOffers h678 missing h588 h493
  have t549 : ¬ hit549 q := fun missing => learn6527 allOffers missing h678 h588 h493
  have t505 : ¬ hit505 q := fun missing => ban678_505_493 allOffers.rows h678 missing h493
  have t545 : ¬ hit545 q := fun missing => ban678_545 allOffers.rows h678 missing
  have t491 : ¬ hit491 q := fun missing => learn5419 allOffers h678 missing
  have t508 : ¬ hit508 q := fun missing => ban678_508_493 allOffers.rows h678 missing h493
  have t511 : ¬ hit511 q := fun missing => ban678_511_493 allOffers.rows h678 missing h493
  have t645 : ¬ hit645 q := fun missing => ban678_645 allOffers.rows h678 missing
  have t502 : ¬ hit502 q := fun missing => ban678_502 allOffers.rows h678 missing
  have t501 : ¬ hit501 q := fun missing => ban678_501_493 allOffers.rows h678 missing h493
  have t548 : ¬ hit548 q := fun missing => ban678_588_548 allOffers.rows h678 h588 missing
  have t649 : ¬ hit649 q := fun missing => ban678_649_588 allOffers.rows h678 missing h588
  have t543 : ¬ hit543 q := fun missing => ban678_588_543_493 allOffers.rows h678 h588 missing h493
  have t546 : ¬ hit546 q := fun missing => ban678_588_546_493 allOffers.rows h678 h588 missing h493
  have t553 : ¬ hit553 q := fun missing => ban678_588_553_493 allOffers.rows h678 h588 missing h493
  have t650 : ¬ hit650 q := fun missing => ban650_634 allOffers.rows missing h634
  have t551 : ¬ hit551 q := fun missing => ban678_634_588_551_493 allOffers.rows h678 h634 h588 missing h493
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn6523 allOffers t511 t508 t505 t502 t501 missing)
  have t646 : ¬ hit646 q := fun missing => learn6529 allOffers missing h588 t551 t550 h285 h289 h678 h493
  have t552 : ¬ hit552 q := fun missing => learn6531 allOffers h678 missing h588 h493 t646 t650
  have t547 : hit547 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t292 t296 t543 t545 t546 missing t548 t551 t552 t553)
  have t687 : ¬ hit687 q := fun missing => ban687_678_588_547_493 allOffers.rows missing h678 h588 t547 h493
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn6532 allOffers h285 t547 h648 t545 h493 t687 t645 t85 t491 t552 missing h289)
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn6530 allOffers h588 t299 t552 t551 t550 h678 h493 missing)
  have t544 : hit544 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 t299 missing t545 t546 t549 t550 t551 t552 t553)
  have t644 : ¬ hit644 q := fun missing => ban644_466 allOffers.rows missing t466
  have t651 : ¬ hit651 q := fun missing => ban678_651_588_544_493_466 allOffers.rows h678 missing h588 t544 h493 t466
  have t647 : ¬ hit647 q := fun missing => ban678_647_588_544_493_466 allOffers.rows h678 missing h588 t544 h493 t466
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 h648 t649 t650 t651

theorem learn6534 (allOffers : Evidence q) : hit544 q → hit678 q → hit588 q → hit493 q → hit466 q → ¬ hit648 q → ¬ hit646 q → False :=
  fun h544 h678 h588 h493 h466 h648 h646 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t645 : ¬ hit645 q := fun missing => ban678_645 allOffers.rows h678 missing
  have t649 : ¬ hit649 q := fun missing => ban678_649_588 allOffers.rows h678 missing h588
  have t644 : ¬ hit644 q := fun missing => ban644_466 allOffers.rows missing h466
  have t651 : ¬ hit651 q := fun missing => ban678_651_588_544_493_466 allOffers.rows h678 missing h588 h544 h493 h466
  have t647 : ¬ hit647 q := fun missing => ban678_647_588_544_493_466 allOffers.rows h678 missing h588 h544 h493 h466
  have t650 : ¬ hit650 q := fun missing => ban678_650_588_544_493_466 allOffers.rows h678 missing h588 h544 h493 h466
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 h646 t647 h648 t649 t650 t651

theorem learn6535 (allOffers : Evidence q) : ¬ hit634 q → hit678 q → hit551 q → hit588 q → hit493 q → ¬ hit496 q → False :=
  fun h634 h678 h551 h588 h493 h496 =>
  have t498 : ¬ hit498 q := fun missing => learn5096 allOffers missing
  have t629 : ¬ hit629 q := fun missing => ban678_629 allOffers.rows h678 missing
  have t491 : ¬ hit491 q := fun missing => learn5419 allOffers h678 missing
  have t495 : ¬ hit495 q := fun missing => learn4850 allOffers h678 missing
  have t630 : ¬ hit630 q := fun missing => learn4226 allOffers h678 h551 h588 t498 h496 t495 t491 missing
  have t631 : ¬ hit631 q := fun missing => ban678_631_588_551_493 allOffers.rows h678 missing h588 h551 h493
  have t632 : ¬ hit632 q := fun missing => ban632_551 allOffers.rows missing h551
  have t635 : ¬ hit635 q := fun missing => ban678_635_588_551_493 allOffers.rows h678 missing h588 h551 h493
  have t628 : ¬ hit628 q := fun missing => ban678_628_588_551_493 allOffers.rows h678 missing h588 h551 h493
  have t633 : ¬ hit633 q := fun missing => ban678_633_588 allOffers.rows h678 missing h588
  allOffers.misses.offer13 t628 t629 t630 t631 t632 t633 h634 t635

theorem learn6536 (allOffers : Evidence q) : hit678 q → hit588 q → ¬ hit552 q → ¬ hit289 q → ¬ hit285 q → hit493 q → ¬ hit648 q → False :=
  fun h678 h588 h552 h289 h285 h493 h648 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t496 : ¬ hit496 q := fun missing => learn5447 allOffers h678 h648 missing
  have t550 : ¬ hit550 q := fun missing => learn6526 allOffers h678 missing h588 h493
  have t549 : ¬ hit549 q := fun missing => learn6527 allOffers missing h678 h588 h493
  have t505 : ¬ hit505 q := fun missing => ban678_505_493 allOffers.rows h678 missing h493
  have t545 : ¬ hit545 q := fun missing => ban678_545 allOffers.rows h678 missing
  have t491 : ¬ hit491 q := fun missing => learn5419 allOffers h678 missing
  have t508 : ¬ hit508 q := fun missing => ban678_508_493 allOffers.rows h678 missing h493
  have t511 : ¬ hit511 q := fun missing => ban678_511_493 allOffers.rows h678 missing h493
  have t645 : ¬ hit645 q := fun missing => ban678_645 allOffers.rows h678 missing
  have t502 : ¬ hit502 q := fun missing => ban678_502 allOffers.rows h678 missing
  have t501 : ¬ hit501 q := fun missing => ban678_501_493 allOffers.rows h678 missing h493
  have t548 : ¬ hit548 q := fun missing => ban678_588_548 allOffers.rows h678 h588 missing
  have t543 : ¬ hit543 q := fun missing => ban678_588_543_493 allOffers.rows h678 h588 missing h493
  have t546 : ¬ hit546 q := fun missing => ban678_588_546_493 allOffers.rows h678 h588 missing h493
  have t553 : ¬ hit553 q := fun missing => ban678_588_553_493 allOffers.rows h678 h588 missing h493
  have t634 : ¬ hit634 q := fun missing => learn6533 allOffers h678 h588 h289 h285 h493 h648 missing
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn6523 allOffers t511 t508 t505 t502 t501 missing)
  have t551 : ¬ hit551 q := fun missing => learn6535 allOffers t634 h678 missing h588 h493 t496
  have t646 : ¬ hit646 q := fun missing => learn6529 allOffers missing h588 t551 t550 h285 h289 h678 h493
  have t547 : hit547 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t292 t296 t543 t545 t546 missing t548 t551 h552 t553)
  have t687 : ¬ hit687 q := fun missing => ban687_678_588_547_493 allOffers.rows missing h678 h588 t547 h493
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn6532 allOffers h285 t547 h648 t545 h493 t687 t645 t85 t491 h552 missing h289)
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t466 : hit466 q := Classical.byContradiction (fun missing => learn6530 allOffers h588 t299 h552 t551 t550 h678 h493 missing)
  have t544 : hit544 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 t299 missing t545 t546 t549 t550 t551 h552 t553)
  learn6534 allOffers t544 h678 h588 h493 t466 h648 t646

theorem learn6538 (allOffers : Evidence q) : ¬ hit285 q → hit678 q → hit588 q → hit493 q → ¬ hit648 q → ¬ hit289 q → False :=
  fun h285 h678 h588 h493 h648 h289 =>
  have t552 : hit552 q := Classical.byContradiction (fun missing => learn6536 allOffers h678 h588 missing h289 h285 h493 h648)
  have t650 : ¬ hit650 q := fun missing => ban678_650_588_552_493 allOffers.rows h678 missing h588 t552 h493
  have t646 : hit646 q := Classical.byContradiction (fun missing => learn6531 allOffers h678 t552 h588 h493 missing t650)
  ban678_646_588_552_493 allOffers.rows h678 t646 h588 t552 h493

theorem learn6540 (allOffers : Evidence q) : hit289 q → hit280 q → hit428 q → hit248 q → ¬ hit326 q → False :=
  fun h289 h280 h428 h248 h326 =>
  have t328 : ¬ hit328 q := fun missing => ban428_328 allOffers.rows h428 missing
  have t325 : ¬ hit325 q := fun missing => ban428_325_280 allOffers.rows h428 missing h280
  have t329 : ¬ hit329 q := fun missing => ban428_329_280 allOffers.rows h428 missing h280
  have t324 : ¬ hit324 q := fun missing => ban428_324_280 allOffers.rows h428 missing h280
  learn6183 allOffers h248 h289 t329 t328 h326 t325 t324

theorem learn6544 (allOffers : Evidence q) : ¬ hit248 q → ¬ hit244 q → hit278 q → hit289 q → ¬ hit412 q → ¬ hit411 q → ¬ hit282 q → ¬ hit272 q → False :=
  fun h248 h244 h278 h289 h412 h411 h282 h272 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t480 : ¬ hit480 q := fun missing => learn4061 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn4065 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn4085 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn4269 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn4271 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn5676 allOffers h289 missing
  have t423 : ¬ hit423 q := fun missing => ban423_278 allOffers.rows missing h278
  have t415 : ¬ hit415 q := fun missing => ban415_278 allOffers.rows missing h278
  have t393 : ¬ hit393 q := fun missing => ban393_278 allOffers.rows missing h278
  have t419 : ¬ hit419 q := fun missing => ban419_278 allOffers.rows missing h278
  have t408 : ¬ hit408 q := fun missing => learn6176 allOffers h289 h278 missing
  have t396 : ¬ hit396 q := fun missing => ban396_278 allOffers.rows missing h278
  have t392 : ¬ hit392 q := fun missing => ban392_278 allOffers.rows missing h278
  have t418 : ¬ hit418 q := fun missing => ban418_278 allOffers.rows missing h278
  have t416 : ¬ hit416 q := fun missing => ban416_289_278 allOffers.rows missing h289 h278
  have t391 : ¬ hit391 q := fun missing => ban391_278 allOffers.rows missing h278
  have t417 : ¬ hit417 q := fun missing => ban417_278 allOffers.rows missing h278
  have t389 : ¬ hit389 q := fun missing => ban389_278 allOffers.rows missing h278
  have t410 : ¬ hit410 q := fun missing => ban410_289_278 allOffers.rows missing h289 h278
  have t394 : ¬ hit394 q := fun missing => ban394_278 allOffers.rows missing h278
  have t422 : ¬ hit422 q := fun missing => learn5728 allOffers missing t394 t393 h278
  have t421 : hit421 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t415 t416 t417 t418 t419 missing t422 t423)
  have t409 : ¬ hit409 q := fun missing => ban421_409_278 allOffers.rows t421 missing h278
  have t407 : ¬ hit407 q := fun missing => ban421_407_278 allOffers.rows t421 missing h278
  have t414 : hit414 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t147 t169 t407 t408 t409 t410 h411 h412 missing t480 t489)
  have t395 : ¬ hit395 q := fun missing => ban414_395_278 allOffers.rows t414 missing h278
  have t280 : ¬ hit280 q := fun missing => learn5100 allOffers missing h278 t414
  have t390 : hit390 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t148 t160 t389 missing t391 t392 t393 t394 t395 t396 t481 t486)
  have t243 : ¬ hit243 q := fun missing => learn6409 allOffers h289 h282 t280 missing
  have t271 : hit271 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t147 t148 missing h272 t276 t277 t280 h282 t640)
  have t338 : ¬ hit338 q := fun missing => learn4060 allOffers t640 h282 t280 t277 t276 t147 missing
  have t340 : ¬ hit340 q := fun missing => learn4201 allOffers t640 h282 t280 t277 t276 missing
  have t246 : hit246 q := Classical.byContradiction (fun missing => learn5865 allOffers h248 missing h244 t243 h289 h411 h282 t280 t338)
  have t342 : ¬ hit342 q := fun missing => learn4844 allOffers h412 h282 t280 t407 t276 missing
  have t343 : ¬ hit343 q := fun missing => ban390_343_278 allOffers.rows t390 missing h278
  have t341 : ¬ hit341 q := fun missing => ban341_271 allOffers.rows missing t271
  have t345 : ¬ hit345 q := fun missing => ban345_271 allOffers.rows missing t271
  have t339 : ¬ hit339 q := fun missing => ban339_289_278_246 allOffers.rows missing h289 h278 t246
  allOffers.misses.offer29 t338 t339 t340 t341 t342 t343 t345 t474 t475

theorem learn6545 (allOffers : Evidence q) : hit289 q → hit275 q → hit246 q → ¬ hit325 q → False :=
  fun h289 h275 h246 h325 =>
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t322 : ¬ hit322 q := fun missing => ban322_289_275 allOffers.rows missing h289 h275
  have t327 : ¬ hit327 q := fun missing => learn4930 allOffers missing h275
  have t328 : ¬ hit328 q := fun missing => learn6356 allOffers missing h275
  have t329 : ¬ hit329 q := fun missing => ban329_275 allOffers.rows missing h275
  have t324 : ¬ hit324 q := fun missing => ban324_275 allOffers.rows missing h275
  have t326 : ¬ hit326 q := fun missing => ban326_289_275_246 allOffers.rows missing h289 h275 h246
  have t323 : ¬ hit323 q := fun missing => ban323_246 allOffers.rows missing h246
  allOffers.misses.offer39 t322 t323 t324 h325 t326 t327 t328 t329 t475 t478

theorem learn6546 (allOffers : Evidence q) : hit289 q → hit323 q → ¬ hit243 q → hit275 q → False :=
  fun h289 h323 h243 h275 =>
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t615 : ¬ hit615 q := fun missing => learn4138 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t325 : ¬ hit325 q := fun missing => ban325_275 allOffers.rows missing h275
  have t253 : ¬ hit253 q := fun missing => learn4875 allOffers h289 missing
  have t246 : ¬ hit246 q := fun missing => learn6545 allOffers h289 h275 missing t325
  have t244 : ¬ hit244 q := fun missing => ban323_244 allOffers.rows h323 missing
  have t251 : ¬ hit251 q := fun missing => ban323_289_275_251 allOffers.rows h323 h289 h275 missing
  have t248 : ¬ hit248 q := fun missing => ban323_248 allOffers.rows h323 missing
  have t249 : ¬ hit249 q := fun missing => ban323_289_275_249 allOffers.rows h323 h289 h275 missing
  have t250 : ¬ hit250 q := fun missing => ban323_289_275_250 allOffers.rows h323 h289 h275 missing
  allOffers.misses.offer19 h243 t244 t246 t248 t249 t250 t251 t252 t253 t613 t615

theorem learn6548 (allOffers : Evidence q) : hit289 q → ¬ hit248 q → ¬ hit244 q → hit272 q → False :=
  fun h289 h248 h244 h272 =>
  have t243 : ¬ hit243 q := fun missing => learn5948 allOffers h272 h289 missing
  learn5677 allOffers h248 h244 t243 h272 h289

theorem learn6550 (allOffers : Evidence q) : ¬ hit248 q → ¬ hit244 q → hit275 q → hit289 q → hit686 q → ¬ hit278 q → False :=
  fun h248 h244 h275 h289 h686 h278 =>
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t615 : ¬ hit615 q := fun missing => learn4138 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn4875 allOffers h289 missing
  have t534 : ¬ hit534 q := fun missing => ban686_534 allOffers.rows h686 missing
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn6125 allOffers h686 missing)
  have t322 : ¬ hit322 q := fun missing => ban322_289_275 allOffers.rows missing h289 h275
  have t327 : ¬ hit327 q := fun missing => learn4930 allOffers missing h275
  have t328 : ¬ hit328 q := fun missing => learn6356 allOffers missing h275
  have t325 : ¬ hit325 q := fun missing => ban325_275 allOffers.rows missing h275
  have t329 : ¬ hit329 q := fun missing => ban329_275 allOffers.rows missing h275
  have t324 : ¬ hit324 q := fun missing => ban324_275 allOffers.rows missing h275
  have t529 : ¬ hit529 q := fun missing => ban686_529_493 allOffers.rows h686 missing t493
  have t525 : ¬ hit525 q := fun missing => ban525_493 allOffers.rows missing t493
  have t524 : ¬ hit524 q := fun missing => ban686_524_493 allOffers.rows h686 missing t493
  have t522 : ¬ hit522 q := fun missing => ban686_522_493 allOffers.rows h686 missing t493
  have t531 : ¬ hit531 q := fun missing => ban686_531_493 allOffers.rows h686 missing t493
  have t523 : ¬ hit523 q := fun missing => ban686_523_493 allOffers.rows h686 missing t493
  have t532 : ¬ hit532 q := fun missing => ban686_532_493 allOffers.rows h686 missing t493
  have t243 : ¬ hit243 q := fun missing => learn5097 allOffers h275 h289 t322 t534 h278 t532 t531 t529 t525 t524 missing t522 t523
  have t269 : ¬ hit269 q := fun missing => learn6196 allOffers h244 missing h289 t322
  have t246 : ¬ hit246 q := fun missing => learn6545 allOffers h289 h275 missing t325
  have t323 : ¬ hit323 q := fun missing => learn6546 allOffers h289 missing t243 h275
  have t326 : hit326 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 t322 t323 t324 t325 missing t327 t328 t329 t475 t478)
  have t251 : ¬ hit251 q := fun missing => learn5729 allOffers h289 h686 t493 t326 t532 t269 missing
  have t250 : ¬ hit250 q := fun missing => ban326_289_275_250 allOffers.rows t326 h289 h275 missing
  have t249 : ¬ hit249 q := fun missing => ban326_289_275_249 allOffers.rows t326 h289 h275 missing
  allOffers.misses.offer19 t243 h244 t246 h248 t249 t250 t251 t252 t253 t613 t615

theorem learn6551 (allOffers : Evidence q) : ¬ hit248 q → ¬ hit244 q → hit275 q → hit289 q → ¬ hit278 q → hit493 q → False :=
  fun h248 h244 h275 h289 h278 h493 =>
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t443 : ¬ hit443 q := fun missing => learn4099 allOffers missing
  have t615 : ¬ hit615 q := fun missing => learn4138 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t442 : ¬ hit442 q := fun missing => learn4258 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn4875 allOffers h289 missing
  have t439 : ¬ hit439 q := fun missing => learn6521 allOffers h289 missing
  have t686 : ¬ hit686 q := fun missing => learn6550 allOffers h248 h244 h275 h289 missing h278
  have t525 : ¬ hit525 q := fun missing => ban525_493 allOffers.rows missing h493
  have t322 : ¬ hit322 q := fun missing => ban322_289_275 allOffers.rows missing h289 h275
  have t327 : ¬ hit327 q := fun missing => learn4930 allOffers missing h275
  have t328 : ¬ hit328 q := fun missing => learn6356 allOffers missing h275
  have t325 : ¬ hit325 q := fun missing => ban325_275 allOffers.rows missing h275
  have t329 : ¬ hit329 q := fun missing => ban329_275 allOffers.rows missing h275
  have t324 : ¬ hit324 q := fun missing => ban324_275 allOffers.rows missing h275
  have t689 : hit689 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t439 t442 t443 t686 missing)
  have t246 : ¬ hit246 q := fun missing => learn6545 allOffers h289 h275 missing t325
  have t522 : ¬ hit522 q := fun missing => ban689_522_493 allOffers.rows t689 missing h493
  have t529 : ¬ hit529 q := fun missing => ban689_529_493 allOffers.rows t689 missing h493
  have t532 : ¬ hit532 q := fun missing => ban689_532_493 allOffers.rows t689 missing h493
  have t524 : ¬ hit524 q := fun missing => ban689_524 allOffers.rows t689 missing
  have t534 : ¬ hit534 q := fun missing => ban689_534_493 allOffers.rows t689 missing h493
  have t531 : ¬ hit531 q := fun missing => ban689_531_493 allOffers.rows t689 missing h493
  have t523 : ¬ hit523 q := fun missing => ban689_523_493 allOffers.rows t689 missing h493
  have t243 : ¬ hit243 q := fun missing => learn5097 allOffers h275 h289 t322 t534 h278 t532 t531 t529 t525 t524 missing t522 t523
  have t323 : ¬ hit323 q := fun missing => learn6546 allOffers h289 missing t243 h275
  have t326 : hit326 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 t322 t323 t324 t325 missing t327 t328 t329 t475 t478)
  have t250 : ¬ hit250 q := fun missing => ban326_289_275_250 allOffers.rows t326 h289 h275 missing
  have t251 : ¬ hit251 q := fun missing => ban326_289_275_251 allOffers.rows t326 h289 h275 missing
  have t249 : ¬ hit249 q := fun missing => ban326_289_275_249 allOffers.rows t326 h289 h275 missing
  allOffers.misses.offer19 t243 h244 t246 h248 t249 t250 t251 t252 t253 t613 t615

theorem learn6552 (allOffers : Evidence q) : hit289 q → hit244 q → ¬ hit328 q → ¬ hit327 q → ¬ hit325 q → False :=
  fun h289 h244 h328 h327 h325 =>
  have t326 : ¬ hit326 q := fun missing => ban326_289_244 allOffers.rows missing h289 h244
  learn6187 allOffers h289 h244 h328 h327 t326 h325

theorem learn6553 (allOffers : Evidence q) : hit289 q → hit326 q → ¬ hit248 q → ¬ hit244 q → hit278 q → False :=
  fun h289 h326 h248 h244 h278 =>
  have t419 : ¬ hit419 q := fun missing => ban419_326 allOffers.rows missing h326
  have t393 : ¬ hit393 q := fun missing => ban393_326 allOffers.rows missing h326
  have t394 : ¬ hit394 q := fun missing => ban394_326 allOffers.rows missing h326
  have t272 : ¬ hit272 q := fun missing => learn6548 allOffers h289 h248 h244 missing
  have t423 : ¬ hit423 q := fun missing => ban423_278 allOffers.rows missing h278
  have t415 : ¬ hit415 q := fun missing => ban415_278 allOffers.rows missing h278
  have t412 : ¬ hit412 q := fun missing => ban412_289_278 allOffers.rows missing h289 h278
  have t418 : ¬ hit418 q := fun missing => ban418_278 allOffers.rows missing h278
  have t416 : ¬ hit416 q := fun missing => ban416_289_278 allOffers.rows missing h289 h278
  have t417 : ¬ hit417 q := fun missing => ban417_278 allOffers.rows missing h278
  have t422 : ¬ hit422 q := fun missing => learn5728 allOffers missing t394 t393 h278
  have t421 : hit421 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t415 t416 t417 t418 t419 missing t422 t423)
  have t282 : ¬ hit282 q := fun missing => learn5681 allOffers missing h326 t421
  have t411 : ¬ hit411 q := fun missing => ban421_411_326 allOffers.rows t421 missing h326
  learn6544 allOffers h248 h244 h278 h289 t412 t411 t282 t272

theorem learn6554 (allOffers : Evidence q) : hit275 q → hit289 q → hit323 q → False :=
  fun h275 h289 h323 =>
  have t243 : ¬ hit243 q := fun missing => ban323_275_243 allOffers.rows h323 h275 missing
  learn6546 allOffers h289 h323 t243 h275

theorem learn6555 (allOffers : Evidence q) : ¬ hit248 q → hit275 q → hit289 q → False :=
  fun h248 h275 h289 =>
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t615 : ¬ hit615 q := fun missing => learn4138 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn4875 allOffers h289 missing
  have t322 : ¬ hit322 q := fun missing => ban322_289_275 allOffers.rows missing h289 h275
  have t323 : ¬ hit323 q := fun missing => learn6554 allOffers h275 h289 missing
  have t327 : ¬ hit327 q := fun missing => learn4930 allOffers missing h275
  have t328 : ¬ hit328 q := fun missing => learn6356 allOffers missing h275
  have t325 : ¬ hit325 q := fun missing => ban325_275 allOffers.rows missing h275
  have t329 : ¬ hit329 q := fun missing => ban329_275 allOffers.rows missing h275
  have t324 : ¬ hit324 q := fun missing => ban324_275 allOffers.rows missing h275
  have t326 : hit326 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 t322 t323 t324 t325 missing t327 t328 t329 t475 t478)
  have t244 : ¬ hit244 q := fun missing => learn6552 allOffers h289 missing t328 t327 t325
  have t246 : ¬ hit246 q := fun missing => learn6545 allOffers h289 h275 missing t325
  have t250 : ¬ hit250 q := fun missing => ban326_289_275_250 allOffers.rows t326 h289 h275 missing
  have t251 : ¬ hit251 q := fun missing => ban326_289_275_251 allOffers.rows t326 h289 h275 missing
  have t243 : ¬ hit243 q := fun missing => ban326_289_275_243 allOffers.rows t326 h289 h275 missing
  have t249 : ¬ hit249 q := fun missing => ban326_289_275_249 allOffers.rows t326 h289 h275 missing
  allOffers.misses.offer19 t243 t244 t246 h248 t249 t250 t251 t252 t253 t613 t615

theorem learn6556 (allOffers : Evidence q) : ¬ hit439 q → ¬ hit493 q → False :=
  fun h439 h493 =>
  have t443 : ¬ hit443 q := fun missing => learn4099 allOffers missing
  have t442 : ¬ hit442 q := fun missing => learn4258 allOffers missing
  have t491 : ¬ hit491 q := fun missing => learn4665 allOffers h439 missing
  have t686 : ¬ hit686 q := fun missing => learn6125 allOffers missing h493
  have t689 : hit689 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 h439 t442 t443 t686 missing)
  have t496 : hit496 q := Classical.byContradiction (fun missing => learn6150 allOffers missing t689 h493 t491)
  learn6140 allOffers h439 t496 t689

theorem learn6557 (allOffers : Evidence q) : hit289 q → ¬ hit244 q → hit269 q → False :=
  fun h289 h244 h269 =>
  have t253 : ¬ hit253 q := fun missing => learn4875 allOffers h289 missing
  have t322 : ¬ hit322 q := fun missing => learn6189 allOffers t253 missing h244 h269
  learn6196 allOffers h244 h269 h289 t322

theorem learn6558 (allOffers : Evidence q) : ¬ hit416 q → hit289 q → hit322 q → ¬ hit248 q → ¬ hit244 q → ¬ hit243 q → hit280 q → False :=
  fun h416 h289 h322 h248 h244 h243 h280 =>
  have t253 : ¬ hit253 q := fun missing => learn4875 allOffers h289 missing
  have t428 : ¬ hit428 q := fun missing => ban428_322_289_280 allOffers.rows missing h322 h289 h280
  have t246 : ¬ hit246 q := fun missing => ban322_289_246 allOffers.rows h322 h289 missing
  have t436 : ¬ hit436 q := fun missing => learn4728 allOffers h416 h280 missing
  have t427 : ¬ hit427 q := fun missing => learn4738 allOffers h289 t253 h248 t246 missing h244 h243 h280
  learn4761 allOffers h280 h289 t436 t428 t427

theorem learn6559 (allOffers : Evidence q) : hit322 q → ¬ hit250 q → ¬ hit249 q → ¬ hit248 q → ¬ hit244 q → ¬ hit243 q → ¬ hit416 q → hit289 q → hit421 q → False :=
  fun h322 h250 h249 h248 h244 h243 h416 h289 h421 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t615 : ¬ hit615 q := fun missing => learn4138 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn4269 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn4271 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn4875 allOffers h289 missing
  have t276 : ¬ hit276 q := fun missing => learn5676 allOffers h289 missing
  have t280 : ¬ hit280 q := fun missing => learn6558 allOffers h416 h289 h322 h248 h244 h243 missing
  have t272 : ¬ hit272 q := fun missing => ban322_289_272 allOffers.rows h322 h289 missing
  have t246 : ¬ hit246 q := fun missing => ban322_289_246 allOffers.rows h322 h289 missing
  have t251 : hit251 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 h243 h244 t246 h248 h249 h250 missing t252 t253 t613 t615)
  have t271 : ¬ hit271 q := fun missing => learn6184 allOffers h289 t253 h248 t246 h244 missing
  have t282 : hit282 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t147 t148 t271 t272 t276 t277 t280 missing t640)
  have t408 : ¬ hit408 q := fun missing => learn6185 allOffers h416 missing t282
  have t343 : ¬ hit343 q := fun missing => ban421_343_282 allOffers.rows h421 missing t282
  have t410 : ¬ hit410 q := fun missing => ban421_410_282 allOffers.rows h421 missing t282
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn4577 allOffers missing t410 h421 t408 t282)
  have t342 : ¬ hit342 q := fun missing => ban411_342 allOffers.rows t411 missing
  have t340 : ¬ hit340 q := fun missing => ban411_340_282 allOffers.rows t411 missing t282
  have t341 : ¬ hit341 q := fun missing => ban411_341_282 allOffers.rows t411 missing t282
  have t345 : ¬ hit345 q := fun missing => ban411_345_282 allOffers.rows t411 missing t282
  have t339 : ¬ hit339 q := fun missing => ban411_339_282_251 allOffers.rows t411 missing t282 t251
  have t338 : ¬ hit338 q := fun missing => ban411_338_282 allOffers.rows t411 missing t282
  allOffers.misses.offer29 t338 t339 t340 t341 t342 t343 t345 t474 t475

theorem learn6560 (allOffers : Evidence q) : hit421 q → hit251 q → hit282 q → False :=
  fun h421 h251 h282 =>
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t343 : ¬ hit343 q := fun missing => ban421_343_282 allOffers.rows h421 missing h282
  have t410 : ¬ hit410 q := fun missing => ban421_410_282 allOffers.rows h421 missing h282
  have t408 : ¬ hit408 q := fun missing => ban421_408_282 allOffers.rows h421 missing h282
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn4577 allOffers missing t410 h421 t408 h282)
  have t342 : ¬ hit342 q := fun missing => ban411_342 allOffers.rows t411 missing
  have t340 : ¬ hit340 q := fun missing => ban411_340_282 allOffers.rows t411 missing h282
  have t341 : ¬ hit341 q := fun missing => ban411_341_282 allOffers.rows t411 missing h282
  have t345 : ¬ hit345 q := fun missing => ban411_345_282 allOffers.rows t411 missing h282
  have t339 : ¬ hit339 q := fun missing => ban411_339_282_251 allOffers.rows t411 missing h282 h251
  have t338 : ¬ hit338 q := fun missing => ban411_338_282 allOffers.rows t411 missing h282
  allOffers.misses.offer29 t338 t339 t340 t341 t342 t343 t345 t474 t475

theorem learn6561 (allOffers : Evidence q) : ¬ hit416 q → hit289 q → hit322 q → hit243 q → hit280 q → False :=
  fun h416 h289 h322 h243 h280 =>
  have t427 : ¬ hit427 q := fun missing => learn4789 allOffers missing h243 h280
  have t436 : ¬ hit436 q := fun missing => learn4728 allOffers h416 h280 missing
  have t428 : ¬ hit428 q := fun missing => ban428_322_289_280 allOffers.rows missing h322 h289 h280
  learn4761 allOffers h280 h289 t436 t428 t427

theorem learn6562 (allOffers : Evidence q) : hit322 q → ¬ hit248 q → ¬ hit244 q → hit289 q → False :=
  fun h322 h248 h244 h289 =>
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn6555 allOffers h248 missing h289
  have t272 : ¬ hit272 q := fun missing => learn6548 allOffers h289 h248 h244 missing
  have t439 : ¬ hit439 q := fun missing => learn6520 allOffers h248 h289 missing
  have t253 : ¬ hit253 q := fun missing => learn4875 allOffers h289 missing
  have t266 : ¬ hit266 q := fun missing => ban289_266 allOffers.rows h289 missing
  have t269 : ¬ hit269 q := fun missing => learn6189 allOffers t253 h322 h244 missing
  have t246 : ¬ hit246 q := fun missing => ban322_289_246 allOffers.rows h322 h289 missing
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn6556 allOffers t439 missing)
  have t267 : ¬ hit267 q := fun missing => learn4460 allOffers h289 t253 h248 t246 missing h244
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn6179 allOffers t439 missing t493 t275 t272 t269 t267 t266)
  have t423 : ¬ hit423 q := fun missing => ban423_278 allOffers.rows missing t278
  have t415 : ¬ hit415 q := fun missing => ban415_278 allOffers.rows missing t278
  have t393 : ¬ hit393 q := fun missing => ban393_278 allOffers.rows missing t278
  have t419 : ¬ hit419 q := fun missing => ban419_278 allOffers.rows missing t278
  have t408 : ¬ hit408 q := fun missing => learn6176 allOffers h289 t278 missing
  have t250 : ¬ hit250 q := fun missing => ban289_278_250 allOffers.rows h289 t278 missing
  have t249 : ¬ hit249 q := fun missing => ban289_278_249 allOffers.rows h289 t278 missing
  have t418 : ¬ hit418 q := fun missing => ban418_278 allOffers.rows missing t278
  have t416 : ¬ hit416 q := fun missing => ban416_289_278 allOffers.rows missing h289 t278
  have t417 : ¬ hit417 q := fun missing => ban417_278 allOffers.rows missing t278
  have t410 : ¬ hit410 q := fun missing => ban410_289_278 allOffers.rows missing h289 t278
  have t394 : ¬ hit394 q := fun missing => ban394_278 allOffers.rows missing t278
  have t422 : ¬ hit422 q := fun missing => learn5728 allOffers missing t394 t393 t278
  have t421 : hit421 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t415 t416 t417 t418 t419 missing t422 t423)
  have t243 : hit243 q := Classical.byContradiction (fun missing => learn6559 allOffers h322 t250 t249 h248 h244 missing t416 h289 t421)
  have t280 : ¬ hit280 q := fun missing => learn6561 allOffers t416 h289 h322 t243 missing
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn6409 allOffers h289 missing t280 t243)
  have t343 : ¬ hit343 q := fun missing => ban421_343_282 allOffers.rows t421 missing t282
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn4577 allOffers missing t410 t421 t408 t282)
  have t342 : ¬ hit342 q := fun missing => ban411_342 allOffers.rows t411 missing
  have t340 : ¬ hit340 q := fun missing => ban411_340_282 allOffers.rows t411 missing t282
  have t341 : ¬ hit341 q := fun missing => ban411_341_282 allOffers.rows t411 missing t282
  have t345 : ¬ hit345 q := fun missing => ban411_345_282 allOffers.rows t411 missing t282
  have t339 : ¬ hit339 q := fun missing => ban411_339_282_243 allOffers.rows t411 missing t282 t243
  have t338 : ¬ hit338 q := fun missing => ban411_338_282 allOffers.rows t411 missing t282
  allOffers.misses.offer29 t338 t339 t340 t341 t342 t343 t345 t474 t475

theorem learn6563 (allOffers : Evidence q) : hit421 q → hit243 q → hit282 q → False :=
  fun h421 h243 h282 =>
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t343 : ¬ hit343 q := fun missing => ban421_343_282 allOffers.rows h421 missing h282
  have t410 : ¬ hit410 q := fun missing => ban421_410_282 allOffers.rows h421 missing h282
  have t408 : ¬ hit408 q := fun missing => ban421_408_282 allOffers.rows h421 missing h282
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn4577 allOffers missing t410 h421 t408 h282)
  have t342 : ¬ hit342 q := fun missing => ban411_342 allOffers.rows t411 missing
  have t340 : ¬ hit340 q := fun missing => ban411_340_282 allOffers.rows t411 missing h282
  have t341 : ¬ hit341 q := fun missing => ban411_341_282 allOffers.rows t411 missing h282
  have t345 : ¬ hit345 q := fun missing => ban411_345_282 allOffers.rows t411 missing h282
  have t339 : ¬ hit339 q := fun missing => ban411_339_282_243 allOffers.rows t411 missing h282 h243
  have t338 : ¬ hit338 q := fun missing => ban411_338_282 allOffers.rows t411 missing h282
  allOffers.misses.offer29 t338 t339 t340 t341 t342 t343 t345 t474 t475

theorem learn6564 (allOffers : Evidence q) : ¬ hit248 q → ¬ hit244 q → hit289 q → hit243 q → False :=
  fun h248 h244 h289 h243 =>
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn6555 allOffers h248 missing h289
  have t272 : ¬ hit272 q := fun missing => learn6548 allOffers h289 h248 h244 missing
  have t322 : ¬ hit322 q := fun missing => learn6562 allOffers missing h248 h244 h289
  have t439 : ¬ hit439 q := fun missing => learn6520 allOffers h248 h289 missing
  have t266 : ¬ hit266 q := fun missing => ban289_266 allOffers.rows h289 missing
  have t267 : ¬ hit267 q := fun missing => ban267_243 allOffers.rows missing h243
  have t269 : ¬ hit269 q := fun missing => learn6557 allOffers h289 h244 missing
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn6556 allOffers t439 missing)
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn6179 allOffers t439 missing t493 t275 t272 t269 t267 t266)
  have t423 : ¬ hit423 q := fun missing => ban423_278 allOffers.rows missing t278
  have t415 : ¬ hit415 q := fun missing => ban415_278 allOffers.rows missing t278
  have t393 : ¬ hit393 q := fun missing => ban393_278 allOffers.rows missing t278
  have t419 : ¬ hit419 q := fun missing => ban419_278 allOffers.rows missing t278
  have t412 : ¬ hit412 q := fun missing => ban412_289_278 allOffers.rows missing h289 t278
  have t326 : ¬ hit326 q := fun missing => learn6553 allOffers h289 missing h248 h244 t278
  have t418 : ¬ hit418 q := fun missing => ban418_278 allOffers.rows missing t278
  have t416 : ¬ hit416 q := fun missing => ban416_289_278 allOffers.rows missing h289 t278
  have t417 : ¬ hit417 q := fun missing => ban417_278 allOffers.rows missing t278
  have t394 : ¬ hit394 q := fun missing => ban394_278 allOffers.rows missing t278
  have t422 : ¬ hit422 q := fun missing => learn5728 allOffers missing t394 t393 t278
  have t421 : hit421 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t415 t416 t417 t418 t419 missing t422 t423)
  have t282 : ¬ hit282 q := fun missing => learn6563 allOffers t421 h243 missing
  have t436 : ¬ hit436 q := fun missing => ban436_421 allOffers.rows missing t421
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn6409 allOffers h289 t282 missing h243)
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn6544 allOffers h248 h244 t278 h289 t412 missing t282 t272)
  have t430 : ¬ hit430 q := fun missing => ban430_289_280 allOffers.rows missing h289 t280
  have t431 : ¬ hit431 q := fun missing => ban431_289_280 allOffers.rows missing h289 t280
  have t433 : ¬ hit433 q := fun missing => ban433_289_280 allOffers.rows missing h289 t280
  have t427 : ¬ hit427 q := fun missing => learn4789 allOffers missing h243 t280
  have t327 : ¬ hit327 q := fun missing => ban411_327 allOffers.rows t411 missing
  have t428 : hit428 q := Classical.byContradiction (fun missing => learn5178 allOffers t280 t436 t433 t431 t430 missing t427)
  have t328 : ¬ hit328 q := fun missing => ban428_328 allOffers.rows t428 missing
  have t323 : ¬ hit323 q := fun missing => ban428_323_280_243 allOffers.rows t428 missing t280 h243
  have t325 : ¬ hit325 q := fun missing => ban428_325_280 allOffers.rows t428 missing t280
  have t329 : ¬ hit329 q := fun missing => ban428_329_280 allOffers.rows t428 missing t280
  have t324 : ¬ hit324 q := fun missing => ban428_324_280 allOffers.rows t428 missing t280
  allOffers.misses.offer39 t322 t323 t324 t325 t326 t327 t328 t329 t475 t478

theorem learn6566 (allOffers : Evidence q) : hit328 q → hit267 q → hit246 q → False :=
  fun h328 h267 h246 =>
  have t391 : ¬ hit391 q := fun missing => ban391_328_246 allOffers.rows missing h328 h246
  learn6170 allOffers h328 h267 t391 h246

theorem learn6567 (allOffers : Evidence q) : hit289 q → ¬ hit248 q → hit267 q → ¬ hit244 q → ¬ hit327 q → ¬ hit326 q → False :=
  fun h289 h248 h267 h244 h327 h326 =>
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn4875 allOffers h289 missing
  have t322 : ¬ hit322 q := fun missing => learn6562 allOffers missing h248 h244 h289
  have t323 : ¬ hit323 q := fun missing => learn6169 allOffers h289 t253 missing h267
  have t246 : hit246 q := Classical.byContradiction (fun missing => learn4460 allOffers h289 t253 h248 missing h267 h244)
  have t328 : ¬ hit328 q := fun missing => learn6566 allOffers missing h267 t246
  have t325 : ¬ hit325 q := fun missing => ban325_267_246 allOffers.rows missing h267 t246
  have t324 : ¬ hit324 q := fun missing => ban324_267_246 allOffers.rows missing h267 t246
  have t329 : ¬ hit329 q := fun missing => ban329_267_246 allOffers.rows missing h267 t246
  allOffers.misses.offer39 t322 t323 t324 t325 h326 h327 t328 t329 t475 t478

theorem learn6569 (allOffers : Evidence q) : ¬ hit416 q → hit289 q → ¬ hit345 q → ¬ hit342 q → ¬ hit340 q → ¬ hit339 q → ¬ hit338 q → hit280 q → False :=
  fun h416 h289 h345 h342 h340 h339 h338 h280 =>
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t436 : ¬ hit436 q := fun missing => learn4728 allOffers h416 h280 missing
  have t430 : ¬ hit430 q := fun missing => ban430_289_280 allOffers.rows missing h289 h280
  have t431 : ¬ hit431 q := fun missing => ban431_289_280 allOffers.rows missing h289 h280
  have t433 : ¬ hit433 q := fun missing => ban433_289_280 allOffers.rows missing h289 h280
  have t427 : ¬ hit427 q := fun missing => learn6029 allOffers h339 missing h280
  have t428 : hit428 q := Classical.byContradiction (fun missing => learn5178 allOffers h280 t436 t433 t431 t430 missing t427)
  have t341 : ¬ hit341 q := fun missing => ban428_341_280 allOffers.rows t428 missing h280
  have t343 : ¬ hit343 q := fun missing => ban428_343 allOffers.rows t428 missing
  allOffers.misses.offer29 h338 h339 h340 t341 h342 t343 h345 t474 t475

theorem learn6570 (allOffers : Evidence q) : hit289 q → ¬ hit282 q → ¬ hit342 q → ¬ hit272 q → hit278 q → hit246 q → False :=
  fun h289 h282 h342 h272 h278 h246 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn4269 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn4271 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn5676 allOffers h289 missing
  have t345 : ¬ hit345 q := fun missing => ban345_246 allOffers.rows missing h246
  have t340 : ¬ hit340 q := fun missing => ban340_246 allOffers.rows missing h246
  have t338 : ¬ hit338 q := fun missing => ban338_246 allOffers.rows missing h246
  have t416 : ¬ hit416 q := fun missing => ban416_289_278 allOffers.rows missing h289 h278
  have t339 : ¬ hit339 q := fun missing => ban339_289_278_246 allOffers.rows missing h289 h278 h246
  have t394 : ¬ hit394 q := fun missing => ban394_278 allOffers.rows missing h278
  have t280 : ¬ hit280 q := fun missing => learn6569 allOffers t416 h289 t345 h342 t340 t339 t338 missing
  have t271 : hit271 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t147 t148 missing h272 t276 t277 t280 h282 t640)
  have t343 : ¬ hit343 q := fun missing => learn5039 allOffers t271 t394 missing
  learn5061 allOffers t345 t343 t340 t339 t338 t271

theorem learn6571 (allOffers : Evidence q) : ¬ hit248 q → ¬ hit244 q → hit289 q → ¬ hit282 q → ¬ hit342 q → ¬ hit327 q → ¬ hit326 q → False :=
  fun h248 h244 h289 h282 h342 h327 h326 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t615 : ¬ hit615 q := fun missing => learn4138 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn4269 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn4271 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn4875 allOffers h289 missing
  have t266 : ¬ hit266 q := fun missing => ban289_266 allOffers.rows h289 missing
  have t276 : ¬ hit276 q := fun missing => learn5676 allOffers h289 missing
  have t439 : ¬ hit439 q := fun missing => learn6521 allOffers h289 missing
  have t322 : ¬ hit322 q := fun missing => learn6562 allOffers missing h248 h244 h289
  have t267 : ¬ hit267 q := fun missing => learn6567 allOffers h289 h248 missing h244 h327 h326
  have t272 : ¬ hit272 q := fun missing => learn6548 allOffers h289 h248 h244 missing
  have t275 : ¬ hit275 q := fun missing => learn6555 allOffers h248 missing h289
  have t269 : ¬ hit269 q := fun missing => learn6196 allOffers h244 missing h289 t322
  have t243 : ¬ hit243 q := fun missing => learn6564 allOffers h248 h244 h289 missing
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn6556 allOffers t439 missing)
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn6179 allOffers t439 missing t493 t275 t272 t269 t267 t266)
  have t246 : ¬ hit246 q := fun missing => learn6570 allOffers h289 h282 h342 t272 t278 missing
  have t250 : ¬ hit250 q := fun missing => ban289_278_250 allOffers.rows h289 t278 missing
  have t249 : ¬ hit249 q := fun missing => ban289_278_249 allOffers.rows h289 t278 missing
  have t416 : ¬ hit416 q := fun missing => ban416_289_278 allOffers.rows missing h289 t278
  have t271 : ¬ hit271 q := fun missing => learn6184 allOffers h289 t253 h248 t246 h244 missing
  have t251 : hit251 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 t243 h244 t246 h248 t249 t250 missing t252 t253 t613 t615)
  have t280 : hit280 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t147 t148 t271 t272 t276 t277 missing h282 t640)
  have t436 : ¬ hit436 q := fun missing => learn4728 allOffers t416 t280 missing
  have t427 : ¬ hit427 q := fun missing => learn4738 allOffers h289 t253 h248 t246 missing h244 t243 t280
  have t428 : hit428 q := Classical.byContradiction (fun missing => learn4761 allOffers t280 h289 t436 missing t427)
  have t328 : ¬ hit328 q := fun missing => ban428_328 allOffers.rows t428 missing
  have t325 : ¬ hit325 q := fun missing => ban428_325_280 allOffers.rows t428 missing t280
  have t329 : ¬ hit329 q := fun missing => ban428_329_280 allOffers.rows t428 missing t280
  have t324 : ¬ hit324 q := fun missing => ban428_324_280 allOffers.rows t428 missing t280
  have t323 : ¬ hit323 q := fun missing => ban428_323_289_280_251 allOffers.rows t428 missing h289 t280 t251
  allOffers.misses.offer39 t322 t323 t324 t325 h326 h327 t328 t329 t475 t478

theorem learn6572 (allOffers : Evidence q) : hit289 q → hit326 q → ¬ hit248 q → ¬ hit244 q → False :=
  fun h289 h326 h248 h244 =>
  have t322 : ¬ hit322 q := fun missing => learn6562 allOffers missing h248 h244 h289
  have t272 : ¬ hit272 q := fun missing => learn6548 allOffers h289 h248 h244 missing
  have t439 : ¬ hit439 q := fun missing => learn6520 allOffers h248 h289 missing
  have t275 : ¬ hit275 q := fun missing => learn6555 allOffers h248 missing h289
  have t253 : ¬ hit253 q := fun missing => learn4875 allOffers h289 missing
  have t266 : ¬ hit266 q := fun missing => ban289_266 allOffers.rows h289 missing
  have t269 : ¬ hit269 q := fun missing => learn6196 allOffers h244 missing h289 t322
  have t278 : ¬ hit278 q := fun missing => learn6553 allOffers h289 h326 h248 h244 missing
  have t267 : ¬ hit267 q := fun missing => learn4309 allOffers h289 t253 h326 missing
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn6556 allOffers t439 missing)
  learn6179 allOffers t439 t278 t493 t275 t272 t269 t267 t266

theorem learn6574 (allOffers : Evidence q) : hit289 q → ¬ hit248 q → ¬ hit278 q → ¬ hit244 q → ¬ hit272 q → ¬ hit269 q → ¬ hit327 q → False :=
  fun h289 h248 h278 h244 h272 h269 h327 =>
  have t266 : ¬ hit266 q := fun missing => ban289_266 allOffers.rows h289 missing
  have t439 : ¬ hit439 q := fun missing => learn6521 allOffers h289 missing
  have t326 : ¬ hit326 q := fun missing => learn6572 allOffers h289 missing h248 h244
  have t275 : ¬ hit275 q := fun missing => learn6555 allOffers h248 missing h289
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn6556 allOffers t439 missing)
  have t267 : ¬ hit267 q := fun missing => learn6567 allOffers h289 h248 missing h244 h327 t326
  learn6179 allOffers t439 h278 t493 t275 h272 h269 t267 t266

theorem learn6576 (allOffers : Evidence q) : hit289 q → hit326 q → ¬ hit278 q → ¬ hit272 q → ¬ hit269 q → hit248 q → False :=
  fun h289 h326 h278 h272 h269 h248 =>
  have t253 : ¬ hit253 q := fun missing => learn4875 allOffers h289 missing
  have t266 : ¬ hit266 q := fun missing => ban289_266 allOffers.rows h289 missing
  have t439 : ¬ hit439 q := fun missing => learn6521 allOffers h289 missing
  have t275 : ¬ hit275 q := fun missing => ban326_289_275_248 allOffers.rows h326 h289 missing h248
  have t267 : ¬ hit267 q := fun missing => learn4309 allOffers h289 t253 h326 missing
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn6556 allOffers t439 missing)
  learn6179 allOffers t439 h278 t493 t275 h272 h269 t267 t266

theorem learn6577 (allOffers : Evidence q) : hit275 q → ¬ hit326 q → ¬ hit323 q → ¬ hit322 q → False :=
  fun h275 h326 h323 h322 =>
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t327 : ¬ hit327 q := fun missing => learn4930 allOffers missing h275
  have t328 : ¬ hit328 q := fun missing => learn6356 allOffers missing h275
  have t325 : ¬ hit325 q := fun missing => ban325_275 allOffers.rows missing h275
  have t329 : ¬ hit329 q := fun missing => ban329_275 allOffers.rows missing h275
  have t324 : ¬ hit324 q := fun missing => ban324_275 allOffers.rows missing h275
  allOffers.misses.offer39 h322 h323 t324 t325 h326 t327 t328 t329 t475 t478

theorem learn6578 (allOffers : Evidence q) : hit289 q → ¬ hit278 q → ¬ hit272 q → ¬ hit269 q → hit248 q → False :=
  fun h289 h278 h272 h269 h248 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  have t266 : ¬ hit266 q := fun missing => ban289_266 allOffers.rows h289 missing
  have t326 : ¬ hit326 q := fun missing => learn6576 allOffers h289 missing h278 h272 h269 h248
  have t439 : ¬ hit439 q := fun missing => learn6521 allOffers h289 missing
  have t322 : ¬ hit322 q := fun missing => ban322_289_248 allOffers.rows missing h289 h248
  have t323 : ¬ hit323 q := fun missing => ban323_248 allOffers.rows missing h248
  have t275 : ¬ hit275 q := fun missing => learn6577 allOffers missing t326 t323 t322
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn6556 allOffers t439 missing)
  have t267 : hit267 q := Classical.byContradiction (fun missing => learn6179 allOffers t439 h278 t493 t275 h272 h269 missing t266)
  have t324 : ¬ hit324 q := fun missing => ban324_267_248 allOffers.rows missing t267 h248
  have t329 : ¬ hit329 q := fun missing => ban329_267_248 allOffers.rows missing t267 h248
  have t325 : ¬ hit325 q := fun missing => ban325_267_248 allOffers.rows missing t267 h248
  have t328 : hit328 q := Classical.byContradiction (fun missing => learn6183 allOffers h248 h289 t329 missing t326 t325 t324)
  have t396 : ¬ hit396 q := fun missing => ban396_328_248 allOffers.rows missing t328 h248
  have t394 : ¬ hit394 q := fun missing => ban394_328 allOffers.rows missing t328
  have t393 : ¬ hit393 q := fun missing => ban393_328 allOffers.rows missing t328
  have t395 : ¬ hit395 q := fun missing => ban395_328_248 allOffers.rows missing t328 h248
  have t389 : ¬ hit389 q := fun missing => ban389_328_248 allOffers.rows missing t328 h248
  have t392 : ¬ hit392 q := fun missing => ban392_328_267_248 allOffers.rows missing t328 t267 h248
  have t390 : ¬ hit390 q := fun missing => ban390_328_267_248 allOffers.rows missing t328 t267 h248
  have t391 : ¬ hit391 q := fun missing => ban391_328_248 allOffers.rows missing t328 h248
  allOffers.misses.offer36 t148 t160 t389 t390 t391 t392 t393 t394 t395 t396 t481 t486

theorem learn6579 (allOffers : Evidence q) : ¬ hit244 q → hit280 q → hit289 q → ¬ hit278 q → ¬ hit272 q → False :=
  fun h244 h280 h289 h278 h272 =>
  have t480 : ¬ hit480 q := fun missing => learn4061 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn4065 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn4085 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn4875 allOffers h289 missing
  have t266 : ¬ hit266 q := fun missing => ban289_266 allOffers.rows h289 missing
  have t439 : ¬ hit439 q := fun missing => learn6521 allOffers h289 missing
  have t269 : ¬ hit269 q := fun missing => learn6557 allOffers h289 h244 missing
  have t430 : ¬ hit430 q := fun missing => ban430_289_280 allOffers.rows missing h289 h280
  have t431 : ¬ hit431 q := fun missing => ban431_289_280 allOffers.rows missing h289 h280
  have t433 : ¬ hit433 q := fun missing => ban433_289_280 allOffers.rows missing h289 h280
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn6556 allOffers t439 missing)
  have t248 : ¬ hit248 q := fun missing => learn6578 allOffers h289 h278 h272 t269 missing
  have t275 : ¬ hit275 q := fun missing => learn6551 allOffers t248 h244 missing h289 h278 t493
  have t327 : hit327 q := Classical.byContradiction (fun missing => learn6574 allOffers h289 t248 h278 h244 h272 t269 missing)
  have t267 : hit267 q := Classical.byContradiction (fun missing => learn6179 allOffers t439 h278 t493 t275 h272 t269 missing t266)
  have t414 : ¬ hit414 q := fun missing => learn4270 allOffers t327 t433 t431 t430 h280 missing
  have t412 : ¬ hit412 q := fun missing => ban412_327 allOffers.rows missing t327
  have t411 : ¬ hit411 q := fun missing => ban411_327 allOffers.rows missing t327
  have t246 : hit246 q := Classical.byContradiction (fun missing => learn4460 allOffers h289 t253 t248 missing t267 h244)
  have t408 : ¬ hit408 q := fun missing => ban408_327_246 allOffers.rows missing t327 t246
  have t407 : ¬ hit407 q := fun missing => ban407_327_246 allOffers.rows missing t327 t246
  have t409 : ¬ hit409 q := fun missing => ban409_327_246 allOffers.rows missing t327 t246
  have t410 : ¬ hit410 q := fun missing => ban410_327_246 allOffers.rows missing t327 t246
  allOffers.misses.offer17 t147 t169 t407 t408 t409 t410 t411 t412 t414 t480 t489

theorem learn6580 (allOffers : Evidence q) : hit267 q → hit289 q → hit244 q → False :=
  fun h267 h289 h244 =>
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t314 : ¬ hit314 q := fun missing => ban314_244 allOffers.rows missing h244
  have t325 : ¬ hit325 q := fun missing => ban325_267_244 allOffers.rows missing h267 h244
  have t320 : ¬ hit320 q := fun missing => ban320_244 allOffers.rows missing h244
  have t316 : ¬ hit316 q := fun missing => ban316_244 allOffers.rows missing h244
  have t327 : ¬ hit327 q := fun missing => ban327_289_244 allOffers.rows missing h289 h244
  have t317 : ¬ hit317 q := fun missing => ban317_267_244 allOffers.rows missing h267 h244
  have t328 : hit328 q := Classical.byContradiction (fun missing => learn6552 allOffers h289 h244 missing t327 t325)
  have t386 : ¬ hit386 q := fun missing => ban386_328 allOffers.rows missing t328
  have t387 : ¬ hit387 q := fun missing => ban387_328 allOffers.rows missing t328
  have t382 : ¬ hit382 q := fun missing => ban382_328_244 allOffers.rows missing t328 h244
  have t385 : ¬ hit385 q := fun missing => ban385_328 allOffers.rows missing t328
  have t388 : ¬ hit388 q := fun missing => ban388_328_244 allOffers.rows missing t328 h244
  have t383 : ¬ hit383 q := fun missing => ban383_328_244 allOffers.rows missing t328 h244
  have t321 : ¬ hit321 q := fun missing => ban328_321_267_244 allOffers.rows t328 missing h267 h244
  have t318 : ¬ hit318 q := fun missing => ban328_318_244 allOffers.rows t328 missing h244
  have t315 : ¬ hit315 q := fun missing => ban328_315_267_244 allOffers.rows t328 missing h267 h244
  have t384 : ¬ hit384 q := fun missing => ban384_328_244 allOffers.rows missing t328 h244
  have t319 : hit319 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t314 t315 t316 t317 t318 missing t320 t321 t474 t477)
  have t381 : hit381 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 missing t382 t383 t384 t385 t386 t387 t388)
  ban381_319_244 allOffers.rows t381 t319 h244

theorem learn6581 (allOffers : Evidence q) : hit289 q → ¬ hit278 q → ¬ hit272 q → hit244 q → False :=
  fun h289 h278 h272 h244 =>
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t266 : ¬ hit266 q := fun missing => ban289_266 allOffers.rows h289 missing
  have t267 : ¬ hit267 q := fun missing => learn6580 allOffers missing h289 h244
  have t439 : ¬ hit439 q := fun missing => learn6521 allOffers h289 missing
  have t329 : ¬ hit329 q := fun missing => ban329_244 allOffers.rows missing h244
  have t322 : ¬ hit322 q := fun missing => ban322_289_244 allOffers.rows missing h289 h244
  have t326 : ¬ hit326 q := fun missing => ban326_289_244 allOffers.rows missing h289 h244
  have t323 : ¬ hit323 q := fun missing => ban323_244 allOffers.rows missing h244
  have t324 : ¬ hit324 q := fun missing => ban324_244 allOffers.rows missing h244
  have t327 : ¬ hit327 q := fun missing => ban327_289_244 allOffers.rows missing h289 h244
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn6556 allOffers t439 missing)
  have t275 : ¬ hit275 q := fun missing => learn6577 allOffers missing t326 t323 t322
  have t269 : hit269 q := Classical.byContradiction (fun missing => learn6179 allOffers t439 h278 t493 t275 h272 missing t267 t266)
  have t325 : ¬ hit325 q := fun missing => ban325_269 allOffers.rows missing t269
  have t328 : ¬ hit328 q := fun missing => learn4419 allOffers missing t269
  allOffers.misses.offer39 t322 t323 t324 t325 t326 t327 t328 t329 t475 t478

theorem learn6582 (allOffers : Evidence q) : hit289 q → ¬ hit278 q → ¬ hit272 q → False :=
  fun h289 h278 h272 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t480 : ¬ hit480 q := fun missing => learn4061 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn4065 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn4085 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn4269 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn4271 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn4875 allOffers h289 missing
  have t266 : ¬ hit266 q := fun missing => ban289_266 allOffers.rows h289 missing
  have t276 : ¬ hit276 q := fun missing => learn5676 allOffers h289 missing
  have t439 : ¬ hit439 q := fun missing => learn6521 allOffers h289 missing
  have t244 : ¬ hit244 q := fun missing => learn6581 allOffers h289 h278 h272 missing
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn6556 allOffers t439 missing)
  have t269 : ¬ hit269 q := fun missing => learn6557 allOffers h289 t244 missing
  have t280 : ¬ hit280 q := fun missing => learn6579 allOffers t244 missing h289 h278 h272
  have t248 : ¬ hit248 q := fun missing => learn6578 allOffers h289 h278 h272 t269 missing
  have t275 : ¬ hit275 q := fun missing => learn6551 allOffers t248 t244 missing h289 h278 t493
  have t327 : hit327 q := Classical.byContradiction (fun missing => learn6574 allOffers h289 t248 h278 t244 h272 t269 missing)
  have t267 : hit267 q := Classical.byContradiction (fun missing => learn6179 allOffers t439 h278 t493 t275 h272 t269 missing t266)
  have t412 : ¬ hit412 q := fun missing => ban412_327 allOffers.rows missing t327
  have t411 : ¬ hit411 q := fun missing => ban411_327 allOffers.rows missing t327
  have t246 : hit246 q := Classical.byContradiction (fun missing => learn4460 allOffers h289 t253 t248 missing t267 t244)
  have t408 : ¬ hit408 q := fun missing => ban408_327_246 allOffers.rows missing t327 t246
  have t407 : ¬ hit407 q := fun missing => ban407_327_246 allOffers.rows missing t327 t246
  have t409 : ¬ hit409 q := fun missing => ban409_327_246 allOffers.rows missing t327 t246
  have t410 : ¬ hit410 q := fun missing => ban410_327_246 allOffers.rows missing t327 t246
  have t414 : hit414 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t147 t169 t407 t408 t409 t410 t411 t412 missing t480 t489)
  have t271 : ¬ hit271 q := fun missing => ban414_327_271 allOffers.rows t414 t327 missing
  have t282 : ¬ hit282 q := fun missing => ban414_327_282 allOffers.rows t414 t327 missing
  allOffers.misses.offer10 t147 t148 t271 h272 t276 t277 t280 t282 t640

theorem learn6583 (allOffers : Evidence q) : hit289 q → hit272 q → False :=
  fun h289 h272 =>
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t329 : ¬ hit329 q := fun missing => ban329_272 allOffers.rows missing h272
  have t327 : ¬ hit327 q := fun missing => learn5673 allOffers missing h272
  have t243 : ¬ hit243 q := fun missing => learn5948 allOffers h272 h289 missing
  have t322 : ¬ hit322 q := fun missing => ban322_289_272 allOffers.rows missing h289 h272
  have t328 : ¬ hit328 q := fun missing => learn4798 allOffers missing h272
  have t324 : ¬ hit324 q := fun missing => ban324_272 allOffers.rows missing h272
  have t325 : ¬ hit325 q := fun missing => ban325_272 allOffers.rows missing h272
  have t253 : ¬ hit253 q := fun missing => learn4875 allOffers h289 missing
  have t244 : ¬ hit244 q := fun missing => learn6552 allOffers h289 missing t328 t327 t325
  have t323 : ¬ hit323 q := fun missing => learn5674 allOffers h289 t253 missing t243 h272
  have t248 : hit248 q := Classical.byContradiction (fun missing => learn5677 allOffers missing t244 t243 h272 h289)
  have t326 : hit326 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 t322 t323 t324 t325 missing t327 t328 t329 t475 t478)
  ban326_289_272_248 allOffers.rows t326 h289 h272 t248

theorem learn6584 (allOffers : Evidence q) : hit289 q → hit326 q → ¬ hit269 q → ¬ hit267 q → hit248 q → False :=
  fun h289 h326 h269 h267 h248 =>
  have t480 : ¬ hit480 q := fun missing => learn4061 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn4065 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn4085 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t270 : ¬ hit270 q := fun missing => ban289_270 allOffers.rows h289 missing
  have t272 : ¬ hit272 q := fun missing => learn6583 allOffers h289 missing
  have t274 : ¬ hit274 q := fun missing => ban289_274 allOffers.rows h289 missing
  have t268 : ¬ hit268 q := fun missing => ban326_289_268_248 allOffers.rows h326 h289 missing h248
  have t419 : ¬ hit419 q := fun missing => ban419_326 allOffers.rows missing h326
  have t393 : ¬ hit393 q := fun missing => ban393_326 allOffers.rows missing h326
  have t394 : ¬ hit394 q := fun missing => ban394_326 allOffers.rows missing h326
  have t423 : ¬ hit423 q := fun missing => ban423_326_248 allOffers.rows missing h326 h248
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn6576 allOffers h289 h326 missing t272 h269 h248)
  have t415 : ¬ hit415 q := fun missing => ban415_278 allOffers.rows missing t278
  have t412 : ¬ hit412 q := fun missing => ban412_289_278 allOffers.rows missing h289 t278
  have t408 : ¬ hit408 q := fun missing => learn6176 allOffers h289 t278 missing
  have t418 : ¬ hit418 q := fun missing => ban418_278 allOffers.rows missing t278
  have t422 : ¬ hit422 q := fun missing => learn5728 allOffers missing t394 t393 t278
  have t416 : ¬ hit416 q := fun missing => ban416_289_278 allOffers.rows missing h289 t278
  have t417 : ¬ hit417 q := fun missing => ban417_278 allOffers.rows missing t278
  have t410 : ¬ hit410 q := fun missing => ban410_289_278 allOffers.rows missing h289 t278
  have t421 : hit421 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t415 t416 t417 t418 t419 missing t422 t423)
  have t409 : ¬ hit409 q := fun missing => ban421_409_278 allOffers.rows t421 missing t278
  have t282 : ¬ hit282 q := fun missing => learn5681 allOffers missing h326 t421
  have t407 : ¬ hit407 q := fun missing => ban421_407_278 allOffers.rows t421 missing t278
  have t411 : ¬ hit411 q := fun missing => ban421_411_326 allOffers.rows t421 missing h326
  have t362 : hit362 q := Classical.byContradiction (fun missing => learn6402 allOffers t282 t274 t270 h269 t268 h267 missing)
  have t414 : hit414 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t147 t169 t407 t408 t409 t410 t411 t412 missing t480 t489)
  ban414_362_326_248 allOffers.rows t414 t362 h326 h248

theorem learn6585 (allOffers : Evidence q) : hit289 q → ¬ hit328 q → hit271 q → hit248 q → ¬ hit326 q → ¬ hit325 q → False :=
  fun h289 h328 h271 h248 h326 h325 =>
  have t329 : ¬ hit329 q := fun missing => ban329_289_271 allOffers.rows missing h289 h271
  have t324 : ¬ hit324 q := fun missing => ban324_289_271 allOffers.rows missing h289 h271
  learn6183 allOffers h248 h289 t329 h328 h326 h325 t324

theorem learn6586 (allOffers : Evidence q) : hit278 q → hit421 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit408 q → ¬ hit276 q → ¬ hit272 q → ¬ hit271 q → False :=
  fun h278 h421 h412 h411 h410 h408 h276 h272 h271 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t480 : ¬ hit480 q := fun missing => learn4061 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn4065 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn4085 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn4269 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn4271 allOffers missing
  have t409 : ¬ hit409 q := fun missing => ban421_409_278 allOffers.rows h421 missing h278
  have t407 : ¬ hit407 q := fun missing => ban421_407_278 allOffers.rows h421 missing h278
  have t282 : ¬ hit282 q := fun missing => learn4839 allOffers h411 h410 h421 missing
  have t280 : hit280 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t147 t148 h271 h272 h276 t277 missing t282 t640)
  have t414 : hit414 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t147 t169 t407 h408 t409 h410 h411 h412 missing t480 t489)
  learn5100 allOffers t280 h278 t414

theorem learn6587 (allOffers : Evidence q) : ¬ hit328 q → hit289 q → hit248 q → ¬ hit326 q → False :=
  fun h328 h289 h248 h326 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn4269 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn4271 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn5676 allOffers h289 missing
  have t272 : ¬ hit272 q := fun missing => learn6583 allOffers h289 missing
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn6582 allOffers h289 missing t272)
  have t423 : ¬ hit423 q := fun missing => ban423_278 allOffers.rows missing t278
  have t415 : ¬ hit415 q := fun missing => ban415_278 allOffers.rows missing t278
  have t393 : ¬ hit393 q := fun missing => ban393_278 allOffers.rows missing t278
  have t419 : ¬ hit419 q := fun missing => ban419_278 allOffers.rows missing t278
  have t412 : ¬ hit412 q := fun missing => ban412_289_278 allOffers.rows missing h289 t278
  have t408 : ¬ hit408 q := fun missing => learn6176 allOffers h289 t278 missing
  have t416 : ¬ hit416 q := fun missing => ban416_289_278 allOffers.rows missing h289 t278
  have t418 : ¬ hit418 q := fun missing => ban418_278 allOffers.rows missing t278
  have t325 : ¬ hit325 q := fun missing => ban325_289_278_248 allOffers.rows missing h289 t278 h248
  have t417 : ¬ hit417 q := fun missing => ban417_278 allOffers.rows missing t278
  have t410 : ¬ hit410 q := fun missing => ban410_289_278 allOffers.rows missing h289 t278
  have t394 : ¬ hit394 q := fun missing => ban394_278 allOffers.rows missing t278
  have t271 : ¬ hit271 q := fun missing => learn6585 allOffers h289 h328 missing h248 h326 t325
  have t422 : ¬ hit422 q := fun missing => learn5728 allOffers missing t394 t393 t278
  have t421 : hit421 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t415 t416 t417 t418 t419 missing t422 t423)
  have t436 : ¬ hit436 q := fun missing => ban436_421 allOffers.rows missing t421
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn6586 allOffers t278 t421 t412 missing t410 t408 t276 t272 t271)
  have t324 : ¬ hit324 q := fun missing => ban411_324_248 allOffers.rows t411 missing h248
  have t329 : hit329 q := Classical.byContradiction (fun missing => learn6183 allOffers h248 h289 missing h328 h326 t325 t324)
  have t282 : ¬ hit282 q := fun missing => ban411_329_282 allOffers.rows t411 t329 missing
  have t280 : hit280 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t147 t148 t271 t272 t276 t277 missing t282 t640)
  have t428 : ¬ hit428 q := fun missing => learn6540 allOffers h289 t280 missing h248 h326
  have t427 : hit427 q := Classical.byContradiction (fun missing => learn4761 allOffers t280 h289 t436 t428 missing)
  ban427_329_280_248 allOffers.rows t427 t329 t280 h248

theorem learn6588 (allOffers : Evidence q) : hit248 q → hit289 q → ¬ hit267 q → ¬ hit269 q → False :=
  fun h248 h289 h267 h269 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn6583 allOffers h289 missing
  have t326 : ¬ hit326 q := fun missing => learn6584 allOffers h289 missing h269 h267 h248
  have t328 : hit328 q := Classical.byContradiction (fun missing => learn6587 allOffers missing h289 h248 t326)
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn6578 allOffers h289 missing t272 h269 h248)
  have t390 : ¬ hit390 q := fun missing => ban390_328_278_248 allOffers.rows missing t328 t278 h248
  have t396 : ¬ hit396 q := fun missing => ban396_328_248 allOffers.rows missing t328 h248
  have t394 : ¬ hit394 q := fun missing => ban394_328 allOffers.rows missing t328
  have t393 : ¬ hit393 q := fun missing => ban393_328 allOffers.rows missing t328
  have t395 : ¬ hit395 q := fun missing => ban395_328_248 allOffers.rows missing t328 h248
  have t389 : ¬ hit389 q := fun missing => ban389_328_248 allOffers.rows missing t328 h248
  have t391 : ¬ hit391 q := fun missing => ban391_328_248 allOffers.rows missing t328 h248
  have t392 : ¬ hit392 q := fun missing => ban392_278 allOffers.rows missing t278
  allOffers.misses.offer36 t148 t160 t389 t390 t391 t392 t393 t394 t395 t396 t481 t486

theorem learn6589 (allOffers : Evidence q) : hit289 q → ¬ hit282 q → ¬ hit248 q → ¬ hit244 q → ¬ hit327 q → False :=
  fun h289 h282 h248 h244 h327 =>
  have t272 : ¬ hit272 q := fun missing => learn6583 allOffers h289 missing
  have t326 : ¬ hit326 q := fun missing => learn6572 allOffers h289 missing h248 h244
  have t342 : hit342 q := Classical.byContradiction (fun missing => learn6571 allOffers h248 h244 h289 h282 missing h327 t326)
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn6582 allOffers h289 missing t272)
  have t411 : ¬ hit411 q := fun missing => ban411_342 allOffers.rows missing t342
  have t412 : hit412 q := Classical.byContradiction (fun missing => learn6544 allOffers h248 h244 t278 h289 missing t411 h282 t272)
  ban412_289_278 allOffers.rows t412 h289 t278

theorem learn6590 (allOffers : Evidence q) : ¬ hit248 q → ¬ hit244 q → hit289 q → ¬ hit327 q → False :=
  fun h248 h244 h289 h327 =>
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t615 : ¬ hit615 q := fun missing => learn4138 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t243 : ¬ hit243 q := fun missing => learn6564 allOffers h248 h244 h289 missing
  have t253 : ¬ hit253 q := fun missing => learn4875 allOffers h289 missing
  have t272 : ¬ hit272 q := fun missing => learn6583 allOffers h289 missing
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn6589 allOffers h289 missing h248 h244 h327)
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn6582 allOffers h289 missing t272)
  have t423 : ¬ hit423 q := fun missing => ban423_282 allOffers.rows missing t282
  have t417 : ¬ hit417 q := fun missing => ban417_282 allOffers.rows missing t282
  have t418 : ¬ hit418 q := fun missing => ban418_282 allOffers.rows missing t282
  have t419 : ¬ hit419 q := fun missing => ban419_282 allOffers.rows missing t282
  have t415 : ¬ hit415 q := fun missing => ban415_282 allOffers.rows missing t282
  have t422 : ¬ hit422 q := fun missing => learn4841 allOffers t282 missing
  have t408 : ¬ hit408 q := fun missing => learn6176 allOffers h289 t278 missing
  have t416 : ¬ hit416 q := fun missing => ban416_289_278 allOffers.rows missing h289 t278
  have t249 : ¬ hit249 q := fun missing => ban289_278_249 allOffers.rows h289 t278 missing
  have t250 : ¬ hit250 q := fun missing => ban289_278_250 allOffers.rows h289 t278 missing
  have t410 : ¬ hit410 q := fun missing => ban410_289_278 allOffers.rows missing h289 t278
  have t421 : hit421 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t415 t416 t417 t418 t419 missing t422 t423)
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn4577 allOffers missing t410 t421 t408 t282)
  have t251 : ¬ hit251 q := fun missing => learn6560 allOffers t421 missing t282
  have t343 : ¬ hit343 q := fun missing => ban421_343_282 allOffers.rows t421 missing t282
  have t342 : ¬ hit342 q := fun missing => ban411_342 allOffers.rows t411 missing
  have t340 : ¬ hit340 q := fun missing => ban411_340_282 allOffers.rows t411 missing t282
  have t341 : ¬ hit341 q := fun missing => ban411_341_282 allOffers.rows t411 missing t282
  have t345 : ¬ hit345 q := fun missing => ban411_345_282 allOffers.rows t411 missing t282
  have t338 : ¬ hit338 q := fun missing => ban411_338_282 allOffers.rows t411 missing t282
  have t246 : hit246 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 t243 h244 missing h248 t249 t250 t251 t252 t253 t613 t615)
  have t339 : hit339 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t338 missing t340 t341 t342 t343 t345 t474 t475)
  ban339_289_278_246 allOffers.rows t339 h289 t278 t246

theorem learn6591 (allOffers : Evidence q) : ¬ hit244 q → hit289 q → ¬ hit327 q → False :=
  fun h244 h289 h327 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn6583 allOffers h289 missing
  have t269 : ¬ hit269 q := fun missing => learn6557 allOffers h289 h244 missing
  have t248 : hit248 q := Classical.byContradiction (fun missing => learn6590 allOffers missing h244 h289 h327)
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn6582 allOffers h289 missing t272)
  have t325 : ¬ hit325 q := fun missing => ban325_289_278_248 allOffers.rows missing h289 t278 t248
  have t267 : hit267 q := Classical.byContradiction (fun missing => learn6588 allOffers t248 h289 missing t269)
  have t393 : ¬ hit393 q := fun missing => ban393_278 allOffers.rows missing t278
  have t396 : ¬ hit396 q := fun missing => ban396_278 allOffers.rows missing t278
  have t392 : ¬ hit392 q := fun missing => ban392_278 allOffers.rows missing t278
  have t391 : ¬ hit391 q := fun missing => ban391_278 allOffers.rows missing t278
  have t389 : ¬ hit389 q := fun missing => ban389_278 allOffers.rows missing t278
  have t394 : ¬ hit394 q := fun missing => ban394_278 allOffers.rows missing t278
  have t329 : ¬ hit329 q := fun missing => ban329_267_248 allOffers.rows missing t267 t248
  have t324 : ¬ hit324 q := fun missing => ban324_267_248 allOffers.rows missing t267 t248
  have t326 : ¬ hit326 q := fun missing => ban326_289_267_248 allOffers.rows missing h289 t267 t248
  have t328 : hit328 q := Classical.byContradiction (fun missing => learn6183 allOffers t248 h289 t329 missing t326 t325 t324)
  have t390 : ¬ hit390 q := fun missing => ban390_328_278_248 allOffers.rows missing t328 t278 t248
  have t395 : ¬ hit395 q := fun missing => ban395_328_248 allOffers.rows missing t328 t248
  allOffers.misses.offer36 t148 t160 t389 t390 t391 t392 t393 t394 t395 t396 t481 t486

theorem learn6593 (allOffers : Evidence q) : hit421 q → hit328 q → ¬ hit274 q → ¬ hit270 q → ¬ hit267 q → hit244 q → False :=
  fun h421 h328 h274 h270 h267 h244 =>
  have t282 : ¬ hit282 q := fun missing => ban421_328_282 allOffers.rows h421 h328 missing
  have t269 : ¬ hit269 q := fun missing => learn4419 allOffers h328 missing
  have t268 : ¬ hit268 q := fun missing => ban328_268_244 allOffers.rows h328 missing h244
  have t362 : ¬ hit362 q := fun missing => ban362_328_244 allOffers.rows missing h328 h244
  learn6402 allOffers t282 h274 h270 t269 t268 h267 t362

theorem learn6594 (allOffers : Evidence q) : hit289 q → ¬ hit327 q → False :=
  fun h289 h327 =>
  have t244 : hit244 q := Classical.byContradiction (fun missing => learn6591 allOffers missing h289 h327)
  have t270 : ¬ hit270 q := fun missing => ban289_270 allOffers.rows h289 missing
  have t326 : ¬ hit326 q := fun missing => ban326_289_244 allOffers.rows missing h289 t244
  have t274 : ¬ hit274 q := fun missing => ban289_274 allOffers.rows h289 missing
  have t272 : ¬ hit272 q := fun missing => learn6583 allOffers h289 missing
  have t439 : ¬ hit439 q := fun missing => learn6521 allOffers h289 missing
  have t267 : ¬ hit267 q := fun missing => learn6580 allOffers missing h289 t244
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn6581 allOffers h289 missing t272 t244)
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn6556 allOffers t439 missing)
  have t423 : ¬ hit423 q := fun missing => ban423_278 allOffers.rows missing t278
  have t415 : ¬ hit415 q := fun missing => ban415_278 allOffers.rows missing t278
  have t393 : ¬ hit393 q := fun missing => ban393_278 allOffers.rows missing t278
  have t419 : ¬ hit419 q := fun missing => ban419_278 allOffers.rows missing t278
  have t416 : ¬ hit416 q := fun missing => ban416_289_278 allOffers.rows missing h289 t278
  have t418 : ¬ hit418 q := fun missing => ban418_278 allOffers.rows missing t278
  have t417 : ¬ hit417 q := fun missing => ban417_278 allOffers.rows missing t278
  have t394 : ¬ hit394 q := fun missing => ban394_278 allOffers.rows missing t278
  have t422 : ¬ hit422 q := fun missing => learn5728 allOffers missing t394 t393 t278
  have t421 : hit421 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t415 t416 t417 t418 t419 missing t422 t423)
  have t328 : ¬ hit328 q := fun missing => learn6593 allOffers t421 missing t274 t270 t267 t244
  have t325 : hit325 q := Classical.byContradiction (fun missing => learn6187 allOffers h289 t244 t328 h327 t326 missing)
  have t282 : ¬ hit282 q := fun missing => ban325_282_244 allOffers.rows t325 missing t244
  have t269 : ¬ hit269 q := fun missing => ban325_269 allOffers.rows t325 missing
  have t362 : ¬ hit362 q := fun missing => ban362_325_244 allOffers.rows missing t325 t244
  have t268 : ¬ hit268 q := fun missing => ban325_268_244 allOffers.rows t325 missing t244
  learn4535 allOffers t362 t282 t493 t274 t270 t269 t268 t267

theorem learn6595 (allOffers : Evidence q) : hit289 q → ¬ hit272 q → False :=
  fun h289 h272 =>
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn6582 allOffers h289 missing h272)
  have t327 : hit327 q := Classical.byContradiction (fun missing => learn6594 allOffers h289 missing)
  have t423 : ¬ hit423 q := fun missing => ban423_278 allOffers.rows missing t278
  have t415 : ¬ hit415 q := fun missing => ban415_278 allOffers.rows missing t278
  have t393 : ¬ hit393 q := fun missing => ban393_278 allOffers.rows missing t278
  have t419 : ¬ hit419 q := fun missing => ban419_278 allOffers.rows missing t278
  have t412 : ¬ hit412 q := fun missing => ban412_289_278 allOffers.rows missing h289 t278
  have t408 : ¬ hit408 q := fun missing => learn6176 allOffers h289 t278 missing
  have t416 : ¬ hit416 q := fun missing => ban416_289_278 allOffers.rows missing h289 t278
  have t418 : ¬ hit418 q := fun missing => ban418_278 allOffers.rows missing t278
  have t417 : ¬ hit417 q := fun missing => ban417_278 allOffers.rows missing t278
  have t410 : ¬ hit410 q := fun missing => ban410_289_278 allOffers.rows missing h289 t278
  have t394 : ¬ hit394 q := fun missing => ban394_278 allOffers.rows missing t278
  have t248 : ¬ hit248 q := fun missing => learn5669 allOffers missing t412 t327
  have t244 : ¬ hit244 q := fun missing => ban327_289_244 allOffers.rows t327 h289 missing
  have t411 : ¬ hit411 q := fun missing => ban411_327 allOffers.rows missing t327
  have t422 : ¬ hit422 q := fun missing => learn5728 allOffers missing t394 t393 t278
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn6544 allOffers t248 t244 t278 h289 t412 t411 missing h272)
  have t421 : hit421 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t415 t416 t417 t418 t419 missing t422 t423)
  learn4577 allOffers t411 t410 t421 t408 t282

theorem learn6596 (allOffers : Evidence q) : hit289 q → False :=
  fun h289 =>
  have t272 : ¬ hit272 q := fun missing => learn6583 allOffers h289 missing
  learn6595 allOffers h289 t272

theorem learn6597 (allOffers : Evidence q) : ¬ hit285 q → hit108 q → ¬ hit467 q → hit493 q → ¬ hit497 q → ¬ hit494 q → ¬ hit491 q → ¬ hit648 q → hit85 q → ¬ hit355 q → False :=
  fun h285 h108 h467 h493 h497 h494 h491 h648 h85 h355 =>
  have t297 : ¬ hit297 q := fun missing => learn6156 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn6404 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t138 : ¬ hit138 q := fun missing => learn4819 allOffers missing h355
  have t156 : ¬ hit156 q := fun missing => learn4821 allOffers missing h355
  have t681 : hit681 q := Classical.byContradiction (fun missing => learn5872 allOffers h285 t297 h108 h85 missing t293 h355 t289)
  learn6347 allOffers t156 t681 h493 h467 h497 h494 h491 t138 h648

theorem learn6598 (allOffers : Evidence q) : ¬ hit494 q → ¬ hit491 q → ¬ hit156 q → hit681 q → hit493 q → ¬ hit138 q → False :=
  fun h494 h491 h156 h681 h493 h138 =>
  have t648 : ¬ hit648 q := fun missing => learn4182 allOffers h681 missing h138
  have t543 : ¬ hit543 q := fun missing => learn4245 allOffers h681 missing
  have t645 : ¬ hit645 q := fun missing => ban681_645 allOffers.rows h681 missing
  have t582 : ¬ hit582 q := fun missing => learn4888 allOffers h681 t543 missing
  have t707 : ¬ hit707 q := fun missing => learn4889 allOffers missing h681 h138
  have t545 : ¬ hit545 q := fun missing => ban681_545 allOffers.rows h681 missing
  have t687 : ¬ hit687 q := fun missing => learn5495 allOffers h681 missing h156 h138
  have t584 : ¬ hit584 q := fun missing => learn4210 allOffers missing h681 t648 t645
  have t552 : ¬ hit552 q := fun missing => learn5753 allOffers h156 missing h681 t707
  have t625 : hit625 q := Classical.byContradiction (fun missing => learn5754 allOffers missing h491 h681 t687 h156 h138)
  have t705 : ¬ hit705 q := fun missing => learn4319 allOffers missing h681 t584 t582
  have t682 : ¬ hit682 q := fun missing => learn6508 allOffers t552 h156 h681 missing t648
  have t704 : ¬ hit704 q := fun missing => ban704_625 allOffers.rows missing t625
  have t703 : ¬ hit703 q := fun missing => ban703_681_625 allOffers.rows missing h681 t625
  have t605 : ¬ hit605 q := fun missing => ban681_625_605 allOffers.rows h681 t625 missing
  have t604 : ¬ hit604 q := fun missing => ban681_625_604 allOffers.rows h681 t625 missing
  have t680 : hit680 q := Classical.byContradiction (fun missing => learn6509 allOffers h156 h681 t687 h494 h491 t682 h138 missing)
  have t467 : ¬ hit467 q := fun missing => ban680_467 allOffers.rows t680 missing
  have t497 : hit497 q := Classical.byContradiction (fun missing => learn6347 allOffers h156 h681 h493 t467 missing h494 h491 h138 t648)
  have t630 : ¬ hit630 q := fun missing => ban630_497 allOffers.rows missing t497
  have t700 : ¬ hit700 q := fun missing => learn6157 allOffers t497 missing
  have t629 : ¬ hit629 q := fun missing => ban629_497 allOffers.rows missing t497
  have t635 : ¬ hit635 q := fun missing => ban635_497 allOffers.rows missing t497
  have t607 : ¬ hit607 q := fun missing => learn4217 allOffers t635 t630 t629 h681 missing
  have t650 : ¬ hit650 q := fun missing => learn6424 allOffers h156 t700 h681 missing t545
  learn4222 allOffers t607 t605 t604 h681 t705 t704 t703 t700 t552 t543 t650 t648

theorem learn6606 (allOffers : Evidence q) : hit676 q → ¬ hit634 q → ¬ hit633 q → hit551 q → ¬ hit630 q → ¬ hit629 q → hit463 q → hit562 q → False :=
  fun h676 h634 h633 h551 h630 h629 h463 h562 =>
  have t635 : ¬ hit635 q := fun missing => ban676_635 allOffers.rows h676 missing
  have t632 : ¬ hit632 q := fun missing => ban632_551 allOffers.rows missing h551
  have t628 : ¬ hit628 q := fun missing => ban676_628_551_463 allOffers.rows h676 missing h551 h463
  have t631 : ¬ hit631 q := fun missing => ban676_631_562_551_463 allOffers.rows h676 missing h562 h551 h463
  allOffers.misses.offer13 t628 h629 h630 t631 t632 h633 h634 t635

theorem learn6613 (allOffers : Evidence q) : hit285 q → False :=
  fun h285 =>
  have t282 : ¬ hit282 q := fun missing => learn6489 allOffers missing h285
  have t318 : hit318 q := Classical.byContradiction (fun missing => learn6498 allOffers missing h285 t282)
  have t269 : hit269 q := Classical.byContradiction (fun missing => learn6495 allOffers t282 missing h285)
  learn5739 allOffers t269 t318

theorem learn6614 (allOffers : Evidence q) : hit546 q → ¬ hit285 q → hit493 q → ¬ hit589 q → ¬ hit587 q → hit689 q → hit85 q → False :=
  fun h546 h285 h493 h589 h587 h689 h85 =>
  have t297 : ¬ hit297 q := fun missing => learn6156 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn6404 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t588 : ¬ hit588 q := fun missing => ban689_588_546_493 allOffers.rows h689 missing h546 h493
  have t590 : ¬ hit590 q := fun missing => ban590_546_493 allOffers.rows missing h546 h493
  have t681 : ¬ hit681 q := fun missing => ban681_546 allOffers.rows missing h546
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6408 allOffers h493 missing)
  have t592 : ¬ hit592 q := fun missing => learn4307 allOffers h689 missing
  have t591 : ¬ hit591 q := fun missing => learn4549 allOffers h689 missing
  have t593 : ¬ hit593 q := fun missing => learn5591 allOffers missing h689
  have t654 : ¬ hit654 q := fun missing => ban689_654 allOffers.rows h689 missing
  have t586 : ¬ hit586 q := fun missing => ban689_586 allOffers.rows h689 missing
  learn6167 allOffers h285 t108 t593 t592 t591 t590 h589 t588 h587 t586 t297 h85 t654 t293 t681 t289

theorem learn6615 (allOffers : Evidence q) : hit550 q → hit648 q → hit493 q → hit590 q → hit689 q → ¬ hit494 q → ¬ hit492 q → ¬ hit553 q → ¬ hit551 q → ¬ hit546 q → False :=
  fun h550 h648 h493 h590 h689 h494 h492 h553 h551 h546 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t498 : ¬ hit498 q := fun missing => learn5096 allOffers missing
  have t552 : ¬ hit552 q := fun missing => ban648_552 allOffers.rows h648 missing
  have t677 : ¬ hit677 q := fun missing => ban689_677_590_550 allOffers.rows h689 missing h590 h550
  have t682 : ¬ hit682 q := fun missing => learn4404 allOffers h648 missing h590 h689 h553 h546
  have t547 : hit547 q := Classical.byContradiction (fun missing => learn4482 allOffers t498 h494 h492 h689 h590 t552 h551 missing)
  have t687 : ¬ hit687 q := fun missing => learn6060 allOffers t547 h550 missing h689 h590 h493
  have t680 : hit680 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 missing t664 t687 t682 t677)
  have t596 : ¬ hit596 q := fun missing => ban689_596_590_547_493 allOffers.rows h689 missing h590 t547 h493
  learn4487 allOffers t547 t596 t680 h493 h689

theorem learn6618 (allOffers : Evidence q) : hit465 q → hit562 q → hit676 q → False :=
  fun h465 h562 h676 =>
  have t634 : ¬ hit634 q := fun missing => ban676_634_562_465 allOffers.rows h676 missing h562 h465
  learn5552 allOffers h676 t634 h465 h562

theorem learn6620 (allOffers : Evidence q) : hit550 q → ¬ hit552 q → hit588 q → hit493 q → hit689 q → ¬ hit553 q → ¬ hit551 q → ¬ hit546 q → False :=
  fun h550 h552 h588 h493 h689 h553 h551 h546 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t548 : ¬ hit548 q := fun missing => ban689_588_548 allOffers.rows h689 h588 missing
  have t543 : ¬ hit543 q := fun missing => ban689_588_543_493 allOffers.rows h689 h588 missing h493
  have t547 : ¬ hit547 q := fun missing => learn6052 allOffers missing h550 h493 h588 h689
  have t545 : ¬ hit545 q := fun missing => ban689_545 allOffers.rows h689 missing
  allOffers.misses.offer26 t292 t296 t543 t545 h546 t547 t548 h551 h552 h553

theorem learn6622 (allOffers : Evidence q) : hit648 q → hit138 q → hit689 q → ¬ hit588 q → ¬ hit587 q → ¬ hit553 q → ¬ hit551 q → ¬ hit550 q → ¬ hit546 q → False :=
  fun h648 h138 h689 h588 h587 h553 h551 h550 h546 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t552 : ¬ hit552 q := fun missing => ban648_552 allOffers.rows h648 missing
  have t496 : ¬ hit496 q := fun missing => learn5789 allOffers t552 h648 missing h551
  have t128 : ¬ hit128 q := fun missing => ban138_128 allOffers.rows h138 missing
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows h138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows h138 missing
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn4818 allOffers t121 h138 missing)
  have t123 : ¬ hit123 q := fun missing => ban138_123 allOffers.rows h138 missing
  have t124 : ¬ hit124 q := fun missing => ban138_124 allOffers.rows h138 missing
  have t592 : ¬ hit592 q := fun missing => learn4307 allOffers h689 missing
  have t591 : ¬ hit591 q := fun missing => learn4549 allOffers h689 missing
  have t593 : ¬ hit593 q := fun missing => learn5591 allOffers missing h689
  have t586 : ¬ hit586 q := fun missing => ban689_586 allOffers.rows h689 missing
  have t491 : ¬ hit491 q := fun missing => ban689_491 allOffers.rows h689 missing
  have t545 : ¬ hit545 q := fun missing => ban689_545 allOffers.rows h689 missing
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn6150 allOffers t496 h689 missing t491)
  have t589 : ¬ hit589 q := fun missing => learn4503 allOffers missing t493 h689 t299 t552 h546
  have t590 : hit590 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 t120 t121 t123 t124 t126 t127 t128 t586 h587 h588 t589 missing t591 t592 t593)
  have t549 : ¬ hit549 q := fun missing => ban689_590_549 allOffers.rows h689 t590 missing
  have t544 : ¬ hit544 q := fun missing => ban689_648_590_544 allOffers.rows h689 h648 t590 missing
  allOffers.misses.offer30 t292 t296 t299 t544 t545 h546 t549 h550 h551 t552 h553

theorem learn6623 (allOffers : Evidence q) : hit648 q → hit689 q → ¬ hit588 q → ¬ hit587 q → hit85 q → ¬ hit553 q → ¬ hit551 q → ¬ hit550 q → ¬ hit546 q → ¬ hit285 q → hit108 q → False :=
  fun h648 h689 h588 h587 h85 h553 h551 h550 h546 h285 h108 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t297 : ¬ hit297 q := fun missing => learn6156 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn6404 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t552 : ¬ hit552 q := fun missing => ban648_552 allOffers.rows h648 missing
  have t496 : ¬ hit496 q := fun missing => learn5789 allOffers t552 h648 missing h551
  have t138 : ¬ hit138 q := fun missing => learn6622 allOffers h648 missing h689 h588 h587 h553 h551 h550 h546
  have t592 : ¬ hit592 q := fun missing => learn4307 allOffers h689 missing
  have t591 : ¬ hit591 q := fun missing => learn4549 allOffers h689 missing
  have t593 : ¬ hit593 q := fun missing => learn5591 allOffers missing h689
  have t654 : ¬ hit654 q := fun missing => ban689_654 allOffers.rows h689 missing
  have t586 : ¬ hit586 q := fun missing => ban689_586 allOffers.rows h689 missing
  have t491 : ¬ hit491 q := fun missing => ban689_491 allOffers.rows h689 missing
  have t545 : ¬ hit545 q := fun missing => ban689_545 allOffers.rows h689 missing
  have t681 : ¬ hit681 q := fun missing => learn4182 allOffers missing h648 t138
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn6150 allOffers t496 h689 missing t491)
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn5872 allOffers h285 t297 h108 h85 t681 t293 missing t289)
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t589 : ¬ hit589 q := fun missing => learn4503 allOffers missing t493 h689 t299 t552 h546
  have t590 : hit590 q := Classical.byContradiction (fun missing => learn6167 allOffers h285 h108 t593 t592 t591 missing t589 h588 h587 t586 t297 h85 t654 t293 t681 t289)
  have t549 : ¬ hit549 q := fun missing => ban689_590_549 allOffers.rows h689 t590 missing
  have t544 : ¬ hit544 q := fun missing => ban689_648_590_544 allOffers.rows h689 h648 t590 missing
  allOffers.misses.offer30 t292 t296 t299 t544 t545 h546 t549 h550 h551 t552 h553

theorem learn6624 (allOffers : Evidence q) : hit648 q → ¬ hit497 q → hit547 q → ¬ hit467 q → hit689 q → hit590 q → hit85 q → ¬ hit553 q → ¬ hit550 q → ¬ hit546 q → ¬ hit551 q → ¬ hit285 q → hit493 q → False :=
  fun h648 h497 h547 h467 h689 h590 h85 h553 h550 h546 h551 h285 h493 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t297 : ¬ hit297 q := fun missing => learn6156 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn6404 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t682 : ¬ hit682 q := fun missing => ban682_648_590_547 allOffers.rows missing h648 h590 h547
  have t596 : ¬ hit596 q := fun missing => ban689_596_590_547_493 allOffers.rows h689 missing h590 h547 h493
  have t552 : ¬ hit552 q := fun missing => ban648_552 allOffers.rows h648 missing
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6408 allOffers h493 missing)
  have t494 : ¬ hit494 q := fun missing => learn5623 allOffers h590 h467 missing h689
  have t549 : ¬ hit549 q := fun missing => ban689_590_549 allOffers.rows h689 h590 missing
  have t544 : ¬ hit544 q := fun missing => ban689_648_590_544 allOffers.rows h689 h648 h590 missing
  have t654 : ¬ hit654 q := fun missing => ban689_654 allOffers.rows h689 missing
  have t491 : ¬ hit491 q := fun missing => ban689_491 allOffers.rows h689 missing
  have t545 : ¬ hit545 q := fun missing => ban689_545 allOffers.rows h689 missing
  have t680 : ¬ hit680 q := fun missing => learn4487 allOffers h547 t596 missing h493 h689
  have t299 : hit299 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 missing t544 t545 h546 t549 h550 h551 t552 h553)
  have t658 : hit658 q := Classical.byContradiction (fun missing => learn6044 allOffers h497 t494 t491 h553 h467 h85 t297 t552 h550 t293 t549 h546 t289 t544 t545 h551 h285 t108 h493 missing t654)
  have t355 : ¬ hit355 q := fun missing => ban355_299 allOffers.rows missing t299
  have t677 : ¬ hit677 q := fun missing => ban677_658 allOffers.rows missing t658
  have t687 : ¬ hit687 q := fun missing => learn5744 allOffers h285 t108 missing h85 t297 t293 t355 t289
  learn4091 allOffers t669 t680 t664 t687 t682 t677

theorem learn6625 (allOffers : Evidence q) : ¬ hit285 q → hit648 q → hit108 q → hit85 q → ¬ hit355 q → False :=
  fun h285 h648 h108 h85 h355 =>
  have t297 : ¬ hit297 q := fun missing => learn6156 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn6404 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t138 : ¬ hit138 q := fun missing => learn4819 allOffers missing h355
  have t681 : hit681 q := Classical.byContradiction (fun missing => learn5872 allOffers h285 t297 h108 h85 missing t293 h355 t289)
  learn4182 allOffers t681 h648 t138

theorem learn6628 (allOffers : Evidence q) : hit676 q → ¬ hit633 q → hit549 q → hit493 q → hit465 q → hit564 q → False :=
  fun h676 h633 h549 h493 h465 h564 =>
  have t635 : ¬ hit635 q := fun missing => ban676_635 allOffers.rows h676 missing
  have t628 : ¬ hit628 q := fun missing => ban628_465 allOffers.rows missing h465
  have t634 : ¬ hit634 q := fun missing => ban676_634_564_549_493_465 allOffers.rows h676 missing h564 h549 h493 h465
  have t631 : ¬ hit631 q := fun missing => ban676_631_564_549_493_465 allOffers.rows h676 missing h564 h549 h493 h465
  have t629 : ¬ hit629 q := fun missing => ban676_629_564_549_493_465 allOffers.rows h676 missing h564 h549 h493 h465
  have t630 : ¬ hit630 q := fun missing => ban676_630_564_549_493_465 allOffers.rows h676 missing h564 h549 h493 h465
  have t632 : ¬ hit632 q := fun missing => ban676_632_564_549_465 allOffers.rows h676 missing h564 h549 h465
  allOffers.misses.offer13 t628 t629 t630 t631 t632 h633 t634 t635

theorem learn6638 (allOffers : Evidence q) : hit587 q → hit464 q → hit689 q → False :=
  fun h587 h464 h689 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t677 : ¬ hit677 q := fun missing => ban677_587_464 allOffers.rows missing h587 h464
  have t609 : hit609 q := Classical.byContradiction (fun missing => learn5579 allOffers h587 h464 h689 missing)
  have t687 : ¬ hit687 q := fun missing => ban687_609_587_464 allOffers.rows missing t609 h587 h464
  have t682 : ¬ hit682 q := fun missing => ban682_609_587_464 allOffers.rows missing t609 h587 h464
  have t680 : ¬ hit680 q := fun missing => ban680_609_464 allOffers.rows missing t609 h464
  learn4091 allOffers t669 t680 t664 t687 t682 t677

theorem learn6640 (allOffers : Evidence q) : ¬ hit85 q → hit493 q → False :=
  fun h85 h493 =>
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t317 : ¬ hit317 q := fun missing => learn6080 allOffers h85 h493 missing
  have t314 : ¬ hit314 q := fun missing => learn6425 allOffers missing h85 h493
  have t258 : hit258 q := Classical.byContradiction (fun missing => learn6431 allOffers h85 h493 missing)
  have t362 : ¬ hit362 q := fun missing => learn4849 allOffers missing h85
  have t269 : ¬ hit269 q := fun missing => learn6517 allOffers h85 missing
  have t267 : ¬ hit267 q := fun missing => ban267_258 allOffers.rows missing t258
  have t268 : ¬ hit268 q := fun missing => ban268_258 allOffers.rows missing t258
  have t282 : ¬ hit282 q := fun missing => ban282_258 allOffers.rows missing t258
  have t315 : ¬ hit315 q := fun missing => learn6524 allOffers t258 t282 h493 t269 missing
  have t321 : ¬ hit321 q := fun missing => learn6367 allOffers missing h85 h493 t269 t267
  have t320 : ¬ hit320 q := fun missing => learn6337 allOffers missing t282 h493 t268 t267 t362
  have t316 : ¬ hit316 q := fun missing => learn5067 allOffers t282 h493 t268 t267 t362 missing
  have t318 : ¬ hit318 q := fun missing => learn6487 allOffers t282 t268 t267 t362 missing
  have t319 : hit319 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t314 t315 t316 t317 t318 missing t320 t321 t474 t477)
  have t270 : ¬ hit270 q := fun missing => learn6467 allOffers missing t319
  have t274 : ¬ hit274 q := fun missing => learn6470 allOffers t319 missing
  learn6368 allOffers t282 h85 h493 t274 t270 t269 t267

theorem learn6641 (allOffers : Evidence q) : hit552 q → hit588 q → hit493 q → hit687 q → hit689 q → ¬ hit649 q → False :=
  fun h552 h588 h493 h687 h689 h649 =>
  have t650 : ¬ hit650 q := fun missing => ban689_650_588_552_493 allOffers.rows h689 missing h588 h552 h493
  learn6168 allOffers h552 h588 h493 h687 h689 h649 t650

theorem learn6642 (allOffers : Evidence q) : hit549 q → hit689 q → hit588 q → hit464 q → hit493 q → False :=
  fun h549 h689 h588 h464 h493 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn4078 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t546 : ¬ hit546 q := fun missing => ban689_588_546_493 allOffers.rows h689 h588 missing h493
  have t553 : ¬ hit553 q := fun missing => ban689_588_553_493 allOffers.rows h689 h588 missing h493
  have t607 : ¬ hit607 q := fun missing => ban689_607_588_549_493_464 allOffers.rows h689 missing h588 h549 h493 h464
  have t608 : ¬ hit608 q := fun missing => ban689_608_588_549_493_464 allOffers.rows h689 missing h588 h549 h493 h464
  have t605 : ¬ hit605 q := fun missing => ban689_605_588_549_493_464 allOffers.rows h689 missing h588 h549 h493 h464
  have t677 : ¬ hit677 q := fun missing => ban689_677_588_464 allOffers.rows h689 missing h588 h464
  have t548 : ¬ hit548 q := fun missing => ban689_588_548 allOffers.rows h689 h588 missing
  have t649 : ¬ hit649 q := fun missing => ban689_649_588 allOffers.rows h689 missing h588
  have t543 : ¬ hit543 q := fun missing => ban689_588_543_493 allOffers.rows h689 h588 missing h493
  have t604 : ¬ hit604 q := fun missing => ban689_604_588_549_493_464 allOffers.rows h689 missing h588 h549 h493 h464
  have t551 : ¬ hit551 q := fun missing => learn4505 allOffers missing h588 h493 h689
  have t606 : ¬ hit606 q := fun missing => ban689_606_588_549_464 allOffers.rows h689 missing h588 h549 h464
  have t602 : ¬ hit602 q := fun missing => ban602_464 allOffers.rows missing h464
  have t532 : ¬ hit532 q := fun missing => ban689_532_493 allOffers.rows h689 missing h493
  have t533 : ¬ hit533 q := fun missing => ban689_533 allOffers.rows h689 missing
  have t521 : ¬ hit521 q := fun missing => ban689_521_493 allOffers.rows h689 missing h493
  have t603 : ¬ hit603 q := fun missing => ban689_603 allOffers.rows h689 missing
  have t526 : ¬ hit526 q := fun missing => ban689_526_493 allOffers.rows h689 missing h493
  have t545 : ¬ hit545 q := fun missing => ban689_545 allOffers.rows h689 missing
  have t527 : ¬ hit527 q := fun missing => ban689_527_493 allOffers.rows h689 missing h493
  have t531 : ¬ hit531 q := fun missing => ban689_531_493 allOffers.rows h689 missing h493
  have t609 : hit609 q := Classical.byContradiction (fun missing => allOffers.misses.offer42 t62 t302 t602 t603 t604 t605 t606 t607 t608 missing)
  have t682 : ¬ hit682 q := fun missing => ban682_609_588_549_493_464 allOffers.rows missing t609 h588 h549 h493 h464
  have t680 : ¬ hit680 q := fun missing => ban680_609_464 allOffers.rows missing t609 h464
  have t687 : hit687 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 t680 t664 missing t682 t677)
  have t530 : ¬ hit530 q := fun missing => ban687_609_588_549_530_493_464 allOffers.rows t687 t609 h588 h549 missing h493 h464
  have t552 : ¬ hit552 q := fun missing => learn6641 allOffers missing h588 h493 t687 h689 t649
  have t528 : hit528 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 t375 t376 t377 t378 t379 t521 t526 t527 missing t530 t531 t532 t533)
  have t547 : hit547 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t292 t296 t543 t545 t546 missing t548 t551 t552 t553)
  ban689_588_547_528_493 allOffers.rows h689 h588 t547 t528 h493

theorem learn6643 (allOffers : Evidence q) : hit549 q → hit689 q → hit464 q → hit493 q → False :=
  fun h549 h689 h464 h493 =>
  have t297 : ¬ hit297 q := fun missing => learn6156 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn6404 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t587 : ¬ hit587 q := fun missing => learn6638 allOffers missing h464 h689
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6408 allOffers h493 missing)
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn6640 allOffers missing h493)
  have t592 : ¬ hit592 q := fun missing => learn4307 allOffers h689 missing
  have t591 : ¬ hit591 q := fun missing => learn4549 allOffers h689 missing
  have t593 : ¬ hit593 q := fun missing => learn5591 allOffers missing h689
  have t494 : ¬ hit494 q := fun missing => learn5636 allOffers missing h689
  have t654 : ¬ hit654 q := fun missing => ban689_654 allOffers.rows h689 missing
  have t586 : ¬ hit586 q := fun missing => ban689_586 allOffers.rows h689 missing
  have t491 : ¬ hit491 q := fun missing => ban689_491 allOffers.rows h689 missing
  have t590 : ¬ hit590 q := fun missing => ban689_590_549 allOffers.rows h689 missing h549
  have t588 : ¬ hit588 q := fun missing => learn6642 allOffers h549 h689 missing h464 h493
  have t589 : ¬ hit589 q := fun missing => ban689_589_549 allOffers.rows h689 missing h549
  have t156 : ¬ hit156 q := fun missing => learn6158 allOffers t593 t592 t591 t590 t589 t588 t587 t586 missing
  have t681 : hit681 q := Classical.byContradiction (fun missing => learn6167 allOffers t285 t108 t593 t592 t591 t590 t589 t588 t587 t586 t297 t85 t654 t293 missing t289)
  have t138 : ¬ hit138 q := fun missing => learn4209 allOffers missing t593 t592 t591 t590 t589 t588 t587 t586
  learn6598 allOffers t494 t491 t156 t681 h493 t138

theorem learn6644 (allOffers : Evidence q) : hit681 q → hit493 q → ¬ hit593 q → ¬ hit592 q → ¬ hit591 q → ¬ hit494 q → ¬ hit590 q → ¬ hit589 q → ¬ hit491 q → ¬ hit588 q → ¬ hit587 q → ¬ hit586 q → False :=
  fun h681 h493 h593 h592 h591 h494 h590 h589 h491 h588 h587 h586 =>
  have t156 : ¬ hit156 q := fun missing => learn6158 allOffers h593 h592 h591 h590 h589 h588 h587 h586 missing
  have t138 : ¬ hit138 q := fun missing => learn4209 allOffers missing h593 h592 h591 h590 h589 h588 h587 h586
  learn6598 allOffers h494 h491 t156 h681 h493 t138

theorem learn6645 (allOffers : Evidence q) : ¬ hit553 q → hit689 q → ¬ hit588 q → ¬ hit587 q → hit589 q → ¬ hit546 q → ¬ hit543 q → hit493 q → False :=
  fun h553 h689 h588 h587 h589 h546 h543 h493 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t297 : ¬ hit297 q := fun missing => learn6156 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn6404 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6408 allOffers h493 missing)
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn6640 allOffers missing h493)
  have t299 : hit299 q := Classical.byContradiction (fun missing => learn5624 allOffers h589 h689 missing h553 h546)
  have t551 : ¬ hit551 q := fun missing => ban689_589_551 allOffers.rows h689 h589 missing
  have t550 : ¬ hit550 q := fun missing => ban689_589_550 allOffers.rows h689 h589 missing
  have t548 : ¬ hit548 q := fun missing => ban589_548 allOffers.rows h589 missing
  have t552 : ¬ hit552 q := fun missing => ban689_589_552 allOffers.rows h689 h589 missing
  have t648 : ¬ hit648 q := fun missing => learn6623 allOffers missing h689 h588 h587 t85 h553 t551 t550 h546 t285 t108
  have t645 : ¬ hit645 q := fun missing => ban689_645 allOffers.rows h689 missing
  have t491 : ¬ hit491 q := fun missing => ban689_491 allOffers.rows h689 missing
  have t545 : ¬ hit545 q := fun missing => ban689_545 allOffers.rows h689 missing
  have t355 : ¬ hit355 q := fun missing => ban355_299 allOffers.rows missing t299
  have t547 : hit547 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t292 t296 h543 t545 h546 missing t548 t551 t552 h553)
  have t687 : ¬ hit687 q := fun missing => learn5744 allOffers t285 t108 missing t85 t297 t293 t355 t289
  learn6532 allOffers t285 t547 t648 t545 h493 t687 t645 t85 t491 t552 t355 t289

theorem learn6646 (allOffers : Evidence q) : ¬ hit604 q → hit681 q → hit687 q → hit689 q → ¬ hit588 q → ¬ hit587 q → ¬ hit549 q → hit493 q → False :=
  fun h604 h681 h687 h689 h588 h587 h549 h493 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn4078 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t297 : ¬ hit297 q := fun missing => learn6156 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn6404 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t553 : ¬ hit553 q := fun missing => ban681_553 allOffers.rows h681 missing
  have t543 : ¬ hit543 q := fun missing => learn4245 allOffers h681 missing
  have t602 : ¬ hit602 q := fun missing => ban681_602 allOffers.rows h681 missing
  have t546 : ¬ hit546 q := fun missing => ban681_546 allOffers.rows h681 missing
  have t545 : ¬ hit545 q := fun missing => ban681_545 allOffers.rows h681 missing
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6408 allOffers h493 missing)
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn6640 allOffers missing h493)
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn5744 allOffers t285 t108 h687 t85 t297 t293 missing t289)
  have t526 : ¬ hit526 q := fun missing => ban687_526_493 allOffers.rows h687 missing h493
  have t531 : ¬ hit531 q := fun missing => ban687_531_493 allOffers.rows h687 missing h493
  have t521 : ¬ hit521 q := fun missing => ban687_521_493 allOffers.rows h687 missing h493
  have t532 : ¬ hit532 q := fun missing => ban687_532_493 allOffers.rows h687 missing h493
  have t491 : ¬ hit491 q := fun missing => ban687_491 allOffers.rows h687 missing
  have t592 : ¬ hit592 q := fun missing => learn4307 allOffers h689 missing
  have t591 : ¬ hit591 q := fun missing => learn4549 allOffers h689 missing
  have t533 : ¬ hit533 q := fun missing => ban689_533 allOffers.rows h689 missing
  have t593 : ¬ hit593 q := fun missing => learn5591 allOffers missing h689
  have t494 : ¬ hit494 q := fun missing => learn5636 allOffers missing h689
  have t586 : ¬ hit586 q := fun missing => ban689_586 allOffers.rows h689 missing
  have t603 : ¬ hit603 q := fun missing => ban689_603 allOffers.rows h689 missing
  have t527 : ¬ hit527 q := fun missing => ban689_527_493 allOffers.rows h689 missing h493
  have t589 : ¬ hit589 q := fun missing => learn6645 allOffers t553 h689 h588 h587 missing t546 t543 h493
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t590 : hit590 q := Classical.byContradiction (fun missing => learn6644 allOffers h681 h493 t593 t592 t591 t494 missing t589 t491 h588 h587 t586)
  have t552 : ¬ hit552 q := fun missing => learn6068 allOffers missing h493 t590 h689
  have t551 : ¬ hit551 q := fun missing => learn6070 allOffers missing t590 h689
  have t547 : hit547 q := Classical.byContradiction (fun missing => learn4481 allOffers t543 t552 h493 t590 t551 missing t545)
  have t609 : ¬ hit609 q := fun missing => ban609_590_547_493 allOffers.rows missing t590 t547 h493
  have t606 : ¬ hit606 q := fun missing => ban681_606_547 allOffers.rows h681 missing t547
  have t550 : ¬ hit550 q := fun missing => learn6060 allOffers t547 missing h687 h689 t590 h493
  have t544 : hit544 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 t299 missing t545 t546 h549 t550 t551 t552 t553)
  have t648 : ¬ hit648 q := fun missing => learn6623 allOffers missing h689 h588 h587 t85 t553 t551 t550 t546 t285 t108
  have t608 : ¬ hit608 q := fun missing => ban689_608_590_544_493 allOffers.rows h689 missing t590 t544 h493
  have t528 : ¬ hit528 q := fun missing => ban689_590_544_528_493 allOffers.rows h689 t590 t544 missing h493
  have t647 : hit647 q := Classical.byContradiction (fun missing => learn6071 allOffers t544 h687 h689 t590 h493 t648 missing)
  have t530 : hit530 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 t375 t376 t377 t378 t379 t521 t526 t527 t528 missing t531 t532 t533)
  have t607 : ¬ hit607 q := fun missing => learn4223 allOffers t647 h681 missing
  have t605 : ¬ hit605 q := fun missing => ban687_605_590_547_530_493 allOffers.rows h687 missing t590 t547 t530 h493
  allOffers.misses.offer42 t62 t302 t602 t603 h604 t605 t606 t607 t608 t609

theorem learn6647 (allOffers : Evidence q) : hit681 q → hit689 q → ¬ hit588 q → hit464 q → hit493 q → False :=
  fun h681 h689 h588 h464 h493 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t297 : ¬ hit297 q := fun missing => learn6156 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn6404 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t553 : ¬ hit553 q := fun missing => ban681_553 allOffers.rows h681 missing
  have t543 : ¬ hit543 q := fun missing => learn4245 allOffers h681 missing
  have t546 : ¬ hit546 q := fun missing => ban681_546 allOffers.rows h681 missing
  have t545 : ¬ hit545 q := fun missing => ban681_545 allOffers.rows h681 missing
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6408 allOffers h493 missing)
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn6640 allOffers missing h493)
  have t587 : ¬ hit587 q := fun missing => learn6638 allOffers missing h464 h689
  have t592 : ¬ hit592 q := fun missing => learn4307 allOffers h689 missing
  have t591 : ¬ hit591 q := fun missing => learn4549 allOffers h689 missing
  have t593 : ¬ hit593 q := fun missing => learn5591 allOffers missing h689
  have t549 : ¬ hit549 q := fun missing => learn6643 allOffers missing h689 h464 h493
  have t494 : ¬ hit494 q := fun missing => learn5636 allOffers missing h689
  have t586 : ¬ hit586 q := fun missing => ban689_586 allOffers.rows h689 missing
  have t491 : ¬ hit491 q := fun missing => ban689_491 allOffers.rows h689 missing
  have t589 : ¬ hit589 q := fun missing => learn6645 allOffers t553 h689 h588 t587 missing t546 t543 h493
  have t590 : hit590 q := Classical.byContradiction (fun missing => learn6644 allOffers h681 h493 t593 t592 t591 t494 missing t589 t491 h588 t587 t586)
  have t604 : ¬ hit604 q := fun missing => ban689_604_590_464 allOffers.rows h689 missing t590 h464
  have t552 : ¬ hit552 q := fun missing => learn6068 allOffers missing h493 t590 h689
  have t551 : ¬ hit551 q := fun missing => learn6070 allOffers missing t590 h689
  have t687 : ¬ hit687 q := fun missing => learn6646 allOffers t604 h681 missing h689 h588 t587 t549 h493
  have t547 : hit547 q := Classical.byContradiction (fun missing => learn4481 allOffers t543 t552 h493 t590 t551 missing t545)
  have t609 : ¬ hit609 q := fun missing => ban609_590_547_493 allOffers.rows missing t590 t547 h493
  have t682 : ¬ hit682 q := fun missing => learn6059 allOffers t590 t85 t297 t293 t289 t547 t285 missing h493 t108 h689
  have t596 : ¬ hit596 q := fun missing => ban689_596_590_547_493 allOffers.rows h689 missing t590 t547 h493
  have t680 : ¬ hit680 q := fun missing => learn4487 allOffers t547 t596 missing h493 h689
  have t677 : hit677 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 t680 t664 t687 t682 missing)
  have t550 : ¬ hit550 q := fun missing => ban689_677_590_550 allOffers.rows h689 t677 t590 missing
  have t648 : hit648 q := Classical.byContradiction (fun missing => learn5826 allOffers t547 t677 h681 t687 t682 missing t609)
  learn6623 allOffers t648 h689 h588 t587 t85 t553 t551 t550 t546 t285 t108

theorem learn6648 (allOffers : Evidence q) : hit677 q → ¬ hit552 q → hit590 q → hit689 q → ¬ hit299 q → ¬ hit553 q → ¬ hit549 q → ¬ hit546 q → False :=
  fun h677 h552 h590 h689 h299 h553 h549 h546 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t550 : ¬ hit550 q := fun missing => ban689_677_590_550 allOffers.rows h689 h677 h590 missing
  have t544 : ¬ hit544 q := fun missing => ban689_677_590_544 allOffers.rows h689 h677 h590 missing
  have t551 : ¬ hit551 q := fun missing => learn6070 allOffers missing h590 h689
  have t545 : ¬ hit545 q := fun missing => ban689_545 allOffers.rows h689 missing
  allOffers.misses.offer30 t292 t296 h299 t544 t545 h546 h549 t550 t551 h552 h553

theorem learn6649 (allOffers : Evidence q) : hit689 q → ¬ hit588 q → hit464 q → hit493 q → False :=
  fun h689 h588 h464 h493 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn4078 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t297 : ¬ hit297 q := fun missing => learn6156 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn6404 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t602 : ¬ hit602 q := fun missing => ban602_464 allOffers.rows missing h464
  have t492 : ¬ hit492 q := fun missing => learn5878 allOffers h464 missing
  have t587 : ¬ hit587 q := fun missing => learn6638 allOffers missing h464 h689
  have t592 : ¬ hit592 q := fun missing => learn4307 allOffers h689 missing
  have t591 : ¬ hit591 q := fun missing => learn4549 allOffers h689 missing
  have t533 : ¬ hit533 q := fun missing => ban689_533 allOffers.rows h689 missing
  have t593 : ¬ hit593 q := fun missing => learn5591 allOffers missing h689
  have t549 : ¬ hit549 q := fun missing => learn6643 allOffers missing h689 h464 h493
  have t654 : ¬ hit654 q := fun missing => ban689_654 allOffers.rows h689 missing
  have t586 : ¬ hit586 q := fun missing => ban689_586 allOffers.rows h689 missing
  have t603 : ¬ hit603 q := fun missing => ban689_603 allOffers.rows h689 missing
  have t491 : ¬ hit491 q := fun missing => ban689_491 allOffers.rows h689 missing
  have t545 : ¬ hit545 q := fun missing => ban689_545 allOffers.rows h689 missing
  have t681 : ¬ hit681 q := fun missing => learn6647 allOffers missing h689 h588 h464 h493
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6408 allOffers h493 missing)
  have t526 : ¬ hit526 q := fun missing => ban689_526_493 allOffers.rows h689 missing h493
  have t521 : ¬ hit521 q := fun missing => ban689_521_493 allOffers.rows h689 missing h493
  have t527 : ¬ hit527 q := fun missing => ban689_527_493 allOffers.rows h689 missing h493
  have t531 : ¬ hit531 q := fun missing => ban689_531_493 allOffers.rows h689 missing h493
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn6640 allOffers missing h493)
  have t532 : ¬ hit532 q := fun missing => ban689_532_493 allOffers.rows h689 missing h493
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn5872 allOffers t285 t297 t108 t85 t681 t293 missing t289)
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t589 : ¬ hit589 q := fun missing => learn6015 allOffers missing h689 t492 t491 t299
  have t546 : ¬ hit546 q := fun missing => learn6614 allOffers missing t285 h493 t589 t587 h689 t85
  have t590 : hit590 q := Classical.byContradiction (fun missing => learn6167 allOffers t285 t108 t593 t592 t591 missing t589 h588 t587 t586 t297 t85 t654 t293 t681 t289)
  have t543 : ¬ hit543 q := fun missing => ban689_590_543 allOffers.rows h689 t590 missing
  have t604 : ¬ hit604 q := fun missing => ban689_604_590_464 allOffers.rows h689 missing t590 h464
  have t553 : ¬ hit553 q := fun missing => ban590_553_493 allOffers.rows t590 missing h493
  have t552 : ¬ hit552 q := fun missing => learn6068 allOffers missing h493 t590 h689
  have t551 : ¬ hit551 q := fun missing => learn6070 allOffers missing t590 h689
  have t547 : hit547 q := Classical.byContradiction (fun missing => learn4481 allOffers t543 t552 h493 t590 t551 missing t545)
  have t677 : ¬ hit677 q := fun missing => learn6648 allOffers missing t552 t590 h689 t299 t553 t549 t546
  have t609 : ¬ hit609 q := fun missing => ban609_590_547_493 allOffers.rows missing t590 t547 h493
  have t682 : ¬ hit682 q := fun missing => learn6059 allOffers t590 t85 t297 t293 t289 t547 t285 missing h493 t108 h689
  have t596 : ¬ hit596 q := fun missing => ban689_596_590_547_493 allOffers.rows h689 missing t590 t547 h493
  have t680 : ¬ hit680 q := fun missing => learn4487 allOffers t547 t596 missing h493 h689
  have t687 : hit687 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 t680 t664 missing t682 t677)
  have t550 : ¬ hit550 q := fun missing => learn6060 allOffers t547 missing t687 h689 t590 h493
  have t544 : hit544 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 t299 missing t545 t546 t549 t550 t551 t552 t553)
  have t608 : ¬ hit608 q := fun missing => ban689_608_590_544_493 allOffers.rows h689 missing t590 t544 h493
  have t528 : ¬ hit528 q := fun missing => ban689_590_544_528_493 allOffers.rows h689 t590 t544 missing h493
  have t606 : ¬ hit606 q := fun missing => ban689_606_544_464 allOffers.rows h689 missing t544 h464
  have t530 : hit530 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 t375 t376 t377 t378 t379 t521 t526 t527 t528 missing t531 t532 t533)
  have t607 : ¬ hit607 q := fun missing => ban687_607_590_530_493_464 allOffers.rows t687 missing t590 t530 h493 h464
  have t605 : ¬ hit605 q := fun missing => ban687_605_590_547_530_493 allOffers.rows t687 missing t590 t547 t530 h493
  allOffers.misses.offer42 t62 t302 t602 t603 t604 t605 t606 t607 t608 t609

theorem learn6651 (allOffers : Evidence q) : hit544 q → hit493 q → hit464 q → hit689 q → False :=
  fun h544 h493 h464 h689 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn4078 allOffers missing
  have t606 : ¬ hit606 q := fun missing => ban689_606_544_464 allOffers.rows h689 missing h544 h464
  have t588 : hit588 q := Classical.byContradiction (fun missing => learn6649 allOffers h689 missing h464 h493)
  have t603 : ¬ hit603 q := fun missing => ban689_603 allOffers.rows h689 missing
  have t602 : ¬ hit602 q := fun missing => ban602_464 allOffers.rows missing h464
  have t605 : ¬ hit605 q := fun missing => ban689_605_588_544_493_464 allOffers.rows h689 missing t588 h544 h493 h464
  have t607 : ¬ hit607 q := fun missing => ban689_607_588_544_493_464 allOffers.rows h689 missing t588 h544 h493 h464
  have t609 : ¬ hit609 q := fun missing => ban689_609_588_544_493_464 allOffers.rows h689 missing t588 h544 h493 h464
  have t608 : ¬ hit608 q := fun missing => ban689_608_588_544_493_464 allOffers.rows h689 missing t588 h544 h493 h464
  have t604 : ¬ hit604 q := fun missing => ban689_604_588_544_493_464 allOffers.rows h689 missing t588 h544 h493 h464
  allOffers.misses.offer42 t62 t302 t602 t603 t604 t605 t606 t607 t608 t609

theorem learn6652 (allOffers : Evidence q) : hit588 q → ¬ hit549 q → ¬ hit544 q → ¬ hit552 q → hit493 q → hit689 q → False :=
  fun h588 h549 h544 h552 h493 h689 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t297 : ¬ hit297 q := fun missing => learn6156 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn6404 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t546 : ¬ hit546 q := fun missing => ban689_588_546_493 allOffers.rows h689 h588 missing h493
  have t553 : ¬ hit553 q := fun missing => ban689_588_553_493 allOffers.rows h689 h588 missing h493
  have t551 : ¬ hit551 q := fun missing => learn4505 allOffers missing h588 h493 h689
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6408 allOffers h493 missing)
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn6640 allOffers missing h493)
  have t494 : ¬ hit494 q := fun missing => learn5636 allOffers missing h689
  have t491 : ¬ hit491 q := fun missing => ban689_491 allOffers.rows h689 missing
  have t545 : ¬ hit545 q := fun missing => ban689_545 allOffers.rows h689 missing
  have t550 : ¬ hit550 q := fun missing => learn6620 allOffers missing h552 h588 h493 h689 t553 t551 t546
  have t299 : hit299 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 missing h544 t545 t546 h549 t550 t551 h552 t553)
  have t355 : ¬ hit355 q := fun missing => ban355_299 allOffers.rows missing t299
  have t138 : ¬ hit138 q := fun missing => learn4819 allOffers missing t355
  have t156 : ¬ hit156 q := fun missing => learn4821 allOffers missing t355
  have t681 : hit681 q := Classical.byContradiction (fun missing => learn5872 allOffers t285 t297 t108 t85 missing t293 t355 t289)
  learn6598 allOffers t494 t491 t156 t681 h493 t138

theorem learn6653 (allOffers : Evidence q) : hit493 q → hit464 q → hit689 q → False :=
  fun h493 h464 h689 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t549 : ¬ hit549 q := fun missing => learn6643 allOffers missing h689 h464 h493
  have t588 : hit588 q := Classical.byContradiction (fun missing => learn6649 allOffers h689 missing h464 h493)
  have t544 : ¬ hit544 q := fun missing => learn6651 allOffers missing h493 h464 h689
  have t677 : ¬ hit677 q := fun missing => ban689_677_588_464 allOffers.rows h689 missing t588 h464
  have t649 : ¬ hit649 q := fun missing => ban689_649_588 allOffers.rows h689 missing t588
  have t552 : hit552 q := Classical.byContradiction (fun missing => learn6652 allOffers t588 t549 t544 missing h493 h689)
  have t650 : ¬ hit650 q := fun missing => ban689_650_588_552_493 allOffers.rows h689 missing t588 t552 h493
  have t687 : ¬ hit687 q := fun missing => learn6641 allOffers t552 t588 h493 missing h689 t649
  have t647 : ¬ hit647 q := fun missing => ban689_647_588_552_493 allOffers.rows h689 missing t588 t552 h493
  have t651 : hit651 q := Classical.byContradiction (fun missing => learn6166 allOffers t552 t588 h493 h689 missing t649 t647 t650)
  have t680 : ¬ hit680 q := fun missing => ban680_651 allOffers.rows missing t651
  have t682 : ¬ hit682 q := fun missing => ban682_651_588_552_493 allOffers.rows missing t651 t588 t552 h493
  learn4091 allOffers t669 t680 t664 t687 t682 t677

theorem learn6654 (allOffers : Evidence q) : hit552 q → hit689 q → hit588 q → hit493 q → False :=
  fun h552 h689 h588 h493 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t646 : ¬ hit646 q := fun missing => ban689_646_588_552_493 allOffers.rows h689 missing h588 h552 h493
  have t677 : ¬ hit677 q := fun missing => ban689_677_588_552_493 allOffers.rows h689 missing h588 h552 h493
  have t650 : ¬ hit650 q := fun missing => ban689_650_588_552_493 allOffers.rows h689 missing h588 h552 h493
  have t647 : ¬ hit647 q := fun missing => ban689_647_588_552_493 allOffers.rows h689 missing h588 h552 h493
  have t644 : ¬ hit644 q := fun missing => ban689_644_588_552_493 allOffers.rows h689 missing h588 h552 h493
  have t648 : ¬ hit648 q := fun missing => ban648_552 allOffers.rows missing h552
  have t645 : ¬ hit645 q := fun missing => ban689_645 allOffers.rows h689 missing
  have t649 : ¬ hit649 q := fun missing => ban689_649_588 allOffers.rows h689 missing h588
  have t687 : ¬ hit687 q := fun missing => learn6168 allOffers h552 h588 h493 missing h689 t649 t650
  have t651 : hit651 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 t648 t649 t650 missing)
  have t680 : ¬ hit680 q := fun missing => ban680_651 allOffers.rows missing t651
  have t682 : ¬ hit682 q := fun missing => ban682_651_588_552_493 allOffers.rows missing t651 h588 h552 h493
  learn4091 allOffers t669 t680 t664 t687 t682 t677

theorem learn6655 (allOffers : Evidence q) : hit549 q → hit588 q → hit493 q → hit689 q → hit465 q → False :=
  fun h549 h588 h493 h689 h465 =>
  have t705 : ¬ hit705 q := fun missing => ban705_689_588 allOffers.rows missing h689 h588
  have t702 : ¬ hit702 q := fun missing => ban702_689_588_549_493_465 allOffers.rows missing h689 h588 h549 h493 h465
  have t707 : ¬ hit707 q := fun missing => ban707_689_588_549_493_465 allOffers.rows missing h689 h588 h549 h493 h465
  have t703 : ¬ hit703 q := fun missing => ban703_689_588_549_493_465 allOffers.rows missing h689 h588 h549 h493 h465
  have t704 : ¬ hit704 q := fun missing => ban704_689_588_549_465 allOffers.rows missing h689 h588 h549 h465
  have t706 : ¬ hit706 q := fun missing => ban706_689_588_549_493_465 allOffers.rows missing h689 h588 h549 h493 h465
  have t700 : ¬ hit700 q := fun missing => ban700_465 allOffers.rows missing h465
  have t701 : ¬ hit701 q := fun missing => ban701_689 allOffers.rows missing h689
  allOffers.misses.offer12 t700 t701 t702 t703 t704 t705 t706 t707

theorem learn6656 (allOffers : Evidence q) : hit549 q → hit588 q → hit493 q → hit689 q → hit466 q → False :=
  fun h549 h588 h493 h689 h466 =>
  have t650 : ¬ hit650 q := fun missing => ban689_650_588_549_493_466 allOffers.rows h689 missing h588 h549 h493 h466
  learn4506 allOffers h549 h588 h493 h689 h466 t650

theorem learn6657 (allOffers : Evidence q) : hit549 q → hit588 q → hit689 q → hit493 q → False :=
  fun h549 h588 h689 h493 =>
  have t464 : ¬ hit464 q := fun missing => learn6653 allOffers h493 missing h689
  have t460 : ¬ hit460 q := fun missing => ban689_460 allOffers.rows h689 missing
  have t465 : ¬ hit465 q := fun missing => learn6655 allOffers h549 h588 h493 h689 missing
  have t462 : ¬ hit462 q := fun missing => ban689_588_549_462 allOffers.rows h689 h588 h549 missing
  have t466 : ¬ hit466 q := fun missing => learn6656 allOffers h549 h588 h493 h689 missing
  have t467 : ¬ hit467 q := fun missing => ban689_588_549_493_467 allOffers.rows h689 h588 h549 h493 missing
  have t461 : ¬ hit461 q := fun missing => ban689_588_549_493_461 allOffers.rows h689 h588 h549 h493 missing
  have t463 : ¬ hit463 q := fun missing => ban689_588_549_463 allOffers.rows h689 h588 h549 missing
  allOffers.misses.offer5 t460 t461 t462 t463 t464 t465 t466 t467

theorem learn6658 (allOffers : Evidence q) : hit588 q → hit493 q → hit689 q → hit466 q → False :=
  fun h588 h493 h689 h466 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t552 : ¬ hit552 q := fun missing => learn6654 allOffers missing h689 h588 h493
  have t645 : ¬ hit645 q := fun missing => ban689_645 allOffers.rows h689 missing
  have t549 : ¬ hit549 q := fun missing => learn6656 allOffers missing h588 h493 h689 h466
  have t644 : ¬ hit644 q := fun missing => ban644_466 allOffers.rows missing h466
  have t649 : ¬ hit649 q := fun missing => ban689_649_588 allOffers.rows h689 missing h588
  have t544 : hit544 q := Classical.byContradiction (fun missing => learn6652 allOffers h588 t549 missing t552 h493 h689)
  have t651 : ¬ hit651 q := fun missing => ban689_651_588_544_493_466 allOffers.rows h689 missing h588 t544 h493 h466
  have t647 : ¬ hit647 q := fun missing => ban689_647_588_544_493_466 allOffers.rows h689 missing h588 t544 h493 h466
  have t650 : ¬ hit650 q := fun missing => ban689_650_588_544_493_466 allOffers.rows h689 missing h588 t544 h493 h466
  have t648 : ¬ hit648 q := fun missing => ban689_648_544_466 allOffers.rows h689 missing t544 h466
  have t646 : ¬ hit646 q := fun missing => ban689_646_588_544_493_466 allOffers.rows h689 missing h588 t544 h493 h466
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 t648 t649 t650 t651

theorem learn6659 (allOffers : Evidence q) : hit588 q → hit493 q → hit689 q → False :=
  fun h588 h493 h689 =>
  have t552 : ¬ hit552 q := fun missing => learn6654 allOffers missing h689 h588 h493
  have t701 : ¬ hit701 q := fun missing => ban701_689 allOffers.rows missing h689
  have t460 : ¬ hit460 q := fun missing => ban689_460 allOffers.rows h689 missing
  have t549 : ¬ hit549 q := fun missing => learn6657 allOffers missing h588 h689 h493
  have t705 : ¬ hit705 q := fun missing => ban705_689_588 allOffers.rows missing h689 h588
  have t466 : ¬ hit466 q := fun missing => learn6658 allOffers h588 h493 h689 missing
  have t464 : ¬ hit464 q := fun missing => learn6653 allOffers h493 missing h689
  have t544 : hit544 q := Classical.byContradiction (fun missing => learn6652 allOffers h588 t549 missing t552 h493 h689)
  have t462 : ¬ hit462 q := fun missing => ban689_588_544_462 allOffers.rows h689 h588 t544 missing
  have t467 : ¬ hit467 q := fun missing => ban689_588_544_493_467 allOffers.rows h689 h588 t544 h493 missing
  have t461 : ¬ hit461 q := fun missing => ban689_588_544_493_461 allOffers.rows h689 h588 t544 h493 missing
  have t463 : ¬ hit463 q := fun missing => ban689_544_463 allOffers.rows h689 t544 missing
  have t465 : hit465 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 t462 t463 t464 missing t466 t467)
  have t704 : ¬ hit704 q := fun missing => ban704_689_544_465 allOffers.rows missing h689 t544 t465
  have t702 : ¬ hit702 q := fun missing => ban702_689_588_544_493_465 allOffers.rows missing h689 h588 t544 h493 t465
  have t707 : ¬ hit707 q := fun missing => ban707_689_588_544_493_465 allOffers.rows missing h689 h588 t544 h493 t465
  have t706 : ¬ hit706 q := fun missing => ban706_689_588_544_493_465 allOffers.rows missing h689 h588 t544 h493 t465
  have t700 : ¬ hit700 q := fun missing => ban700_465 allOffers.rows missing t465
  have t703 : ¬ hit703 q := fun missing => ban703_689_588_544_493_465 allOffers.rows missing h689 h588 t544 h493 t465
  allOffers.misses.offer12 t700 t701 t702 t703 t704 t705 t706 t707

theorem learn6660 (allOffers : Evidence q) : hit493 q → ¬ hit590 q → ¬ hit589 q → ¬ hit587 q → hit689 q → False :=
  fun h493 h590 h589 h587 h689 =>
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t588 : ¬ hit588 q := fun missing => learn6659 allOffers missing h493 h689
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6408 allOffers h493 missing)
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn6640 allOffers missing h493)
  have t592 : ¬ hit592 q := fun missing => learn4307 allOffers h689 missing
  have t591 : ¬ hit591 q := fun missing => learn4549 allOffers h689 missing
  have t593 : ¬ hit593 q := fun missing => learn5591 allOffers missing h689
  have t494 : ¬ hit494 q := fun missing => learn5636 allOffers missing h689
  have t586 : ¬ hit586 q := fun missing => ban689_586 allOffers.rows h689 missing
  have t491 : ¬ hit491 q := fun missing => ban689_491 allOffers.rows h689 missing
  have t681 : hit681 q := Classical.byContradiction (fun missing => learn6436 allOffers t285 t108 t593 t592 t591 h590 h589 t588 h587 h689 t85 missing t289)
  learn6644 allOffers t681 h493 t593 t592 t591 t494 h590 h589 t491 t588 h587 t586

theorem learn6661 (allOffers : Evidence q) : hit544 q → hit689 q → hit465 q → ¬ hit552 q → hit493 q → False :=
  fun h544 h689 h465 h552 h493 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t297 : ¬ hit297 q := fun missing => learn6156 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn6404 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t680 : ¬ hit680 q := fun missing => ban689_680_544 allOffers.rows h689 missing h544
  have t589 : ¬ hit589 q := fun missing => ban689_589_544 allOffers.rows h689 missing h544
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6408 allOffers h493 missing)
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn6640 allOffers missing h493)
  have t704 : ¬ hit704 q := fun missing => ban704_689_544_465 allOffers.rows missing h689 h544 h465
  have t700 : ¬ hit700 q := fun missing => ban700_465 allOffers.rows missing h465
  have t587 : ¬ hit587 q := fun missing => learn6016 allOffers h689 missing h465
  have t701 : ¬ hit701 q := fun missing => ban701_689 allOffers.rows missing h689
  have t645 : ¬ hit645 q := fun missing => ban689_645 allOffers.rows h689 missing
  have t545 : ¬ hit545 q := fun missing => ban689_545 allOffers.rows h689 missing
  have t590 : hit590 q := Classical.byContradiction (fun missing => learn6660 allOffers h493 missing t589 t587 h689)
  have t677 : ¬ hit677 q := fun missing => ban689_677_590_544 allOffers.rows h689 missing t590 h544
  have t543 : ¬ hit543 q := fun missing => ban689_590_543 allOffers.rows h689 t590 missing
  have t706 : ¬ hit706 q := fun missing => ban706_689_590_465 allOffers.rows missing h689 t590 h465
  have t705 : ¬ hit705 q := fun missing => ban705_689_590 allOffers.rows missing h689 t590
  have t551 : ¬ hit551 q := fun missing => learn6070 allOffers missing t590 h689
  have t648 : ¬ hit648 q := fun missing => ban689_648_590_544 allOffers.rows h689 missing t590 h544
  have t547 : hit547 q := Classical.byContradiction (fun missing => learn4481 allOffers t543 h552 h493 t590 t551 missing t545)
  have t703 : ¬ hit703 q := fun missing => learn4394 allOffers t590 h689 t648 t645 missing
  have t702 : ¬ hit702 q := fun missing => learn6069 allOffers t590 h689 t648 t645 missing
  have t682 : ¬ hit682 q := fun missing => learn6059 allOffers t590 t85 t297 t293 t289 t547 t285 missing h493 t108 h689
  have t707 : hit707 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t700 t701 t702 t703 t704 t705 t706 missing)
  have t687 : hit687 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 t680 t664 missing t682 t677)
  have t647 : ¬ hit647 q := fun missing => ban707_689_647_590 allOffers.rows t707 h689 missing t590
  learn6071 allOffers h544 t687 h689 t590 h493 t648 t647

theorem learn6662 (allOffers : Evidence q) : hit544 q → hit689 q → hit590 q → ¬ hit552 q → hit493 q → False :=
  fun h544 h689 h590 h552 h493 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t297 : ¬ hit297 q := fun missing => learn6156 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn6404 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t680 : ¬ hit680 q := fun missing => ban689_680_544 allOffers.rows h689 missing h544
  have t463 : ¬ hit463 q := fun missing => ban689_544_463 allOffers.rows h689 h544 missing
  have t464 : ¬ hit464 q := fun missing => learn6651 allOffers h544 h493 missing h689
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6408 allOffers h493 missing)
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn6640 allOffers missing h493)
  have t677 : ¬ hit677 q := fun missing => ban689_677_590_544 allOffers.rows h689 missing h590 h544
  have t543 : ¬ hit543 q := fun missing => ban689_590_543 allOffers.rows h689 h590 missing
  have t462 : ¬ hit462 q := fun missing => ban689_590_544_462 allOffers.rows h689 h590 h544 missing
  have t551 : ¬ hit551 q := fun missing => learn6070 allOffers missing h590 h689
  have t467 : ¬ hit467 q := fun missing => ban689_590_544_467 allOffers.rows h689 h590 h544 missing
  have t648 : ¬ hit648 q := fun missing => ban689_648_590_544 allOffers.rows h689 missing h590 h544
  have t465 : ¬ hit465 q := fun missing => learn6661 allOffers h544 h689 missing h552 h493
  have t545 : ¬ hit545 q := fun missing => ban689_545 allOffers.rows h689 missing
  have t460 : ¬ hit460 q := fun missing => ban689_460 allOffers.rows h689 missing
  have t547 : hit547 q := Classical.byContradiction (fun missing => learn4481 allOffers t543 h552 h493 h590 t551 missing t545)
  have t682 : ¬ hit682 q := fun missing => learn6059 allOffers h590 t85 t297 t293 t289 t547 t285 missing h493 t108 h689
  have t461 : ¬ hit461 q := fun missing => ban689_590_547_493_461 allOffers.rows h689 h590 t547 h493 missing
  have t687 : hit687 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 t680 t664 missing t682 t677)
  have t466 : hit466 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 t462 t463 t464 t465 missing t467)
  have t647 : hit647 q := Classical.byContradiction (fun missing => learn6071 allOffers h544 t687 h689 h590 h493 t648 missing)
  ban689_647_590_466 allOffers.rows h689 t647 h590 t466

theorem learn6663 (allOffers : Evidence q) : hit544 q → hit689 q → ¬ hit552 q → hit493 q → False :=
  fun h544 h689 h552 h493 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t533 : ¬ hit533 q := fun missing => ban689_533 allOffers.rows h689 missing
  have t465 : ¬ hit465 q := fun missing => learn6661 allOffers h544 h689 missing h552 h493
  have t645 : ¬ hit645 q := fun missing => ban689_645 allOffers.rows h689 missing
  have t460 : ¬ hit460 q := fun missing => ban689_460 allOffers.rows h689 missing
  have t590 : ¬ hit590 q := fun missing => learn6662 allOffers h544 h689 missing h552 h493
  have t680 : ¬ hit680 q := fun missing => ban689_680_544 allOffers.rows h689 missing h544
  have t463 : ¬ hit463 q := fun missing => ban689_544_463 allOffers.rows h689 h544 missing
  have t589 : ¬ hit589 q := fun missing => ban689_589_544 allOffers.rows h689 missing h544
  have t464 : ¬ hit464 q := fun missing => learn6651 allOffers h544 h493 missing h689
  have t526 : ¬ hit526 q := fun missing => ban689_526_493 allOffers.rows h689 missing h493
  have t521 : ¬ hit521 q := fun missing => ban689_521_493 allOffers.rows h689 missing h493
  have t527 : ¬ hit527 q := fun missing => ban689_527_493 allOffers.rows h689 missing h493
  have t531 : ¬ hit531 q := fun missing => ban689_531_493 allOffers.rows h689 missing h493
  have t532 : ¬ hit532 q := fun missing => ban689_532_493 allOffers.rows h689 missing h493
  have t587 : hit587 q := Classical.byContradiction (fun missing => learn6660 allOffers h493 t590 t589 missing h689)
  have t462 : ¬ hit462 q := fun missing => learn4301 allOffers t378 t377 h493 missing t587 h689
  have t528 : ¬ hit528 q := fun missing => ban689_587_528_493 allOffers.rows h689 t587 missing h493
  have t467 : ¬ hit467 q := fun missing => learn4330 allOffers t378 t377 t587 h493 h689 missing
  have t649 : ¬ hit649 q := fun missing => ban689_649_587 allOffers.rows h689 missing t587
  have t530 : hit530 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 t375 t376 t377 t378 t379 t521 t526 t527 t528 missing t531 t532 t533)
  have t461 : ¬ hit461 q := fun missing => ban689_587_530_493_461 allOffers.rows h689 t587 t530 h493 missing
  have t466 : hit466 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 t462 t463 t464 t465 missing t467)
  have t647 : ¬ hit647 q := fun missing => ban689_647_587_466 allOffers.rows h689 missing t587 t466
  have t650 : ¬ hit650 q := fun missing => ban689_650_587_466 allOffers.rows h689 missing t587 t466
  have t648 : ¬ hit648 q := fun missing => ban689_648_544_466 allOffers.rows h689 missing h544 t466
  have t644 : ¬ hit644 q := fun missing => ban644_466 allOffers.rows missing t466
  have t677 : ¬ hit677 q := fun missing => learn6023 allOffers missing t587 h689 t466
  have t646 : ¬ hit646 q := fun missing => ban689_646_587_466 allOffers.rows h689 missing t587 t466
  have t651 : hit651 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 t648 t649 t650 missing)
  have t682 : ¬ hit682 q := fun missing => ban682_651_587_466 allOffers.rows missing t651 t587 t466
  have t687 : ¬ hit687 q := fun missing => ban687_651_587_466 allOffers.rows missing t651 t587 t466
  learn4091 allOffers t669 t680 t664 t687 t682 t677

theorem learn6664 (allOffers : Evidence q) : hit544 q → hit689 q → hit493 q → False :=
  fun h544 h689 h493 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn6404 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t680 : ¬ hit680 q := fun missing => ban689_680_544 allOffers.rows h689 missing h544
  have t463 : ¬ hit463 q := fun missing => ban689_544_463 allOffers.rows h689 h544 missing
  have t589 : ¬ hit589 q := fun missing => ban689_589_544 allOffers.rows h689 missing h544
  have t464 : ¬ hit464 q := fun missing => learn6651 allOffers h544 h493 missing h689
  have t533 : ¬ hit533 q := fun missing => ban689_533 allOffers.rows h689 missing
  have t552 : hit552 q := Classical.byContradiction (fun missing => learn6663 allOffers h544 h689 missing h493)
  have t654 : ¬ hit654 q := fun missing => ban689_654 allOffers.rows h689 missing
  have t645 : ¬ hit645 q := fun missing => ban689_645 allOffers.rows h689 missing
  have t460 : ¬ hit460 q := fun missing => ban689_460 allOffers.rows h689 missing
  have t588 : ¬ hit588 q := fun missing => learn6659 allOffers missing h493 h689
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6408 allOffers h493 missing)
  have t526 : ¬ hit526 q := fun missing => ban689_526_493 allOffers.rows h689 missing h493
  have t521 : ¬ hit521 q := fun missing => ban689_521_493 allOffers.rows h689 missing h493
  have t527 : ¬ hit527 q := fun missing => ban689_527_493 allOffers.rows h689 missing h493
  have t531 : ¬ hit531 q := fun missing => ban689_531_493 allOffers.rows h689 missing h493
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn6640 allOffers missing h493)
  have t532 : ¬ hit532 q := fun missing => ban689_532_493 allOffers.rows h689 missing h493
  have t648 : ¬ hit648 q := fun missing => ban648_552 allOffers.rows missing t552
  have t590 : ¬ hit590 q := fun missing => learn6068 allOffers t552 h493 missing h689
  have t587 : hit587 q := Classical.byContradiction (fun missing => learn6660 allOffers h493 t590 t589 missing h689)
  have t650 : ¬ hit650 q := fun missing => learn6161 allOffers missing t552 t590 h689 t588 t85 t293 t289 t285 t108 h493 t654
  have t465 : ¬ hit465 q := fun missing => learn6016 allOffers h689 t587 missing
  have t462 : ¬ hit462 q := fun missing => learn4301 allOffers t378 t377 h493 missing t587 h689
  have t647 : ¬ hit647 q := fun missing => ban689_647_587_552_493 allOffers.rows h689 missing t587 t552 h493
  have t528 : ¬ hit528 q := fun missing => ban689_587_528_493 allOffers.rows h689 t587 missing h493
  have t467 : ¬ hit467 q := fun missing => learn4330 allOffers t378 t377 t587 h493 h689 missing
  have t646 : ¬ hit646 q := fun missing => ban689_646_587_552_493 allOffers.rows h689 missing t587 t552 h493
  have t649 : ¬ hit649 q := fun missing => ban689_649_587 allOffers.rows h689 missing t587
  have t530 : hit530 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 t375 t376 t377 t378 t379 t521 t526 t527 t528 missing t531 t532 t533)
  have t461 : ¬ hit461 q := fun missing => ban689_587_530_493_461 allOffers.rows h689 t587 t530 h493 missing
  have t466 : hit466 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 t462 t463 t464 t465 missing t467)
  have t644 : ¬ hit644 q := fun missing => ban644_466 allOffers.rows missing t466
  have t677 : ¬ hit677 q := fun missing => learn6023 allOffers missing t587 h689 t466
  have t651 : hit651 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 t648 t649 t650 missing)
  have t682 : ¬ hit682 q := fun missing => ban682_651_587_466 allOffers.rows missing t651 t587 t466
  have t687 : ¬ hit687 q := fun missing => ban687_651_587_466 allOffers.rows missing t651 t587 t466
  learn4091 allOffers t669 t680 t664 t687 t682 t677

theorem learn6665 (allOffers : Evidence q) : hit552 q → hit689 q → hit493 q → False :=
  fun h552 h689 h493 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn6404 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t648 : ¬ hit648 q := fun missing => ban648_552 allOffers.rows missing h552
  have t589 : ¬ hit589 q := fun missing => ban689_589_552 allOffers.rows h689 missing h552
  have t590 : ¬ hit590 q := fun missing => learn6068 allOffers h552 h493 missing h689
  have t588 : ¬ hit588 q := fun missing => learn6654 allOffers h552 h689 missing h493
  have t533 : ¬ hit533 q := fun missing => ban689_533 allOffers.rows h689 missing
  have t654 : ¬ hit654 q := fun missing => ban689_654 allOffers.rows h689 missing
  have t645 : ¬ hit645 q := fun missing => ban689_645 allOffers.rows h689 missing
  have t460 : ¬ hit460 q := fun missing => ban689_460 allOffers.rows h689 missing
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6408 allOffers h493 missing)
  have t526 : ¬ hit526 q := fun missing => ban689_526_493 allOffers.rows h689 missing h493
  have t521 : ¬ hit521 q := fun missing => ban689_521_493 allOffers.rows h689 missing h493
  have t527 : ¬ hit527 q := fun missing => ban689_527_493 allOffers.rows h689 missing h493
  have t531 : ¬ hit531 q := fun missing => ban689_531_493 allOffers.rows h689 missing h493
  have t464 : ¬ hit464 q := fun missing => learn6653 allOffers h493 missing h689
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn6640 allOffers missing h493)
  have t532 : ¬ hit532 q := fun missing => ban689_532_493 allOffers.rows h689 missing h493
  have t587 : hit587 q := Classical.byContradiction (fun missing => learn6660 allOffers h493 t590 t589 missing h689)
  have t650 : ¬ hit650 q := fun missing => learn6161 allOffers missing h552 t590 h689 t588 t85 t293 t289 t285 t108 h493 t654
  have t465 : ¬ hit465 q := fun missing => learn6016 allOffers h689 t587 missing
  have t462 : ¬ hit462 q := fun missing => learn4301 allOffers t378 t377 h493 missing t587 h689
  have t463 : ¬ hit463 q := fun missing => learn6045 allOffers h552 t587 h493 missing h689
  have t647 : ¬ hit647 q := fun missing => ban689_647_587_552_493 allOffers.rows h689 missing t587 h552 h493
  have t528 : ¬ hit528 q := fun missing => ban689_587_528_493 allOffers.rows h689 t587 missing h493
  have t467 : ¬ hit467 q := fun missing => learn4330 allOffers t378 t377 t587 h493 h689 missing
  have t646 : ¬ hit646 q := fun missing => ban689_646_587_552_493 allOffers.rows h689 missing t587 h552 h493
  have t649 : ¬ hit649 q := fun missing => ban689_649_587 allOffers.rows h689 missing t587
  have t530 : hit530 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 t375 t376 t377 t378 t379 t521 t526 t527 t528 missing t531 t532 t533)
  have t461 : ¬ hit461 q := fun missing => ban689_587_530_493_461 allOffers.rows h689 t587 t530 h493 missing
  have t466 : hit466 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 t462 t463 t464 t465 missing t467)
  have t644 : ¬ hit644 q := fun missing => ban644_466 allOffers.rows missing t466
  have t677 : ¬ hit677 q := fun missing => learn6023 allOffers missing t587 h689 t466
  have t651 : hit651 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 t648 t649 t650 missing)
  have t680 : ¬ hit680 q := fun missing => ban680_651 allOffers.rows missing t651
  have t682 : ¬ hit682 q := fun missing => ban682_651_587_466 allOffers.rows missing t651 t587 t466
  have t687 : ¬ hit687 q := fun missing => ban687_651_587_466 allOffers.rows missing t651 t587 t466
  learn4091 allOffers t669 t680 t664 t687 t682 t677

theorem learn6666 (allOffers : Evidence q) : hit682 q → hit587 q → hit689 q → hit466 q → ¬ hit648 q → ¬ hit647 q → False :=
  fun h682 h587 h689 h466 h648 h647 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t651 : ¬ hit651 q := fun missing => ban682_651_587_466 allOffers.rows h682 missing h587 h466
  have t645 : ¬ hit645 q := fun missing => ban682_645 allOffers.rows h682 missing
  have t649 : ¬ hit649 q := fun missing => ban689_649_587 allOffers.rows h689 missing h587
  have t650 : ¬ hit650 q := fun missing => ban689_650_587_466 allOffers.rows h689 missing h587 h466
  have t644 : ¬ hit644 q := fun missing => ban644_466 allOffers.rows missing h466
  have t646 : ¬ hit646 q := fun missing => ban689_646_587_466 allOffers.rows h689 missing h587 h466
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 h647 h648 t649 t650 t651

theorem learn6667 (allOffers : Evidence q) : hit682 q → hit493 q → hit689 q → ¬ hit590 q → ¬ hit587 q → False :=
  fun h682 h493 h689 h590 h587 =>
  have t297 : ¬ hit297 q := fun missing => learn6156 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn6404 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t588 : ¬ hit588 q := fun missing => learn6659 allOffers missing h493 h689
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6408 allOffers h493 missing)
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn6640 allOffers missing h493)
  have t589 : hit589 q := Classical.byContradiction (fun missing => learn6660 allOffers h493 h590 missing h587 h689)
  have t299 : hit299 q := Classical.byContradiction (fun missing => learn5129 allOffers missing h682 t589)
  have t546 : ¬ hit546 q := fun missing => ban689_589_546 allOffers.rows h689 t589 missing
  have t553 : ¬ hit553 q := fun missing => ban589_553_493 allOffers.rows t589 missing h493
  have t355 : ¬ hit355 q := fun missing => ban355_299 allOffers.rows missing t299
  have t543 : hit543 q := Classical.byContradiction (fun missing => learn6645 allOffers t553 h689 t588 h587 t589 t546 missing h493)
  have t687 : ¬ hit687 q := fun missing => learn5744 allOffers t285 t108 missing t85 t297 t293 t355 t289
  have t681 : hit681 q := Classical.byContradiction (fun missing => learn5872 allOffers t285 t297 t108 t85 missing t293 t355 t289)
  learn4244 allOffers t687 t681 t543

theorem learn6668 (allOffers : Evidence q) : ¬ hit465 q → hit689 q → ¬ hit590 q → ¬ hit687 q → ¬ hit680 q → ¬ hit677 q → hit493 q → ¬ hit648 q → ¬ hit647 q → False :=
  fun h465 h689 h590 h687 h680 h677 h493 h648 h647 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t494 : ¬ hit494 q := fun missing => learn5634 allOffers h680 missing h689 h590
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6408 allOffers h493 missing)
  have t552 : ¬ hit552 q := fun missing => learn6665 allOffers missing h689 h493
  have t544 : ¬ hit544 q := fun missing => learn6664 allOffers missing h689 h493
  have t531 : ¬ hit531 q := fun missing => ban689_531_493 allOffers.rows h689 missing h493
  have t526 : ¬ hit526 q := fun missing => ban689_526_493 allOffers.rows h689 missing h493
  have t521 : ¬ hit521 q := fun missing => ban689_521_493 allOffers.rows h689 missing h493
  have t532 : ¬ hit532 q := fun missing => ban689_532_493 allOffers.rows h689 missing h493
  have t527 : ¬ hit527 q := fun missing => ban689_527_493 allOffers.rows h689 missing h493
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn6640 allOffers missing h493)
  have t464 : ¬ hit464 q := fun missing => learn6653 allOffers h493 missing h689
  have t682 : hit682 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 h680 t664 h687 missing h677)
  have t533 : ¬ hit533 q := fun missing => ban689_533 allOffers.rows h689 missing
  have t491 : ¬ hit491 q := fun missing => ban689_491 allOffers.rows h689 missing
  have t545 : ¬ hit545 q := fun missing => ban689_545 allOffers.rows h689 missing
  have t460 : ¬ hit460 q := fun missing => ban689_460 allOffers.rows h689 missing
  have t587 : hit587 q := Classical.byContradiction (fun missing => learn6667 allOffers t682 h493 h689 h590 missing)
  have t497 : ¬ hit497 q := fun missing => learn4702 allOffers h689 missing t682
  have t466 : ¬ hit466 q := fun missing => learn6666 allOffers t682 t587 h689 missing h648 h647
  have t546 : ¬ hit546 q := fun missing => ban689_587_546_493 allOffers.rows h689 t587 missing h493
  have t462 : ¬ hit462 q := fun missing => learn4301 allOffers t378 t377 h493 missing t587 h689
  have t528 : ¬ hit528 q := fun missing => ban689_587_528_493 allOffers.rows h689 t587 missing h493
  have t467 : ¬ hit467 q := fun missing => learn4330 allOffers t378 t377 t587 h493 h689 missing
  have t530 : hit530 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 t375 t376 t377 t378 t379 t521 t526 t527 t528 missing t531 t532 t533)
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn6597 allOffers t285 t108 t467 h493 t497 t494 t491 h648 t85 missing)
  have t461 : ¬ hit461 q := fun missing => ban689_587_530_493_461 allOffers.rows h689 t587 t530 h493 missing
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t463 : hit463 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 t462 missing t464 h465 t466 t467)
  have t553 : ¬ hit553 q := fun missing => ban689_587_553_463 allOffers.rows h689 t587 missing t463
  have t550 : ¬ hit550 q := fun missing => learn6051 allOffers missing t587 t463 h689 h687 h680
  have t551 : ¬ hit551 q := fun missing => learn6024 allOffers missing t587 h493 t463 h689
  have t549 : ¬ hit549 q := fun missing => ban689_587_549_463 allOffers.rows h689 t587 missing t463
  allOffers.misses.offer30 t292 t296 t299 t544 t545 t546 t549 t550 t551 t552 t553

theorem learn6670 (allOffers : Evidence q) : hit680 q → hit587 q → hit493 q → hit463 q → hit689 q → False :=
  fun h680 h587 h493 h463 h689 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t553 : ¬ hit553 q := fun missing => ban680_553 allOffers.rows h680 missing
  have t546 : ¬ hit546 q := fun missing => ban689_587_546_493 allOffers.rows h689 h587 missing h493
  have t548 : ¬ hit548 q := fun missing => ban689_587_548 allOffers.rows h689 h587 missing
  have t552 : ¬ hit552 q := fun missing => learn6665 allOffers missing h689 h493
  have t543 : ¬ hit543 q := fun missing => ban689_543_463 allOffers.rows h689 missing h463
  have t547 : ¬ hit547 q := fun missing => ban689_680_547_463 allOffers.rows h689 h680 missing h463
  have t551 : ¬ hit551 q := fun missing => learn6024 allOffers missing h587 h493 h463 h689
  have t545 : ¬ hit545 q := fun missing => ban689_545 allOffers.rows h689 missing
  allOffers.misses.offer26 t292 t296 t543 t545 t546 t547 t548 t551 t552 t553

theorem learn6671 (allOffers : Evidence q) : hit680 q → ¬ hit465 q → hit689 q → hit587 q → hit493 q → ¬ hit648 q → ¬ hit647 q → False :=
  fun h680 h465 h689 h587 h493 h648 h647 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t651 : ¬ hit651 q := fun missing => ban680_651 allOffers.rows h680 missing
  have t467 : ¬ hit467 q := fun missing => ban680_467 allOffers.rows h680 missing
  have t644 : ¬ hit644 q := fun missing => ban689_680_644 allOffers.rows h689 h680 missing
  have t463 : ¬ hit463 q := fun missing => learn6670 allOffers h680 h587 h493 missing h689
  have t462 : ¬ hit462 q := fun missing => learn4301 allOffers t378 t377 h493 missing h587 h689
  have t528 : ¬ hit528 q := fun missing => ban689_587_528_493 allOffers.rows h689 h587 missing h493
  have t464 : ¬ hit464 q := fun missing => learn6638 allOffers h587 missing h689
  have t649 : ¬ hit649 q := fun missing => ban689_649_587 allOffers.rows h689 missing h587
  have t531 : ¬ hit531 q := fun missing => ban689_531_493 allOffers.rows h689 missing h493
  have t526 : ¬ hit526 q := fun missing => ban689_526_493 allOffers.rows h689 missing h493
  have t521 : ¬ hit521 q := fun missing => ban689_521_493 allOffers.rows h689 missing h493
  have t532 : ¬ hit532 q := fun missing => ban689_532_493 allOffers.rows h689 missing h493
  have t527 : ¬ hit527 q := fun missing => ban689_527_493 allOffers.rows h689 missing h493
  have t533 : ¬ hit533 q := fun missing => ban689_533 allOffers.rows h689 missing
  have t645 : ¬ hit645 q := fun missing => ban689_645 allOffers.rows h689 missing
  have t460 : ¬ hit460 q := fun missing => ban689_460 allOffers.rows h689 missing
  have t530 : hit530 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 t375 t376 t377 t378 t379 t521 t526 t527 t528 missing t531 t532 t533)
  have t461 : ¬ hit461 q := fun missing => ban689_587_530_493_461 allOffers.rows h689 h587 t530 h493 missing
  have t466 : hit466 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 t462 t463 t464 h465 missing t467)
  have t650 : ¬ hit650 q := fun missing => ban689_650_587_466 allOffers.rows h689 missing h587 t466
  have t646 : ¬ hit646 q := fun missing => ban689_646_587_466 allOffers.rows h689 missing h587 t466
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 h647 h648 t649 t650 t651

theorem learn6673 (allOffers : Evidence q) : hit677 q → hit689 q → ¬ hit590 q → ¬ hit587 q → hit493 q → False :=
  fun h677 h689 h590 h587 h493 =>
  have t666 : ¬ hit666 q := fun missing => learn4890 allOffers missing
  have t297 : ¬ hit297 q := fun missing => learn6156 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn6404 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t658 : ¬ hit658 q := fun missing => ban677_658 allOffers.rows h677 missing
  have t588 : ¬ hit588 q := fun missing => learn6659 allOffers missing h493 h689
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6408 allOffers h493 missing)
  have t552 : ¬ hit552 q := fun missing => learn6665 allOffers missing h689 h493
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn6640 allOffers missing h493)
  have t654 : ¬ hit654 q := fun missing => ban689_654 allOffers.rows h689 missing
  have t589 : hit589 q := Classical.byContradiction (fun missing => learn6660 allOffers h493 h590 missing h587 h689)
  have t546 : ¬ hit546 q := fun missing => ban689_589_546 allOffers.rows h689 t589 missing
  have t299 : hit299 q := Classical.byContradiction (fun missing => learn4503 allOffers t589 h493 h689 missing t552 t546)
  have t553 : ¬ hit553 q := fun missing => ban589_553_493 allOffers.rows t589 missing h493
  have t543 : hit543 q := Classical.byContradiction (fun missing => learn6645 allOffers t553 h689 t588 h587 t589 t546 missing h493)
  have t355 : ¬ hit355 q := fun missing => ban355_299 allOffers.rows missing t299
  have t681 : ¬ hit681 q := fun missing => learn4245 allOffers missing t543
  learn4883 allOffers t355 t85 t297 t681 t293 t289 t285 t666 t108 t658 t654

theorem learn6674 (allOffers : Evidence q) : hit677 q → hit689 q → ¬ hit590 q → hit493 q → False :=
  fun h677 h689 h590 h493 =>
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t297 : ¬ hit297 q := fun missing => learn6156 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn6404 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t658 : ¬ hit658 q := fun missing => ban677_658 allOffers.rows h677 missing
  have t497 : ¬ hit497 q := fun missing => learn4912 allOffers missing h677
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6408 allOffers h493 missing)
  have t552 : ¬ hit552 q := fun missing => learn6665 allOffers missing h689 h493
  have t544 : ¬ hit544 q := fun missing => learn6664 allOffers missing h689 h493
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn6640 allOffers missing h493)
  have t494 : ¬ hit494 q := fun missing => learn5636 allOffers missing h689
  have t587 : hit587 q := Classical.byContradiction (fun missing => learn6673 allOffers h677 h689 h590 missing h493)
  have t654 : ¬ hit654 q := fun missing => ban689_654 allOffers.rows h689 missing
  have t491 : ¬ hit491 q := fun missing => ban689_491 allOffers.rows h689 missing
  have t545 : ¬ hit545 q := fun missing => ban689_545 allOffers.rows h689 missing
  have t546 : ¬ hit546 q := fun missing => ban689_587_546_493 allOffers.rows h689 t587 missing h493
  have t466 : ¬ hit466 q := fun missing => learn6023 allOffers h677 t587 h689 missing
  have t462 : ¬ hit462 q := fun missing => learn4301 allOffers t378 t377 h493 missing t587 h689
  have t550 : ¬ hit550 q := fun missing => ban689_677_587_550 allOffers.rows h689 h677 t587 missing
  have t467 : ¬ hit467 q := fun missing => learn4330 allOffers t378 t377 t587 h493 h689 missing
  have t463 : hit463 q := Classical.byContradiction (fun missing => learn6019 allOffers h677 t466 h689 t462 missing t587 h493)
  have t553 : ¬ hit553 q := fun missing => ban689_587_553_463 allOffers.rows h689 t587 missing t463
  have t551 : ¬ hit551 q := fun missing => learn6024 allOffers missing t587 h493 t463 h689
  have t549 : ¬ hit549 q := fun missing => ban689_587_549_463 allOffers.rows h689 t587 missing t463
  learn6044 allOffers t497 t494 t491 t553 t467 t85 t297 t552 t550 t293 t549 t546 t289 t544 t545 t551 t285 t108 h493 t658 t654

theorem learn6675 (allOffers : Evidence q) : hit550 q → hit689 q → hit587 q → hit463 q → hit493 q → False :=
  fun h550 h689 h587 h463 h493 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn4078 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t606 : ¬ hit606 q := fun missing => ban606_550 allOffers.rows missing h550
  have t602 : ¬ hit602 q := fun missing => ban689_602_550_463 allOffers.rows h689 missing h550 h463
  have t605 : ¬ hit605 q := fun missing => ban689_605_587_550_463 allOffers.rows h689 missing h587 h550 h463
  have t609 : ¬ hit609 q := fun missing => ban689_609_587_550_463 allOffers.rows h689 missing h587 h550 h463
  have t607 : ¬ hit607 q := fun missing => ban689_607_587_550_463 allOffers.rows h689 missing h587 h550 h463
  have t528 : ¬ hit528 q := fun missing => ban689_587_528_493 allOffers.rows h689 h587 missing h493
  have t531 : ¬ hit531 q := fun missing => ban689_531_493 allOffers.rows h689 missing h493
  have t526 : ¬ hit526 q := fun missing => ban689_526_493 allOffers.rows h689 missing h493
  have t521 : ¬ hit521 q := fun missing => ban689_521_493 allOffers.rows h689 missing h493
  have t532 : ¬ hit532 q := fun missing => ban689_532_493 allOffers.rows h689 missing h493
  have t527 : ¬ hit527 q := fun missing => ban689_527_493 allOffers.rows h689 missing h493
  have t680 : ¬ hit680 q := fun missing => learn6670 allOffers missing h587 h493 h463 h689
  have t533 : ¬ hit533 q := fun missing => ban689_533 allOffers.rows h689 missing
  have t603 : ¬ hit603 q := fun missing => ban689_603 allOffers.rows h689 missing
  have t530 : hit530 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 t375 t376 t377 t378 t379 t521 t526 t527 t528 missing t531 t532 t533)
  have t687 : hit687 q := Classical.byContradiction (fun missing => learn6051 allOffers h550 h587 h463 h689 missing t680)
  have t604 : ¬ hit604 q := fun missing => ban687_604_587_550_530_493 allOffers.rows t687 missing h587 h550 t530 h493
  have t608 : ¬ hit608 q := fun missing => ban687_608_587_550_530_493 allOffers.rows t687 missing h587 h550 t530 h493
  allOffers.misses.offer42 t62 t302 t602 t603 t604 t605 t606 t607 t608 t609

theorem learn6676 (allOffers : Evidence q) : ¬ hit553 q → hit689 q → hit587 q → hit463 q → hit493 q → ¬ hit648 q → False :=
  fun h553 h689 h587 h463 h493 h648 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t297 : ¬ hit297 q := fun missing => learn6156 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn6404 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t546 : ¬ hit546 q := fun missing => ban689_587_546_493 allOffers.rows h689 h587 missing h493
  have t548 : ¬ hit548 q := fun missing => ban689_587_548 allOffers.rows h689 h587 missing
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6408 allOffers h493 missing)
  have t552 : ¬ hit552 q := fun missing => learn6665 allOffers missing h689 h493
  have t544 : ¬ hit544 q := fun missing => learn6664 allOffers missing h689 h493
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn6640 allOffers missing h493)
  have t543 : ¬ hit543 q := fun missing => ban689_543_463 allOffers.rows h689 missing h463
  have t551 : ¬ hit551 q := fun missing => learn6024 allOffers missing h587 h493 h463 h689
  have t549 : ¬ hit549 q := fun missing => ban689_587_549_463 allOffers.rows h689 h587 missing h463
  have t550 : ¬ hit550 q := fun missing => learn6675 allOffers missing h689 h587 h463 h493
  have t645 : ¬ hit645 q := fun missing => ban689_645 allOffers.rows h689 missing
  have t491 : ¬ hit491 q := fun missing => ban689_491 allOffers.rows h689 missing
  have t545 : ¬ hit545 q := fun missing => ban689_545 allOffers.rows h689 missing
  have t547 : hit547 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t292 t296 t543 t545 t546 missing t548 t551 t552 h553)
  have t299 : hit299 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 missing t544 t545 t546 t549 t550 t551 t552 h553)
  have t355 : ¬ hit355 q := fun missing => ban355_299 allOffers.rows missing t299
  have t687 : hit687 q := Classical.byContradiction (fun missing => learn6532 allOffers t285 t547 h648 t545 h493 missing t645 t85 t491 t552 t355 t289)
  learn5744 allOffers t285 t108 t687 t85 t297 t293 t355 t289

theorem learn6677 (allOffers : Evidence q) : hit689 q → ¬ hit590 q → hit587 q → ¬ hit553 q → hit493 q → ¬ hit648 q → False :=
  fun h689 h590 h587 h553 h493 h648 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn6016 allOffers h689 h587 missing
  have t462 : ¬ hit462 q := fun missing => learn4301 allOffers t378 t377 h493 missing h587 h689
  have t528 : ¬ hit528 q := fun missing => ban689_587_528_493 allOffers.rows h689 h587 missing h493
  have t467 : ¬ hit467 q := fun missing => learn4330 allOffers t378 t377 h587 h493 h689 missing
  have t464 : ¬ hit464 q := fun missing => learn6638 allOffers h587 missing h689
  have t649 : ¬ hit649 q := fun missing => ban689_649_587 allOffers.rows h689 missing h587
  have t531 : ¬ hit531 q := fun missing => ban689_531_493 allOffers.rows h689 missing h493
  have t526 : ¬ hit526 q := fun missing => ban689_526_493 allOffers.rows h689 missing h493
  have t521 : ¬ hit521 q := fun missing => ban689_521_493 allOffers.rows h689 missing h493
  have t532 : ¬ hit532 q := fun missing => ban689_532_493 allOffers.rows h689 missing h493
  have t527 : ¬ hit527 q := fun missing => ban689_527_493 allOffers.rows h689 missing h493
  have t533 : ¬ hit533 q := fun missing => ban689_533 allOffers.rows h689 missing
  have t645 : ¬ hit645 q := fun missing => ban689_645 allOffers.rows h689 missing
  have t460 : ¬ hit460 q := fun missing => ban689_460 allOffers.rows h689 missing
  have t677 : ¬ hit677 q := fun missing => learn6674 allOffers missing h689 h590 h493
  have t463 : ¬ hit463 q := fun missing => learn6676 allOffers h553 h689 h587 missing h493 h648
  have t530 : hit530 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 t375 t376 t377 t378 t379 t521 t526 t527 t528 missing t531 t532 t533)
  have t461 : ¬ hit461 q := fun missing => ban689_587_530_493_461 allOffers.rows h689 h587 t530 h493 missing
  have t466 : hit466 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 t462 t463 t464 t465 missing t467)
  have t647 : ¬ hit647 q := fun missing => ban689_647_587_466 allOffers.rows h689 missing h587 t466
  have t650 : ¬ hit650 q := fun missing => ban689_650_587_466 allOffers.rows h689 missing h587 t466
  have t644 : ¬ hit644 q := fun missing => ban644_466 allOffers.rows missing t466
  have t646 : ¬ hit646 q := fun missing => ban689_646_587_466 allOffers.rows h689 missing h587 t466
  have t682 : ¬ hit682 q := fun missing => learn6666 allOffers missing h587 h689 t466 h648 t647
  have t680 : ¬ hit680 q := fun missing => learn6671 allOffers missing t465 h689 h587 h493 h648 t647
  have t651 : hit651 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 h648 t649 t650 missing)
  have t687 : hit687 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 t680 t664 missing t682 t677)
  ban687_651_587_466 allOffers.rows t687 t651 h587 t466

theorem learn6678 (allOffers : Evidence q) : hit587 q → ¬ hit553 q → hit493 q → hit689 q → ¬ hit590 q → False :=
  fun h587 h553 h493 h689 h590 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t546 : ¬ hit546 q := fun missing => ban689_587_546_493 allOffers.rows h689 h587 missing h493
  have t465 : ¬ hit465 q := fun missing => learn6016 allOffers h689 h587 missing
  have t462 : ¬ hit462 q := fun missing => learn4301 allOffers t378 t377 h493 missing h587 h689
  have t528 : ¬ hit528 q := fun missing => ban689_587_528_493 allOffers.rows h689 h587 missing h493
  have t467 : ¬ hit467 q := fun missing => learn4330 allOffers t378 t377 h587 h493 h689 missing
  have t464 : ¬ hit464 q := fun missing => learn6638 allOffers h587 missing h689
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6408 allOffers h493 missing)
  have t552 : ¬ hit552 q := fun missing => learn6665 allOffers missing h689 h493
  have t544 : ¬ hit544 q := fun missing => learn6664 allOffers missing h689 h493
  have t531 : ¬ hit531 q := fun missing => ban689_531_493 allOffers.rows h689 missing h493
  have t526 : ¬ hit526 q := fun missing => ban689_526_493 allOffers.rows h689 missing h493
  have t521 : ¬ hit521 q := fun missing => ban689_521_493 allOffers.rows h689 missing h493
  have t532 : ¬ hit532 q := fun missing => ban689_532_493 allOffers.rows h689 missing h493
  have t527 : ¬ hit527 q := fun missing => ban689_527_493 allOffers.rows h689 missing h493
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn6640 allOffers missing h493)
  have t533 : ¬ hit533 q := fun missing => ban689_533 allOffers.rows h689 missing
  have t545 : ¬ hit545 q := fun missing => ban689_545 allOffers.rows h689 missing
  have t460 : ¬ hit460 q := fun missing => ban689_460 allOffers.rows h689 missing
  have t648 : hit648 q := Classical.byContradiction (fun missing => learn6677 allOffers h689 h590 h587 h553 h493 missing)
  have t530 : hit530 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 t375 t376 t377 t378 t379 t521 t526 t527 t528 missing t531 t532 t533)
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn6625 allOffers t285 t648 t108 t85 missing)
  have t466 : ¬ hit466 q := fun missing => ban689_648_587_466 allOffers.rows h689 t648 h587 missing
  have t461 : ¬ hit461 q := fun missing => ban689_587_530_493_461 allOffers.rows h689 h587 t530 h493 missing
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t463 : hit463 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 t462 missing t464 t465 t466 t467)
  have t550 : ¬ hit550 q := fun missing => learn6675 allOffers missing h689 h587 t463 h493
  have t551 : ¬ hit551 q := fun missing => learn6024 allOffers missing h587 h493 t463 h689
  have t549 : ¬ hit549 q := fun missing => ban689_587_549_463 allOffers.rows h689 h587 missing t463
  allOffers.misses.offer30 t292 t296 t299 t544 t545 t546 t549 t550 t551 t552 h553

theorem learn6679 (allOffers : Evidence q) : hit689 q → ¬ hit590 q → hit587 q → hit493 q → False :=
  fun h689 h590 h587 h493 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t533 : ¬ hit533 q := fun missing => ban689_533 allOffers.rows h689 missing
  have t645 : ¬ hit645 q := fun missing => ban689_645 allOffers.rows h689 missing
  have t460 : ¬ hit460 q := fun missing => ban689_460 allOffers.rows h689 missing
  have t677 : ¬ hit677 q := fun missing => learn6674 allOffers missing h689 h590 h493
  have t553 : hit553 q := Classical.byContradiction (fun missing => learn6678 allOffers h587 missing h493 h689 h590)
  have t465 : ¬ hit465 q := fun missing => learn6016 allOffers h689 h587 missing
  have t462 : ¬ hit462 q := fun missing => learn4301 allOffers t378 t377 h493 missing h587 h689
  have t528 : ¬ hit528 q := fun missing => ban689_587_528_493 allOffers.rows h689 h587 missing h493
  have t467 : ¬ hit467 q := fun missing => learn4330 allOffers t378 t377 h587 h493 h689 missing
  have t464 : ¬ hit464 q := fun missing => learn6638 allOffers h587 missing h689
  have t649 : ¬ hit649 q := fun missing => ban689_649_587 allOffers.rows h689 missing h587
  have t531 : ¬ hit531 q := fun missing => ban689_531_493 allOffers.rows h689 missing h493
  have t526 : ¬ hit526 q := fun missing => ban689_526_493 allOffers.rows h689 missing h493
  have t521 : ¬ hit521 q := fun missing => ban689_521_493 allOffers.rows h689 missing h493
  have t532 : ¬ hit532 q := fun missing => ban689_532_493 allOffers.rows h689 missing h493
  have t527 : ¬ hit527 q := fun missing => ban689_527_493 allOffers.rows h689 missing h493
  have t680 : ¬ hit680 q := fun missing => ban680_553 allOffers.rows missing t553
  have t463 : ¬ hit463 q := fun missing => ban689_587_553_463 allOffers.rows h689 h587 t553 missing
  have t530 : hit530 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 t375 t376 t377 t378 t379 t521 t526 t527 t528 missing t531 t532 t533)
  have t461 : ¬ hit461 q := fun missing => ban689_587_530_493_461 allOffers.rows h689 h587 t530 h493 missing
  have t466 : hit466 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 t462 t463 t464 t465 missing t467)
  have t647 : ¬ hit647 q := fun missing => ban689_647_587_466 allOffers.rows h689 missing h587 t466
  have t650 : ¬ hit650 q := fun missing => ban689_650_587_466 allOffers.rows h689 missing h587 t466
  have t644 : ¬ hit644 q := fun missing => ban644_466 allOffers.rows missing t466
  have t648 : ¬ hit648 q := fun missing => ban689_648_587_466 allOffers.rows h689 missing h587 t466
  have t646 : ¬ hit646 q := fun missing => ban689_646_587_466 allOffers.rows h689 missing h587 t466
  have t687 : hit687 q := Classical.byContradiction (fun missing => learn6668 allOffers t465 h689 h590 missing t680 t677 h493 t648 t647)
  have t651 : hit651 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 t648 t649 t650 missing)
  ban687_651_587_466 allOffers.rows t687 t651 h587 t466

theorem learn6680 (allOffers : Evidence q) : hit689 q → ¬ hit463 q → hit587 q → ¬ hit682 q → hit493 q → False :=
  fun h689 h463 h587 h682 h493 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn6016 allOffers h689 h587 missing
  have t462 : ¬ hit462 q := fun missing => learn4301 allOffers t378 t377 h493 missing h587 h689
  have t528 : ¬ hit528 q := fun missing => ban689_587_528_493 allOffers.rows h689 h587 missing h493
  have t467 : ¬ hit467 q := fun missing => learn4330 allOffers t378 t377 h587 h493 h689 missing
  have t464 : ¬ hit464 q := fun missing => learn6638 allOffers h587 missing h689
  have t649 : ¬ hit649 q := fun missing => ban689_649_587 allOffers.rows h689 missing h587
  have t552 : ¬ hit552 q := fun missing => learn6665 allOffers missing h689 h493
  have t531 : ¬ hit531 q := fun missing => ban689_531_493 allOffers.rows h689 missing h493
  have t526 : ¬ hit526 q := fun missing => ban689_526_493 allOffers.rows h689 missing h493
  have t521 : ¬ hit521 q := fun missing => ban689_521_493 allOffers.rows h689 missing h493
  have t532 : ¬ hit532 q := fun missing => ban689_532_493 allOffers.rows h689 missing h493
  have t527 : ¬ hit527 q := fun missing => ban689_527_493 allOffers.rows h689 missing h493
  have t533 : ¬ hit533 q := fun missing => ban689_533 allOffers.rows h689 missing
  have t590 : hit590 q := Classical.byContradiction (fun missing => learn6679 allOffers h689 missing h587 h493)
  have t645 : ¬ hit645 q := fun missing => ban689_645 allOffers.rows h689 missing
  have t545 : ¬ hit545 q := fun missing => ban689_545 allOffers.rows h689 missing
  have t460 : ¬ hit460 q := fun missing => ban689_460 allOffers.rows h689 missing
  have t530 : hit530 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 t375 t376 t377 t378 t379 t521 t526 t527 t528 missing t531 t532 t533)
  have t543 : ¬ hit543 q := fun missing => ban689_590_543 allOffers.rows h689 t590 missing
  have t644 : ¬ hit644 q := fun missing => ban689_644_590 allOffers.rows h689 missing t590
  have t551 : ¬ hit551 q := fun missing => learn6070 allOffers missing t590 h689
  have t461 : ¬ hit461 q := fun missing => ban689_587_530_493_461 allOffers.rows h689 h587 t530 h493 missing
  have t547 : hit547 q := Classical.byContradiction (fun missing => learn4481 allOffers t543 t552 h493 t590 t551 missing t545)
  have t466 : hit466 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 t462 h463 t464 t465 missing t467)
  have t596 : ¬ hit596 q := fun missing => ban689_596_590_547_493 allOffers.rows h689 missing t590 t547 h493
  have t647 : ¬ hit647 q := fun missing => ban689_647_587_466 allOffers.rows h689 missing h587 t466
  have t650 : ¬ hit650 q := fun missing => ban689_650_587_466 allOffers.rows h689 missing h587 t466
  have t677 : ¬ hit677 q := fun missing => learn6023 allOffers missing h587 h689 t466
  have t648 : ¬ hit648 q := fun missing => ban689_648_587_466 allOffers.rows h689 missing h587 t466
  have t646 : ¬ hit646 q := fun missing => ban689_646_587_466 allOffers.rows h689 missing h587 t466
  have t680 : ¬ hit680 q := fun missing => learn4487 allOffers t547 t596 missing h493 h689
  have t651 : hit651 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 t648 t649 t650 missing)
  have t687 : hit687 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 t680 t664 missing h682 t677)
  ban687_651_590_547_493 allOffers.rows t687 t651 t590 t547 h493

theorem learn6681 (allOffers : Evidence q) : hit587 q → hit493 q → hit689 q → False :=
  fun h587 h493 h689 =>
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t297 : ¬ hit297 q := fun missing => learn6156 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn6404 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t590 : hit590 q := Classical.byContradiction (fun missing => learn6679 allOffers h689 missing h587 h493)
  have t545 : ¬ hit545 q := fun missing => ban689_545 allOffers.rows h689 missing
  have t546 : ¬ hit546 q := fun missing => ban689_587_546_493 allOffers.rows h689 h587 missing h493
  have t705 : ¬ hit705 q := fun missing => ban705_689_587 allOffers.rows missing h689 h587
  have t467 : ¬ hit467 q := fun missing => learn4330 allOffers t378 t377 h587 h493 h689 missing
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6408 allOffers h493 missing)
  have t552 : ¬ hit552 q := fun missing => learn6665 allOffers missing h689 h493
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn6640 allOffers missing h493)
  have t700 : ¬ hit700 q := fun missing => ban700_689_590 allOffers.rows missing h689 t590
  have t543 : ¬ hit543 q := fun missing => ban689_590_543 allOffers.rows h689 t590 missing
  have t553 : ¬ hit553 q := fun missing => ban590_553_493 allOffers.rows t590 missing h493
  have t551 : ¬ hit551 q := fun missing => learn6070 allOffers missing t590 h689
  have t497 : ¬ hit497 q := fun missing => learn4402 allOffers t700 h689 missing t705
  have t547 : hit547 q := Classical.byContradiction (fun missing => learn4481 allOffers t543 t552 h493 t590 t551 missing t545)
  have t682 : ¬ hit682 q := fun missing => learn6059 allOffers t590 t85 t297 t293 t289 t547 t285 missing h493 t108 h689
  have t463 : hit463 q := Classical.byContradiction (fun missing => learn6680 allOffers h689 missing h587 t682 h493)
  have t550 : ¬ hit550 q := fun missing => learn6675 allOffers missing h689 h587 t463 h493
  have t648 : hit648 q := Classical.byContradiction (fun missing => learn6676 allOffers t553 h689 h587 t463 h493 missing)
  learn6624 allOffers t648 t497 t547 t467 h689 t590 t85 t553 t550 t546 t551 t285 h493

theorem learn6682 (allOffers : Evidence q) : hit648 q → hit493 q → hit590 q → hit689 q → False :=
  fun h648 h493 h590 h689 =>
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t494 : ¬ hit494 q := fun missing => learn5636 allOffers missing h689
  have t492 : ¬ hit492 q := fun missing => learn5992 allOffers missing h689
  have t588 : ¬ hit588 q := fun missing => learn6659 allOffers missing h493 h689
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6408 allOffers h493 missing)
  have t587 : ¬ hit587 q := fun missing => learn6681 allOffers missing h493 h689
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn6640 allOffers missing h493)
  have t553 : ¬ hit553 q := fun missing => ban590_553_493 allOffers.rows h590 missing h493
  have t546 : ¬ hit546 q := fun missing => ban590_546_493 allOffers.rows h590 missing h493
  have t551 : ¬ hit551 q := fun missing => learn6070 allOffers missing h590 h689
  have t550 : ¬ hit550 q := fun missing => learn6615 allOffers missing h648 h493 h590 h689 t494 t492 t553 t551 t546
  learn6623 allOffers h648 h689 t588 t587 t85 t553 t551 t550 t546 t285 t108

theorem learn6683 (allOffers : Evidence q) : ¬ hit543 q → hit589 q → hit493 q → hit689 q → ¬ hit588 q → ¬ hit587 q → ¬ hit553 q → False :=
  fun h543 h589 h493 h689 h588 h587 h553 =>
  have t546 : ¬ hit546 q := fun missing => ban689_589_546 allOffers.rows h689 h589 missing
  learn6645 allOffers h553 h689 h588 h587 h589 t546 h543 h493

theorem learn6684 (allOffers : Evidence q) : ¬ hit543 q → hit589 q → hit493 q → hit689 q → ¬ hit588 q → ¬ hit587 q → False :=
  fun h543 h589 h493 h689 h588 h587 =>
  have t553 : ¬ hit553 q := fun missing => ban589_553_493 allOffers.rows h589 missing h493
  learn6683 allOffers h543 h589 h493 h689 h588 h587 t553

theorem learn6685 (allOffers : Evidence q) : hit689 q → hit590 q → ¬ hit299 q → ¬ hit682 q → ¬ hit680 q → ¬ hit546 q → hit493 q → False :=
  fun h689 h590 h299 h682 h680 h546 h493 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t552 : ¬ hit552 q := fun missing => learn6665 allOffers missing h689 h493
  have t544 : ¬ hit544 q := fun missing => learn6664 allOffers missing h689 h493
  have t543 : ¬ hit543 q := fun missing => ban689_590_543 allOffers.rows h689 h590 missing
  have t553 : ¬ hit553 q := fun missing => ban590_553_493 allOffers.rows h590 missing h493
  have t551 : ¬ hit551 q := fun missing => learn6070 allOffers missing h590 h689
  have t549 : ¬ hit549 q := fun missing => ban689_590_549 allOffers.rows h689 h590 missing
  have t545 : ¬ hit545 q := fun missing => ban689_545 allOffers.rows h689 missing
  have t550 : hit550 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 h299 t544 t545 h546 t549 missing t551 t552 t553)
  have t677 : ¬ hit677 q := fun missing => learn6648 allOffers missing t552 h590 h689 h299 t553 t549 h546
  have t547 : hit547 q := Classical.byContradiction (fun missing => learn4481 allOffers t543 t552 h493 h590 t551 missing t545)
  have t687 : ¬ hit687 q := fun missing => learn6060 allOffers t547 t550 missing h689 h590 h493
  learn4091 allOffers t669 h680 t664 t687 h682 t677

theorem learn6687 (allOffers : Evidence q) : hit689 q → hit590 q → hit493 q → False :=
  fun h689 h590 h493 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t297 : ¬ hit297 q := fun missing => learn6156 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn6404 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t645 : ¬ hit645 q := fun missing => ban689_645 allOffers.rows h689 missing
  have t491 : ¬ hit491 q := fun missing => ban689_491 allOffers.rows h689 missing
  have t545 : ¬ hit545 q := fun missing => ban689_545 allOffers.rows h689 missing
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6408 allOffers h493 missing)
  have t552 : ¬ hit552 q := fun missing => learn6665 allOffers missing h689 h493
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn6640 allOffers missing h493)
  have t648 : ¬ hit648 q := fun missing => learn6682 allOffers missing h493 h590 h689
  have t543 : ¬ hit543 q := fun missing => ban689_590_543 allOffers.rows h689 h590 missing
  have t553 : ¬ hit553 q := fun missing => ban590_553_493 allOffers.rows h590 missing h493
  have t548 : ¬ hit548 q := fun missing => ban590_548 allOffers.rows h590 missing
  have t546 : ¬ hit546 q := fun missing => ban590_546_493 allOffers.rows h590 missing h493
  have t551 : ¬ hit551 q := fun missing => learn6070 allOffers missing h590 h689
  have t547 : hit547 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t292 t296 t543 t545 t546 missing t548 t551 t552 t553)
  have t682 : ¬ hit682 q := fun missing => learn6059 allOffers h590 t85 t297 t293 t289 t547 t285 missing h493 t108 h689
  have t596 : ¬ hit596 q := fun missing => ban689_596_590_547_493 allOffers.rows h689 missing h590 t547 h493
  have t680 : ¬ hit680 q := fun missing => learn4487 allOffers t547 t596 missing h493 h689
  have t299 : hit299 q := Classical.byContradiction (fun missing => learn6685 allOffers h689 h590 missing t682 t680 t546 h493)
  have t355 : ¬ hit355 q := fun missing => ban355_299 allOffers.rows missing t299
  have t687 : hit687 q := Classical.byContradiction (fun missing => learn6532 allOffers t285 t547 t648 t545 h493 missing t645 t85 t491 t552 t355 t289)
  learn5744 allOffers t285 t108 t687 t85 t297 t293 t355 t289

theorem learn6688 (allOffers : Evidence q) : hit493 q → hit689 q → False :=
  fun h493 h689 =>
  have t297 : ¬ hit297 q := fun missing => learn6156 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn6404 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t590 : ¬ hit590 q := fun missing => learn6687 allOffers h689 missing h493
  have t588 : ¬ hit588 q := fun missing => learn6659 allOffers missing h493 h689
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6408 allOffers h493 missing)
  have t552 : ¬ hit552 q := fun missing => learn6665 allOffers missing h689 h493
  have t587 : ¬ hit587 q := fun missing => learn6681 allOffers missing h493 h689
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn6640 allOffers missing h493)
  have t589 : hit589 q := Classical.byContradiction (fun missing => learn6660 allOffers h493 t590 missing t587 h689)
  have t546 : ¬ hit546 q := fun missing => ban689_589_546 allOffers.rows h689 t589 missing
  have t299 : hit299 q := Classical.byContradiction (fun missing => learn4503 allOffers t589 h493 h689 missing t552 t546)
  have t543 : hit543 q := Classical.byContradiction (fun missing => learn6684 allOffers missing t589 h493 h689 t588 t587)
  have t355 : ¬ hit355 q := fun missing => ban355_299 allOffers.rows missing t299
  have t681 : ¬ hit681 q := fun missing => learn4245 allOffers missing t543
  learn5872 allOffers t285 t297 t108 t85 t681 t293 t355 t289

theorem learn6690 (allOffers : Evidence q) : hit547 q → ¬ hit156 q → ¬ hit648 q → hit681 q → hit650 q → ¬ hit677 q → False :=
  fun h547 h156 h648 h681 h650 h677 =>
  have t608 : ¬ hit608 q := fun missing => learn5825 allOffers missing h681 h648
  have t582 : ¬ hit582 q := fun missing => ban681_582_547 allOffers.rows h681 missing h547
  have t545 : ¬ hit545 q := fun missing => ban681_545 allOffers.rows h681 missing
  have t624 : ¬ hit624 q := fun missing => ban681_624_547 allOffers.rows h681 missing h547
  have t700 : hit700 q := Classical.byContradiction (fun missing => learn6424 allOffers h156 missing h681 h650 t545)
  have t584 : ¬ hit584 q := fun missing => ban681_650_584 allOffers.rows h681 h650 missing
  have t625 : ¬ hit625 q := fun missing => learn5761 allOffers t608 h547 h156 h681 missing h648 t700
  have t705 : ¬ hit705 q := fun missing => learn4319 allOffers missing h681 t584 t582
  learn5188 allOffers h156 h681 h650 t625 t624 h677 t705

theorem learn6691 (allOffers : Evidence q) : hit547 q → hit681 q → ¬ hit687 q → ¬ hit552 q → ¬ hit156 q → hit493 q → ¬ hit648 q → False :=
  fun h547 h681 h687 h552 h156 h493 h648 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t644 : ¬ hit644 q := fun missing => learn4183 allOffers missing h681
  have t651 : ¬ hit651 q := fun missing => ban681_651 allOffers.rows h681 missing
  have t608 : ¬ hit608 q := fun missing => learn5825 allOffers missing h681 h648
  have t582 : ¬ hit582 q := fun missing => ban681_582_547 allOffers.rows h681 missing h547
  have t646 : ¬ hit646 q := fun missing => ban681_646 allOffers.rows h681 missing
  have t645 : ¬ hit645 q := fun missing => ban681_645 allOffers.rows h681 missing
  have t545 : ¬ hit545 q := fun missing => ban681_545 allOffers.rows h681 missing
  have t609 : ¬ hit609 q := fun missing => ban681_609_547_493 allOffers.rows h681 missing h547 h493
  have t682 : ¬ hit682 q := fun missing => learn6508 allOffers h552 h156 h681 missing h648
  have t649 : ¬ hit649 q := fun missing => learn4220 allOffers t582 h681 missing
  have t677 : ¬ hit677 q := fun missing => learn5826 allOffers h547 missing h681 h687 t682 h648 t609
  have t680 : hit680 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 missing t664 h687 t682 t677)
  have t650 : ¬ hit650 q := fun missing => learn6690 allOffers h547 h156 h648 h681 missing t677
  have t647 : hit647 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 missing h648 t649 t650 t651)
  have t700 : hit700 q := Classical.byContradiction (fun missing => learn5240 allOffers missing t647 h552 t545 h156 h681 t645)
  have t625 : hit625 q := Classical.byContradiction (fun missing => learn5262 allOffers h156 t647 t680 h681 h552 missing)
  learn5761 allOffers t608 h547 h156 h681 t625 h648 t700

theorem learn6692 (allOffers : Evidence q) : ¬ hit552 q → ¬ hit156 q → hit551 q → hit680 q → hit681 q → hit493 q → ¬ hit648 q → hit700 q → False :=
  fun h552 h156 h551 h680 h681 h493 h648 h700 =>
  have t624 : ¬ hit624 q := fun missing => ban681_624_551 allOffers.rows h681 missing h551
  have t606 : ¬ hit606 q := fun missing => ban681_606_551 allOffers.rows h681 missing h551
  have t632 : ¬ hit632 q := fun missing => ban632_551 allOffers.rows missing h551
  have t609 : ¬ hit609 q := fun missing => ban681_609_551_493 allOffers.rows h681 missing h551 h493
  have t467 : ¬ hit467 q := fun missing => ban680_467 allOffers.rows h680 missing
  have t608 : ¬ hit608 q := fun missing => learn5825 allOffers missing h681 h648
  have t494 : ¬ hit494 q := fun missing => ban700_680_551_494 allOffers.rows h700 h680 h551 missing
  have t625 : hit625 q := Classical.byContradiction (fun missing => learn5047 allOffers h156 h680 h681 t624 missing h700)
  have t633 : ¬ hit633 q := fun missing => learn4184 allOffers t608 t606 h681 missing t609
  have t607 : hit607 q := Classical.byContradiction (fun missing => learn5748 allOffers t608 missing h551 h681 h493 t625 t609)
  have t650 : hit650 q := Classical.byContradiction (fun missing => learn5749 allOffers t494 t609 h681 t467 h552 h156 h493 missing h648)
  have t628 : ¬ hit628 q := fun missing => ban681_628_607 allOffers.rows h681 missing t607
  have t634 : ¬ hit634 q := fun missing => ban681_634_607 allOffers.rows h681 missing t607
  have t631 : ¬ hit631 q := fun missing => ban681_631_607 allOffers.rows h681 missing t607
  have t630 : ¬ hit630 q := fun missing => ban681_650_630 allOffers.rows h681 t650 missing
  have t635 : ¬ hit635 q := fun missing => ban681_650_635 allOffers.rows h681 t650 missing
  have t629 : ¬ hit629 q := fun missing => ban681_650_629 allOffers.rows h681 t650 missing
  allOffers.misses.offer13 t628 t629 t630 t631 t632 t633 t634 t635

theorem learn6693 (allOffers : Evidence q) : ¬ hit552 q → ¬ hit546 q → ¬ hit355 q → hit493 q → False :=
  fun h552 h546 h355 h493 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t297 : ¬ hit297 q := fun missing => learn6156 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn6404 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6408 allOffers h493 missing)
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn6640 allOffers missing h493)
  have t138 : ¬ hit138 q := fun missing => learn4819 allOffers missing h355
  have t156 : ¬ hit156 q := fun missing => learn4821 allOffers missing h355
  have t648 : ¬ hit648 q := fun missing => learn6625 allOffers t285 missing t108 t85 h355
  have t687 : ¬ hit687 q := fun missing => learn5744 allOffers t285 t108 missing t85 t297 t293 h355 t289
  have t681 : hit681 q := Classical.byContradiction (fun missing => learn5872 allOffers t285 t297 t108 t85 missing t293 h355 t289)
  have t707 : ¬ hit707 q := fun missing => learn4889 allOffers missing t681 t138
  have t682 : ¬ hit682 q := fun missing => learn6508 allOffers h552 t156 t681 missing t648
  have t543 : ¬ hit543 q := fun missing => learn4244 allOffers t687 t681 missing
  have t547 : ¬ hit547 q := fun missing => learn6691 allOffers missing t681 t687 h552 t156 h493 t648
  have t608 : ¬ hit608 q := fun missing => learn5825 allOffers missing t681 t648
  have t553 : ¬ hit553 q := fun missing => ban681_553 allOffers.rows t681 missing
  have t645 : ¬ hit645 q := fun missing => ban681_645 allOffers.rows t681 missing
  have t582 : ¬ hit582 q := fun missing => learn4888 allOffers t681 t543 missing
  have t545 : ¬ hit545 q := fun missing => ban681_545 allOffers.rows t681 missing
  have t584 : ¬ hit584 q := fun missing => learn4210 allOffers missing t681 t648 t645
  have t649 : ¬ hit649 q := fun missing => learn4220 allOffers t582 t681 missing
  have t548 : ¬ hit548 q := fun missing => learn4225 allOffers missing t681 t584
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t292 t296 t543 t545 h546 t547 t548 missing h552 t553)
  have t700 : hit700 q := Classical.byContradiction (fun missing => learn5195 allOffers t551 t681 t707 missing t156 t648)
  have t680 : ¬ hit680 q := fun missing => learn6692 allOffers h552 t156 t551 missing t681 h493 t648 t700
  have t606 : ¬ hit606 q := fun missing => ban681_606_551 allOffers.rows t681 missing t551
  have t632 : ¬ hit632 q := fun missing => ban632_551 allOffers.rows missing t551
  have t609 : ¬ hit609 q := fun missing => ban681_609_551_493 allOffers.rows t681 missing t551 h493
  have t677 : hit677 q := Classical.byContradiction (fun missing => learn6162 allOffers t648 t681 t649 t680 missing t700)
  have t647 : hit647 q := Classical.byContradiction (fun missing => learn5827 allOffers t681 t687 t682 h552 t680 t156 t648 missing)
  have t633 : ¬ hit633 q := fun missing => learn4184 allOffers t608 t606 t681 missing t609
  have t634 : ¬ hit634 q := fun missing => ban681_677_647_634 allOffers.rows t681 t677 t647 missing
  have t628 : ¬ hit628 q := fun missing => ban681_677_628 allOffers.rows t681 t677 missing
  have t631 : ¬ hit631 q := fun missing => ban681_677_647_631 allOffers.rows t681 t677 t647 missing
  have t629 : ¬ hit629 q := fun missing => ban681_647_629 allOffers.rows t681 t647 missing
  have t630 : ¬ hit630 q := fun missing => ban681_647_630 allOffers.rows t681 t647 missing
  have t635 : ¬ hit635 q := fun missing => ban681_647_635 allOffers.rows t681 t647 missing
  allOffers.misses.offer13 t628 t629 t630 t631 t632 t633 t634 t635

theorem learn6694 (allOffers : Evidence q) : ¬ hit633 q → ¬ hit632 q → hit677 q → hit681 q → ¬ hit687 q → ¬ hit682 q → ¬ hit648 q → False :=
  fun h633 h632 h677 h681 h687 h682 h648 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t628 : ¬ hit628 q := fun missing => ban681_677_628 allOffers.rows h681 h677 missing
  have t650 : ¬ hit650 q := fun missing => learn5756 allOffers h633 h632 h681 h677 missing
  have t644 : ¬ hit644 q := fun missing => learn4183 allOffers missing h681
  have t651 : ¬ hit651 q := fun missing => ban681_651 allOffers.rows h681 missing
  have t543 : ¬ hit543 q := fun missing => learn4245 allOffers h681 missing
  have t646 : ¬ hit646 q := fun missing => ban681_646 allOffers.rows h681 missing
  have t645 : ¬ hit645 q := fun missing => ban681_645 allOffers.rows h681 missing
  have t582 : ¬ hit582 q := fun missing => learn4888 allOffers h681 t543 missing
  have t649 : ¬ hit649 q := fun missing => learn4220 allOffers t582 h681 missing
  have t647 : hit647 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 missing h648 t649 t650 t651)
  have t634 : ¬ hit634 q := fun missing => learn5229 allOffers t647 h681 h687 h682 missing
  have t629 : ¬ hit629 q := fun missing => ban681_647_629 allOffers.rows h681 t647 missing
  have t630 : ¬ hit630 q := fun missing => ban681_647_630 allOffers.rows h681 t647 missing
  have t635 : ¬ hit635 q := fun missing => ban681_647_635 allOffers.rows h681 t647 missing
  have t631 : ¬ hit631 q := fun missing => ban681_677_647_631 allOffers.rows h681 h677 t647 missing
  allOffers.misses.offer13 t628 t629 t630 t631 h632 h633 t634 t635

theorem learn6707 (allOffers : Evidence q) : ¬ hit704 q → hit686 q → hit465 q → hit563 q → ¬ hit706 q → ¬ hit705 q → False :=
  fun h704 h686 h465 h563 h706 h705 =>
  have t707 : ¬ hit707 q := fun missing => ban707_686 allOffers.rows missing h686
  have t700 : ¬ hit700 q := fun missing => ban700_465 allOffers.rows missing h465
  have t702 : ¬ hit702 q := fun missing => ban702_686_563_465 allOffers.rows missing h686 h563 h465
  have t703 : ¬ hit703 q := fun missing => ban703_686_563_465 allOffers.rows missing h686 h563 h465
  have t701 : ¬ hit701 q := fun missing => ban701_686_563_465 allOffers.rows missing h686 h563 h465
  allOffers.misses.offer12 t700 t701 t702 t703 h704 h705 h706 t707

theorem learn6709 (allOffers : Evidence q) : ¬ hit701 q → hit551 q → hit493 q → hit686 q → hit564 q → ¬ hit705 q → False :=
  fun h701 h551 h493 h686 h564 h705 =>
  have t702 : hit702 q := Classical.byContradiction (fun missing => learn5190 allOffers missing h701 h551 h493 h686 h564 h705)
  ban702_686_564_551_493 allOffers.rows t702 h686 h564 h551 h493

theorem learn6710 (allOffers : Evidence q) : hit551 q → hit493 q → hit686 q → hit564 q → ¬ hit705 q → False :=
  fun h551 h493 h686 h564 h705 =>
  have t701 : hit701 q := Classical.byContradiction (fun missing => learn6709 allOffers missing h551 h493 h686 h564 h705)
  ban701_686_564_551_493 allOffers.rows t701 h686 h564 h551 h493

theorem learn6711 (allOffers : Evidence q) : ¬ hit700 q → ¬ hit156 q → hit647 q → hit681 q → ¬ hit552 q → ¬ hit645 q → False :=
  fun h700 h156 h647 h681 h552 h645 =>
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn5240 allOffers h700 h647 h552 missing h156 h681 h645)
  ban681_545 allOffers.rows h681 t545

theorem learn6712 (allOffers : Evidence q) : ¬ hit156 q → ¬ hit700 q → hit647 q → hit681 q → ¬ hit552 q → False :=
  fun h156 h700 h647 h681 h552 =>
  have t645 : hit645 q := Classical.byContradiction (fun missing => learn6711 allOffers h700 h156 h647 h681 h552 missing)
  ban681_645 allOffers.rows h681 t645

theorem learn6713 (allOffers : Evidence q) : ¬ hit156 q → ¬ hit700 q → hit647 q → hit681 q → False :=
  fun h156 h700 h647 h681 =>
  have t645 : ¬ hit645 q := fun missing => ban681_645 allOffers.rows h681 missing
  have t707 : ¬ hit707 q := fun missing => ban707_681_647 allOffers.rows missing h681 h647
  have t552 : ¬ hit552 q := fun missing => learn5753 allOffers h156 missing h681 t707
  learn6711 allOffers h700 h156 h647 h681 t552 t645

theorem learn6714 (allOffers : Evidence q) : ¬ hit700 q → hit647 q → ¬ hit569 q → ¬ hit568 q → ¬ hit567 q → ¬ hit566 q → ¬ hit565 q → ¬ hit564 q → ¬ hit563 q → ¬ hit562 q → hit108 q → ¬ hit654 q → hit85 q → False :=
  fun h700 h647 h569 h568 h567 h566 h565 h564 h563 h562 h108 h654 h85 =>
  have t293 : ¬ hit293 q := fun missing => learn6404 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn5191 allOffers h567 h566 h565 h564 h563 h562 h568 h569 missing
  have t681 : hit681 q := Classical.byContradiction (fun missing => learn6200 allOffers h569 h568 h567 h566 h565 h564 h563 h562 h85 missing t293 t289 t285 h108 h654)
  learn6713 allOffers t156 h700 h647 t681

theorem learn6715 (allOffers : Evidence q) : hit551 q → hit493 q → hit686 q → hit566 q → False :=
  fun h551 h493 h686 h566 =>
  have t706 : hit706 q := Classical.byContradiction (fun missing => learn6211 allOffers h551 h493 h686 h566 missing)
  learn6224 allOffers t706 h686 h566

theorem learn6716 (allOffers : Evidence q) : hit551 q → hit493 q → hit686 q → hit564 q → False :=
  fun h551 h493 h686 h564 =>
  have t705 : ¬ hit705 q := fun missing => ban705_686_564 allOffers.rows missing h686 h564
  learn6710 allOffers h551 h493 h686 h564 t705

theorem learn6722 (allOffers : Evidence q) : hit678 q → ¬ hit628 q → hit588 q → hit551 q → hit493 q → False :=
  fun h678 h628 h588 h551 h493 =>
  have t629 : ¬ hit629 q := fun missing => ban678_629 allOffers.rows h678 missing
  have t632 : ¬ hit632 q := fun missing => ban632_551 allOffers.rows missing h551
  have t630 : ¬ hit630 q := fun missing => ban678_630_588_551_493 allOffers.rows h678 missing h588 h551 h493
  have t631 : ¬ hit631 q := fun missing => ban678_631_588_551_493 allOffers.rows h678 missing h588 h551 h493
  have t635 : ¬ hit635 q := fun missing => ban678_635_588_551_493 allOffers.rows h678 missing h588 h551 h493
  have t634 : ¬ hit634 q := fun missing => ban678_634_588_551_493 allOffers.rows h678 missing h588 h551 h493
  have t633 : ¬ hit633 q := fun missing => ban678_633_588 allOffers.rows h678 missing h588
  allOffers.misses.offer13 h628 t629 t630 t631 t632 t633 t634 t635

theorem learn6732 (allOffers : Evidence q) : hit587 q → ¬ hit505 q → ¬ hit506 q → hit672 q → hit439 q → hit677 q → hit493 q → hit564 q → False :=
  fun h587 h505 h506 h672 h439 h677 h493 h564 =>
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t450 : ¬ hit450 q := fun missing => learn4653 allOffers missing
  have t446 : ¬ hit446 q := fun missing => learn4862 allOffers missing
  have t449 : ¬ hit449 q := fun missing => learn4863 allOffers missing
  have t507 : ¬ hit507 q := fun missing => ban672_507 allOffers.rows h672 missing
  have t533 : ¬ hit533 q := fun missing => ban672_533 allOffers.rows h672 missing
  have t521 : ¬ hit521 q := fun missing => ban677_521_493 allOffers.rows h677 missing h493
  have t504 : ¬ hit504 q := fun missing => ban677_504_493 allOffers.rows h677 missing h493
  have t509 : ¬ hit509 q := fun missing => ban677_672_564_509_493 allOffers.rows h677 h672 h564 missing h493
  have t512 : ¬ hit512 q := fun missing => ban677_672_587_512_493 allOffers.rows h677 h672 h587 missing h493
  have t499 : ¬ hit499 q := fun missing => learn6442 allOffers h493 missing
  have t448 : ¬ hit448 q := fun missing => learn5142 allOffers missing h439
  have t447 : ¬ hit447 q := fun missing => learn5161 allOffers missing h439
  have t510 : hit510 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t446 t447 t448 t449 t450 t499 t504 h505 h506 t507 t509 missing t512)
  have t528 : ¬ hit528 q := fun missing => ban528_510_493 allOffers.rows missing t510 h493
  have t531 : ¬ hit531 q := fun missing => ban677_531_510_493 allOffers.rows h677 missing t510 h493
  have t532 : ¬ hit532 q := fun missing => ban677_532_510_493 allOffers.rows h677 missing t510 h493
  have t526 : ¬ hit526 q := fun missing => ban677_526_510_493 allOffers.rows h677 missing t510 h493
  have t530 : ¬ hit530 q := fun missing => ban677_672_587_530_510_493 allOffers.rows h677 h672 h587 missing t510 h493
  have t527 : ¬ hit527 q := fun missing => ban677_672_564_527_510_493 allOffers.rows h677 h672 h564 missing t510 h493
  allOffers.misses.offer48 t375 t376 t377 t378 t379 t521 t526 t527 t528 t530 t531 t532 t533

theorem learn6734 (allOffers : Evidence q) : hit587 q → hit672 q → hit493 q → hit564 q → hit505 q → False :=
  fun h587 h672 h493 h564 h505 =>
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t533 : ¬ hit533 q := fun missing => ban672_533 allOffers.rows h672 missing
  have t680 : ¬ hit680 q := fun missing => ban680_672_564 allOffers.rows missing h672 h564
  have t682 : ¬ hit682 q := fun missing => ban682_672_587 allOffers.rows missing h672 h587
  have t677 : ¬ hit677 q := fun missing => ban677_505_493 allOffers.rows missing h505 h493
  have t687 : hit687 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 t680 t664 missing t682 t677)
  have t526 : ¬ hit526 q := fun missing => ban687_526_493 allOffers.rows t687 missing h493
  have t531 : ¬ hit531 q := fun missing => ban687_531_493 allOffers.rows t687 missing h493
  have t521 : ¬ hit521 q := fun missing => ban687_521_493 allOffers.rows t687 missing h493
  have t530 : ¬ hit530 q := fun missing => ban687_672_587_530_493 allOffers.rows t687 h672 h587 missing h493
  have t532 : ¬ hit532 q := fun missing => ban687_532_493 allOffers.rows t687 missing h493
  have t527 : ¬ hit527 q := fun missing => ban687_672_564_527_493 allOffers.rows t687 h672 h564 missing h493
  have t528 : ¬ hit528 q := fun missing => ban687_528_505_493 allOffers.rows t687 missing h505 h493
  allOffers.misses.offer48 t375 t376 t377 t378 t379 t521 t526 t527 t528 t530 t531 t532 t533

theorem learn6736 (allOffers : Evidence q) : ¬ hit505 q → hit672 q → hit687 q → hit564 q → hit439 q → hit586 q → hit493 q → False :=
  fun h505 h672 h687 h564 h439 h586 h493 =>
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t450 : ¬ hit450 q := fun missing => learn4653 allOffers missing
  have t446 : ¬ hit446 q := fun missing => learn4862 allOffers missing
  have t449 : ¬ hit449 q := fun missing => learn4863 allOffers missing
  have t507 : ¬ hit507 q := fun missing => ban672_507 allOffers.rows h672 missing
  have t533 : ¬ hit533 q := fun missing => ban672_533 allOffers.rows h672 missing
  have t530 : ¬ hit530 q := fun missing => ban687_672_586_530_493 allOffers.rows h687 h672 h586 missing h493
  have t499 : ¬ hit499 q := fun missing => learn6442 allOffers h493 missing
  have t526 : ¬ hit526 q := fun missing => ban687_526_493 allOffers.rows h687 missing h493
  have t531 : ¬ hit531 q := fun missing => ban687_531_493 allOffers.rows h687 missing h493
  have t521 : ¬ hit521 q := fun missing => ban687_521_493 allOffers.rows h687 missing h493
  have t532 : ¬ hit532 q := fun missing => ban687_532_493 allOffers.rows h687 missing h493
  have t527 : ¬ hit527 q := fun missing => ban687_672_564_527_493 allOffers.rows h687 h672 h564 missing h493
  have t448 : ¬ hit448 q := fun missing => learn5142 allOffers missing h439
  have t447 : ¬ hit447 q := fun missing => learn5161 allOffers missing h439
  have t528 : hit528 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 t375 t376 t377 t378 t379 t521 t526 t527 missing t530 t531 t532 t533)
  have t512 : ¬ hit512 q := fun missing => ban687_672_586_528_512_493 allOffers.rows h687 h672 h586 t528 missing h493
  have t504 : ¬ hit504 q := fun missing => ban687_528_504_493 allOffers.rows h687 t528 missing h493
  have t506 : ¬ hit506 q := fun missing => ban687_528_506_493 allOffers.rows h687 t528 missing h493
  have t509 : ¬ hit509 q := fun missing => ban687_672_564_528_509_493 allOffers.rows h687 h672 h564 t528 missing h493
  have t510 : ¬ hit510 q := fun missing => ban528_510_493 allOffers.rows t528 missing h493
  allOffers.misses.offer41 t446 t447 t448 t449 t450 t499 t504 h505 t506 t507 t509 t510 t512

theorem learn6741 (allOffers : Evidence q) : hit672 q → hit564 q → hit687 q → hit493 q → hit505 q → False :=
  fun h672 h564 h687 h493 h505 =>
  have t375 : ¬ hit375 q := fun missing => learn4058 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn4241 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn4284 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn4336 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn4367 allOffers missing
  have t297 : ¬ hit297 q := fun missing => learn6156 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn6404 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t590 : ¬ hit590 q := fun missing => ban672_590 allOffers.rows h672 missing
  have t533 : ¬ hit533 q := fun missing => ban672_533 allOffers.rows h672 missing
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6408 allOffers h493 missing)
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn6640 allOffers missing h493)
  have t526 : ¬ hit526 q := fun missing => ban687_526_493 allOffers.rows h687 missing h493
  have t531 : ¬ hit531 q := fun missing => ban687_531_493 allOffers.rows h687 missing h493
  have t521 : ¬ hit521 q := fun missing => ban687_521_493 allOffers.rows h687 missing h493
  have t591 : ¬ hit591 q := fun missing => ban687_672_591 allOffers.rows h687 h672 missing
  have t654 : ¬ hit654 q := fun missing => ban687_654 allOffers.rows h687 missing
  have t532 : ¬ hit532 q := fun missing => ban687_532_493 allOffers.rows h687 missing h493
  have t491 : ¬ hit491 q := fun missing => ban687_491 allOffers.rows h687 missing
  have t527 : ¬ hit527 q := fun missing => ban687_672_564_527_493 allOffers.rows h687 h672 h564 missing h493
  have t528 : ¬ hit528 q := fun missing => ban687_528_505_493 allOffers.rows h687 missing h505 h493
  have t587 : ¬ hit587 q := fun missing => learn6734 allOffers missing h672 h493 h564 h505
  have t530 : hit530 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 t375 t376 t377 t378 t379 t521 t526 t527 t528 missing t531 t532 t533)
  have t592 : ¬ hit592 q := fun missing => ban687_672_592_530_493 allOffers.rows h687 h672 missing t530 h493
  have t589 : ¬ hit589 q := fun missing => ban687_672_589_530 allOffers.rows h687 h672 missing t530
  have t588 : ¬ hit588 q := fun missing => ban687_672_588_530_493 allOffers.rows h687 h672 missing t530 h493
  have t586 : ¬ hit586 q := fun missing => ban687_672_586_530_493 allOffers.rows h687 h672 missing t530 h493
  have t593 : ¬ hit593 q := fun missing => ban687_672_593_530_493 allOffers.rows h687 h672 missing t530 h493
  have t494 : ¬ hit494 q := fun missing => ban687_672_530_494 allOffers.rows h687 h672 t530 missing
  have t156 : ¬ hit156 q := fun missing => learn6158 allOffers t593 t592 t591 t590 t589 t588 t587 t586 missing
  have t138 : ¬ hit138 q := fun missing => learn4209 allOffers missing t593 t592 t591 t590 t589 t588 t587 t586
  have t681 : hit681 q := Classical.byContradiction (fun missing => learn6167 allOffers t285 t108 t593 t592 t591 t590 t589 t588 t587 t586 t297 t85 t654 t293 missing t289)
  learn6598 allOffers t494 t491 t156 t681 h493 t138

theorem learn6742 (allOffers : Evidence q) : hit672 q → hit682 q → hit108 q → hit85 q → ¬ hit681 q → False :=
  fun h672 h682 h108 h85 h681 =>
  have t297 : ¬ hit297 q := fun missing => learn6156 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn6404 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn6596 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn6613 allOffers missing
  have t593 : ¬ hit593 q := fun missing => learn5028 allOffers missing h682
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn5872 allOffers t285 t297 h108 h85 h681 t293 missing t289)
  have t589 : hit589 q := Classical.byContradiction (fun missing => learn6293 allOffers h85 h681 t293 t289 h672 t285 h682 h108 t593 missing)
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  learn5129 allOffers t299 h682 t589

theorem learn6743 (allOffers : Evidence q) : hit682 q → hit493 q → hit589 q → ¬ hit546 q → False :=
  fun h682 h493 h589 h546 =>
  have t299 : hit299 q := Classical.byContradiction (fun missing => learn5129 allOffers missing h682 h589)
  have t552 : ¬ hit552 q := fun missing => ban682_589_552 allOffers.rows h682 h589 missing
  have t355 : ¬ hit355 q := fun missing => ban355_299 allOffers.rows missing t299
  learn6693 allOffers t552 h546 t355 h493

theorem learn6744 (allOffers : Evidence q) : hit672 q → hit682 q → hit493 q → False :=
  fun h672 h682 h493 =>
  have t590 : ¬ hit590 q := fun missing => ban672_590 allOffers.rows h672 missing
  have t587 : ¬ hit587 q := fun missing => ban682_672_587 allOffers.rows h682 h672 missing
  have t586 : ¬ hit586 q := fun missing => ban682_672_586 allOffers.rows h682 h672 missing
  have t592 : ¬ hit592 q := fun missing => ban682_672_592 allOffers.rows h682 h672 missing
  have t591 : ¬ hit591 q := fun missing => ban682_672_591 allOffers.rows h682 h672 missing
  have t588 : ¬ hit588 q := fun missing => ban682_672_588 allOffers.rows h682 h672 missing
  have t593 : ¬ hit593 q := fun missing => learn5028 allOffers missing h682
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6408 allOffers h493 missing)
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn6640 allOffers missing h493)
  have t681 : hit681 q := Classical.byContradiction (fun missing => learn6742 allOffers h672 h682 t108 t85 missing)
  have t546 : ¬ hit546 q := fun missing => ban681_546 allOffers.rows t681 missing
  have t589 : ¬ hit589 q := fun missing => learn6743 allOffers h682 h493 missing t546
  have t156 : ¬ hit156 q := fun missing => learn6158 allOffers t593 t592 t591 t590 t589 t588 t587 t586 missing
  have t138 : ¬ hit138 q := fun missing => learn4209 allOffers missing t593 t592 t591 t590 t589 t588 t587 t586
  have t707 : ¬ hit707 q := fun missing => learn4889 allOffers missing t681 t138
  have t648 : ¬ hit648 q := fun missing => learn4182 allOffers t681 missing t138
  have t552 : ¬ hit552 q := fun missing => learn5753 allOffers t156 missing t681 t707
  learn6508 allOffers t552 t156 t681 h682 t648

theorem learn6745 (allOffers : Evidence q) : ¬ hit608 q → ¬ hit543 q → ¬ hit680 q → ¬ hit635 q → ¬ hit634 q → hit647 q → hit677 q → hit681 q → ¬ hit631 q → ¬ hit630 q → ¬ hit629 q → ¬ hit545 q → ¬ hit494 q → ¬ hit552 q → ¬ hit548 q → hit700 q → ¬ hit546 q → ¬ hit609 q → False :=
  fun h608 h543 h680 h635 h634 h647 h677 h681 h631 h630 h629 h545 h494 h552 h548 h700 h546 h609 =>
  have t579 : hit579 q := Classical.byContradiction (fun missing => learn5077 allOffers h635 h634 h647 h631 h630 h629 h494 h609 h608 h677 h681 h700 missing h552 h680 h546 h545 h548 h543)
  ban700_681_579 allOffers.rows h700 h681 t579

theorem learn6746 (allOffers : Evidence q) : hit681 q → ¬ hit593 q → ¬ hit592 q → ¬ hit591 q → ¬ hit590 q → ¬ hit589 q → ¬ hit588 q → ¬ hit587 q → ¬ hit586 q → ¬ hit682 q → ¬ hit680 q → hit493 q → False :=
  fun h681 h593 h592 h591 h590 h589 h588 h587 h586 h682 h680 h493 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t553 : ¬ hit553 q := fun missing => ban681_553 allOffers.rows h681 missing
  have t543 : ¬ hit543 q := fun missing => learn4245 allOffers h681 missing
  have t645 : ¬ hit645 q := fun missing => ban681_645 allOffers.rows h681 missing
  have t546 : ¬ hit546 q := fun missing => ban681_546 allOffers.rows h681 missing
  have t545 : ¬ hit545 q := fun missing => ban681_545 allOffers.rows h681 missing
  have t156 : ¬ hit156 q := fun missing => learn6158 allOffers h593 h592 h591 h590 h589 h588 h587 h586 missing
  have t138 : ¬ hit138 q := fun missing => learn4209 allOffers missing h593 h592 h591 h590 h589 h588 h587 h586
  have t707 : ¬ hit707 q := fun missing => learn4889 allOffers missing h681 t138
  have t648 : ¬ hit648 q := fun missing => learn4182 allOffers h681 missing t138
  have t687 : ¬ hit687 q := fun missing => learn5495 allOffers h681 missing t156 t138
  have t552 : ¬ hit552 q := fun missing => learn5753 allOffers t156 missing h681 t707
  have t608 : ¬ hit608 q := fun missing => learn5825 allOffers missing h681 t648
  have t584 : ¬ hit584 q := fun missing => learn4210 allOffers missing h681 t648 t645
  have t547 : ¬ hit547 q := fun missing => learn6691 allOffers missing h681 t687 t552 t156 h493 t648
  have t647 : hit647 q := Classical.byContradiction (fun missing => learn5827 allOffers h681 t687 h682 t552 h680 t156 t648 missing)
  have t677 : hit677 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 h680 t664 t687 h682 missing)
  have t700 : hit700 q := Classical.byContradiction (fun missing => learn5240 allOffers missing t647 t552 t545 t156 h681 t645)
  have t548 : ¬ hit548 q := fun missing => learn4225 allOffers missing h681 t584
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t292 t296 t543 t545 t546 t547 t548 missing t552 t553)
  have t634 : ¬ hit634 q := fun missing => learn5229 allOffers t647 h681 t687 h682 missing
  have t629 : ¬ hit629 q := fun missing => ban681_647_629 allOffers.rows h681 t647 missing
  have t630 : ¬ hit630 q := fun missing => ban681_647_630 allOffers.rows h681 t647 missing
  have t635 : ¬ hit635 q := fun missing => ban681_647_635 allOffers.rows h681 t647 missing
  have t631 : ¬ hit631 q := fun missing => ban681_677_647_631 allOffers.rows h681 t677 t647 missing
  have t494 : ¬ hit494 q := fun missing => learn5521 allOffers t677 missing t138
  have t609 : ¬ hit609 q := fun missing => ban681_609_551_493 allOffers.rows h681 missing t551 h493
  learn6745 allOffers t608 t543 h680 t635 t634 t647 t677 h681 t631 t630 t629 t545 t494 t552 t548 t700 t546 t609

theorem learn6748 (allOffers : Evidence q) : hit547 q → hit677 q → ¬ hit633 q → hit647 q → hit681 q → ¬ hit687 q → ¬ hit682 q → False :=
  fun h547 h677 h633 h647 h681 h687 h682 =>
  have t628 : ¬ hit628 q := fun missing => ban681_677_628 allOffers.rows h681 h677 missing
  have t634 : ¬ hit634 q := fun missing => learn5229 allOffers h647 h681 h687 h682 missing
  learn5251 allOffers h547 t634 h633 h681 h677 t628 h647

theorem learn6750 (allOffers : Evidence q) : ¬ hit608 q → ¬ hit607 q → ¬ hit602 q → hit550 q → hit493 q → hit686 q → hit564 q → False :=
  fun h608 h607 h602 h550 h493 h686 h564 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn4078 allOffers missing
  have t606 : ¬ hit606 q := fun missing => ban606_550 allOffers.rows missing h550
  have t603 : ¬ hit603 q := fun missing => ban686_603_564_550_493 allOffers.rows h686 missing h564 h550 h493
  have t604 : ¬ hit604 q := fun missing => ban686_604_564_550_493 allOffers.rows h686 missing h564 h550 h493
  have t605 : ¬ hit605 q := fun missing => ban686_605_564_550_493 allOffers.rows h686 missing h564 h550 h493
  have t609 : ¬ hit609 q := fun missing => ban686_609 allOffers.rows h686 missing
  allOffers.misses.offer42 t62 t302 h602 t603 t604 t605 t606 h607 h608 t609

theorem learn6751 (allOffers : Evidence q) : hit549 q → hit493 q → hit686 q → hit465 q → hit564 q → ¬ hit705 q → False :=
  fun h549 h493 h686 h465 h564 h705 =>
  have t702 : ¬ hit702 q := fun missing => ban702_686_564_549_493_465 allOffers.rows missing h686 h564 h549 h493 h465
  have t701 : ¬ hit701 q := fun missing => ban701_686_564_549_493_465 allOffers.rows missing h686 h564 h549 h493 h465
  have t706 : ¬ hit706 q := fun missing => ban706_686_564_549_493_465 allOffers.rows missing h686 h564 h549 h493 h465
  have t704 : ¬ hit704 q := fun missing => ban704_686_564_549_465 allOffers.rows missing h686 h564 h549 h465
  have t703 : ¬ hit703 q := fun missing => ban703_686_564_549_493_465 allOffers.rows missing h686 h564 h549 h493 h465
  have t707 : ¬ hit707 q := fun missing => ban707_686 allOffers.rows missing h686
  have t700 : ¬ hit700 q := fun missing => ban700_465 allOffers.rows missing h465
  allOffers.misses.offer12 t700 t701 t702 t703 t704 h705 t706 t707

theorem learn6752 (allOffers : Evidence q) : ¬ hit608 q → hit550 q → ¬ hit602 q → hit493 q → hit686 q → hit564 q → False :=
  fun h608 h550 h602 h493 h686 h564 =>
  have t607 : hit607 q := Classical.byContradiction (fun missing => learn6750 allOffers h608 missing h602 h550 h493 h686 h564)
  ban686_607_564_550_493 allOffers.rows h686 t607 h564 h550 h493

end Submission.Eleven.Split.PX2332112N
