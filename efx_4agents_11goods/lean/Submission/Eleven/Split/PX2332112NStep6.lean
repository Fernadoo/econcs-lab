import Submission.Eleven.Split.PX2332112NStep5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2332112N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem learn6143 (allOffers : Evidence q) : hit323 q → hit297 q → ¬ hit342 q → ¬ hit328 q → hit280 q → ¬ hit326 q → False :=
  fun h323 h297 h342 h328 h280 h326 =>
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t248 : ¬ hit248 q := fun missing => ban323_248 allOffers.rows h323 missing
  have t345 : ¬ hit345 q := fun missing => ban345_297 allOffers.rows missing h297
  have t266 : ¬ hit266 q := fun missing => ban297_266 allOffers.rows h297 missing
  have t338 : ¬ hit338 q := fun missing => ban338_297 allOffers.rows missing h297
  have t253 : ¬ hit253 q := fun missing => learn4943 allOffers h297 h323 missing
  have t341 : ¬ hit341 q := fun missing => ban341_297 allOffers.rows missing h297
  have t340 : ¬ hit340 q := fun missing => ban340_297 allOffers.rows missing h297
  have t243 : hit243 q := Classical.byContradiction (fun missing => learn6115 allOffers t253 h323 t248 h342 missing h297 h280)
  have t343 : ¬ hit343 q := fun missing => learn6142 allOffers h280 h297 h323 missing t243
  have t339 : hit339 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t338 missing t340 t341 h342 t343 t345 t474 t475)
  have t278 : ¬ hit278 q := fun missing => learn6124 allOffers missing h280 h297 h328 h326 t339
  have t439 : ¬ hit439 q := fun missing => learn4971 allOffers h323 t339 h297 missing
  learn6141 allOffers h323 t439 t278 t243 t266

theorem learn6144 (allOffers : Evidence q) : hit327 q → hit297 q → hit339 q → hit280 q → False :=
  fun h327 h297 h339 h280 =>
  have t430 : ¬ hit430 q := fun missing => ban430_339_297_280 allOffers.rows missing h339 h297 h280
  have t433 : ¬ hit433 q := fun missing => ban433_339_297_280 allOffers.rows missing h339 h297 h280
  have t431 : ¬ hit431 q := fun missing => ban431_339_297_280 allOffers.rows missing h339 h297 h280
  learn4994 allOffers h327 h297 t433 t431 t430 h280

theorem learn6145 (allOffers : Evidence q) : hit297 q → ¬ hit342 q → ¬ hit328 q → hit280 q → ¬ hit326 q → ¬ hit322 q → False :=
  fun h297 h342 h328 h280 h326 h322 =>
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t329 : ¬ hit329 q := fun missing => ban329_297 allOffers.rows missing h297
  have t325 : ¬ hit325 q := fun missing => ban325_297 allOffers.rows missing h297
  have t324 : ¬ hit324 q := fun missing => ban324_297 allOffers.rows missing h297
  have t323 : ¬ hit323 q := fun missing => learn6143 allOffers missing h297 h342 h328 h280 h326
  have t327 : hit327 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 h322 t323 t324 t325 h326 missing h328 t329 t475 t478)
  have t339 : ¬ hit339 q := fun missing => learn6144 allOffers t327 h297 missing h280
  have t412 : ¬ hit412 q := fun missing => ban412_327 allOffers.rows missing t327
  learn4991 allOffers h280 t412 h297 t339 t323 h322

theorem learn6146 (allOffers : Evidence q) : hit280 q → hit297 q → ¬ hit328 q → ¬ hit326 q → ¬ hit322 q → False :=
  fun h280 h297 h328 h326 h322 =>
  have t342 : hit342 q := Classical.byContradiction (fun missing => learn6145 allOffers h297 missing h328 h280 h326 h322)
  have t412 : hit412 q := Classical.byContradiction (fun missing => learn4972 allOffers missing h297 t342)
  have t327 : hit327 q := Classical.byContradiction (fun missing => learn6129 allOffers h297 missing t342 h328 h322)
  ban412_327 allOffers.rows t412 t327

theorem learn6148 (allOffers : Evidence q) : ¬ hit439 q → ¬ hit278 q → hit493 q → ¬ hit275 q → ¬ hit272 q → hit689 q → ¬ hit269 q → ¬ hit267 q → ¬ hit266 q → False :=
  fun h439 h278 h493 h275 h272 h689 h269 h267 h266 =>
  have t532 : hit532 q := Classical.byContradiction (fun missing => learn5955 allOffers h439 h278 missing h493 h275 h272 h269 h267 h266)
  ban689_532_493 allOffers.rows h689 t532 h493

theorem learn6149 (allOffers : Evidence q) : hit280 q → hit297 q → ¬ hit328 q → ¬ hit326 q → False :=
  fun h280 h297 h328 h326 =>
  have t443 : ¬ hit443 q := fun missing => learn4099 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t442 : ¬ hit442 q := fun missing => learn4258 allOffers missing
  have t498 : ¬ hit498 q := fun missing => learn5096 allOffers missing
  have t429 : ¬ hit429 q := fun missing => ban429_280 allOffers.rows missing h280
  have t424 : ¬ hit424 q := fun missing => ban424_280 allOffers.rows missing h280
  have t425 : ¬ hit425 q := fun missing => ban425_280 allOffers.rows missing h280
  have t322 : hit322 q := Classical.byContradiction (fun missing => learn6146 allOffers h280 h297 h328 h326 missing)
  have t266 : ¬ hit266 q := fun missing => ban297_266 allOffers.rows h297 missing
  have t339 : hit339 q := Classical.byContradiction (fun missing => learn5168 allOffers h297 t322 missing)
  have t246 : ¬ hit246 q := fun missing => ban339_322_297_246 allOffers.rows t339 t322 h297 missing
  have t248 : ¬ hit248 q := fun missing => ban322_297_248 allOffers.rows t322 h297 missing
  have t436 : ¬ hit436 q := fun missing => ban436_322_297_280 allOffers.rows missing t322 h297 h280
  have t428 : ¬ hit428 q := fun missing => ban428_322_297_280 allOffers.rows missing t322 h297 h280
  have t272 : ¬ hit272 q := fun missing => ban322_297_272 allOffers.rows t322 h297 missing
  have t275 : ¬ hit275 q := fun missing => ban322_297_275 allOffers.rows t322 h297 missing
  have t327 : ¬ hit327 q := fun missing => learn6144 allOffers missing h297 t339 h280
  have t430 : ¬ hit430 q := fun missing => ban430_339_297_280 allOffers.rows missing t339 h297 h280
  have t278 : ¬ hit278 q := fun missing => learn6124 allOffers missing h280 h297 h328 h326 t339
  have t439 : ¬ hit439 q := fun missing => learn4998 allOffers h280 h297 missing t339
  have t433 : ¬ hit433 q := fun missing => ban433_339_297_280 allOffers.rows missing t339 h297 h280
  have t431 : ¬ hit431 q := fun missing => ban431_339_297_280 allOffers.rows missing t339 h297 h280
  have t686 : ¬ hit686 q := fun missing => learn6126 allOffers h297 missing t339 h280
  have t427 : hit427 q := Classical.byContradiction (fun missing => allOffers.misses.offer33 t424 t425 missing t428 t429 t430 t431 t433 t436 t613)
  have t491 : ¬ hit491 q := fun missing => learn4665 allOffers t439 missing
  have t689 : hit689 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t439 t442 t443 t686 missing)
  have t243 : ¬ hit243 q := fun missing => ban427_339_280_243 allOffers.rows t427 t339 h280 missing
  have t496 : ¬ hit496 q := fun missing => learn6140 allOffers t439 missing t689
  have t494 : ¬ hit494 q := fun missing => learn5636 allOffers missing t689
  have t495 : ¬ hit495 q := fun missing => learn5957 allOffers t689 missing
  have t492 : ¬ hit492 q := fun missing => learn5992 allOffers missing t689
  have t244 : hit244 q := Classical.byContradiction (fun missing => learn4997 allOffers t248 h297 t246 t427 missing t243 t339 h280)
  have t318 : hit318 q := Classical.byContradiction (fun missing => learn6123 allOffers missing t243 t433 t339 h297 h328 t327 h326)
  have t267 : ¬ hit267 q := fun missing => ban322_318_267_244 allOffers.rows t322 t318 missing t244
  have t269 : ¬ hit269 q := fun missing => learn5739 allOffers missing t318
  have t493 : ¬ hit493 q := fun missing => learn6148 allOffers t439 t278 missing t275 t272 t689 t269 t267 t266
  have t497 : hit497 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t491 t492 t493 t494 t495 t496 missing t498)
  have t677 : ¬ hit677 q := fun missing => learn4912 allOffers t497 missing
  have t700 : hit700 q := Classical.byContradiction (fun missing => learn4699 allOffers t689 missing t497)
  have t680 : hit680 q := Classical.byContradiction (fun missing => learn5768 allOffers t496 t495 t689 t493 t492 t491 missing t677)
  ban700_680_497 allOffers.rows t700 t680 t497

theorem learn6150 (allOffers : Evidence q) : ¬ hit496 q → hit689 q → ¬ hit493 q → ¬ hit491 q → False :=
  fun h496 h689 h493 h491 =>
  have t498 : ¬ hit498 q := fun missing => learn5096 allOffers missing
  have t494 : ¬ hit494 q := fun missing => learn5636 allOffers missing h689
  have t495 : ¬ hit495 q := fun missing => learn5957 allOffers h689 missing
  have t492 : ¬ hit492 q := fun missing => learn5992 allOffers missing h689
  have t497 : hit497 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 h491 t492 h493 t494 t495 h496 missing t498)
  have t677 : ¬ hit677 q := fun missing => learn4912 allOffers t497 missing
  have t700 : hit700 q := Classical.byContradiction (fun missing => learn4699 allOffers h689 missing t497)
  have t680 : hit680 q := Classical.byContradiction (fun missing => learn5768 allOffers h496 t495 h689 h493 t492 h491 missing t677)
  ban700_680_497 allOffers.rows t700 t680 t497

theorem learn6151 (allOffers : Evidence q) : hit323 q → hit339 q → ¬ hit280 q → hit297 q → ¬ hit328 q → False :=
  fun h323 h339 h280 h297 h328 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn4269 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn4271 allOffers missing
  have t394 : ¬ hit394 q := fun missing => ban394_323_297 allOffers.rows missing h323 h297
  have t271 : ¬ hit271 q := fun missing => learn4942 allOffers h323 h339 h297 missing
  have t243 : hit243 q := Classical.byContradiction (fun missing => learn4948 allOffers missing h297 h323 h339)
  have t439 : ¬ hit439 q := fun missing => learn4971 allOffers h323 h339 h297 missing
  have t322 : ¬ hit322 q := fun missing => learn5000 allOffers missing h297 h280
  have t266 : ¬ hit266 q := fun missing => ban297_266 allOffers.rows h297 missing
  have t276 : ¬ hit276 q := fun missing => learn4945 allOffers h297 missing
  have t272 : ¬ hit272 q := fun missing => learn6088 allOffers h297 missing h339 h328 t322
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn6141 allOffers h323 t439 missing t243 t266)
  have t282 : hit282 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t147 t148 t271 t272 t276 t277 h280 missing t640)
  have t415 : ¬ hit415 q := fun missing => ban415_278 allOffers.rows missing t278
  have t393 : ¬ hit393 q := fun missing => ban393_278 allOffers.rows missing t278
  have t410 : ¬ hit410 q := fun missing => ban410_297_278 allOffers.rows missing h297 t278
  have t416 : ¬ hit416 q := fun missing => ban416_297_278 allOffers.rows missing h297 t278
  have t422 : ¬ hit422 q := fun missing => learn5728 allOffers missing t394 t393 t278
  have t417 : ¬ hit417 q := fun missing => ban417_278 allOffers.rows missing t278
  have t411 : ¬ hit411 q := fun missing => ban411_339_282_243 allOffers.rows missing h339 t282 t243
  have t421 : ¬ hit421 q := fun missing => learn4839 allOffers t411 t410 missing t282
  learn4387 allOffers t416 t415 t282 t422 t421 t417

theorem learn6152 (allOffers : Evidence q) : hit297 q → ¬ hit328 q → ¬ hit326 q → False :=
  fun h297 h328 h326 =>
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t443 : ¬ hit443 q := fun missing => learn4099 allOffers missing
  have t442 : ¬ hit442 q := fun missing => learn4258 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn6149 allOffers missing h297 h328 h326
  have t329 : ¬ hit329 q := fun missing => ban329_297 allOffers.rows missing h297
  have t325 : ¬ hit325 q := fun missing => ban325_297 allOffers.rows missing h297
  have t324 : ¬ hit324 q := fun missing => ban324_297 allOffers.rows missing h297
  have t327 : ¬ hit327 q := fun missing => learn5001 allOffers missing t280 h297
  have t322 : ¬ hit322 q := fun missing => learn5000 allOffers missing h297 t280
  have t439 : ¬ hit439 q := fun missing => learn5012 allOffers h297 missing h328 t280
  have t323 : hit323 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 t322 missing t324 t325 h326 t327 h328 t329 t475 t478)
  have t491 : ¬ hit491 q := fun missing => learn4665 allOffers t439 missing
  have t339 : ¬ hit339 q := fun missing => learn6151 allOffers t323 missing t280 h297 h328
  have t493 : ¬ hit493 q := fun missing => learn6130 allOffers t280 h297 missing t339
  have t686 : ¬ hit686 q := fun missing => learn6125 allOffers missing t493
  have t689 : hit689 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t439 t442 t443 t686 missing)
  have t496 : hit496 q := Classical.byContradiction (fun missing => learn6150 allOffers missing t689 t493 t491)
  learn6140 allOffers t439 t496 t689

theorem learn6153 (allOffers : Evidence q) : hit326 q → hit297 q → False :=
  fun h326 h297 =>
  have t342 : hit342 q := Classical.byContradiction (fun missing => learn5167 allOffers h326 h297 missing)
  ban342_326_297 allOffers.rows t342 h326 h297

theorem learn6154 (allOffers : Evidence q) : hit328 q → hit297 q → False :=
  fun h328 h297 =>
  have t412 : ¬ hit412 q := fun missing => ban412_328_297 allOffers.rows missing h328 h297
  have t342 : hit342 q := Classical.byContradiction (fun missing => learn6118 allOffers h297 missing h328)
  learn4972 allOffers t412 h297 t342

theorem learn6155 (allOffers : Evidence q) : hit297 q → ¬ hit326 q → False :=
  fun h297 h326 =>
  have t328 : ¬ hit328 q := fun missing => learn6154 allOffers missing h297
  learn6152 allOffers h297 t328 h326

theorem learn6156 (allOffers : Evidence q) : hit297 q → False :=
  fun h297 =>
  have t326 : ¬ hit326 q := fun missing => learn6153 allOffers missing h297
  learn6155 allOffers h297 t326

theorem learn6157 (allOffers : Evidence q) : hit497 q → hit700 q → False :=
  fun h497 h700 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t677 : ¬ hit677 q := fun missing => learn4912 allOffers h497 missing
  have t687 : ¬ hit687 q := fun missing => learn6093 allOffers h497 missing
  have t682 : ¬ hit682 q := fun missing => ban700_682_497 allOffers.rows h700 missing h497
  have t680 : ¬ hit680 q := fun missing => ban700_680_497 allOffers.rows h700 missing h497
  learn4091 allOffers t669 t680 t664 t687 t682 t677

theorem learn6158 (allOffers : Evidence q) : ¬ hit593 q → ¬ hit592 q → ¬ hit591 q → ¬ hit590 q → ¬ hit589 q → ¬ hit588 q → ¬ hit587 q → ¬ hit586 q → hit156 q → False :=
  fun h593 h592 h591 h590 h589 h588 h587 h586 h156 =>
  have t128 : hit128 q := Classical.byContradiction (fun missing => learn5988 allOffers missing h593 h592 h591 h590 h589 h588 h587 h586 h156)
  ban156_128 allOffers.rows h156 t128

theorem learn6159 (allOffers : Evidence q) : ¬ hit156 q → hit552 q → hit681 q → hit650 q → False :=
  fun h156 h552 h681 h650 =>
  have t707 : ¬ hit707 q := fun missing => ban707_681_650 allOffers.rows missing h681 h650
  learn5753 allOffers h156 h552 h681 t707

theorem learn6160 (allOffers : Evidence q) : ¬ hit247 q → ¬ hit245 q → hit267 q → ¬ hit243 q → hit285 q → False :=
  fun h247 h245 h267 h243 h285 =>
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t695 : ¬ hit695 q := fun missing => learn4154 allOffers missing
  have t692 : ¬ hit692 q := fun missing => learn4575 allOffers missing
  have t255 : ¬ hit255 q := fun missing => ban285_267_255 allOffers.rows h285 h267 missing
  have t254 : ¬ hit254 q := fun missing => ban285_267_254 allOffers.rows h285 h267 missing
  have t256 : ¬ hit256 q := fun missing => ban285_267_256 allOffers.rows h285 h267 missing
  have t244 : ¬ hit244 q := fun missing => learn5502 allOffers missing h285
  have t253 : ¬ hit253 q := fun missing => learn6030 allOffers h285 missing
  allOffers.misses.offer18 h243 t244 h245 h247 t252 t253 t254 t255 t256 t692 t695

theorem learn6161 (allOffers : Evidence q) : hit650 q → hit552 q → ¬ hit590 q → hit689 q → ¬ hit588 q → hit85 q → ¬ hit293 q → ¬ hit289 q → ¬ hit285 q → hit108 q → hit493 q → ¬ hit654 q → False :=
  fun h650 h552 h590 h689 h588 h85 h293 h289 h285 h108 h493 h654 =>
  have t297 : ¬ hit297 q := fun missing => learn6156 allOffers missing
  have t592 : ¬ hit592 q := fun missing => learn4307 allOffers h689 missing
  have t591 : ¬ hit591 q := fun missing => learn4549 allOffers h689 missing
  have t593 : ¬ hit593 q := fun missing => learn5591 allOffers missing h689
  have t587 : ¬ hit587 q := fun missing => ban689_650_587_552_493 allOffers.rows h689 h650 missing h552 h493
  have t586 : ¬ hit586 q := fun missing => ban689_586 allOffers.rows h689 missing
  have t589 : ¬ hit589 q := fun missing => ban689_589_552 allOffers.rows h689 missing h552
  have t138 : ¬ hit138 q := fun missing => learn4209 allOffers missing t593 t592 t591 h590 t589 h588 t587 t586
  have t156 : ¬ hit156 q := fun missing => learn6158 allOffers t593 t592 t591 h590 t589 h588 t587 t586 missing
  have t681 : ¬ hit681 q := fun missing => learn6159 allOffers t156 h552 missing h650
  learn6057 allOffers t593 t592 t591 h590 t589 h588 t587 t586 h85 t297 t681 h293 h289 h285 t156 h108 h654 t138

theorem learn6162 (allOffers : Evidence q) : ¬ hit648 q → hit681 q → ¬ hit649 q → ¬ hit680 q → ¬ hit677 q → hit700 q → False :=
  fun h648 h681 h649 h680 h677 h700 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t687 : ¬ hit687 q := fun missing => ban700_687_681 allOffers.rows h700 missing h681
  have t682 : ¬ hit682 q := fun missing => learn5209 allOffers h700 h681 missing h649 h648
  learn4091 allOffers t669 h680 t664 t687 t682 h677

theorem learn6164 (allOffers : Evidence q) : ¬ hit411 q → hit261 q → hit318 q → False :=
  fun h411 h261 h318 =>
  have t480 : ¬ hit480 q := fun missing => learn4061 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn4065 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn4085 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t408 : ¬ hit408 q := fun missing => ban408_318_261 allOffers.rows missing h318 h261
  have t409 : ¬ hit409 q := fun missing => ban409_318_261 allOffers.rows missing h318 h261
  have t410 : ¬ hit410 q := fun missing => ban410_318_261 allOffers.rows missing h318 h261
  have t414 : ¬ hit414 q := fun missing => ban414_318_261 allOffers.rows missing h318 h261
  have t407 : ¬ hit407 q := fun missing => ban407_318_261 allOffers.rows missing h318 h261
  have t412 : ¬ hit412 q := fun missing => ban412_318 allOffers.rows missing h318
  allOffers.misses.offer17 t147 t169 t407 t408 t409 t410 h411 t412 t414 t480 t489

theorem learn6165 (allOffers : Evidence q) : ¬ hit285 q → ¬ hit156 q → ¬ hit297 q → hit108 q → ¬ hit593 q → ¬ hit592 q → ¬ hit591 q → ¬ hit590 q → ¬ hit589 q → ¬ hit588 q → ¬ hit587 q → ¬ hit586 q → hit85 q → ¬ hit654 q → ¬ hit293 q → ¬ hit681 q → ¬ hit289 q → False :=
  fun h285 h156 h297 h108 h593 h592 h591 h590 h589 h588 h587 h586 h85 h654 h293 h681 h289 =>
  have t138 : hit138 q := Classical.byContradiction (fun missing => learn6057 allOffers h593 h592 h591 h590 h589 h588 h587 h586 h85 h297 h681 h293 h289 h285 h156 h108 h654 missing)
  learn4209 allOffers t138 h593 h592 h591 h590 h589 h588 h587 h586

theorem learn6166 (allOffers : Evidence q) : hit552 q → hit588 q → hit493 q → hit689 q → ¬ hit651 q → ¬ hit649 q → ¬ hit647 q → ¬ hit650 q → False :=
  fun h552 h588 h493 h689 h651 h649 h647 h650 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t648 : ¬ hit648 q := fun missing => ban648_552 allOffers.rows missing h552
  have t646 : ¬ hit646 q := fun missing => ban689_646_588_552_493 allOffers.rows h689 missing h588 h552 h493
  have t644 : ¬ hit644 q := fun missing => ban689_644_588_552_493 allOffers.rows h689 missing h588 h552 h493
  have t645 : ¬ hit645 q := fun missing => ban689_645 allOffers.rows h689 missing
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 h647 t648 h649 h650 h651

theorem learn6167 (allOffers : Evidence q) : ¬ hit285 q → hit108 q → ¬ hit593 q → ¬ hit592 q → ¬ hit591 q → ¬ hit590 q → ¬ hit589 q → ¬ hit588 q → ¬ hit587 q → ¬ hit586 q → ¬ hit297 q → hit85 q → ¬ hit654 q → ¬ hit293 q → ¬ hit681 q → ¬ hit289 q → False :=
  fun h285 h108 h593 h592 h591 h590 h589 h588 h587 h586 h297 h85 h654 h293 h681 h289 =>
  have t156 : hit156 q := Classical.byContradiction (fun missing => learn6165 allOffers h285 missing h297 h108 h593 h592 h591 h590 h589 h588 h587 h586 h85 h654 h293 h681 h289)
  learn6158 allOffers h593 h592 h591 h590 h589 h588 h587 h586 t156

theorem learn6168 (allOffers : Evidence q) : hit552 q → hit588 q → hit493 q → hit687 q → hit689 q → ¬ hit649 q → ¬ hit650 q → False :=
  fun h552 h588 h493 h687 h689 h649 h650 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t648 : ¬ hit648 q := fun missing => ban648_552 allOffers.rows missing h552
  have t646 : ¬ hit646 q := fun missing => ban689_646_588_552_493 allOffers.rows h689 missing h588 h552 h493
  have t647 : ¬ hit647 q := fun missing => ban689_647_588_552_493 allOffers.rows h689 missing h588 h552 h493
  have t644 : ¬ hit644 q := fun missing => ban689_644_588_552_493 allOffers.rows h689 missing h588 h552 h493
  have t651 : ¬ hit651 q := fun missing => ban687_651_588_552_493 allOffers.rows h687 missing h588 h552 h493
  have t645 : ¬ hit645 q := fun missing => ban689_645 allOffers.rows h689 missing
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 t648 h649 h650 t651

theorem learn6169 (allOffers : Evidence q) : hit289 q → ¬ hit253 q → hit323 q → hit267 q → False :=
  fun h289 h253 h323 h267 =>
  have t244 : ¬ hit244 q := fun missing => ban323_244 allOffers.rows h323 missing
  have t246 : ¬ hit246 q := fun missing => ban323_246 allOffers.rows h323 missing
  have t248 : ¬ hit248 q := fun missing => ban323_248 allOffers.rows h323 missing
  learn4460 allOffers h289 h253 t248 t246 h267 t244

theorem learn6170 (allOffers : Evidence q) : hit328 q → hit267 q → ¬ hit391 q → hit246 q → False :=
  fun h328 h267 h391 h246 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  have t394 : ¬ hit394 q := fun missing => ban394_328 allOffers.rows missing h328
  have t393 : ¬ hit393 q := fun missing => ban393_328 allOffers.rows missing h328
  have t392 : ¬ hit392 q := fun missing => ban392_328_267_246 allOffers.rows missing h328 h267 h246
  have t396 : ¬ hit396 q := fun missing => ban396_328_246 allOffers.rows missing h328 h246
  have t395 : ¬ hit395 q := fun missing => ban395_328_246 allOffers.rows missing h328 h246
  have t389 : ¬ hit389 q := fun missing => ban389_328_246 allOffers.rows missing h328 h246
  have t390 : ¬ hit390 q := fun missing => ban390_328_267_246 allOffers.rows missing h328 h267 h246
  allOffers.misses.offer36 t148 t160 t389 t390 h391 t392 t393 t394 t395 t396 t481 t486

theorem learn6176 (allOffers : Evidence q) : hit289 q → hit278 q → hit408 q → False :=
  fun h289 h278 h408 =>
  have t423 : ¬ hit423 q := fun missing => ban423_278 allOffers.rows missing h278
  have t421 : ¬ hit421 q := fun missing => ban421_408_278 allOffers.rows missing h408 h278
  have t415 : ¬ hit415 q := fun missing => ban415_278 allOffers.rows missing h278
  have t393 : ¬ hit393 q := fun missing => ban393_278 allOffers.rows missing h278
  have t419 : ¬ hit419 q := fun missing => ban419_278 allOffers.rows missing h278
  have t418 : ¬ hit418 q := fun missing => ban418_278 allOffers.rows missing h278
  have t416 : ¬ hit416 q := fun missing => ban416_289_278 allOffers.rows missing h289 h278
  have t417 : ¬ hit417 q := fun missing => ban417_278 allOffers.rows missing h278
  have t394 : ¬ hit394 q := fun missing => ban394_278 allOffers.rows missing h278
  have t422 : hit422 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t415 t416 t417 t418 t419 t421 missing t423)
  learn5728 allOffers t422 t394 t393 h278

theorem learn6178 (allOffers : Evidence q) : ¬ hit439 q → ¬ hit278 q → hit329 q → ¬ hit532 q → hit493 q → ¬ hit267 q → ¬ hit266 q → False :=
  fun h439 h278 h329 h532 h493 h267 h266 =>
  have t272 : ¬ hit272 q := fun missing => ban329_272 allOffers.rows h329 missing
  have t275 : ¬ hit275 q := fun missing => ban329_275 allOffers.rows h329 missing
  have t269 : ¬ hit269 q := fun missing => ban329_269 allOffers.rows h329 missing
  learn5955 allOffers h439 h278 h532 h493 t275 t272 t269 h267 h266

theorem learn6179 (allOffers : Evidence q) : ¬ hit439 q → ¬ hit278 q → hit493 q → ¬ hit275 q → ¬ hit272 q → ¬ hit269 q → ¬ hit267 q → ¬ hit266 q → False :=
  fun h439 h278 h493 h275 h272 h269 h267 h266 =>
  have t443 : ¬ hit443 q := fun missing => learn4099 allOffers missing
  have t442 : ¬ hit442 q := fun missing => learn4258 allOffers missing
  have t686 : ¬ hit686 q := fun missing => learn4908 allOffers h278 h275 h272 missing h493 h269 h267 h266
  have t689 : ¬ hit689 q := fun missing => learn6148 allOffers h439 h278 h493 h275 h272 missing h269 h267 h266
  allOffers.misses.offer0 h439 t442 t443 t686 t689

theorem learn6180 (allOffers : Evidence q) : ¬ hit416 q → hit289 q → ¬ hit428 q → ¬ hit427 q → hit280 q → False :=
  fun h416 h289 h428 h427 h280 =>
  have t436 : hit436 q := Classical.byContradiction (fun missing => learn4761 allOffers h280 h289 missing h428 h427)
  learn4728 allOffers h416 h280 t436

theorem learn6183 (allOffers : Evidence q) : hit248 q → hit289 q → ¬ hit329 q → ¬ hit328 q → ¬ hit326 q → ¬ hit325 q → ¬ hit324 q → False :=
  fun h248 h289 h329 h328 h326 h325 h324 =>
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t322 : ¬ hit322 q := fun missing => ban322_289_248 allOffers.rows missing h289 h248
  have t327 : ¬ hit327 q := fun missing => learn5670 allOffers h248 missing
  have t323 : ¬ hit323 q := fun missing => ban323_248 allOffers.rows missing h248
  allOffers.misses.offer39 t322 t323 h324 h325 h326 t327 h328 h329 t475 t478

theorem learn6184 (allOffers : Evidence q) : hit289 q → ¬ hit253 q → ¬ hit248 q → ¬ hit246 q → ¬ hit244 q → hit271 q → False :=
  fun h289 h253 h248 h246 h244 h271 =>
  have t243 : ¬ hit243 q := fun missing => learn5950 allOffers h289 h271 missing
  learn6002 allOffers h253 h248 h246 h244 t243 h271 h289

theorem learn6185 (allOffers : Evidence q) : ¬ hit416 q → hit408 q → hit282 q → False :=
  fun h416 h408 h282 =>
  have t417 : ¬ hit417 q := fun missing => ban417_282 allOffers.rows missing h282
  have t421 : ¬ hit421 q := fun missing => ban421_408_282 allOffers.rows missing h408 h282
  have t415 : ¬ hit415 q := fun missing => ban415_282 allOffers.rows missing h282
  have t422 : ¬ hit422 q := fun missing => learn4841 allOffers h282 missing
  learn4387 allOffers h416 t415 h282 t422 t421 t417

theorem learn6187 (allOffers : Evidence q) : hit289 q → hit244 q → ¬ hit328 q → ¬ hit327 q → ¬ hit326 q → ¬ hit325 q → False :=
  fun h289 h244 h328 h327 h326 h325 =>
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t329 : ¬ hit329 q := fun missing => ban329_244 allOffers.rows missing h244
  have t322 : ¬ hit322 q := fun missing => ban322_289_244 allOffers.rows missing h289 h244
  have t323 : ¬ hit323 q := fun missing => ban323_244 allOffers.rows missing h244
  have t324 : ¬ hit324 q := fun missing => ban324_244 allOffers.rows missing h244
  allOffers.misses.offer39 t322 t323 t324 h325 h326 h327 h328 t329 t475 t478

theorem learn6188 (allOffers : Evidence q) : hit322 q → ¬ hit253 q → hit269 q → ¬ hit243 q → ¬ hit244 q → False :=
  fun h322 h253 h269 h243 h244 =>
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t692 : ¬ hit692 q := fun missing => learn4575 allOffers missing
  have t315 : ¬ hit315 q := fun missing => ban322_315_269 allOffers.rows h322 missing h269
  have t321 : ¬ hit321 q := fun missing => learn6036 allOffers missing h322 h253 h244 h243 h269
  have t256 : ¬ hit256 q := fun missing => ban322_269_256 allOffers.rows h322 h269 missing
  have t254 : ¬ hit254 q := fun missing => ban322_269_254 allOffers.rows h322 h269 missing
  have t318 : ¬ hit318 q := fun missing => learn5739 allOffers h269 missing
  have t319 : ¬ hit319 q := fun missing => learn5743 allOffers h269 missing
  have t317 : ¬ hit317 q := fun missing => ban317_269 allOffers.rows missing h269
  have t316 : ¬ hit316 q := fun missing => ban316_269 allOffers.rows missing h269
  have t320 : ¬ hit320 q := fun missing => ban320_269 allOffers.rows missing h269
  have t314 : hit314 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 missing t315 t316 t317 t318 t319 t320 t321 t474 t477)
  have t255 : hit255 q := Classical.byContradiction (fun missing => learn4515 allOffers t256 missing t254 h253 h243 t692 t314)
  ban322_314_269_255 allOffers.rows h322 t314 h269 t255

theorem learn6189 (allOffers : Evidence q) : ¬ hit253 q → hit322 q → ¬ hit244 q → hit269 q → False :=
  fun h253 h322 h244 h269 =>
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t315 : ¬ hit315 q := fun missing => ban322_315_269 allOffers.rows h322 missing h269
  have t243 : hit243 q := Classical.byContradiction (fun missing => learn6188 allOffers h322 h253 h269 missing h244)
  have t318 : ¬ hit318 q := fun missing => learn5739 allOffers h269 missing
  have t319 : ¬ hit319 q := fun missing => learn5743 allOffers h269 missing
  have t317 : ¬ hit317 q := fun missing => ban317_269 allOffers.rows missing h269
  have t316 : ¬ hit316 q := fun missing => ban316_269 allOffers.rows missing h269
  have t320 : ¬ hit320 q := fun missing => ban320_269 allOffers.rows missing h269
  have t314 : ¬ hit314 q := fun missing => ban314_269_243 allOffers.rows missing h269 t243
  have t321 : ¬ hit321 q := fun missing => ban322_321_269_243 allOffers.rows h322 missing h269 t243
  allOffers.misses.offer23 t314 t315 t316 t317 t318 t319 t320 t321 t474 t477

theorem learn6190 (allOffers : Evidence q) : ¬ hit253 q → ¬ hit244 q → hit269 q → hit289 q → ¬ hit326 q → ¬ hit322 q → ¬ hit321 q → False :=
  fun h253 h244 h269 h289 h326 h322 h321 =>
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t615 : ¬ hit615 q := fun missing => learn4138 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t692 : ¬ hit692 q := fun missing => learn4575 allOffers missing
  have t318 : ¬ hit318 q := fun missing => learn5739 allOffers h269 missing
  have t319 : ¬ hit319 q := fun missing => learn5743 allOffers h269 missing
  have t317 : ¬ hit317 q := fun missing => ban317_269 allOffers.rows missing h269
  have t325 : ¬ hit325 q := fun missing => ban325_269 allOffers.rows missing h269
  have t328 : ¬ hit328 q := fun missing => learn4419 allOffers missing h269
  have t324 : ¬ hit324 q := fun missing => ban324_269 allOffers.rows missing h269
  have t316 : ¬ hit316 q := fun missing => ban316_269 allOffers.rows missing h269
  have t320 : ¬ hit320 q := fun missing => ban320_269 allOffers.rows missing h269
  have t327 : ¬ hit327 q := fun missing => learn6037 allOffers h269 missing
  have t329 : ¬ hit329 q := fun missing => ban329_269 allOffers.rows missing h269
  have t248 : ¬ hit248 q := fun missing => learn6183 allOffers missing h289 t329 t328 h326 t325 t324
  have t323 : hit323 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 h322 missing t324 t325 h326 t327 t328 t329 t475 t478)
  have t246 : ¬ hit246 q := fun missing => ban323_246 allOffers.rows t323 missing
  have t255 : ¬ hit255 q := fun missing => ban323_269_255 allOffers.rows t323 h269 missing
  have t243 : ¬ hit243 q := fun missing => ban323_269_243 allOffers.rows t323 h269 missing
  have t256 : ¬ hit256 q := fun missing => ban323_269_256 allOffers.rows t323 h269 missing
  have t254 : ¬ hit254 q := fun missing => ban323_269_254 allOffers.rows t323 h269 missing
  have t314 : ¬ hit314 q := fun missing => learn4515 allOffers t256 t255 t254 h253 t243 t692 missing
  have t315 : hit315 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t314 missing t316 t317 t318 t319 t320 h321 t474 t477)
  have t250 : ¬ hit250 q := fun missing => ban323_315_269_250 allOffers.rows t323 t315 h269 missing
  have t249 : ¬ hit249 q := fun missing => ban315_269_249 allOffers.rows t315 h269 missing
  have t251 : ¬ hit251 q := fun missing => ban315_269_251 allOffers.rows t315 h269 missing
  allOffers.misses.offer19 t243 h244 t246 t248 t249 t250 t251 t252 h253 t613 t615

theorem learn6191 (allOffers : Evidence q) : ¬ hit253 q → hit326 q → ¬ hit244 q → ¬ hit243 q → hit269 q → hit315 q → False :=
  fun h253 h326 h244 h243 h269 h315 =>
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t615 : ¬ hit615 q := fun missing => learn4138 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t249 : ¬ hit249 q := fun missing => ban315_269_249 allOffers.rows h315 h269 missing
  have t246 : ¬ hit246 q := fun missing => ban326_315_269_246 allOffers.rows h326 h315 h269 missing
  have t251 : ¬ hit251 q := fun missing => ban315_269_251 allOffers.rows h315 h269 missing
  have t248 : ¬ hit248 q := fun missing => ban326_315_269_248 allOffers.rows h326 h315 h269 missing
  have t250 : ¬ hit250 q := fun missing => ban326_315_269_250 allOffers.rows h326 h315 h269 missing
  allOffers.misses.offer19 h243 h244 t246 t248 t249 t250 t251 t252 h253 t613 t615

theorem learn6192 (allOffers : Evidence q) : ¬ hit253 q → hit326 q → ¬ hit248 q → ¬ hit244 q → hit269 q → ¬ hit243 q → hit289 q → hit314 q → False :=
  fun h253 h326 h248 h244 h269 h243 h289 h314 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t615 : ¬ hit615 q := fun missing => learn4138 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn4269 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn4271 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn5676 allOffers h289 missing
  have t415 : ¬ hit415 q := fun missing => ban415_326_269 allOffers.rows missing h326 h269
  have t394 : ¬ hit394 q := fun missing => ban394_326 allOffers.rows missing h326
  have t417 : ¬ hit417 q := fun missing => ban417_326_269 allOffers.rows missing h326 h269
  have t272 : ¬ hit272 q := fun missing => learn5677 allOffers h248 h244 h243 missing h289
  have t251 : ¬ hit251 q := fun missing => ban314_269_251 allOffers.rows h314 h269 missing
  have t249 : ¬ hit249 q := fun missing => ban314_269_249 allOffers.rows h314 h269 missing
  have t250 : ¬ hit250 q := fun missing => ban314_269_250 allOffers.rows h314 h269 missing
  have t246 : hit246 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 h243 h244 missing h248 t249 t250 t251 t252 h253 t613 t615)
  have t416 : ¬ hit416 q := fun missing => ban416_326_314_269_246 allOffers.rows missing h326 h314 h269 t246
  have t341 : ¬ hit341 q := fun missing => ban341_314_269_246 allOffers.rows missing h314 h269 t246
  have t345 : ¬ hit345 q := fun missing => ban345_246 allOffers.rows missing t246
  have t340 : ¬ hit340 q := fun missing => ban340_246 allOffers.rows missing t246
  have t338 : ¬ hit338 q := fun missing => ban338_246 allOffers.rows missing t246
  have t339 : ¬ hit339 q := fun missing => ban339_326_269_246 allOffers.rows missing h326 h269 t246
  have t342 : ¬ hit342 q := fun missing => ban342_326_269_246 allOffers.rows missing h326 h269 t246
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t338 t339 t340 t341 t342 missing t345 t474 t475)
  have t427 : ¬ hit427 q := fun missing => ban427_343 allOffers.rows missing t343
  have t271 : ¬ hit271 q := fun missing => learn5039 allOffers missing t394 t343
  have t428 : ¬ hit428 q := fun missing => ban428_343 allOffers.rows missing t343
  have t280 : ¬ hit280 q := fun missing => learn6180 allOffers t416 h289 t428 t427 missing
  have t282 : hit282 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t147 t148 t271 t272 t276 t277 t280 missing t640)
  have t421 : hit421 q := Classical.byContradiction (fun missing => learn5667 allOffers t416 t415 t282 missing t417)
  learn5681 allOffers t282 h326 t421

theorem learn6193 (allOffers : Evidence q) : ¬ hit253 q → ¬ hit244 q → hit269 q → hit289 q → ¬ hit322 q → ¬ hit321 q → False :=
  fun h253 h244 h269 h289 h322 h321 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  have t326 : hit326 q := Classical.byContradiction (fun missing => learn6190 allOffers h253 h244 h269 h289 missing h322 h321)
  have t318 : ¬ hit318 q := fun missing => learn5739 allOffers h269 missing
  have t319 : ¬ hit319 q := fun missing => learn5743 allOffers h269 missing
  have t317 : ¬ hit317 q := fun missing => ban317_269 allOffers.rows missing h269
  have t316 : ¬ hit316 q := fun missing => ban316_269 allOffers.rows missing h269
  have t320 : ¬ hit320 q := fun missing => ban320_269 allOffers.rows missing h269
  have t243 : ¬ hit243 q := fun missing => learn5810 allOffers t326 h269 missing h321
  have t315 : ¬ hit315 q := fun missing => learn6191 allOffers h253 t326 h244 t243 h269 missing
  have t423 : ¬ hit423 q := fun missing => ban423_326_269 allOffers.rows missing t326 h269
  have t415 : ¬ hit415 q := fun missing => ban415_326_269 allOffers.rows missing t326 h269
  have t418 : ¬ hit418 q := fun missing => ban418_326_269 allOffers.rows missing t326 h269
  have t419 : ¬ hit419 q := fun missing => ban419_326 allOffers.rows missing t326
  have t393 : ¬ hit393 q := fun missing => ban393_326 allOffers.rows missing t326
  have t394 : ¬ hit394 q := fun missing => ban394_326 allOffers.rows missing t326
  have t396 : ¬ hit396 q := fun missing => ban396_326_269 allOffers.rows missing t326 h269
  have t391 : ¬ hit391 q := fun missing => ban391_326_269 allOffers.rows missing t326 h269
  have t417 : ¬ hit417 q := fun missing => ban417_326_269 allOffers.rows missing t326 h269
  have t389 : ¬ hit389 q := fun missing => ban389_326_269 allOffers.rows missing t326 h269
  have t392 : ¬ hit392 q := fun missing => ban392_326_269 allOffers.rows missing t326 h269
  have t314 : hit314 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 missing t315 t316 t317 t318 t319 t320 h321 t474 t477)
  have t248 : hit248 q := Classical.byContradiction (fun missing => learn6192 allOffers h253 t326 missing h244 h269 t243 h289 t314)
  have t416 : ¬ hit416 q := fun missing => ban416_326_314_269_248 allOffers.rows missing t326 t314 h269 t248
  have t421 : ¬ hit421 q := fun missing => ban421_326_314_269_248 allOffers.rows missing t326 t314 h269 t248
  have t422 : hit422 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t415 t416 t417 t418 t419 t421 missing t423)
  have t395 : ¬ hit395 q := fun missing => ban422_395_326_269 allOffers.rows t422 missing t326 h269
  have t390 : ¬ hit390 q := fun missing => ban422_390_326_248 allOffers.rows t422 missing t326 t248
  allOffers.misses.offer36 t148 t160 t389 t390 t391 t392 t393 t394 t395 t396 t481 t486

theorem learn6194 (allOffers : Evidence q) : hit321 q → hit269 q → hit326 q → False :=
  fun h321 h269 h326 =>
  have t389 : hit389 q := Classical.byContradiction (fun missing => learn6041 allOffers h321 h326 h269 missing)
  ban389_326_269 allOffers.rows t389 h326 h269

theorem learn6195 (allOffers : Evidence q) : ¬ hit253 q → ¬ hit251 q → ¬ hit248 q → ¬ hit244 q → hit269 q → hit321 q → hit323 q → ¬ hit421 q → ¬ hit276 q → ¬ hit272 q → ¬ hit271 q → False :=
  fun h253 h251 h248 h244 h269 h321 h323 h421 h276 h272 h271 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t480 : ¬ hit480 q := fun missing => learn4061 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn4065 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn4085 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t615 : ¬ hit615 q := fun missing => learn4138 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t695 : ¬ hit695 q := fun missing => learn4154 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn4269 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn4271 allOffers missing
  have t692 : ¬ hit692 q := fun missing => learn4575 allOffers missing
  have t322 : ¬ hit322 q := fun missing => learn6189 allOffers h253 missing h244 h269
  have t246 : ¬ hit246 q := fun missing => ban323_246 allOffers.rows h323 missing
  have t255 : ¬ hit255 q := fun missing => ban323_269_255 allOffers.rows h323 h269 missing
  have t243 : ¬ hit243 q := fun missing => ban323_269_243 allOffers.rows h323 h269 missing
  have t245 : ¬ hit245 q := fun missing => learn5737 allOffers h321 h323 h269 missing
  have t256 : ¬ hit256 q := fun missing => ban323_269_256 allOffers.rows h323 h269 missing
  have t254 : ¬ hit254 q := fun missing => ban323_269_254 allOffers.rows h323 h269 missing
  have t247 : hit247 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t243 h244 t245 missing t252 h253 t254 t255 t256 t692 t695)
  have t411 : ¬ hit411 q := fun missing => ban411_323_247 allOffers.rows missing h323 t247
  have t393 : ¬ hit393 q := fun missing => ban393_321_247 allOffers.rows missing h321 t247
  have t389 : ¬ hit389 q := fun missing => ban389_323_321_247 allOffers.rows missing h323 h321 t247
  have t410 : ¬ hit410 q := fun missing => ban410_323_321_269_247 allOffers.rows missing h323 h321 h269 t247
  have t412 : ¬ hit412 q := fun missing => ban412_323_321_247 allOffers.rows missing h323 h321 t247
  have t409 : ¬ hit409 q := fun missing => ban409_321_269_247 allOffers.rows missing h321 h269 t247
  have t422 : hit422 q := Classical.byContradiction (fun missing => learn6038 allOffers h269 t322 h321 missing h421 t247)
  have t394 : ¬ hit394 q := fun missing => ban394_323_321_247 allOffers.rows missing h323 h321 t247
  have t395 : ¬ hit395 q := fun missing => ban422_395_321_269 allOffers.rows t422 missing h321 h269
  have t390 : ¬ hit390 q := fun missing => ban422_390_321_269 allOffers.rows t422 missing h321 h269
  have t282 : ¬ hit282 q := fun missing => learn4838 allOffers t422 missing t394
  have t249 : ¬ hit249 q := fun missing => ban422_321_269_249 allOffers.rows t422 h321 h269 missing
  have t280 : hit280 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t147 t148 h271 h272 h276 t277 missing t282 t640)
  have t250 : hit250 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 t243 h244 t246 h248 t249 missing h251 t252 h253 t613 t615)
  have t407 : ¬ hit407 q := fun missing => ban407_321_269_250 allOffers.rows missing h321 h269 t250
  have t414 : ¬ hit414 q := fun missing => ban414_321_269_250 allOffers.rows missing h321 h269 t250
  have t396 : ¬ hit396 q := fun missing => ban396_323_321_269_250 allOffers.rows missing h323 h321 h269 t250
  have t392 : ¬ hit392 q := fun missing => ban392_323_321_269_250 allOffers.rows missing h323 h321 h269 t250
  have t408 : hit408 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t147 t169 t407 missing t409 t410 t411 t412 t414 t480 t489)
  have t391 : hit391 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t148 t160 t389 t390 missing t392 t393 t394 t395 t396 t481 t486)
  ban408_391_321_280_247 allOffers.rows t408 t391 h321 t280 t247

theorem learn6196 (allOffers : Evidence q) : ¬ hit244 q → hit269 q → hit289 q → ¬ hit322 q → False :=
  fun h244 h269 h289 h322 =>
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t480 : ¬ hit480 q := fun missing => learn4061 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn4065 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn4085 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t615 : ¬ hit615 q := fun missing => learn4138 allOffers missing
  have t695 : ¬ hit695 q := fun missing => learn4154 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t692 : ¬ hit692 q := fun missing => learn4575 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn4875 allOffers h289 missing
  have t276 : ¬ hit276 q := fun missing => learn5676 allOffers h289 missing
  have t321 : hit321 q := Classical.byContradiction (fun missing => learn6193 allOffers t253 h244 h269 h289 h322 missing)
  have t326 : ¬ hit326 q := fun missing => learn6194 allOffers t321 h269 missing
  have t325 : ¬ hit325 q := fun missing => ban325_269 allOffers.rows missing h269
  have t328 : ¬ hit328 q := fun missing => learn4419 allOffers missing h269
  have t324 : ¬ hit324 q := fun missing => ban324_269 allOffers.rows missing h269
  have t327 : ¬ hit327 q := fun missing => learn6037 allOffers h269 missing
  have t329 : ¬ hit329 q := fun missing => ban329_269 allOffers.rows missing h269
  have t248 : ¬ hit248 q := fun missing => learn6183 allOffers missing h289 t329 t328 t326 t325 t324
  have t323 : hit323 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 h322 missing t324 t325 t326 t327 t328 t329 t475 t478)
  have t246 : ¬ hit246 q := fun missing => ban323_246 allOffers.rows t323 missing
  have t255 : ¬ hit255 q := fun missing => ban323_269_255 allOffers.rows t323 h269 missing
  have t243 : ¬ hit243 q := fun missing => ban323_269_243 allOffers.rows t323 h269 missing
  have t245 : ¬ hit245 q := fun missing => learn5737 allOffers t321 t323 h269 missing
  have t256 : ¬ hit256 q := fun missing => ban323_269_256 allOffers.rows t323 h269 missing
  have t254 : ¬ hit254 q := fun missing => ban323_269_254 allOffers.rows t323 h269 missing
  have t271 : ¬ hit271 q := fun missing => learn6184 allOffers h289 t253 t248 t246 h244 missing
  have t272 : ¬ hit272 q := fun missing => learn5674 allOffers h289 t253 t323 t243 missing
  have t247 : hit247 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t243 h244 t245 missing t252 t253 t254 t255 t256 t692 t695)
  have t411 : ¬ hit411 q := fun missing => ban411_323_247 allOffers.rows missing t323 t247
  have t410 : ¬ hit410 q := fun missing => ban410_323_321_269_247 allOffers.rows missing t323 t321 h269 t247
  have t412 : ¬ hit412 q := fun missing => ban412_323_321_247 allOffers.rows missing t323 t321 t247
  have t409 : ¬ hit409 q := fun missing => ban409_321_269_247 allOffers.rows missing t321 h269 t247
  have t416 : ¬ hit416 q := fun missing => learn6039 allOffers missing t321 h269 t247 h322
  have t251 : ¬ hit251 q := fun missing => learn5738 allOffers h269 h289 t321 t323 t416 t411 missing
  have t421 : hit421 q := Classical.byContradiction (fun missing => learn6195 allOffers t253 t251 t248 h244 h269 t321 t323 missing t276 t272 t271)
  have t407 : ¬ hit407 q := fun missing => ban421_407_321_269 allOffers.rows t421 missing t321 h269
  have t408 : ¬ hit408 q := fun missing => ban421_408_321_269 allOffers.rows t421 missing t321 h269
  have t414 : hit414 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t147 t169 t407 t408 t409 t410 t411 t412 missing t480 t489)
  have t249 : ¬ hit249 q := fun missing => ban414_321_269_249 allOffers.rows t414 t321 h269 missing
  have t250 : ¬ hit250 q := fun missing => ban414_321_269_250 allOffers.rows t414 t321 h269 missing
  allOffers.misses.offer19 t243 h244 t246 t248 t249 t250 t251 t252 t253 t613 t615

theorem learn6197 (allOffers : Evidence q) : ¬ hit670 q → ¬ hit285 q → ¬ hit667 q → ¬ hit665 q → ¬ hit658 q → ¬ hit654 q → hit85 q → hit120 q → ¬ hit293 q → ¬ hit681 q → ¬ hit289 q → False :=
  fun h670 h285 h667 h665 h658 h654 h85 h120 h293 h681 h289 =>
  have t13 : ¬ hit13 q := fun missing => learn4148 allOffers missing
  have t294 : ¬ hit294 q := fun missing => learn4458 allOffers missing
  have t666 : ¬ hit666 q := fun missing => learn4890 allOffers missing
  have t297 : ¬ hit297 q := fun missing => learn6156 allOffers missing
  have t141 : ¬ hit141 q := fun missing => ban141_120 allOffers.rows missing h120
  have t136 : ¬ hit136 q := fun missing => ban136_120_85 allOffers.rows missing h120 h85
  learn4097 allOffers h681 t297 t294 h293 h289 h670 h285 h667 t666 h665 h658 h654 t13 t141 t136

theorem learn6198 (allOffers : Evidence q) : ¬ hit569 q → ¬ hit568 q → ¬ hit567 q → ¬ hit566 q → ¬ hit565 q → ¬ hit564 q → ¬ hit563 q → ¬ hit562 q → hit85 q → ¬ hit681 q → ¬ hit293 q → ¬ hit289 q → ¬ hit285 q → hit108 q → ¬ hit658 q → ¬ hit654 q → ¬ hit138 q → False :=
  fun h569 h568 h567 h566 h565 h564 h563 h562 h85 h681 h293 h289 h285 h108 h658 h654 h138 =>
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t13 : ¬ hit13 q := fun missing => learn4148 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t294 : ¬ hit294 q := fun missing => learn4458 allOffers missing
  have t666 : ¬ hit666 q := fun missing => learn4890 allOffers missing
  have t297 : ¬ hit297 q := fun missing => learn6156 allOffers missing
  have t121 : ¬ hit121 q := fun missing => learn5102 allOffers h285 h108 h658 h654 t297 missing h293 h681 h289
  have t670 : ¬ hit670 q := fun missing => learn4098 allOffers h138 missing
  have t667 : ¬ hit667 q := fun missing => learn4295 allOffers missing h138
  have t665 : ¬ hit665 q := fun missing => learn4121 allOffers h138 missing
  have t122 : ¬ hit122 q := fun missing => learn4867 allOffers h285 t666 missing h658 h654 t297 h293 h681 h289
  have t123 : ¬ hit123 q := fun missing => learn4881 allOffers t670 h285 t667 t666 t665 missing h108 h658 h654 h85 t297 h293 h681 h289
  have t120 : ¬ hit120 q := fun missing => learn6197 allOffers t670 h285 t667 t665 h658 h654 h85 missing h293 h681 h289
  have t124 : hit124 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t120 t121 t122 t123 missing t126 t127 h562 h563 h564 h565 h566 h567 h568 h569)
  have t136 : ¬ hit136 q := fun missing => ban136_124 allOffers.rows missing t124
  have t141 : ¬ hit141 q := fun missing => ban141_124 allOffers.rows missing t124
  learn4097 allOffers h681 t297 t294 h293 h289 t670 h285 t667 t666 t665 h658 h654 t13 t141 t136

theorem learn6199 (allOffers : Evidence q) : ¬ hit569 q → ¬ hit568 q → ¬ hit567 q → ¬ hit566 q → ¬ hit565 q → ¬ hit564 q → ¬ hit563 q → ¬ hit562 q → hit85 q → ¬ hit681 q → ¬ hit293 q → ¬ hit289 q → ¬ hit285 q → hit108 q → ¬ hit658 q → ¬ hit654 q → False :=
  fun h569 h568 h567 h566 h565 h564 h563 h562 h85 h681 h293 h289 h285 h108 h658 h654 =>
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t666 : ¬ hit666 q := fun missing => learn4890 allOffers missing
  have t297 : ¬ hit297 q := fun missing => learn6156 allOffers missing
  have t138 : hit138 q := Classical.byContradiction (fun missing => learn6198 allOffers h569 h568 h567 h566 h565 h564 h563 h562 h85 h681 h293 h289 h285 h108 h658 h654 missing)
  have t121 : ¬ hit121 q := fun missing => learn5102 allOffers h285 h108 h658 h654 t297 missing h293 h681 h289
  have t122 : ¬ hit122 q := fun missing => learn4867 allOffers h285 t666 missing h658 h654 t297 h293 h681 h289
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows t138 missing
  have t123 : ¬ hit123 q := fun missing => ban138_123 allOffers.rows t138 missing
  have t124 : ¬ hit124 q := fun missing => ban138_124 allOffers.rows t138 missing
  allOffers.misses.offer49 t120 t121 t122 t123 t124 t126 t127 h562 h563 h564 h565 h566 h567 h568 h569

theorem learn6200 (allOffers : Evidence q) : ¬ hit569 q → ¬ hit568 q → ¬ hit567 q → ¬ hit566 q → ¬ hit565 q → ¬ hit564 q → ¬ hit563 q → ¬ hit562 q → hit85 q → ¬ hit681 q → ¬ hit293 q → ¬ hit289 q → ¬ hit285 q → hit108 q → ¬ hit654 q → False :=
  fun h569 h568 h567 h566 h565 h564 h563 h562 h85 h681 h293 h289 h285 h108 h654 =>
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t658 : hit658 q := Classical.byContradiction (fun missing => learn6199 allOffers h569 h568 h567 h566 h565 h564 h563 h562 h85 h681 h293 h289 h285 h108 missing h654)
  have t156 : ¬ hit156 q := fun missing => learn5191 allOffers h567 h566 h565 h564 h563 h562 h568 h569 missing
  have t30 : ¬ hit30 q := fun missing => learn4152 allOffers h567 h566 h565 h564 h563 h562 h568 h569 missing
  have t138 : hit138 q := Classical.byContradiction (fun missing => learn5850 allOffers t30 t156 t658 missing)
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows t138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows t138 missing
  have t122 : ¬ hit122 q := fun missing => ban138_122 allOffers.rows t138 missing
  have t123 : ¬ hit123 q := fun missing => ban138_123 allOffers.rows t138 missing
  have t124 : ¬ hit124 q := fun missing => ban138_124 allOffers.rows t138 missing
  allOffers.misses.offer49 t120 t121 t122 t123 t124 t126 t127 h562 h563 h564 h565 h566 h567 h568 h569

theorem learn6201 (allOffers : Evidence q) : hit552 q → hit676 q → ¬ hit491 q → hit566 q → False :=
  fun h552 h676 h491 h566 =>
  have t645 : hit645 q := Classical.byContradiction (fun missing => learn4625 allOffers h491 h676 h552 h566 missing)
  ban645_566_552 allOffers.rows t645 h566 h552

theorem learn6205 (allOffers : Evidence q) : hit646 q → ¬ hit299 q → ¬ hit553 q → ¬ hit552 q → ¬ hit544 q → hit493 q → hit686 q → hit566 q → False :=
  fun h646 h299 h553 h552 h544 h493 h686 h566 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t706 : ¬ hit706 q := fun missing => ban706_686_646_566 allOffers.rows missing h686 h646 h566
  have t705 : ¬ hit705 q := fun missing => ban705_686_566 allOffers.rows missing h686 h566
  have t549 : ¬ hit549 q := fun missing => ban686_566_549 allOffers.rows h686 h566 missing
  have t707 : ¬ hit707 q := fun missing => ban707_686 allOffers.rows missing h686
  have t700 : ¬ hit700 q := fun missing => ban700_686_566 allOffers.rows missing h686 h566
  have t546 : ¬ hit546 q := fun missing => ban566_546_493 allOffers.rows h566 missing h493
  have t545 : ¬ hit545 q := fun missing => ban566_545_493 allOffers.rows h566 missing h493
  have t550 : ¬ hit550 q := fun missing => ban686_646_566_550 allOffers.rows h686 h646 h566 missing
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 h299 h544 t545 t546 t549 t550 missing h552 h553)
  have t703 : ¬ hit703 q := fun missing => ban703_686_566_551 allOffers.rows missing h686 h566 t551
  have t701 : ¬ hit701 q := fun missing => ban701_566_551_493 allOffers.rows missing h566 t551 h493
  have t702 : ¬ hit702 q := fun missing => ban702_566_551_493 allOffers.rows missing h566 t551 h493
  have t704 : ¬ hit704 q := fun missing => ban704_551 allOffers.rows missing t551
  allOffers.misses.offer12 t700 t701 t702 t703 t704 t705 t706 t707

theorem learn6206 (allOffers : Evidence q) : hit686 q → hit566 q → hit706 q → ¬ hit553 q → ¬ hit552 q → ¬ hit546 q → ¬ hit545 q → ¬ hit651 q → ¬ hit646 q → False :=
  fun h686 h566 h706 h553 h552 h546 h545 h651 h646 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t650 : ¬ hit650 q := fun missing => ban706_650 allOffers.rows h706 missing
  have t645 : ¬ hit645 q := fun missing => ban706_645_566 allOffers.rows h706 missing h566
  have t647 : ¬ hit647 q := fun missing => ban706_686_647_566 allOffers.rows h706 h686 missing h566
  have t644 : ¬ hit644 q := fun missing => ban686_644_566 allOffers.rows h686 missing h566
  have t543 : ¬ hit543 q := fun missing => ban686_566_543 allOffers.rows h686 h566 missing
  have t649 : ¬ hit649 q := fun missing => ban649_566 allOffers.rows missing h566
  have t548 : ¬ hit548 q := fun missing => ban566_548 allOffers.rows h566 missing
  have t648 : hit648 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 h646 t647 missing t649 t650 h651)
  have t547 : ¬ hit547 q := fun missing => ban686_648_566_547 allOffers.rows h686 t648 h566 missing
  have t551 : ¬ hit551 q := fun missing => ban706_648_551 allOffers.rows h706 t648 missing
  allOffers.misses.offer26 t292 t296 t543 h545 h546 t547 t548 t551 h552 h553

theorem learn6207 (allOffers : Evidence q) : hit676 q → hit550 q → hit493 q → hit566 q → False :=
  fun h676 h550 h493 h566 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t585 : ¬ hit585 q := fun missing => ban676_585 allOffers.rows h676 missing
  have t584 : ¬ hit584 q := fun missing => ban676_584_566_550 allOffers.rows h676 missing h566 h550
  have t578 : ¬ hit578 q := fun missing => ban676_578_566 allOffers.rows h676 missing h566
  have t581 : ¬ hit581 q := fun missing => ban676_581_566_550 allOffers.rows h676 missing h566 h550
  have t580 : ¬ hit580 q := fun missing => ban580_566_550_493 allOffers.rows missing h566 h550 h493
  have t579 : ¬ hit579 q := fun missing => ban579_566_550_493 allOffers.rows missing h566 h550 h493
  have t583 : ¬ hit583 q := fun missing => ban676_583_566_550 allOffers.rows h676 missing h566 h550
  have t582 : ¬ hit582 q := fun missing => ban582_550 allOffers.rows missing h550
  allOffers.misses.offer16 t62 t300 t578 t579 t580 t581 t582 t583 t584 t585

theorem learn6209 (allOffers : Evidence q) : hit706 q → hit686 q → ¬ hit651 q → hit566 q → ¬ hit553 q → ¬ hit552 q → ¬ hit546 q → ¬ hit545 q → False :=
  fun h706 h686 h651 h566 h553 h552 h546 h545 =>
  have t646 : ¬ hit646 q := fun missing => ban706_686_646_566 allOffers.rows h706 h686 missing h566
  learn6206 allOffers h686 h566 h706 h553 h552 h546 h545 h651 t646

theorem learn6211 (allOffers : Evidence q) : hit551 q → hit493 q → hit686 q → hit566 q → ¬ hit706 q → False :=
  fun h551 h493 h686 h566 h706 =>
  have t703 : ¬ hit703 q := fun missing => ban703_686_566_551 allOffers.rows missing h686 h566 h551
  have t701 : ¬ hit701 q := fun missing => ban701_566_551_493 allOffers.rows missing h566 h551 h493
  have t702 : ¬ hit702 q := fun missing => ban702_566_551_493 allOffers.rows missing h566 h551 h493
  have t704 : ¬ hit704 q := fun missing => ban704_551 allOffers.rows missing h551
  have t705 : ¬ hit705 q := fun missing => ban705_686_566 allOffers.rows missing h686 h566
  have t707 : ¬ hit707 q := fun missing => ban707_686 allOffers.rows missing h686
  have t700 : ¬ hit700 q := fun missing => ban700_686_566 allOffers.rows missing h686 h566
  allOffers.misses.offer12 t700 t701 t702 t703 t704 t705 h706 t707

theorem learn6212 (allOffers : Evidence q) : ¬ hit704 q → hit650 q → hit686 q → hit566 q → False :=
  fun h704 h650 h686 h566 =>
  have t703 : ¬ hit703 q := fun missing => ban703_686_650_566 allOffers.rows missing h686 h650 h566
  have t706 : ¬ hit706 q := fun missing => ban706_650 allOffers.rows missing h650
  have t702 : ¬ hit702 q := fun missing => ban702_686_650_566 allOffers.rows missing h686 h650 h566
  have t701 : ¬ hit701 q := fun missing => ban701_650_566 allOffers.rows missing h650 h566
  have t705 : ¬ hit705 q := fun missing => ban705_686_566 allOffers.rows missing h686 h566
  have t707 : ¬ hit707 q := fun missing => ban707_686 allOffers.rows missing h686
  have t700 : ¬ hit700 q := fun missing => ban700_686_566 allOffers.rows missing h686 h566
  allOffers.misses.offer12 t700 t701 t702 t703 h704 t705 t706 t707

theorem learn6215 (allOffers : Evidence q) : hit321 q → hit439 q → hit269 q → hit247 q → False :=
  fun h321 h439 h269 h247 =>
  have t422 : hit422 q := Classical.byContradiction (fun missing => learn5801 allOffers h321 h439 h269 h247 missing)
  ban439_422_321_247 allOffers.rows h439 t422 h321 h247

theorem learn6217 (allOffers : Evidence q) : ¬ hit253 q → hit323 q → ¬ hit248 q → ¬ hit244 q → ¬ hit243 q → hit269 q → hit315 q → False :=
  fun h253 h323 h248 h244 h243 h269 h315 =>
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t615 : ¬ hit615 q := fun missing => learn4138 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t246 : ¬ hit246 q := fun missing => ban323_246 allOffers.rows h323 missing
  have t250 : ¬ hit250 q := fun missing => ban323_315_269_250 allOffers.rows h323 h315 h269 missing
  have t249 : ¬ hit249 q := fun missing => ban315_269_249 allOffers.rows h315 h269 missing
  have t251 : ¬ hit251 q := fun missing => ban315_269_251 allOffers.rows h315 h269 missing
  allOffers.misses.offer19 h243 h244 t246 h248 t249 t250 t251 t252 h253 t613 t615

theorem learn6219 (allOffers : Evidence q) : hit686 q → hit466 q → hit566 q → ¬ hit648 q → ¬ hit650 q → False :=
  fun h686 h466 h566 h648 h650 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t651 : ¬ hit651 q := fun missing => ban686_651 allOffers.rows h686 missing
  have t644 : ¬ hit644 q := fun missing => ban686_644_566 allOffers.rows h686 missing h566
  have t645 : ¬ hit645 q := fun missing => ban645_566_466 allOffers.rows missing h566 h466
  have t646 : ¬ hit646 q := fun missing => ban686_646_566_466 allOffers.rows h686 missing h566 h466
  have t647 : ¬ hit647 q := fun missing => ban686_647_566_466 allOffers.rows h686 missing h566 h466
  have t649 : ¬ hit649 q := fun missing => ban649_566 allOffers.rows missing h566
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 h648 t649 h650 t651

theorem learn6220 (allOffers : Evidence q) : hit544 q → ¬ hit467 q → ¬ hit466 q → ¬ hit465 q → ¬ hit464 q → hit686 q → ¬ hit461 q → ¬ hit460 q → hit566 q → False :=
  fun h544 h467 h466 h465 h464 h686 h461 h460 h566 =>
  have t463 : ¬ hit463 q := fun missing => ban686_544_463 allOffers.rows h686 h544 missing
  have t462 : ¬ hit462 q := fun missing => ban686_566_544_462 allOffers.rows h686 h566 h544 missing
  allOffers.misses.offer5 h460 h461 t462 t463 h464 h465 h466 h467

theorem learn6221 (allOffers : Evidence q) : ¬ hit467 q → hit686 q → ¬ hit465 q → ¬ hit464 q → ¬ hit461 q → ¬ hit460 q → hit566 q → ¬ hit706 q → ¬ hit299 q → ¬ hit552 q → ¬ hit650 q → False :=
  fun h467 h686 h465 h464 h461 h460 h566 h706 h299 h552 h650 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t705 : ¬ hit705 q := fun missing => ban705_686_566 allOffers.rows missing h686 h566
  have t549 : ¬ hit549 q := fun missing => ban686_566_549 allOffers.rows h686 h566 missing
  have t707 : ¬ hit707 q := fun missing => ban707_686 allOffers.rows missing h686
  have t700 : ¬ hit700 q := fun missing => ban700_686_566 allOffers.rows missing h686 h566
  have t651 : ¬ hit651 q := fun missing => ban686_651 allOffers.rows h686 missing
  have t644 : ¬ hit644 q := fun missing => ban686_644_566 allOffers.rows h686 missing h566
  have t553 : ¬ hit553 q := fun missing => ban686_553 allOffers.rows h686 missing
  have t543 : ¬ hit543 q := fun missing => ban686_566_543 allOffers.rows h686 h566 missing
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn6125 allOffers h686 missing)
  have t649 : ¬ hit649 q := fun missing => ban649_566 allOffers.rows missing h566
  have t548 : ¬ hit548 q := fun missing => ban566_548 allOffers.rows h566 missing
  have t551 : ¬ hit551 q := fun missing => learn6211 allOffers missing t493 h686 h566 h706
  have t546 : ¬ hit546 q := fun missing => ban566_546_493 allOffers.rows h566 missing t493
  have t545 : ¬ hit545 q := fun missing => ban566_545_493 allOffers.rows h566 missing t493
  have t547 : hit547 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t292 t296 t543 t545 t546 missing t548 t551 h552 t553)
  have t648 : ¬ hit648 q := fun missing => ban686_648_566_547 allOffers.rows h686 missing h566 t547
  have t704 : ¬ hit704 q := fun missing => ban704_686_566_547 allOffers.rows missing h686 h566 t547
  have t466 : ¬ hit466 q := fun missing => learn6219 allOffers h686 missing h566 t648 h650
  have t544 : ¬ hit544 q := fun missing => learn6220 allOffers missing h467 t466 h465 h464 h686 h461 h460 h566
  have t550 : hit550 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 h299 t544 t545 t546 t549 missing t551 h552 t553)
  have t646 : ¬ hit646 q := fun missing => learn6205 allOffers missing h299 t553 h552 t544 t493 h686 h566
  have t645 : ¬ hit645 q := fun missing => ban686_645_566_550 allOffers.rows h686 missing h566 t550
  have t701 : ¬ hit701 q := fun missing => ban701_686_566_550 allOffers.rows missing h686 h566 t550
  have t702 : ¬ hit702 q := fun missing => ban702_686_566_550 allOffers.rows missing h686 h566 t550
  have t647 : hit647 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 missing t648 t649 h650 t651)
  have t703 : hit703 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t700 t701 t702 missing t704 t705 h706 t707)
  ban703_686_647_566 allOffers.rows t703 h686 t647 h566

theorem learn6224 (allOffers : Evidence q) : hit706 q → hit686 q → hit566 q → False :=
  fun h706 h686 h566 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t646 : ¬ hit646 q := fun missing => ban706_686_646_566 allOffers.rows h706 h686 missing h566
  have t650 : ¬ hit650 q := fun missing => ban706_650 allOffers.rows h706 missing
  have t647 : ¬ hit647 q := fun missing => ban706_686_647_566 allOffers.rows h706 h686 missing h566
  have t645 : ¬ hit645 q := fun missing => ban706_645_566 allOffers.rows h706 missing h566
  have t651 : ¬ hit651 q := fun missing => ban686_651 allOffers.rows h686 missing
  have t644 : ¬ hit644 q := fun missing => ban686_644_566 allOffers.rows h686 missing h566
  have t553 : ¬ hit553 q := fun missing => ban686_553 allOffers.rows h686 missing
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn6125 allOffers h686 missing)
  have t649 : ¬ hit649 q := fun missing => ban649_566 allOffers.rows missing h566
  have t648 : hit648 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 missing t649 t650 t651)
  have t546 : ¬ hit546 q := fun missing => ban566_546_493 allOffers.rows h566 missing t493
  have t545 : ¬ hit545 q := fun missing => ban566_545_493 allOffers.rows h566 missing t493
  have t552 : ¬ hit552 q := fun missing => ban648_552 allOffers.rows t648 missing
  learn6209 allOffers h706 h686 t651 h566 t553 t552 t546 t545

theorem learn6225 (allOffers : Evidence q) : hit552 q → hit686 q → hit566 q → ¬ hit650 q → False :=
  fun h552 h686 h566 h650 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t645 : ¬ hit645 q := fun missing => ban645_566_552 allOffers.rows missing h566 h552
  have t647 : ¬ hit647 q := fun missing => ban686_647_566_552 allOffers.rows h686 missing h566 h552
  have t648 : ¬ hit648 q := fun missing => ban648_552 allOffers.rows missing h552
  have t651 : ¬ hit651 q := fun missing => ban686_651 allOffers.rows h686 missing
  have t644 : ¬ hit644 q := fun missing => ban686_644_566 allOffers.rows h686 missing h566
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn6125 allOffers h686 missing)
  have t649 : ¬ hit649 q := fun missing => ban649_566 allOffers.rows missing h566
  have t646 : hit646 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 missing t647 t648 t649 h650 t651)
  ban646_566_552_493 allOffers.rows t646 h566 h552 t493

theorem learn6226 (allOffers : Evidence q) : hit362 q → ¬ hit244 q → ¬ hit243 q → hit343 q → hit285 q → False :=
  fun h362 h244 h243 h343 h285 =>
  have t692 : ¬ hit692 q := fun missing => learn4575 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn4139 allOffers h362 missing
  have t426 : ¬ hit426 q := fun missing => ban426_343 allOffers.rows missing h343
  have t427 : ¬ hit427 q := fun missing => ban427_343 allOffers.rows missing h343
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn5668 allOffers t253 missing h362 h243 h343 h285)
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn6008 allOffers h244 h243 t280 h285 t427 t426 missing h362)
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn4251 allOffers t280 t692 missing t427 t426 h285)
  learn6012 allOffers t432 t280 t411

theorem learn6228 (allOffers : Evidence q) : ¬ hit416 q → ¬ hit415 q → hit432 q → ¬ hit423 q → ¬ hit419 q → ¬ hit418 q → ¬ hit417 q → False :=
  fun h416 h415 h432 h423 h419 h418 h417 =>
  have t422 : ¬ hit422 q := fun missing => ban432_422 allOffers.rows h432 missing
  have t421 : ¬ hit421 q := fun missing => ban432_421 allOffers.rows h432 missing
  allOffers.misses.offer3 h415 h416 h417 h418 h419 t421 t422 h423

theorem learn6229 (allOffers : Evidence q) : ¬ hit253 q → ¬ hit248 q → ¬ hit246 q → ¬ hit244 q → ¬ hit243 q → hit269 q → hit314 q → False :=
  fun h253 h248 h246 h244 h243 h269 h314 =>
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t615 : ¬ hit615 q := fun missing => learn4138 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t251 : ¬ hit251 q := fun missing => ban314_269_251 allOffers.rows h314 h269 missing
  have t249 : ¬ hit249 q := fun missing => ban314_269_249 allOffers.rows h314 h269 missing
  have t250 : ¬ hit250 q := fun missing => ban314_269_250 allOffers.rows h314 h269 missing
  allOffers.misses.offer19 h243 h244 h246 h248 t249 t250 t251 t252 h253 t613 t615

theorem learn6234 (allOffers : Evidence q) : hit280 q → hit285 q → hit427 q → ¬ hit432 q → hit362 q → False :=
  fun h280 h285 h427 h432 h362 =>
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t695 : ¬ hit695 q := fun missing => learn4154 allOffers missing
  have t692 : ¬ hit692 q := fun missing => learn4575 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn4139 allOffers h362 missing
  have t245 : ¬ hit245 q := fun missing => learn5497 allOffers h362 missing
  have t339 : hit339 q := Classical.byContradiction (fun missing => learn6029 allOffers missing h427 h280)
  have t243 : ¬ hit243 q := fun missing => ban427_339_280_243 allOffers.rows h427 t339 h280 missing
  have t255 : ¬ hit255 q := fun missing => ban427_339_285_280_255 allOffers.rows h427 t339 h285 h280 missing
  have t254 : ¬ hit254 q := fun missing => ban427_339_285_280_254 allOffers.rows h427 t339 h285 h280 missing
  have t256 : ¬ hit256 q := fun missing => ban427_339_285_280_256 allOffers.rows h427 t339 h285 h280 missing
  have t343 : ¬ hit343 q := fun missing => ban427_343 allOffers.rows h427 missing
  have t244 : ¬ hit244 q := fun missing => learn5502 allOffers missing h285
  have t318 : hit318 q := Classical.byContradiction (fun missing => learn5501 allOffers missing t253 t245 t243 t244 h432 h280 h285 t343 h362)
  have t247 : hit247 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t243 t244 t245 missing t252 t253 t254 t255 t256 t692 t695)
  have t321 : ¬ hit321 q := fun missing => learn5499 allOffers t253 t245 t244 t243 h280 h285 t343 missing h432 h362
  have t412 : ¬ hit412 q := fun missing => ban412_318 allOffers.rows missing t318
  have t319 : ¬ hit319 q := fun missing => ban427_319_247 allOffers.rows h427 missing t247
  learn5916 allOffers h285 t321 t319 t412 h362 t247

theorem learn6235 (allOffers : Evidence q) : ¬ hit411 q → hit274 q → hit318 q → False :=
  fun h411 h274 h318 =>
  have t480 : ¬ hit480 q := fun missing => learn4061 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn4065 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn4085 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t410 : ¬ hit410 q := fun missing => ban410_318_274 allOffers.rows missing h318 h274
  have t408 : ¬ hit408 q := fun missing => ban408_318_274 allOffers.rows missing h318 h274
  have t414 : ¬ hit414 q := fun missing => ban414_318_274 allOffers.rows missing h318 h274
  have t407 : ¬ hit407 q := fun missing => ban407_318_274 allOffers.rows missing h318 h274
  have t409 : ¬ hit409 q := fun missing => ban409_318_274 allOffers.rows missing h318 h274
  have t412 : ¬ hit412 q := fun missing => ban412_318 allOffers.rows missing h318
  allOffers.misses.offer17 t147 t169 t407 t408 t409 t410 h411 t412 t414 t480 t489

theorem learn6236 (allOffers : Evidence q) : ¬ hit411 q → hit270 q → hit318 q → False :=
  fun h411 h270 h318 =>
  have t480 : ¬ hit480 q := fun missing => learn4061 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn4065 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn4085 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t412 : ¬ hit412 q := fun missing => ban412_318 allOffers.rows missing h318
  have t408 : ¬ hit408 q := fun missing => ban408_318_270 allOffers.rows missing h318 h270
  have t407 : ¬ hit407 q := fun missing => ban407_318_270 allOffers.rows missing h318 h270
  have t409 : ¬ hit409 q := fun missing => ban409_318_270 allOffers.rows missing h318 h270
  have t414 : ¬ hit414 q := fun missing => ban414_318_270 allOffers.rows missing h318 h270
  have t410 : ¬ hit410 q := fun missing => ban410_318_270 allOffers.rows missing h318 h270
  allOffers.misses.offer17 t147 t169 t407 t408 t409 t410 h411 t412 t414 t480 t489

theorem learn6237 (allOffers : Evidence q) : hit267 q → ¬ hit243 q → hit408 q → hit285 q → hit318 q → False :=
  fun h267 h243 h408 h285 h318 =>
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t695 : ¬ hit695 q := fun missing => learn4154 allOffers missing
  have t692 : ¬ hit692 q := fun missing => learn4575 allOffers missing
  have t255 : ¬ hit255 q := fun missing => ban285_267_255 allOffers.rows h285 h267 missing
  have t254 : ¬ hit254 q := fun missing => ban285_267_254 allOffers.rows h285 h267 missing
  have t256 : ¬ hit256 q := fun missing => ban285_267_256 allOffers.rows h285 h267 missing
  have t245 : ¬ hit245 q := fun missing => ban408_318_245 allOffers.rows h408 h318 missing
  have t247 : ¬ hit247 q := fun missing => ban408_318_247 allOffers.rows h408 h318 missing
  have t244 : ¬ hit244 q := fun missing => learn5502 allOffers missing h285
  have t253 : ¬ hit253 q := fun missing => learn6030 allOffers h285 missing
  allOffers.misses.offer18 h243 t244 t245 t247 t252 t253 t254 t255 t256 t692 t695

theorem learn6238 (allOffers : Evidence q) : ¬ hit411 q → ¬ hit408 q → hit247 q → hit318 q → False :=
  fun h411 h408 h247 h318 =>
  have t480 : ¬ hit480 q := fun missing => learn4061 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn4065 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn4085 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t412 : ¬ hit412 q := fun missing => ban412_318 allOffers.rows missing h318
  have t414 : ¬ hit414 q := fun missing => ban414_318_247 allOffers.rows missing h318 h247
  have t407 : ¬ hit407 q := fun missing => ban407_318_247 allOffers.rows missing h318 h247
  have t409 : ¬ hit409 q := fun missing => ban409_318_247 allOffers.rows missing h318 h247
  have t410 : ¬ hit410 q := fun missing => ban410_318_247 allOffers.rows missing h318 h247
  allOffers.misses.offer17 t147 t169 t407 h408 t409 t410 h411 t412 t414 t480 t489

theorem learn6240 (allOffers : Evidence q) : ¬ hit318 q → ¬ hit247 q → hit267 q → hit285 q → False :=
  fun h318 h247 h267 h285 =>
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t692 : ¬ hit692 q := fun missing => learn4575 allOffers missing
  have t255 : ¬ hit255 q := fun missing => ban285_267_255 allOffers.rows h285 h267 missing
  have t254 : ¬ hit254 q := fun missing => ban285_267_254 allOffers.rows h285 h267 missing
  have t256 : ¬ hit256 q := fun missing => ban285_267_256 allOffers.rows h285 h267 missing
  have t243 : ¬ hit243 q := fun missing => ban267_243 allOffers.rows h267 missing
  have t253 : ¬ hit253 q := fun missing => learn6030 allOffers h285 missing
  have t245 : hit245 q := Classical.byContradiction (fun missing => learn6160 allOffers h247 missing h267 t243 h285)
  have t314 : ¬ hit314 q := fun missing => learn4515 allOffers t256 t255 t254 t253 t243 t692 missing
  have t317 : ¬ hit317 q := fun missing => ban317_267_245 allOffers.rows missing h267 t245
  have t321 : ¬ hit321 q := fun missing => ban321_285_267_245 allOffers.rows missing h285 h267 t245
  have t316 : ¬ hit316 q := fun missing => ban316_267_245 allOffers.rows missing h267 t245
  have t320 : ¬ hit320 q := fun missing => ban320_267_245 allOffers.rows missing h267 t245
  have t315 : ¬ hit315 q := fun missing => ban315_285_245 allOffers.rows missing h285 t245
  have t319 : hit319 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t314 t315 t316 t317 h318 missing t320 t321 t474 t477)
  have t385 : ¬ hit385 q := fun missing => ban385_319 allOffers.rows missing t319
  have t383 : ¬ hit383 q := fun missing => ban383_319_245 allOffers.rows missing t319 t245
  have t384 : ¬ hit384 q := fun missing => ban384_319_267_245 allOffers.rows missing t319 h267 t245
  have t387 : ¬ hit387 q := fun missing => ban387_319_245 allOffers.rows missing t319 t245
  have t386 : ¬ hit386 q := fun missing => ban386_319 allOffers.rows missing t319
  have t381 : ¬ hit381 q := fun missing => ban381_319_245 allOffers.rows missing t319 t245
  have t388 : ¬ hit388 q := fun missing => ban388_319_245 allOffers.rows missing t319 t245
  have t382 : ¬ hit382 q := fun missing => ban382_319_285_245 allOffers.rows missing t319 h285 t245
  allOffers.misses.offer8 t381 t382 t383 t384 t385 t386 t387 t388

theorem learn6241 (allOffers : Evidence q) : hit676 q → hit491 q → hit466 q → hit566 q → ¬ hit648 q → False :=
  fun h676 h491 h466 h566 h648 =>
  have t645 : ¬ hit645 q := fun missing => ban645_491_466 allOffers.rows missing h491 h466
  learn4599 allOffers h676 h491 h466 h566 h648 t645

theorem learn6242 (allOffers : Evidence q) : ¬ hit506 q → ¬ hit496 q → ¬ hit493 q → ¬ hit492 q → hit676 q → hit566 q → ¬ hit448 q → ¬ hit447 q → False :=
  fun h506 h496 h493 h492 h676 h566 h448 h447 =>
  have t446 : ¬ hit446 q := fun missing => learn4862 allOffers missing
  have t449 : ¬ hit449 q := fun missing => learn4863 allOffers missing
  have t498 : ¬ hit498 q := fun missing => learn5096 allOffers missing
  have t494 : ¬ hit494 q := fun missing => learn5784 allOffers h676 missing
  have t467 : ¬ hit467 q := fun missing => ban676_467 allOffers.rows h676 missing
  have t495 : ¬ hit495 q := fun missing => learn4828 allOffers h676 missing
  have t628 : ¬ hit628 q := fun missing => ban676_628_566 allOffers.rows h676 missing h566
  have t633 : ¬ hit633 q := fun missing => ban676_633_566 allOffers.rows h676 missing h566
  have t497 : ¬ hit497 q := fun missing => learn4623 allOffers h676 t633 t628 missing
  have t491 : hit491 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 missing h492 h493 t494 t495 h496 t497 t498)
  have t463 : ¬ hit463 q := fun missing => learn4622 allOffers h676 missing t491
  have t462 : ¬ hit462 q := fun missing => learn4670 allOffers h506 h676 t449 h448 h447 t446 missing t491
  have t460 : ¬ hit460 q := fun missing => ban491_460 allOffers.rows t491 missing
  have t648 : ¬ hit648 q := fun missing => learn5798 allOffers h676 missing t491
  have t464 : ¬ hit464 q := fun missing => learn5795 allOffers missing t491 h676
  have t461 : ¬ hit461 q := fun missing => ban491_461 allOffers.rows t491 missing
  have t465 : ¬ hit465 q := fun missing => learn4602 allOffers h676 t633 t491 missing
  have t466 : hit466 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 t462 t463 t464 t465 missing t467)
  learn6241 allOffers h676 t491 t466 h566 t648

theorem learn6243 (allOffers : Evidence q) : hit676 q → hit565 q → False :=
  fun h676 h565 =>
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn5124 allOffers h676 h565 missing)
  ban676_565_545 allOffers.rows h676 h565 t545

theorem learn6244 (allOffers : Evidence q) : hit676 q → ¬ hit568 q → ¬ hit567 q → ¬ hit566 q → hit491 q → ¬ hit565 q → hit466 q → ¬ hit648 q → ¬ hit645 q → ¬ hit644 q → False :=
  fun h676 h568 h567 h566 h491 h565 h466 h648 h645 h644 =>
  have t624 : hit624 q := Classical.byContradiction (fun missing => learn4595 allOffers h568 h567 h566 h565 missing h466 h676 h491 h648 h645 h644)
  ban624_491_466 allOffers.rows t624 h491 h466

theorem learn6245 (allOffers : Evidence q) : hit676 q → ¬ hit568 q → ¬ hit567 q → ¬ hit566 q → hit491 q → ¬ hit565 q → hit466 q → ¬ hit648 q → ¬ hit644 q → False :=
  fun h676 h568 h567 h566 h491 h565 h466 h648 h644 =>
  have t645 : hit645 q := Classical.byContradiction (fun missing => learn6244 allOffers h676 h568 h567 h566 h491 h565 h466 h648 missing h644)
  ban645_491_466 allOffers.rows t645 h491 h466

theorem learn6246 (allOffers : Evidence q) : hit497 q → hit676 q → False :=
  fun h497 h676 =>
  have t633 : ¬ hit633 q := fun missing => ban676_633_497 allOffers.rows h676 missing h497
  learn5150 allOffers h497 h676 t633

theorem learn6247 (allOffers : Evidence q) : hit676 q → ¬ hit568 q → ¬ hit567 q → ¬ hit566 q → hit491 q → ¬ hit565 q → hit466 q → ¬ hit648 q → False :=
  fun h676 h568 h567 h566 h491 h565 h466 h648 =>
  have t644 : hit644 q := Classical.byContradiction (fun missing => learn6245 allOffers h676 h568 h567 h566 h491 h565 h466 h648 missing)
  ban644_466 allOffers.rows t644 h466

theorem learn6248 (allOffers : Evidence q) : hit465 q → hit491 q → hit676 q → False :=
  fun h465 h491 h676 =>
  have t633 : ¬ hit633 q := fun missing => ban676_633_491_465 allOffers.rows h676 missing h491 h465
  learn4602 allOffers h676 t633 h491 h465

theorem learn6249 (allOffers : Evidence q) : ¬ hit448 q → ¬ hit447 q → ¬ hit506 q → ¬ hit496 q → ¬ hit493 q → hit676 q → False :=
  fun h448 h447 h506 h496 h493 h676 =>
  have t446 : ¬ hit446 q := fun missing => learn4862 allOffers missing
  have t449 : ¬ hit449 q := fun missing => learn4863 allOffers missing
  have t498 : ¬ hit498 q := fun missing => learn5096 allOffers missing
  have t565 : ¬ hit565 q := fun missing => learn6243 allOffers h676 missing
  have t497 : ¬ hit497 q := fun missing => learn6246 allOffers missing h676
  have t567 : ¬ hit567 q := fun missing => learn4612 allOffers h676 missing
  have t568 : ¬ hit568 q := fun missing => learn4616 allOffers missing h676
  have t569 : ¬ hit569 q := fun missing => learn4621 allOffers missing h676
  have t492 : ¬ hit492 q := fun missing => ban676_492 allOffers.rows h676 missing
  have t494 : ¬ hit494 q := fun missing => learn5784 allOffers h676 missing
  have t467 : ¬ hit467 q := fun missing => ban676_467 allOffers.rows h676 missing
  have t495 : ¬ hit495 q := fun missing => learn4828 allOffers h676 missing
  have t566 : ¬ hit566 q := fun missing => learn6242 allOffers h506 h496 h493 t492 h676 missing h448 h447
  have t491 : hit491 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 missing t492 h493 t494 t495 h496 t497 t498)
  have t463 : ¬ hit463 q := fun missing => learn4615 allOffers h676 t569 t568 t566 t565 missing t491
  have t462 : ¬ hit462 q := fun missing => learn4670 allOffers h506 h676 t449 h448 h447 t446 missing t491
  have t465 : ¬ hit465 q := fun missing => learn6248 allOffers missing t491 h676
  have t460 : ¬ hit460 q := fun missing => ban491_460 allOffers.rows t491 missing
  have t648 : ¬ hit648 q := fun missing => learn5798 allOffers h676 missing t491
  have t464 : ¬ hit464 q := fun missing => learn5795 allOffers missing t491 h676
  have t461 : ¬ hit461 q := fun missing => ban491_461 allOffers.rows t491 missing
  have t466 : hit466 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 t462 t463 t464 t465 missing t467)
  learn6247 allOffers h676 t568 t567 t566 t491 t565 t466 t648

theorem learn6250 (allOffers : Evidence q) : hit678 q → ¬ hit496 q → ¬ hit493 q → False :=
  fun h678 h496 h493 =>
  have t498 : ¬ hit498 q := fun missing => learn5096 allOffers missing
  have t494 : ¬ hit494 q := fun missing => learn5352 allOffers h678 missing
  have t491 : ¬ hit491 q := fun missing => learn5419 allOffers h678 missing
  have t497 : ¬ hit497 q := fun missing => learn4538 allOffers h678 missing
  have t495 : ¬ hit495 q := fun missing => learn4850 allOffers h678 missing
  have t492 : ¬ hit492 q := fun missing => ban678_492 allOffers.rows h678 missing
  allOffers.misses.offer2 t491 t492 h493 t494 t495 h496 t497 t498

theorem learn6251 (allOffers : Evidence q) : hit491 q → hit462 q → hit506 q → False :=
  fun h491 h462 h506 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t677 : ¬ hit677 q := fun missing => ban677_506_491_462 allOffers.rows missing h506 h491 h462
  have t680 : ¬ hit680 q := fun missing => ban680_506_491_462 allOffers.rows missing h506 h491 h462
  have t682 : ¬ hit682 q := fun missing => ban682_506_491_462 allOffers.rows missing h506 h491 h462
  have t687 : ¬ hit687 q := fun missing => ban687_491 allOffers.rows missing h491
  learn4091 allOffers t669 t680 t664 t687 t682 t677

theorem learn6252 (allOffers : Evidence q) : hit676 q → ¬ hit568 q → ¬ hit567 q → hit491 q → ¬ hit565 q → hit466 q → ¬ hit648 q → False :=
  fun h676 h568 h567 h491 h565 h466 h648 =>
  have t566 : ¬ hit566 q := fun missing => learn6241 allOffers h676 h491 h466 missing h648
  learn6247 allOffers h676 h568 h567 t566 h491 h565 h466 h648

theorem learn6253 (allOffers : Evidence q) : ¬ hit493 q → ¬ hit362 q → False :=
  fun h493 h362 =>
  have t370 : ¬ hit370 q := fun missing => learn4088 allOffers missing
  have t371 : ¬ hit371 q := fun missing => learn4355 allOffers missing
  have t498 : ¬ hit498 q := fun missing => learn5096 allOffers missing
  have t492 : ¬ hit492 q := fun missing => learn4585 allOffers missing h362
  have t496 : ¬ hit496 q := fun missing => learn5912 allOffers missing h362
  have t678 : ¬ hit678 q := fun missing => learn6250 allOffers missing t496 h493
  have t676 : hit676 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 h362 t370 t371 missing t678)
  have t565 : ¬ hit565 q := fun missing => learn6243 allOffers t676 missing
  have t497 : ¬ hit497 q := fun missing => learn6246 allOffers missing t676
  have t567 : ¬ hit567 q := fun missing => learn4612 allOffers t676 missing
  have t568 : ¬ hit568 q := fun missing => learn4616 allOffers missing t676
  have t494 : ¬ hit494 q := fun missing => learn5784 allOffers t676 missing
  have t467 : ¬ hit467 q := fun missing => ban676_467 allOffers.rows t676 missing
  have t495 : ¬ hit495 q := fun missing => learn4828 allOffers t676 missing
  have t491 : hit491 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 missing t492 h493 t494 t495 t496 t497 t498)
  have t463 : ¬ hit463 q := fun missing => learn4622 allOffers t676 missing t491
  have t439 : hit439 q := Classical.byContradiction (fun missing => learn4665 allOffers missing t491)
  have t465 : ¬ hit465 q := fun missing => learn6248 allOffers missing t491 t676
  have t460 : ¬ hit460 q := fun missing => ban491_460 allOffers.rows t491 missing
  have t648 : ¬ hit648 q := fun missing => learn5798 allOffers t676 missing t491
  have t464 : ¬ hit464 q := fun missing => learn5795 allOffers missing t491 t676
  have t461 : ¬ hit461 q := fun missing => ban491_461 allOffers.rows t491 missing
  have t448 : ¬ hit448 q := fun missing => learn5142 allOffers missing t439
  have t447 : ¬ hit447 q := fun missing => learn5161 allOffers missing t439
  have t466 : ¬ hit466 q := fun missing => learn6252 allOffers t676 t568 t567 t491 t565 missing t648
  have t506 : hit506 q := Classical.byContradiction (fun missing => learn6249 allOffers t448 t447 missing t496 h493 t676)
  have t462 : hit462 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t460 t461 missing t463 t464 t465 t466 t467)
  learn6251 allOffers t491 t462 t506

theorem learn6254 (allOffers : Evidence q) : ¬ hit687 q → ¬ hit678 q → ¬ hit677 q → ¬ hit676 q → hit156 q → hit439 q → False :=
  fun h687 h678 h677 h676 h156 h439 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t128 : ¬ hit128 q := fun missing => ban156_128 allOffers.rows h156 missing
  have t122 : ¬ hit122 q := fun missing => ban156_122 allOffers.rows h156 missing
  have t124 : ¬ hit124 q := fun missing => ban156_124 allOffers.rows h156 missing
  have t120 : ¬ hit120 q := fun missing => learn4165 allOffers missing h156
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn4821 allOffers h156 missing)
  have t123 : ¬ hit123 q := fun missing => learn4322 allOffers missing h156
  have t121 : ¬ hit121 q := fun missing => learn4211 allOffers missing h156
  have t672 : hit672 q := Classical.byContradiction (fun missing => learn5534 allOffers missing t355 h439 h678 h676)
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows t355 missing
  have t590 : ¬ hit590 q := fun missing => ban672_590 allOffers.rows t672 missing
  have t592 : ¬ hit592 q := fun missing => learn5994 allOffers t672 t124 t123 t122 t121 t120 missing h687 h677
  have t680 : ¬ hit680 q := fun missing => learn5051 allOffers t672 t124 t123 t122 t121 t120 missing
  have t682 : hit682 q := Classical.byContradiction (fun missing => learn4091 allOffers t669 t680 t664 h687 missing h677)
  have t589 : ¬ hit589 q := fun missing => learn5129 allOffers t299 t682 missing
  have t593 : hit593 q := Classical.byContradiction (fun missing => learn4381 allOffers t128 t672 t124 t123 t121 t120 t682 missing t592 t590 t589)
  learn5028 allOffers t593 t682

theorem learn6255 (allOffers : Evidence q) : ¬ hit156 q → hit491 q → hit466 q → False :=
  fun h156 h491 h466 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t308 : ¬ hit308 q := fun missing => learn4243 allOffers missing
  have t626 : ¬ hit626 q := fun missing => ban626_491_466 allOffers.rows missing h491 h466
  have t623 : ¬ hit623 q := fun missing => ban623_491_466 allOffers.rows missing h491 h466
  have t625 : ¬ hit625 q := fun missing => ban625_491_466 allOffers.rows missing h491 h466
  have t624 : ¬ hit624 q := fun missing => ban624_491_466 allOffers.rows missing h491 h466
  have t621 : ¬ hit621 q := fun missing => ban621_491_466 allOffers.rows missing h491 h466
  have t620 : ¬ hit620 q := fun missing => ban620_466 allOffers.rows missing h466
  have t622 : ¬ hit622 q := fun missing => ban622_491_466 allOffers.rows missing h491 h466
  have t627 : ¬ hit627 q := fun missing => ban627_491_466 allOffers.rows missing h491 h466
  allOffers.misses.offer37 t148 h156 t305 t308 t620 t621 t622 t623 t624 t625 t626 t627

theorem learn6256 (allOffers : Evidence q) : hit407 q → hit432 q → ¬ hit394 q → hit280 q → False :=
  fun h407 h432 h394 h280 =>
  have t393 : ¬ hit393 q := fun missing => ban432_393_280 allOffers.rows h432 missing h280
  have t390 : ¬ hit390 q := fun missing => ban432_407_390_280 allOffers.rows h432 h407 missing h280
  learn5478 allOffers h432 h394 t393 h280 t390

theorem learn6263 (allOffers : Evidence q) : hit280 q → hit293 q → ¬ hit427 q → ¬ hit426 q → hit407 q → False :=
  fun h280 h293 h427 h426 h407 =>
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t692 : ¬ hit692 q := fun missing => learn4575 allOffers missing
  have t340 : ¬ hit340 q := fun missing => ban340_293 allOffers.rows missing h293
  have t341 : ¬ hit341 q := fun missing => ban341_293 allOffers.rows missing h293
  have t338 : ¬ hit338 q := fun missing => ban338_293 allOffers.rows missing h293
  have t343 : ¬ hit343 q := fun missing => learn4315 allOffers h293 missing
  have t342 : ¬ hit342 q := fun missing => ban407_342_293 allOffers.rows h407 missing h293
  have t394 : ¬ hit394 q := fun missing => ban394_293 allOffers.rows missing h293
  have t345 : ¬ hit345 q := fun missing => ban345_293 allOffers.rows missing h293
  have t432 : ¬ hit432 q := fun missing => learn6256 allOffers h407 missing t394 h280
  have t429 : ¬ hit429 q := fun missing => ban429_280 allOffers.rows missing h280
  have t424 : ¬ hit424 q := fun missing => ban424_280 allOffers.rows missing h280
  have t425 : ¬ hit425 q := fun missing => ban425_280 allOffers.rows missing h280
  have t339 : hit339 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t338 missing t340 t341 t342 t343 t345 t474 t475)
  have t434 : ¬ hit434 q := fun missing => ban434_339_293_280 allOffers.rows missing t339 h293 h280
  have t437 : ¬ hit437 q := fun missing => ban437_339_293_280 allOffers.rows missing t339 h293 h280
  have t435 : ¬ hit435 q := fun missing => ban435_339_293_280 allOffers.rows missing t339 h293 h280
  allOffers.misses.offer34 t424 t425 h426 h427 t429 t432 t434 t435 t437 t692

theorem learn6267 (allOffers : Evidence q) : hit247 q → hit362 q → hit271 q → hit319 q → False :=
  fun h247 h362 h271 h319 =>
  have t459 : ¬ hit459 q := fun missing => ban459_319_247 allOffers.rows missing h319 h247
  have t454 : ¬ hit454 q := fun missing => ban454_319_247 allOffers.rows missing h319 h247
  have t453 : ¬ hit453 q := fun missing => ban453_362_319_247 allOffers.rows missing h362 h319 h247
  have t457 : ¬ hit457 q := fun missing => ban457_319_247 allOffers.rows missing h319 h247
  have t456 : ¬ hit456 q := fun missing => ban456_319 allOffers.rows missing h319
  have t458 : ¬ hit458 q := fun missing => ban458_319 allOffers.rows missing h319
  have t452 : ¬ hit452 q := fun missing => ban452_319_247 allOffers.rows missing h319 h247
  have t455 : ¬ hit455 q := fun missing => ban455_319_271 allOffers.rows missing h319 h271
  allOffers.misses.offer28 t452 t453 t454 t455 t456 t457 t458 t459

theorem learn6271 (allOffers : Evidence q) : ¬ hit648 q → hit650 q → hit590 q → ¬ hit299 q → ¬ hit545 q → ¬ hit544 q → hit678 q → hit493 q → ¬ hit584 q → False :=
  fun h648 h650 h590 h299 h545 h544 h678 h493 h584 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t579 : ¬ hit579 q := fun missing => ban678_579 allOffers.rows h678 missing
  have t634 : ¬ hit634 q := fun missing => ban650_634 allOffers.rows h650 missing
  have t635 : ¬ hit635 q := fun missing => ban650_635_590 allOffers.rows h650 missing h590
  have t630 : ¬ hit630 q := fun missing => ban678_650_630_590 allOffers.rows h678 h650 missing h590
  have t649 : ¬ hit649 q := fun missing => ban649_590 allOffers.rows missing h590
  have t553 : ¬ hit553 q := fun missing => ban590_553_493 allOffers.rows h590 missing h493
  have t633 : ¬ hit633 q := fun missing => ban678_633_590 allOffers.rows h678 missing h590
  have t546 : ¬ hit546 q := fun missing => ban590_546_493 allOffers.rows h590 missing h493
  have t549 : ¬ hit549 q := fun missing => ban678_590_549 allOffers.rows h678 h590 missing
  have t578 : ¬ hit578 q := fun missing => ban678_590_578 allOffers.rows h678 h590 missing
  have t632 : hit632 q := Classical.byContradiction (fun missing => learn5327 allOffers t635 t634 missing t633 t630 h590 h678 h648 t649)
  have t552 : ¬ hit552 q := fun missing => ban650_632_552 allOffers.rows h650 t632 missing
  have t551 : ¬ hit551 q := fun missing => ban632_551 allOffers.rows t632 missing
  have t550 : hit550 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 h299 h544 h545 t546 t549 missing t551 t552 t553)
  have t580 : ¬ hit580 q := fun missing => ban590_580_550_493 allOffers.rows h590 missing t550 h493
  have t585 : ¬ hit585 q := fun missing => ban590_585_550_493 allOffers.rows h590 missing t550 h493
  have t583 : ¬ hit583 q := fun missing => ban678_590_583_550 allOffers.rows h678 h590 missing t550
  have t581 : ¬ hit581 q := fun missing => ban678_590_581_550 allOffers.rows h678 h590 missing t550
  have t582 : ¬ hit582 q := fun missing => ban582_550 allOffers.rows missing t550
  allOffers.misses.offer16 t62 t300 t578 t579 t580 t581 t582 t583 h584 t585

theorem learn6272 (allOffers : Evidence q) : hit590 q → ¬ hit299 q → ¬ hit551 q → ¬ hit552 q → ¬ hit545 q → ¬ hit544 q → hit678 q → hit493 q → ¬ hit584 q → False :=
  fun h590 h299 h551 h552 h545 h544 h678 h493 h584 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t579 : ¬ hit579 q := fun missing => ban678_579 allOffers.rows h678 missing
  have t553 : ¬ hit553 q := fun missing => ban590_553_493 allOffers.rows h590 missing h493
  have t546 : ¬ hit546 q := fun missing => ban590_546_493 allOffers.rows h590 missing h493
  have t549 : ¬ hit549 q := fun missing => ban678_590_549 allOffers.rows h678 h590 missing
  have t578 : ¬ hit578 q := fun missing => ban678_590_578 allOffers.rows h678 h590 missing
  have t550 : hit550 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 h299 h544 h545 t546 t549 missing h551 h552 t553)
  have t580 : ¬ hit580 q := fun missing => ban590_580_550_493 allOffers.rows h590 missing t550 h493
  have t585 : ¬ hit585 q := fun missing => ban590_585_550_493 allOffers.rows h590 missing t550 h493
  have t583 : ¬ hit583 q := fun missing => ban678_590_583_550 allOffers.rows h678 h590 missing t550
  have t581 : ¬ hit581 q := fun missing => ban678_590_581_550 allOffers.rows h678 h590 missing t550
  have t582 : ¬ hit582 q := fun missing => ban582_550 allOffers.rows missing t550
  allOffers.misses.offer16 t62 t300 t578 t579 t580 t581 t582 t583 h584 t585

theorem learn6273 (allOffers : Evidence q) : ¬ hit632 q → hit678 q → hit590 q → ¬ hit650 q → ¬ hit648 q → ¬ hit645 q → False :=
  fun h632 h678 h590 h650 h648 h645 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t649 : ¬ hit649 q := fun missing => ban649_590 allOffers.rows missing h590
  have t644 : ¬ hit644 q := fun missing => ban678_644_590 allOffers.rows h678 missing h590
  have t633 : ¬ hit633 q := fun missing => ban678_633_590 allOffers.rows h678 missing h590
  have t628 : ¬ hit628 q := fun missing => ban678_628_590 allOffers.rows h678 missing h590
  have t630 : ¬ hit630 q := fun missing => learn5328 allOffers h678 h590 t649 h648 missing
  have t651 : ¬ hit651 q := fun missing => learn5329 allOffers t633 h632 h678 missing h590 t649 h648
  have t635 : ¬ hit635 q := fun missing => learn5330 allOffers h678 missing h590 t651 t649 h648
  have t647 : ¬ hit647 q := fun missing => learn5241 allOffers t635 h678 missing t630 t628 h590
  have t634 : hit634 q := Classical.byContradiction (fun missing => learn5327 allOffers t635 missing h632 t633 t630 h590 h678 h648 t649)
  have t646 : hit646 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 t644 h645 missing t647 h648 t649 h650 t651)
  ban678_646_634_590 allOffers.rows h678 t646 t634 h590

theorem learn6274 (allOffers : Evidence q) : ¬ hit544 q → hit678 q → ¬ hit584 q → hit493 q → hit590 q → ¬ hit299 q → ¬ hit648 q → ¬ hit645 q → ¬ hit545 q → False :=
  fun h544 h678 h584 h493 h590 h299 h648 h645 h545 =>
  have t644 : ¬ hit644 q := fun missing => ban678_644_590 allOffers.rows h678 missing h590
  have t650 : ¬ hit650 q := fun missing => learn6271 allOffers h648 missing h590 h299 h545 h544 h678 h493 h584
  have t632 : hit632 q := Classical.byContradiction (fun missing => learn6273 allOffers missing h678 h590 t650 h648 h645)
  have t647 : ¬ hit647 q := fun missing => ban678_647_632_590 allOffers.rows h678 missing t632 h590
  have t551 : ¬ hit551 q := fun missing => ban632_551 allOffers.rows t632 missing
  have t552 : ¬ hit552 q := fun missing => learn4405 allOffers missing h493 h590 t647 h645 t644 t650
  learn6272 allOffers h590 h299 t551 t552 h545 h544 h678 h493 h584

theorem learn6275 (allOffers : Evidence q) : hit678 q → hit590 q → ¬ hit299 q → ¬ hit545 q → ¬ hit544 q → hit493 q → ¬ hit650 q → ¬ hit648 q → ¬ hit645 q → False :=
  fun h678 h590 h299 h545 h544 h493 h650 h648 h645 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t584 : hit584 q := Classical.byContradiction (fun missing => learn6274 allOffers h544 h678 missing h493 h590 h299 h648 h645 h545)
  have t546 : ¬ hit546 q := fun missing => ban590_546_493 allOffers.rows h590 missing h493
  have t553 : ¬ hit553 q := fun missing => ban590_553_493 allOffers.rows h590 missing h493
  have t644 : ¬ hit644 q := fun missing => ban678_644_590 allOffers.rows h678 missing h590
  have t549 : ¬ hit549 q := fun missing => ban678_590_549 allOffers.rows h678 h590 missing
  have t632 : hit632 q := Classical.byContradiction (fun missing => learn6273 allOffers missing h678 h590 h650 h648 h645)
  have t550 : ¬ hit550 q := fun missing => ban678_590_584_550 allOffers.rows h678 h590 t584 missing
  have t647 : ¬ hit647 q := fun missing => ban678_647_632_590 allOffers.rows h678 missing t632 h590
  have t551 : ¬ hit551 q := fun missing => ban632_551 allOffers.rows t632 missing
  have t552 : ¬ hit552 q := fun missing => learn4405 allOffers missing h493 h590 t647 h645 t644 h650
  allOffers.misses.offer30 t292 t296 h299 h544 h545 t546 t549 t550 t551 t552 t553

theorem learn6276 (allOffers : Evidence q) : hit678 q → hit590 q → ¬ hit299 q → ¬ hit545 q → ¬ hit544 q → hit493 q → ¬ hit648 q → ¬ hit645 q → False :=
  fun h678 h590 h299 h545 h544 h493 h648 h645 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t584 : hit584 q := Classical.byContradiction (fun missing => learn6274 allOffers h544 h678 missing h493 h590 h299 h648 h645 h545)
  have t546 : ¬ hit546 q := fun missing => ban590_546_493 allOffers.rows h590 missing h493
  have t553 : ¬ hit553 q := fun missing => ban590_553_493 allOffers.rows h590 missing h493
  have t650 : hit650 q := Classical.byContradiction (fun missing => learn6275 allOffers h678 h590 h299 h545 h544 h493 missing h648 h645)
  have t649 : ¬ hit649 q := fun missing => ban649_590 allOffers.rows missing h590
  have t633 : ¬ hit633 q := fun missing => ban678_633_590 allOffers.rows h678 missing h590
  have t549 : ¬ hit549 q := fun missing => ban678_590_549 allOffers.rows h678 h590 missing
  have t630 : ¬ hit630 q := fun missing => learn5328 allOffers h678 h590 t649 h648 missing
  have t550 : ¬ hit550 q := fun missing => ban678_590_584_550 allOffers.rows h678 h590 t584 missing
  have t634 : ¬ hit634 q := fun missing => ban650_634 allOffers.rows t650 missing
  have t635 : ¬ hit635 q := fun missing => ban650_635_590 allOffers.rows t650 missing h590
  have t632 : hit632 q := Classical.byContradiction (fun missing => learn5327 allOffers t635 t634 missing t633 t630 h590 h678 h648 t649)
  have t552 : ¬ hit552 q := fun missing => ban650_632_552 allOffers.rows t650 t632 missing
  have t551 : ¬ hit551 q := fun missing => ban632_551 allOffers.rows t632 missing
  allOffers.misses.offer30 t292 t296 h299 h544 h545 t546 t549 t550 t551 t552 t553

theorem learn6277 (allOffers : Evidence q) : hit678 q → hit493 q → hit590 q → ¬ hit299 q → ¬ hit648 q → False :=
  fun h678 h493 h590 h299 h648 =>
  have t545 : ¬ hit545 q := fun missing => ban678_545 allOffers.rows h678 missing
  have t629 : ¬ hit629 q := fun missing => ban678_629 allOffers.rows h678 missing
  have t645 : ¬ hit645 q := fun missing => ban678_645 allOffers.rows h678 missing
  have t544 : hit544 q := Classical.byContradiction (fun missing => learn6276 allOffers h678 h590 h299 t545 missing h493 h648 t645)
  have t649 : ¬ hit649 q := fun missing => ban649_590 allOffers.rows missing h590
  have t633 : ¬ hit633 q := fun missing => ban678_633_590 allOffers.rows h678 missing h590
  have t628 : ¬ hit628 q := fun missing => ban678_628_590 allOffers.rows h678 missing h590
  have t630 : ¬ hit630 q := fun missing => learn5328 allOffers h678 h590 t649 h648 missing
  have t632 : ¬ hit632 q := fun missing => ban678_632_590_544 allOffers.rows h678 missing h590 t544
  have t650 : hit650 q := Classical.byContradiction (fun missing => learn6273 allOffers t632 h678 h590 missing h648 t645)
  have t634 : ¬ hit634 q := fun missing => ban650_634 allOffers.rows t650 missing
  have t635 : ¬ hit635 q := fun missing => ban650_635_590 allOffers.rows t650 missing h590
  have t631 : ¬ hit631 q := fun missing => ban678_650_631_590 allOffers.rows h678 t650 missing h590
  allOffers.misses.offer13 t628 t629 t630 t631 t632 t633 t634 t635

theorem learn6290 (allOffers : Evidence q) : hit293 q → hit272 q → False :=
  fun h293 h272 =>
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t340 : ¬ hit340 q := fun missing => ban340_272 allOffers.rows missing h272
  have t341 : ¬ hit341 q := fun missing => ban341_272 allOffers.rows missing h272
  have t345 : ¬ hit345 q := fun missing => ban345_272 allOffers.rows missing h272
  have t338 : ¬ hit338 q := fun missing => ban338_272 allOffers.rows missing h272
  have t342 : ¬ hit342 q := fun missing => ban342_293_272 allOffers.rows missing h293 h272
  have t339 : ¬ hit339 q := fun missing => ban339_293_272 allOffers.rows missing h293 h272
  have t343 : ¬ hit343 q := fun missing => learn4315 allOffers h293 missing
  allOffers.misses.offer29 t338 t339 t340 t341 t342 t343 t345 t474 t475

theorem learn6293 (allOffers : Evidence q) : hit85 q → ¬ hit681 q → ¬ hit293 q → ¬ hit289 q → hit672 q → ¬ hit285 q → hit682 q → hit108 q → ¬ hit593 q → ¬ hit589 q → False :=
  fun h85 h681 h293 h289 h672 h285 h682 h108 h593 h589 =>
  have t297 : ¬ hit297 q := fun missing => learn6156 allOffers missing
  have t590 : ¬ hit590 q := fun missing => ban672_590 allOffers.rows h672 missing
  have t586 : ¬ hit586 q := fun missing => ban682_672_586 allOffers.rows h682 h672 missing
  have t592 : ¬ hit592 q := fun missing => ban682_672_592 allOffers.rows h682 h672 missing
  have t587 : ¬ hit587 q := fun missing => ban682_672_587 allOffers.rows h682 h672 missing
  have t591 : ¬ hit591 q := fun missing => ban682_672_591 allOffers.rows h682 h672 missing
  have t588 : ¬ hit588 q := fun missing => ban682_672_588 allOffers.rows h682 h672 missing
  have t156 : ¬ hit156 q := fun missing => learn6158 allOffers h593 t592 t591 t590 h589 t588 t587 t586 missing
  have t30 : ¬ hit30 q := fun missing => learn5107 allOffers h593 t592 t591 t590 h589 t588 t587 t586 missing
  have t138 : ¬ hit138 q := fun missing => learn4209 allOffers missing h593 t592 t591 t590 h589 t588 t587 t586
  have t654 : hit654 q := Classical.byContradiction (fun missing => learn6165 allOffers h285 t156 t297 h108 h593 t592 t591 t590 h589 t588 t587 t586 h85 missing h293 h681 h289)
  learn5859 allOffers t30 t156 t654 t138

theorem learn6298 (allOffers : Evidence q) : ¬ hit569 q → ¬ hit568 q → ¬ hit567 q → ¬ hit566 q → ¬ hit565 q → ¬ hit564 q → ¬ hit563 q → ¬ hit562 q → hit85 q → ¬ hit681 q → ¬ hit293 q → ¬ hit289 q → ¬ hit285 q → ¬ hit156 q → hit108 q → False :=
  fun h569 h568 h567 h566 h565 h564 h563 h562 h85 h681 h293 h289 h285 h156 h108 =>
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t30 : ¬ hit30 q := fun missing => learn4152 allOffers h567 h566 h565 h564 h563 h562 h568 h569 missing
  have t654 : hit654 q := Classical.byContradiction (fun missing => learn6200 allOffers h569 h568 h567 h566 h565 h564 h563 h562 h85 h681 h293 h289 h285 h108 missing)
  have t138 : hit138 q := Classical.byContradiction (fun missing => learn5859 allOffers t30 h156 t654 missing)
  have t121 : ¬ hit121 q := fun missing => ban138_121 allOffers.rows t138 missing
  have t120 : ¬ hit120 q := fun missing => ban138_120 allOffers.rows t138 missing
  have t122 : ¬ hit122 q := fun missing => ban138_122 allOffers.rows t138 missing
  have t123 : ¬ hit123 q := fun missing => ban138_123 allOffers.rows t138 missing
  have t124 : ¬ hit124 q := fun missing => ban138_124 allOffers.rows t138 missing
  allOffers.misses.offer49 t120 t121 t122 t123 t124 t126 t127 h562 h563 h564 h565 h566 h567 h568 h569

theorem learn6302 (allOffers : Evidence q) : hit544 q → hit678 q → hit493 q → hit590 q → ¬ hit299 q → False :=
  fun h544 h678 h493 h590 h299 =>
  have t648 : hit648 q := Classical.byContradiction (fun missing => learn6277 allOffers h678 h493 h590 h299 missing)
  ban678_648_590_544 allOffers.rows h678 t648 h590 h544

theorem learn6305 (allOffers : Evidence q) : ¬ hit128 q → hit512 q → hit672 q → ¬ hit124 q → ¬ hit123 q → hit677 q → ¬ hit121 q → ¬ hit120 q → hit493 q → False :=
  fun h128 h512 h672 h124 h123 h677 h121 h120 h493 =>
  have t588 : ¬ hit588 q := fun missing => ban677_672_588_512_493 allOffers.rows h677 h672 missing h512 h493
  learn5841 allOffers h128 h512 h124 h123 h121 h120 h672 h677 t588 h493

theorem learn6316 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit510 q → ¬ hit509 q → ¬ hit124 q → ¬ hit506 q → ¬ hit505 q → ¬ hit504 q → ¬ hit123 q → ¬ hit121 q → ¬ hit120 q → ¬ hit499 q → hit672 q → hit677 q → ¬ hit448 q → ¬ hit447 q → hit493 q → False :=
  fun h128 h510 h509 h124 h506 h505 h504 h123 h121 h120 h499 h672 h677 h448 h447 h493 =>
  have t450 : ¬ hit450 q := fun missing => learn4653 allOffers missing
  have t446 : ¬ hit446 q := fun missing => learn4862 allOffers missing
  have t449 : ¬ hit449 q := fun missing => learn4863 allOffers missing
  have t507 : ¬ hit507 q := fun missing => ban672_507 allOffers.rows h672 missing
  have t512 : ¬ hit512 q := fun missing => learn6305 allOffers h128 missing h672 h124 h123 h677 h121 h120 h493
  allOffers.misses.offer41 t446 h447 h448 t449 t450 h499 h504 h505 h506 t507 h509 h510 t512

theorem learn6321 (allOffers : Evidence q) : ¬ hit128 q → hit672 q → ¬ hit124 q → ¬ hit123 q → ¬ hit121 q → ¬ hit120 q → hit682 q → ¬ hit589 q → False :=
  fun h128 h672 h124 h123 h121 h120 h682 h589 =>
  have t593 : hit593 q := Classical.byContradiction (fun missing => learn5019 allOffers h128 h672 h124 h123 h121 h120 h682 missing h589)
  learn5028 allOffers t593 h682

theorem learn6323 (allOffers : Evidence q) : hit672 q → ¬ hit682 q → hit567 q → ¬ hit680 q → False :=
  fun h672 h682 h567 h680 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t687 : ¬ hit687 q := fun missing => ban687_672_567 allOffers.rows missing h672 h567
  have t677 : ¬ hit677 q := fun missing => ban677_672_567 allOffers.rows missing h672 h567
  learn4091 allOffers t669 h680 t664 t687 h682 t677

theorem learn6325 (allOffers : Evidence q) : ¬ hit124 q → ¬ hit123 q → ¬ hit122 q → ¬ hit121 q → ¬ hit120 q → hit527 q → hit672 q → hit677 q → ¬ hit567 q → ¬ hit564 q → hit493 q → hit510 q → False :=
  fun h124 h123 h122 h121 h120 h527 h672 h677 h567 h564 h493 h510 =>
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t566 : ¬ hit566 q := fun missing => ban672_566 allOffers.rows h672 missing
  have t562 : ¬ hit562 q := fun missing => ban677_672_562_527_510_493 allOffers.rows h677 h672 missing h527 h510 h493
  have t563 : ¬ hit563 q := fun missing => ban677_672_563_527_510_493 allOffers.rows h677 h672 missing h527 h510 h493
  have t565 : ¬ hit565 q := fun missing => ban677_672_565_527 allOffers.rows h677 h672 missing h527
  have t568 : ¬ hit568 q := fun missing => ban677_672_568_527_510_493 allOffers.rows h677 h672 missing h527 h510 h493
  have t569 : ¬ hit569 q := fun missing => ban677_672_569_527_510_493 allOffers.rows h677 h672 missing h527 h510 h493
  allOffers.misses.offer49 h120 h121 h122 h123 h124 t126 t127 t562 t563 h564 t565 t566 h567 t568 t569

theorem learn6327 (allOffers : Evidence q) : ¬ hit253 q → ¬ hit245 q → ¬ hit244 q → ¬ hit243 q → hit427 q → hit339 q → hit280 q → hit285 q → hit319 q → False :=
  fun h253 h245 h244 h243 h427 h339 h280 h285 h319 =>
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t695 : ¬ hit695 q := fun missing => learn4154 allOffers missing
  have t692 : ¬ hit692 q := fun missing => learn4575 allOffers missing
  have t255 : ¬ hit255 q := fun missing => ban427_339_285_280_255 allOffers.rows h427 h339 h285 h280 missing
  have t254 : ¬ hit254 q := fun missing => ban427_339_285_280_254 allOffers.rows h427 h339 h285 h280 missing
  have t256 : ¬ hit256 q := fun missing => ban427_339_285_280_256 allOffers.rows h427 h339 h285 h280 missing
  have t247 : ¬ hit247 q := fun missing => ban427_319_247 allOffers.rows h427 h319 missing
  allOffers.misses.offer18 h243 h244 h245 t247 t252 h253 t254 t255 t256 t692 t695

theorem learn6328 (allOffers : Evidence q) : hit362 q → ¬ hit244 q → ¬ hit243 q → ¬ hit427 q → ¬ hit426 q → hit280 q → hit285 q → False :=
  fun h362 h244 h243 h427 h426 h280 h285 =>
  have t692 : ¬ hit692 q := fun missing => learn4575 allOffers missing
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn4251 allOffers h280 t692 missing h427 h426 h285)
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn6008 allOffers h244 h243 h280 h285 h427 h426 missing h362)
  learn6012 allOffers t432 h280 t411

theorem learn6329 (allOffers : Evidence q) : hit362 q → ¬ hit244 q → ¬ hit243 q → hit339 q → hit280 q → hit285 q → hit319 q → False :=
  fun h362 h244 h243 h339 h280 h285 h319 =>
  have t253 : ¬ hit253 q := fun missing => learn4139 allOffers h362 missing
  have t245 : ¬ hit245 q := fun missing => learn5497 allOffers h362 missing
  have t426 : ¬ hit426 q := fun missing => ban426_319 allOffers.rows missing h319
  have t427 : ¬ hit427 q := fun missing => learn6327 allOffers t253 t245 h244 h243 missing h339 h280 h285 h319
  learn6328 allOffers h362 h244 h243 t427 t426 h280 h285

theorem learn6330 (allOffers : Evidence q) : ¬ hit244 q → ¬ hit243 q → hit339 q → hit280 q → hit285 q → hit426 q → hit362 q → False :=
  fun h244 h243 h339 h280 h285 h426 h362 =>
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t692 : ¬ hit692 q := fun missing => learn4575 allOffers missing
  have t314 : ¬ hit314 q := fun missing => learn4356 allOffers h362 h243 t692 h426 h339 h280 missing h285
  have t315 : ¬ hit315 q := fun missing => ban426_315_285_280 allOffers.rows h426 missing h285 h280
  have t316 : ¬ hit316 q := fun missing => ban426_316_280 allOffers.rows h426 missing h280
  have t317 : ¬ hit317 q := fun missing => ban426_317_280 allOffers.rows h426 missing h280
  have t343 : ¬ hit343 q := fun missing => ban426_343 allOffers.rows h426 missing
  have t319 : ¬ hit319 q := fun missing => ban426_319 allOffers.rows h426 missing
  have t318 : ¬ hit318 q := fun missing => ban426_318 allOffers.rows h426 missing
  have t320 : ¬ hit320 q := fun missing => ban426_320_280 allOffers.rows h426 missing h280
  have t253 : ¬ hit253 q := fun missing => learn4139 allOffers h362 missing
  have t245 : ¬ hit245 q := fun missing => learn5497 allOffers h362 missing
  have t321 : hit321 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t314 t315 t316 t317 t318 t319 t320 missing t474 t477)
  learn5498 allOffers t321 t253 t245 h244 h243 h426 h362 t343 h280 h285

theorem learn6331 (allOffers : Evidence q) : ¬ hit412 q → ¬ hit244 q → ¬ hit243 q → hit362 q → hit339 q → hit280 q → hit285 q → False :=
  fun h412 h244 h243 h362 h339 h280 h285 =>
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t695 : ¬ hit695 q := fun missing => learn4154 allOffers missing
  have t692 : ¬ hit692 q := fun missing => learn4575 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn4139 allOffers h362 missing
  have t245 : ¬ hit245 q := fun missing => learn5497 allOffers h362 missing
  have t319 : ¬ hit319 q := fun missing => learn6329 allOffers h362 h244 h243 h339 h280 h285 missing
  have t426 : ¬ hit426 q := fun missing => learn6330 allOffers h244 h243 h339 h280 h285 missing h362
  have t247 : ¬ hit247 q := fun missing => learn6006 allOffers t319 h412 h362 missing h285
  have t427 : hit427 q := Classical.byContradiction (fun missing => learn6328 allOffers h362 h244 h243 missing t426 h280 h285)
  have t255 : ¬ hit255 q := fun missing => ban427_339_285_280_255 allOffers.rows t427 h339 h285 h280 missing
  have t254 : ¬ hit254 q := fun missing => ban427_339_285_280_254 allOffers.rows t427 h339 h285 h280 missing
  have t256 : ¬ hit256 q := fun missing => ban427_339_285_280_256 allOffers.rows t427 h339 h285 h280 missing
  allOffers.misses.offer18 h243 h244 t245 t247 t252 t253 t254 t255 t256 t692 t695

theorem learn6332 (allOffers : Evidence q) : ¬ hit412 q → hit362 q → ¬ hit244 q → ¬ hit243 q → hit280 q → hit285 q → False :=
  fun h412 h362 h244 h243 h280 h285 =>
  have t339 : ¬ hit339 q := fun missing => learn6331 allOffers h412 h244 h243 h362 missing h280 h285
  have t427 : ¬ hit427 q := fun missing => learn6029 allOffers t339 missing h280
  have t426 : ¬ hit426 q := fun missing => learn5902 allOffers h280 missing t339
  learn6328 allOffers h362 h244 h243 t427 t426 h280 h285

theorem learn6334 (allOffers : Evidence q) : ¬ hit494 q → ¬ hit491 q → hit677 q → hit681 q → ¬ hit687 q → ¬ hit682 q → ¬ hit680 q → ¬ hit156 q → ¬ hit138 q → False :=
  fun h494 h491 h677 h681 h687 h682 h680 h156 h138 =>
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t495 : ¬ hit495 q := fun missing => learn4291 allOffers h677 missing
  have t492 : ¬ hit492 q := fun missing => ban677_492 allOffers.rows h677 missing
  have t497 : ¬ hit497 q := fun missing => learn4912 allOffers missing h677
  have t543 : ¬ hit543 q := fun missing => learn4188 allOffers h681 h687 h680 missing
  have t648 : ¬ hit648 q := fun missing => learn4182 allOffers h681 missing h138
  have t608 : ¬ hit608 q := fun missing => learn5825 allOffers missing h681 t648
  have t553 : ¬ hit553 q := fun missing => ban681_553 allOffers.rows h681 missing
  have t628 : ¬ hit628 q := fun missing => ban681_677_628 allOffers.rows h681 h677 missing
  have t645 : ¬ hit645 q := fun missing => ban681_645 allOffers.rows h681 missing
  have t707 : ¬ hit707 q := fun missing => learn4889 allOffers missing h681 h138
  have t546 : ¬ hit546 q := fun missing => ban681_546 allOffers.rows h681 missing
  have t545 : ¬ hit545 q := fun missing => ban681_545 allOffers.rows h681 missing
  have t625 : hit625 q := Classical.byContradiction (fun missing => learn5754 allOffers missing h491 h681 h687 h156 h138)
  have t584 : ¬ hit584 q := fun missing => learn4210 allOffers missing h681 t648 t645
  have t552 : ¬ hit552 q := fun missing => learn5753 allOffers h156 missing h681 t707
  have t548 : ¬ hit548 q := fun missing => learn4225 allOffers missing h681 t584
  have t647 : hit647 q := Classical.byContradiction (fun missing => learn5827 allOffers h681 h687 h682 t552 h680 h156 t648 missing)
  have t700 : hit700 q := Classical.byContradiction (fun missing => learn5240 allOffers missing t647 t552 t545 h156 h681 t645)
  have t634 : ¬ hit634 q := fun missing => learn5229 allOffers t647 h681 h687 h682 missing
  have t635 : ¬ hit635 q := fun missing => ban681_647_635 allOffers.rows h681 t647 missing
  have t629 : ¬ hit629 q := fun missing => ban681_647_629 allOffers.rows h681 t647 missing
  have t631 : ¬ hit631 q := fun missing => ban681_677_647_631 allOffers.rows h681 h677 t647 missing
  have t630 : ¬ hit630 q := fun missing => ban681_647_630 allOffers.rows h681 t647 missing
  have t547 : ¬ hit547 q := fun missing => learn5761 allOffers t608 missing h156 h681 t625 t648 t700
  have t551 : ¬ hit551 q := fun missing => learn5751 allOffers t608 t635 t634 missing t631 t630 t629 t628 h681 t497 t495 h494 t492 h491
  allOffers.misses.offer26 t292 t296 t543 t545 t546 t547 t548 t551 t552 t553

theorem learn6335 (allOffers : Evidence q) : hit362 q → ¬ hit243 q → hit280 q → hit285 q → False :=
  fun h362 h243 h280 h285 =>
  have t253 : ¬ hit253 q := fun missing => learn4139 allOffers h362 missing
  have t245 : ¬ hit245 q := fun missing => learn5497 allOffers h362 missing
  have t244 : ¬ hit244 q := fun missing => learn5502 allOffers missing h285
  have t343 : ¬ hit343 q := fun missing => learn6226 allOffers h362 t244 h243 missing h285
  have t412 : hit412 q := Classical.byContradiction (fun missing => learn6332 allOffers missing h362 t244 h243 h280 h285)
  have t432 : ¬ hit432 q := fun missing => learn5514 allOffers missing t412 h280
  have t318 : ¬ hit318 q := fun missing => ban412_318 allOffers.rows t412 missing
  learn5504 allOffers t318 t253 t343 h362 t245 h243 t432 h280 h285

theorem learn6336 (allOffers : Evidence q) : hit280 q → ¬ hit339 q → ¬ hit432 q → hit285 q → False :=
  fun h280 h339 h432 h285 =>
  have t692 : ¬ hit692 q := fun missing => learn4575 allOffers missing
  have t429 : ¬ hit429 q := fun missing => ban429_280 allOffers.rows missing h280
  have t424 : ¬ hit424 q := fun missing => ban424_280 allOffers.rows missing h280
  have t425 : ¬ hit425 q := fun missing => ban425_280 allOffers.rows missing h280
  have t437 : ¬ hit437 q := fun missing => ban437_285_280 allOffers.rows missing h285 h280
  have t434 : ¬ hit434 q := fun missing => ban434_285_280 allOffers.rows missing h285 h280
  have t435 : ¬ hit435 q := fun missing => ban435_285_280 allOffers.rows missing h285 h280
  have t427 : ¬ hit427 q := fun missing => learn6029 allOffers h339 missing h280
  have t426 : ¬ hit426 q := fun missing => learn5902 allOffers h280 missing h339
  allOffers.misses.offer34 t424 t425 t426 t427 t429 h432 t434 t435 t437 t692

theorem learn6337 (allOffers : Evidence q) : hit320 q → ¬ hit282 q → hit493 q → ¬ hit268 q → ¬ hit267 q → ¬ hit362 q → False :=
  fun h320 h282 h493 h268 h267 h362 =>
  have t270 : ¬ hit270 q := fun missing => ban320_270 allOffers.rows h320 missing
  have t274 : ¬ hit274 q := fun missing => ban320_274 allOffers.rows h320 missing
  have t269 : ¬ hit269 q := fun missing => ban320_269 allOffers.rows h320 missing
  learn4535 allOffers h362 h282 h493 t274 t270 t269 h268 h267

theorem learn6338 (allOffers : Evidence q) : ¬ hit416 q → ¬ hit415 q → hit321 q → hit270 q → ¬ hit423 q → ¬ hit422 q → ¬ hit421 q → False :=
  fun h416 h415 h321 h270 h423 h422 h421 =>
  have t419 : ¬ hit419 q := fun missing => ban419_321 allOffers.rows missing h321
  have t417 : ¬ hit417 q := fun missing => ban417_321_270 allOffers.rows missing h321 h270
  have t418 : ¬ hit418 q := fun missing => ban418_321_270 allOffers.rows missing h321 h270
  allOffers.misses.offer3 h415 h416 t417 t418 t419 h421 h422 h423

theorem learn6339 (allOffers : Evidence q) : hit417 q → hit321 q → hit493 q → ¬ hit270 q → ¬ hit268 q → ¬ hit267 q → ¬ hit362 q → False :=
  fun h417 h321 h493 h270 h268 h267 h362 =>
  have t282 : ¬ hit282 q := fun missing => ban417_282 allOffers.rows h417 missing
  have t274 : ¬ hit274 q := fun missing => ban417_321_274 allOffers.rows h417 h321 missing
  have t269 : ¬ hit269 q := fun missing => ban417_321_269 allOffers.rows h417 h321 missing
  learn4535 allOffers h362 t282 h493 t274 h270 t269 h268 h267

theorem learn6340 (allOffers : Evidence q) : ¬ hit319 q → ¬ hit318 q → ¬ hit317 q → ¬ hit314 q → ¬ hit362 q → hit247 q → hit285 q → ¬ hit282 q → hit493 q → hit439 q → False :=
  fun h319 h318 h317 h314 h362 h247 h285 h282 h493 h439 =>
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t315 : ¬ hit315 q := fun missing => ban315_285_247 allOffers.rows missing h285 h247
  have t267 : ¬ hit267 q := fun missing => learn6034 allOffers h319 h318 h317 h314 missing h247 h285
  have t268 : ¬ hit268 q := fun missing => ban285_268 allOffers.rows h285 missing
  have t320 : ¬ hit320 q := fun missing => learn6337 allOffers missing h282 h493 t268 t267 h362
  have t316 : ¬ hit316 q := fun missing => learn5067 allOffers h282 h493 t268 t267 h362 missing
  have t321 : hit321 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 h314 t315 t316 h317 h318 h319 t320 missing t474 t477)
  have t419 : ¬ hit419 q := fun missing => ban419_321 allOffers.rows missing t321
  have t421 : ¬ hit421 q := fun missing => ban439_421_321_247 allOffers.rows h439 missing t321 h247
  have t269 : ¬ hit269 q := fun missing => learn6215 allOffers t321 h439 missing h247
  have t416 : ¬ hit416 q := fun missing => ban439_416_321_247 allOffers.rows h439 missing t321 h247
  have t422 : ¬ hit422 q := fun missing => ban439_422_321_247 allOffers.rows h439 missing t321 h247
  have t423 : ¬ hit423 q := fun missing => ban423_321_247 allOffers.rows missing t321 h247
  have t415 : ¬ hit415 q := fun missing => ban415_321_247 allOffers.rows missing t321 h247
  have t270 : ¬ hit270 q := fun missing => learn6338 allOffers t416 t415 t321 missing t423 t422 t421
  have t274 : hit274 q := Classical.byContradiction (fun missing => learn4535 allOffers h362 h282 h493 missing t270 t269 t268 t267)
  have t417 : ¬ hit417 q := fun missing => learn6339 allOffers missing t321 h493 t270 t268 t267 h362
  have t418 : ¬ hit418 q := fun missing => ban418_321_274 allOffers.rows missing t321 t274
  allOffers.misses.offer3 t415 t416 t417 t418 t419 t421 t422 t423

theorem learn6342 (allOffers : Evidence q) : hit321 q → ¬ hit253 q → ¬ hit244 q → hit269 q → ¬ hit393 q → ¬ hit323 q → False :=
  fun h321 h253 h244 h269 h393 h323 =>
  have t322 : ¬ hit322 q := fun missing => learn6189 allOffers h253 missing h244 h269
  learn6040 allOffers h321 h269 h393 h323 t322

theorem learn6345 (allOffers : Evidence q) : hit321 q → ¬ hit247 q → ¬ hit244 q → hit274 q → hit285 q → False :=
  fun h321 h247 h244 h274 h285 =>
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t695 : ¬ hit695 q := fun missing => learn4154 allOffers missing
  have t692 : ¬ hit692 q := fun missing => learn4575 allOffers missing
  have t243 : ¬ hit243 q := fun missing => ban321_285_274_243 allOffers.rows h321 h285 h274 missing
  have t256 : ¬ hit256 q := fun missing => ban321_285_274_256 allOffers.rows h321 h285 h274 missing
  have t254 : ¬ hit254 q := fun missing => ban321_285_274_254 allOffers.rows h321 h285 h274 missing
  have t255 : ¬ hit255 q := fun missing => ban321_285_274_255 allOffers.rows h321 h285 h274 missing
  have t245 : ¬ hit245 q := fun missing => ban321_285_274_245 allOffers.rows h321 h285 h274 missing
  have t253 : ¬ hit253 q := fun missing => learn6030 allOffers h285 missing
  allOffers.misses.offer18 t243 h244 t245 h247 t252 t253 t254 t255 t256 t692 t695

theorem learn6347 (allOffers : Evidence q) : ¬ hit156 q → hit681 q → hit493 q → ¬ hit467 q → ¬ hit497 q → ¬ hit494 q → ¬ hit491 q → ¬ hit138 q → ¬ hit648 q → False :=
  fun h156 h681 h493 h467 h497 h494 h491 h138 h648 =>
  have t707 : ¬ hit707 q := fun missing => learn4889 allOffers missing h681 h138
  have t552 : hit552 q := Classical.byContradiction (fun missing => learn5820 allOffers h497 h494 h491 missing h156 h681 h493 h467 h648)
  learn5753 allOffers h156 t552 h681 t707

theorem learn6350 (allOffers : Evidence q) : hit676 q → hit646 q → hit493 q → hit466 q → hit564 q → ¬ hit299 q → ¬ hit552 q → ¬ hit551 q → False :=
  fun h676 h646 h493 h466 h564 h299 h552 h551 =>
  have t549 : ¬ hit549 q := fun missing => ban676_646_564_549_493_466 allOffers.rows h676 h646 h564 missing h493 h466
  have t544 : ¬ hit544 q := fun missing => ban676_646_564_544_493_466 allOffers.rows h676 h646 h564 missing h493 h466
  have t545 : ¬ hit545 q := fun missing => ban676_564_545_493 allOffers.rows h676 h564 missing h493
  have t546 : ¬ hit546 q := fun missing => ban676_564_546_493 allOffers.rows h676 h564 missing h493
  learn5790 allOffers t544 h676 h552 h493 h564 h299 h551 t549 t546 t545

theorem learn6351 (allOffers : Evidence q) : hit676 q → hit549 q → hit493 q → hit466 q → hit564 q → ¬ hit648 q → ¬ hit646 q → False :=
  fun h676 h549 h493 h466 h564 h648 h646 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t651 : ¬ hit651 q := fun missing => ban676_651 allOffers.rows h676 missing
  have t647 : ¬ hit647 q := fun missing => ban676_647_564_549_493_466 allOffers.rows h676 missing h564 h549 h493 h466
  have t645 : ¬ hit645 q := fun missing => ban676_645_564_549_493_466 allOffers.rows h676 missing h564 h549 h493 h466
  have t650 : ¬ hit650 q := fun missing => ban676_650_564_549_493_466 allOffers.rows h676 missing h564 h549 h493 h466
  have t644 : ¬ hit644 q := fun missing => ban644_466 allOffers.rows missing h466
  have t649 : ¬ hit649 q := fun missing => ban676_649_564 allOffers.rows h676 missing h564
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 h646 t647 h648 t649 t650 t651

theorem learn6352 (allOffers : Evidence q) : hit466 q → ¬ hit299 q → ¬ hit551 q → ¬ hit552 q → hit676 q → hit493 q → hit564 q → ¬ hit648 q → False :=
  fun h466 h299 h551 h552 h676 h493 h564 h648 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t553 : ¬ hit553 q := fun missing => ban676_553 allOffers.rows h676 missing
  have t651 : ¬ hit651 q := fun missing => ban676_651 allOffers.rows h676 missing
  have t646 : ¬ hit646 q := fun missing => learn6350 allOffers h676 missing h493 h466 h564 h299 h552 h551
  have t644 : ¬ hit644 q := fun missing => ban644_466 allOffers.rows missing h466
  have t550 : ¬ hit550 q := fun missing => learn5787 allOffers h676 missing h493 h564
  have t545 : ¬ hit545 q := fun missing => ban676_564_545_493 allOffers.rows h676 h564 missing h493
  have t546 : ¬ hit546 q := fun missing => ban676_564_546_493 allOffers.rows h676 h564 missing h493
  have t649 : ¬ hit649 q := fun missing => ban676_649_564 allOffers.rows h676 missing h564
  have t549 : ¬ hit549 q := fun missing => learn6351 allOffers h676 missing h493 h466 h564 h648 t646
  have t544 : hit544 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 h299 missing t545 t546 t549 t550 h551 h552 t553)
  have t645 : ¬ hit645 q := fun missing => ban676_645_564_544_493_466 allOffers.rows h676 missing h564 t544 h493 h466
  have t647 : ¬ hit647 q := fun missing => ban676_647_564_544_493_466 allOffers.rows h676 missing h564 t544 h493 h466
  have t650 : ¬ hit650 q := fun missing => ban676_650_564_544_493_466 allOffers.rows h676 missing h564 t544 h493 h466
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 h648 t649 t650 t651

theorem learn6355 (allOffers : Evidence q) : hit266 q → ¬ hit108 q → False :=
  fun h266 h108 =>
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t218 : ¬ hit218 q := fun missing => learn4100 allOffers missing
  have t217 : ¬ hit217 q := fun missing => learn4418 allOffers missing
  have t214 : ¬ hit214 q := fun missing => learn4687 allOffers missing
  have t213 : ¬ hit213 q := fun missing => ban266_213 allOffers.rows h266 missing
  have t216 : ¬ hit216 q := fun missing => ban266_216 allOffers.rows h266 missing
  have t215 : ¬ hit215 q := fun missing => ban266_215 allOffers.rows h266 missing
  allOffers.misses.offer9 h108 t213 t214 t215 t216 t217 t218 t475 t478

theorem learn6356 (allOffers : Evidence q) : hit328 q → hit275 q → False :=
  fun h328 h275 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  have t395 : ¬ hit395 q := fun missing => ban395_328_275 allOffers.rows missing h328 h275
  have t392 : ¬ hit392 q := fun missing => ban392_328_275 allOffers.rows missing h328 h275
  have t391 : ¬ hit391 q := fun missing => ban391_328_275 allOffers.rows missing h328 h275
  have t389 : ¬ hit389 q := fun missing => ban389_328_275 allOffers.rows missing h328 h275
  have t394 : ¬ hit394 q := fun missing => ban394_328 allOffers.rows missing h328
  have t393 : ¬ hit393 q := fun missing => ban393_328 allOffers.rows missing h328
  have t396 : ¬ hit396 q := fun missing => ban396_328_275 allOffers.rows missing h328 h275
  have t390 : ¬ hit390 q := fun missing => ban390_328_275 allOffers.rows missing h328 h275
  allOffers.misses.offer36 t148 t160 t389 t390 t391 t392 t393 t394 t395 t396 t481 t486

theorem learn6358 (allOffers : Evidence q) : ¬ hit216 q → hit275 q → ¬ hit108 q → hit213 q → False :=
  fun h216 h275 h108 h213 =>
  have t328 : ¬ hit328 q := fun missing => learn6356 allOffers missing h275
  have t325 : ¬ hit325 q := fun missing => ban325_275 allOffers.rows missing h275
  have t322 : ¬ hit322 q := fun missing => ban322_275_213 allOffers.rows missing h275 h213
  learn5430 allOffers h216 h275 h108 t328 t325 t322

theorem learn6359 (allOffers : Evidence q) : ¬ hit108 q → hit213 q → ¬ hit216 q → ¬ hit532 q → hit493 q → False :=
  fun h108 h213 h216 h532 h493 =>
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t217 : ¬ hit217 q := fun missing => learn4418 allOffers missing
  have t214 : ¬ hit214 q := fun missing => learn4687 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn6358 allOffers h216 missing h108 h213
  have t269 : ¬ hit269 q := fun missing => learn6049 allOffers missing h108
  have t439 : ¬ hit439 q := fun missing => learn4105 allOffers t217 t214 h108 missing
  have t266 : ¬ hit266 q := fun missing => learn6355 allOffers missing h108
  have t267 : ¬ hit267 q := fun missing => ban267_213 allOffers.rows missing h213
  have t278 : ¬ hit278 q := fun missing => ban278_213 allOffers.rows missing h213
  have t272 : hit272 q := Classical.byContradiction (fun missing => learn6179 allOffers t439 t278 h493 t275 missing t269 t267 t266)
  have t329 : ¬ hit329 q := fun missing => learn6178 allOffers t439 t278 missing h532 h493 t267 t266
  have t322 : ¬ hit322 q := fun missing => ban322_272_213 allOffers.rows missing t272 h213
  have t327 : ¬ hit327 q := fun missing => learn5673 allOffers missing t272
  have t326 : ¬ hit326 q := fun missing => ban326_272_213 allOffers.rows missing t272 h213
  have t328 : ¬ hit328 q := fun missing => learn4798 allOffers missing t272
  have t324 : ¬ hit324 q := fun missing => ban324_272 allOffers.rows missing t272
  have t325 : ¬ hit325 q := fun missing => ban325_272 allOffers.rows missing t272
  have t323 : ¬ hit323 q := fun missing => ban323_272_213 allOffers.rows missing t272 h213
  allOffers.misses.offer39 t322 t323 t324 t325 t326 t327 t328 t329 t475 t478

theorem learn6360 (allOffers : Evidence q) : hit272 q → ¬ hit326 q → ¬ hit323 q → ¬ hit322 q → False :=
  fun h272 h326 h323 h322 =>
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t329 : ¬ hit329 q := fun missing => ban329_272 allOffers.rows missing h272
  have t327 : ¬ hit327 q := fun missing => learn5673 allOffers missing h272
  have t328 : ¬ hit328 q := fun missing => learn4798 allOffers missing h272
  have t324 : ¬ hit324 q := fun missing => ban324_272 allOffers.rows missing h272
  have t325 : ¬ hit325 q := fun missing => ban325_272 allOffers.rows missing h272
  allOffers.misses.offer39 h322 h323 t324 t325 h326 t327 t328 t329 t475 t478

theorem learn6361 (allOffers : Evidence q) : hit328 q → ¬ hit439 q → hit215 q → hit493 q → ¬ hit266 q → False :=
  fun h328 h439 h215 h493 h266 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn4798 allOffers h328 missing
  have t275 : ¬ hit275 q := fun missing => learn6356 allOffers h328 missing
  have t391 : ¬ hit391 q := fun missing => ban391_328_215 allOffers.rows missing h328 h215
  have t394 : ¬ hit394 q := fun missing => ban394_328 allOffers.rows missing h328
  have t393 : ¬ hit393 q := fun missing => ban393_328 allOffers.rows missing h328
  have t269 : ¬ hit269 q := fun missing => learn4419 allOffers h328 missing
  have t395 : ¬ hit395 q := fun missing => ban395_328_215 allOffers.rows missing h328 h215
  have t389 : ¬ hit389 q := fun missing => ban389_328_215 allOffers.rows missing h328 h215
  have t396 : ¬ hit396 q := fun missing => ban396_328_215 allOffers.rows missing h328 h215
  have t267 : ¬ hit267 q := fun missing => learn5432 allOffers h215 h328 missing
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn6179 allOffers h439 missing h493 t275 t272 t269 t267 h266)
  have t392 : ¬ hit392 q := fun missing => ban392_278 allOffers.rows missing t278
  have t390 : ¬ hit390 q := fun missing => learn5434 allOffers missing t278 h215
  allOffers.misses.offer36 t148 t160 t389 t390 t391 t392 t393 t394 t395 t396 t481 t486

theorem learn6362 (allOffers : Evidence q) : hit327 q → hit215 q → False :=
  fun h327 h215 =>
  have t480 : ¬ hit480 q := fun missing => learn4061 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn4065 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn4085 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t409 : ¬ hit409 q := fun missing => ban409_327_215 allOffers.rows missing h327 h215
  have t410 : ¬ hit410 q := fun missing => ban410_327_215 allOffers.rows missing h327 h215
  have t408 : ¬ hit408 q := fun missing => ban408_327_215 allOffers.rows missing h327 h215
  have t407 : ¬ hit407 q := fun missing => ban407_327_215 allOffers.rows missing h327 h215
  have t412 : ¬ hit412 q := fun missing => ban412_327 allOffers.rows missing h327
  have t411 : ¬ hit411 q := fun missing => ban411_327 allOffers.rows missing h327
  have t414 : ¬ hit414 q := fun missing => ban414_327_215 allOffers.rows missing h327 h215
  allOffers.misses.offer17 t147 t169 t407 t408 t409 t410 t411 t412 t414 t480 t489

theorem learn6363 (allOffers : Evidence q) : hit215 q → hit493 q → ¬ hit269 q → False :=
  fun h215 h493 h269 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  have t326 : ¬ hit326 q := fun missing => ban326_215 allOffers.rows missing h215
  have t323 : ¬ hit323 q := fun missing => ban323_215 allOffers.rows missing h215
  have t322 : ¬ hit322 q := fun missing => ban322_215 allOffers.rows missing h215
  have t329 : ¬ hit329 q := fun missing => ban329_215 allOffers.rows missing h215
  have t439 : ¬ hit439 q := fun missing => ban439_215 allOffers.rows missing h215
  have t324 : ¬ hit324 q := fun missing => ban324_215 allOffers.rows missing h215
  have t327 : ¬ hit327 q := fun missing => learn6362 allOffers missing h215
  have t266 : ¬ hit266 q := fun missing => ban266_215 allOffers.rows missing h215
  have t345 : ¬ hit345 q := fun missing => ban345_215 allOffers.rows missing h215
  have t338 : ¬ hit338 q := fun missing => ban338_215 allOffers.rows missing h215
  have t340 : ¬ hit340 q := fun missing => ban340_215 allOffers.rows missing h215
  have t272 : ¬ hit272 q := fun missing => learn6360 allOffers missing t326 t323 t322
  have t328 : ¬ hit328 q := fun missing => learn6361 allOffers missing t439 h215 h493 t266
  have t325 : hit325 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 t322 t323 t324 missing t326 t327 t328 t329 t475 t478)
  have t267 : ¬ hit267 q := fun missing => ban325_267_215 allOffers.rows t325 missing h215
  have t275 : ¬ hit275 q := fun missing => ban325_275 allOffers.rows t325 missing
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn6179 allOffers t439 missing h493 t275 t272 h269 t267 t266)
  have t393 : ¬ hit393 q := fun missing => ban393_278 allOffers.rows missing t278
  have t341 : ¬ hit341 q := fun missing => ban341_278_215 allOffers.rows missing t278 h215
  have t339 : ¬ hit339 q := fun missing => ban339_278_215 allOffers.rows missing t278 h215
  have t396 : ¬ hit396 q := fun missing => ban396_278 allOffers.rows missing t278
  have t342 : ¬ hit342 q := fun missing => ban342_278_215 allOffers.rows missing t278 h215
  have t392 : ¬ hit392 q := fun missing => ban392_278 allOffers.rows missing t278
  have t390 : ¬ hit390 q := fun missing => learn5434 allOffers missing t278 h215
  have t391 : ¬ hit391 q := fun missing => ban391_278 allOffers.rows missing t278
  have t389 : ¬ hit389 q := fun missing => ban389_278 allOffers.rows missing t278
  have t394 : ¬ hit394 q := fun missing => ban394_278 allOffers.rows missing t278
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t338 t339 t340 t341 t342 missing t345 t474 t475)
  have t395 : hit395 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t148 t160 t389 t390 t391 t392 t393 t394 missing t396 t481 t486)
  ban395_343_278 allOffers.rows t395 t343 t278

theorem learn6364 (allOffers : Evidence q) : hit325 q → hit493 q → ¬ hit108 q → False :=
  fun h325 h493 h108 =>
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t218 : ¬ hit218 q := fun missing => learn4100 allOffers missing
  have t217 : ¬ hit217 q := fun missing => learn4418 allOffers missing
  have t214 : ¬ hit214 q := fun missing => learn4687 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn6049 allOffers missing h108
  have t267 : ¬ hit267 q := fun missing => learn4872 allOffers h325 missing h108
  have t439 : ¬ hit439 q := fun missing => learn4105 allOffers t217 t214 h108 missing
  have t266 : ¬ hit266 q := fun missing => learn6355 allOffers missing h108
  have t275 : ¬ hit275 q := fun missing => ban325_275 allOffers.rows h325 missing
  have t272 : ¬ hit272 q := fun missing => ban325_272 allOffers.rows h325 missing
  have t215 : ¬ hit215 q := fun missing => learn6363 allOffers missing h493 t269
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn6179 allOffers t439 missing h493 t275 t272 t269 t267 t266)
  have t213 : ¬ hit213 q := fun missing => ban278_213 allOffers.rows t278 missing
  have t216 : ¬ hit216 q := fun missing => ban325_278_216 allOffers.rows h325 t278 missing
  allOffers.misses.offer9 h108 t213 t214 t215 t216 t217 t218 t475 t478

theorem learn6365 (allOffers : Evidence q) : hit216 q → ¬ hit325 q → False :=
  fun h216 h325 =>
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t480 : ¬ hit480 q := fun missing => learn4061 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn4065 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn4085 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t410 : ¬ hit410 q := fun missing => learn4873 allOffers missing h325 h216
  have t326 : ¬ hit326 q := fun missing => ban326_216 allOffers.rows missing h216
  have t322 : ¬ hit322 q := fun missing => ban322_216 allOffers.rows missing h216
  have t323 : ¬ hit323 q := fun missing => ban323_216 allOffers.rows missing h216
  have t329 : ¬ hit329 q := fun missing => ban329_216 allOffers.rows missing h216
  have t328 : ¬ hit328 q := fun missing => learn4417 allOffers missing h216
  have t324 : ¬ hit324 q := fun missing => ban324_216 allOffers.rows missing h216
  have t327 : hit327 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 t322 t323 t324 h325 t326 missing t328 t329 t475 t478)
  have t407 : ¬ hit407 q := fun missing => ban407_327_216 allOffers.rows missing t327 h216
  have t408 : ¬ hit408 q := fun missing => ban408_327_216 allOffers.rows missing t327 h216
  have t409 : ¬ hit409 q := fun missing => ban409_327_216 allOffers.rows missing t327 h216
  have t412 : ¬ hit412 q := fun missing => ban412_327 allOffers.rows missing t327
  have t411 : ¬ hit411 q := fun missing => ban411_327 allOffers.rows missing t327
  have t414 : ¬ hit414 q := fun missing => ban414_327_216 allOffers.rows missing t327 h216
  allOffers.misses.offer17 t147 t169 t407 t408 t409 t410 t411 t412 t414 t480 t489

theorem learn6366 (allOffers : Evidence q) : ¬ hit532 q → hit493 q → ¬ hit108 q → False :=
  fun h532 h493 h108 =>
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t218 : ¬ hit218 q := fun missing => learn4100 allOffers missing
  have t217 : ¬ hit217 q := fun missing => learn4418 allOffers missing
  have t214 : ¬ hit214 q := fun missing => learn4687 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn6049 allOffers missing h108
  have t325 : ¬ hit325 q := fun missing => learn6364 allOffers missing h493 h108
  have t215 : ¬ hit215 q := fun missing => learn6363 allOffers missing h493 t269
  have t216 : ¬ hit216 q := fun missing => learn6365 allOffers missing t325
  have t213 : hit213 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 h108 missing t214 t215 t216 t217 t218 t475 t478)
  learn6359 allOffers h108 t213 t216 h532 h493

theorem learn6367 (allOffers : Evidence q) : hit321 q → ¬ hit85 q → hit493 q → ¬ hit269 q → ¬ hit267 q → False :=
  fun h321 h85 h493 h269 h267 =>
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t263 : ¬ hit263 q := fun missing => learn4123 allOffers missing
  have t262 : ¬ hit262 q := fun missing => learn4311 allOffers missing
  have t259 : ¬ hit259 q := fun missing => learn4344 allOffers missing
  have t260 : ¬ hit260 q := fun missing => ban321_260 allOffers.rows h321 missing
  have t261 : ¬ hit261 q := fun missing => ban321_261 allOffers.rows h321 missing
  have t258 : hit258 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 h85 missing t259 t260 t261 t262 t263 t474 t477)
  have t282 : ¬ hit282 q := fun missing => ban282_258 allOffers.rows missing t258
  have t270 : ¬ hit270 q := fun missing => ban321_270_258 allOffers.rows h321 missing t258
  have t274 : ¬ hit274 q := fun missing => ban321_274_258 allOffers.rows h321 missing t258
  learn6081 allOffers t258 t282 h493 t274 t270 h269 h267

theorem learn6368 (allOffers : Evidence q) : ¬ hit282 q → ¬ hit85 q → hit493 q → ¬ hit274 q → ¬ hit270 q → ¬ hit269 q → ¬ hit267 q → False :=
  fun h282 h85 h493 h274 h270 h269 h267 =>
  have t362 : ¬ hit362 q := fun missing => learn4849 allOffers missing h85
  have t268 : hit268 q := Classical.byContradiction (fun missing => learn4535 allOffers t362 h282 h493 h274 h270 h269 missing h267)
  have t260 : ¬ hit260 q := fun missing => learn6078 allOffers missing h493 h269
  have t261 : ¬ hit261 q := fun missing => ban268_261 allOffers.rows t268 missing
  learn5104 allOffers h282 h85 h493 h274 h270 h269 h267 t261 t260

theorem learn6369 (allOffers : Evidence q) : ¬ hit319 q → ¬ hit318 q → ¬ hit317 q → hit261 q → False :=
  fun h319 h318 h317 h261 =>
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t314 : ¬ hit314 q := fun missing => ban314_261 allOffers.rows missing h261
  have t316 : ¬ hit316 q := fun missing => ban316_261 allOffers.rows missing h261
  have t315 : ¬ hit315 q := fun missing => ban315_261 allOffers.rows missing h261
  have t320 : ¬ hit320 q := fun missing => ban320_261 allOffers.rows missing h261
  have t321 : ¬ hit321 q := fun missing => ban321_261 allOffers.rows missing h261
  allOffers.misses.offer23 t314 t315 t316 h317 h318 h319 t320 t321 t474 t477

theorem learn6373 (allOffers : Evidence q) : ¬ hit318 q → hit261 q → hit493 q → ¬ hit269 q → False :=
  fun h318 h261 h493 h269 =>
  have t317 : ¬ hit317 q := fun missing => learn6079 allOffers h261 h493 h269 missing
  have t387 : ¬ hit387 q := fun missing => ban387_261 allOffers.rows missing h261
  have t319 : hit319 q := Classical.byContradiction (fun missing => learn6369 allOffers missing h318 t317 h261)
  have t385 : ¬ hit385 q := fun missing => ban385_319 allOffers.rows missing t319
  have t386 : ¬ hit386 q := fun missing => ban386_319 allOffers.rows missing t319
  have t384 : ¬ hit384 q := fun missing => ban384_319_261 allOffers.rows missing t319 h261
  have t381 : ¬ hit381 q := fun missing => ban381_319_261 allOffers.rows missing t319 h261
  have t388 : ¬ hit388 q := fun missing => ban388_319_261 allOffers.rows missing t319 h261
  have t383 : ¬ hit383 q := fun missing => ban383_319_261 allOffers.rows missing t319 h261
  have t382 : ¬ hit382 q := fun missing => ban382_319_261 allOffers.rows missing t319 h261
  allOffers.misses.offer8 t381 t382 t383 t384 t385 t386 t387 t388

theorem learn6374 (allOffers : Evidence q) : ¬ hit491 q → hit676 q → ¬ hit564 q → hit466 q → hit85 q → ¬ hit552 q → ¬ hit293 q → ¬ hit289 q → ¬ hit285 q → hit108 q → hit493 q → ¬ hit654 q → ¬ hit650 q → ¬ hit648 q → ¬ hit647 q → ¬ hit646 q → ¬ hit645 q → False :=
  fun h491 h676 h564 h466 h85 h552 h293 h289 h285 h108 h493 h654 h650 h648 h647 h646 h645 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t563 : ¬ hit563 q := fun missing => ban676_563 allOffers.rows h676 missing
  have t565 : ¬ hit565 q := fun missing => learn6243 allOffers h676 missing
  have t497 : ¬ hit497 q := fun missing => learn6246 allOffers missing h676
  have t651 : ¬ hit651 q := fun missing => ban676_651 allOffers.rows h676 missing
  have t567 : ¬ hit567 q := fun missing => learn4612 allOffers h676 missing
  have t568 : ¬ hit568 q := fun missing => learn4616 allOffers missing h676
  have t569 : ¬ hit569 q := fun missing => learn4621 allOffers missing h676
  have t494 : ¬ hit494 q := fun missing => learn5784 allOffers h676 missing
  have t467 : ¬ hit467 q := fun missing => ban676_467 allOffers.rows h676 missing
  have t644 : ¬ hit644 q := fun missing => ban644_466 allOffers.rows missing h466
  have t566 : ¬ hit566 q := fun missing => learn4643 allOffers h676 h466 missing h648 h650
  have t649 : hit649 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 t644 h645 h646 h647 h648 missing h650 t651)
  have t562 : ¬ hit562 q := fun missing => ban676_649_562 allOffers.rows h676 t649 missing
  have t156 : ¬ hit156 q := fun missing => learn5191 allOffers t567 t566 t565 h564 t563 t562 t568 t569 missing
  have t681 : hit681 q := Classical.byContradiction (fun missing => learn6200 allOffers t569 t568 t567 t566 t565 h564 t563 t562 h85 missing h293 h289 h285 h108 h654)
  learn5820 allOffers t497 t494 h491 h552 t156 t681 h493 t467 h648

theorem learn6375 (allOffers : Evidence q) : hit650 q → ¬ hit491 q → hit676 q → ¬ hit564 q → hit466 q → hit85 q → ¬ hit552 q → ¬ hit293 q → ¬ hit289 q → ¬ hit285 q → hit108 q → hit493 q → ¬ hit654 q → ¬ hit648 q → False :=
  fun h650 h491 h676 h564 h466 h85 h552 h293 h289 h285 h108 h493 h654 h648 =>
  have t563 : ¬ hit563 q := fun missing => ban676_563 allOffers.rows h676 missing
  have t565 : ¬ hit565 q := fun missing => learn6243 allOffers h676 missing
  have t497 : ¬ hit497 q := fun missing => learn6246 allOffers missing h676
  have t567 : ¬ hit567 q := fun missing => learn4612 allOffers h676 missing
  have t568 : ¬ hit568 q := fun missing => learn4616 allOffers missing h676
  have t569 : ¬ hit569 q := fun missing => learn4621 allOffers missing h676
  have t494 : ¬ hit494 q := fun missing => learn5784 allOffers h676 missing
  have t467 : ¬ hit467 q := fun missing => ban676_467 allOffers.rows h676 missing
  have t566 : ¬ hit566 q := fun missing => learn4632 allOffers h650 h491 h676 missing
  have t562 : ¬ hit562 q := fun missing => ban676_650_562_466 allOffers.rows h676 h650 missing h466
  have t156 : ¬ hit156 q := fun missing => learn5191 allOffers t567 t566 t565 h564 t563 t562 t568 t569 missing
  have t681 : hit681 q := Classical.byContradiction (fun missing => learn6200 allOffers t569 t568 t567 t566 t565 h564 t563 t562 h85 missing h293 h289 h285 h108 h654)
  learn5820 allOffers t497 t494 h491 h552 t156 t681 h493 t467 h648

theorem learn6376 (allOffers : Evidence q) : ¬ hit491 q → hit676 q → hit681 q → ¬ hit564 q → hit466 q → hit85 q → ¬ hit552 q → ¬ hit293 q → ¬ hit289 q → ¬ hit285 q → hit108 q → hit493 q → ¬ hit654 q → ¬ hit648 q → False :=
  fun h491 h676 h681 h564 h466 h85 h552 h293 h289 h285 h108 h493 h654 h648 =>
  have t126 : ¬ hit126 q := fun missing => learn4054 allOffers missing
  have t127 : ¬ hit127 q := fun missing => learn4151 allOffers missing
  have t563 : ¬ hit563 q := fun missing => ban676_563 allOffers.rows h676 missing
  have t565 : ¬ hit565 q := fun missing => learn6243 allOffers h676 missing
  have t497 : ¬ hit497 q := fun missing => learn6246 allOffers missing h676
  have t567 : ¬ hit567 q := fun missing => learn4612 allOffers h676 missing
  have t568 : ¬ hit568 q := fun missing => learn4616 allOffers missing h676
  have t569 : ¬ hit569 q := fun missing => learn4621 allOffers missing h676
  have t494 : ¬ hit494 q := fun missing => learn5784 allOffers h676 missing
  have t467 : ¬ hit467 q := fun missing => ban676_467 allOffers.rows h676 missing
  have t156 : hit156 q := Classical.byContradiction (fun missing => learn5820 allOffers t497 t494 h491 h552 missing h681 h493 t467 h648)
  have t646 : ¬ hit646 q := fun missing => ban681_646 allOffers.rows h681 missing
  have t645 : ¬ hit645 q := fun missing => ban681_645 allOffers.rows h681 missing
  have t650 : ¬ hit650 q := fun missing => learn6375 allOffers missing h491 h676 h564 h466 h85 h552 h293 h289 h285 h108 h493 h654 h648
  have t122 : ¬ hit122 q := fun missing => ban156_122 allOffers.rows t156 missing
  have t124 : ¬ hit124 q := fun missing => ban156_124 allOffers.rows t156 missing
  have t120 : ¬ hit120 q := fun missing => learn4165 allOffers missing t156
  have t123 : ¬ hit123 q := fun missing => learn4322 allOffers missing t156
  have t121 : ¬ hit121 q := fun missing => learn4211 allOffers missing t156
  have t566 : ¬ hit566 q := fun missing => learn4643 allOffers h676 h466 missing h648 t650
  have t647 : hit647 q := Classical.byContradiction (fun missing => learn6374 allOffers h491 h676 h564 h466 h85 h552 h293 h289 h285 h108 h493 h654 t650 h648 missing t646 t645)
  have t562 : hit562 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t120 t121 t122 t123 t124 t126 t127 missing t563 h564 t565 t566 t567 t568 t569)
  ban676_647_562_466 allOffers.rows h676 t647 t562 h466

theorem learn6377 (allOffers : Evidence q) : ¬ hit564 q → hit466 q → hit85 q → ¬ hit491 q → ¬ hit552 q → ¬ hit293 q → ¬ hit289 q → ¬ hit285 q → hit676 q → hit108 q → hit493 q → ¬ hit654 q → ¬ hit648 q → False :=
  fun h564 h466 h85 h491 h552 h293 h289 h285 h676 h108 h493 h654 h648 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t563 : ¬ hit563 q := fun missing => ban676_563 allOffers.rows h676 missing
  have t565 : ¬ hit565 q := fun missing => learn6243 allOffers h676 missing
  have t651 : ¬ hit651 q := fun missing => ban676_651 allOffers.rows h676 missing
  have t567 : ¬ hit567 q := fun missing => learn4612 allOffers h676 missing
  have t568 : ¬ hit568 q := fun missing => learn4616 allOffers missing h676
  have t569 : ¬ hit569 q := fun missing => learn4621 allOffers missing h676
  have t644 : ¬ hit644 q := fun missing => ban644_466 allOffers.rows missing h466
  have t650 : ¬ hit650 q := fun missing => learn6375 allOffers missing h491 h676 h564 h466 h85 h552 h293 h289 h285 h108 h493 h654 h648
  have t681 : ¬ hit681 q := fun missing => learn6376 allOffers h491 h676 missing h564 h466 h85 h552 h293 h289 h285 h108 h493 h654 h648
  have t566 : ¬ hit566 q := fun missing => learn4643 allOffers h676 h466 missing h648 t650
  have t562 : hit562 q := Classical.byContradiction (fun missing => learn6200 allOffers t569 t568 t567 t566 t565 h564 t563 missing h85 t681 h293 h289 h285 h108 h654)
  have t649 : ¬ hit649 q := fun missing => ban676_649_562 allOffers.rows h676 missing t562
  have t645 : ¬ hit645 q := fun missing => ban676_645_562_466 allOffers.rows h676 missing t562 h466
  have t647 : ¬ hit647 q := fun missing => ban676_647_562_466 allOffers.rows h676 missing t562 h466
  have t646 : ¬ hit646 q := fun missing => ban676_646_562_466 allOffers.rows h676 missing t562 h466
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 h648 t649 t650 t651

theorem learn6378 (allOffers : Evidence q) : hit676 q → hit562 q → hit466 q → ¬ hit648 q → ¬ hit650 q → False :=
  fun h676 h562 h466 h648 h650 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t651 : ¬ hit651 q := fun missing => ban676_651 allOffers.rows h676 missing
  have t644 : ¬ hit644 q := fun missing => ban644_466 allOffers.rows missing h466
  have t649 : ¬ hit649 q := fun missing => ban676_649_562 allOffers.rows h676 missing h562
  have t645 : ¬ hit645 q := fun missing => ban676_645_562_466 allOffers.rows h676 missing h562 h466
  have t647 : ¬ hit647 q := fun missing => ban676_647_562_466 allOffers.rows h676 missing h562 h466
  have t646 : ¬ hit646 q := fun missing => ban676_646_562_466 allOffers.rows h676 missing h562 h466
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 h648 t649 h650 t651

theorem learn6379 (allOffers : Evidence q) : hit282 q → hit293 q → False :=
  fun h282 h293 =>
  have t411 : ¬ hit411 q := fun missing => ban411_293_282 allOffers.rows missing h293 h282
  have t421 : ¬ hit421 q := fun missing => learn4840 allOffers t411 h282 missing
  learn5870 allOffers h293 h282 t421

theorem learn6380 (allOffers : Evidence q) : hit280 q → hit293 q → ¬ hit432 q → hit339 q → ¬ hit427 q → ¬ hit426 q → False :=
  fun h280 h293 h432 h339 h427 h426 =>
  have t692 : ¬ hit692 q := fun missing => learn4575 allOffers missing
  have t434 : ¬ hit434 q := fun missing => ban434_339_293_280 allOffers.rows missing h339 h293 h280
  have t435 : ¬ hit435 q := fun missing => ban435_339_293_280 allOffers.rows missing h339 h293 h280
  have t437 : ¬ hit437 q := fun missing => ban437_339_293_280 allOffers.rows missing h339 h293 h280
  have t429 : ¬ hit429 q := fun missing => ban429_280 allOffers.rows missing h280
  have t424 : ¬ hit424 q := fun missing => ban424_280 allOffers.rows missing h280
  have t425 : ¬ hit425 q := fun missing => ban425_280 allOffers.rows missing h280
  allOffers.misses.offer34 t424 t425 h426 h427 t429 h432 t434 t435 t437 t692

theorem learn6381 (allOffers : Evidence q) : hit293 q → hit319 q → False :=
  fun h293 h319 =>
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
  have t340 : ¬ hit340 q := fun missing => ban340_293 allOffers.rows missing h293
  have t272 : ¬ hit272 q := fun missing => learn6290 allOffers h293 missing
  have t341 : ¬ hit341 q := fun missing => ban341_293 allOffers.rows missing h293
  have t338 : ¬ hit338 q := fun missing => ban338_293 allOffers.rows missing h293
  have t343 : ¬ hit343 q := fun missing => learn4315 allOffers h293 missing
  have t282 : ¬ hit282 q := fun missing => learn6379 allOffers missing h293
  have t394 : ¬ hit394 q := fun missing => ban394_293 allOffers.rows missing h293
  have t345 : ¬ hit345 q := fun missing => ban345_293 allOffers.rows missing h293
  have t389 : ¬ hit389 q := fun missing => ban389_319_293 allOffers.rows missing h319 h293
  have t393 : ¬ hit393 q := fun missing => ban393_319 allOffers.rows missing h319
  have t391 : ¬ hit391 q := fun missing => ban391_319_293 allOffers.rows missing h319 h293
  have t412 : ¬ hit412 q := fun missing => ban412_319_293 allOffers.rows missing h319 h293
  have t392 : ¬ hit392 q := fun missing => ban392_319_293 allOffers.rows missing h319 h293
  have t395 : ¬ hit395 q := fun missing => ban395_319_293 allOffers.rows missing h319 h293
  have t390 : ¬ hit390 q := fun missing => ban390_319_293 allOffers.rows missing h319 h293
  have t276 : ¬ hit276 q := fun missing => ban319_293_276 allOffers.rows h319 h293 missing
  have t271 : ¬ hit271 q := fun missing => learn4533 allOffers h319 h293 missing
  have t426 : ¬ hit426 q := fun missing => ban426_319 allOffers.rows missing h319
  have t396 : hit396 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t148 t160 t389 t390 t391 t392 t393 t394 t395 missing t481 t486)
  have t280 : hit280 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t147 t148 t271 t272 t276 t277 missing t282 t640)
  have t432 : ¬ hit432 q := fun missing => ban432_396_280 allOffers.rows missing t396 t280
  have t427 : ¬ hit427 q := fun missing => ban427_396_319_280 allOffers.rows missing t396 h319 t280
  have t407 : ¬ hit407 q := fun missing => learn6263 allOffers t280 h293 t427 t426 missing
  have t339 : ¬ hit339 q := fun missing => learn6380 allOffers t280 h293 t432 missing t427 t426
  have t342 : hit342 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t338 t339 t340 t341 missing t343 t345 t474 t475)
  have t411 : ¬ hit411 q := fun missing => ban411_342 allOffers.rows missing t342
  have t410 : ¬ hit410 q := fun missing => ban410_342_293 allOffers.rows missing t342 h293
  have t408 : ¬ hit408 q := fun missing => ban408_342_293 allOffers.rows missing t342 h293
  have t409 : ¬ hit409 q := fun missing => ban409_342_293 allOffers.rows missing t342 h293
  have t414 : ¬ hit414 q := fun missing => ban414_342_293 allOffers.rows missing t342 h293
  allOffers.misses.offer17 t147 t169 t407 t408 t409 t410 t411 t412 t414 t480 t489

theorem learn6382 (allOffers : Evidence q) : hit267 q → hit339 q → ¬ hit394 q → hit253 q → False :=
  fun h267 h339 h394 h253 =>
  have t393 : ¬ hit393 q := fun missing => ban393_339_253 allOffers.rows missing h339 h253
  learn4308 allOffers h267 h394 t393 h253

theorem learn6383 (allOffers : Evidence q) : hit267 q → hit293 q → ¬ hit319 q → ¬ hit280 q → False :=
  fun h267 h293 h319 h280 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn4269 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn4271 allOffers missing
  have t243 : ¬ hit243 q := fun missing => ban267_243 allOffers.rows h267 missing
  have t340 : ¬ hit340 q := fun missing => ban340_293 allOffers.rows missing h293
  have t272 : ¬ hit272 q := fun missing => learn6290 allOffers h293 missing
  have t341 : ¬ hit341 q := fun missing => ban341_293 allOffers.rows missing h293
  have t317 : ¬ hit317 q := fun missing => ban317_293 allOffers.rows missing h293
  have t338 : ¬ hit338 q := fun missing => ban338_293 allOffers.rows missing h293
  have t320 : ¬ hit320 q := fun missing => ban320_293 allOffers.rows missing h293
  have t343 : ¬ hit343 q := fun missing => learn4315 allOffers h293 missing
  have t321 : ¬ hit321 q := fun missing => learn4316 allOffers missing h293
  have t282 : ¬ hit282 q := fun missing => learn6379 allOffers missing h293
  have t394 : ¬ hit394 q := fun missing => ban394_293 allOffers.rows missing h293
  have t345 : ¬ hit345 q := fun missing => ban345_293 allOffers.rows missing h293
  have t316 : ¬ hit316 q := fun missing => ban316_293 allOffers.rows missing h293
  have t318 : ¬ hit318 q := fun missing => learn4516 allOffers h293 missing
  have t342 : ¬ hit342 q := fun missing => learn5812 allOffers h319 h293 t282 missing
  have t339 : hit339 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t338 missing t340 t341 t342 t343 t345 t474 t475)
  have t253 : ¬ hit253 q := fun missing => learn6382 allOffers h267 t339 t394 missing
  have t271 : ¬ hit271 q := fun missing => learn5866 allOffers t253 t243 missing h293 t282
  have t315 : ¬ hit315 q := fun missing => learn4581 allOffers t253 h293 t282 t339 missing
  have t276 : hit276 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t147 t148 t271 t272 missing t277 h280 t282 t640)
  have t314 : hit314 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 missing t315 t316 t317 t318 h319 t320 t321 t474 t477)
  have t411 : ¬ hit411 q := fun missing => ban411_276 allOffers.rows missing t276
  have t244 : ¬ hit244 q := fun missing => ban314_244 allOffers.rows t314 missing
  have t245 : ¬ hit245 q := fun missing => ban314_245 allOffers.rows t314 missing
  learn5871 allOffers t253 t411 h293 h280 t245 t244 t243

theorem learn6386 (allOffers : Evidence q) : hit293 q → hit314 q → hit493 q → ¬ hit267 q → hit253 q → False :=
  fun h293 h314 h493 h267 h253 =>
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t340 : ¬ hit340 q := fun missing => ban340_293 allOffers.rows missing h293
  have t341 : ¬ hit341 q := fun missing => ban341_293 allOffers.rows missing h293
  have t338 : ¬ hit338 q := fun missing => ban338_293 allOffers.rows missing h293
  have t343 : ¬ hit343 q := fun missing => learn4315 allOffers h293 missing
  have t282 : ¬ hit282 q := fun missing => learn6379 allOffers missing h293
  have t319 : ¬ hit319 q := fun missing => learn6381 allOffers h293 missing
  have t345 : ¬ hit345 q := fun missing => ban345_293 allOffers.rows missing h293
  have t268 : ¬ hit268 q := fun missing => ban293_268 allOffers.rows h293 missing
  have t274 : ¬ hit274 q := fun missing => ban314_293_274 allOffers.rows h314 h293 missing
  have t385 : ¬ hit385 q := fun missing => ban385_314_253 allOffers.rows missing h314 h253
  have t384 : ¬ hit384 q := fun missing => ban384_314_293_253 allOffers.rows missing h314 h293 h253
  have t269 : ¬ hit269 q := fun missing => ban314_293_269 allOffers.rows h314 h293 missing
  have t381 : ¬ hit381 q := fun missing => ban381_253 allOffers.rows missing h253
  have t387 : ¬ hit387 q := fun missing => ban387_253 allOffers.rows missing h253
  have t383 : ¬ hit383 q := fun missing => ban383_253 allOffers.rows missing h253
  have t362 : ¬ hit362 q := fun missing => learn4139 allOffers missing h253
  have t386 : ¬ hit386 q := fun missing => ban386_293_253 allOffers.rows missing h293 h253
  have t388 : ¬ hit388 q := fun missing => ban388_253 allOffers.rows missing h253
  have t342 : ¬ hit342 q := fun missing => learn5812 allOffers t319 h293 t282 missing
  have t270 : hit270 q := Classical.byContradiction (fun missing => learn4535 allOffers t362 t282 h493 t274 missing t269 t268 h267)
  have t382 : hit382 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 t381 missing t383 t384 t385 t386 t387 t388)
  have t339 : hit339 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t338 missing t340 t341 t342 t343 t345 t474 t475)
  ban382_339_270_253 allOffers.rows t382 t339 t270 h253

theorem learn6388 (allOffers : Evidence q) : hit392 q → hit269 q → ¬ hit323 q → ¬ hit322 q → False :=
  fun h392 h269 h323 h322 =>
  have t327 : ¬ hit327 q := fun missing => learn6037 allOffers h269 missing
  learn4536 allOffers h392 h269 t327 h323 h322

theorem learn6389 (allOffers : Evidence q) : hit339 q → hit293 q → ¬ hit267 q → hit315 q → hit253 q → False :=
  fun h339 h293 h267 h315 h253 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn4269 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn4271 allOffers missing
  have t692 : ¬ hit692 q := fun missing => learn4575 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn6290 allOffers h293 missing
  have t282 : ¬ hit282 q := fun missing => learn6379 allOffers missing h293
  have t394 : ¬ hit394 q := fun missing => ban394_293 allOffers.rows missing h293
  have t268 : ¬ hit268 q := fun missing => ban293_268 allOffers.rows h293 missing
  have t427 : ¬ hit427 q := fun missing => ban427_339_253 allOffers.rows missing h339 h253
  have t392 : hit392 q := Classical.byContradiction (fun missing => learn5811 allOffers h293 t282 h339 t394 missing h315 h253)
  have t276 : ¬ hit276 q := fun missing => learn4569 allOffers h315 missing h293
  have t270 : ¬ hit270 q := fun missing => ban315_293_270 allOffers.rows h315 h293 missing
  have t280 : ¬ hit280 q := fun missing => learn4573 allOffers h293 t692 h339 t427 missing h315
  have t274 : ¬ hit274 q := fun missing => ban315_293_274 allOffers.rows h315 h293 missing
  have t362 : ¬ hit362 q := fun missing => learn4139 allOffers missing h253
  have t271 : hit271 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t147 t148 missing t272 t276 t277 t280 t282 t640)
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn6253 allOffers missing t362)
  have t323 : ¬ hit323 q := fun missing => ban392_323_271_253 allOffers.rows t392 missing t271 h253
  have t322 : ¬ hit322 q := fun missing => ban392_322_271_253 allOffers.rows t392 missing t271 h253
  have t269 : hit269 q := Classical.byContradiction (fun missing => learn4535 allOffers t362 t282 t493 t274 t270 missing t268 h267)
  learn6388 allOffers t392 t269 t323 t322

theorem learn6390 (allOffers : Evidence q) : ¬ hit362 q → hit506 q → False :=
  fun h362 h506 =>
  have t370 : ¬ hit370 q := fun missing => learn4088 allOffers missing
  have t371 : ¬ hit371 q := fun missing => learn4355 allOffers missing
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn6253 allOffers missing h362)
  have t676 : ¬ hit676 q := fun missing => ban676_506_493 allOffers.rows missing h506 t493
  have t678 : ¬ hit678 q := fun missing => ban678_506_493 allOffers.rows missing h506 t493
  allOffers.misses.offer1 h362 t370 t371 t676 t678

theorem learn6391 (allOffers : Evidence q) : hit293 q → ¬ hit315 q → ¬ hit267 q → hit253 q → False :=
  fun h293 h315 h267 h253 =>
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t317 : ¬ hit317 q := fun missing => ban317_293 allOffers.rows missing h293
  have t320 : ¬ hit320 q := fun missing => ban320_293 allOffers.rows missing h293
  have t321 : ¬ hit321 q := fun missing => learn4316 allOffers missing h293
  have t319 : ¬ hit319 q := fun missing => learn6381 allOffers h293 missing
  have t316 : ¬ hit316 q := fun missing => ban316_293 allOffers.rows missing h293
  have t318 : ¬ hit318 q := fun missing => learn4516 allOffers h293 missing
  have t362 : ¬ hit362 q := fun missing => learn4139 allOffers missing h253
  have t314 : hit314 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 missing h315 t316 t317 t318 t319 t320 t321 t474 t477)
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn6253 allOffers missing t362)
  learn6386 allOffers h293 t314 t493 h267 h253

theorem learn6392 (allOffers : Evidence q) : hit293 q → hit339 q → ¬ hit267 q → hit253 q → False :=
  fun h293 h339 h267 h253 =>
  have t315 : ¬ hit315 q := fun missing => learn6389 allOffers h339 h293 h267 missing h253
  learn6391 allOffers h293 t315 h267 h253

theorem learn6395 (allOffers : Evidence q) : ¬ hit412 q → hit293 q → hit362 q → ¬ hit244 q → hit493 q → hit339 q → hit280 q → False :=
  fun h412 h293 h362 h244 h493 h339 h280 =>
  have t692 : ¬ hit692 q := fun missing => learn4575 allOffers missing
  have t394 : ¬ hit394 q := fun missing => ban394_293 allOffers.rows missing h293
  have t434 : ¬ hit434 q := fun missing => ban434_339_293_280 allOffers.rows missing h339 h293 h280
  have t437 : ¬ hit437 q := fun missing => ban437_339_293_280 allOffers.rows missing h339 h293 h280
  have t435 : ¬ hit435 q := fun missing => ban435_339_293_280 allOffers.rows missing h339 h293 h280
  have t243 : hit243 q := Classical.byContradiction (fun missing => learn6028 allOffers h244 missing h280 h293 h493)
  have t427 : ¬ hit427 q := fun missing => learn4789 allOffers missing t243 h280
  have t432 : ¬ hit432 q := fun missing => learn5651 allOffers h412 missing t243 t394 h280
  have t429 : ¬ hit429 q := fun missing => ban429_280 allOffers.rows missing h280
  have t424 : ¬ hit424 q := fun missing => ban424_280 allOffers.rows missing h280
  have t425 : ¬ hit425 q := fun missing => ban425_280 allOffers.rows missing h280
  have t426 : hit426 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 t424 t425 missing t427 t429 t432 t434 t435 t437 t692)
  ban426_362_339_280_243 allOffers.rows t426 h362 h339 h280 t243

theorem learn6397 (allOffers : Evidence q) : hit339 q → hit280 q → hit293 q → hit493 q → ¬ hit267 q → False :=
  fun h339 h280 h293 h493 h267 =>
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t692 : ¬ hit692 q := fun missing => learn4575 allOffers missing
  have t317 : ¬ hit317 q := fun missing => ban317_293 allOffers.rows missing h293
  have t320 : ¬ hit320 q := fun missing => ban320_293 allOffers.rows missing h293
  have t321 : ¬ hit321 q := fun missing => learn4316 allOffers missing h293
  have t282 : ¬ hit282 q := fun missing => learn6379 allOffers missing h293
  have t319 : ¬ hit319 q := fun missing => learn6381 allOffers h293 missing
  have t316 : ¬ hit316 q := fun missing => ban316_293 allOffers.rows missing h293
  have t318 : ¬ hit318 q := fun missing => learn4516 allOffers h293 missing
  have t268 : ¬ hit268 q := fun missing => ban293_268 allOffers.rows h293 missing
  have t253 : ¬ hit253 q := fun missing => learn6392 allOffers h293 h339 h267 missing
  have t315 : ¬ hit315 q := fun missing => learn4580 allOffers t253 h293 t692 h339 h280 missing
  have t314 : hit314 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 missing t315 t316 t317 t318 t319 t320 t321 t474 t477)
  have t244 : ¬ hit244 q := fun missing => ban314_244 allOffers.rows t314 missing
  have t412 : ¬ hit412 q := fun missing => ban412_314_293 allOffers.rows missing t314 h293
  have t274 : ¬ hit274 q := fun missing => ban314_293_274 allOffers.rows t314 h293 missing
  have t269 : ¬ hit269 q := fun missing => ban314_293_269 allOffers.rows t314 h293 missing
  have t243 : hit243 q := Classical.byContradiction (fun missing => learn6027 allOffers missing t244 h339 h280 h293 h493)
  have t362 : ¬ hit362 q := fun missing => learn6395 allOffers t412 h293 missing t244 h493 h339 h280
  have t270 : ¬ hit270 q := fun missing => ban314_270_243 allOffers.rows t314 missing t243
  learn4535 allOffers t362 t282 h493 t274 t270 t269 t268 h267

theorem learn6398 (allOffers : Evidence q) : hit293 q → hit493 q → hit339 q → hit280 q → False :=
  fun h293 h493 h339 h280 =>
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t692 : ¬ hit692 q := fun missing => learn4575 allOffers missing
  have t321 : ¬ hit321 q := fun missing => ban339_321_293 allOffers.rows h339 missing h293
  have t267 : hit267 q := Classical.byContradiction (fun missing => learn6397 allOffers h339 h280 h293 h493 missing)
  have t317 : ¬ hit317 q := fun missing => ban317_293 allOffers.rows missing h293
  have t320 : ¬ hit320 q := fun missing => ban320_293 allOffers.rows missing h293
  have t319 : ¬ hit319 q := fun missing => learn6381 allOffers h293 missing
  have t394 : ¬ hit394 q := fun missing => ban394_293 allOffers.rows missing h293
  have t316 : ¬ hit316 q := fun missing => ban316_293 allOffers.rows missing h293
  have t318 : ¬ hit318 q := fun missing => learn4516 allOffers h293 missing
  have t243 : ¬ hit243 q := fun missing => ban267_243 allOffers.rows t267 missing
  have t253 : ¬ hit253 q := fun missing => learn6382 allOffers t267 h339 t394 missing
  have t244 : hit244 q := Classical.byContradiction (fun missing => learn6027 allOffers t243 missing h339 h280 h293 h493)
  have t315 : ¬ hit315 q := fun missing => learn4512 allOffers t253 t243 h280 h293 missing t692 h339
  have t314 : ¬ hit314 q := fun missing => ban314_244 allOffers.rows missing t244
  allOffers.misses.offer23 t314 t315 t316 t317 t318 t319 t320 t321 t474 t477

theorem learn6399 (allOffers : Evidence q) : hit293 q → ¬ hit339 q → False :=
  fun h293 h339 =>
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t340 : ¬ hit340 q := fun missing => ban340_293 allOffers.rows missing h293
  have t341 : ¬ hit341 q := fun missing => ban341_293 allOffers.rows missing h293
  have t338 : ¬ hit338 q := fun missing => ban338_293 allOffers.rows missing h293
  have t343 : ¬ hit343 q := fun missing => learn4315 allOffers h293 missing
  have t282 : ¬ hit282 q := fun missing => learn6379 allOffers missing h293
  have t319 : ¬ hit319 q := fun missing => learn6381 allOffers h293 missing
  have t345 : ¬ hit345 q := fun missing => ban345_293 allOffers.rows missing h293
  have t342 : hit342 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t338 h339 t340 t341 missing t343 t345 t474 t475)
  learn5812 allOffers t319 h293 t282 t342

theorem learn6400 (allOffers : Evidence q) : ¬ hit243 q → hit280 q → hit293 q → False :=
  fun h243 h280 h293 =>
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t480 : ¬ hit480 q := fun missing => learn4061 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn4065 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn4085 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t692 : ¬ hit692 q := fun missing => learn4575 allOffers missing
  have t317 : ¬ hit317 q := fun missing => ban317_293 allOffers.rows missing h293
  have t420 : ¬ hit420 q := fun missing => ban420_293 allOffers.rows missing h293
  have t320 : ¬ hit320 q := fun missing => ban320_293 allOffers.rows missing h293
  have t321 : ¬ hit321 q := fun missing => learn4316 allOffers missing h293
  have t282 : ¬ hit282 q := fun missing => learn6379 allOffers missing h293
  have t319 : ¬ hit319 q := fun missing => learn6381 allOffers h293 missing
  have t339 : hit339 q := Classical.byContradiction (fun missing => learn6399 allOffers h293 missing)
  have t394 : ¬ hit394 q := fun missing => ban394_293 allOffers.rows missing h293
  have t316 : ¬ hit316 q := fun missing => ban316_293 allOffers.rows missing h293
  have t318 : ¬ hit318 q := fun missing => learn4516 allOffers h293 missing
  have t427 : ¬ hit427 q := fun missing => learn6025 allOffers h243 h280 h293 missing
  have t493 : ¬ hit493 q := fun missing => learn6398 allOffers h293 missing t339 h280
  have t412 : ¬ hit412 q := fun missing => learn5512 allOffers h293 t339 t427 h280 missing
  have t315 : ¬ hit315 q := fun missing => learn4573 allOffers h293 t692 t339 t427 h280 missing
  have t362 : hit362 q := Classical.byContradiction (fun missing => learn6253 allOffers t493 missing)
  have t314 : hit314 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 missing t315 t316 t317 t318 t319 t320 t321 t474 t477)
  have t253 : ¬ hit253 q := fun missing => learn4139 allOffers t362 missing
  have t244 : ¬ hit244 q := fun missing => ban314_244 allOffers.rows t314 missing
  have t426 : ¬ hit426 q := fun missing => learn4527 allOffers t253 h293 h243 t692 missing t339 h280 t314
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn4584 allOffers h280 t253 h293 h243 missing t339 t314)
  have t410 : ¬ hit410 q := fun missing => learn4531 allOffers t253 h293 t282 t244 h243 t692 t339 missing
  have t407 : ¬ hit407 q := fun missing => learn6263 allOffers h280 h293 t427 t426 missing
  have t415 : ¬ hit415 q := fun missing => ban432_415_280 allOffers.rows t432 missing h280
  have t423 : ¬ hit423 q := fun missing => ban432_423_280 allOffers.rows t432 missing h280
  have t422 : ¬ hit422 q := fun missing => ban432_422 allOffers.rows t432 missing
  have t411 : ¬ hit411 q := fun missing => learn6012 allOffers t432 h280 missing
  have t393 : ¬ hit393 q := fun missing => ban432_393_280 allOffers.rows t432 missing h280
  have t417 : ¬ hit417 q := fun missing => ban432_417_280 allOffers.rows t432 missing h280
  have t421 : ¬ hit421 q := fun missing => ban432_421 allOffers.rows t432 missing
  have t418 : ¬ hit418 q := fun missing => ban432_418_280 allOffers.rows t432 missing h280
  have t416 : hit416 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 t415 missing t417 t418 t420 t421 t422 t423)
  have t390 : hit390 q := Classical.byContradiction (fun missing => learn5478 allOffers t432 t394 t393 h280 missing)
  have t256 : ¬ hit256 q := fun missing => ban432_416_314_293_280_256 allOffers.rows t432 t416 t314 h293 h280 missing
  have t414 : ¬ hit414 q := fun missing => ban432_414_390_280 allOffers.rows t432 missing t390 h280
  have t409 : ¬ hit409 q := fun missing => ban432_409_390_280 allOffers.rows t432 missing t390 h280
  have t408 : hit408 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t147 t169 t407 missing t409 t410 t411 t412 t414 t480 t489)
  have t254 : ¬ hit254 q := fun missing => ban432_408_390_314_293_280_254 allOffers.rows t432 t408 t390 t314 h293 h280 missing
  have t255 : ¬ hit255 q := fun missing => ban432_408_390_314_293_280_255 allOffers.rows t432 t408 t390 t314 h293 h280 missing
  learn4515 allOffers t256 t255 t254 t253 h243 t692 t314

theorem learn6401 (allOffers : Evidence q) : hit280 q → hit293 q → False :=
  fun h280 h293 =>
  have t692 : ¬ hit692 q := fun missing => learn4575 allOffers missing
  have t243 : hit243 q := Classical.byContradiction (fun missing => learn6400 allOffers missing h280 h293)
  have t429 : ¬ hit429 q := fun missing => ban429_280 allOffers.rows missing h280
  have t424 : ¬ hit424 q := fun missing => ban424_280 allOffers.rows missing h280
  have t425 : ¬ hit425 q := fun missing => ban425_280 allOffers.rows missing h280
  have t339 : hit339 q := Classical.byContradiction (fun missing => learn6399 allOffers h293 missing)
  have t394 : ¬ hit394 q := fun missing => ban394_293 allOffers.rows missing h293
  have t427 : ¬ hit427 q := fun missing => ban427_339_280_243 allOffers.rows missing t339 h280 t243
  have t434 : ¬ hit434 q := fun missing => ban434_339_293_280 allOffers.rows missing t339 h293 h280
  have t493 : ¬ hit493 q := fun missing => learn6398 allOffers h293 missing t339 h280
  have t437 : ¬ hit437 q := fun missing => ban437_339_293_280 allOffers.rows missing t339 h293 h280
  have t435 : ¬ hit435 q := fun missing => ban435_339_293_280 allOffers.rows missing t339 h293 h280
  have t412 : ¬ hit412 q := fun missing => learn5512 allOffers h293 t339 t427 h280 missing
  have t362 : hit362 q := Classical.byContradiction (fun missing => learn6253 allOffers t493 missing)
  have t432 : ¬ hit432 q := fun missing => learn5651 allOffers t412 missing t243 t394 h280
  have t426 : ¬ hit426 q := fun missing => ban426_362_339_280_243 allOffers.rows missing t362 t339 h280 t243
  allOffers.misses.offer34 t424 t425 t426 t427 t429 t432 t434 t435 t437 t692

theorem learn6402 (allOffers : Evidence q) : ¬ hit282 q → ¬ hit274 q → ¬ hit270 q → ¬ hit269 q → ¬ hit268 q → ¬ hit267 q → ¬ hit362 q → False :=
  fun h282 h274 h270 h269 h268 h267 h362 =>
  have t493 : ¬ hit493 q := fun missing => learn4535 allOffers h362 h282 missing h274 h270 h269 h268 h267
  learn6253 allOffers t493 h362

theorem learn6403 (allOffers : Evidence q) : hit339 q → hit293 q → False :=
  fun h339 h293 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn4269 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn4271 allOffers missing
  have t272 : ¬ hit272 q := fun missing => ban339_293_272 allOffers.rows h339 h293 missing
  have t321 : ¬ hit321 q := fun missing => ban339_321_293 allOffers.rows h339 missing h293
  have t317 : ¬ hit317 q := fun missing => ban317_293 allOffers.rows missing h293
  have t338 : ¬ hit338 q := fun missing => ban338_293 allOffers.rows missing h293
  have t320 : ¬ hit320 q := fun missing => ban320_293 allOffers.rows missing h293
  have t282 : ¬ hit282 q := fun missing => learn6379 allOffers missing h293
  have t319 : ¬ hit319 q := fun missing => learn6381 allOffers h293 missing
  have t280 : ¬ hit280 q := fun missing => learn6401 allOffers missing h293
  have t316 : ¬ hit316 q := fun missing => ban316_293 allOffers.rows missing h293
  have t318 : ¬ hit318 q := fun missing => learn4516 allOffers h293 missing
  have t268 : ¬ hit268 q := fun missing => ban293_268 allOffers.rows h293 missing
  have t267 : ¬ hit267 q := fun missing => learn6383 allOffers missing h293 t319 t280
  have t253 : ¬ hit253 q := fun missing => learn6392 allOffers h293 h339 t267 missing
  have t315 : ¬ hit315 q := fun missing => learn4581 allOffers t253 h293 t282 h339 missing
  have t314 : hit314 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 missing t315 t316 t317 t318 t319 t320 t321 t474 t477)
  have t244 : ¬ hit244 q := fun missing => ban314_244 allOffers.rows t314 missing
  have t412 : ¬ hit412 q := fun missing => ban412_314_293 allOffers.rows missing t314 h293
  have t245 : ¬ hit245 q := fun missing => ban314_245 allOffers.rows t314 missing
  have t274 : ¬ hit274 q := fun missing => ban314_293_274 allOffers.rows t314 h293 missing
  have t269 : ¬ hit269 q := fun missing => ban314_293_269 allOffers.rows t314 h293 missing
  have t243 : hit243 q := Classical.byContradiction (fun missing => learn5869 allOffers t253 h293 t282 t280 t338 t244 t245 missing)
  have t270 : ¬ hit270 q := fun missing => ban314_270_243 allOffers.rows t314 missing t243
  have t271 : ¬ hit271 q := fun missing => ban339_271_243 allOffers.rows h339 missing t243
  have t362 : hit362 q := Classical.byContradiction (fun missing => learn6402 allOffers t282 t274 t270 t269 t268 t267 missing)
  have t276 : hit276 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t147 t148 t271 t272 missing t277 t280 t282 t640)
  learn4389 allOffers t412 t362 t243 t276

theorem learn6404 (allOffers : Evidence q) : hit293 q → False :=
  fun h293 =>
  have t339 : hit339 q := Classical.byContradiction (fun missing => learn6399 allOffers h293 missing)
  learn6403 allOffers t339 h293

theorem learn6406 (allOffers : Evidence q) : hit552 q → hit681 q → ¬ hit646 q → ¬ hit650 q → ¬ hit648 q → ¬ hit647 q → ¬ hit645 q → False :=
  fun h552 h681 h646 h650 h648 h647 h645 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t644 : ¬ hit644 q := fun missing => learn4183 allOffers missing h681
  have t651 : ¬ hit651 q := fun missing => ban681_651 allOffers.rows h681 missing
  have t582 : ¬ hit582 q := fun missing => ban681_582_552 allOffers.rows h681 missing h552
  have t649 : hit649 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t148 t170 t305 t313 t644 h645 h646 h647 h648 missing h650 t651)
  learn4220 allOffers t582 h681 t649

theorem learn6408 (allOffers : Evidence q) : hit493 q → ¬ hit108 q → False :=
  fun h493 h108 =>
  have t443 : ¬ hit443 q := fun missing => learn4099 allOffers missing
  have t442 : ¬ hit442 q := fun missing => learn4258 allOffers missing
  have t217 : ¬ hit217 q := fun missing => learn4418 allOffers missing
  have t214 : ¬ hit214 q := fun missing => learn4687 allOffers missing
  have t439 : ¬ hit439 q := fun missing => learn4105 allOffers t217 t214 h108 missing
  have t532 : hit532 q := Classical.byContradiction (fun missing => learn6366 allOffers missing h493 h108)
  have t689 : ¬ hit689 q := fun missing => ban689_532_493 allOffers.rows missing t532 h493
  have t686 : ¬ hit686 q := fun missing => ban686_532_493 allOffers.rows missing t532 h493
  allOffers.misses.offer0 t439 t442 t443 t686 t689

theorem learn6409 (allOffers : Evidence q) : hit289 q → ¬ hit282 q → ¬ hit280 q → hit243 q → False :=
  fun h289 h282 h280 h243 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn4269 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn4271 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn5676 allOffers h289 missing
  have t272 : ¬ hit272 q := fun missing => learn5948 allOffers missing h289 h243
  have t271 : ¬ hit271 q := fun missing => learn5950 allOffers h289 missing h243
  allOffers.misses.offer10 t147 t148 t271 t272 t276 t277 h280 h282 t640

theorem learn6412 (allOffers : Evidence q) : ¬ hit546 q → hit678 q → ¬ hit552 q → hit588 q → ¬ hit551 q → hit493 q → hit464 q → ¬ hit550 q → ¬ hit299 q → ¬ hit553 q → ¬ hit584 q → ¬ hit582 q → ¬ hit578 q → ¬ hit545 q → False :=
  fun h546 h678 h552 h588 h551 h493 h464 h550 h299 h553 h584 h582 h578 h545 =>
  have t583 : ¬ hit583 q := fun missing => learn5259 allOffers h678 h552 missing h588 h493 h464 h299 h553 h551 h550 h546 h545
  learn5270 allOffers h678 h584 t583 h582 h578 h588 h464 h299 h553 h551 h550 h552 h546 h545 h493

theorem learn6413 (allOffers : Evidence q) : hit544 q → hit678 q → hit588 q → hit493 q → hit464 q → ¬ hit582 q → ¬ hit299 q → ¬ hit553 q → ¬ hit552 q → ¬ hit551 q → ¬ hit550 q → ¬ hit546 q → ¬ hit545 q → False :=
  fun h544 h678 h588 h493 h464 h582 h299 h553 h552 h551 h550 h546 h545 =>
  have t584 : ¬ hit584 q := fun missing => ban678_588_584_544_493_464 allOffers.rows h678 h588 missing h544 h493 h464
  have t578 : ¬ hit578 q := fun missing => ban578_464 allOffers.rows missing h464
  learn6412 allOffers h546 h678 h552 h588 h551 h493 h464 h550 h299 h553 t584 h582 t578 h545

theorem learn6414 (allOffers : Evidence q) : hit544 q → hit678 q → hit588 q → hit493 q → hit465 q → False :=
  fun h544 h678 h588 h493 h465 =>
  have t629 : ¬ hit629 q := fun missing => ban678_629 allOffers.rows h678 missing
  have t633 : ¬ hit633 q := fun missing => ban678_633_588 allOffers.rows h678 missing h588
  have t632 : ¬ hit632 q := fun missing => ban678_632_544_465 allOffers.rows h678 missing h544 h465
  have t631 : ¬ hit631 q := fun missing => ban678_631_588_544_493_465 allOffers.rows h678 missing h588 h544 h493 h465
  have t630 : ¬ hit630 q := fun missing => ban678_630_588_544_493_465 allOffers.rows h678 missing h588 h544 h493 h465
  have t635 : ¬ hit635 q := fun missing => ban678_635_588_544_493_465 allOffers.rows h678 missing h588 h544 h493 h465
  have t628 : ¬ hit628 q := fun missing => ban628_465 allOffers.rows missing h465
  have t634 : ¬ hit634 q := fun missing => ban678_634_588_544_493_465 allOffers.rows h678 missing h588 h544 h493 h465
  allOffers.misses.offer13 t628 t629 t630 t631 t632 t633 t634 t635

theorem learn6415 (allOffers : Evidence q) : hit544 q → hit678 q → hit588 q → hit493 q → hit464 q → ¬ hit299 q → ¬ hit553 q → ¬ hit552 q → ¬ hit551 q → ¬ hit550 q → ¬ hit546 q → ¬ hit545 q → False :=
  fun h544 h678 h588 h493 h464 h299 h553 h552 h551 h550 h546 h545 =>
  have t582 : hit582 q := Classical.byContradiction (fun missing => learn6413 allOffers h544 h678 h588 h493 h464 missing h299 h553 h552 h551 h550 h546 h545)
  ban678_582_544_464 allOffers.rows h678 t582 h544 h464

theorem learn6417 (allOffers : Evidence q) : hit549 q → hit678 q → hit588 q → hit493 q → hit465 q → False :=
  fun h549 h678 h588 h493 h465 =>
  have t634 : hit634 q := Classical.byContradiction (fun missing => learn5362 allOffers missing h549 h678 h588 h493 h465)
  ban678_634_588_549_493_465 allOffers.rows h678 t634 h588 h549 h493 h465

theorem learn6418 (allOffers : Evidence q) : hit549 q → hit678 q → hit588 q → hit493 q → ¬ hit466 q → False :=
  fun h549 h678 h588 h493 h466 =>
  have t465 : ¬ hit465 q := fun missing => learn6417 allOffers h549 h678 h588 h493 missing
  learn5356 allOffers h588 h549 h678 h493 h466 t465

theorem learn6422 (allOffers : Evidence q) : ¬ hit491 q → ¬ hit355 q → hit547 q → hit681 q → ¬ hit687 q → ¬ hit552 q → ¬ hit545 q → ¬ hit648 q → ¬ hit645 q → False :=
  fun h491 h355 h547 h681 h687 h552 h545 h648 h645 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t644 : ¬ hit644 q := fun missing => learn4183 allOffers missing h681
  have t651 : ¬ hit651 q := fun missing => ban681_651 allOffers.rows h681 missing
  have t608 : ¬ hit608 q := fun missing => learn5825 allOffers missing h681 h648
  have t582 : ¬ hit582 q := fun missing => ban681_582_547 allOffers.rows h681 missing h547
  have t646 : ¬ hit646 q := fun missing => ban681_646 allOffers.rows h681 missing
  have t584 : ¬ hit584 q := fun missing => learn4210 allOffers missing h681 h648 h645
  have t624 : ¬ hit624 q := fun missing => ban681_624_547 allOffers.rows h681 missing h547
  have t138 : ¬ hit138 q := fun missing => learn4819 allOffers missing h355
  have t156 : ¬ hit156 q := fun missing => learn4821 allOffers missing h355
  have t649 : ¬ hit649 q := fun missing => learn4220 allOffers t582 h681 missing
  have t705 : ¬ hit705 q := fun missing => learn4319 allOffers missing h681 t584 t582
  have t625 : hit625 q := Classical.byContradiction (fun missing => learn5754 allOffers missing h491 h681 h687 t156 t138)
  have t700 : ¬ hit700 q := fun missing => learn5761 allOffers t608 h547 t156 h681 t625 h648 missing
  have t650 : ¬ hit650 q := fun missing => learn4181 allOffers t700 missing t624 t156 h681 t705
  have t647 : ¬ hit647 q := fun missing => learn5240 allOffers t700 missing h552 h545 t156 h681 h645
  allOffers.misses.offer38 t148 t170 t305 t313 t644 h645 t646 t647 h648 t649 t650 t651

theorem learn6424 (allOffers : Evidence q) : ¬ hit156 q → ¬ hit700 q → hit681 q → hit650 q → ¬ hit545 q → False :=
  fun h156 h700 h681 h650 h545 =>
  have t543 : ¬ hit543 q := fun missing => learn4245 allOffers h681 missing
  have t582 : ¬ hit582 q := fun missing => learn4888 allOffers h681 t543 missing
  have t584 : ¬ hit584 q := fun missing => ban681_650_584 allOffers.rows h681 h650 missing
  have t548 : ¬ hit548 q := fun missing => learn4225 allOffers missing h681 t584
  have t705 : ¬ hit705 q := fun missing => learn4319 allOffers missing h681 t584 t582
  have t624 : ¬ hit624 q := fun missing => learn4320 allOffers h681 missing t548 h545
  learn4181 allOffers h700 h650 t624 h156 h681 t705

theorem learn6425 (allOffers : Evidence q) : hit314 q → ¬ hit85 q → hit493 q → False :=
  fun h314 h85 h493 =>
  have t258 : ¬ hit258 q := fun missing => learn4865 allOffers missing h493 h314
  learn4877 allOffers h85 h314 t258

theorem learn6427 (allOffers : Evidence q) : ¬ hit319 q → ¬ hit318 q → ¬ hit317 q → ¬ hit314 q → ¬ hit85 q → ¬ hit258 q → False :=
  fun h319 h318 h317 h314 h85 h258 =>
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t263 : ¬ hit263 q := fun missing => learn4123 allOffers missing
  have t262 : ¬ hit262 q := fun missing => learn4311 allOffers missing
  have t259 : ¬ hit259 q := fun missing => learn4344 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn6369 allOffers h319 h318 h317 missing
  have t315 : ¬ hit315 q := fun missing => learn6075 allOffers h85 missing h258
  have t260 : hit260 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 h85 h258 t259 missing t261 t262 t263 t474 t477)
  have t320 : ¬ hit320 q := fun missing => ban320_260 allOffers.rows missing t260
  have t316 : ¬ hit316 q := fun missing => ban316_260 allOffers.rows missing t260
  have t321 : ¬ hit321 q := fun missing => ban321_260 allOffers.rows missing t260
  allOffers.misses.offer23 h314 t315 t316 h317 h318 h319 t320 t321 t474 t477

theorem learn6429 (allOffers : Evidence q) : ¬ hit282 q → ¬ hit85 q → hit493 q → ¬ hit267 q → hit318 q → False :=
  fun h282 h85 h493 h267 h318 =>
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t263 : ¬ hit263 q := fun missing => learn4123 allOffers missing
  have t262 : ¬ hit262 q := fun missing => learn4311 allOffers missing
  have t259 : ¬ hit259 q := fun missing => learn4344 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn5739 allOffers missing h318
  have t411 : ¬ hit411 q := fun missing => ban411_318 allOffers.rows missing h318
  have t260 : ¬ hit260 q := fun missing => learn6076 allOffers missing h318
  have t261 : ¬ hit261 q := fun missing => learn6164 allOffers t411 missing h318
  have t274 : ¬ hit274 q := fun missing => learn6235 allOffers t411 missing h318
  have t270 : ¬ hit270 q := fun missing => learn6236 allOffers t411 missing h318
  have t258 : hit258 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 h85 missing t259 t260 t261 t262 t263 t474 t477)
  learn6081 allOffers t258 h282 h493 t274 t270 t269 h267

theorem learn6430 (allOffers : Evidence q) : ¬ hit318 q → ¬ hit85 q → hit493 q → ¬ hit258 q → False :=
  fun h318 h85 h493 h258 =>
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t263 : ¬ hit263 q := fun missing => learn4123 allOffers missing
  have t262 : ¬ hit262 q := fun missing => learn4311 allOffers missing
  have t259 : ¬ hit259 q := fun missing => learn4344 allOffers missing
  have t317 : ¬ hit317 q := fun missing => learn6080 allOffers h85 h493 missing
  have t314 : ¬ hit314 q := fun missing => learn6425 allOffers missing h85 h493
  have t319 : hit319 q := Classical.byContradiction (fun missing => learn6427 allOffers missing h318 t317 t314 h85 h258)
  have t269 : ¬ hit269 q := fun missing => learn5743 allOffers missing t319
  have t260 : ¬ hit260 q := fun missing => learn6077 allOffers missing t319
  have t261 : ¬ hit261 q := fun missing => learn6373 allOffers h318 missing h493 t269
  allOffers.misses.offer14 h85 h258 t259 t260 t261 t262 t263 t474 t477

theorem learn6431 (allOffers : Evidence q) : ¬ hit85 q → hit493 q → ¬ hit258 q → False :=
  fun h85 h493 h258 =>
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t263 : ¬ hit263 q := fun missing => learn4123 allOffers missing
  have t262 : ¬ hit262 q := fun missing => learn4311 allOffers missing
  have t259 : ¬ hit259 q := fun missing => learn4344 allOffers missing
  have t318 : hit318 q := Classical.byContradiction (fun missing => learn6430 allOffers missing h85 h493 h258)
  have t411 : ¬ hit411 q := fun missing => ban411_318 allOffers.rows missing t318
  have t260 : ¬ hit260 q := fun missing => learn6076 allOffers missing t318
  have t261 : ¬ hit261 q := fun missing => learn6164 allOffers t411 missing t318
  allOffers.misses.offer14 h85 h258 t259 t260 t261 t262 t263 t474 t477

theorem learn6432 (allOffers : Evidence q) : hit319 q → hit270 q → ¬ hit394 q → False :=
  fun h319 h270 h394 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  have t395 : ¬ hit395 q := fun missing => ban395_319_270 allOffers.rows missing h319 h270
  have t390 : ¬ hit390 q := fun missing => ban390_319_270 allOffers.rows missing h319 h270
  have t396 : ¬ hit396 q := fun missing => ban396_319_270 allOffers.rows missing h319 h270
  have t392 : ¬ hit392 q := fun missing => ban392_319_270 allOffers.rows missing h319 h270
  have t389 : ¬ hit389 q := fun missing => ban389_319_270 allOffers.rows missing h319 h270
  have t391 : ¬ hit391 q := fun missing => ban391_319_270 allOffers.rows missing h319 h270
  have t393 : ¬ hit393 q := fun missing => ban393_319 allOffers.rows missing h319
  allOffers.misses.offer36 t148 t160 t389 t390 t391 t392 t393 h394 t395 t396 t481 t486

theorem learn6433 (allOffers : Evidence q) : ¬ hit511 q → ¬ hit508 q → ¬ hit506 q → ¬ hit505 q → ¬ hit503 q → ¬ hit502 q → ¬ hit501 q → ¬ hit500 q → hit319 q → ¬ hit282 q → ¬ hit268 q → ¬ hit267 q → False :=
  fun h511 h508 h506 h505 h503 h502 h501 h500 h319 h282 h268 h267 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  have t281 : ¬ hit281 q := fun missing => learn4421 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn4455 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn5743 allOffers missing h319
  have t393 : ¬ hit393 q := fun missing => ban393_319 allOffers.rows missing h319
  have t394 : ¬ hit394 q := fun missing => ban394_319 allOffers.rows missing h319
  have t270 : ¬ hit270 q := fun missing => learn6432 allOffers h319 missing t394
  have t274 : hit274 q := Classical.byContradiction (fun missing => allOffers.misses.offer51 h267 h268 t269 t270 missing t279 t281 h282 h500 h501 h502 h503 h505 h506 h508 h511)
  have t395 : ¬ hit395 q := fun missing => ban395_319_274 allOffers.rows missing h319 t274
  have t391 : ¬ hit391 q := fun missing => ban391_319_274 allOffers.rows missing h319 t274
  have t390 : ¬ hit390 q := fun missing => ban390_319_274 allOffers.rows missing h319 t274
  have t392 : ¬ hit392 q := fun missing => ban392_319_274 allOffers.rows missing h319 t274
  have t396 : ¬ hit396 q := fun missing => ban396_319_274 allOffers.rows missing h319 t274
  have t389 : ¬ hit389 q := fun missing => ban389_319_274 allOffers.rows missing h319 t274
  allOffers.misses.offer36 t148 t160 t389 t390 t391 t392 t393 t394 t395 t396 t481 t486

theorem learn6434 (allOffers : Evidence q) : ¬ hit319 q → ¬ hit85 q → hit493 q → ¬ hit270 q → ¬ hit269 q → False :=
  fun h319 h85 h493 h270 h269 =>
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t317 : ¬ hit317 q := fun missing => learn6080 allOffers h85 h493 missing
  have t362 : ¬ hit362 q := fun missing => learn4849 allOffers missing h85
  have t314 : ¬ hit314 q := fun missing => learn6425 allOffers missing h85 h493
  have t258 : hit258 q := Classical.byContradiction (fun missing => learn6431 allOffers h85 h493 missing)
  have t282 : ¬ hit282 q := fun missing => ban282_258 allOffers.rows missing t258
  have t267 : ¬ hit267 q := fun missing => ban267_258 allOffers.rows missing t258
  have t268 : ¬ hit268 q := fun missing => ban268_258 allOffers.rows missing t258
  have t274 : hit274 q := Classical.byContradiction (fun missing => learn6402 allOffers t282 missing h270 h269 t268 t267 t362)
  have t316 : ¬ hit316 q := fun missing => learn5067 allOffers t282 h493 t268 t267 t362 missing
  have t321 : ¬ hit321 q := fun missing => learn6367 allOffers missing h85 h493 h269 t267
  have t318 : ¬ hit318 q := fun missing => learn6429 allOffers t282 h85 h493 t267 missing
  have t320 : ¬ hit320 q := fun missing => learn6337 allOffers missing t282 h493 t268 t267 t362
  have t315 : ¬ hit315 q := fun missing => ban315_274_258 allOffers.rows missing t274 t258
  allOffers.misses.offer23 t314 t315 t316 t317 t318 h319 t320 t321 t474 t477

theorem learn6436 (allOffers : Evidence q) : ¬ hit285 q → hit108 q → ¬ hit593 q → ¬ hit592 q → ¬ hit591 q → ¬ hit590 q → ¬ hit589 q → ¬ hit588 q → ¬ hit587 q → hit689 q → hit85 q → ¬ hit681 q → ¬ hit289 q → False :=
  fun h285 h108 h593 h592 h591 h590 h589 h588 h587 h689 h85 h681 h289 =>
  have t297 : ¬ hit297 q := fun missing => learn6156 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn6404 allOffers missing
  have t654 : ¬ hit654 q := fun missing => ban689_654 allOffers.rows h689 missing
  have t586 : ¬ hit586 q := fun missing => ban689_586 allOffers.rows h689 missing
  learn6167 allOffers h285 h108 h593 h592 h591 h590 h589 h588 h587 t586 t297 h85 t654 t293 h681 h289

theorem learn6437 (allOffers : Evidence q) : ¬ hit593 q → ¬ hit592 q → ¬ hit591 q → ¬ hit590 q → ¬ hit589 q → ¬ hit588 q → ¬ hit587 q → ¬ hit586 q → ¬ hit448 q → ¬ hit447 q → hit85 q → ¬ hit681 q → ¬ hit289 q → ¬ hit285 q → hit493 q → False :=
  fun h593 h592 h591 h590 h589 h588 h587 h586 h448 h447 h85 h681 h289 h285 h493 =>
  have t297 : ¬ hit297 q := fun missing => learn6156 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn6404 allOffers missing
  have t108 : hit108 q := Classical.byContradiction (fun missing => learn6408 allOffers h493 missing)
  have t156 : ¬ hit156 q := fun missing => learn6158 allOffers h593 h592 h591 h590 h589 h588 h587 h586 missing
  have t138 : ¬ hit138 q := fun missing => learn4209 allOffers missing h593 h592 h591 h590 h589 h588 h587 h586
  have t30 : ¬ hit30 q := fun missing => learn5107 allOffers h593 h592 h591 h590 h589 h588 h587 h586 missing
  have t654 : hit654 q := Classical.byContradiction (fun missing => learn6167 allOffers h285 t108 h593 h592 h591 h590 h589 h588 h587 h586 t297 h85 missing t293 h681 h289)
  learn5855 allOffers h448 h447 t30 t156 h493 t654 t138

theorem learn6440 (allOffers : Evidence q) : hit465 q → hit586 q → ¬ hit634 q → hit678 q → False :=
  fun h465 h586 h634 h678 =>
  have t633 : hit633 q := Classical.byContradiction (fun missing => learn5307 allOffers h634 missing h678 h586 h465)
  ban678_633_586 allOffers.rows h678 t633 h586

theorem learn6441 (allOffers : Evidence q) : ¬ hit448 q → ¬ hit447 q → ¬ hit506 q → ¬ hit505 q → hit586 q → hit467 q → hit678 q → hit493 q → False :=
  fun h448 h447 h506 h505 h586 h467 h678 h493 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t450 : ¬ hit450 q := fun missing => learn4653 allOffers missing
  have t446 : ¬ hit446 q := fun missing => learn4862 allOffers missing
  have t449 : ¬ hit449 q := fun missing => learn4863 allOffers missing
  have t507 : ¬ hit507 q := fun missing => ban678_507 allOffers.rows h678 missing
  have t510 : ¬ hit510 q := fun missing => ban678_586_510_493 allOffers.rows h678 h586 missing h493
  have t509 : ¬ hit509 q := fun missing => ban678_509_493 allOffers.rows h678 missing h493
  have t504 : ¬ hit504 q := fun missing => ban678_504_493 allOffers.rows h678 missing h493
  have t512 : ¬ hit512 q := fun missing => ban678_586_512_493_467 allOffers.rows h678 h586 missing h493 h467
  have t680 : ¬ hit680 q := fun missing => ban680_467 allOffers.rows missing h467
  have t499 : hit499 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t446 h447 h448 t449 t450 missing t504 h505 h506 t507 t509 t510 t512)
  have t682 : ¬ hit682 q := fun missing => ban682_499_493 allOffers.rows missing t499 h493
  have t687 : ¬ hit687 q := fun missing => ban687_499_493 allOffers.rows missing t499 h493
  have t677 : ¬ hit677 q := fun missing => ban677_499_493 allOffers.rows missing t499 h493
  learn4091 allOffers t669 t680 t664 t687 t682 t677

theorem learn6442 (allOffers : Evidence q) : hit493 q → hit499 q → False :=
  fun h493 h499 =>
  have t664 : ¬ hit664 q := fun missing => learn4092 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn4112 allOffers missing
  have t680 : ¬ hit680 q := fun missing => ban680_499_493 allOffers.rows missing h499 h493
  have t682 : ¬ hit682 q := fun missing => ban682_499_493 allOffers.rows missing h499 h493
  have t687 : ¬ hit687 q := fun missing => ban687_499_493 allOffers.rows missing h499 h493
  have t677 : ¬ hit677 q := fun missing => ban677_499_493 allOffers.rows missing h499 h493
  learn4091 allOffers t669 t680 t664 t687 t682 t677

theorem learn6443 (allOffers : Evidence q) : hit678 q → hit586 q → hit463 q → ¬ hit299 q → ¬ hit552 q → ¬ hit551 q → hit493 q → False :=
  fun h678 h586 h463 h299 h552 h551 h493 =>
  have t62 : ¬ hit62 q := fun missing => learn4047 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn4049 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn4051 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn4053 allOffers missing
  have t545 : ¬ hit545 q := fun missing => ban678_545 allOffers.rows h678 missing
  have t546 : ¬ hit546 q := fun missing => ban678_586_546_493 allOffers.rows h678 h586 missing h493
  have t579 : ¬ hit579 q := fun missing => ban678_579 allOffers.rows h678 missing
  have t544 : ¬ hit544 q := fun missing => ban678_544_463 allOffers.rows h678 missing h463
  have t553 : ¬ hit553 q := fun missing => ban678_586_553_463 allOffers.rows h678 h586 missing h463
  have t549 : ¬ hit549 q := fun missing => ban678_586_549_463 allOffers.rows h678 h586 missing h463
  have t585 : ¬ hit585 q := fun missing => learn5418 allOffers h678 h552 missing h586 h463 h299 t553 h551 t546
  have t550 : hit550 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t292 t296 h299 t544 t545 t546 t549 missing h551 h552 t553)
  have t578 : ¬ hit578 q := fun missing => ban678_578_550_463 allOffers.rows h678 missing t550 h463
  have t580 : ¬ hit580 q := fun missing => ban678_586_580_550_463 allOffers.rows h678 h586 missing t550 h463
  have t584 : ¬ hit584 q := fun missing => ban678_586_584_550_493 allOffers.rows h678 h586 missing t550 h493
  have t581 : ¬ hit581 q := fun missing => ban678_586_581_550_493 allOffers.rows h678 h586 missing t550 h493
  have t583 : ¬ hit583 q := fun missing => ban678_586_583_550_493 allOffers.rows h678 h586 missing t550 h493
  have t582 : ¬ hit582 q := fun missing => ban582_550 allOffers.rows missing t550
  allOffers.misses.offer16 t62 t300 t578 t579 t580 t581 t582 t583 t584 t585

theorem learn6445 (allOffers : Evidence q) : hit678 q → hit552 q → hit586 q → hit493 q → hit463 q → False :=
  fun h678 h552 h586 h493 h463 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn4059 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn4064 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn4080 allOffers missing
  have t645 : ¬ hit645 q := fun missing => ban678_645 allOffers.rows h678 missing
  have t647 : ¬ hit647 q := fun missing => ban678_647_586_552_493 allOffers.rows h678 missing h586 h552 h493
  have t644 : ¬ hit644 q := fun missing => ban678_644_552_463 allOffers.rows h678 missing h552 h463
  have t651 : ¬ hit651 q := fun missing => ban678_651_586_552_463 allOffers.rows h678 missing h586 h552 h463
  have t650 : ¬ hit650 q := fun missing => ban678_650_586_552_463 allOffers.rows h678 missing h586 h552 h463
  have t646 : ¬ hit646 q := fun missing => ban678_646_586_552_463 allOffers.rows h678 missing h586 h552 h463
  have t648 : ¬ hit648 q := fun missing => ban648_552 allOffers.rows missing h552
  have t649 : ¬ hit649 q := fun missing => ban678_649_586 allOffers.rows h678 missing h586
  allOffers.misses.offer38 t148 t170 t305 t313 t644 t645 t646 t647 t648 t649 t650 t651

theorem learn6447 (allOffers : Evidence q) : hit321 q → ¬ hit319 q → ¬ hit318 q → ¬ hit317 q → ¬ hit314 q → hit285 q → ¬ hit418 q → ¬ hit417 q → ¬ hit282 q → hit493 q → ¬ hit269 q → hit247 q → False :=
  fun h321 h319 h318 h317 h314 h285 h418 h417 h282 h493 h269 h247 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn4269 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn4271 allOffers missing
  have t692 : ¬ hit692 q := fun missing => learn4575 allOffers missing
  have t419 : ¬ hit419 q := fun missing => ban419_321 allOffers.rows missing h321
  have t271 : ¬ hit271 q := fun missing => ban321_285_271_247 allOffers.rows h321 h285 missing h247
  have t267 : ¬ hit267 q := fun missing => ban321_285_267_247 allOffers.rows h321 h285 missing h247
  have t393 : ¬ hit393 q := fun missing => ban393_321_247 allOffers.rows missing h321 h247
  have t362 : ¬ hit362 q := fun missing => ban362_321_285_247 allOffers.rows missing h321 h285 h247
  have t423 : ¬ hit423 q := fun missing => ban423_321_247 allOffers.rows missing h321 h247
  have t415 : ¬ hit415 q := fun missing => ban415_321_247 allOffers.rows missing h321 h247
  have t275 : ¬ hit275 q := fun missing => ban285_275 allOffers.rows h285 missing
  have t272 : ¬ hit272 q := fun missing => ban285_272 allOffers.rows h285 missing
  have t266 : ¬ hit266 q := fun missing => ban321_285_266_247 allOffers.rows h321 h285 missing h247
  have t439 : ¬ hit439 q := fun missing => learn6340 allOffers h319 h318 h317 h314 t362 h247 h285 h282 h493 missing
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn6179 allOffers t439 missing h493 t275 t272 h269 t267 t266)
  have t416 : ¬ hit416 q := fun missing => ban416_321_278_247 allOffers.rows missing h321 t278 h247
  have t394 : ¬ hit394 q := fun missing => ban394_278 allOffers.rows missing t278
  have t432 : ¬ hit432 q := fun missing => learn6228 allOffers t416 t415 missing t423 t419 h418 h417
  have t422 : ¬ hit422 q := fun missing => learn5728 allOffers missing t394 t393 t278
  have t421 : hit421 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t415 t416 h417 h418 t419 missing t422 t423)
  have t408 : ¬ hit408 q := fun missing => ban421_408_278 allOffers.rows t421 missing t278
  have t427 : ¬ hit427 q := fun missing => ban427_421_321_247 allOffers.rows missing t421 h321 h247
  have t426 : ¬ hit426 q := fun missing => ban426_421_321 allOffers.rows missing t421 h321
  have t276 : ¬ hit276 q := fun missing => learn4517 allOffers t408 missing
  have t280 : ¬ hit280 q := fun missing => learn4251 allOffers missing t692 t432 t427 t426 h285
  allOffers.misses.offer10 t147 t148 t271 t272 t276 t277 t280 h282 t640

theorem learn6448 (allOffers : Evidence q) : ¬ hit243 q → hit282 q → hit285 q → False :=
  fun h243 h282 h285 =>
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t421 : hit421 q := Classical.byContradiction (fun missing => learn5665 allOffers h285 h282 missing)
  have t343 : ¬ hit343 q := fun missing => ban421_343_282 allOffers.rows t421 missing h282
  have t410 : ¬ hit410 q := fun missing => ban421_410_282 allOffers.rows t421 missing h282
  have t244 : ¬ hit244 q := fun missing => learn5502 allOffers missing h285
  have t253 : ¬ hit253 q := fun missing => learn6030 allOffers h285 missing
  have t408 : ¬ hit408 q := fun missing => ban421_408_282 allOffers.rows t421 missing h282
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn4577 allOffers missing t410 t421 t408 h282)
  have t342 : ¬ hit342 q := fun missing => ban411_342 allOffers.rows t411 missing
  have t340 : ¬ hit340 q := fun missing => ban411_340_282 allOffers.rows t411 missing h282
  have t341 : ¬ hit341 q := fun missing => ban411_341_282 allOffers.rows t411 missing h282
  have t345 : ¬ hit345 q := fun missing => ban411_345_282 allOffers.rows t411 missing h282
  have t338 : ¬ hit338 q := fun missing => ban411_338_282 allOffers.rows t411 missing h282
  have t246 : hit246 q := Classical.byContradiction (fun missing => learn5914 allOffers t253 missing t244 h243 h282 h285 t343 t342 t338)
  have t339 : hit339 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t338 missing t340 t341 t342 t343 t345 t474 t475)
  ban339_285_246 allOffers.rows t339 h285 t246

theorem learn6449 (allOffers : Evidence q) : hit321 q → hit421 q → ¬ hit282 q → hit269 q → hit247 q → hit285 q → False :=
  fun h321 h421 h282 h269 h247 h285 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn4269 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn4271 allOffers missing
  have t692 : ¬ hit692 q := fun missing => learn4575 allOffers missing
  have t427 : ¬ hit427 q := fun missing => ban427_421_321_247 allOffers.rows missing h421 h321 h247
  have t408 : ¬ hit408 q := fun missing => ban421_408_321_269 allOffers.rows h421 missing h321 h269
  have t426 : ¬ hit426 q := fun missing => ban426_421_321 allOffers.rows missing h421 h321
  have t432 : ¬ hit432 q := fun missing => ban432_421 allOffers.rows missing h421
  have t271 : ¬ hit271 q := fun missing => ban321_285_271_247 allOffers.rows h321 h285 missing h247
  have t272 : ¬ hit272 q := fun missing => ban285_272 allOffers.rows h285 missing
  have t280 : ¬ hit280 q := fun missing => learn4251 allOffers missing t692 t432 t427 t426 h285
  have t276 : ¬ hit276 q := fun missing => learn4517 allOffers t408 missing
  allOffers.misses.offer10 t147 t148 t271 t272 t276 t277 t280 h282 t640

theorem learn6450 (allOffers : Evidence q) : ¬ hit319 q → ¬ hit318 q → ¬ hit314 q → hit274 q → hit285 q → hit493 q → False :=
  fun h319 h318 h314 h274 h285 h493 =>
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t317 : ¬ hit317 q := fun missing => ban317_274 allOffers.rows missing h274
  have t320 : ¬ hit320 q := fun missing => ban320_274 allOffers.rows missing h274
  have t315 : ¬ hit315 q := fun missing => ban315_285_274 allOffers.rows missing h285 h274
  have t316 : ¬ hit316 q := fun missing => ban316_274 allOffers.rows missing h274
  have t272 : ¬ hit272 q := fun missing => ban285_272 allOffers.rows h285 missing
  have t244 : ¬ hit244 q := fun missing => learn5502 allOffers missing h285
  have t253 : ¬ hit253 q := fun missing => learn6030 allOffers h285 missing
  have t321 : hit321 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 h314 t315 t316 t317 h318 h319 t320 missing t474 t477)
  have t243 : ¬ hit243 q := fun missing => ban321_285_274_243 allOffers.rows t321 h285 h274 missing
  have t417 : ¬ hit417 q := fun missing => ban417_321_274 allOffers.rows missing t321 h274
  have t418 : ¬ hit418 q := fun missing => ban418_321_274 allOffers.rows missing t321 h274
  have t247 : hit247 q := Classical.byContradiction (fun missing => learn6345 allOffers t321 missing t244 h274 h285)
  have t282 : ¬ hit282 q := fun missing => learn6448 allOffers t243 missing h285
  have t269 : hit269 q := Classical.byContradiction (fun missing => learn6447 allOffers t321 h319 h318 t317 h314 h285 t418 t417 t282 h493 missing t247)
  have t271 : ¬ hit271 q := fun missing => ban321_285_271_247 allOffers.rows t321 h285 missing t247
  have t393 : ¬ hit393 q := fun missing => ban393_321_247 allOffers.rows missing t321 t247
  have t421 : ¬ hit421 q := fun missing => learn6449 allOffers t321 missing t282 t269 t247 h285
  have t322 : ¬ hit322 q := fun missing => learn6189 allOffers t253 missing t244 t269
  have t323 : hit323 q := Classical.byContradiction (fun missing => learn6342 allOffers t321 t253 t244 t269 t393 missing)
  have t422 : hit422 q := Classical.byContradiction (fun missing => learn6038 allOffers t269 t322 t321 missing t421 t247)
  have t248 : ¬ hit248 q := fun missing => ban323_248 allOffers.rows t323 missing
  have t251 : ¬ hit251 q := fun missing => ban422_321_269_251 allOffers.rows t422 t321 t269 missing
  have t276 : ¬ hit276 q := fun missing => ban422_276 allOffers.rows t422 missing
  learn6195 allOffers t253 t251 t248 t244 t269 t321 t323 t421 t276 t272 t271

theorem learn6452 (allOffers : Evidence q) : ¬ hit253 q → hit323 q → ¬ hit243 q → hit269 q → hit314 q → False :=
  fun h253 h323 h243 h269 h314 =>
  have t244 : ¬ hit244 q := fun missing => ban323_244 allOffers.rows h323 missing
  have t246 : ¬ hit246 q := fun missing => ban323_246 allOffers.rows h323 missing
  have t248 : ¬ hit248 q := fun missing => ban323_248 allOffers.rows h323 missing
  learn6229 allOffers h253 t248 t246 t244 h243 h269 h314

theorem learn6453 (allOffers : Evidence q) : hit269 q → hit285 q → hit314 q → hit326 q → ¬ hit421 q → ¬ hit282 q → hit246 q → False :=
  fun h269 h285 h314 h326 h421 h282 h246 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn4269 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn4271 allOffers missing
  have t423 : ¬ hit423 q := fun missing => ban423_326_269 allOffers.rows missing h326 h269
  have t415 : ¬ hit415 q := fun missing => ban415_326_269 allOffers.rows missing h326 h269
  have t418 : ¬ hit418 q := fun missing => ban418_326_269 allOffers.rows missing h326 h269
  have t419 : ¬ hit419 q := fun missing => ban419_326 allOffers.rows missing h326
  have t417 : ¬ hit417 q := fun missing => ban417_326_269 allOffers.rows missing h326 h269
  have t339 : ¬ hit339 q := fun missing => ban339_285_246 allOffers.rows missing h285 h246
  have t416 : ¬ hit416 q := fun missing => ban416_326_314_269_246 allOffers.rows missing h326 h314 h269 h246
  have t341 : ¬ hit341 q := fun missing => ban341_314_269_246 allOffers.rows missing h314 h269 h246
  have t345 : ¬ hit345 q := fun missing => ban345_246 allOffers.rows missing h246
  have t340 : ¬ hit340 q := fun missing => ban340_246 allOffers.rows missing h246
  have t338 : ¬ hit338 q := fun missing => ban338_246 allOffers.rows missing h246
  have t342 : ¬ hit342 q := fun missing => ban342_326_269_246 allOffers.rows missing h326 h269 h246
  have t272 : ¬ hit272 q := fun missing => ban285_272 allOffers.rows h285 missing
  have t422 : hit422 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t415 t416 t417 t418 t419 h421 missing t423)
  have t432 : ¬ hit432 q := fun missing => learn6228 allOffers t416 t415 missing t423 t419 t418 t417
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t338 t339 t340 t341 t342 missing t345 t474 t475)
  have t276 : ¬ hit276 q := fun missing => ban422_276 allOffers.rows t422 missing
  have t280 : ¬ hit280 q := fun missing => learn6336 allOffers missing t339 t432 h285
  have t271 : ¬ hit271 q := fun missing => learn5666 allOffers t343 h285 missing
  allOffers.misses.offer10 t147 t148 t271 t272 t276 t277 t280 h282 t640

theorem learn6454 (allOffers : Evidence q) : hit269 q → ¬ hit243 q → hit285 q → hit314 q → ¬ hit421 q → ¬ hit282 q → False :=
  fun h269 h243 h285 h314 h421 h282 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t615 : ¬ hit615 q := fun missing => learn4138 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn4239 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  have t251 : ¬ hit251 q := fun missing => ban314_269_251 allOffers.rows h314 h269 missing
  have t249 : ¬ hit249 q := fun missing => ban314_269_249 allOffers.rows h314 h269 missing
  have t325 : ¬ hit325 q := fun missing => ban325_269 allOffers.rows missing h269
  have t328 : ¬ hit328 q := fun missing => learn4419 allOffers missing h269
  have t324 : ¬ hit324 q := fun missing => ban324_269 allOffers.rows missing h269
  have t327 : ¬ hit327 q := fun missing => learn6037 allOffers h269 missing
  have t250 : ¬ hit250 q := fun missing => ban314_269_250 allOffers.rows h314 h269 missing
  have t329 : ¬ hit329 q := fun missing => ban329_269 allOffers.rows missing h269
  have t244 : ¬ hit244 q := fun missing => ban314_244 allOffers.rows h314 missing
  have t253 : ¬ hit253 q := fun missing => learn6030 allOffers h285 missing
  have t322 : ¬ hit322 q := fun missing => learn6188 allOffers missing t253 h269 h243 t244
  have t323 : ¬ hit323 q := fun missing => learn6452 allOffers t253 missing h243 h269 h314
  have t326 : hit326 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 t322 t323 t324 t325 missing t327 t328 t329 t475 t478)
  have t392 : ¬ hit392 q := fun missing => learn4536 allOffers missing h269 t327 t323 t322
  have t391 : ¬ hit391 q := fun missing => learn4710 allOffers missing h269 t327 t323 t322
  have t246 : ¬ hit246 q := fun missing => learn6453 allOffers h269 h285 h314 t326 h421 h282 missing
  have t393 : ¬ hit393 q := fun missing => ban393_326 allOffers.rows missing t326
  have t394 : ¬ hit394 q := fun missing => ban394_326 allOffers.rows missing t326
  have t396 : ¬ hit396 q := fun missing => ban396_326_269 allOffers.rows missing t326 h269
  have t389 : ¬ hit389 q := fun missing => ban389_326_269 allOffers.rows missing t326 h269
  have t248 : hit248 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 h243 t244 t246 missing t249 t250 t251 t252 t253 t613 t615)
  have t422 : hit422 q := Classical.byContradiction (fun missing => learn5808 allOffers t253 t251 t246 h269 h243 h314 t326 missing)
  have t390 : ¬ hit390 q := fun missing => ban422_390_326_248 allOffers.rows t422 missing t326 t248
  have t395 : ¬ hit395 q := fun missing => ban422_395_326_269 allOffers.rows t422 missing t326 h269
  allOffers.misses.offer36 t148 t160 t389 t390 t391 t392 t393 t394 t395 t396 t481 t486

theorem learn6457 (allOffers : Evidence q) : hit362 q → ¬ hit432 q → hit243 q → hit280 q → hit285 q → False :=
  fun h362 h432 h243 h280 h285 =>
  have t692 : ¬ hit692 q := fun missing => learn4575 allOffers missing
  have t426 : ¬ hit426 q := fun missing => learn5906 allOffers missing h362 h243 h280
  have t427 : ¬ hit427 q := fun missing => learn6234 allOffers h280 h285 missing h432 h362
  learn4251 allOffers h280 t692 h432 t427 t426 h285

theorem learn6458 (allOffers : Evidence q) : ¬ hit282 q → ¬ hit280 q → ¬ hit276 q → hit243 q → hit285 q → False :=
  fun h282 h280 h276 h243 h285 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn4269 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn4271 allOffers missing
  have t338 : ¬ hit338 q := fun missing => learn4060 allOffers t640 h282 h280 t277 h276 t147 missing
  have t340 : ¬ hit340 q := fun missing => learn4201 allOffers t640 h282 h280 t277 h276 missing
  have t272 : ¬ hit272 q := fun missing => ban285_272 allOffers.rows h285 missing
  have t271 : hit271 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t147 t148 missing t272 h276 t277 h280 h282 t640)
  have t343 : ¬ hit343 q := fun missing => learn5666 allOffers missing h285 t271
  have t341 : ¬ hit341 q := fun missing => ban341_271 allOffers.rows missing t271
  have t345 : ¬ hit345 q := fun missing => ban345_271 allOffers.rows missing t271
  have t339 : ¬ hit339 q := fun missing => ban339_271_243 allOffers.rows missing t271 h243
  learn5015 allOffers t345 t343 t341 t340 t339 t338 t271

theorem learn6459 (allOffers : Evidence q) : hit432 q → hit243 q → ¬ hit394 q → hit280 q → False :=
  fun h432 h243 h394 h280 =>
  have t412 : ¬ hit412 q := fun missing => learn5514 allOffers h432 missing h280
  learn5651 allOffers t412 h432 h243 h394 h280

theorem learn6460 (allOffers : Evidence q) : hit432 q → hit280 q → hit243 q → False :=
  fun h432 h280 h243 =>
  have t394 : ¬ hit394 q := fun missing => ban432_394_280 allOffers.rows h432 missing h280
  learn6459 allOffers h432 h243 t394 h280

theorem learn6461 (allOffers : Evidence q) : hit362 q → hit243 q → hit280 q → hit285 q → False :=
  fun h362 h243 h280 h285 =>
  have t432 : ¬ hit432 q := fun missing => learn6460 allOffers missing h280 h243
  learn6457 allOffers h362 t432 h243 h280 h285

theorem learn6462 (allOffers : Evidence q) : ¬ hit282 q → hit362 q → hit243 q → hit285 q → False :=
  fun h282 h362 h243 h285 =>
  have t276 : ¬ hit276 q := fun missing => learn6000 allOffers h362 h243 missing
  have t280 : ¬ hit280 q := fun missing => learn6461 allOffers h362 h243 missing h285
  learn6458 allOffers h282 t280 t276 h243 h285

theorem learn6463 (allOffers : Evidence q) : ¬ hit416 q → hit321 q → hit270 q → ¬ hit423 q → ¬ hit422 q → ¬ hit421 q → False :=
  fun h416 h321 h270 h423 h422 h421 =>
  have t415 : ¬ hit415 q := fun missing => ban415_321_270 allOffers.rows missing h321 h270
  learn6338 allOffers h416 t415 h321 h270 h423 h422 h421

theorem learn6464 (allOffers : Evidence q) : ¬ hit314 q → hit280 q → ¬ hit421 q → hit285 q → ¬ hit282 q → ¬ hit269 q → hit243 q → False :=
  fun h314 h280 h421 h285 h282 h269 h243 =>
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t692 : ¬ hit692 q := fun missing => learn4575 allOffers missing
  have t362 : ¬ hit362 q := fun missing => learn6462 allOffers h282 missing h243 h285
  have t267 : ¬ hit267 q := fun missing => ban267_243 allOffers.rows missing h243
  have t427 : ¬ hit427 q := fun missing => learn4789 allOffers missing h243 h280
  have t432 : ¬ hit432 q := fun missing => learn6460 allOffers missing h280 h243
  have t268 : ¬ hit268 q := fun missing => ban285_268 allOffers.rows h285 missing
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn6253 allOffers missing t362)
  have t426 : hit426 q := Classical.byContradiction (fun missing => learn4251 allOffers h280 t692 t432 t427 missing h285)
  have t416 : ¬ hit416 q := fun missing => learn5110 allOffers h280 h285 missing t432 h282 t493 h243 h269
  have t320 : ¬ hit320 q := fun missing => learn6337 allOffers missing h282 t493 t268 t267 t362
  have t316 : ¬ hit316 q := fun missing => learn5067 allOffers h282 t493 t268 t267 t362 missing
  have t315 : ¬ hit315 q := fun missing => ban426_315_285_280 allOffers.rows t426 missing h285 h280
  have t317 : ¬ hit317 q := fun missing => ban426_317_280 allOffers.rows t426 missing h280
  have t319 : ¬ hit319 q := fun missing => ban426_319 allOffers.rows t426 missing
  have t318 : ¬ hit318 q := fun missing => ban426_318 allOffers.rows t426 missing
  have t321 : hit321 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 h314 t315 t316 t317 t318 t319 t320 missing t474 t477)
  have t274 : ¬ hit274 q := fun missing => learn6450 allOffers t319 t318 h314 missing h285 t493
  have t422 : ¬ hit422 q := fun missing => ban426_422_321 allOffers.rows t426 missing t321
  have t270 : hit270 q := Classical.byContradiction (fun missing => learn4535 allOffers t362 h282 t493 t274 missing h269 t268 t267)
  have t423 : ¬ hit423 q := fun missing => ban423_321_270 allOffers.rows missing t321 t270
  learn6463 allOffers t416 t321 t270 t423 t422 h421

theorem learn6465 (allOffers : Evidence q) : ¬ hit416 q → hit321 q → hit270 q → ¬ hit422 q → ¬ hit421 q → False :=
  fun h416 h321 h270 h422 h421 =>
  have t423 : ¬ hit423 q := fun missing => ban423_321_270 allOffers.rows missing h321 h270
  learn6463 allOffers h416 h321 h270 t423 h422 h421

theorem learn6466 (allOffers : Evidence q) : ¬ hit319 q → ¬ hit318 q → ¬ hit316 q → ¬ hit314 q → ¬ hit320 q → hit270 q → hit243 q → ¬ hit422 q → ¬ hit421 q → hit285 q → False :=
  fun h319 h318 h316 h314 h320 h270 h243 h422 h421 h285 =>
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t315 : ¬ hit315 q := fun missing => ban315_285_270 allOffers.rows missing h285 h270
  have t416 : ¬ hit416 q := fun missing => learn5109 allOffers h319 h318 missing t315 h270 h243 h285
  have t317 : ¬ hit317 q := fun missing => ban317_270 allOffers.rows missing h270
  have t321 : hit321 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 h314 t315 h316 t317 h318 h319 h320 missing t474 t477)
  learn6465 allOffers t416 t321 h270 h422 h421

theorem learn6467 (allOffers : Evidence q) : hit270 q → hit319 q → False :=
  fun h270 h319 =>
  have t394 : hit394 q := Classical.byContradiction (fun missing => learn6432 allOffers h319 h270 missing)
  ban394_319 allOffers.rows t394 h319

theorem learn6468 (allOffers : Evidence q) : ¬ hit320 q → ¬ hit318 q → ¬ hit316 q → ¬ hit314 q → hit270 q → hit243 q → ¬ hit422 q → ¬ hit421 q → hit285 q → False :=
  fun h320 h318 h316 h314 h270 h243 h422 h421 h285 =>
  have t319 : hit319 q := Classical.byContradiction (fun missing => learn6466 allOffers missing h318 h316 h314 h320 h270 h243 h422 h421 h285)
  learn6467 allOffers h270 t319

theorem learn6469 (allOffers : Evidence q) : ¬ hit314 q → hit270 q → hit243 q → hit408 q → ¬ hit422 q → ¬ hit421 q → hit285 q → False :=
  fun h314 h270 h243 h408 h422 h421 h285 =>
  have t320 : ¬ hit320 q := fun missing => ban320_270 allOffers.rows missing h270
  have t316 : ¬ hit316 q := fun missing => ban316_270 allOffers.rows missing h270
  have t318 : ¬ hit318 q := fun missing => ban408_318_270 allOffers.rows h408 missing h270
  learn6468 allOffers t320 t318 t316 h314 h270 h243 h422 h421 h285

theorem learn6470 (allOffers : Evidence q) : hit319 q → hit274 q → False :=
  fun h319 h274 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  have t391 : ¬ hit391 q := fun missing => ban391_319_274 allOffers.rows missing h319 h274
  have t390 : ¬ hit390 q := fun missing => ban390_319_274 allOffers.rows missing h319 h274
  have t396 : ¬ hit396 q := fun missing => ban396_319_274 allOffers.rows missing h319 h274
  have t389 : ¬ hit389 q := fun missing => ban389_319_274 allOffers.rows missing h319 h274
  have t392 : ¬ hit392 q := fun missing => ban392_319_274 allOffers.rows missing h319 h274
  have t393 : ¬ hit393 q := fun missing => ban393_319 allOffers.rows missing h319
  have t394 : ¬ hit394 q := fun missing => ban394_319 allOffers.rows missing h319
  have t395 : ¬ hit395 q := fun missing => ban395_319_274 allOffers.rows missing h319 h274
  allOffers.misses.offer36 t148 t160 t389 t390 t391 t392 t393 t394 t395 t396 t481 t486

theorem learn6471 (allOffers : Evidence q) : ¬ hit318 q → ¬ hit314 q → hit493 q → hit274 q → hit285 q → False :=
  fun h318 h314 h493 h274 h285 =>
  have t319 : hit319 q := Classical.byContradiction (fun missing => learn6450 allOffers missing h318 h314 h274 h285 h493)
  learn6470 allOffers t319 h274

theorem learn6472 (allOffers : Evidence q) : ¬ hit314 q → ¬ hit282 q → ¬ hit269 q → hit243 q → ¬ hit421 q → hit285 q → False :=
  fun h314 h282 h269 h243 h421 h285 =>
  have t280 : ¬ hit280 q := fun missing => learn6464 allOffers h314 missing h421 h285 h282 h269 h243
  have t362 : ¬ hit362 q := fun missing => learn6462 allOffers h282 missing h243 h285
  have t267 : ¬ hit267 q := fun missing => ban267_243 allOffers.rows missing h243
  have t268 : ¬ hit268 q := fun missing => ban285_268 allOffers.rows h285 missing
  have t276 : hit276 q := Classical.byContradiction (fun missing => learn6458 allOffers h282 t280 missing h243 h285)
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn6253 allOffers missing t362)
  have t408 : hit408 q := Classical.byContradiction (fun missing => learn4517 allOffers missing t276)
  have t422 : ¬ hit422 q := fun missing => ban422_276 allOffers.rows missing t276
  have t270 : ¬ hit270 q := fun missing => learn6469 allOffers h314 missing h243 t408 t422 h421 h285
  have t274 : hit274 q := Classical.byContradiction (fun missing => learn4535 allOffers t362 h282 t493 missing t270 h269 t268 t267)
  have t318 : ¬ hit318 q := fun missing => ban408_318_274 allOffers.rows t408 missing t274
  learn6471 allOffers t318 h314 t493 t274 h285

theorem learn6473 (allOffers : Evidence q) : hit276 q → hit247 q → hit382 q → hit319 q → False :=
  fun h276 h247 h382 h319 =>
  have t408 : hit408 q := Classical.byContradiction (fun missing => learn4517 allOffers missing h276)
  ban408_382_319_276_247 allOffers.rows t408 h382 h319 h276 h247

theorem learn6474 (allOffers : Evidence q) : ¬ hit318 q → ¬ hit314 q → hit267 q → hit285 q → ¬ hit282 q → ¬ hit280 q → False :=
  fun h318 h314 h267 h285 h282 h280 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn4109 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn4141 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn4240 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn4269 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn4271 allOffers missing
  have t247 : hit247 q := Classical.byContradiction (fun missing => learn6240 allOffers h318 missing h267 h285)
  have t272 : ¬ hit272 q := fun missing => ban285_272 allOffers.rows h285 missing
  have t317 : ¬ hit317 q := fun missing => ban317_267_247 allOffers.rows missing h267 t247
  have t319 : hit319 q := Classical.byContradiction (fun missing => learn6034 allOffers missing h318 t317 h314 h267 t247 h285)
  have t388 : ¬ hit388 q := fun missing => ban388_319_247 allOffers.rows missing t319 t247
  have t385 : ¬ hit385 q := fun missing => ban385_319 allOffers.rows missing t319
  have t383 : ¬ hit383 q := fun missing => ban383_319_247 allOffers.rows missing t319 t247
  have t384 : ¬ hit384 q := fun missing => ban384_319_267_247 allOffers.rows missing t319 h267 t247
  have t390 : ¬ hit390 q := fun missing => ban390_319_267_247 allOffers.rows missing t319 h267 t247
  have t395 : ¬ hit395 q := fun missing => ban395_319_267_247 allOffers.rows missing t319 h267 t247
  have t387 : ¬ hit387 q := fun missing => ban387_319_247 allOffers.rows missing t319 t247
  have t386 : ¬ hit386 q := fun missing => ban386_319 allOffers.rows missing t319
  have t393 : ¬ hit393 q := fun missing => ban393_319 allOffers.rows missing t319
  have t381 : ¬ hit381 q := fun missing => ban381_319_247 allOffers.rows missing t319 t247
  have t394 : ¬ hit394 q := fun missing => ban394_319 allOffers.rows missing t319
  have t382 : hit382 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 t381 missing t383 t384 t385 t386 t387 t388)
  have t276 : ¬ hit276 q := fun missing => learn6473 allOffers missing t247 t382 t319
  have t271 : hit271 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t147 t148 missing t272 t276 t277 h280 h282 t640)
  have t392 : ¬ hit392 q := fun missing => ban392_319_271 allOffers.rows missing t319 t271
  have t391 : ¬ hit391 q := fun missing => ban391_319_271 allOffers.rows missing t319 t271
  have t389 : ¬ hit389 q := fun missing => ban389_319_271 allOffers.rows missing t319 t271
  have t396 : ¬ hit396 q := fun missing => ban396_319_271 allOffers.rows missing t319 t271
  allOffers.misses.offer36 t148 t160 t389 t390 t391 t392 t393 t394 t395 t396 t481 t486

theorem learn6475 (allOffers : Evidence q) : ¬ hit243 q → hit271 q → hit285 q → hit319 q → hit339 q → ¬ hit282 q → ¬ hit270 q → ¬ hit269 q → ¬ hit267 q → False :=
  fun h243 h271 h285 h319 h339 h282 h270 h269 h267 =>
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t695 : ¬ hit695 q := fun missing => learn4154 allOffers missing
  have t692 : ¬ hit692 q := fun missing => learn4575 allOffers missing
  have t256 : ¬ hit256 q := fun missing => ban339_285_271_256 allOffers.rows h339 h285 h271 missing
  have t254 : ¬ hit254 q := fun missing => ban339_285_271_254 allOffers.rows h339 h285 h271 missing
  have t255 : ¬ hit255 q := fun missing => ban339_285_271_255 allOffers.rows h339 h285 h271 missing
  have t268 : ¬ hit268 q := fun missing => ban285_268 allOffers.rows h285 missing
  have t244 : ¬ hit244 q := fun missing => learn5502 allOffers missing h285
  have t253 : ¬ hit253 q := fun missing => learn6030 allOffers h285 missing
  have t274 : ¬ hit274 q := fun missing => learn6470 allOffers h319 missing
  have t362 : hit362 q := Classical.byContradiction (fun missing => learn6402 allOffers h282 t274 h270 h269 t268 h267 missing)
  have t245 : ¬ hit245 q := fun missing => ban362_339_245 allOffers.rows t362 h339 missing
  have t247 : ¬ hit247 q := fun missing => learn6267 allOffers missing t362 h271 h319
  allOffers.misses.offer18 h243 t244 t245 t247 t252 t253 t254 t255 t256 t692 t695

theorem learn6476 (allOffers : Evidence q) : ¬ hit319 q → ¬ hit318 q → ¬ hit314 q → ¬ hit243 q → hit285 q → ¬ hit282 q → ¬ hit280 q → hit362 q → False :=
  fun h319 h318 h314 h243 h285 h282 h280 h362 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t695 : ¬ hit695 q := fun missing => learn4154 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn4269 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn4271 allOffers missing
  have t692 : ¬ hit692 q := fun missing => learn4575 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn4139 allOffers h362 missing
  have t343 : ¬ hit343 q := fun missing => learn5668 allOffers t253 h280 h362 h243 missing h285
  have t245 : ¬ hit245 q := fun missing => learn5497 allOffers h362 missing
  have t338 : ¬ hit338 q := fun missing => learn5848 allOffers h243 missing h285 h280 h362
  have t272 : ¬ hit272 q := fun missing => ban285_272 allOffers.rows h285 missing
  have t244 : ¬ hit244 q := fun missing => learn5502 allOffers missing h285
  have t276 : ¬ hit276 q := fun missing => learn5664 allOffers t253 h243 t244 missing h285 h362
  have t271 : hit271 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t147 t148 missing t272 t276 t277 h280 h282 t640)
  have t340 : ¬ hit340 q := fun missing => learn4201 allOffers t640 h282 h280 t277 t276 missing
  have t339 : hit339 q := Classical.byContradiction (fun missing => learn5062 allOffers t343 t340 missing t338 t271)
  have t247 : hit247 q := Classical.byContradiction (fun missing => learn4073 allOffers t253 t252 missing t695 t245 t244 h243 t692 t271 t339 h285)
  have t317 : ¬ hit317 q := fun missing => ban362_317_285_247 allOffers.rows h362 missing h285 t247
  have t321 : ¬ hit321 q := fun missing => ban321_285_271_247 allOffers.rows missing h285 t271 t247
  have t315 : ¬ hit315 q := fun missing => ban315_285_247 allOffers.rows missing h285 t247
  have t316 : ¬ hit316 q := fun missing => ban362_316_285_247 allOffers.rows h362 missing h285 t247
  have t320 : ¬ hit320 q := fun missing => ban362_320_285_247 allOffers.rows h362 missing h285 t247
  allOffers.misses.offer23 h314 t315 t316 t317 h318 h319 t320 t321 t474 t477

theorem learn6477 (allOffers : Evidence q) : ¬ hit318 q → ¬ hit282 q → ¬ hit314 q → ¬ hit270 q → ¬ hit269 q → ¬ hit267 q → ¬ hit362 q → hit285 q → False :=
  fun h318 h282 h314 h270 h269 h267 h362 h285 =>
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn6253 allOffers missing h362)
  have t268 : ¬ hit268 q := fun missing => ban285_268 allOffers.rows h285 missing
  have t274 : ¬ hit274 q := fun missing => learn6471 allOffers h318 h314 t493 missing h285
  learn4535 allOffers h362 h282 t493 t274 h270 h269 t268 h267

theorem learn6478 (allOffers : Evidence q) : ¬ hit243 q → hit285 q → ¬ hit318 q → ¬ hit314 q → ¬ hit282 q → ¬ hit270 q → ¬ hit269 q → ¬ hit267 q → False :=
  fun h243 h285 h318 h314 h282 h270 h269 h267 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn4269 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn4271 allOffers missing
  have t362 : hit362 q := Classical.byContradiction (fun missing => learn6477 allOffers h318 h282 h314 h270 h269 h267 missing h285)
  have t272 : ¬ hit272 q := fun missing => ban285_272 allOffers.rows h285 missing
  have t244 : ¬ hit244 q := fun missing => learn5502 allOffers missing h285
  have t253 : ¬ hit253 q := fun missing => learn6030 allOffers h285 missing
  have t280 : ¬ hit280 q := fun missing => learn6335 allOffers t362 h243 missing h285
  have t338 : ¬ hit338 q := fun missing => learn5848 allOffers h243 missing h285 t280 t362
  have t276 : ¬ hit276 q := fun missing => learn5664 allOffers t253 h243 t244 missing h285 t362
  have t343 : ¬ hit343 q := fun missing => learn6226 allOffers t362 t244 h243 missing h285
  have t319 : hit319 q := Classical.byContradiction (fun missing => learn6476 allOffers missing h318 h314 h243 h285 h282 t280 t362)
  have t271 : hit271 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t147 t148 missing t272 t276 t277 t280 h282 t640)
  have t340 : ¬ hit340 q := fun missing => learn4201 allOffers t640 h282 t280 t277 t276 missing
  have t339 : ¬ hit339 q := fun missing => learn6475 allOffers h243 t271 h285 t319 missing h282 h270 h269 h267
  learn5062 allOffers t343 t340 t339 t338 t271

theorem learn6479 (allOffers : Evidence q) : ¬ hit314 q → ¬ hit243 q → hit285 q → ¬ hit282 q → ¬ hit270 q → ¬ hit269 q → ¬ hit267 q → False :=
  fun h314 h243 h285 h282 h270 h269 h267 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn4269 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn4271 allOffers missing
  have t268 : ¬ hit268 q := fun missing => ban285_268 allOffers.rows h285 missing
  have t272 : ¬ hit272 q := fun missing => ban285_272 allOffers.rows h285 missing
  have t318 : hit318 q := Classical.byContradiction (fun missing => learn6478 allOffers h243 h285 missing h314 h282 h270 h269 h267)
  have t244 : ¬ hit244 q := fun missing => learn5502 allOffers missing h285
  have t253 : ¬ hit253 q := fun missing => learn6030 allOffers h285 missing
  have t412 : ¬ hit412 q := fun missing => ban412_318 allOffers.rows missing t318
  have t411 : ¬ hit411 q := fun missing => ban411_318 allOffers.rows missing t318
  have t274 : ¬ hit274 q := fun missing => learn6235 allOffers t411 missing t318
  have t362 : hit362 q := Classical.byContradiction (fun missing => learn6402 allOffers h282 t274 h270 h269 t268 h267 missing)
  have t343 : ¬ hit343 q := fun missing => learn6226 allOffers t362 t244 h243 missing h285
  have t276 : ¬ hit276 q := fun missing => learn5664 allOffers t253 h243 t244 missing h285 t362
  have t280 : ¬ hit280 q := fun missing => learn6332 allOffers t412 t362 t244 h243 missing h285
  have t338 : ¬ hit338 q := fun missing => learn5848 allOffers h243 missing h285 t280 t362
  have t271 : hit271 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t147 t148 missing t272 t276 t277 t280 h282 t640)
  have t340 : ¬ hit340 q := fun missing => learn4201 allOffers t640 h282 t280 t277 t276 missing
  have t339 : ¬ hit339 q := fun missing => learn5917 allOffers t244 h243 t271 missing h285 t412 t362
  learn5062 allOffers t343 t340 t339 t338 t271

theorem learn6480 (allOffers : Evidence q) : hit267 q → ¬ hit243 q → hit285 q → hit318 q → False :=
  fun h267 h243 h285 h318 =>
  have t480 : ¬ hit480 q := fun missing => learn4061 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn4065 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn4085 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn6237 allOffers h267 h243 missing h285 h318
  have t412 : ¬ hit412 q := fun missing => ban412_318 allOffers.rows missing h318
  have t411 : ¬ hit411 q := fun missing => ban411_318 allOffers.rows missing h318
  have t247 : ¬ hit247 q := fun missing => learn6238 allOffers t411 t408 missing h318
  have t245 : hit245 q := Classical.byContradiction (fun missing => learn6160 allOffers t247 missing h267 h243 h285)
  have t414 : ¬ hit414 q := fun missing => ban414_318_245 allOffers.rows missing h318 t245
  have t407 : ¬ hit407 q := fun missing => ban407_318_245 allOffers.rows missing h318 t245
  have t409 : ¬ hit409 q := fun missing => ban409_318_245 allOffers.rows missing h318 t245
  have t410 : ¬ hit410 q := fun missing => ban410_318_245 allOffers.rows missing h318 t245
  allOffers.misses.offer17 t147 t169 t407 t408 t409 t410 t411 t412 t414 t480 t489

theorem learn6481 (allOffers : Evidence q) : ¬ hit314 q → ¬ hit282 q → hit267 q → ¬ hit243 q → hit285 q → False :=
  fun h314 h282 h267 h243 h285 =>
  have t692 : ¬ hit692 q := fun missing => learn4575 allOffers missing
  have t318 : ¬ hit318 q := fun missing => learn6480 allOffers h267 h243 h285 missing
  have t247 : hit247 q := Classical.byContradiction (fun missing => learn6240 allOffers t318 missing h267 h285)
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn6474 allOffers t318 h314 h267 h285 h282 missing)
  have t317 : ¬ hit317 q := fun missing => ban317_267_247 allOffers.rows missing h267 t247
  have t319 : hit319 q := Classical.byContradiction (fun missing => learn6034 allOffers missing t318 t317 h314 h267 t247 h285)
  have t390 : ¬ hit390 q := fun missing => ban390_319_267_247 allOffers.rows missing t319 h267 t247
  have t393 : ¬ hit393 q := fun missing => ban393_319 allOffers.rows missing t319
  have t394 : ¬ hit394 q := fun missing => ban394_319 allOffers.rows missing t319
  have t427 : ¬ hit427 q := fun missing => ban427_319_247 allOffers.rows missing t319 t247
  have t426 : ¬ hit426 q := fun missing => ban426_319 allOffers.rows missing t319
  have t432 : ¬ hit432 q := fun missing => learn5478 allOffers missing t394 t393 t280 t390
  learn4251 allOffers t280 t692 t432 t427 t426 h285

theorem learn6482 (allOffers : Evidence q) : ¬ hit243 q → hit280 q → hit285 q → ¬ hit318 q → ¬ hit314 q → ¬ hit282 q → ¬ hit269 q → False :=
  fun h243 h280 h285 h318 h314 h282 h269 =>
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t695 : ¬ hit695 q := fun missing => learn4154 allOffers missing
  have t692 : ¬ hit692 q := fun missing => learn4575 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn6481 allOffers h314 h282 missing h243 h285
  have t435 : ¬ hit435 q := fun missing => ban435_285_280 allOffers.rows missing h285 h280
  have t362 : ¬ hit362 q := fun missing => learn6335 allOffers missing h243 h280 h285
  have t434 : ¬ hit434 q := fun missing => ban434_285_280 allOffers.rows missing h285 h280
  have t437 : ¬ hit437 q := fun missing => ban437_285_280 allOffers.rows missing h285 h280
  have t429 : ¬ hit429 q := fun missing => ban429_280 allOffers.rows missing h280
  have t424 : ¬ hit424 q := fun missing => ban424_280 allOffers.rows missing h280
  have t425 : ¬ hit425 q := fun missing => ban425_280 allOffers.rows missing h280
  have t244 : ¬ hit244 q := fun missing => learn5502 allOffers missing h285
  have t253 : ¬ hit253 q := fun missing => learn6030 allOffers h285 missing
  have t270 : hit270 q := Classical.byContradiction (fun missing => learn6477 allOffers h318 h282 h314 missing h269 t267 t362 h285)
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn6253 allOffers missing t362)
  have t320 : ¬ hit320 q := fun missing => ban320_270 allOffers.rows missing t270
  have t315 : ¬ hit315 q := fun missing => ban315_285_270 allOffers.rows missing h285 t270
  have t319 : ¬ hit319 q := fun missing => learn6467 allOffers t270 missing
  have t316 : ¬ hit316 q := fun missing => ban316_270 allOffers.rows missing t270
  have t317 : ¬ hit317 q := fun missing => ban317_270 allOffers.rows missing t270
  have t321 : hit321 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 h314 t315 t316 t317 h318 t319 t320 missing t474 t477)
  have t419 : ¬ hit419 q := fun missing => ban419_321 allOffers.rows missing t321
  have t415 : ¬ hit415 q := fun missing => ban415_321_270 allOffers.rows missing t321 t270
  have t416 : ¬ hit416 q := fun missing => ban416_321_285_270 allOffers.rows missing t321 h285 t270
  have t417 : ¬ hit417 q := fun missing => ban417_321_270 allOffers.rows missing t321 t270
  have t423 : ¬ hit423 q := fun missing => ban423_321_270 allOffers.rows missing t321 t270
  have t418 : ¬ hit418 q := fun missing => ban418_321_270 allOffers.rows missing t321 t270
  have t421 : ¬ hit421 q := fun missing => ban421_321_285_270 allOffers.rows missing t321 h285 t270
  have t432 : ¬ hit432 q := fun missing => learn6228 allOffers t416 t415 missing t423 t419 t418 t417
  have t422 : hit422 q := Classical.byContradiction (fun missing => learn6465 allOffers t416 t321 t270 missing t421)
  have t247 : ¬ hit247 q := fun missing => learn6447 allOffers t321 t319 h318 t317 h314 h285 t418 t417 h282 t493 h269 missing
  have t339 : hit339 q := Classical.byContradiction (fun missing => learn6336 allOffers h280 missing t432 h285)
  have t426 : ¬ hit426 q := fun missing => ban426_422_321 allOffers.rows missing t422 t321
  have t245 : ¬ hit245 q := fun missing => ban422_321_285_245 allOffers.rows t422 t321 h285 missing
  have t427 : hit427 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 t424 t425 t426 missing t429 t432 t434 t435 t437 t692)
  have t255 : ¬ hit255 q := fun missing => ban427_339_285_280_255 allOffers.rows t427 t339 h285 h280 missing
  have t254 : ¬ hit254 q := fun missing => ban427_339_285_280_254 allOffers.rows t427 t339 h285 h280 missing
  have t256 : ¬ hit256 q := fun missing => ban427_339_285_280_256 allOffers.rows t427 t339 h285 h280 missing
  allOffers.misses.offer18 h243 t244 t245 t247 t252 t253 t254 t255 t256 t692 t695

theorem learn6483 (allOffers : Evidence q) : ¬ hit243 q → hit285 q → ¬ hit318 q → ¬ hit314 q → ¬ hit282 q → ¬ hit269 q → False :=
  fun h243 h285 h318 h314 h282 h269 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t695 : ¬ hit695 q := fun missing => learn4154 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn4269 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn4271 allOffers missing
  have t692 : ¬ hit692 q := fun missing => learn4575 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn6481 allOffers h314 h282 missing h243 h285
  have t280 : ¬ hit280 q := fun missing => learn6482 allOffers h243 missing h285 h318 h314 h282 h269
  have t272 : ¬ hit272 q := fun missing => ban285_272 allOffers.rows h285 missing
  have t244 : ¬ hit244 q := fun missing => learn5502 allOffers missing h285
  have t253 : ¬ hit253 q := fun missing => learn6030 allOffers h285 missing
  have t270 : hit270 q := Classical.byContradiction (fun missing => learn6478 allOffers h243 h285 h318 h314 h282 missing h269 t267)
  have t320 : ¬ hit320 q := fun missing => ban320_270 allOffers.rows missing t270
  have t315 : ¬ hit315 q := fun missing => ban315_285_270 allOffers.rows missing h285 t270
  have t319 : ¬ hit319 q := fun missing => learn6467 allOffers t270 missing
  have t316 : ¬ hit316 q := fun missing => ban316_270 allOffers.rows missing t270
  have t317 : ¬ hit317 q := fun missing => ban317_270 allOffers.rows missing t270
  have t362 : ¬ hit362 q := fun missing => learn6476 allOffers t319 h318 h314 h243 h285 h282 t280 missing
  have t321 : hit321 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 h314 t315 t316 t317 h318 t319 t320 missing t474 t477)
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn6253 allOffers missing t362)
  have t416 : ¬ hit416 q := fun missing => ban416_321_285_270 allOffers.rows missing t321 h285 t270
  have t417 : ¬ hit417 q := fun missing => ban417_321_270 allOffers.rows missing t321 t270
  have t418 : ¬ hit418 q := fun missing => ban418_321_270 allOffers.rows missing t321 t270
  have t421 : ¬ hit421 q := fun missing => ban421_321_285_270 allOffers.rows missing t321 h285 t270
  have t422 : hit422 q := Classical.byContradiction (fun missing => learn6465 allOffers t416 t321 t270 missing t421)
  have t247 : ¬ hit247 q := fun missing => learn6447 allOffers t321 t319 h318 t317 h314 h285 t418 t417 h282 t493 h269 missing
  have t276 : ¬ hit276 q := fun missing => ban422_276 allOffers.rows t422 missing
  have t245 : ¬ hit245 q := fun missing => ban422_321_285_245 allOffers.rows t422 t321 h285 missing
  have t271 : hit271 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t147 t148 missing t272 t276 t277 t280 h282 t640)
  have t338 : ¬ hit338 q := fun missing => learn4060 allOffers t640 h282 t280 t277 t276 t147 missing
  have t340 : ¬ hit340 q := fun missing => learn4201 allOffers t640 h282 t280 t277 t276 missing
  have t343 : ¬ hit343 q := fun missing => learn5666 allOffers missing h285 t271
  have t341 : ¬ hit341 q := fun missing => ban341_271 allOffers.rows missing t271
  have t345 : ¬ hit345 q := fun missing => ban345_271 allOffers.rows missing t271
  have t339 : ¬ hit339 q := fun missing => learn4073 allOffers t253 t252 t247 t695 t245 t244 h243 t692 t271 missing h285
  learn5015 allOffers t345 t343 t341 t340 t339 t338 t271

theorem learn6484 (allOffers : Evidence q) : hit318 q → hit270 q → False :=
  fun h318 h270 =>
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn6236 allOffers missing h270 h318)
  ban411_318 allOffers.rows t411 h318

theorem learn6485 (allOffers : Evidence q) : ¬ hit282 q → ¬ hit314 q → ¬ hit243 q → ¬ hit269 q → ¬ hit267 q → hit285 q → False :=
  fun h282 h314 h243 h269 h267 h285 =>
  have t270 : hit270 q := Classical.byContradiction (fun missing => learn6479 allOffers h314 h243 h285 h282 missing h269 h267)
  have t318 : hit318 q := Classical.byContradiction (fun missing => learn6483 allOffers h243 h285 missing h314 h282 h269)
  learn6484 allOffers t318 t270

theorem learn6486 (allOffers : Evidence q) : ¬ hit314 q → ¬ hit282 q → ¬ hit243 q → ¬ hit269 q → hit285 q → False :=
  fun h314 h282 h243 h269 h285 =>
  have t267 : ¬ hit267 q := fun missing => learn6481 allOffers h314 h282 missing h243 h285
  learn6485 allOffers h282 h314 h243 h269 t267 h285

theorem learn6487 (allOffers : Evidence q) : ¬ hit282 q → ¬ hit268 q → ¬ hit267 q → ¬ hit362 q → hit318 q → False :=
  fun h282 h268 h267 h362 h318 =>
  have t269 : ¬ hit269 q := fun missing => learn5739 allOffers missing h318
  have t411 : ¬ hit411 q := fun missing => ban411_318 allOffers.rows missing h318
  have t270 : ¬ hit270 q := fun missing => learn6484 allOffers h318 missing
  have t274 : ¬ hit274 q := fun missing => learn6235 allOffers t411 missing h318
  learn6402 allOffers h282 t274 t270 t269 h268 h267 h362

theorem learn6488 (allOffers : Evidence q) : ¬ hit314 q → hit285 q → ¬ hit282 q → ¬ hit269 q → False :=
  fun h314 h285 h282 h269 =>
  have t477 : ¬ hit477 q := fun missing => learn4050 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t268 : ¬ hit268 q := fun missing => ban285_268 allOffers.rows h285 missing
  have t243 : hit243 q := Classical.byContradiction (fun missing => learn6486 allOffers h314 h282 missing h269 h285)
  have t267 : ¬ hit267 q := fun missing => ban267_243 allOffers.rows missing t243
  have t362 : ¬ hit362 q := fun missing => learn6462 allOffers h282 missing t243 h285
  have t421 : hit421 q := Classical.byContradiction (fun missing => learn6472 allOffers h314 h282 h269 t243 missing h285)
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn6253 allOffers missing t362)
  have t318 : ¬ hit318 q := fun missing => learn6487 allOffers h282 t268 t267 t362 missing
  have t320 : ¬ hit320 q := fun missing => learn6337 allOffers missing h282 t493 t268 t267 t362
  have t316 : ¬ hit316 q := fun missing => learn5067 allOffers h282 t493 t268 t267 t362 missing
  have t270 : hit270 q := Classical.byContradiction (fun missing => learn6477 allOffers t318 h282 h314 missing h269 t267 t362 h285)
  have t321 : ¬ hit321 q := fun missing => ban421_321_285_270 allOffers.rows t421 missing h285 t270
  have t315 : ¬ hit315 q := fun missing => ban315_285_270 allOffers.rows missing h285 t270
  have t319 : ¬ hit319 q := fun missing => learn6467 allOffers t270 missing
  have t317 : ¬ hit317 q := fun missing => ban317_270 allOffers.rows missing t270
  allOffers.misses.offer23 h314 t315 t316 t317 t318 t319 t320 t321 t474 t477

theorem learn6489 (allOffers : Evidence q) : hit282 q → hit285 q → False :=
  fun h282 h285 =>
  have t474 : ¬ hit474 q := fun missing => learn4052 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t421 : hit421 q := Classical.byContradiction (fun missing => learn5665 allOffers h285 h282 missing)
  have t343 : ¬ hit343 q := fun missing => ban421_343_282 allOffers.rows t421 missing h282
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn4840 allOffers missing h282 t421)
  have t243 : hit243 q := Classical.byContradiction (fun missing => learn6448 allOffers missing h282 h285)
  have t342 : ¬ hit342 q := fun missing => ban411_342 allOffers.rows t411 missing
  have t340 : ¬ hit340 q := fun missing => ban411_340_282 allOffers.rows t411 missing h282
  have t341 : ¬ hit341 q := fun missing => ban411_341_282 allOffers.rows t411 missing h282
  have t345 : ¬ hit345 q := fun missing => ban411_345_282 allOffers.rows t411 missing h282
  have t339 : ¬ hit339 q := fun missing => ban411_339_282_243 allOffers.rows t411 missing h282 t243
  have t338 : ¬ hit338 q := fun missing => ban411_338_282 allOffers.rows t411 missing h282
  allOffers.misses.offer29 t338 t339 t340 t341 t342 t343 t345 t474 t475

theorem learn6490 (allOffers : Evidence q) : hit243 q → hit269 q → hit326 q → False :=
  fun h243 h269 h326 =>
  have t321 : ¬ hit321 q := fun missing => learn6194 allOffers missing h269 h326
  learn5810 allOffers h326 h269 h243 t321

theorem learn6491 (allOffers : Evidence q) : ¬ hit253 q → ¬ hit244 q → hit269 q → hit243 q → False :=
  fun h253 h244 h269 h243 =>
  have t478 : ¬ hit478 q := fun missing => learn4055 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn4057 allOffers missing
  have t322 : ¬ hit322 q := fun missing => learn6189 allOffers h253 missing h244 h269
  have t325 : ¬ hit325 q := fun missing => ban325_269 allOffers.rows missing h269
  have t328 : ¬ hit328 q := fun missing => learn4419 allOffers missing h269
  have t323 : ¬ hit323 q := fun missing => ban323_269_243 allOffers.rows missing h269 h243
  have t324 : ¬ hit324 q := fun missing => ban324_269 allOffers.rows missing h269
  have t327 : ¬ hit327 q := fun missing => learn6037 allOffers h269 missing
  have t329 : ¬ hit329 q := fun missing => ban329_269 allOffers.rows missing h269
  have t326 : ¬ hit326 q := fun missing => learn6490 allOffers h243 h269 missing
  allOffers.misses.offer39 t322 t323 t324 t325 t326 t327 t328 t329 t475 t478

theorem learn6492 (allOffers : Evidence q) : ¬ hit282 q → hit243 q → hit285 q → False :=
  fun h282 h243 h285 =>
  have t267 : ¬ hit267 q := fun missing => ban267_243 allOffers.rows missing h243
  have t268 : ¬ hit268 q := fun missing => ban285_268 allOffers.rows h285 missing
  have t244 : ¬ hit244 q := fun missing => learn5502 allOffers missing h285
  have t253 : ¬ hit253 q := fun missing => learn6030 allOffers h285 missing
  have t362 : ¬ hit362 q := fun missing => learn6462 allOffers h282 missing h243 h285
  have t269 : ¬ hit269 q := fun missing => learn6491 allOffers t253 t244 missing h243
  have t314 : hit314 q := Classical.byContradiction (fun missing => learn6488 allOffers missing h285 h282 t269)
  have t270 : ¬ hit270 q := fun missing => ban314_270_243 allOffers.rows t314 missing h243
  have t274 : ¬ hit274 q := fun missing => ban314_274_243 allOffers.rows t314 missing h243
  learn6402 allOffers h282 t274 t270 t269 t268 t267 t362

theorem learn6493 (allOffers : Evidence q) : ¬ hit243 q → hit274 q → hit314 q → hit285 q → False :=
  fun h243 h274 h314 h285 =>
  have t692 : ¬ hit692 q := fun missing => learn4575 allOffers missing
  have t255 : ¬ hit255 q := fun missing => ban314_285_274_255 allOffers.rows h314 h285 h274 missing
  have t254 : ¬ hit254 q := fun missing => ban314_285_274_254 allOffers.rows h314 h285 h274 missing
  have t256 : ¬ hit256 q := fun missing => ban314_285_274_256 allOffers.rows h314 h285 h274 missing
  have t253 : ¬ hit253 q := fun missing => learn6030 allOffers h285 missing
  learn4515 allOffers t256 t255 t254 t253 h243 t692 h314

theorem learn6494 (allOffers : Evidence q) : ¬ hit247 q → hit285 q → ¬ hit282 q → hit362 q → False :=
  fun h247 h285 h282 h362 =>
  have t148 : ¬ hit148 q := fun missing => learn4048 allOffers missing
  have t147 : ¬ hit147 q := fun missing => learn4086 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn4087 allOffers missing
  have t695 : ¬ hit695 q := fun missing => learn4154 allOffers missing
  have t640 : ¬ hit640 q := fun missing => learn4269 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn4271 allOffers missing
  have t692 : ¬ hit692 q := fun missing => learn4575 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn4139 allOffers h362 missing
  have t245 : ¬ hit245 q := fun missing => learn5497 allOffers h362 missing
  have t272 : ¬ hit272 q := fun missing => ban285_272 allOffers.rows h285 missing
  have t244 : ¬ hit244 q := fun missing => learn5502 allOffers missing h285
  have t243 : ¬ hit243 q := fun missing => learn6492 allOffers h282 missing h285
  have t343 : ¬ hit343 q := fun missing => learn6226 allOffers h362 t244 t243 missing h285
  have t276 : ¬ hit276 q := fun missing => learn5664 allOffers t253 t243 t244 missing h285 h362
  have t280 : ¬ hit280 q := fun missing => learn6335 allOffers h362 t243 missing h285
  have t338 : ¬ hit338 q := fun missing => learn5848 allOffers t243 missing h285 t280 h362
  have t340 : ¬ hit340 q := fun missing => learn4201 allOffers t640 h282 t280 t277 t276 missing
  have t271 : hit271 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t147 t148 missing t272 t276 t277 t280 h282 t640)
  have t339 : hit339 q := Classical.byContradiction (fun missing => learn5062 allOffers t343 t340 missing t338 t271)
  learn4073 allOffers t253 t252 h247 t695 t245 t244 t243 t692 t271 t339 h285

theorem learn6495 (allOffers : Evidence q) : ¬ hit282 q → ¬ hit269 q → hit285 q → False :=
  fun h282 h269 h285 =>
  have t692 : ¬ hit692 q := fun missing => learn4575 allOffers missing
  have t314 : hit314 q := Classical.byContradiction (fun missing => learn6488 allOffers missing h285 h282 h269)
  have t268 : ¬ hit268 q := fun missing => ban285_268 allOffers.rows h285 missing
  have t253 : ¬ hit253 q := fun missing => learn6030 allOffers h285 missing
  have t243 : ¬ hit243 q := fun missing => learn6492 allOffers h282 missing h285
  have t245 : ¬ hit245 q := fun missing => ban314_245 allOffers.rows t314 missing
  have t247 : ¬ hit247 q := fun missing => ban314_247 allOffers.rows t314 missing
  have t274 : ¬ hit274 q := fun missing => learn6493 allOffers t243 missing t314 h285
  have t267 : ¬ hit267 q := fun missing => learn6160 allOffers t247 t245 missing t243 h285
  have t362 : ¬ hit362 q := fun missing => learn6494 allOffers t247 h285 h282 missing
  have t270 : hit270 q := Classical.byContradiction (fun missing => learn6402 allOffers h282 t274 missing h269 t268 t267 t362)
  have t255 : ¬ hit255 q := fun missing => ban314_285_270_255 allOffers.rows t314 h285 t270 missing
  have t254 : ¬ hit254 q := fun missing => ban314_285_270_254 allOffers.rows t314 h285 t270 missing
  have t256 : ¬ hit256 q := fun missing => ban314_285_270_256 allOffers.rows t314 h285 t270 missing
  learn4515 allOffers t256 t255 t254 t253 t243 t692 t314

end Submission.Eleven.Split.PX2332112N
