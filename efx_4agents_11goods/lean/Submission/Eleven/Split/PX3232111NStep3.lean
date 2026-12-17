import Submission.Eleven.Split.PX3232111NStep2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3232111N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem learn2928 (allOffers : Evidence q) : hit373 q → False :=
  fun h373 =>
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t472 : ¬ hit472 q := fun missing => learn2334 allOffers missing
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn2506 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn2507 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn2508 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t338 : ¬ hit338 q := fun missing => learn2102 allOffers t472 missing h373
  have t333 : ¬ hit333 q := fun missing => learn2410 allOffers missing h373
  have t330 : ¬ hit330 q := fun missing => learn2411 allOffers missing h373
  have t324 : ¬ hit324 q := fun missing => learn2921 allOffers missing h373
  have t415 : ¬ hit415 q := fun missing => learn2922 allOffers missing h373
  have t410 : ¬ hit410 q := fun missing => learn2924 allOffers h373 missing
  have t335 : ¬ hit335 q := fun missing => learn2925 allOffers missing h373
  have t321 : hit321 q := Classical.byContradiction (fun missing => learn2926 allOffers h373 missing)
  have t328 : ¬ hit328 q := fun missing => learn2927 allOffers missing h373
  have t325 : ¬ hit325 q := fun missing => ban373_325 allOffers.rows h373 missing
  have t340 : ¬ hit340 q := fun missing => ban373_340 allOffers.rows h373 missing
  have t313 : ¬ hit313 q := fun missing => ban373_313 allOffers.rows h373 missing
  have t329 : ¬ hit329 q := fun missing => ban373_329 allOffers.rows h373 missing
  have t339 : ¬ hit339 q := fun missing => learn2747 allOffers missing h373
  have t327 : ¬ hit327 q := fun missing => ban373_327 allOffers.rows h373 missing
  have t323 : ¬ hit323 q := fun missing => learn2526 allOffers missing h373
  have t414 : ¬ hit414 q := fun missing => learn2919 allOffers missing t324 h373
  have t404 : ¬ hit404 q := fun missing => ban404_373_321 allOffers.rows missing h373 t321
  have t337 : hit337 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t73 t328 t329 t330 t333 t335 missing t338 t339)
  have t409 : ¬ hit409 q := fun missing => learn2923 allOffers t313 missing t325 t324 t323
  have t412 : ¬ hit412 q := fun missing => learn2704 allOffers t324 missing t323
  have t408 : ¬ hit408 q := fun missing => ban408_373_337_321 allOffers.rows missing h373 t337 t321
  have t406 : ¬ hit406 q := fun missing => ban406_373_337_321 allOffers.rows missing h373 t337 t321
  have t407 : ¬ hit407 q := fun missing => ban407_373_337_321 allOffers.rows missing h373 t337 t321
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers t415 t414 t413 t412 t411 t506 t410 t409 t275 t267 t489 missing t261 t157
  have t403 : ¬ hit403 q := fun missing => learn2915 allOffers missing t415 t414 t412 t411 t410 t409 t338
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers t415 t414 t413 t412 t411 t506 t410 t409 t275 missing t267 t489 t261 t157
  have t405 : ¬ hit405 q := fun missing => learn2597 allOffers t633 t340 t339 t338 t627 missing t327
  have t402 : hit402 q := Classical.byContradiction (fun missing => learn2116 allOffers t633 t627 t157 t415 t414 t413 t412 t411 t410 t409 t408 t407 t406 t405 t404 t275 missing t403 t267 t261)
  learn2221 allOffers t191 t321 t187 t633 t183 t340 t339 t338 t627 t402 h373 t327

theorem learn2930 (allOffers : Evidence q) : hit375 q → hit346 q → False :=
  fun h375 h346 =>
  have t475 : ¬ hit475 q := fun missing => ban475_375_346 allOffers.rows missing h375 h346
  have t474 : ¬ hit474 q := fun missing => ban474_375_346 allOffers.rows missing h375 h346
  have t478 : ¬ hit478 q := fun missing => ban478_375_346 allOffers.rows missing h375 h346
  learn2883 allOffers t478 t475 t474 h375 h346

theorem learn2931 (allOffers : Evidence q) : ¬ hit633 q → ¬ hit373 q → ¬ hit627 q → ¬ hit339 q → hit402 q → hit375 q → False :=
  fun h633 h373 h627 h339 h402 h375 =>
  have t346 : hit346 q := Classical.byContradiction (fun missing => learn2886 allOffers h633 h373 h627 h402 missing h339 h375)
  learn2930 allOffers h375 t346

theorem learn2932 (allOffers : Evidence q) : ¬ hit633 q → ¬ hit373 q → ¬ hit627 q → ¬ hit339 q → ¬ hit338 q → hit402 q → False :=
  fun h633 h373 h627 h339 h338 h402 =>
  have t375 : ¬ hit375 q := fun missing => learn2931 allOffers h633 h373 h627 h339 h402 missing
  learn2561 allOffers t375 h633 h373 h627 h402 h339 h338

theorem learn2933 (allOffers : Evidence q) : hit405 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit410 q → ¬ hit409 q → ¬ hit408 q → ¬ hit407 q → False :=
  fun h405 h415 h414 h412 h410 h409 h408 h407 =>
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn2506 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn2507 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn2508 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 missing t267 t489 t261 t157
  have t377 : ¬ hit377 q := fun missing => learn2311 allOffers t191 t187 t633 t183 t627 h405 missing
  learn2872 allOffers t377 t373 h405 h415 h414 h412 t411 h410 h409 h408 h407

theorem learn2934 (allOffers : Evidence q) : ¬ hit633 q → ¬ hit377 q → ¬ hit373 q → ¬ hit340 q → ¬ hit339 q → ¬ hit338 q → ¬ hit627 q → hit142 q → hit404 q → ¬ hit162 q → False :=
  fun h633 h377 h373 h340 h339 h338 h627 h142 h404 h162 =>
  have t375 : hit375 q := Classical.byContradiction (fun missing => learn2479 allOffers h633 missing h373 h377 h627 h142 h404 h162 h340 h339 h338)
  have t327 : hit327 q := Classical.byContradiction (fun missing => learn2546 allOffers h633 h377 h373 h340 h339 h338 h627 h404 missing)
  ban375_327 allOffers.rows t375 t327

theorem learn2935 (allOffers : Evidence q) : hit404 q → ¬ hit339 q → ¬ hit338 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit410 q → ¬ hit409 q → False :=
  fun h404 h339 h338 h415 h414 h412 h410 h409 =>
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2501 allOffers missing)
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn2511 allOffers missing
  have t162 : ¬ hit162 q := fun missing => learn2512 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn2513 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 missing t267 t489 t261 t157
  have t379 : ¬ hit379 q := fun missing => ban404_379 allOffers.rows h404 missing
  have t381 : ¬ hit381 q := fun missing => ban404_381 allOffers.rows h404 missing
  have t376 : ¬ hit376 q := fun missing => ban404_376 allOffers.rows h404 missing
  have t377 : ¬ hit377 q := fun missing => ban404_377 allOffers.rows h404 missing
  have t340 : hit340 q := Classical.byContradiction (fun missing => learn2934 allOffers t633 t377 t373 missing h339 h338 t627 t142 h404 t162)
  have t375 : ¬ hit375 q := fun missing => ban375_340 allOffers.rows missing t340
  have t384 : ¬ hit384 q := fun missing => ban384_340 allOffers.rows missing t340
  allOffers.misses.offer36 t87 t159 t162 t164 t373 t375 t376 t377 t379 t381 t384 t385 t386 t627 t633

theorem learn2936 (allOffers : Evidence q) : ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit410 q → ¬ hit377 q → ¬ hit409 q → hit340 q → hit406 q → False :=
  fun h415 h414 h412 h410 h377 h409 h340 h406 =>
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t375 : ¬ hit375 q := fun missing => ban375_340 allOffers.rows missing h340
  have t384 : ¬ hit384 q := fun missing => ban384_340 allOffers.rows missing h340
  learn2855 allOffers t384 h377 t375 t373 h406 h415 h414 h412 t411 h410 h409

theorem learn2937 (allOffers : Evidence q) : ¬ hit633 q → ¬ hit339 q → ¬ hit627 q → hit406 q → ¬ hit327 q → hit477 q → False :=
  fun h633 h339 h627 h406 h327 h477 =>
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn2506 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn2507 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn2508 allOffers missing
  have t331 : ¬ hit331 q := fun missing => ban477_406_331 allOffers.rows h477 h406 missing
  have t332 : ¬ hit332 q := fun missing => ban477_406_332 allOffers.rows h477 h406 missing
  have t334 : ¬ hit334 q := fun missing => ban477_406_334 allOffers.rows h477 h406 missing
  have t340 : ¬ hit340 q := fun missing => ban477_340 allOffers.rows h477 missing
  have t338 : ¬ hit338 q := fun missing => ban477_338 allOffers.rows h477 missing
  have t336 : ¬ hit336 q := fun missing => ban477_406_336 allOffers.rows h477 h406 missing
  allOffers.misses.offer35 t87 t183 t187 t191 h327 t331 t332 t334 t336 t338 h339 t340 h627 h633

theorem learn2938 (allOffers : Evidence q) : hit384 q → ¬ hit477 q → ¬ hit475 q → ¬ hit474 q → hit334 q → hit406 q → False :=
  fun h384 h477 h475 h474 h334 h406 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t478 : ¬ hit478 q := fun missing => ban478_406_384_334 allOffers.rows missing h406 h384 h334
  have t473 : ¬ hit473 q := fun missing => ban473_406_334 allOffers.rows missing h406 h334
  have t476 : ¬ hit476 q := fun missing => ban476_406 allOffers.rows missing h406
  allOffers.misses.offer26 t35 t46 t279 t292 t473 h474 h475 t476 h477 t478

theorem learn2939 (allOffers : Evidence q) : ¬ hit633 q → ¬ hit340 q → ¬ hit339 q → ¬ hit338 q → ¬ hit627 q → hit473 q → ¬ hit334 q → hit406 q → ¬ hit327 q → False :=
  fun h633 h340 h339 h338 h627 h473 h334 h406 h327 =>
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn2506 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn2507 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn2508 allOffers missing
  have t331 : ¬ hit331 q := fun missing => ban473_406_331 allOffers.rows h473 h406 missing
  have t332 : ¬ hit332 q := fun missing => ban473_406_332 allOffers.rows h473 h406 missing
  have t336 : ¬ hit336 q := fun missing => ban473_406_336 allOffers.rows h473 h406 missing
  allOffers.misses.offer35 t87 t183 t187 t191 h327 t331 t332 h334 t336 h338 h339 h340 h627 h633

theorem learn2940 (allOffers : Evidence q) : hit384 q → ¬ hit633 q → ¬ hit627 q → hit406 q → ¬ hit474 q → ¬ hit340 q → ¬ hit339 q → ¬ hit338 q → False :=
  fun h384 h633 h627 h406 h474 h340 h339 h338 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn2506 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn2507 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn2508 allOffers missing
  have t327 : ¬ hit327 q := fun missing => ban384_327 allOffers.rows h384 missing
  have t475 : ¬ hit475 q := fun missing => learn2578 allOffers h384 h633 h627 h339 h338 h406 missing
  have t477 : ¬ hit477 q := fun missing => learn2937 allOffers h633 h339 h627 h406 t327 missing
  have t476 : ¬ hit476 q := fun missing => ban476_406 allOffers.rows missing h406
  have t334 : ¬ hit334 q := fun missing => learn2938 allOffers h384 t477 t475 h474 missing h406
  have t473 : ¬ hit473 q := fun missing => learn2939 allOffers h633 h340 h339 h338 h627 missing t334 h406 t327
  have t478 : hit478 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t35 t46 t279 t292 t473 h474 t475 t476 t477 missing)
  have t331 : ¬ hit331 q := fun missing => ban478_406_384_331 allOffers.rows t478 h406 h384 missing
  have t332 : ¬ hit332 q := fun missing => ban478_406_384_332 allOffers.rows t478 h406 h384 missing
  have t336 : ¬ hit336 q := fun missing => ban478_406_384_336 allOffers.rows t478 h406 h384 missing
  allOffers.misses.offer35 t87 t183 t187 t191 t327 t331 t332 t334 t336 h338 h339 h340 h627 h633

theorem learn2941 (allOffers : Evidence q) : ¬ hit377 q → hit406 q → hit474 q → hit318 q → False :=
  fun h377 h406 h474 h318 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t146 : ¬ hit146 q := fun missing => learn2346 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn2384 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn2514 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn2516 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t382 : ¬ hit382 q := fun missing => learn2416 allOffers h474 t458 missing
  have t380 : ¬ hit380 q := fun missing => ban474_406_380 allOffers.rows h474 h406 missing
  have t378 : ¬ hit378 q := fun missing => ban474_406_378 allOffers.rows h474 h406 missing
  have t374 : ¬ hit374 q := fun missing => ban474_406_374_318 allOffers.rows h474 h406 missing h318
  have t383 : ¬ hit383 q := fun missing => ban474_406_383_318 allOffers.rows h474 h406 missing h318
  allOffers.misses.offer37 t94 t146 t148 t150 t373 t374 h377 t378 t380 t382 t383 t385 t386 t629 t634

theorem learn2944 (allOffers : Evidence q) : hit324 q → hit383 q → False :=
  fun h324 h383 =>
  have t482 : ¬ hit482 q := fun missing => ban482_383_324 allOffers.rows missing h383 h324
  learn2732 allOffers h324 h383 t482

theorem learn2950 (allOffers : Evidence q) : hit323 q → ¬ hit380 q → ¬ hit378 q → ¬ hit377 q → hit474 q → False :=
  fun h323 h380 h378 h377 h474 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t146 : ¬ hit146 q := fun missing => learn2346 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn2384 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn2514 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn2516 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t383 : ¬ hit383 q := fun missing => ban474_383_323 allOffers.rows h474 missing h323
  have t374 : ¬ hit374 q := fun missing => ban474_374_323 allOffers.rows h474 missing h323
  have t382 : ¬ hit382 q := fun missing => learn2416 allOffers h474 t458 missing
  allOffers.misses.offer37 t94 t146 t148 t150 t373 t374 h377 h378 h380 t382 t383 t385 t386 t629 t634

theorem learn2951 (allOffers : Evidence q) : ¬ hit383 q → hit406 q → hit474 q → False :=
  fun h383 h406 h474 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t146 : ¬ hit146 q := fun missing => learn2346 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn2384 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn2514 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn2516 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t415 : ¬ hit415 q := fun missing => learn2544 allOffers h383 missing
  have t377 : ¬ hit377 q := fun missing => ban474_406_377 allOffers.rows h474 h406 missing
  have t382 : ¬ hit382 q := fun missing => learn2416 allOffers h474 t458 missing
  have t380 : ¬ hit380 q := fun missing => ban474_406_380 allOffers.rows h474 h406 missing
  have t378 : ¬ hit378 q := fun missing => ban474_406_378 allOffers.rows h474 h406 missing
  have t374 : hit374 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t94 t146 t148 t150 t373 missing t377 t378 t380 t382 h383 t385 t386 t629 t634)
  have t414 : ¬ hit414 q := fun missing => learn2742 allOffers missing t374
  have t317 : hit317 q := Classical.byContradiction (fun missing => learn2879 allOffers missing t374 h406 h474)
  have t409 : ¬ hit409 q := fun missing => ban409_317 allOffers.rows missing t317
  have t410 : ¬ hit410 q := fun missing => ban410_317 allOffers.rows missing t317
  have t384 : ¬ hit384 q := fun missing => ban474_406_384_317 allOffers.rows h474 h406 missing t317
  have t412 : ¬ hit412 q := fun missing => ban412_317 allOffers.rows missing t317
  have t375 : ¬ hit375 q := fun missing => ban474_406_375_317 allOffers.rows h474 h406 missing t317
  learn2855 allOffers t384 t377 t375 t373 h406 t415 t414 t412 t411 t410 t409

theorem learn2952 (allOffers : Evidence q) : hit406 q → hit474 q → False :=
  fun h406 h474 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2342 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn2344 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn2345 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t377 : ¬ hit377 q := fun missing => ban474_406_377 allOffers.rows h474 h406 missing
  have t380 : ¬ hit380 q := fun missing => ban474_406_380 allOffers.rows h474 h406 missing
  have t378 : ¬ hit378 q := fun missing => ban474_406_378 allOffers.rows h474 h406 missing
  have t318 : ¬ hit318 q := fun missing => learn2941 allOffers t377 h406 h474 missing
  have t383 : hit383 q := Classical.byContradiction (fun missing => learn2951 allOffers missing h406 h474)
  have t476 : ¬ hit476 q := fun missing => ban476_406 allOffers.rows missing h406
  have t323 : ¬ hit323 q := fun missing => learn2950 allOffers missing t380 t378 t377 h474
  have t320 : ¬ hit320 q := fun missing => ban474_406_383_320 allOffers.rows h474 h406 t383 missing
  have t322 : ¬ hit322 q := fun missing => ban474_406_383_322 allOffers.rows h474 h406 t383 missing
  have t313 : ¬ hit313 q := fun missing => ban383_313 allOffers.rows t383 missing
  have t325 : ¬ hit325 q := fun missing => ban383_325 allOffers.rows t383 missing
  have t324 : ¬ hit324 q := fun missing => learn2944 allOffers missing t383
  have t317 : hit317 q := Classical.byContradiction (fun missing => learn2668 allOffers t320 missing t318 t324 t322 t383)
  have t409 : ¬ hit409 q := fun missing => learn2923 allOffers t313 missing t325 t324 t323
  have t410 : ¬ hit410 q := fun missing => learn2185 allOffers missing t476 t324 t192 t188 t185 t292 t279 t383
  have t412 : ¬ hit412 q := fun missing => learn2704 allOffers t324 missing t323
  have t414 : ¬ hit414 q := fun missing => learn2733 allOffers missing h474 t324 t383
  have t384 : ¬ hit384 q := fun missing => ban474_406_384_317 allOffers.rows h474 h406 missing t317
  have t375 : ¬ hit375 q := fun missing => ban474_406_375_317 allOffers.rows h474 h406 missing t317
  have t415 : hit415 q := Classical.byContradiction (fun missing => learn2855 allOffers t384 t377 t375 t373 h406 missing t414 t412 t411 t410 t409)
  have t481 : ¬ hit481 q := fun missing => ban481_415_383_317 allOffers.rows missing t415 t383 t317
  have t485 : ¬ hit485 q := fun missing => learn2896 allOffers missing t415 t324 t383
  have t484 : ¬ hit484 q := fun missing => ban484_415_317 allOffers.rows missing t415 t317
  have t483 : ¬ hit483 q := fun missing => ban483_415 allOffers.rows missing t415
  have t480 : ¬ hit480 q := fun missing => ban480_415_317 allOffers.rows missing t415 t317
  have t482 : ¬ hit482 q := fun missing => ban482_415_383_317 allOffers.rows missing t415 t383 t317
  allOffers.misses.offer21 t36 t47 t280 t293 t480 t481 t482 t483 t484 t485

theorem learn2954 (allOffers : Evidence q) : ¬ hit633 q → ¬ hit627 q → hit406 q → hit478 q → ¬ hit340 q → ¬ hit339 q → ¬ hit334 q → hit375 q → False :=
  fun h633 h627 h406 h478 h340 h339 h334 h375 =>
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn2506 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn2507 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn2508 allOffers missing
  have t338 : ¬ hit338 q := fun missing => learn2109 allOffers t279 missing h375 t292
  have t336 : ¬ hit336 q := fun missing => ban478_406_375_336 allOffers.rows h478 h406 h375 missing
  have t331 : ¬ hit331 q := fun missing => ban478_406_375_331 allOffers.rows h478 h406 h375 missing
  have t332 : ¬ hit332 q := fun missing => ban478_406_375_332 allOffers.rows h478 h406 h375 missing
  have t327 : ¬ hit327 q := fun missing => ban375_327 allOffers.rows h375 missing
  allOffers.misses.offer35 t87 t183 t187 t191 t327 t331 t332 h334 t336 t338 h339 h340 h627 h633

theorem learn2955 (allOffers : Evidence q) : ¬ hit633 q → ¬ hit627 q → hit406 q → ¬ hit339 q → hit375 q → False :=
  fun h633 h627 h406 h339 h375 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn2506 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn2507 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn2508 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn2952 allOffers h406 missing
  have t476 : ¬ hit476 q := fun missing => ban476_406 allOffers.rows missing h406
  have t338 : ¬ hit338 q := fun missing => learn2109 allOffers t279 missing h375 t292
  have t334 : ¬ hit334 q := fun missing => learn2887 allOffers t474 missing h406 h375
  have t340 : ¬ hit340 q := fun missing => ban375_340 allOffers.rows h375 missing
  have t327 : ¬ hit327 q := fun missing => ban375_327 allOffers.rows h375 missing
  have t473 : ¬ hit473 q := fun missing => learn2939 allOffers h633 t340 h339 t338 h627 missing t334 h406 t327
  have t478 : ¬ hit478 q := fun missing => learn2954 allOffers h633 h627 h406 missing t340 h339 t334 h375
  have t477 : ¬ hit477 q := fun missing => learn2937 allOffers h633 h339 h627 h406 t327 missing
  have t475 : hit475 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t35 t46 t279 t292 t473 t474 missing t476 t477 t478)
  have t331 : ¬ hit331 q := fun missing => ban475_406_375_331 allOffers.rows t475 h406 h375 missing
  have t332 : ¬ hit332 q := fun missing => ban475_406_375_332 allOffers.rows t475 h406 h375 missing
  have t336 : ¬ hit336 q := fun missing => ban475_406_375_336 allOffers.rows t475 h406 h375 missing
  allOffers.misses.offer35 t87 t183 t187 t191 t327 t331 t332 t334 t336 t338 h339 t340 h627 h633

theorem learn2956 (allOffers : Evidence q) : ¬ hit377 q → ¬ hit627 q → hit406 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit410 q → ¬ hit409 q → False :=
  fun h377 h627 h406 h415 h414 h412 h410 h409 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t339 : ¬ hit339 q := fun missing => learn2866 allOffers h377 t373 missing h415 h414 h412 t411 h410 h409
  have t340 : ¬ hit340 q := fun missing => learn2936 allOffers h415 h414 h412 h410 h377 h409 missing h406
  have t474 : ¬ hit474 q := fun missing => learn2952 allOffers h406 missing
  have t476 : ¬ hit476 q := fun missing => ban476_406 allOffers.rows missing h406
  have t375 : ¬ hit375 q := fun missing => learn2955 allOffers t633 h627 h406 t339 missing
  have t384 : hit384 q := Classical.byContradiction (fun missing => learn2855 allOffers missing h377 t375 t373 h406 h415 h414 h412 t411 h410 h409)
  have t327 : ¬ hit327 q := fun missing => ban384_327 allOffers.rows t384 missing
  have t338 : hit338 q := Classical.byContradiction (fun missing => learn2940 allOffers t384 t633 h627 h406 t474 t340 t339 missing)
  have t477 : ¬ hit477 q := fun missing => learn2937 allOffers t633 t339 h627 h406 t327 missing
  have t475 : ¬ hit475 q := fun missing => ban475_384_338 allOffers.rows missing t384 t338
  have t478 : ¬ hit478 q := fun missing => ban478_384_338 allOffers.rows missing t384 t338
  have t473 : ¬ hit473 q := fun missing => ban473_338 allOffers.rows missing t338
  allOffers.misses.offer26 t35 t46 t279 t292 t473 t474 t475 t476 t477 t478

theorem learn2957 (allOffers : Evidence q) : hit415 q → hit317 q → False :=
  fun h415 h317 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t484 : ¬ hit484 q := fun missing => ban484_415_317 allOffers.rows missing h415 h317
  have t483 : ¬ hit483 q := fun missing => ban483_415 allOffers.rows missing h415
  have t480 : ¬ hit480 q := fun missing => ban480_415_317 allOffers.rows missing h415 h317
  have t383 : hit383 q := Classical.byContradiction (fun missing => learn2544 allOffers missing h415)
  have t481 : ¬ hit481 q := fun missing => ban481_415_383_317 allOffers.rows missing h415 t383 h317
  have t485 : ¬ hit485 q := fun missing => ban485_415_383_317 allOffers.rows missing h415 t383 h317
  have t482 : ¬ hit482 q := fun missing => ban482_415_383_317 allOffers.rows missing h415 t383 h317
  allOffers.misses.offer21 t36 t47 t280 t293 t480 t481 t482 t483 t484 t485

theorem learn2958 (allOffers : Evidence q) : ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit410 q → ¬ hit377 q → ¬ hit409 q → hit406 q → False :=
  fun h415 h414 h412 h410 h377 h409 h406 =>
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 missing t267 t489 t261 t157
  learn2956 allOffers h377 t627 h406 h415 h414 h412 h410 h409

theorem learn2959 (allOffers : Evidence q) : ¬ hit377 q → hit406 q → hit317 q → hit383 q → False :=
  fun h377 h406 h317 h383 =>
  have t414 : ¬ hit414 q := fun missing => learn2693 allOffers h317 missing h383
  have t415 : ¬ hit415 q := fun missing => learn2957 allOffers missing h317
  have t409 : ¬ hit409 q := fun missing => ban409_317 allOffers.rows missing h317
  have t410 : ¬ hit410 q := fun missing => ban410_317 allOffers.rows missing h317
  have t412 : ¬ hit412 q := fun missing => ban412_317 allOffers.rows missing h317
  learn2958 allOffers t415 t414 t412 t410 h377 t409 h406

theorem learn2961 (allOffers : Evidence q) : ¬ hit317 q → hit414 q → hit478 q → hit383 q → False :=
  fun h317 h414 h478 h383 =>
  have t322 : ¬ hit322 q := fun missing => ban478_414_383_322 allOffers.rows h478 h414 h383 missing
  have t324 : ¬ hit324 q := fun missing => learn2944 allOffers missing h383
  have t318 : ¬ hit318 q := fun missing => ban478_414_383_318 allOffers.rows h478 h414 h383 missing
  have t320 : ¬ hit320 q := fun missing => ban478_414_383_320 allOffers.rows h478 h414 h383 missing
  learn2668 allOffers t320 h317 t318 t324 t322 h383

theorem learn2962 (allOffers : Evidence q) : ¬ hit478 q → ¬ hit474 q → ¬ hit374 q → ¬ hit373 q → ¬ hit324 q → hit414 q → False :=
  fun h478 h474 h374 h373 h324 h414 =>
  have t477 : ¬ hit477 q := fun missing => learn2889 allOffers h373 h414 h478 missing
  learn2731 allOffers h478 t477 h474 h374 h373 h324 h414

theorem learn2963 (allOffers : Evidence q) : ¬ hit317 q → ¬ hit474 q → hit414 q → hit383 q → False :=
  fun h317 h474 h414 h383 =>
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t478 : ¬ hit478 q := fun missing => learn2961 allOffers h317 h414 missing h383
  have t374 : ¬ hit374 q := fun missing => learn2738 allOffers h414 missing h383
  have t324 : ¬ hit324 q := fun missing => learn2944 allOffers missing h383
  learn2962 allOffers t478 h474 t374 t373 t324 h414

theorem learn2964 (allOffers : Evidence q) : hit384 q → hit339 q → ¬ hit481 q → False :=
  fun h384 h339 h481 =>
  have t482 : hit482 q := Classical.byContradiction (fun missing => learn2852 allOffers h384 h339 missing h481)
  ban482_384_339 allOffers.rows t482 h384 h339

theorem learn2965 (allOffers : Evidence q) : hit384 q → hit339 q → False :=
  fun h384 h339 =>
  have t481 : hit481 q := Classical.byContradiction (fun missing => learn2964 allOffers h384 h339 missing)
  ban481_384_339 allOffers.rows t481 h384 h339

theorem learn2968 (allOffers : Evidence q) : ¬ hit480 q → hit322 q → hit383 q → hit415 q → False :=
  fun h480 h322 h383 h415 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t483 : ¬ hit483 q := fun missing => ban483_415 allOffers.rows missing h415
  have t485 : ¬ hit485 q := fun missing => ban485_415_383_322 allOffers.rows missing h415 h383 h322
  have t481 : ¬ hit481 q := fun missing => ban481_415_383_322 allOffers.rows missing h415 h383 h322
  have t482 : ¬ hit482 q := fun missing => ban482_415_383_322 allOffers.rows missing h415 h383 h322
  have t484 : ¬ hit484 q := fun missing => ban484_415_322 allOffers.rows missing h415 h322
  allOffers.misses.offer21 t36 t47 t280 t293 h480 t481 t482 t483 t484 t485

theorem learn2969 (allOffers : Evidence q) : ¬ hit317 q → ¬ hit313 q → hit484 q → ¬ hit323 q → ¬ hit322 q → hit415 q → False :=
  fun h317 h313 h484 h323 h322 h415 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2342 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn2344 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn2345 allOffers missing
  have t320 : ¬ hit320 q := fun missing => ban484_415_320 allOffers.rows h484 h415 missing
  have t324 : ¬ hit324 q := fun missing => ban484_324 allOffers.rows h484 missing
  have t318 : ¬ hit318 q := fun missing => ban484_415_318 allOffers.rows h484 h415 missing
  have t325 : ¬ hit325 q := fun missing => ban484_325 allOffers.rows h484 missing
  allOffers.misses.offer34 t94 t185 t188 t192 h313 h317 t318 t320 h322 h323 t324 t325 t629 t634

theorem learn2970 (allOffers : Evidence q) : ¬ hit480 q → hit383 q → hit415 q → ¬ hit484 q → hit318 q → False :=
  fun h480 h383 h415 h484 h318 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t481 : ¬ hit481 q := fun missing => ban481_415_383_318 allOffers.rows missing h415 h383 h318
  have t485 : ¬ hit485 q := fun missing => ban485_415_383_318 allOffers.rows missing h415 h383 h318
  have t482 : ¬ hit482 q := fun missing => ban482_415_383_318 allOffers.rows missing h415 h383 h318
  have t483 : ¬ hit483 q := fun missing => ban483_415 allOffers.rows missing h415
  allOffers.misses.offer21 t36 t47 t280 t293 h480 t481 t482 t483 h484 t485

theorem learn2971 (allOffers : Evidence q) : ¬ hit377 q → hit406 q → hit383 q → False :=
  fun h377 h406 h383 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2342 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn2344 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn2345 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t317 : ¬ hit317 q := fun missing => learn2959 allOffers h377 h406 missing h383
  have t474 : ¬ hit474 q := fun missing => learn2952 allOffers h406 missing
  have t476 : ¬ hit476 q := fun missing => ban476_406 allOffers.rows missing h406
  have t323 : ¬ hit323 q := fun missing => learn2586 allOffers t279 missing h383
  have t313 : ¬ hit313 q := fun missing => ban383_313 allOffers.rows h383 missing
  have t325 : ¬ hit325 q := fun missing => ban383_325 allOffers.rows h383 missing
  have t324 : ¬ hit324 q := fun missing => learn2944 allOffers missing h383
  have t414 : ¬ hit414 q := fun missing => learn2963 allOffers t317 t474 missing h383
  have t410 : ¬ hit410 q := fun missing => learn2185 allOffers missing t476 t324 t192 t188 t185 t292 t279 h383
  have t409 : ¬ hit409 q := fun missing => learn2923 allOffers t313 missing t325 t324 t323
  have t412 : ¬ hit412 q := fun missing => learn2704 allOffers t324 missing t323
  have t415 : hit415 q := Classical.byContradiction (fun missing => learn2958 allOffers missing t414 t412 t410 h377 t409 h406)
  have t485 : ¬ hit485 q := fun missing => learn2896 allOffers missing t415 t324 h383
  have t483 : ¬ hit483 q := fun missing => ban483_415 allOffers.rows missing t415
  have t480 : ¬ hit480 q := fun missing => learn2768 allOffers missing t313 t323 t415
  have t322 : ¬ hit322 q := fun missing => learn2968 allOffers t480 missing h383 t415
  have t484 : ¬ hit484 q := fun missing => learn2969 allOffers t317 t313 missing t323 t322 t415
  have t318 : ¬ hit318 q := fun missing => learn2970 allOffers t480 h383 t415 t484 missing
  have t320 : hit320 q := Classical.byContradiction (fun missing => learn2668 allOffers missing t317 t318 t324 t322 h383)
  have t481 : ¬ hit481 q := fun missing => ban481_415_383_320 allOffers.rows missing t415 h383 t320
  have t482 : ¬ hit482 q := fun missing => ban482_415_383_320 allOffers.rows missing t415 h383 t320
  allOffers.misses.offer21 t36 t47 t280 t293 t480 t481 t482 t483 t484 t485

theorem learn2972 (allOffers : Evidence q) : ¬ hit476 q → hit410 q → ¬ hit485 q → ¬ hit324 q → ¬ hit481 q → False :=
  fun h476 h410 h485 h324 h481 =>
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2342 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn2344 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn2345 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t383 : ¬ hit383 q := fun missing => learn2185 allOffers h410 h476 h324 t192 t188 t185 t292 t279 missing
  have t374 : ¬ hit374 q := fun missing => learn2901 allOffers missing h485 h410 h481
  learn2794 allOffers t383 t373 t374 h410

theorem learn2973 (allOffers : Evidence q) : ¬ hit383 q → hit414 q → ¬ hit474 q → ¬ hit324 q → False :=
  fun h383 h414 h474 h324 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t146 : ¬ hit146 q := fun missing => learn2346 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn2384 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn2516 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn2074 allOffers t279 missing t292 h414
  have t377 : ¬ hit377 q := fun missing => learn2370 allOffers h414 missing
  have t374 : ¬ hit374 q := fun missing => learn2742 allOffers h414 missing
  have t478 : hit478 q := Classical.byContradiction (fun missing => learn2962 allOffers missing h474 t374 t373 h324 h414)
  have t382 : ¬ hit382 q := fun missing => ban478_414_382 allOffers.rows t478 h414 missing
  have t380 : ¬ hit380 q := fun missing => ban478_414_380 allOffers.rows t478 h414 missing
  allOffers.misses.offer37 t94 t146 t148 t150 t373 t374 t377 t378 t380 t382 h383 t385 t386 t629 t634

theorem learn2974 (allOffers : Evidence q) : ¬ hit476 q → ¬ hit373 q → hit410 q → ¬ hit324 q → False :=
  fun h476 h373 h410 h324 =>
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2342 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn2344 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn2345 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t383 : ¬ hit383 q := fun missing => learn2185 allOffers h410 h476 h324 t192 t188 t185 t292 t279 missing
  have t374 : hit374 q := Classical.byContradiction (fun missing => learn2794 allOffers t383 h373 missing h410)
  have t347 : hit347 q := Classical.byContradiction (fun missing => learn2771 allOffers missing t374 h410)
  have t485 : ¬ hit485 q := fun missing => ban485_374_347 allOffers.rows missing t374 t347
  have t481 : ¬ hit481 q := fun missing => ban481_374_347 allOffers.rows missing t374 t347
  learn2972 allOffers h476 h410 t485 h324 t481

theorem learn2975 (allOffers : Evidence q) : ¬ hit377 q → hit406 q → ¬ hit324 q → ¬ hit323 q → False :=
  fun h377 h406 h324 h323 =>
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn2704 allOffers h324 missing h323
  have t474 : ¬ hit474 q := fun missing => learn2952 allOffers h406 missing
  have t383 : ¬ hit383 q := fun missing => learn2971 allOffers h377 h406 missing
  have t476 : ¬ hit476 q := fun missing => ban476_406 allOffers.rows missing h406
  have t414 : ¬ hit414 q := fun missing => learn2973 allOffers t383 missing t474 h324
  have t409 : ¬ hit409 q := fun missing => learn2703 allOffers t383 t373 missing h324 h323
  have t415 : ¬ hit415 q := fun missing => learn2544 allOffers t383 missing
  have t410 : ¬ hit410 q := fun missing => learn2974 allOffers t476 t373 missing h324
  learn2958 allOffers t415 t414 t412 t410 h377 t409 h406

theorem learn2976 (allOffers : Evidence q) : hit409 q → hit482 q → ¬ hit373 q → hit324 q → False :=
  fun h409 h482 h373 h324 =>
  learn2725 allOffers h482 h324 h373 h409

theorem learn2977 (allOffers : Evidence q) : hit324 q → ¬ hit485 q → hit409 q → ¬ hit481 q → False :=
  fun h324 h485 h409 h481 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t482 : ¬ hit482 q := fun missing => learn2725 allOffers missing h324 t373 h409
  have t484 : ¬ hit484 q := fun missing => ban484_324 allOffers.rows missing h324
  have t480 : ¬ hit480 q := fun missing => ban480_324 allOffers.rows missing h324
  have t483 : ¬ hit483 q := fun missing => ban483_409_324 allOffers.rows missing h409 h324
  allOffers.misses.offer21 t36 t47 t280 t293 t480 h481 t482 t483 t484 h485

theorem learn2978 (allOffers : Evidence q) : hit482 q → hit324 q → ¬ hit377 q → ¬ hit373 q → hit412 q → False :=
  fun h482 h324 h377 h373 h412 =>
  have t378 : hit378 q := Classical.byContradiction (fun missing => learn2643 allOffers h482 h324 missing h377 h373 h412)
  ban482_412_378_324 allOffers.rows h482 h412 t378 h324

theorem learn2979 (allOffers : Evidence q) : ¬ hit383 q → hit324 q → ¬ hit377 q → hit412 q → ¬ hit323 q → ¬ hit481 q → False :=
  fun h383 h324 h377 h412 h323 h481 =>
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn2514 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t374 : ¬ hit374 q := fun missing => learn2396 allOffers h324 missing t458 t293
  have t482 : ¬ hit482 q := fun missing => learn2978 allOffers missing h324 h377 t373 h412
  learn2894 allOffers h383 h323 t374 t373 h412 t482 h481

theorem learn2980 (allOffers : Evidence q) : ¬ hit377 q → hit406 q → ¬ hit481 q → ¬ hit323 q → ¬ hit414 q → False :=
  fun h377 h406 h481 h323 h414 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t146 : ¬ hit146 q := fun missing => learn2346 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn2384 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn2514 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn2516 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t383 : ¬ hit383 q := fun missing => learn2971 allOffers h377 h406 missing
  have t324 : hit324 q := Classical.byContradiction (fun missing => learn2975 allOffers h377 h406 missing h323)
  have t374 : ¬ hit374 q := fun missing => learn2140 allOffers t324 t293 h481 t458 missing
  have t415 : ¬ hit415 q := fun missing => learn2544 allOffers t383 missing
  have t412 : ¬ hit412 q := fun missing => learn2979 allOffers t383 t324 h377 missing h323 h481
  have t410 : ¬ hit410 q := fun missing => learn2794 allOffers t383 t373 t374 missing
  have t409 : hit409 q := Classical.byContradiction (fun missing => learn2958 allOffers t415 h414 t412 t410 h377 missing h406)
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn2977 allOffers t324 missing t409 h481)
  have t382 : ¬ hit382 q := fun missing => ban485_409_382_324 allOffers.rows t485 t409 missing t324
  have t378 : ¬ hit378 q := fun missing => ban485_409_378_324 allOffers.rows t485 t409 missing t324
  have t380 : ¬ hit380 q := fun missing => ban485_409_380_324 allOffers.rows t485 t409 missing t324
  allOffers.misses.offer37 t94 t146 t148 t150 t373 t374 h377 t378 t380 t382 t383 t385 t386 t629 t634

theorem learn2981 (allOffers : Evidence q) : hit481 q → ¬ hit383 q → hit324 q → ¬ hit377 q → ¬ hit373 q → hit409 q → False :=
  fun h481 h383 h324 h377 h373 h409 =>
  have t378 : hit378 q := Classical.byContradiction (fun missing => learn2796 allOffers h383 h481 h324 missing h377 h373 h409)
  ban481_409_378_324 allOffers.rows h481 h409 t378 h324

theorem learn2982 (allOffers : Evidence q) : ¬ hit414 q → ¬ hit377 q → hit406 q → ¬ hit323 q → False :=
  fun h414 h377 h406 h323 =>
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2501 allOffers missing)
  have t458 : ¬ hit458 q := fun missing => learn2514 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t383 : ¬ hit383 q := fun missing => learn2971 allOffers h377 h406 missing
  have t324 : hit324 q := Classical.byContradiction (fun missing => learn2975 allOffers h377 h406 missing h323)
  have t481 : hit481 q := Classical.byContradiction (fun missing => learn2980 allOffers h377 h406 missing h323 h414)
  have t415 : ¬ hit415 q := fun missing => learn2544 allOffers t383 missing
  have t374 : ¬ hit374 q := fun missing => learn2396 allOffers t324 missing t458 t293
  have t409 : ¬ hit409 q := fun missing => learn2981 allOffers t481 t383 t324 h377 t373 missing
  have t410 : ¬ hit410 q := fun missing => learn2794 allOffers t383 t373 t374 missing
  have t412 : hit412 q := Classical.byContradiction (fun missing => learn2958 allOffers t415 h414 missing t410 h377 t409 h406)
  have t380 : ¬ hit380 q := fun missing => ban481_412_380_324 allOffers.rows t481 t412 missing t324
  have t378 : ¬ hit378 q := fun missing => ban481_412_378_324 allOffers.rows t481 t412 missing t324
  have t382 : ¬ hit382 q := fun missing => ban481_412_382_324 allOffers.rows t481 t412 missing t324
  learn2497 allOffers t383 t382 t380 t378 h377 t374 t373 t142

theorem learn2983 (allOffers : Evidence q) : ¬ hit377 q → hit406 q → ¬ hit323 q → False :=
  fun h377 h406 h323 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t146 : ¬ hit146 q := fun missing => learn2346 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn2384 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn2514 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn2516 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t383 : ¬ hit383 q := fun missing => learn2971 allOffers h377 h406 missing
  have t324 : hit324 q := Classical.byContradiction (fun missing => learn2975 allOffers h377 h406 missing h323)
  have t476 : ¬ hit476 q := fun missing => ban476_406 allOffers.rows missing h406
  have t414 : hit414 q := Classical.byContradiction (fun missing => learn2982 allOffers missing h377 h406 h323)
  have t374 : ¬ hit374 q := fun missing => learn2396 allOffers t324 missing t458 t293
  have t378 : ¬ hit378 q := fun missing => learn2074 allOffers t279 missing t292 t414
  have t478 : hit478 q := Classical.byContradiction (fun missing => learn2728 allOffers t383 t374 t373 t414 missing t476)
  have t382 : ¬ hit382 q := fun missing => ban478_414_382 allOffers.rows t478 t414 missing
  have t380 : ¬ hit380 q := fun missing => ban478_414_380 allOffers.rows t478 t414 missing
  allOffers.misses.offer37 t94 t146 t148 t150 t373 t374 h377 t378 t380 t382 t383 t385 t386 t629 t634

theorem learn2984 (allOffers : Evidence q) : hit406 q → hit377 q → False :=
  fun h406 h377 =>
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t478 : hit478 q := Classical.byContradiction (fun missing => learn2354 allOffers missing t279 h406 h377 t292)
  ban478_406_377 allOffers.rows t478 h406 h377

theorem learn2985 (allOffers : Evidence q) : hit481 q → hit324 q → ¬ hit414 q → hit406 q → False :=
  fun h481 h324 h414 h406 =>
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2501 allOffers missing)
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t374 : ¬ hit374 q := fun missing => ban481_374_324 allOffers.rows h481 missing h324
  have t383 : ¬ hit383 q := fun missing => ban481_383_324 allOffers.rows h481 missing h324
  have t377 : ¬ hit377 q := fun missing => learn2984 allOffers h406 missing
  have t410 : ¬ hit410 q := fun missing => learn2794 allOffers t383 t373 t374 missing
  have t415 : ¬ hit415 q := fun missing => learn2544 allOffers t383 missing
  have t409 : ¬ hit409 q := fun missing => learn2981 allOffers h481 t383 h324 t377 t373 missing
  have t412 : hit412 q := Classical.byContradiction (fun missing => learn2958 allOffers t415 h414 missing t410 t377 t409 h406)
  have t380 : ¬ hit380 q := fun missing => ban481_412_380_324 allOffers.rows h481 t412 missing h324
  have t378 : ¬ hit378 q := fun missing => ban481_412_378_324 allOffers.rows h481 t412 missing h324
  have t382 : ¬ hit382 q := fun missing => ban481_412_382_324 allOffers.rows h481 t412 missing h324
  learn2497 allOffers t383 t382 t380 t378 t377 t374 t373 t142

theorem learn2986 (allOffers : Evidence q) : hit382 q → hit324 q → ¬ hit377 q → hit412 q → ¬ hit481 q → False :=
  fun h382 h324 h377 h412 h481 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t484 : ¬ hit484 q := fun missing => ban484_324 allOffers.rows missing h324
  have t480 : ¬ hit480 q := fun missing => ban480_324 allOffers.rows missing h324
  have t482 : ¬ hit482 q := fun missing => learn2978 allOffers missing h324 h377 t373 h412
  have t483 : ¬ hit483 q := fun missing => ban483_412_324 allOffers.rows missing h412 h324
  have t485 : ¬ hit485 q := fun missing => ban485_412_382_324 allOffers.rows missing h412 h382 h324
  allOffers.misses.offer21 t36 t47 t280 t293 t480 h481 t482 t483 t484 t485

theorem learn2987 (allOffers : Evidence q) : ¬ hit414 q → hit324 q → hit406 q → hit382 q → False :=
  fun h414 h324 h406 h382 =>
  have t377 : ¬ hit377 q := fun missing => learn2984 allOffers h406 missing
  have t383 : ¬ hit383 q := fun missing => learn2944 allOffers h324 missing
  have t481 : ¬ hit481 q := fun missing => learn2985 allOffers missing h324 h414 h406
  have t410 : ¬ hit410 q := fun missing => learn2159 allOffers missing h382
  have t412 : ¬ hit412 q := fun missing => learn2986 allOffers h382 h324 t377 missing t481
  have t415 : ¬ hit415 q := fun missing => learn2544 allOffers t383 missing
  have t409 : hit409 q := Classical.byContradiction (fun missing => learn2958 allOffers t415 h414 t412 t410 t377 missing h406)
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn2977 allOffers h324 missing t409 t481)
  ban485_409_382_324 allOffers.rows t485 t409 h382 h324

theorem learn2988 (allOffers : Evidence q) : ¬ hit383 q → ¬ hit382 q → hit324 q → ¬ hit377 q → ¬ hit374 q → hit409 q → ¬ hit481 q → False :=
  fun h383 h382 h324 h377 h374 h409 h481 =>
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2501 allOffers missing)
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn2977 allOffers h324 missing h409 h481)
  have t378 : ¬ hit378 q := fun missing => ban485_409_378_324 allOffers.rows t485 h409 missing h324
  have t380 : ¬ hit380 q := fun missing => ban485_409_380_324 allOffers.rows t485 h409 missing h324
  learn2497 allOffers h383 h382 t380 t378 h377 h374 t373 t142

theorem learn2989 (allOffers : Evidence q) : hit324 q → hit406 q → ¬ hit414 q → False :=
  fun h324 h406 h414 =>
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2501 allOffers missing)
  have t458 : ¬ hit458 q := fun missing => learn2514 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t374 : ¬ hit374 q := fun missing => learn2396 allOffers h324 missing t458 t293
  have t383 : ¬ hit383 q := fun missing => learn2944 allOffers h324 missing
  have t481 : ¬ hit481 q := fun missing => learn2985 allOffers missing h324 h414 h406
  have t377 : ¬ hit377 q := fun missing => learn2984 allOffers h406 missing
  have t382 : ¬ hit382 q := fun missing => learn2987 allOffers h414 h324 h406 missing
  have t476 : ¬ hit476 q := fun missing => ban476_406 allOffers.rows missing h406
  have t410 : ¬ hit410 q := fun missing => learn2794 allOffers t383 t373 t374 missing
  have t415 : ¬ hit415 q := fun missing => learn2544 allOffers t383 missing
  have t323 : hit323 q := Classical.byContradiction (fun missing => learn2982 allOffers h414 t377 h406 missing)
  have t409 : ¬ hit409 q := fun missing => learn2988 allOffers t383 t382 h324 t377 t374 missing t481
  have t412 : hit412 q := Classical.byContradiction (fun missing => learn2958 allOffers t415 h414 missing t410 t377 t409 h406)
  have t482 : ¬ hit482 q := fun missing => learn2978 allOffers missing h324 t377 t373 t412
  have t378 : ¬ hit378 q := fun missing => learn2799 allOffers t476 t323 t412 missing
  have t483 : ¬ hit483 q := fun missing => ban483_412_324 allOffers.rows missing t412 h324
  have t380 : hit380 q := Classical.byContradiction (fun missing => learn2497 allOffers t383 t382 missing t378 t377 t374 t373 t142)
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn2786 allOffers h324 missing t483 t482 t481)
  ban485_412_380_324 allOffers.rows t485 t412 t380 h324

theorem learn2990 (allOffers : Evidence q) : ¬ hit383 q → hit414 q → False :=
  fun h383 h414 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t146 : ¬ hit146 q := fun missing => learn2346 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn2384 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn2516 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn2074 allOffers t279 missing t292 h414
  have t377 : ¬ hit377 q := fun missing => learn2370 allOffers h414 missing
  have t374 : ¬ hit374 q := fun missing => learn2742 allOffers h414 missing
  have t476 : ¬ hit476 q := fun missing => ban476_414 allOffers.rows missing h414
  have t478 : hit478 q := Classical.byContradiction (fun missing => learn2728 allOffers h383 t374 t373 h414 missing t476)
  have t382 : ¬ hit382 q := fun missing => ban478_414_382 allOffers.rows t478 h414 missing
  have t380 : ¬ hit380 q := fun missing => ban478_414_380 allOffers.rows t478 h414 missing
  allOffers.misses.offer37 t94 t146 t148 t150 t373 t374 t377 t378 t380 t382 h383 t385 t386 t629 t634

theorem learn2991 (allOffers : Evidence q) : hit406 q → hit378 q → False :=
  fun h406 h378 =>
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t414 : ¬ hit414 q := fun missing => learn2074 allOffers t279 h378 t292 missing
  have t410 : ¬ hit410 q := fun missing => learn2192 allOffers missing h378
  have t377 : ¬ hit377 q := fun missing => learn2984 allOffers h406 missing
  have t324 : ¬ hit324 q := fun missing => learn2989 allOffers missing h406 t414
  have t476 : ¬ hit476 q := fun missing => ban476_406 allOffers.rows missing h406
  have t323 : hit323 q := Classical.byContradiction (fun missing => learn2982 allOffers t414 t377 h406 missing)
  have t383 : ¬ hit383 q := fun missing => learn2971 allOffers t377 h406 missing
  have t627 : ¬ hit627 q := fun missing => learn2800 allOffers t383 t506 t377 t373 t324 t414 t410 missing h378
  have t412 : ¬ hit412 q := fun missing => learn2799 allOffers t476 t323 missing h378
  have t415 : ¬ hit415 q := fun missing => learn2544 allOffers t383 missing
  have t409 : ¬ hit409 q := fun missing => learn2802 allOffers t383 t476 t324 t373 missing h378
  learn2956 allOffers t377 t627 h406 t415 t414 t412 t410 t409

theorem learn2992 (allOffers : Evidence q) : ¬ hit469 q → ¬ hit467 q → hit338 q → hit380 q → hit412 q → False :=
  fun h469 h467 h338 h380 h412 =>
  have t472 : ¬ hit472 q := fun missing => learn2334 allOffers missing
  have t466 : ¬ hit466 q := fun missing => ban466_338 allOffers.rows missing h338
  have t471 : ¬ hit471 q := fun missing => ban471_412_380_338 allOffers.rows missing h412 h380 h338
  have t470 : ¬ hit470 q := fun missing => ban470_338 allOffers.rows missing h338
  have t468 : ¬ hit468 q := fun missing => ban468_412_380_338 allOffers.rows missing h412 h380 h338
  allOffers.misses.offer3 t466 h467 t468 h469 t470 t471 t472

theorem learn2993 (allOffers : Evidence q) : hit323 q → hit380 q → hit412 q → False :=
  fun h323 h380 h412 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t469 : ¬ hit469 q := fun missing => ban469_412_323 allOffers.rows missing h412 h323
  have t482 : ¬ hit482 q := fun missing => learn2671 allOffers missing h323 h380 h412
  have t467 : ¬ hit467 q := fun missing => ban467_412_380_323 allOffers.rows missing h412 h380 h323
  have t329 : ¬ hit329 q := fun missing => ban412_380_329 allOffers.rows h412 h380 missing
  have t338 : ¬ hit338 q := fun missing => learn2992 allOffers t469 t467 missing h380 h412
  have t339 : hit339 q := Classical.byContradiction (fun missing => learn2571 allOffers h323 t329 t338 missing h380 h412)
  have t483 : ¬ hit483 q := fun missing => ban483_412_339 allOffers.rows missing h412 t339
  have t484 : ¬ hit484 q := fun missing => ban484_339 allOffers.rows missing t339
  have t480 : ¬ hit480 q := fun missing => ban480_339 allOffers.rows missing t339
  have t485 : ¬ hit485 q := fun missing => ban485_412_380_339 allOffers.rows missing h412 h380 t339
  have t481 : ¬ hit481 q := fun missing => ban481_412_380_339 allOffers.rows missing h412 h380 t339
  allOffers.misses.offer21 t36 t47 t280 t293 t480 t481 t482 t483 t484 t485

theorem learn2994 (allOffers : Evidence q) : hit406 q → hit380 q → False :=
  fun h406 h380 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t410 : ¬ hit410 q := fun missing => learn2569 allOffers h380 missing
  have t474 : ¬ hit474 q := fun missing => learn2952 allOffers h406 missing
  have t377 : ¬ hit377 q := fun missing => learn2984 allOffers h406 missing
  have t476 : ¬ hit476 q := fun missing => ban476_406 allOffers.rows missing h406
  have t383 : ¬ hit383 q := fun missing => learn2971 allOffers t377 h406 missing
  have t323 : hit323 q := Classical.byContradiction (fun missing => learn2983 allOffers t377 h406 missing)
  have t414 : ¬ hit414 q := fun missing => learn2990 allOffers t383 missing
  have t415 : ¬ hit415 q := fun missing => learn2544 allOffers t383 missing
  have t477 : ¬ hit477 q := fun missing => ban477_323 allOffers.rows missing t323
  have t473 : ¬ hit473 q := fun missing => ban473_323 allOffers.rows missing t323
  have t412 : ¬ hit412 q := fun missing => learn2993 allOffers t323 h380 missing
  have t409 : hit409 q := Classical.byContradiction (fun missing => learn2958 allOffers t415 t414 t412 t410 t377 missing h406)
  have t478 : ¬ hit478 q := fun missing => ban478_409_380_323 allOffers.rows missing t409 h380 t323
  have t475 : ¬ hit475 q := fun missing => ban475_409_380_323 allOffers.rows missing t409 h380 t323
  allOffers.misses.offer26 t35 t46 t279 t292 t473 t474 t475 t476 t477 t478

theorem learn2995 (allOffers : Evidence q) : ¬ hit476 q → hit323 q → ¬ hit474 q → hit409 q → hit382 q → False :=
  fun h476 h323 h474 h409 h382 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t477 : ¬ hit477 q := fun missing => ban477_323 allOffers.rows missing h323
  have t473 : ¬ hit473 q := fun missing => ban473_323 allOffers.rows missing h323
  have t478 : ¬ hit478 q := fun missing => ban478_409_382_323 allOffers.rows missing h409 h382 h323
  have t475 : ¬ hit475 q := fun missing => ban475_409_382_323 allOffers.rows missing h409 h382 h323
  allOffers.misses.offer26 t35 t46 t279 t292 t473 h474 t475 h476 t477 t478

theorem learn2996 (allOffers : Evidence q) : hit406 q → False :=
  fun h406 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t146 : ¬ hit146 q := fun missing => learn2346 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn2384 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn2516 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn2952 allOffers h406 missing
  have t377 : ¬ hit377 q := fun missing => learn2984 allOffers h406 missing
  have t378 : ¬ hit378 q := fun missing => learn2991 allOffers h406 missing
  have t380 : ¬ hit380 q := fun missing => learn2994 allOffers h406 missing
  have t476 : ¬ hit476 q := fun missing => ban476_406 allOffers.rows missing h406
  have t383 : ¬ hit383 q := fun missing => learn2971 allOffers t377 h406 missing
  have t323 : hit323 q := Classical.byContradiction (fun missing => learn2983 allOffers t377 h406 missing)
  have t414 : ¬ hit414 q := fun missing => learn2990 allOffers t383 missing
  have t415 : ¬ hit415 q := fun missing => learn2544 allOffers t383 missing
  have t477 : ¬ hit477 q := fun missing => ban477_323 allOffers.rows missing t323
  have t473 : ¬ hit473 q := fun missing => ban473_323 allOffers.rows missing t323
  have t374 : ¬ hit374 q := fun missing => learn2529 allOffers t323 missing
  have t382 : hit382 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t94 t146 t148 t150 t373 t374 t377 t378 t380 missing t383 t385 t386 t629 t634)
  have t410 : ¬ hit410 q := fun missing => learn2794 allOffers t383 t373 t374 missing
  have t409 : ¬ hit409 q := fun missing => learn2995 allOffers t476 t323 t474 missing t382
  have t412 : hit412 q := Classical.byContradiction (fun missing => learn2958 allOffers t415 t414 missing t410 t377 t409 h406)
  have t475 : ¬ hit475 q := fun missing => ban475_412_382_323 allOffers.rows missing t412 t382 t323
  have t478 : ¬ hit478 q := fun missing => ban478_412_382_323 allOffers.rows missing t412 t382 t323
  allOffers.misses.offer26 t35 t46 t279 t292 t473 t474 t475 t476 t477 t478

theorem learn2997 (allOffers : Evidence q) : hit412 q → hit323 q → False :=
  fun h412 h323 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t146 : ¬ hit146 q := fun missing => learn2346 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn2384 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn2516 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t477 : ¬ hit477 q := fun missing => ban477_323 allOffers.rows missing h323
  have t383 : ¬ hit383 q := fun missing => learn2586 allOffers t279 h323 missing
  have t473 : ¬ hit473 q := fun missing => ban473_323 allOffers.rows missing h323
  have t476 : ¬ hit476 q := fun missing => ban476_412_323 allOffers.rows missing h412 h323
  have t374 : ¬ hit374 q := fun missing => learn2529 allOffers h323 missing
  have t377 : ¬ hit377 q := fun missing => ban412_377_323 allOffers.rows h412 missing h323
  have t378 : ¬ hit378 q := fun missing => learn2799 allOffers t476 h323 h412 missing
  have t380 : ¬ hit380 q := fun missing => learn2993 allOffers h323 missing h412
  have t382 : hit382 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t94 t146 t148 t150 t373 t374 t377 t378 t380 missing t383 t385 t386 t629 t634)
  have t474 : ¬ hit474 q := fun missing => learn2950 allOffers h323 t380 t378 t377 missing
  have t475 : ¬ hit475 q := fun missing => ban475_412_382_323 allOffers.rows missing h412 t382 h323
  have t478 : ¬ hit478 q := fun missing => ban478_412_382_323 allOffers.rows missing h412 t382 h323
  allOffers.misses.offer26 t35 t46 t279 t292 t473 t474 t475 t476 t477 t478

theorem learn2998 (allOffers : Evidence q) : ¬ hit485 q → ¬ hit483 q → ¬ hit481 q → hit480 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit410 q → ¬ hit409 q → ¬ hit339 q → ¬ hit338 q → ¬ hit327 q → False :=
  fun h485 h483 h481 h480 h415 h414 h412 h410 h409 h339 h338 h327 =>
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn2506 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn2507 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn2508 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t406 : ¬ hit406 q := fun missing => learn2996 allOffers missing
  have t340 : ¬ hit340 q := fun missing => ban480_340 allOffers.rows h480 missing
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t403 : ¬ hit403 q := fun missing => learn2915 allOffers missing h415 h414 h412 t411 h410 h409 h338
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 missing t267 t489 t261 t157
  have t404 : ¬ hit404 q := fun missing => learn2935 allOffers missing h339 h338 h415 h414 h412 h410 h409
  have t405 : ¬ hit405 q := fun missing => learn2597 allOffers t633 t340 h339 h338 t627 missing h327
  have t408 : ¬ hit408 q := fun missing => learn2832 allOffers t633 t627 missing h483 h481 h485 h339 h338 h327
  have t402 : ¬ hit402 q := fun missing => learn2932 allOffers t633 t373 t627 h339 h338 missing
  have t407 : hit407 q := Classical.byContradiction (fun missing => learn2116 allOffers t633 t627 t157 h415 h414 t413 h412 t411 h410 h409 t408 missing t406 t405 t404 t275 t402 t403 t267 t261)
  have t336 : ¬ hit336 q := fun missing => ban480_407_336 allOffers.rows h480 t407 missing
  have t334 : ¬ hit334 q := fun missing => ban480_407_334 allOffers.rows h480 t407 missing
  have t331 : ¬ hit331 q := fun missing => ban480_407_331 allOffers.rows h480 t407 missing
  have t332 : ¬ hit332 q := fun missing => ban480_407_332 allOffers.rows h480 t407 missing
  allOffers.misses.offer35 t87 t183 t187 t191 h327 t331 t332 t334 t336 h338 h339 t340 t627 t633

theorem learn3000 (allOffers : Evidence q) : ¬ hit506 q → ¬ hit489 q → hit157 q → ¬ hit415 q → ¬ hit414 q → ¬ hit413 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit409 q → ¬ hit408 q → ¬ hit407 q → ¬ hit406 q → ¬ hit404 q → ¬ hit275 q → ¬ hit402 q → ¬ hit403 q → ¬ hit267 q → ¬ hit261 q → False :=
  fun h506 h489 h157 h415 h414 h413 h412 h411 h410 h409 h408 h407 h406 h404 h275 h402 h403 h267 h261 =>
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 h413 h412 h411 h506 h410 h409 h275 h267 h489 missing h261 h157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 h413 h412 h411 h506 h410 h409 h275 missing h267 h489 h261 h157
  have t405 : hit405 q := Classical.byContradiction (fun missing => learn2116 allOffers t633 t627 h157 h415 h414 h413 h412 h411 h410 h409 h408 h407 h406 missing h404 h275 h402 h403 h267 h261)
  learn2933 allOffers t405 h415 h414 h412 h410 h409 h408 h407

theorem learn3001 (allOffers : Evidence q) : hit475 q → ¬ hit414 q → ¬ hit412 q → ¬ hit410 q → ¬ hit409 q → hit483 q → ¬ hit404 q → ¬ hit402 q → ¬ hit403 q → False :=
  fun h475 h414 h412 h410 h409 h483 h404 h402 h403 =>
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t406 : ¬ hit406 q := fun missing => learn2996 allOffers missing
  have t408 : ¬ hit408 q := fun missing => ban483_475_408 allOffers.rows h483 h475 missing
  have t415 : ¬ hit415 q := fun missing => ban483_415 allOffers.rows h483 missing
  have t407 : ¬ hit407 q := fun missing => ban483_407 allOffers.rows h483 missing
  learn3000 allOffers t506 t489 t157 t415 h414 t413 h412 t411 h410 h409 t408 t407 t406 h404 t275 h402 h403 t267 t261

theorem learn3002 (allOffers : Evidence q) : ¬ hit377 q → hit407 q → ¬ hit485 q → ¬ hit483 q → ¬ hit481 q → ¬ hit338 q → hit480 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit410 q → ¬ hit409 q → False :=
  fun h377 h407 h485 h483 h481 h338 h480 h415 h414 h412 h410 h409 =>
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn2511 allOffers missing
  have t162 : ¬ hit162 q := fun missing => learn2512 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn2513 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t339 : ¬ hit339 q := fun missing => ban480_339 allOffers.rows h480 missing
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 missing t267 t489 t261 t157
  have t379 : ¬ hit379 q := fun missing => learn2841 allOffers h377 t373 t339 h415 h414 h412 t411 h410 h409 missing
  have t381 : ¬ hit381 q := fun missing => ban480_407_381 allOffers.rows h480 h407 missing
  have t376 : ¬ hit376 q := fun missing => ban480_407_376 allOffers.rows h480 h407 missing
  have t327 : hit327 q := Classical.byContradiction (fun missing => learn2998 allOffers h485 h483 h481 h480 h415 h414 h412 h410 h409 t339 h338 missing)
  have t384 : ¬ hit384 q := fun missing => ban384_327 allOffers.rows missing t327
  have t375 : ¬ hit375 q := fun missing => ban375_327 allOffers.rows missing t327
  allOffers.misses.offer36 t87 t159 t162 t164 t373 t375 t376 h377 t379 t381 t384 t385 t386 t627 t633

theorem learn3003 (allOffers : Evidence q) : ¬ hit377 q → hit407 q → ¬ hit485 q → ¬ hit483 q → ¬ hit481 q → ¬ hit338 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit410 q → ¬ hit409 q → hit376 q → False :=
  fun h377 h407 h485 h483 h481 h338 h415 h414 h412 h410 h409 h376 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t480 : ¬ hit480 q := fun missing => learn3002 allOffers h377 h407 h485 h483 h481 h338 missing h415 h414 h412 h410 h409
  have t484 : ¬ hit484 q := fun missing => ban484_407_376 allOffers.rows missing h407 h376
  have t482 : ¬ hit482 q := fun missing => ban482_407_376 allOffers.rows missing h407 h376
  allOffers.misses.offer21 t36 t47 t280 t293 t480 h481 t482 h483 t484 h485

theorem learn3004 (allOffers : Evidence q) : ¬ hit377 q → ¬ hit376 q → hit407 q → ¬ hit338 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit410 q → ¬ hit409 q → hit484 q → False :=
  fun h377 h376 h407 h338 h415 h414 h412 h410 h409 h484 =>
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn2506 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn2507 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn2508 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn2511 allOffers missing
  have t162 : ¬ hit162 q := fun missing => learn2512 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn2513 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 missing t267 t489 t261 t157
  have t334 : ¬ hit334 q := fun missing => ban484_407_334 allOffers.rows h484 h407 missing
  have t336 : ¬ hit336 q := fun missing => ban484_407_336 allOffers.rows h484 h407 missing
  have t340 : ¬ hit340 q := fun missing => ban484_340 allOffers.rows h484 missing
  have t339 : ¬ hit339 q := fun missing => ban484_339 allOffers.rows h484 missing
  have t381 : ¬ hit381 q := fun missing => ban484_407_381 allOffers.rows h484 h407 missing
  have t332 : ¬ hit332 q := fun missing => ban484_407_332 allOffers.rows h484 h407 missing
  have t331 : ¬ hit331 q := fun missing => ban484_407_331 allOffers.rows h484 h407 missing
  have t379 : ¬ hit379 q := fun missing => learn2842 allOffers h377 t373 h415 h414 h412 t411 h410 h409 missing
  have t327 : hit327 q := Classical.byContradiction (fun missing => allOffers.misses.offer35 t87 t183 t187 t191 missing t331 t332 t334 t336 h338 t339 t340 t627 t633)
  have t384 : ¬ hit384 q := fun missing => ban384_327 allOffers.rows missing t327
  have t375 : ¬ hit375 q := fun missing => ban375_327 allOffers.rows missing t327
  allOffers.misses.offer36 t87 t159 t162 t164 t373 t375 h376 h377 t379 t381 t384 t385 t386 t627 t633

theorem learn3005 (allOffers : Evidence q) : ¬ hit377 q → ¬ hit485 q → ¬ hit483 q → ¬ hit481 q → ¬ hit338 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit410 q → ¬ hit409 q → ¬ hit408 q → False :=
  fun h377 h485 h483 h481 h338 h415 h414 h412 h410 h409 h408 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn2506 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn2507 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn2508 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn2511 allOffers missing
  have t162 : ¬ hit162 q := fun missing => learn2512 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn2513 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t406 : ¬ hit406 q := fun missing => learn2996 allOffers missing
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t403 : ¬ hit403 q := fun missing => learn2915 allOffers missing h415 h414 h412 t411 h410 h409 h338
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 missing t267 t489 t261 t157
  have t379 : ¬ hit379 q := fun missing => learn2842 allOffers h377 t373 h415 h414 h412 t411 h410 h409 missing
  have t339 : ¬ hit339 q := fun missing => learn2866 allOffers h377 t373 missing h415 h414 h412 t411 h410 h409
  have t402 : ¬ hit402 q := fun missing => learn2932 allOffers t633 t373 t627 t339 h338 missing
  have t404 : ¬ hit404 q := fun missing => learn2935 allOffers missing t339 h338 h415 h414 h412 h410 h409
  have t407 : hit407 q := Classical.byContradiction (fun missing => learn3000 allOffers t506 t489 t157 h415 h414 t413 h412 t411 h410 h409 h408 missing t406 t404 t275 t402 t403 t267 t261)
  have t480 : ¬ hit480 q := fun missing => learn3002 allOffers h377 t407 h485 h483 h481 h338 missing h415 h414 h412 h410 h409
  have t376 : ¬ hit376 q := fun missing => learn3003 allOffers h377 t407 h485 h483 h481 h338 h415 h414 h412 h410 h409 missing
  have t484 : ¬ hit484 q := fun missing => learn3004 allOffers h377 t376 t407 h338 h415 h414 h412 h410 h409 missing
  have t482 : hit482 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t36 t47 t280 t293 t480 h481 missing h483 t484 h485)
  have t384 : ¬ hit384 q := fun missing => learn2576 allOffers missing t633 t627 h415 t482 h414 h412 t411 h410 h409 h408 t406 t339 h338 t404
  have t381 : ¬ hit381 q := fun missing => ban482_407_381 allOffers.rows t482 t407 missing
  have t375 : hit375 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t87 t159 t162 t164 t373 missing t376 h377 t379 t381 t384 t385 t386 t627 t633)
  have t336 : hit336 q := Classical.byContradiction (fun missing => learn2043 allOffers t191 t482 t187 t633 t183 t87 t339 h338 t627 missing t407 t375)
  learn2890 allOffers t375 t336 t407 h481

theorem learn3006 (allOffers : Evidence q) : ¬ hit377 q → ¬ hit485 q → ¬ hit481 q → ¬ hit338 q → hit475 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit410 q → ¬ hit409 q → False :=
  fun h377 h485 h481 h338 h475 h415 h414 h412 h410 h409 =>
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t403 : ¬ hit403 q := fun missing => learn2915 allOffers missing h415 h414 h412 t411 h410 h409 h338
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 missing t267 t489 t261 t157
  have t379 : ¬ hit379 q := fun missing => learn2842 allOffers h377 t373 h415 h414 h412 t411 h410 h409 missing
  have t339 : ¬ hit339 q := fun missing => learn2866 allOffers h377 t373 missing h415 h414 h412 t411 h410 h409
  have t402 : ¬ hit402 q := fun missing => learn2932 allOffers t633 t373 t627 t339 h338 missing
  have t404 : ¬ hit404 q := fun missing => learn2935 allOffers missing t339 h338 h415 h414 h412 h410 h409
  have t483 : ¬ hit483 q := fun missing => learn3001 allOffers h475 h414 h412 h410 h409 missing t404 t402 t403
  have t408 : hit408 q := Classical.byContradiction (fun missing => learn3005 allOffers h377 h485 t483 h481 h338 h415 h414 h412 h410 h409 missing)
  have t327 : ¬ hit327 q := fun missing => learn2758 allOffers t379 h377 missing t633 t627 t408
  learn2832 allOffers t633 t627 t408 t483 h481 h485 t339 h338 t327

theorem learn3007 (allOffers : Evidence q) : hit381 q → hit407 q → ¬ hit485 q → ¬ hit483 q → ¬ hit481 q → False :=
  fun h381 h407 h485 h483 h481 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t482 : ¬ hit482 q := fun missing => ban482_407_381 allOffers.rows missing h407 h381
  have t480 : ¬ hit480 q := fun missing => ban480_407_381 allOffers.rows missing h407 h381
  have t484 : ¬ hit484 q := fun missing => ban484_407_381 allOffers.rows missing h407 h381
  allOffers.misses.offer21 t36 t47 t280 t293 t480 h481 t482 h483 t484 h485

theorem learn3008 (allOffers : Evidence q) : ¬ hit384 q → ¬ hit377 q → ¬ hit375 q → hit407 q → ¬ hit485 q → ¬ hit481 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit410 q → ¬ hit409 q → False :=
  fun h384 h377 h375 h407 h485 h481 h415 h414 h412 h410 h409 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn2511 allOffers missing
  have t162 : ¬ hit162 q := fun missing => learn2512 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn2513 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 missing t267 t489 t261 t157
  have t379 : ¬ hit379 q := fun missing => learn2842 allOffers h377 t373 h415 h414 h412 t411 h410 h409 missing
  have t483 : ¬ hit483 q := fun missing => ban483_407 allOffers.rows missing h407
  have t381 : ¬ hit381 q := fun missing => learn3007 allOffers missing h407 h485 t483 h481
  have t376 : hit376 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t87 t159 t162 t164 t373 h375 missing h377 t379 t381 h384 t385 t386 t627 t633)
  have t480 : ¬ hit480 q := fun missing => ban480_407_376 allOffers.rows missing h407 t376
  have t484 : ¬ hit484 q := fun missing => ban484_407_376 allOffers.rows missing h407 t376
  have t482 : ¬ hit482 q := fun missing => ban482_407_376 allOffers.rows missing h407 t376
  allOffers.misses.offer21 t36 t47 t280 t293 t480 h481 t482 t483 t484 h485

theorem learn3009 (allOffers : Evidence q) : ¬ hit485 q → ¬ hit484 q → ¬ hit483 q → ¬ hit481 q → hit338 q → hit475 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit410 q → ¬ hit409 q → ¬ hit407 q → ¬ hit404 q → hit376 q → False :=
  fun h485 h484 h483 h481 h338 h475 h415 h414 h412 h410 h409 h407 h404 h376 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t406 : ¬ hit406 q := fun missing => learn2996 allOffers missing
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 missing t267 t489 t261 t157
  have t473 : ¬ hit473 q := fun missing => ban473_338 allOffers.rows missing h338
  have t405 : ¬ hit405 q := fun missing => ban475_405_376_338 allOffers.rows h475 missing h376 h338
  have t403 : ¬ hit403 q := fun missing => ban475_403_376_338 allOffers.rows h475 missing h376 h338
  have t402 : ¬ hit402 q := fun missing => learn2488 allOffers h376 missing
  have t408 : hit408 q := Classical.byContradiction (fun missing => learn2116 allOffers t633 t627 t157 h415 h414 t413 h412 t411 h410 h409 missing h407 t406 t405 h404 t275 t402 t403 t267 t261)
  have t480 : ¬ hit480 q := fun missing => ban480_408_376_338 allOffers.rows missing t408 h376 h338
  have t482 : ¬ hit482 q := fun missing => learn2637 allOffers t633 t627 t408 t473 missing
  allOffers.misses.offer21 t36 t47 t280 t293 t480 h481 t482 h483 h484 h485

theorem learn3010 (allOffers : Evidence q) : hit338 q → hit475 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit410 q → ¬ hit409 q → ¬ hit407 q → hit381 q → False :=
  fun h338 h475 h415 h414 h412 h410 h409 h407 h381 =>
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t406 : ¬ hit406 q := fun missing => learn2996 allOffers missing
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 missing t267 t489 t261 t157
  have t404 : ¬ hit404 q := fun missing => ban404_381 allOffers.rows missing h381
  have t408 : ¬ hit408 q := fun missing => ban475_408_381_338 allOffers.rows h475 missing h381 h338
  have t403 : ¬ hit403 q := fun missing => ban475_403_381_338 allOffers.rows h475 missing h381 h338
  have t405 : ¬ hit405 q := fun missing => learn2870 allOffers h338 missing h381
  have t402 : ¬ hit402 q := fun missing => learn2111 allOffers missing h381
  learn2116 allOffers t633 t627 t157 h415 h414 t413 h412 t411 h410 h409 t408 h407 t406 t405 t404 t275 t402 t403 t267 t261

theorem learn3011 (allOffers : Evidence q) : ¬ hit377 q → ¬ hit485 q → ¬ hit481 q → hit475 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit410 q → ¬ hit409 q → False :=
  fun h377 h485 h481 h475 h415 h414 h412 h410 h409 =>
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn2511 allOffers missing
  have t162 : ¬ hit162 q := fun missing => learn2512 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn2513 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t406 : ¬ hit406 q := fun missing => learn2996 allOffers missing
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 missing t267 t489 t261 t157
  have t379 : ¬ hit379 q := fun missing => learn2842 allOffers h377 t373 h415 h414 h412 t411 h410 h409 missing
  have t338 : hit338 q := Classical.byContradiction (fun missing => learn3006 allOffers h377 h485 h481 missing h475 h415 h414 h412 h410 h409)
  have t375 : ¬ hit375 q := fun missing => learn2109 allOffers t279 t338 missing t292
  have t384 : ¬ hit384 q := fun missing => ban475_384_338 allOffers.rows h475 missing t338
  have t407 : ¬ hit407 q := fun missing => learn3008 allOffers t384 h377 t375 missing h485 h481 h415 h414 h412 h410 h409
  have t404 : ¬ hit404 q := fun missing => learn2811 allOffers t384 h377 t375 t373 missing h415 h414 h412 t411 h410 h409
  have t381 : ¬ hit381 q := fun missing => learn3010 allOffers t338 h475 h415 h414 h412 h410 h409 t407 missing
  have t376 : hit376 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t87 t159 t162 t164 t373 t375 missing h377 t379 t381 t384 t385 t386 t627 t633)
  have t405 : ¬ hit405 q := fun missing => ban475_405_376_338 allOffers.rows h475 missing t376 t338
  have t402 : ¬ hit402 q := fun missing => learn2488 allOffers t376 missing
  have t403 : ¬ hit403 q := fun missing => ban475_403_376_338 allOffers.rows h475 missing t376 t338
  have t408 : hit408 q := Classical.byContradiction (fun missing => learn2116 allOffers t633 t627 t157 h415 h414 t413 h412 t411 h410 h409 missing t407 t406 t405 t404 t275 t402 t403 t267 t261)
  have t483 : ¬ hit483 q := fun missing => learn3001 allOffers h475 h414 h412 h410 h409 missing t404 t402 t403
  have t484 : ¬ hit484 q := fun missing => ban484_408_376_338 allOffers.rows missing t408 t376 t338
  learn3009 allOffers h485 t484 t483 h481 t338 h475 h415 h414 h412 h410 h409 t407 t404 t376

theorem learn3012 (allOffers : Evidence q) : ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit409 q → ¬ hit408 q → ¬ hit407 q → ¬ hit406 q → ¬ hit404 q → ¬ hit627 q → hit338 q → hit376 q → hit475 q → False :=
  fun h415 h414 h412 h411 h410 h409 h408 h407 h406 h404 h627 h338 h376 h475 =>
  have t402 : hit402 q := Classical.byContradiction (fun missing => learn2812 allOffers h627 h338 h475 h415 h414 h412 h411 h410 h409 h408 h407 h406 h404 missing h376)
  learn2488 allOffers h376 t402

theorem learn3013 (allOffers : Evidence q) : ¬ hit377 q → hit338 q → hit475 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit410 q → ¬ hit409 q → ¬ hit408 q → ¬ hit407 q → False :=
  fun h377 h338 h475 h415 h414 h412 h410 h409 h408 h407 =>
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn2511 allOffers missing
  have t162 : ¬ hit162 q := fun missing => learn2512 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn2513 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t406 : ¬ hit406 q := fun missing => learn2996 allOffers missing
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 missing t267 t489 t261 t157
  have t379 : ¬ hit379 q := fun missing => learn2842 allOffers h377 t373 h415 h414 h412 t411 h410 h409 missing
  have t381 : ¬ hit381 q := fun missing => learn3010 allOffers h338 h475 h415 h414 h412 h410 h409 h407 missing
  have t375 : ¬ hit375 q := fun missing => learn2109 allOffers t279 h338 missing t292
  have t384 : ¬ hit384 q := fun missing => ban475_384_338 allOffers.rows h475 missing h338
  have t376 : hit376 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t87 t159 t162 t164 t373 t375 missing h377 t379 t381 t384 t385 t386 t627 t633)
  have t404 : ¬ hit404 q := fun missing => learn2811 allOffers t384 h377 t375 t373 missing h415 h414 h412 t411 h410 h409
  learn3012 allOffers h415 h414 h412 t411 h410 h409 h408 h407 t406 t404 t627 h338 t376 h475

theorem learn3014 (allOffers : Evidence q) : ¬ hit377 q → hit475 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit410 q → ¬ hit409 q → ¬ hit408 q → ¬ hit407 q → False :=
  fun h377 h475 h415 h414 h412 h410 h409 h408 h407 =>
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t406 : ¬ hit406 q := fun missing => learn2996 allOffers missing
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 missing t267 t489 t261 t157
  have t338 : ¬ hit338 q := fun missing => learn3013 allOffers h377 missing h475 h415 h414 h412 h410 h409 h408 h407
  have t339 : ¬ hit339 q := fun missing => learn2866 allOffers h377 t373 missing h415 h414 h412 t411 h410 h409
  have t405 : ¬ hit405 q := fun missing => learn2872 allOffers h377 t373 missing h415 h414 h412 t411 h410 h409 h408 h407
  have t404 : ¬ hit404 q := fun missing => learn2935 allOffers missing t339 t338 h415 h414 h412 h410 h409
  have t403 : ¬ hit403 q := fun missing => learn2912 allOffers t633 t339 t338 t627 missing
  have t402 : ¬ hit402 q := fun missing => learn2932 allOffers t633 t373 t627 t339 t338 missing
  learn2116 allOffers t633 t627 t157 h415 h414 t413 h412 t411 h410 h409 h408 h407 t406 t405 t404 t275 t402 t403 t267 t261

theorem learn3015 (allOffers : Evidence q) : ¬ hit633 q → ¬ hit627 q → hit407 q → hit485 q → ¬ hit339 q → hit375 q → False :=
  fun h633 h627 h407 h485 h339 h375 =>
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn2506 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn2507 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn2508 allOffers missing
  have t332 : ¬ hit332 q := fun missing => ban485_407_375_332 allOffers.rows h485 h407 h375 missing
  have t331 : ¬ hit331 q := fun missing => ban485_407_375_331 allOffers.rows h485 h407 h375 missing
  have t334 : ¬ hit334 q := fun missing => ban485_407_375_334 allOffers.rows h485 h407 h375 missing
  have t338 : ¬ hit338 q := fun missing => learn2109 allOffers t279 missing h375 t292
  have t336 : ¬ hit336 q := fun missing => ban485_407_375_336 allOffers.rows h485 h407 h375 missing
  have t340 : ¬ hit340 q := fun missing => ban375_340 allOffers.rows h375 missing
  have t327 : ¬ hit327 q := fun missing => ban375_327 allOffers.rows h375 missing
  allOffers.misses.offer35 t87 t183 t187 t191 t327 t331 t332 t334 t336 t338 h339 t340 h627 h633

theorem learn3016 (allOffers : Evidence q) : hit382 q → ¬ hit377 q → hit475 q → ¬ hit481 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit410 q → ¬ hit409 q → False :=
  fun h382 h377 h475 h481 h415 h414 h412 h410 h409 =>
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn2506 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn2507 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn2508 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn2511 allOffers missing
  have t162 : ¬ hit162 q := fun missing => learn2512 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn2513 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 missing t267 t489 t261 t157
  have t379 : ¬ hit379 q := fun missing => learn2842 allOffers h377 t373 h415 h414 h412 t411 h410 h409 missing
  have t339 : ¬ hit339 q := fun missing => learn2866 allOffers h377 t373 missing h415 h414 h412 t411 h410 h409
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn3011 allOffers h377 missing h481 h475 h415 h414 h412 h410 h409)
  have t408 : ¬ hit408 q := fun missing => ban485_475_408_382 allOffers.rows t485 h475 missing h382
  have t407 : hit407 q := Classical.byContradiction (fun missing => learn3014 allOffers h377 h475 h415 h414 h412 h410 h409 t408 missing)
  have t381 : ¬ hit381 q := fun missing => ban485_407_381 allOffers.rows t485 t407 missing
  have t375 : ¬ hit375 q := fun missing => learn3015 allOffers t633 t627 t407 t485 t339 missing
  have t376 : ¬ hit376 q := fun missing => ban485_407_376 allOffers.rows t485 t407 missing
  have t384 : hit384 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t87 t159 t162 t164 t373 t375 t376 h377 t379 t381 missing t385 t386 t627 t633)
  have t334 : ¬ hit334 q := fun missing => ban485_407_384_334 allOffers.rows t485 t407 t384 missing
  have t336 : ¬ hit336 q := fun missing => ban485_407_384_336 allOffers.rows t485 t407 t384 missing
  have t327 : ¬ hit327 q := fun missing => ban384_327 allOffers.rows t384 missing
  have t331 : ¬ hit331 q := fun missing => ban485_407_384_331 allOffers.rows t485 t407 t384 missing
  have t338 : ¬ hit338 q := fun missing => ban475_384_338 allOffers.rows h475 t384 missing
  have t332 : ¬ hit332 q := fun missing => ban485_407_384_332 allOffers.rows t485 t407 t384 missing
  have t340 : ¬ hit340 q := fun missing => ban384_340 allOffers.rows t384 missing
  allOffers.misses.offer35 t87 t183 t187 t191 t327 t331 t332 t334 t336 t338 t339 t340 t627 t633

theorem learn3017 (allOffers : Evidence q) : hit382 q → ¬ hit377 q → hit475 q → ¬ hit415 q → ¬ hit412 q → ¬ hit410 q → ¬ hit409 q → ¬ hit414 q → False :=
  fun h382 h377 h475 h415 h412 h410 h409 h414 =>
  have t29 : ¬ hit29 q := fun missing => learn1896 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1943 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1944 allOffers missing
  have t43 : ¬ hit43 q := fun missing => learn1946 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn2506 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn2507 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn2508 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn2511 allOffers missing
  have t162 : ¬ hit162 q := fun missing => learn2512 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn2513 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn2514 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 missing t267 t489 t261 t157
  have t379 : ¬ hit379 q := fun missing => learn2842 allOffers h377 t373 h415 h414 h412 t411 h410 h409 missing
  have t339 : ¬ hit339 q := fun missing => learn2866 allOffers h377 t373 missing h415 h414 h412 t411 h410 h409
  have t453 : ¬ hit453 q := fun missing => ban475_453_382 allOffers.rows h475 missing h382
  have t457 : ¬ hit457 q := fun missing => ban475_457_382 allOffers.rows h475 missing h382
  have t481 : hit481 q := Classical.byContradiction (fun missing => learn3016 allOffers h382 h377 h475 missing h415 h414 h412 h410 h409)
  have t407 : ¬ hit407 q := fun missing => ban481_407_382 allOffers.rows t481 missing h382
  have t408 : hit408 q := Classical.byContradiction (fun missing => learn3014 allOffers h377 h475 h415 h414 h412 h410 h409 missing t407)
  have t327 : ¬ hit327 q := fun missing => learn2758 allOffers t379 h377 missing t633 t627 t408
  have t337 : ¬ hit337 q := fun missing => learn2753 allOffers h415 h412 t506 h377 t481 t411 t373 h410 h409 missing t408
  have t376 : ¬ hit376 q := fun missing => ban481_408_376 allOffers.rows t481 t408 missing
  have t381 : ¬ hit381 q := fun missing => ban481_408_381 allOffers.rows t481 t408 missing
  have t375 : ¬ hit375 q := fun missing => learn2878 allOffers h377 t633 t373 t627 t408 t339 t481 missing
  have t443 : ¬ hit443 q := fun missing => ban481_443_408_382 allOffers.rows t481 missing t408 h382
  have t384 : hit384 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t87 t159 t162 t164 t373 t375 t376 h377 t379 t381 missing t385 t386 t627 t633)
  have t333 : ¬ hit333 q := fun missing => learn2621 allOffers t384 t443 missing t408
  have t329 : ¬ hit329 q := fun missing => ban384_329 allOffers.rows t384 missing
  have t334 : ¬ hit334 q := fun missing => ban481_408_384_334 allOffers.rows t481 t408 t384 missing
  have t331 : ¬ hit331 q := fun missing => ban481_408_384_331 allOffers.rows t481 t408 t384 missing
  have t336 : ¬ hit336 q := fun missing => ban481_408_384_336 allOffers.rows t481 t408 t384 missing
  have t330 : ¬ hit330 q := fun missing => learn2623 allOffers t384 missing t408
  have t338 : ¬ hit338 q := fun missing => ban475_384_338 allOffers.rows h475 t384 missing
  have t340 : ¬ hit340 q := fun missing => ban384_340 allOffers.rows t384 missing
  have t332 : hit332 q := Classical.byContradiction (fun missing => allOffers.misses.offer35 t87 t183 t187 t191 t327 t331 missing t334 t336 t338 t339 t340 t627 t633)
  have t328 : ¬ hit328 q := fun missing => ban408_384_332_328 allOffers.rows t408 t384 t332 missing
  have t335 : hit335 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t73 t328 t329 t330 t333 missing t337 t338 t339)
  have t455 : ¬ hit455 q := fun missing => ban455_408_335 allOffers.rows missing t408 t335
  have t454 : ¬ hit454 q := fun missing => ban475_454_384_335 allOffers.rows h475 missing t384 t335
  have t456 : ¬ hit456 q := fun missing => ban456_335 allOffers.rows missing t335
  have t452 : ¬ hit452 q := fun missing => ban452_335 allOffers.rows missing t335
  allOffers.misses.offer30 t29 t43 t272 t289 t452 t453 t454 t455 t456 t457 t458

theorem learn3018 (allOffers : Evidence q) : hit382 q → ¬ hit377 q → ¬ hit338 q → hit323 q → hit478 q → ¬ hit409 q → ¬ hit407 q → False :=
  fun h382 h377 h338 h323 h478 h409 h407 =>
  have t29 : ¬ hit29 q := fun missing => learn1896 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1943 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1944 allOffers missing
  have t43 : ¬ hit43 q := fun missing => learn1946 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn2506 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn2507 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn2508 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn2511 allOffers missing
  have t162 : ¬ hit162 q := fun missing => learn2512 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn2513 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn2514 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t406 : ¬ hit406 q := fun missing => learn2996 allOffers missing
  have t383 : ¬ hit383 q := fun missing => learn2586 allOffers t279 h323 missing
  have t412 : ¬ hit412 q := fun missing => learn2997 allOffers missing h323
  have t453 : ¬ hit453 q := fun missing => ban478_453_382 allOffers.rows h478 missing h382
  have t457 : ¬ hit457 q := fun missing => ban478_457 allOffers.rows h478 missing
  have t485 : ¬ hit485 q := fun missing => ban485_478 allOffers.rows missing h478
  have t414 : ¬ hit414 q := fun missing => ban478_414_382 allOffers.rows h478 missing h382
  have t410 : ¬ hit410 q := fun missing => learn2159 allOffers missing h382
  have t415 : ¬ hit415 q := fun missing => learn2544 allOffers t383 missing
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers t415 t414 t413 t412 t411 t506 t410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers t415 t414 t413 t412 t411 t506 t410 h409 t275 missing t267 t489 t261 t157
  have t379 : ¬ hit379 q := fun missing => learn2842 allOffers h377 t373 t415 t414 t412 t411 t410 h409 missing
  have t339 : ¬ hit339 q := fun missing => learn2866 allOffers h377 t373 missing t415 t414 t412 t411 t410 h409
  have t403 : ¬ hit403 q := fun missing => learn2915 allOffers missing t415 t414 t412 t411 t410 h409 h338
  have t402 : ¬ hit402 q := fun missing => learn2932 allOffers t633 t373 t627 t339 h338 missing
  have t404 : ¬ hit404 q := fun missing => learn2935 allOffers missing t339 h338 t415 t414 t412 t410 h409
  have t408 : hit408 q := Classical.byContradiction (fun missing => learn3000 allOffers t506 t489 t157 t415 t414 t413 t412 t411 t410 h409 missing h407 t406 t404 t275 t402 t403 t267 t261)
  have t483 : ¬ hit483 q := fun missing => ban483_478_408 allOffers.rows missing h478 t408
  have t327 : ¬ hit327 q := fun missing => learn2758 allOffers t379 h377 missing t633 t627 t408
  have t481 : hit481 q := Classical.byContradiction (fun missing => learn2832 allOffers t633 t627 t408 t483 missing t485 t339 h338 t327)
  have t381 : ¬ hit381 q := fun missing => ban481_408_381 allOffers.rows t481 t408 missing
  have t375 : ¬ hit375 q := fun missing => learn2878 allOffers h377 t633 t373 t627 t408 t339 t481 missing
  have t455 : ¬ hit455 q := fun missing => ban478_455_408 allOffers.rows h478 missing t408
  have t443 : ¬ hit443 q := fun missing => ban481_443_408_382 allOffers.rows t481 missing t408 h382
  have t337 : ¬ hit337 q := fun missing => learn2753 allOffers t415 t412 t506 h377 t481 t411 t373 t410 h409 missing t408
  have t376 : ¬ hit376 q := fun missing => ban481_408_376 allOffers.rows t481 t408 missing
  have t454 : ¬ hit454 q := fun missing => ban481_478_454_382 allOffers.rows t481 h478 missing h382
  have t384 : hit384 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t87 t159 t162 t164 t373 t375 t376 h377 t379 t381 missing t385 t386 t627 t633)
  have t333 : ¬ hit333 q := fun missing => learn2621 allOffers t384 t443 missing t408
  have t329 : ¬ hit329 q := fun missing => ban384_329 allOffers.rows t384 missing
  have t334 : ¬ hit334 q := fun missing => ban481_408_384_334 allOffers.rows t481 t408 t384 missing
  have t331 : ¬ hit331 q := fun missing => ban481_408_384_331 allOffers.rows t481 t408 t384 missing
  have t336 : ¬ hit336 q := fun missing => ban481_408_384_336 allOffers.rows t481 t408 t384 missing
  have t330 : ¬ hit330 q := fun missing => learn2623 allOffers t384 missing t408
  have t340 : ¬ hit340 q := fun missing => ban384_340 allOffers.rows t384 missing
  have t332 : hit332 q := Classical.byContradiction (fun missing => allOffers.misses.offer35 t87 t183 t187 t191 t327 t331 missing t334 t336 h338 t339 t340 t627 t633)
  have t328 : ¬ hit328 q := fun missing => ban408_384_332_328 allOffers.rows t408 t384 t332 missing
  have t335 : hit335 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t73 t328 t329 t330 t333 missing t337 h338 t339)
  have t456 : ¬ hit456 q := fun missing => ban456_335 allOffers.rows missing t335
  have t452 : ¬ hit452 q := fun missing => ban452_335 allOffers.rows missing t335
  allOffers.misses.offer30 t29 t43 t272 t289 t452 t453 t454 t455 t456 t457 t458

theorem learn3019 (allOffers : Evidence q) : ¬ hit384 q → ¬ hit377 q → ¬ hit375 q → hit408 q → hit323 q → hit478 q → ¬ hit409 q → False :=
  fun h384 h377 h375 h408 h323 h478 h409 =>
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn2511 allOffers missing
  have t162 : ¬ hit162 q := fun missing => learn2512 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn2513 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t383 : ¬ hit383 q := fun missing => learn2586 allOffers t279 h323 missing
  have t412 : ¬ hit412 q := fun missing => learn2997 allOffers missing h323
  have t374 : ¬ hit374 q := fun missing => learn2529 allOffers h323 missing
  have t483 : ¬ hit483 q := fun missing => ban483_478_408 allOffers.rows missing h478 h408
  have t482 : ¬ hit482 q := fun missing => learn2723 allOffers t383 missing h408 h478
  have t414 : ¬ hit414 q := fun missing => learn2746 allOffers h408 missing h478
  have t415 : ¬ hit415 q := fun missing => learn2544 allOffers t383 missing
  have t410 : ¬ hit410 q := fun missing => learn2794 allOffers t383 t373 t374 missing
  have t481 : hit481 q := Classical.byContradiction (fun missing => learn2452 allOffers h323 h478 t483 t482 missing)
  have t379 : ¬ hit379 q := fun missing => learn2842 allOffers h377 t373 t415 t414 t412 t411 t410 h409 missing
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers t415 t414 t413 t412 t411 t506 t410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers t415 t414 t413 t412 t411 t506 t410 h409 t275 missing t267 t489 t261 t157
  have t381 : ¬ hit381 q := fun missing => ban481_408_381 allOffers.rows t481 h408 missing
  have t376 : ¬ hit376 q := fun missing => ban481_408_376 allOffers.rows t481 h408 missing
  allOffers.misses.offer36 t87 t159 t162 t164 t373 h375 t376 h377 t379 t381 h384 t385 t386 t627 t633

theorem learn3020 (allOffers : Evidence q) : ¬ hit377 q → hit403 q → hit338 q → hit478 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit410 q → ¬ hit409 q → False :=
  fun h377 h403 h338 h478 h415 h414 h412 h410 h409 =>
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn2511 allOffers missing
  have t162 : ¬ hit162 q := fun missing => learn2512 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn2513 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn2842 allOffers h377 t373 h415 h414 h412 t411 h410 h409 missing
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 missing t267 t489 t261 t157
  have t375 : ¬ hit375 q := fun missing => learn2109 allOffers t279 h338 missing t292
  have t384 : ¬ hit384 q := fun missing => ban478_384_338 allOffers.rows h478 missing h338
  have t381 : ¬ hit381 q := fun missing => ban478_403_381_338 allOffers.rows h478 h403 missing h338
  have t376 : ¬ hit376 q := fun missing => ban478_403_376_338 allOffers.rows h478 h403 missing h338
  allOffers.misses.offer36 t87 t159 t162 t164 t373 t375 t376 h377 t379 t381 t384 t385 t386 t627 t633

theorem learn3021 (allOffers : Evidence q) : ¬ hit377 q → hit323 q → hit478 q → ¬ hit409 q → ¬ hit407 q → hit382 q → False :=
  fun h377 h323 h478 h409 h407 h382 =>
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t406 : ¬ hit406 q := fun missing => learn2996 allOffers missing
  have t383 : ¬ hit383 q := fun missing => ban478_383_323 allOffers.rows h478 missing h323
  have t412 : ¬ hit412 q := fun missing => learn2997 allOffers missing h323
  have t414 : ¬ hit414 q := fun missing => ban478_414_382 allOffers.rows h478 missing h382
  have t410 : ¬ hit410 q := fun missing => learn2159 allOffers missing h382
  have t338 : hit338 q := Classical.byContradiction (fun missing => learn3018 allOffers h382 h377 missing h323 h478 h409 h407)
  have t415 : ¬ hit415 q := fun missing => learn2544 allOffers t383 missing
  have t375 : ¬ hit375 q := fun missing => learn2109 allOffers t279 t338 missing t292
  have t384 : ¬ hit384 q := fun missing => ban478_384_338 allOffers.rows h478 missing t338
  have t403 : ¬ hit403 q := fun missing => learn3020 allOffers h377 missing t338 h478 t415 t414 t412 t410 h409
  have t408 : ¬ hit408 q := fun missing => learn3019 allOffers t384 h377 t375 missing h323 h478 h409
  have t404 : ¬ hit404 q := fun missing => learn2811 allOffers t384 h377 t375 t373 missing t415 t414 t412 t411 t410 h409
  have t402 : hit402 q := Classical.byContradiction (fun missing => learn3000 allOffers t506 t489 t157 t415 t414 t413 t412 t411 t410 h409 t408 h407 t406 t404 t275 missing t403 t267 t261)
  have t376 : hit376 q := Classical.byContradiction (fun missing => learn2818 allOffers t384 h377 missing t375 t373 t402 t415 t414 t412 t411 t410 h409)
  learn2488 allOffers t376 t402

theorem learn3022 (allOffers : Evidence q) : hit382 q → ¬ hit377 q → ¬ hit476 q → hit323 q → False :=
  fun h382 h377 h476 h323 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t146 : ¬ hit146 q := fun missing => learn2346 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn2384 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn2511 allOffers missing
  have t162 : ¬ hit162 q := fun missing => learn2512 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn2513 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn2514 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn2516 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t477 : ¬ hit477 q := fun missing => ban477_323 allOffers.rows missing h323
  have t383 : ¬ hit383 q := fun missing => learn2586 allOffers t279 h323 missing
  have t473 : ¬ hit473 q := fun missing => ban473_323 allOffers.rows missing h323
  have t412 : ¬ hit412 q := fun missing => learn2997 allOffers missing h323
  have t374 : ¬ hit374 q := fun missing => learn2529 allOffers h323 missing
  have t410 : ¬ hit410 q := fun missing => learn2159 allOffers missing h382
  have t474 : ¬ hit474 q := fun missing => learn2416 allOffers missing t458 h382
  have t409 : ¬ hit409 q := fun missing => learn2995 allOffers h476 h323 t474 missing h382
  have t414 : ¬ hit414 q := fun missing => learn2990 allOffers t383 missing
  have t415 : ¬ hit415 q := fun missing => learn2544 allOffers t383 missing
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers t415 t414 t413 t412 t411 t506 t410 t409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers t415 t414 t413 t412 t411 t506 t410 t409 t275 missing t267 t489 t261 t157
  have t379 : ¬ hit379 q := fun missing => learn2842 allOffers h377 t373 t415 t414 t412 t411 t410 t409 missing
  have t339 : ¬ hit339 q := fun missing => learn2866 allOffers h377 t373 missing t415 t414 t412 t411 t410 t409
  have t475 : ¬ hit475 q := fun missing => learn3017 allOffers h382 h377 missing t415 t412 t410 t409 t414
  have t478 : hit478 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t35 t46 t279 t292 t473 t474 t475 h476 t477 missing)
  have t485 : ¬ hit485 q := fun missing => ban485_478 allOffers.rows missing t478
  have t407 : hit407 q := Classical.byContradiction (fun missing => learn3021 allOffers h377 h323 t478 t409 missing h382)
  have t481 : ¬ hit481 q := fun missing => learn2056 allOffers missing t383 t150 t373 t148 t374 t146 t407 t386 t385
  have t483 : ¬ hit483 q := fun missing => ban483_407 allOffers.rows missing t407
  have t482 : hit482 q := Classical.byContradiction (fun missing => learn2452 allOffers h323 t478 t483 missing t481)
  have t381 : ¬ hit381 q := fun missing => learn3007 allOffers missing t407 t485 t483 t481
  have t408 : ¬ hit408 q := fun missing => learn2615 allOffers t633 t373 t627 missing t473 t339 t478 t482
  have t376 : ¬ hit376 q := fun missing => ban482_407_376 allOffers.rows t482 t407 missing
  have t338 : hit338 q := Classical.byContradiction (fun missing => learn3005 allOffers h377 t485 t483 t481 missing t415 t414 t412 t410 t409 t408)
  have t375 : ¬ hit375 q := fun missing => learn2109 allOffers t279 t338 missing t292
  have t384 : ¬ hit384 q := fun missing => ban478_384_338 allOffers.rows t478 missing t338
  allOffers.misses.offer36 t87 t159 t162 t164 t373 t375 t376 h377 t379 t381 t384 t385 t386 t627 t633

theorem learn3023 (allOffers : Evidence q) : ¬ hit384 q → ¬ hit377 q → ¬ hit375 q → hit407 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit410 q → ¬ hit409 q → False :=
  fun h384 h377 h375 h407 h415 h414 h412 h410 h409 =>
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn2842 allOffers h377 t373 h415 h414 h412 t411 h410 h409 missing
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 missing t267 t489 t261 t157
  have t481 : ¬ hit481 q := fun missing => learn2873 allOffers h384 missing h377 h375 t373 t627 t633 h407
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn3008 allOffers h384 h377 h375 h407 missing t481 h415 h414 h412 h410 h409)
  have t376 : ¬ hit376 q := fun missing => ban485_407_376 allOffers.rows t485 h407 missing
  have t381 : ¬ hit381 q := fun missing => ban485_407_381 allOffers.rows t485 h407 missing
  learn2751 allOffers h384 t381 t379 t506 h377 t376 h375 t373 h415 h414 h412 t411 h410 h409

theorem learn3024 (allOffers : Evidence q) : ¬ hit476 q → hit338 q → hit403 q → hit376 q → False :=
  fun h476 h338 h403 h376 =>
  have t478 : hit478 q := Classical.byContradiction (fun missing => learn2905 allOffers missing h476 h403 h338 h376)
  ban478_403_376_338 allOffers.rows t478 h403 h376 h338

theorem learn3025 (allOffers : Evidence q) : ¬ hit384 q → ¬ hit377 q → ¬ hit375 q → ¬ hit476 q → hit323 q → hit338 q → ¬ hit409 q → hit376 q → hit378 q → False :=
  fun h384 h377 h375 h476 h323 h338 h409 h376 h378 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t406 : ¬ hit406 q := fun missing => learn2996 allOffers missing
  have t477 : ¬ hit477 q := fun missing => ban477_323 allOffers.rows missing h323
  have t383 : ¬ hit383 q := fun missing => learn2586 allOffers t279 h323 missing
  have t473 : ¬ hit473 q := fun missing => ban473_323 allOffers.rows missing h323
  have t412 : ¬ hit412 q := fun missing => learn2997 allOffers missing h323
  have t374 : ¬ hit374 q := fun missing => learn2529 allOffers h323 missing
  have t403 : ¬ hit403 q := fun missing => learn3024 allOffers h476 h338 missing h376
  have t402 : ¬ hit402 q := fun missing => learn2488 allOffers h376 missing
  have t404 : ¬ hit404 q := fun missing => ban404_376 allOffers.rows missing h376
  have t414 : ¬ hit414 q := fun missing => learn2074 allOffers t279 h378 t292 missing
  have t410 : ¬ hit410 q := fun missing => learn2192 allOffers missing h378
  have t415 : ¬ hit415 q := fun missing => learn2544 allOffers t383 missing
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers t415 t414 t413 t412 t411 t506 t410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers t415 t414 t413 t412 t411 t506 t410 h409 t275 missing t267 t489 t261 t157
  have t407 : ¬ hit407 q := fun missing => learn3023 allOffers h384 h377 h375 missing t415 t414 t412 t410 h409
  have t408 : hit408 q := Classical.byContradiction (fun missing => learn3000 allOffers t506 t489 t157 t415 t414 t413 t412 t411 t410 h409 missing t407 t406 t404 t275 t402 t403 t267 t261)
  have t480 : ¬ hit480 q := fun missing => ban480_408_376_338 allOffers.rows missing t408 h376 h338
  have t482 : ¬ hit482 q := fun missing => learn2639 allOffers t633 t627 t408 missing
  have t481 : ¬ hit481 q := fun missing => ban481_408_376 allOffers.rows missing t408 h376
  have t474 : ¬ hit474 q := fun missing => ban474_408_376 allOffers.rows missing t408 h376
  have t478 : ¬ hit478 q := fun missing => learn3019 allOffers h384 h377 h375 t408 h323 missing h409
  have t484 : ¬ hit484 q := fun missing => ban484_408_376_338 allOffers.rows missing t408 h376 h338
  have t483 : ¬ hit483 q := fun missing => learn2833 allOffers t477 missing t474 t473 t408
  have t475 : hit475 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t35 t46 t279 t292 t473 t474 missing h476 t477 t478)
  have t485 : hit485 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t36 t47 t280 t293 t480 t481 t482 t483 t484 missing)
  learn2757 allOffers t383 t485 h377 t374 t373 t408 t475

theorem learn3026 (allOffers : Evidence q) : ¬ hit384 q → ¬ hit476 q → ¬ hit475 q → hit323 q → ¬ hit377 q → ¬ hit375 q → ¬ hit409 q → hit381 q → hit408 q → False :=
  fun h384 h476 h475 h323 h377 h375 h409 h381 h408 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t477 : ¬ hit477 q := fun missing => ban477_323 allOffers.rows missing h323
  have t473 : ¬ hit473 q := fun missing => ban473_323 allOffers.rows missing h323
  have t478 : ¬ hit478 q := fun missing => learn3019 allOffers h384 h377 h375 h408 h323 missing h409
  have t474 : ¬ hit474 q := fun missing => ban474_408_381 allOffers.rows missing h408 h381
  allOffers.misses.offer26 t35 t46 t279 t292 t473 t474 h475 h476 t477 t478

theorem learn3027 (allOffers : Evidence q) : ¬ hit384 q → ¬ hit377 q → ¬ hit375 q → ¬ hit476 q → hit323 q → hit338 q → ¬ hit409 q → hit378 q → False :=
  fun h384 h377 h375 h476 h323 h338 h409 h378 =>
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn2511 allOffers missing
  have t162 : ¬ hit162 q := fun missing => learn2512 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn2513 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t406 : ¬ hit406 q := fun missing => learn2996 allOffers missing
  have t383 : ¬ hit383 q := fun missing => learn2586 allOffers t279 h323 missing
  have t412 : ¬ hit412 q := fun missing => learn2997 allOffers missing h323
  have t376 : ¬ hit376 q := fun missing => learn3025 allOffers h384 h377 h375 h476 h323 h338 h409 missing h378
  have t414 : ¬ hit414 q := fun missing => learn2074 allOffers t279 h378 t292 missing
  have t410 : ¬ hit410 q := fun missing => learn2192 allOffers missing h378
  have t415 : ¬ hit415 q := fun missing => learn2544 allOffers t383 missing
  have t402 : ¬ hit402 q := fun missing => learn2818 allOffers h384 h377 t376 h375 t373 missing t415 t414 t412 t411 t410 h409
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers t415 t414 t413 t412 t411 t506 t410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers t415 t414 t413 t412 t411 t506 t410 h409 t275 missing t267 t489 t261 t157
  have t379 : ¬ hit379 q := fun missing => learn2842 allOffers h377 t373 t415 t414 t412 t411 t410 h409 missing
  have t404 : ¬ hit404 q := fun missing => learn2811 allOffers h384 h377 h375 t373 missing t415 t414 t412 t411 t410 h409
  have t407 : ¬ hit407 q := fun missing => learn3023 allOffers h384 h377 h375 missing t415 t414 t412 t410 h409
  have t381 : hit381 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t87 t159 t162 t164 t373 h375 t376 h377 t379 missing h384 t385 t386 t627 t633)
  have t405 : ¬ hit405 q := fun missing => learn2870 allOffers h338 missing t381
  have t475 : ¬ hit475 q := fun missing => learn3010 allOffers h338 missing t415 t414 t412 t410 h409 t407 t381
  have t408 : ¬ hit408 q := fun missing => learn3026 allOffers h384 h476 t475 h323 h377 h375 h409 t381 missing
  have t403 : hit403 q := Classical.byContradiction (fun missing => learn2116 allOffers t633 t627 t157 t415 t414 t413 t412 t411 t410 h409 t408 t407 t406 t405 t404 t275 t402 missing t267 t261)
  have t478 : ¬ hit478 q := fun missing => ban478_403_381_338 allOffers.rows missing t403 t381 h338
  learn2906 allOffers t478 h476 t403 t381 h338

theorem learn3028 (allOffers : Evidence q) : ¬ hit476 q → hit323 q → ¬ hit377 q → ¬ hit409 q → hit338 q → hit378 q → False :=
  fun h476 h323 h377 h409 h338 h378 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t477 : ¬ hit477 q := fun missing => ban477_323 allOffers.rows missing h323
  have t473 : ¬ hit473 q := fun missing => ban473_323 allOffers.rows missing h323
  have t375 : ¬ hit375 q := fun missing => learn2109 allOffers t279 h338 missing t292
  have t384 : hit384 q := Classical.byContradiction (fun missing => learn3027 allOffers missing h377 t375 h476 h323 h338 h409 h378)
  have t474 : ¬ hit474 q := fun missing => ban474_384_338 allOffers.rows missing t384 h338
  have t475 : ¬ hit475 q := fun missing => ban475_384_338 allOffers.rows missing t384 h338
  have t478 : ¬ hit478 q := fun missing => ban478_384_338 allOffers.rows missing t384 h338
  allOffers.misses.offer26 t35 t46 t279 t292 t473 t474 t475 h476 t477 t478

theorem learn3029 (allOffers : Evidence q) : hit384 q → ¬ hit377 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit410 q → ¬ hit409 q → ¬ hit408 q → ¬ hit338 q → hit378 q → False :=
  fun h384 h377 h415 h414 h412 h410 h409 h408 h338 h378 =>
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn2506 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn2507 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn2508 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t406 : ¬ hit406 q := fun missing => learn2996 allOffers missing
  have t327 : ¬ hit327 q := fun missing => ban384_327 allOffers.rows h384 missing
  have t339 : ¬ hit339 q := fun missing => learn2965 allOffers h384 missing
  have t340 : ¬ hit340 q := fun missing => ban384_340 allOffers.rows h384 missing
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 missing t267 t489 t261 t157
  have t402 : ¬ hit402 q := fun missing => learn2560 allOffers h384 t191 t187 t633 t183 t339 h338 t627 missing
  have t404 : ¬ hit404 q := fun missing => learn2935 allOffers missing t339 h338 h415 h414 h412 h410 h409
  have t403 : ¬ hit403 q := fun missing => learn2912 allOffers t633 t339 h338 t627 missing
  have t405 : ¬ hit405 q := fun missing => learn2597 allOffers t633 t340 t339 h338 t627 missing t327
  have t407 : hit407 q := Classical.byContradiction (fun missing => learn2116 allOffers t633 t627 t157 h415 h414 t413 h412 t411 h410 h409 h408 missing t406 t405 t404 t275 t402 t403 t267 t261)
  have t483 : ¬ hit483 q := fun missing => ban483_407 allOffers.rows missing t407
  have t481 : ¬ hit481 q := fun missing => ban481_407_378 allOffers.rows missing t407 h378
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn3005 allOffers h377 missing t483 t481 h338 h415 h414 h412 h410 h409 h408)
  have t332 : ¬ hit332 q := fun missing => ban485_407_384_332 allOffers.rows t485 t407 h384 missing
  have t331 : ¬ hit331 q := fun missing => ban485_407_384_331 allOffers.rows t485 t407 h384 missing
  have t336 : ¬ hit336 q := fun missing => ban485_407_384_336 allOffers.rows t485 t407 h384 missing
  have t334 : ¬ hit334 q := fun missing => ban485_407_384_334 allOffers.rows t485 t407 h384 missing
  allOffers.misses.offer35 t87 t183 t187 t191 t327 t331 t332 t334 t336 h338 t339 t340 t627 t633

theorem learn3031 (allOffers : Evidence q) : hit384 q → ¬ hit633 q → ¬ hit627 q → hit408 q → ¬ hit339 q → ¬ hit338 q → hit474 q → hit378 q → False :=
  fun h384 h633 h627 h408 h339 h338 h474 h378 =>
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn2506 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn2507 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn2508 allOffers missing
  have t329 : ¬ hit329 q := fun missing => ban384_329 allOffers.rows h384 missing
  have t327 : ¬ hit327 q := fun missing => ban384_327 allOffers.rows h384 missing
  have t340 : ¬ hit340 q := fun missing => ban384_340 allOffers.rows h384 missing
  have t330 : ¬ hit330 q := fun missing => learn2623 allOffers h384 missing h408
  have t333 : ¬ hit333 q := fun missing => learn2625 allOffers h384 h408 missing
  have t453 : ¬ hit453 q := fun missing => ban474_453_408_378 allOffers.rows h474 missing h408 h378
  have t334 : ¬ hit334 q := fun missing => ban474_408_384_334 allOffers.rows h474 h408 h384 missing
  have t331 : ¬ hit331 q := fun missing => ban474_408_384_331 allOffers.rows h474 h408 h384 missing
  have t337 : ¬ hit337 q := fun missing => ban474_384_337 allOffers.rows h474 h384 missing
  have t336 : ¬ hit336 q := fun missing => ban474_408_384_336 allOffers.rows h474 h408 h384 missing
  have t457 : ¬ hit457 q := fun missing => ban474_457_408_378 allOffers.rows h474 missing h408 h378
  have t332 : hit332 q := Classical.byContradiction (fun missing => allOffers.misses.offer35 t87 t183 t187 t191 t327 t331 missing t334 t336 h338 h339 t340 h627 h633)
  have t335 : ¬ hit335 q := fun missing => learn2620 allOffers h384 missing t457 h408 h474 t453
  have t328 : ¬ hit328 q := fun missing => ban408_384_332_328 allOffers.rows h408 h384 t332 missing
  allOffers.misses.offer11 t73 t328 t329 t330 t333 t335 t337 h338 h339

theorem learn3032 (allOffers : Evidence q) : ¬ hit377 q → ¬ hit633 q → ¬ hit627 q → hit408 q → ¬ hit481 q → ¬ hit476 q → ¬ hit474 q → ¬ hit339 q → ¬ hit338 q → ¬ hit327 q → hit323 q → False :=
  fun h377 h633 h627 h408 h481 h476 h474 h339 h338 h327 h323 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t477 : ¬ hit477 q := fun missing => ban477_323 allOffers.rows missing h323
  have t383 : ¬ hit383 q := fun missing => learn2586 allOffers t279 h323 missing
  have t473 : ¬ hit473 q := fun missing => ban473_323 allOffers.rows missing h323
  have t374 : ¬ hit374 q := fun missing => learn2529 allOffers h323 missing
  have t483 : ¬ hit483 q := fun missing => learn2833 allOffers t477 missing h474 t473 h408
  have t482 : ¬ hit482 q := fun missing => learn2639 allOffers h633 h627 h408 missing
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn2832 allOffers h633 h627 h408 t483 h481 missing h339 h338 h327)
  have t478 : ¬ hit478 q := fun missing => learn2452 allOffers h323 missing t483 t482 h481
  have t475 : ¬ hit475 q := fun missing => learn2757 allOffers t383 t485 h377 t374 t373 h408 missing
  allOffers.misses.offer26 t35 t46 t279 t292 t473 h474 t475 h476 t477 t478

theorem learn3033 (allOffers : Evidence q) : hit384 q → ¬ hit377 q → ¬ hit476 q → hit323 q → ¬ hit409 q → hit378 q → False :=
  fun h384 h377 h476 h323 h409 h378 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t327 : ¬ hit327 q := fun missing => ban384_327 allOffers.rows h384 missing
  have t339 : ¬ hit339 q := fun missing => learn2965 allOffers h384 missing
  have t477 : ¬ hit477 q := fun missing => ban477_323 allOffers.rows missing h323
  have t383 : ¬ hit383 q := fun missing => learn2586 allOffers t279 h323 missing
  have t473 : ¬ hit473 q := fun missing => ban473_323 allOffers.rows missing h323
  have t412 : ¬ hit412 q := fun missing => learn2997 allOffers missing h323
  have t382 : ¬ hit382 q := fun missing => learn3022 allOffers missing h377 h476 h323
  have t338 : ¬ hit338 q := fun missing => learn3028 allOffers h476 h323 h377 h409 missing h378
  have t414 : ¬ hit414 q := fun missing => learn2074 allOffers t279 h378 t292 missing
  have t410 : ¬ hit410 q := fun missing => learn2192 allOffers missing h378
  have t415 : ¬ hit415 q := fun missing => learn2534 allOffers t383 t382 h323 missing
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers t415 t414 t413 t412 t411 t506 t410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers t415 t414 t413 t412 t411 t506 t410 h409 t275 missing t267 t489 t261 t157
  have t408 : hit408 q := Classical.byContradiction (fun missing => learn3029 allOffers h384 h377 t415 t414 t412 t410 h409 missing t338 h378)
  have t474 : ¬ hit474 q := fun missing => learn3031 allOffers h384 t633 t627 t408 t339 t338 missing h378
  have t481 : hit481 q := Classical.byContradiction (fun missing => learn3032 allOffers h377 t633 t627 t408 missing h476 t474 t339 t338 t327 h323)
  have t475 : ¬ hit475 q := fun missing => ban481_475_408_378 allOffers.rows t481 missing t408 h378
  have t478 : ¬ hit478 q := fun missing => ban481_478_408_378 allOffers.rows t481 missing t408 h378
  allOffers.misses.offer26 t35 t46 t279 t292 t473 t474 t475 h476 t477 t478

theorem learn3034 (allOffers : Evidence q) : ¬ hit384 q → ¬ hit377 q → hit408 q → hit481 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit410 q → ¬ hit409 q → False :=
  fun h384 h377 h408 h481 h415 h414 h412 h410 h409 =>
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2501 allOffers missing)
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t162 : ¬ hit162 q := fun missing => learn2512 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t381 : ¬ hit381 q := fun missing => ban481_408_381 allOffers.rows h481 h408 missing
  have t379 : ¬ hit379 q := fun missing => ban481_408_379 allOffers.rows h481 h408 missing
  have t376 : ¬ hit376 q := fun missing => ban481_408_376 allOffers.rows h481 h408 missing
  have t339 : ¬ hit339 q := fun missing => learn2866 allOffers h377 t373 missing h415 h414 h412 t411 h410 h409
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 missing t267 t489 t261 t157
  have t375 : hit375 q := Classical.byContradiction (fun missing => learn2230 allOffers h384 t381 t379 h377 t376 missing t373 t633 t627 t142 t162 t386 t385)
  learn2878 allOffers h377 t633 t373 t627 h408 t339 h481 t375

theorem learn3035 (allOffers : Evidence q) : ¬ hit377 q → hit408 q → ¬ hit476 q → hit323 q → ¬ hit409 q → hit378 q → False :=
  fun h377 h408 h476 h323 h409 h378 =>
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn2506 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn2507 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn2508 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn2511 allOffers missing
  have t162 : ¬ hit162 q := fun missing => learn2512 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn2513 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t383 : ¬ hit383 q := fun missing => learn2586 allOffers t279 h323 missing
  have t412 : ¬ hit412 q := fun missing => learn2997 allOffers missing h323
  have t382 : ¬ hit382 q := fun missing => learn3022 allOffers missing h377 h476 h323
  have t338 : ¬ hit338 q := fun missing => learn3028 allOffers h476 h323 h377 h409 missing h378
  have t384 : ¬ hit384 q := fun missing => learn3033 allOffers missing h377 h476 h323 h409 h378
  have t414 : ¬ hit414 q := fun missing => learn2750 allOffers h408 missing
  have t410 : ¬ hit410 q := fun missing => learn2192 allOffers missing h378
  have t415 : ¬ hit415 q := fun missing => learn2534 allOffers t383 t382 h323 missing
  have t481 : ¬ hit481 q := fun missing => learn3034 allOffers t384 h377 h408 missing t415 t414 t412 t410 h409
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers t415 t414 t413 t412 t411 t506 t410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers t415 t414 t413 t412 t411 t506 t410 h409 t275 missing t267 t489 t261 t157
  have t379 : ¬ hit379 q := fun missing => learn2842 allOffers h377 t373 t415 t414 t412 t411 t410 h409 missing
  have t339 : ¬ hit339 q := fun missing => learn2866 allOffers h377 t373 missing t415 t414 t412 t411 t410 h409
  have t327 : ¬ hit327 q := fun missing => learn2758 allOffers t379 h377 missing t633 t627 h408
  have t474 : hit474 q := Classical.byContradiction (fun missing => learn3032 allOffers h377 t633 t627 h408 t481 h476 missing t339 t338 t327 h323)
  have t376 : ¬ hit376 q := fun missing => ban474_408_376 allOffers.rows t474 h408 missing
  have t381 : ¬ hit381 q := fun missing => ban474_408_381 allOffers.rows t474 h408 missing
  have t375 : hit375 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t87 t159 t162 t164 t373 missing t376 h377 t379 t381 t384 t385 t386 t627 t633)
  have t340 : ¬ hit340 q := fun missing => ban375_340 allOffers.rows t375 missing
  have t334 : ¬ hit334 q := fun missing => ban474_408_375_334 allOffers.rows t474 h408 t375 missing
  have t336 : ¬ hit336 q := fun missing => ban474_408_375_336 allOffers.rows t474 h408 t375 missing
  have t331 : ¬ hit331 q := fun missing => ban474_408_375_331 allOffers.rows t474 h408 t375 missing
  have t332 : ¬ hit332 q := fun missing => ban474_408_375_332 allOffers.rows t474 h408 t375 missing
  allOffers.misses.offer35 t87 t183 t187 t191 t327 t331 t332 t334 t336 t338 t339 t340 t627 t633

theorem learn3036 (allOffers : Evidence q) : hit323 q → ¬ hit377 q → ¬ hit409 q → ¬ hit476 q → hit378 q → False :=
  fun h323 h377 h409 h476 h378 =>
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t146 : ¬ hit146 q := fun missing => learn2346 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn2384 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn2516 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t406 : ¬ hit406 q := fun missing => learn2996 allOffers missing
  have t383 : ¬ hit383 q := fun missing => learn2586 allOffers t279 h323 missing
  have t412 : ¬ hit412 q := fun missing => learn2997 allOffers missing h323
  have t382 : ¬ hit382 q := fun missing => learn3022 allOffers missing h377 h476 h323
  have t338 : ¬ hit338 q := fun missing => learn3028 allOffers h476 h323 h377 h409 missing h378
  have t374 : ¬ hit374 q := fun missing => learn2529 allOffers h323 missing
  have t384 : ¬ hit384 q := fun missing => learn3033 allOffers missing h377 h476 h323 h409 h378
  have t408 : ¬ hit408 q := fun missing => learn3035 allOffers h377 missing h476 h323 h409 h378
  have t414 : ¬ hit414 q := fun missing => learn2074 allOffers t279 h378 t292 missing
  have t410 : ¬ hit410 q := fun missing => learn2192 allOffers missing h378
  have t415 : ¬ hit415 q := fun missing => learn2534 allOffers t383 t382 h323 missing
  have t403 : ¬ hit403 q := fun missing => learn2915 allOffers missing t415 t414 t412 t411 t410 h409 t338
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers t415 t414 t413 t412 t411 t506 t410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers t415 t414 t413 t412 t411 t506 t410 h409 t275 missing t267 t489 t261 t157
  have t339 : ¬ hit339 q := fun missing => learn2866 allOffers h377 t373 missing t415 t414 t412 t411 t410 h409
  have t402 : ¬ hit402 q := fun missing => learn2932 allOffers t633 t373 t627 t339 t338 missing
  have t404 : ¬ hit404 q := fun missing => learn2935 allOffers missing t339 t338 t415 t414 t412 t410 h409
  have t407 : hit407 q := Classical.byContradiction (fun missing => learn3000 allOffers t506 t489 t157 t415 t414 t413 t412 t411 t410 h409 t408 missing t406 t404 t275 t402 t403 t267 t261)
  have t481 : ¬ hit481 q := fun missing => learn2056 allOffers missing t383 t150 t373 t148 t374 t146 t407 t386 t385
  have t375 : hit375 q := Classical.byContradiction (fun missing => learn3023 allOffers t384 h377 missing t407 t415 t414 t412 t410 h409)
  have t483 : ¬ hit483 q := fun missing => ban483_407 allOffers.rows missing t407
  have t485 : ¬ hit485 q := fun missing => learn3015 allOffers t633 t627 t407 missing t339 t375
  learn3005 allOffers h377 t485 t483 t481 t338 t415 t414 t412 t410 h409 t408

theorem learn3037 (allOffers : Evidence q) : ¬ hit383 q → ¬ hit382 q → hit324 q → ¬ hit377 q → ¬ hit374 q → hit409 q → False :=
  fun h383 h382 h324 h377 h374 h409 =>
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn2981 allOffers missing h383 h324 h377 t373 h409
  learn2988 allOffers h383 h382 h324 h377 h374 h409 t481

theorem learn3038 (allOffers : Evidence q) : hit323 q → ¬ hit476 q → ¬ hit380 q → ¬ hit377 q → False :=
  fun h323 h476 h380 h377 =>
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2501 allOffers missing)
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t383 : ¬ hit383 q := fun missing => learn2586 allOffers t279 h323 missing
  have t382 : ¬ hit382 q := fun missing => learn3022 allOffers missing h377 h476 h323
  have t374 : ¬ hit374 q := fun missing => learn2529 allOffers h323 missing
  have t378 : hit378 q := Classical.byContradiction (fun missing => learn2497 allOffers t383 t382 h380 missing h377 t374 t373 t142)
  have t409 : hit409 q := Classical.byContradiction (fun missing => learn3036 allOffers h323 h377 missing h476 t378)
  have t324 : ¬ hit324 q := fun missing => learn3037 allOffers t383 t382 missing h377 t374 t409
  learn2802 allOffers t383 h476 t324 t373 t409 t378

theorem learn3040 (allOffers : Evidence q) : ¬ hit477 q → ¬ hit473 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit410 q → ¬ hit409 q → ¬ hit408 q → ¬ hit403 q → hit377 q → False :=
  fun h477 h473 h415 h414 h412 h410 h409 h408 h403 h377 =>
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn2506 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn2507 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn2508 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t406 : ¬ hit406 q := fun missing => learn2996 allOffers missing
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 missing t267 t489 t261 t157
  have t404 : ¬ hit404 q := fun missing => ban404_377 allOffers.rows missing h377
  have t402 : ¬ hit402 q := fun missing => learn1985 allOffers missing h377
  have t405 : ¬ hit405 q := fun missing => learn2311 allOffers t191 t187 t633 t183 t627 missing h377
  have t485 : ¬ hit485 q := fun missing => learn2305 allOffers t633 t627 t157 h477 h473 h415 h414 t413 h412 h409 missing t405 t275 h403 t279 t267 h377 t261
  have t407 : hit407 q := Classical.byContradiction (fun missing => learn3000 allOffers t506 t489 t157 h415 h414 t413 h412 t411 h410 h409 h408 missing t406 t404 t275 t402 h403 t267 t261)
  learn2318 allOffers t280 t407 t485 h377 t293

theorem learn3041 (allOffers : Evidence q) : ¬ hit415 q → ¬ hit477 q → ¬ hit476 q → ¬ hit412 q → ¬ hit414 q → ¬ hit473 q → ¬ hit410 q → ¬ hit409 q → hit403 q → hit377 q → False :=
  fun h415 h477 h476 h412 h414 h473 h410 h409 h403 h377 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t338 : hit338 q := Classical.byContradiction (fun missing => learn2915 allOffers h403 h415 h414 h412 t411 h410 h409 missing)
  have t478 : ¬ hit478 q := fun missing => ban478_403_377_338 allOffers.rows missing h403 h377 t338
  have t475 : ¬ hit475 q := fun missing => ban475_403_377_338 allOffers.rows missing h403 h377 t338
  have t474 : ¬ hit474 q := fun missing => ban474_403_377_338 allOffers.rows missing h403 h377 t338
  allOffers.misses.offer26 t35 t46 t279 t292 h473 t474 t475 h476 h477 t478

theorem learn3042 (allOffers : Evidence q) : ¬ hit415 q → ¬ hit414 q → ¬ hit477 q → ¬ hit412 q → ¬ hit473 q → hit377 q → ¬ hit409 q → ¬ hit410 q → ¬ hit476 q → False :=
  fun h415 h414 h477 h412 h473 h377 h409 h410 h476 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2501 allOffers missing)
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn2506 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn2507 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn2508 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn3041 allOffers h415 h477 h476 h412 h414 h473 h410 h409 missing h377
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 missing t267 t489 t261 t157
  have t408 : hit408 q := Classical.byContradiction (fun missing => learn3040 allOffers h477 h473 h415 h414 h412 h410 h409 missing t403 h377)
  have t405 : ¬ hit405 q := fun missing => learn2311 allOffers t191 t187 t633 t183 t627 missing h377
  have t485 : ¬ hit485 q := fun missing => learn2305 allOffers t633 t627 t157 h477 h473 h415 h414 t413 h412 h409 missing t405 t275 t403 t279 t267 h377 t261
  have t327 : ¬ hit327 q := fun missing => ban408_377_327 allOffers.rows t408 h377 missing
  have t482 : ¬ hit482 q := fun missing => learn2639 allOffers t633 t627 t408 missing
  have t481 : ¬ hit481 q := fun missing => ban481_408_377 allOffers.rows missing t408 h377
  have t474 : ¬ hit474 q := fun missing => ban474_408_377 allOffers.rows missing t408 h377
  have t338 : ¬ hit338 q := fun missing => learn1978 allOffers t142 t408 t47 missing t293 t292 h377
  have t483 : ¬ hit483 q := fun missing => learn2833 allOffers h477 missing t474 h473 t408
  have t339 : hit339 q := Classical.byContradiction (fun missing => learn2832 allOffers t633 t627 t408 t483 t481 t485 missing t338 t327)
  have t484 : ¬ hit484 q := fun missing => ban484_339 allOffers.rows missing t339
  have t480 : ¬ hit480 q := fun missing => ban480_339 allOffers.rows missing t339
  allOffers.misses.offer21 t36 t47 t280 t293 t480 t481 t482 t483 t484 t485

theorem learn3043 (allOffers : Evidence q) : hit323 q → ¬ hit380 q → ¬ hit476 q → False :=
  fun h323 h380 h476 =>
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t472 : ¬ hit472 q := fun missing => learn2334 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t377 : hit377 q := Classical.byContradiction (fun missing => learn3038 allOffers h323 h476 h380 missing)
  have t477 : ¬ hit477 q := fun missing => ban477_323 allOffers.rows missing h323
  have t383 : ¬ hit383 q := fun missing => learn2586 allOffers t279 h323 missing
  have t473 : ¬ hit473 q := fun missing => ban473_323 allOffers.rows missing h323
  have t412 : ¬ hit412 q := fun missing => learn2997 allOffers missing h323
  have t466 : ¬ hit466 q := fun missing => ban466_323 allOffers.rows missing h323
  have t470 : ¬ hit470 q := fun missing => ban470_323 allOffers.rows missing h323
  have t414 : ¬ hit414 q := fun missing => learn2370 allOffers missing t377
  have t410 : ¬ hit410 q := fun missing => learn2294 allOffers t377 missing t73
  have t415 : ¬ hit415 q := fun missing => learn2544 allOffers t383 missing
  have t409 : hit409 q := Classical.byContradiction (fun missing => learn3042 allOffers t415 t414 t477 t412 t473 t377 missing t410 h476)
  have t469 : ¬ hit469 q := fun missing => ban469_409_323 allOffers.rows missing t409 h323
  have t467 : ¬ hit467 q := fun missing => ban467_409_377_323 allOffers.rows missing t409 t377 h323
  have t468 : ¬ hit468 q := fun missing => ban468_409_377_323 allOffers.rows missing t409 t377 h323
  have t471 : ¬ hit471 q := fun missing => ban471_409_377_323 allOffers.rows missing t409 t377 h323
  allOffers.misses.offer3 t466 t467 t468 t469 t470 t471 t472

theorem learn3044 (allOffers : Evidence q) : hit476 q → ¬ hit415 q → ¬ hit414 q → ¬ hit477 q → ¬ hit412 q → ¬ hit410 q → ¬ hit473 q → ¬ hit409 q → ¬ hit403 q → hit377 q → False :=
  fun h476 h415 h414 h477 h412 h410 h473 h409 h403 h377 =>
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 missing t267 t489 t261 t157
  have t408 : hit408 q := Classical.byContradiction (fun missing => learn3040 allOffers h477 h473 h415 h414 h412 h410 h409 missing h403 h377)
  have t481 : ¬ hit481 q := fun missing => ban481_476_408 allOffers.rows missing h476 t408
  have t338 : ¬ hit338 q := fun missing => ban476_408_338 allOffers.rows h476 t408 missing
  have t485 : ¬ hit485 q := fun missing => ban485_476_408 allOffers.rows missing h476 t408
  have t483 : ¬ hit483 q := fun missing => ban483_476_408 allOffers.rows missing h476 t408
  have t327 : ¬ hit327 q := fun missing => ban408_377_327 allOffers.rows t408 h377 missing
  have t339 : hit339 q := Classical.byContradiction (fun missing => learn2832 allOffers t633 t627 t408 t483 t481 t485 missing t338 t327)
  have t484 : ¬ hit484 q := fun missing => ban484_339 allOffers.rows missing t339
  have t480 : ¬ hit480 q := fun missing => ban480_339 allOffers.rows missing t339
  learn2761 allOffers t480 h476 t484 t408 t483

theorem learn3045 (allOffers : Evidence q) : ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit410 q → ¬ hit409 q → hit403 q → hit476 q → False :=
  fun h415 h414 h412 h410 h409 h403 h476 =>
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t338 : hit338 q := Classical.byContradiction (fun missing => learn2915 allOffers h403 h415 h414 h412 t411 h410 h409 missing)
  ban476_403_338 allOffers.rows h476 h403 t338

theorem learn3046 (allOffers : Evidence q) : ¬ hit379 q → ¬ hit633 q → ¬ hit377 q → ¬ hit627 q → ¬ hit339 q → ¬ hit338 q → hit408 q → hit476 q → False :=
  fun h379 h633 h377 h627 h339 h338 h408 h476 =>
  have t327 : ¬ hit327 q := fun missing => learn2758 allOffers h379 h377 missing h633 h627 h408
  have t481 : ¬ hit481 q := fun missing => ban481_476_408 allOffers.rows missing h476 h408
  have t485 : ¬ hit485 q := fun missing => ban485_476_408 allOffers.rows missing h476 h408
  have t483 : ¬ hit483 q := fun missing => ban483_476_408 allOffers.rows missing h476 h408
  learn2832 allOffers h633 h627 h408 t483 t481 t485 h339 h338 t327

theorem learn3047 (allOffers : Evidence q) : ¬ hit412 q → ¬ hit409 q → ¬ hit383 q → ¬ hit377 q → ¬ hit374 q → ¬ hit338 q → hit476 q → False :=
  fun h412 h409 h383 h377 h374 h338 h476 =>
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t146 : ¬ hit146 q := fun missing => learn2346 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn2384 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2501 allOffers missing)
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn2506 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn2507 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn2508 allOffers missing
  have t162 : ¬ hit162 q := fun missing => learn2512 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn2516 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t406 : ¬ hit406 q := fun missing => learn2996 allOffers missing
  have t414 : ¬ hit414 q := fun missing => learn2990 allOffers h383 missing
  have t415 : ¬ hit415 q := fun missing => learn2544 allOffers h383 missing
  have t410 : ¬ hit410 q := fun missing => learn2794 allOffers h383 t373 h374 missing
  have t403 : ¬ hit403 q := fun missing => learn2915 allOffers missing t415 t414 h412 t411 t410 h409 h338
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers t415 t414 t413 h412 t411 t506 t410 h409 t275 t267 t489 missing t261 t157
  have t379 : ¬ hit379 q := fun missing => learn2842 allOffers h377 t373 t415 t414 h412 t411 t410 h409 missing
  have t339 : ¬ hit339 q := fun missing => learn2866 allOffers h377 t373 missing t415 t414 h412 t411 t410 h409
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers t415 t414 t413 h412 t411 t506 t410 h409 t275 missing t267 t489 t261 t157
  have t402 : ¬ hit402 q := fun missing => learn2932 allOffers t633 t373 t627 t339 h338 missing
  have t408 : ¬ hit408 q := fun missing => learn3046 allOffers t379 t633 h377 t627 t339 h338 missing h476
  have t404 : ¬ hit404 q := fun missing => learn2935 allOffers missing t339 h338 t415 t414 h412 t410 h409
  have t407 : hit407 q := Classical.byContradiction (fun missing => learn3000 allOffers t506 t489 t157 t415 t414 t413 h412 t411 t410 h409 t408 missing t406 t404 t275 t402 t403 t267 t261)
  have t481 : ¬ hit481 q := fun missing => learn2056 allOffers missing h383 t150 t373 t148 h374 t146 t407 t386 t385
  have t483 : ¬ hit483 q := fun missing => ban483_407 allOffers.rows missing t407
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn3005 allOffers h377 missing t483 t481 h338 t415 t414 h412 t410 h409 t408)
  have t376 : ¬ hit376 q := fun missing => ban485_407_376 allOffers.rows t485 t407 missing
  have t381 : ¬ hit381 q := fun missing => ban485_407_381 allOffers.rows t485 t407 missing
  have t375 : ¬ hit375 q := fun missing => learn3015 allOffers t633 t627 t407 t485 t339 missing
  have t384 : hit384 q := Classical.byContradiction (fun missing => learn2230 allOffers missing t381 t379 h377 t376 t375 t373 t633 t627 t142 t162 t386 t385)
  have t334 : ¬ hit334 q := fun missing => ban485_407_384_334 allOffers.rows t485 t407 t384 missing
  have t327 : ¬ hit327 q := fun missing => ban384_327 allOffers.rows t384 missing
  have t331 : ¬ hit331 q := fun missing => ban485_407_384_331 allOffers.rows t485 t407 t384 missing
  have t336 : ¬ hit336 q := fun missing => ban485_407_384_336 allOffers.rows t485 t407 t384 missing
  have t332 : ¬ hit332 q := fun missing => ban485_407_384_332 allOffers.rows t485 t407 t384 missing
  have t340 : ¬ hit340 q := fun missing => ban384_340 allOffers.rows t384 missing
  allOffers.misses.offer35 t87 t183 t187 t191 t327 t331 t332 t334 t336 h338 t339 t340 t627 t633

theorem learn3049 (allOffers : Evidence q) : ¬ hit384 q → ¬ hit375 q → ¬ hit627 q → ¬ hit633 q → hit402 q → False :=
  fun h384 h375 h627 h633 h402 =>
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn2511 allOffers missing
  have t162 : ¬ hit162 q := fun missing => learn2512 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn2513 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn2488 allOffers missing h402
  have t381 : ¬ hit381 q := fun missing => learn2111 allOffers h402 missing
  have t377 : ¬ hit377 q := fun missing => learn1985 allOffers h402 missing
  have t379 : ¬ hit379 q := fun missing => learn2557 allOffers h402 missing
  allOffers.misses.offer36 t87 t159 t162 t164 t373 h375 t376 t377 t379 t381 h384 t385 t386 h627 h633

theorem learn3050 (allOffers : Evidence q) : hit323 q → hit476 q → False :=
  fun h323 h476 =>
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t406 : ¬ hit406 q := fun missing => learn2996 allOffers missing
  have t383 : ¬ hit383 q := fun missing => ban476_383_323 allOffers.rows h476 missing h323
  have t409 : ¬ hit409 q := fun missing => ban476_409_323 allOffers.rows h476 missing h323
  have t477 : ¬ hit477 q := fun missing => ban477_323 allOffers.rows missing h323
  have t473 : ¬ hit473 q := fun missing => ban473_323 allOffers.rows missing h323
  have t412 : ¬ hit412 q := fun missing => learn2997 allOffers missing h323
  have t374 : ¬ hit374 q := fun missing => learn2529 allOffers h323 missing
  have t414 : ¬ hit414 q := fun missing => ban476_414 allOffers.rows h476 missing
  have t415 : ¬ hit415 q := fun missing => learn2544 allOffers t383 missing
  have t410 : ¬ hit410 q := fun missing => learn2794 allOffers t383 t373 t374 missing
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers t415 t414 t413 t412 t411 t506 t410 t409 t275 t267 t489 missing t261 t157
  have t403 : ¬ hit403 q := fun missing => learn3045 allOffers t415 t414 t412 t410 t409 missing h476
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers t415 t414 t413 t412 t411 t506 t410 t409 t275 missing t267 t489 t261 t157
  have t377 : ¬ hit377 q := fun missing => learn3044 allOffers h476 t415 t414 t477 t412 t410 t473 t409 t403 missing
  have t338 : hit338 q := Classical.byContradiction (fun missing => learn3047 allOffers t412 t409 t383 t377 t374 missing h476)
  have t405 : ¬ hit405 q := fun missing => ban476_405_338 allOffers.rows h476 missing t338
  have t408 : ¬ hit408 q := fun missing => ban476_408_338 allOffers.rows h476 missing t338
  have t375 : ¬ hit375 q := fun missing => learn2109 allOffers t279 t338 missing t292
  have t384 : ¬ hit384 q := fun missing => ban476_384_338 allOffers.rows h476 missing t338
  have t407 : ¬ hit407 q := fun missing => learn3023 allOffers t384 t377 t375 missing t415 t414 t412 t410 t409
  have t402 : ¬ hit402 q := fun missing => learn3049 allOffers t384 t375 t627 t633 missing
  have t404 : ¬ hit404 q := fun missing => learn2811 allOffers t384 t377 t375 t373 missing t415 t414 t412 t411 t410 t409
  learn2116 allOffers t633 t627 t157 t415 t414 t413 t412 t411 t410 t409 t408 t407 t406 t405 t404 t275 t402 t403 t267 t261

theorem learn3051 (allOffers : Evidence q) : ¬ hit377 q → ¬ hit476 q → hit338 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit410 q → ¬ hit409 q → ¬ hit408 q → ¬ hit407 q → ¬ hit404 q → ¬ hit402 q → False :=
  fun h377 h476 h338 h415 h414 h412 h410 h409 h408 h407 h404 h402 =>
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t406 : ¬ hit406 q := fun missing => learn2996 allOffers missing
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 missing t267 t489 t261 t157
  have t339 : ¬ hit339 q := fun missing => learn2866 allOffers h377 t373 missing h415 h414 h412 t411 h410 h409
  have t403 : hit403 q := Classical.byContradiction (fun missing => learn3000 allOffers t506 t489 t157 h415 h414 t413 h412 t411 h410 h409 h408 h407 t406 h404 t275 h402 missing t267 t261)
  have t340 : ¬ hit340 q := fun missing => learn2594 allOffers h377 t627 t633 t403 missing
  have t478 : ¬ hit478 q := fun missing => learn3020 allOffers h377 t403 h338 missing h415 h414 h412 h410 h409
  learn2907 allOffers t633 t373 t627 t403 t478 h476 t340 t339 h415 h414 h412 t411 h410 h409 h408 h407

theorem learn3052 (allOffers : Evidence q) : ¬ hit384 q → ¬ hit377 q → ¬ hit375 q → hit403 q → ¬ hit478 q → ¬ hit476 q → hit338 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit410 q → ¬ hit409 q → False :=
  fun h384 h377 h375 h403 h478 h476 h338 h415 h414 h412 h410 h409 =>
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn2511 allOffers missing
  have t162 : ¬ hit162 q := fun missing => learn2512 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn2513 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t381 : ¬ hit381 q := fun missing => learn2906 allOffers h478 h476 h403 missing h338
  have t376 : ¬ hit376 q := fun missing => learn2905 allOffers h478 h476 h403 h338 missing
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 missing t267 t489 t261 t157
  have t379 : ¬ hit379 q := fun missing => learn2842 allOffers h377 t373 h415 h414 h412 t411 h410 h409 missing
  allOffers.misses.offer36 t87 t159 t162 t164 t373 h375 t376 h377 t379 t381 h384 t385 t386 t627 t633

theorem learn3053 (allOffers : Evidence q) : ¬ hit384 q → hit323 q → ¬ hit377 q → ¬ hit375 q → ¬ hit409 q → hit381 q → hit338 q → hit408 q → False :=
  fun h384 h323 h377 h375 h409 h381 h338 h408 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t477 : ¬ hit477 q := fun missing => ban477_323 allOffers.rows missing h323
  have t473 : ¬ hit473 q := fun missing => ban473_323 allOffers.rows missing h323
  have t476 : ¬ hit476 q := fun missing => learn3050 allOffers h323 missing
  have t478 : ¬ hit478 q := fun missing => learn3019 allOffers h384 h377 h375 h408 h323 missing h409
  have t475 : ¬ hit475 q := fun missing => ban475_408_381_338 allOffers.rows missing h408 h381 h338
  have t474 : ¬ hit474 q := fun missing => ban474_408_381 allOffers.rows missing h408 h381
  allOffers.misses.offer26 t35 t46 t279 t292 t473 t474 t475 t476 t477 t478

theorem learn3054 (allOffers : Evidence q) : ¬ hit384 q → ¬ hit377 q → ¬ hit481 q → hit323 q → hit338 q → ¬ hit409 q → False :=
  fun h384 h377 h481 h323 h338 h409 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn2511 allOffers missing
  have t162 : ¬ hit162 q := fun missing => learn2512 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn2513 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t477 : ¬ hit477 q := fun missing => ban477_323 allOffers.rows missing h323
  have t383 : ¬ hit383 q := fun missing => learn2586 allOffers t279 h323 missing
  have t473 : ¬ hit473 q := fun missing => ban473_323 allOffers.rows missing h323
  have t412 : ¬ hit412 q := fun missing => learn2997 allOffers missing h323
  have t374 : ¬ hit374 q := fun missing => learn2529 allOffers h323 missing
  have t476 : ¬ hit476 q := fun missing => learn3050 allOffers h323 missing
  have t375 : ¬ hit375 q := fun missing => learn2109 allOffers t279 h338 missing t292
  have t414 : ¬ hit414 q := fun missing => learn2990 allOffers t383 missing
  have t415 : ¬ hit415 q := fun missing => learn2544 allOffers t383 missing
  have t410 : ¬ hit410 q := fun missing => learn2794 allOffers t383 t373 t374 missing
  have t379 : ¬ hit379 q := fun missing => learn2842 allOffers h377 t373 t415 t414 t412 t411 t410 h409 missing
  have t404 : ¬ hit404 q := fun missing => learn2811 allOffers h384 h377 t375 t373 missing t415 t414 t412 t411 t410 h409
  have t407 : ¬ hit407 q := fun missing => learn3023 allOffers h384 h377 t375 missing t415 t414 t412 t410 h409
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers t415 t414 t413 t412 t411 t506 t410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers t415 t414 t413 t412 t411 t506 t410 h409 t275 missing t267 t489 t261 t157
  have t402 : ¬ hit402 q := fun missing => learn3049 allOffers h384 t375 t627 t633 missing
  have t408 : hit408 q := Classical.byContradiction (fun missing => learn3051 allOffers h377 t476 h338 t415 t414 t412 t410 h409 missing t407 t404 t402)
  have t482 : ¬ hit482 q := fun missing => learn2639 allOffers t633 t627 t408 missing
  have t478 : ¬ hit478 q := fun missing => learn3019 allOffers h384 h377 t375 t408 h323 missing h409
  have t381 : ¬ hit381 q := fun missing => learn3053 allOffers h384 h323 h377 t375 h409 missing h338 t408
  have t376 : hit376 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t87 t159 t162 t164 t373 t375 missing h377 t379 t381 h384 t385 t386 t627 t633)
  have t480 : ¬ hit480 q := fun missing => ban480_408_376_338 allOffers.rows missing t408 t376 h338
  have t474 : ¬ hit474 q := fun missing => ban474_408_376 allOffers.rows missing t408 t376
  have t484 : ¬ hit484 q := fun missing => ban484_408_376_338 allOffers.rows missing t408 t376 h338
  have t483 : ¬ hit483 q := fun missing => learn2755 allOffers t478 t477 missing t474 t473 t408
  have t475 : hit475 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t35 t46 t279 t292 t473 t474 missing t476 t477 t478)
  have t485 : hit485 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t36 t47 t280 t293 t480 h481 t482 t483 t484 missing)
  learn2757 allOffers t383 t485 h377 t374 t373 t408 t475

theorem learn3055 (allOffers : Evidence q) : ¬ hit384 q → ¬ hit377 q → ¬ hit375 q → ¬ hit481 q → hit323 q → ¬ hit409 q → False :=
  fun h384 h377 h375 h481 h323 h409 =>
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t406 : ¬ hit406 q := fun missing => learn2996 allOffers missing
  have t383 : ¬ hit383 q := fun missing => learn2586 allOffers t279 h323 missing
  have t412 : ¬ hit412 q := fun missing => learn2997 allOffers missing h323
  have t374 : ¬ hit374 q := fun missing => learn2529 allOffers h323 missing
  have t476 : ¬ hit476 q := fun missing => learn3050 allOffers h323 missing
  have t338 : ¬ hit338 q := fun missing => learn3054 allOffers h384 h377 h481 h323 missing h409
  have t414 : ¬ hit414 q := fun missing => learn2990 allOffers t383 missing
  have t415 : ¬ hit415 q := fun missing => learn2544 allOffers t383 missing
  have t410 : ¬ hit410 q := fun missing => learn2794 allOffers t383 t373 t374 missing
  have t379 : ¬ hit379 q := fun missing => learn2842 allOffers h377 t373 t415 t414 t412 t411 t410 h409 missing
  have t339 : ¬ hit339 q := fun missing => learn2860 allOffers h377 t373 h481 missing t415 t414 t412 t411 t410 h409
  have t404 : ¬ hit404 q := fun missing => learn2811 allOffers h384 h377 h375 t373 missing t415 t414 t412 t411 t410 h409
  have t407 : ¬ hit407 q := fun missing => learn3023 allOffers h384 h377 h375 missing t415 t414 t412 t410 h409
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers t415 t414 t413 t412 t411 t506 t410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers t415 t414 t413 t412 t411 t506 t410 h409 t275 missing t267 t489 t261 t157
  have t408 : hit408 q := Classical.byContradiction (fun missing => learn2809 allOffers h384 h377 h375 t373 t627 t339 t338 t415 t414 t412 t411 t410 h409 missing t407 t406 t404)
  have t327 : ¬ hit327 q := fun missing => learn2758 allOffers t379 h377 missing t633 t627 t408
  have t474 : hit474 q := Classical.byContradiction (fun missing => learn3032 allOffers h377 t633 t627 t408 h481 t476 missing t339 t338 t327 h323)
  have t376 : ¬ hit376 q := fun missing => ban474_408_376 allOffers.rows t474 t408 missing
  have t381 : ¬ hit381 q := fun missing => ban474_408_381 allOffers.rows t474 t408 missing
  learn2751 allOffers h384 t381 t379 t506 h377 t376 h375 t373 t415 t414 t412 t411 t410 h409

theorem learn3056 (allOffers : Evidence q) : ¬ hit384 q → ¬ hit415 q → ¬ hit414 q → ¬ hit476 q → ¬ hit412 q → ¬ hit410 q → ¬ hit377 q → ¬ hit409 q → ¬ hit375 q → hit338 q → hit403 q → False :=
  fun h384 h415 h414 h476 h412 h410 h377 h409 h375 h338 h403 =>
  have t478 : ¬ hit478 q := fun missing => learn3020 allOffers h377 h403 h338 missing h415 h414 h412 h410 h409
  learn3052 allOffers h384 h377 h375 h403 t478 h476 h338 h415 h414 h412 h410 h409

theorem learn3057 (allOffers : Evidence q) : ¬ hit384 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit410 q → ¬ hit409 q → ¬ hit476 q → ¬ hit377 q → ¬ hit375 q → hit403 q → False :=
  fun h384 h415 h414 h412 h410 h409 h476 h377 h375 h403 =>
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t338 : ¬ hit338 q := fun missing => learn3056 allOffers h384 h415 h414 h476 h412 h410 h377 h409 h375 missing h403
  learn2915 allOffers h403 h415 h414 h412 t411 h410 h409 t338

theorem learn3058 (allOffers : Evidence q) : ¬ hit384 q → hit323 q → ¬ hit377 q → ¬ hit409 q → ¬ hit375 q → False :=
  fun h384 h323 h377 h409 h375 =>
  have t146 : ¬ hit146 q := fun missing => learn2346 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn2384 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn2516 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t383 : ¬ hit383 q := fun missing => learn2586 allOffers t279 h323 missing
  have t412 : ¬ hit412 q := fun missing => learn2997 allOffers missing h323
  have t374 : ¬ hit374 q := fun missing => learn2529 allOffers h323 missing
  have t476 : ¬ hit476 q := fun missing => learn3050 allOffers h323 missing
  have t481 : hit481 q := Classical.byContradiction (fun missing => learn3055 allOffers h384 h377 h375 missing h323 h409)
  have t414 : ¬ hit414 q := fun missing => learn2990 allOffers t383 missing
  have t415 : ¬ hit415 q := fun missing => learn2544 allOffers t383 missing
  have t410 : ¬ hit410 q := fun missing => learn2794 allOffers t383 t373 t374 missing
  have t407 : ¬ hit407 q := fun missing => learn2057 allOffers t481 t383 t150 t373 t148 t374 t146 missing t385
  have t405 : ¬ hit405 q := fun missing => learn2874 allOffers h377 t373 missing t481 t415 t414 t412 t411 t410 h409
  have t403 : ¬ hit403 q := fun missing => learn3057 allOffers h384 t415 t414 t412 t410 h409 t476 h377 h375 missing
  learn2864 allOffers h384 h377 h375 t373 t415 t414 t412 t411 t410 h409 t481 t407 t405 t403

theorem learn3059 (allOffers : Evidence q) : hit323 q → ¬ hit633 q → ¬ hit377 q → ¬ hit627 q → hit408 q → ¬ hit339 q → hit375 q → False :=
  fun h323 h633 h377 h627 h408 h339 h375 =>
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn2506 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn2507 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn2508 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn3050 allOffers h323 missing
  have t338 : ¬ hit338 q := fun missing => learn2109 allOffers t279 missing h375 t292
  have t481 : ¬ hit481 q := fun missing => learn2878 allOffers h377 h633 t373 h627 h408 h339 missing h375
  have t340 : ¬ hit340 q := fun missing => ban375_340 allOffers.rows h375 missing
  have t327 : ¬ hit327 q := fun missing => ban375_327 allOffers.rows h375 missing
  have t474 : hit474 q := Classical.byContradiction (fun missing => learn3032 allOffers h377 h633 h627 h408 t481 t476 missing h339 t338 t327 h323)
  have t334 : ¬ hit334 q := fun missing => ban474_408_375_334 allOffers.rows t474 h408 h375 missing
  have t336 : ¬ hit336 q := fun missing => ban474_408_375_336 allOffers.rows t474 h408 h375 missing
  have t331 : ¬ hit331 q := fun missing => ban474_408_375_331 allOffers.rows t474 h408 h375 missing
  have t332 : ¬ hit332 q := fun missing => ban474_408_375_332 allOffers.rows t474 h408 h375 missing
  allOffers.misses.offer35 t87 t183 t187 t191 t327 t331 t332 t334 t336 t338 h339 t340 h627 h633

theorem learn3060 (allOffers : Evidence q) : ¬ hit377 q → hit323 q → ¬ hit409 q → hit375 q → False :=
  fun h377 h323 h409 h375 =>
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t406 : ¬ hit406 q := fun missing => learn2996 allOffers missing
  have t383 : ¬ hit383 q := fun missing => learn2586 allOffers t279 h323 missing
  have t412 : ¬ hit412 q := fun missing => learn2997 allOffers missing h323
  have t374 : ¬ hit374 q := fun missing => learn2529 allOffers h323 missing
  have t476 : ¬ hit476 q := fun missing => learn3050 allOffers h323 missing
  have t338 : ¬ hit338 q := fun missing => learn2109 allOffers t279 missing h375 t292
  have t414 : ¬ hit414 q := fun missing => learn2990 allOffers t383 missing
  have t415 : ¬ hit415 q := fun missing => learn2544 allOffers t383 missing
  have t410 : ¬ hit410 q := fun missing => learn2794 allOffers t383 t373 t374 missing
  have t380 : hit380 q := Classical.byContradiction (fun missing => learn3038 allOffers h323 t476 missing h377)
  have t403 : ¬ hit403 q := fun missing => learn2915 allOffers missing t415 t414 t412 t411 t410 h409 t338
  have t339 : ¬ hit339 q := fun missing => learn2866 allOffers h377 t373 missing t415 t414 t412 t411 t410 h409
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers t415 t414 t413 t412 t411 t506 t410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers t415 t414 t413 t412 t411 t506 t410 h409 t275 missing t267 t489 t261 t157
  have t404 : ¬ hit404 q := fun missing => learn2935 allOffers missing t339 t338 t415 t414 t412 t410 h409
  have t402 : ¬ hit402 q := fun missing => learn2931 allOffers t633 t373 t627 t339 missing h375
  have t408 : ¬ hit408 q := fun missing => learn3059 allOffers h323 t633 h377 t627 missing t339 h375
  have t407 : hit407 q := Classical.byContradiction (fun missing => learn3000 allOffers t506 t489 t157 t415 t414 t413 t412 t411 t410 h409 t408 missing t406 t404 t275 t402 t403 t267 t261)
  have t481 : ¬ hit481 q := fun missing => ban481_407_380 allOffers.rows missing t407 t380
  have t485 : ¬ hit485 q := fun missing => learn3015 allOffers t633 t627 t407 missing t339 h375
  have t483 : ¬ hit483 q := fun missing => ban483_407 allOffers.rows missing t407
  learn3005 allOffers h377 t485 t483 t481 t338 t415 t414 t412 t410 h409 t408

theorem learn3061 (allOffers : Evidence q) : hit384 q → ¬ hit377 q → ¬ hit481 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit410 q → ¬ hit409 q → ¬ hit408 q → ¬ hit338 q → False :=
  fun h384 h377 h481 h415 h414 h412 h410 h409 h408 h338 =>
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn2506 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn2507 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn2508 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t406 : ¬ hit406 q := fun missing => learn2996 allOffers missing
  have t327 : ¬ hit327 q := fun missing => ban384_327 allOffers.rows h384 missing
  have t339 : ¬ hit339 q := fun missing => learn2965 allOffers h384 missing
  have t340 : ¬ hit340 q := fun missing => ban384_340 allOffers.rows h384 missing
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 missing t267 t489 t261 t157
  have t403 : ¬ hit403 q := fun missing => learn2915 allOffers missing h415 h414 h412 t411 h410 h409 h338
  have t404 : ¬ hit404 q := fun missing => learn2935 allOffers missing t339 h338 h415 h414 h412 h410 h409
  have t402 : ¬ hit402 q := fun missing => learn2559 allOffers h384 t191 t187 t633 t183 t339 h338 t627 missing t327
  have t407 : hit407 q := Classical.byContradiction (fun missing => learn3000 allOffers t506 t489 t157 h415 h414 t413 h412 t411 h410 h409 h408 missing t406 t404 t275 t402 t403 t267 t261)
  have t483 : ¬ hit483 q := fun missing => ban483_407 allOffers.rows missing t407
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn3005 allOffers h377 missing t483 h481 h338 h415 h414 h412 h410 h409 h408)
  have t332 : ¬ hit332 q := fun missing => ban485_407_384_332 allOffers.rows t485 t407 h384 missing
  have t331 : ¬ hit331 q := fun missing => ban485_407_384_331 allOffers.rows t485 t407 h384 missing
  have t334 : ¬ hit334 q := fun missing => ban485_407_384_334 allOffers.rows t485 t407 h384 missing
  have t336 : ¬ hit336 q := fun missing => ban485_407_384_336 allOffers.rows t485 t407 h384 missing
  allOffers.misses.offer35 t87 t183 t187 t191 t327 t331 t332 t334 t336 h338 t339 t340 t627 t633

theorem learn3062 (allOffers : Evidence q) : ¬ hit377 q → ¬ hit481 q → ¬ hit338 q → hit323 q → ¬ hit409 q → False :=
  fun h377 h481 h338 h323 h409 =>
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn2506 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn2507 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn2508 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t383 : ¬ hit383 q := fun missing => learn2586 allOffers t279 h323 missing
  have t412 : ¬ hit412 q := fun missing => learn2997 allOffers missing h323
  have t374 : ¬ hit374 q := fun missing => learn2529 allOffers h323 missing
  have t476 : ¬ hit476 q := fun missing => learn3050 allOffers h323 missing
  have t375 : ¬ hit375 q := fun missing => learn3060 allOffers h377 h323 h409 missing
  have t414 : ¬ hit414 q := fun missing => learn2990 allOffers t383 missing
  have t415 : ¬ hit415 q := fun missing => learn2544 allOffers t383 missing
  have t410 : ¬ hit410 q := fun missing => learn2794 allOffers t383 t373 t374 missing
  have t380 : hit380 q := Classical.byContradiction (fun missing => learn3038 allOffers h323 t476 missing h377)
  have t384 : hit384 q := Classical.byContradiction (fun missing => learn3055 allOffers missing h377 t375 h481 h323 h409)
  have t379 : ¬ hit379 q := fun missing => learn2842 allOffers h377 t373 t415 t414 t412 t411 t410 h409 missing
  have t339 : ¬ hit339 q := fun missing => learn2860 allOffers h377 t373 h481 missing t415 t414 t412 t411 t410 h409
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers t415 t414 t413 t412 t411 t506 t410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers t415 t414 t413 t412 t411 t506 t410 h409 t275 missing t267 t489 t261 t157
  have t329 : ¬ hit329 q := fun missing => ban384_329 allOffers.rows t384 missing
  have t327 : ¬ hit327 q := fun missing => ban384_327 allOffers.rows t384 missing
  have t340 : ¬ hit340 q := fun missing => ban384_340 allOffers.rows t384 missing
  have t408 : hit408 q := Classical.byContradiction (fun missing => learn3061 allOffers t384 h377 h481 t415 t414 t412 t410 h409 missing h338)
  have t330 : ¬ hit330 q := fun missing => learn2623 allOffers t384 missing t408
  have t333 : ¬ hit333 q := fun missing => learn2625 allOffers t384 t408 missing
  have t474 : hit474 q := Classical.byContradiction (fun missing => learn3032 allOffers h377 t633 t627 t408 h481 t476 missing t339 h338 t327 h323)
  have t334 : ¬ hit334 q := fun missing => ban474_408_384_334 allOffers.rows t474 t408 t384 missing
  have t337 : ¬ hit337 q := fun missing => learn2759 allOffers t379 t633 h377 t373 t627 missing t408 t474 t339 h338
  have t485 : ¬ hit485 q := fun missing => ban485_474_408_380 allOffers.rows missing t474 t408 t380
  have t331 : ¬ hit331 q := fun missing => ban474_408_384_331 allOffers.rows t474 t408 t384 missing
  have t336 : ¬ hit336 q := fun missing => ban474_408_384_336 allOffers.rows t474 t408 t384 missing
  have t332 : hit332 q := Classical.byContradiction (fun missing => allOffers.misses.offer35 t87 t183 t187 t191 t327 t331 missing t334 t336 h338 t339 t340 t627 t633)
  have t483 : hit483 q := Classical.byContradiction (fun missing => learn2832 allOffers t633 t627 t408 missing h481 t485 t339 h338 t327)
  have t328 : ¬ hit328 q := fun missing => ban408_384_332_328 allOffers.rows t408 t384 t332 missing
  have t335 : ¬ hit335 q := fun missing => ban483_408_335 allOffers.rows t483 t408 missing
  allOffers.misses.offer11 t73 t328 t329 t330 t333 t335 t337 h338 t339

theorem learn3063 (allOffers : Evidence q) : ¬ hit377 q → ¬ hit338 q → hit323 q → ¬ hit409 q → False :=
  fun h377 h338 h323 h409 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t146 : ¬ hit146 q := fun missing => learn2346 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn2384 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn2506 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn2507 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn2508 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn2516 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t406 : ¬ hit406 q := fun missing => learn2996 allOffers missing
  have t477 : ¬ hit477 q := fun missing => ban477_323 allOffers.rows missing h323
  have t383 : ¬ hit383 q := fun missing => learn2586 allOffers t279 h323 missing
  have t473 : ¬ hit473 q := fun missing => ban473_323 allOffers.rows missing h323
  have t412 : ¬ hit412 q := fun missing => learn2997 allOffers missing h323
  have t374 : ¬ hit374 q := fun missing => learn2529 allOffers h323 missing
  have t476 : ¬ hit476 q := fun missing => learn3050 allOffers h323 missing
  have t375 : ¬ hit375 q := fun missing => learn3060 allOffers h377 h323 h409 missing
  have t481 : hit481 q := Classical.byContradiction (fun missing => learn3062 allOffers h377 missing h338 h323 h409)
  have t414 : ¬ hit414 q := fun missing => learn2990 allOffers t383 missing
  have t415 : ¬ hit415 q := fun missing => learn2544 allOffers t383 missing
  have t410 : ¬ hit410 q := fun missing => learn2794 allOffers t383 t373 t374 missing
  have t380 : hit380 q := Classical.byContradiction (fun missing => learn3038 allOffers h323 t476 missing h377)
  have t384 : hit384 q := Classical.byContradiction (fun missing => learn3058 allOffers missing h323 h377 h409 t375)
  have t407 : ¬ hit407 q := fun missing => learn2057 allOffers t481 t383 t150 t373 t148 t374 t146 missing t385
  have t405 : ¬ hit405 q := fun missing => learn2874 allOffers h377 t373 missing t481 t415 t414 t412 t411 t410 h409
  have t403 : ¬ hit403 q := fun missing => learn2915 allOffers missing t415 t414 t412 t411 t410 h409 h338
  have t339 : ¬ hit339 q := fun missing => learn2866 allOffers h377 t373 missing t415 t414 t412 t411 t410 h409
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers t415 t414 t413 t412 t411 t506 t410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers t415 t414 t413 t412 t411 t506 t410 h409 t275 missing t267 t489 t261 t157
  have t327 : ¬ hit327 q := fun missing => ban384_327 allOffers.rows t384 missing
  have t404 : ¬ hit404 q := fun missing => learn2935 allOffers missing t339 h338 t415 t414 t412 t410 h409
  have t402 : ¬ hit402 q := fun missing => learn2559 allOffers t384 t191 t187 t633 t183 t339 h338 t627 missing t327
  have t408 : hit408 q := Classical.byContradiction (fun missing => learn2116 allOffers t633 t627 t157 t415 t414 t413 t412 t411 t410 h409 missing t407 t406 t405 t404 t275 t402 t403 t267 t261)
  have t475 : ¬ hit475 q := fun missing => ban481_475_408_380 allOffers.rows t481 missing t408 t380
  have t474 : ¬ hit474 q := fun missing => ban481_474_408_380 allOffers.rows t481 missing t408 t380
  have t478 : ¬ hit478 q := fun missing => ban481_478_408_380 allOffers.rows t481 missing t408 t380
  allOffers.misses.offer26 t35 t46 t279 t292 t473 t474 t475 t476 t477 t478

theorem learn3064 (allOffers : Evidence q) : hit323 q → ¬ hit377 q → ¬ hit409 q → False :=
  fun h323 h377 h409 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t338 : hit338 q := Classical.byContradiction (fun missing => learn3063 allOffers h377 missing h323 h409)
  have t477 : ¬ hit477 q := fun missing => ban477_323 allOffers.rows missing h323
  have t473 : ¬ hit473 q := fun missing => ban473_323 allOffers.rows missing h323
  have t476 : ¬ hit476 q := fun missing => learn3050 allOffers h323 missing
  have t375 : ¬ hit375 q := fun missing => learn3060 allOffers h377 h323 h409 missing
  have t384 : hit384 q := Classical.byContradiction (fun missing => learn3058 allOffers missing h323 h377 h409 t375)
  have t474 : ¬ hit474 q := fun missing => ban474_384_338 allOffers.rows missing t384 t338
  have t475 : ¬ hit475 q := fun missing => ban475_384_338 allOffers.rows missing t384 t338
  have t478 : ¬ hit478 q := fun missing => ban478_384_338 allOffers.rows missing t384 t338
  allOffers.misses.offer26 t35 t46 t279 t292 t473 t474 t475 t476 t477 t478

theorem learn3065 (allOffers : Evidence q) : hit323 q → hit409 q → False :=
  fun h323 h409 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t476 : ¬ hit476 q := fun missing => ban476_409_323 allOffers.rows missing h409 h323
  have t477 : ¬ hit477 q := fun missing => ban477_323 allOffers.rows missing h323
  have t473 : ¬ hit473 q := fun missing => ban473_323 allOffers.rows missing h323
  have t380 : hit380 q := Classical.byContradiction (fun missing => learn3043 allOffers h323 missing t476)
  have t474 : ¬ hit474 q := fun missing => ban474_409_380_323 allOffers.rows missing h409 t380 h323
  have t478 : ¬ hit478 q := fun missing => ban478_409_380_323 allOffers.rows missing h409 t380 h323
  have t475 : ¬ hit475 q := fun missing => ban475_409_380_323 allOffers.rows missing h409 t380 h323
  allOffers.misses.offer26 t35 t46 t279 t292 t473 t474 t475 t476 t477 t478

theorem learn3066 (allOffers : Evidence q) : hit323 q → False :=
  fun h323 =>
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t477 : ¬ hit477 q := fun missing => ban477_323 allOffers.rows missing h323
  have t383 : ¬ hit383 q := fun missing => learn2586 allOffers t279 h323 missing
  have t473 : ¬ hit473 q := fun missing => ban473_323 allOffers.rows missing h323
  have t412 : ¬ hit412 q := fun missing => learn2997 allOffers missing h323
  have t374 : ¬ hit374 q := fun missing => learn2529 allOffers h323 missing
  have t476 : ¬ hit476 q := fun missing => learn3050 allOffers h323 missing
  have t409 : ¬ hit409 q := fun missing => learn3065 allOffers h323 missing
  have t414 : ¬ hit414 q := fun missing => learn2990 allOffers t383 missing
  have t415 : ¬ hit415 q := fun missing => learn2544 allOffers t383 missing
  have t410 : ¬ hit410 q := fun missing => learn2794 allOffers t383 t373 t374 missing
  have t377 : ¬ hit377 q := fun missing => learn3042 allOffers t415 t414 t477 t412 t473 missing t409 t410 t476
  learn3064 allOffers h323 t377 t409

theorem learn3067 (allOffers : Evidence q) : hit481 q → ¬ hit477 q → ¬ hit476 q → ¬ hit474 q → ¬ hit473 q → hit408 q → hit380 q → False :=
  fun h481 h477 h476 h474 h473 h408 h380 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t475 : ¬ hit475 q := fun missing => ban481_475_408_380 allOffers.rows h481 missing h408 h380
  have t478 : ¬ hit478 q := fun missing => ban481_478_408_380 allOffers.rows h481 missing h408 h380
  allOffers.misses.offer26 t35 t46 t279 t292 h473 h474 t475 h476 h477 t478

theorem learn3069 (allOffers : Evidence q) : ¬ hit377 q → ¬ hit481 q → ¬ hit476 q → hit338 q → hit478 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit410 q → ¬ hit409 q → False :=
  fun h377 h481 h476 h338 h478 h415 h414 h412 h410 h409 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t339 : ¬ hit339 q := fun missing => learn2866 allOffers h377 t373 missing h415 h414 h412 t411 h410 h409
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 missing t267 t489 t261 t157
  have t375 : ¬ hit375 q := fun missing => learn2109 allOffers t279 h338 missing t292
  have t473 : ¬ hit473 q := fun missing => ban473_338 allOffers.rows missing h338
  have t480 : ¬ hit480 q := fun missing => ban480_478_338 allOffers.rows missing h478 h338
  have t384 : ¬ hit384 q := fun missing => ban478_384_338 allOffers.rows h478 missing h338
  have t484 : ¬ hit484 q := fun missing => ban484_478_338 allOffers.rows missing h478 h338
  have t485 : ¬ hit485 q := fun missing => ban485_478 allOffers.rows missing h478
  have t404 : ¬ hit404 q := fun missing => learn2811 allOffers t384 h377 t375 t373 missing h415 h414 h412 t411 h410 h409
  have t407 : ¬ hit407 q := fun missing => learn3023 allOffers t384 h377 t375 missing h415 h414 h412 h410 h409
  have t402 : ¬ hit402 q := fun missing => learn3049 allOffers t384 t375 t627 t633 missing
  have t408 : hit408 q := Classical.byContradiction (fun missing => learn3051 allOffers h377 h476 h338 h415 h414 h412 h410 h409 missing t407 t404 t402)
  have t483 : ¬ hit483 q := fun missing => ban483_478_408 allOffers.rows missing h478 t408
  have t482 : ¬ hit482 q := fun missing => learn2615 allOffers t633 t373 t627 t408 t473 t339 h478 missing
  allOffers.misses.offer21 t36 t47 t280 t293 t480 h481 t482 t483 t484 t485

theorem learn3071 (allOffers : Evidence q) : ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit410 q → ¬ hit377 q → ¬ hit409 q → ¬ hit408 q → hit338 q → hit475 q → False :=
  fun h415 h414 h412 h410 h377 h409 h408 h338 h475 =>
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t407 : hit407 q := Classical.byContradiction (fun missing => learn3013 allOffers h377 h338 h475 h415 h414 h412 h410 h409 h408 missing)
  have t375 : ¬ hit375 q := fun missing => learn2109 allOffers t279 h338 missing t292
  have t384 : ¬ hit384 q := fun missing => ban475_384_338 allOffers.rows h475 missing h338
  learn3023 allOffers t384 h377 t375 t407 h415 h414 h412 h410 h409

theorem learn3072 (allOffers : Evidence q) : ¬ hit415 q → ¬ hit414 q → ¬ hit477 q → ¬ hit476 q → ¬ hit474 q → ¬ hit473 q → ¬ hit377 q → ¬ hit412 q → ¬ hit410 q → ¬ hit409 q → ¬ hit408 q → hit338 q → ¬ hit481 q → False :=
  fun h415 h414 h477 h476 h474 h473 h377 h412 h410 h409 h408 h338 h481 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn3071 allOffers h415 h414 h412 h410 h377 h409 h408 h338 missing
  have t478 : ¬ hit478 q := fun missing => learn3069 allOffers h377 h481 h476 h338 missing h415 h414 h412 h410 h409
  allOffers.misses.offer26 t35 t46 t279 t292 h473 h474 t475 h476 h477 t478

theorem learn3074 (allOffers : Evidence q) : ¬ hit377 q → ¬ hit481 q → ¬ hit477 q → ¬ hit476 q → ¬ hit474 q → ¬ hit473 q → hit338 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit410 q → ¬ hit409 q → False :=
  fun h377 h481 h477 h476 h474 h473 h338 h415 h414 h412 h410 h409 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn2511 allOffers missing
  have t162 : ¬ hit162 q := fun missing => learn2512 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn2513 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t408 : hit408 q := Classical.byContradiction (fun missing => learn3072 allOffers h415 h414 h477 h476 h474 h473 h377 h412 h410 h409 missing h338 h481)
  have t379 : ¬ hit379 q := fun missing => learn2842 allOffers h377 t373 h415 h414 h412 t411 h410 h409 missing
  have t478 : ¬ hit478 q := fun missing => learn3069 allOffers h377 h481 h476 h338 missing h415 h414 h412 h410 h409
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 missing t267 t489 t261 t157
  have t375 : ¬ hit375 q := fun missing => learn2109 allOffers t279 h338 missing t292
  have t475 : hit475 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t35 t46 t279 t292 h473 h474 missing h476 h477 t478)
  have t381 : ¬ hit381 q := fun missing => ban475_408_381_338 allOffers.rows t475 t408 missing h338
  have t384 : ¬ hit384 q := fun missing => ban475_384_338 allOffers.rows t475 missing h338
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn3011 allOffers h377 missing h481 t475 h415 h414 h412 h410 h409)
  have t376 : hit376 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t87 t159 t162 t164 t373 t375 missing h377 t379 t381 t384 t385 t386 t627 t633)
  ban485_475_408_376 allOffers.rows t485 t475 t408 t376

theorem learn3075 (allOffers : Evidence q) : ¬ hit384 q → ¬ hit415 q → ¬ hit414 q → hit481 q → ¬ hit412 q → ¬ hit410 q → ¬ hit377 q → ¬ hit409 q → ¬ hit375 q → ¬ hit476 q → False :=
  fun h384 h415 h414 h481 h412 h410 h377 h409 h375 h476 =>
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn3023 allOffers h384 h377 h375 missing h415 h414 h412 h410 h409
  have t403 : ¬ hit403 q := fun missing => learn3057 allOffers h384 h415 h414 h412 h410 h409 h476 h377 h375 missing
  have t405 : ¬ hit405 q := fun missing => learn2874 allOffers h377 t373 missing h481 h415 h414 h412 t411 h410 h409
  learn2864 allOffers h384 h377 h375 t373 h415 h414 h412 t411 h410 h409 h481 t407 t405 t403

theorem learn3076 (allOffers : Evidence q) : ¬ hit415 q → ¬ hit477 q → ¬ hit476 q → ¬ hit414 q → ¬ hit474 q → ¬ hit473 q → ¬ hit412 q → ¬ hit410 q → ¬ hit377 q → ¬ hit409 q → hit338 q → False :=
  fun h415 h477 h476 h414 h474 h473 h412 h410 h377 h409 h338 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t481 : hit481 q := Classical.byContradiction (fun missing => learn3074 allOffers h377 missing h477 h476 h474 h473 h338 h415 h414 h412 h410 h409)
  have t375 : ¬ hit375 q := fun missing => learn2109 allOffers t279 h338 missing t292
  have t384 : hit384 q := Classical.byContradiction (fun missing => learn3075 allOffers missing h415 h414 t481 h412 h410 h377 h409 t375 h476)
  have t475 : ¬ hit475 q := fun missing => ban475_384_338 allOffers.rows missing t384 h338
  have t478 : ¬ hit478 q := fun missing => ban478_384_338 allOffers.rows missing t384 h338
  allOffers.misses.offer26 t35 t46 t279 t292 h473 h474 t475 h476 h477 t478

theorem learn3077 (allOffers : Evidence q) : ¬ hit377 q → ¬ hit477 q → ¬ hit476 q → ¬ hit473 q → hit338 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit410 q → ¬ hit409 q → False :=
  fun h377 h477 h476 h473 h338 h415 h414 h412 h410 h409 =>
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn2511 allOffers missing
  have t162 : ¬ hit162 q := fun missing => learn2512 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn2513 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t474 : hit474 q := Classical.byContradiction (fun missing => learn3076 allOffers h415 h477 h476 h414 missing h473 h412 h410 h377 h409 h338)
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 missing t267 t489 t261 t157
  have t379 : ¬ hit379 q := fun missing => learn2842 allOffers h377 t373 h415 h414 h412 t411 h410 h409 missing
  have t375 : ¬ hit375 q := fun missing => learn2109 allOffers t279 h338 missing t292
  have t384 : ¬ hit384 q := fun missing => ban474_384_338 allOffers.rows t474 missing h338
  have t404 : ¬ hit404 q := fun missing => learn2811 allOffers t384 h377 t375 t373 missing h415 h414 h412 t411 h410 h409
  have t407 : ¬ hit407 q := fun missing => learn3023 allOffers t384 h377 t375 missing h415 h414 h412 h410 h409
  have t402 : ¬ hit402 q := fun missing => learn3049 allOffers t384 t375 t627 t633 missing
  have t408 : hit408 q := Classical.byContradiction (fun missing => learn3051 allOffers h377 h476 h338 h415 h414 h412 h410 h409 missing t407 t404 t402)
  have t381 : ¬ hit381 q := fun missing => ban474_408_381 allOffers.rows t474 t408 missing
  have t376 : ¬ hit376 q := fun missing => ban474_408_376 allOffers.rows t474 t408 missing
  allOffers.misses.offer36 t87 t159 t162 t164 t373 t375 t376 h377 t379 t381 t384 t385 t386 t627 t633

theorem learn3078 (allOffers : Evidence q) : ¬ hit384 q → ¬ hit377 q → ¬ hit375 q → hit408 q → hit474 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit410 q → ¬ hit409 q → False :=
  fun h384 h377 h375 h408 h474 h415 h414 h412 h410 h409 =>
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn2511 allOffers missing
  have t162 : ¬ hit162 q := fun missing => learn2512 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn2513 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 missing t267 t489 t261 t157
  have t379 : ¬ hit379 q := fun missing => learn2842 allOffers h377 t373 h415 h414 h412 t411 h410 h409 missing
  have t381 : ¬ hit381 q := fun missing => ban474_408_381 allOffers.rows h474 h408 missing
  have t376 : ¬ hit376 q := fun missing => ban474_408_376 allOffers.rows h474 h408 missing
  allOffers.misses.offer36 t87 t159 t162 t164 t373 h375 t376 h377 t379 t381 h384 t385 t386 t627 t633

theorem learn3079 (allOffers : Evidence q) : ¬ hit384 q → ¬ hit377 q → ¬ hit375 q → ¬ hit481 q → ¬ hit477 q → ¬ hit476 q → ¬ hit473 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit410 q → ¬ hit409 q → False :=
  fun h384 h377 h375 h481 h477 h476 h473 h415 h414 h412 h410 h409 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t406 : ¬ hit406 q := fun missing => learn2996 allOffers missing
  have t404 : ¬ hit404 q := fun missing => learn2811 allOffers h384 h377 h375 t373 missing h415 h414 h412 t411 h410 h409
  have t407 : ¬ hit407 q := fun missing => learn3023 allOffers h384 h377 h375 missing h415 h414 h412 h410 h409
  have t339 : ¬ hit339 q := fun missing => learn2866 allOffers h377 t373 missing h415 h414 h412 t411 h410 h409
  have t338 : ¬ hit338 q := fun missing => learn3077 allOffers h377 h477 h476 h473 missing h415 h414 h412 h410 h409
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 missing t267 t489 t261 t157
  have t379 : ¬ hit379 q := fun missing => learn2842 allOffers h377 t373 h415 h414 h412 t411 h410 h409 missing
  have t408 : hit408 q := Classical.byContradiction (fun missing => learn2809 allOffers h384 h377 h375 t373 t627 t339 t338 h415 h414 h412 t411 h410 h409 missing t407 t406 t404)
  have t474 : ¬ hit474 q := fun missing => learn3078 allOffers h384 h377 h375 t408 missing h415 h414 h412 h410 h409
  have t327 : ¬ hit327 q := fun missing => learn2758 allOffers t379 h377 missing t633 t627 t408
  have t483 : ¬ hit483 q := fun missing => learn2833 allOffers h477 missing t474 h473 t408
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn2832 allOffers t633 t627 t408 t483 h481 missing t339 t338 t327)
  have t478 : ¬ hit478 q := fun missing => ban485_478 allOffers.rows t485 missing
  have t475 : hit475 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t35 t46 t279 t292 h473 t474 missing h476 h477 t478)
  have t376 : ¬ hit376 q := fun missing => ban485_475_408_376 allOffers.rows t485 t475 t408 missing
  have t381 : ¬ hit381 q := fun missing => ban485_475_408_381 allOffers.rows t485 t475 t408 missing
  learn2751 allOffers h384 t381 t379 t506 h377 t376 h375 t373 h415 h414 h412 t411 h410 h409

theorem learn3080 (allOffers : Evidence q) : ¬ hit377 q → hit408 q → ¬ hit481 q → ¬ hit477 q → ¬ hit476 q → ¬ hit474 q → ¬ hit473 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit410 q → ¬ hit409 q → hit375 q → False :=
  fun h377 h408 h481 h477 h476 h474 h473 h415 h414 h412 h410 h409 h375 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn2506 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn2507 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn2508 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t339 : ¬ hit339 q := fun missing => learn2866 allOffers h377 t373 missing h415 h414 h412 t411 h410 h409
  have t338 : ¬ hit338 q := fun missing => learn3077 allOffers h377 h477 h476 h473 missing h415 h414 h412 h410 h409
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 missing t267 t489 t261 t157
  have t483 : ¬ hit483 q := fun missing => learn2833 allOffers h477 missing h474 h473 h408
  have t340 : ¬ hit340 q := fun missing => ban375_340 allOffers.rows h375 missing
  have t327 : ¬ hit327 q := fun missing => ban375_327 allOffers.rows h375 missing
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn2832 allOffers t633 t627 h408 t483 h481 missing t339 t338 t327)
  have t478 : ¬ hit478 q := fun missing => ban485_478 allOffers.rows t485 missing
  have t475 : hit475 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t35 t46 t279 t292 h473 h474 missing h476 h477 t478)
  have t383 : ¬ hit383 q := fun missing => ban485_475_383_375 allOffers.rows t485 t475 missing h375
  have t382 : ¬ hit382 q := fun missing => ban485_475_408_382 allOffers.rows t485 t475 h408 missing
  have t380 : ¬ hit380 q := fun missing => ban485_475_408_380 allOffers.rows t485 t475 h408 missing
  have t378 : ¬ hit378 q := fun missing => ban485_475_408_378 allOffers.rows t485 t475 h408 missing
  have t374 : hit374 q := Classical.byContradiction (fun missing => learn2757 allOffers t383 t485 h377 missing t373 h408 t475)
  have t332 : ¬ hit332 q := fun missing => learn2610 allOffers t382 t380 t378 h377 t373 missing h408
  have t331 : ¬ hit331 q := fun missing => ban485_475_408_374_331 allOffers.rows t485 t475 h408 t374 missing
  have t334 : ¬ hit334 q := fun missing => ban485_475_408_374_334 allOffers.rows t485 t475 h408 t374 missing
  have t336 : ¬ hit336 q := fun missing => ban485_475_408_374_336 allOffers.rows t485 t475 h408 t374 missing
  allOffers.misses.offer35 t87 t183 t187 t191 t327 t331 t332 t334 t336 t338 t339 t340 t627 t633

theorem learn3081 (allOffers : Evidence q) : ¬ hit377 q → ¬ hit481 q → ¬ hit338 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit410 q → ¬ hit409 q → ¬ hit408 q → hit375 q → False :=
  fun h377 h481 h338 h415 h414 h412 h410 h409 h408 h375 =>
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t406 : ¬ hit406 q := fun missing => learn2996 allOffers missing
  have t339 : ¬ hit339 q := fun missing => learn2866 allOffers h377 t373 missing h415 h414 h412 t411 h410 h409
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 missing t267 t489 t261 t157
  have t384 : ¬ hit384 q := fun missing => learn3061 allOffers missing h377 h481 h415 h414 h412 h410 h409 h408 h338
  have t403 : ¬ hit403 q := fun missing => learn2595 allOffers t384 t633 t627 missing t339 h338
  have t404 : ¬ hit404 q := fun missing => learn2935 allOffers missing t339 h338 h415 h414 h412 h410 h409
  have t402 : ¬ hit402 q := fun missing => learn2932 allOffers t633 t373 t627 t339 h338 missing
  have t405 : ¬ hit405 q := fun missing => learn2867 allOffers t633 t627 t339 missing h375
  have t407 : hit407 q := Classical.byContradiction (fun missing => learn2293 allOffers t506 t489 t157 h415 h414 t413 h412 t411 h410 h409 h408 missing t406 t405 t404 t275 t402 t403 t267 t261)
  have t485 : ¬ hit485 q := fun missing => learn3015 allOffers t633 t627 t407 missing t339 h375
  have t483 : ¬ hit483 q := fun missing => ban483_407 allOffers.rows missing t407
  learn3005 allOffers h377 t485 t483 h481 h338 h415 h414 h412 h410 h409 h408

theorem learn3082 (allOffers : Evidence q) : ¬ hit377 q → ¬ hit481 q → ¬ hit415 q → ¬ hit414 q → ¬ hit477 q → ¬ hit476 q → ¬ hit412 q → ¬ hit410 q → ¬ hit473 q → ¬ hit409 q → hit375 q → False :=
  fun h377 h481 h415 h414 h477 h476 h412 h410 h473 h409 h375 =>
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn2506 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn2507 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn2508 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t339 : ¬ hit339 q := fun missing => learn2866 allOffers h377 t373 missing h415 h414 h412 t411 h410 h409
  have t338 : ¬ hit338 q := fun missing => learn3077 allOffers h377 h477 h476 h473 missing h415 h414 h412 h410 h409
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 missing t267 t489 t261 t157
  have t340 : ¬ hit340 q := fun missing => ban375_340 allOffers.rows h375 missing
  have t327 : ¬ hit327 q := fun missing => ban375_327 allOffers.rows h375 missing
  have t408 : hit408 q := Classical.byContradiction (fun missing => learn3081 allOffers h377 h481 t338 h415 h414 h412 h410 h409 missing h375)
  have t474 : hit474 q := Classical.byContradiction (fun missing => learn3080 allOffers h377 t408 h481 h477 h476 missing h473 h415 h414 h412 h410 h409 h375)
  have t334 : ¬ hit334 q := fun missing => ban474_408_375_334 allOffers.rows t474 t408 h375 missing
  have t336 : ¬ hit336 q := fun missing => ban474_408_375_336 allOffers.rows t474 t408 h375 missing
  have t331 : ¬ hit331 q := fun missing => ban474_408_375_331 allOffers.rows t474 t408 h375 missing
  have t332 : ¬ hit332 q := fun missing => ban474_408_375_332 allOffers.rows t474 t408 h375 missing
  allOffers.misses.offer35 t87 t183 t187 t191 t327 t331 t332 t334 t336 t338 t339 t340 t627 t633

theorem learn3083 (allOffers : Evidence q) : hit384 q → ¬ hit633 q → ¬ hit377 q → ¬ hit627 q → hit408 q → ¬ hit481 q → ¬ hit339 q → ¬ hit338 q → hit474 q → False :=
  fun h384 h633 h377 h627 h408 h481 h339 h338 h474 =>
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn2506 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn2507 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn2508 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn2514 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t329 : ¬ hit329 q := fun missing => ban384_329 allOffers.rows h384 missing
  have t331 : ¬ hit331 q := fun missing => ban474_408_384_331 allOffers.rows h474 h408 h384 missing
  have t337 : ¬ hit337 q := fun missing => ban474_384_337 allOffers.rows h474 h384 missing
  have t330 : ¬ hit330 q := fun missing => learn2623 allOffers h384 missing h408
  have t333 : ¬ hit333 q := fun missing => learn2625 allOffers h384 h408 missing
  have t336 : ¬ hit336 q := fun missing => ban474_408_384_336 allOffers.rows h474 h408 h384 missing
  have t327 : ¬ hit327 q := fun missing => ban384_327 allOffers.rows h384 missing
  have t340 : ¬ hit340 q := fun missing => ban384_340 allOffers.rows h384 missing
  have t334 : ¬ hit334 q := fun missing => ban474_408_384_334 allOffers.rows h474 h408 h384 missing
  have t378 : ¬ hit378 q := fun missing => learn3031 allOffers h384 h633 h627 h408 h339 h338 h474 missing
  have t382 : ¬ hit382 q := fun missing => learn2416 allOffers h474 t458 missing
  have t332 : hit332 q := Classical.byContradiction (fun missing => allOffers.misses.offer35 t87 t183 t187 t191 t327 t331 missing t334 t336 h338 h339 t340 h627 h633)
  have t380 : hit380 q := Classical.byContradiction (fun missing => learn2610 allOffers t382 missing t378 h377 t373 t332 h408)
  have t328 : ¬ hit328 q := fun missing => ban408_384_332_328 allOffers.rows h408 h384 t332 missing
  have t485 : ¬ hit485 q := fun missing => ban485_474_408_380 allOffers.rows missing h474 h408 t380
  have t335 : hit335 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t73 t328 t329 t330 t333 missing t337 h338 h339)
  have t483 : hit483 q := Classical.byContradiction (fun missing => learn2832 allOffers h633 h627 h408 missing h481 t485 h339 h338 t327)
  ban483_408_335 allOffers.rows t483 h408 t335

theorem learn3084 (allOffers : Evidence q) : ¬ hit382 q → ¬ hit377 q → hit408 q → hit331 q → hit475 q → hit485 q → False :=
  fun h382 h377 h408 h331 h475 h485 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t146 : ¬ hit146 q := fun missing => learn2346 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn2384 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn2516 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t374 : ¬ hit374 q := fun missing => ban485_475_408_374_331 allOffers.rows h485 h475 h408 missing h331
  have t383 : ¬ hit383 q := fun missing => ban485_475_408_383_331 allOffers.rows h485 h475 h408 missing h331
  have t380 : ¬ hit380 q := fun missing => ban485_475_408_380 allOffers.rows h485 h475 h408 missing
  have t378 : ¬ hit378 q := fun missing => ban485_475_408_378 allOffers.rows h485 h475 h408 missing
  allOffers.misses.offer37 t94 t146 t148 t150 t373 t374 h377 t378 t380 h382 t383 t385 t386 t629 t634

theorem learn3085 (allOffers : Evidence q) : ¬ hit377 q → ¬ hit481 q → ¬ hit477 q → ¬ hit476 q → ¬ hit473 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit410 q → ¬ hit409 q → False :=
  fun h377 h481 h477 h476 h473 h415 h414 h412 h410 h409 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t146 : ¬ hit146 q := fun missing => learn2346 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn2384 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn2506 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn2507 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn2508 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn2516 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t338 : ¬ hit338 q := fun missing => learn3077 allOffers h377 h477 h476 h473 missing h415 h414 h412 h410 h409
  have t339 : ¬ hit339 q := fun missing => learn2866 allOffers h377 t373 missing h415 h414 h412 t411 h410 h409
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t375 : ¬ hit375 q := fun missing => learn3082 allOffers h377 h481 h415 h414 h477 h476 h412 h410 h473 h409 missing
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 missing t267 t489 t261 t157
  have t384 : hit384 q := Classical.byContradiction (fun missing => learn3079 allOffers missing h377 t375 h481 h477 h476 h473 h415 h414 h412 h410 h409)
  have t327 : ¬ hit327 q := fun missing => ban384_327 allOffers.rows t384 missing
  have t340 : ¬ hit340 q := fun missing => ban384_340 allOffers.rows t384 missing
  have t408 : hit408 q := Classical.byContradiction (fun missing => learn3061 allOffers t384 h377 h481 h415 h414 h412 h410 h409 missing t338)
  have t474 : ¬ hit474 q := fun missing => learn3083 allOffers t384 t633 h377 t627 t408 h481 t339 t338 missing
  have t483 : ¬ hit483 q := fun missing => learn2833 allOffers h477 missing t474 h473 t408
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn2832 allOffers t633 t627 t408 t483 h481 missing t339 t338 t327)
  have t478 : ¬ hit478 q := fun missing => ban485_478 allOffers.rows t485 missing
  have t475 : hit475 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t35 t46 t279 t292 h473 t474 missing h476 h477 t478)
  have t382 : ¬ hit382 q := fun missing => ban485_475_408_382 allOffers.rows t485 t475 t408 missing
  have t380 : ¬ hit380 q := fun missing => ban485_475_408_380 allOffers.rows t485 t475 t408 missing
  have t378 : ¬ hit378 q := fun missing => ban485_475_408_378 allOffers.rows t485 t475 t408 missing
  have t334 : ¬ hit334 q := fun missing => ban485_475_408_384_334 allOffers.rows t485 t475 t408 t384 missing
  have t331 : ¬ hit331 q := fun missing => learn3084 allOffers t382 h377 t408 missing t475 t485
  have t332 : ¬ hit332 q := fun missing => learn2610 allOffers t382 t380 t378 h377 t373 missing t408
  have t336 : hit336 q := Classical.byContradiction (fun missing => allOffers.misses.offer35 t87 t183 t187 t191 t327 t331 t332 t334 missing t338 t339 t340 t627 t633)
  have t383 : ¬ hit383 q := fun missing => ban485_475_408_383_336 allOffers.rows t485 t475 t408 missing t336
  have t374 : ¬ hit374 q := fun missing => ban485_475_408_374_336 allOffers.rows t485 t475 t408 missing t336
  allOffers.misses.offer37 t94 t146 t148 t150 t373 t374 h377 t378 t380 t382 t383 t385 t386 t629 t634

theorem learn3086 (allOffers : Evidence q) : hit384 q → hit481 q → ¬ hit377 q → ¬ hit633 q → hit332 q → ¬ hit627 q → ¬ hit339 q → ¬ hit338 q → hit408 q → hit474 q → False :=
  fun h384 h481 h377 h633 h332 h627 h339 h338 h408 h474 =>
  have t458 : ¬ hit458 q := fun missing => learn2514 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t380 : ¬ hit380 q := fun missing => ban481_474_408_380 allOffers.rows h481 h474 h408 missing
  have t382 : ¬ hit382 q := fun missing => learn2416 allOffers h474 t458 missing
  have t378 : ¬ hit378 q := fun missing => learn3031 allOffers h384 h633 h627 h408 h339 h338 h474 missing
  learn2610 allOffers t382 t380 t378 h377 t373 h332 h408

theorem learn3087 (allOffers : Evidence q) : hit481 q → ¬ hit382 q → ¬ hit477 q → ¬ hit476 q → ¬ hit474 q → ¬ hit377 q → ¬ hit473 q → hit332 q → hit408 q → False :=
  fun h481 h382 h477 h476 h474 h377 h473 h332 h408 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t478 : ¬ hit478 q := fun missing => learn2877 allOffers h382 h481 h377 t373 h332 h408 missing
  have t380 : ¬ hit380 q := fun missing => learn3067 allOffers h481 h477 h476 h474 h473 h408 missing
  have t475 : hit475 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t35 t46 t279 t292 h473 h474 missing h476 h477 t478)
  have t378 : hit378 q := Classical.byContradiction (fun missing => learn2610 allOffers h382 t380 missing h377 t373 h332 h408)
  ban481_475_408_378 allOffers.rows h481 t475 h408 t378

theorem learn3088 (allOffers : Evidence q) : ¬ hit477 q → ¬ hit476 q → ¬ hit473 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit410 q → ¬ hit409 q → ¬ hit377 q → hit408 q → False :=
  fun h477 h476 h473 h415 h414 h412 h410 h409 h377 h408 =>
  have t29 : ¬ hit29 q := fun missing => learn1896 allOffers missing
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1943 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1944 allOffers missing
  have t43 : ¬ hit43 q := fun missing => learn1946 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn2506 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn2507 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn2508 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn2514 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t338 : ¬ hit338 q := fun missing => learn3077 allOffers h377 h477 h476 h473 missing h415 h414 h412 h410 h409
  have t379 : ¬ hit379 q := fun missing => learn2842 allOffers h377 t373 h415 h414 h412 t411 h410 h409 missing
  have t339 : ¬ hit339 q := fun missing => learn2866 allOffers h377 t373 missing h415 h414 h412 t411 h410 h409
  have t481 : hit481 q := Classical.byContradiction (fun missing => learn3085 allOffers h377 missing h477 h476 h473 h415 h414 h412 h410 h409)
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 missing t267 t489 t261 t157
  have t337 : ¬ hit337 q := fun missing => learn2753 allOffers h415 h412 t506 h377 t481 t411 t373 h410 h409 missing h408
  have t384 : hit384 q := Classical.byContradiction (fun missing => learn3034 allOffers missing h377 h408 t481 h415 h414 h412 h410 h409)
  have t327 : ¬ hit327 q := fun missing => learn2758 allOffers t379 h377 missing t633 t627 h408
  have t329 : ¬ hit329 q := fun missing => ban384_329 allOffers.rows t384 missing
  have t334 : ¬ hit334 q := fun missing => ban481_408_384_334 allOffers.rows t481 h408 t384 missing
  have t331 : ¬ hit331 q := fun missing => ban481_408_384_331 allOffers.rows t481 h408 t384 missing
  have t336 : ¬ hit336 q := fun missing => ban481_408_384_336 allOffers.rows t481 h408 t384 missing
  have t330 : ¬ hit330 q := fun missing => learn2623 allOffers t384 missing h408
  have t333 : ¬ hit333 q := fun missing => learn2625 allOffers t384 h408 missing
  have t340 : ¬ hit340 q := fun missing => ban384_340 allOffers.rows t384 missing
  have t332 : hit332 q := Classical.byContradiction (fun missing => allOffers.misses.offer35 t87 t183 t187 t191 t327 t331 missing t334 t336 t338 t339 t340 t627 t633)
  have t474 : ¬ hit474 q := fun missing => learn3086 allOffers t384 t481 h377 t633 t332 t627 t339 t338 h408 missing
  have t328 : ¬ hit328 q := fun missing => ban408_384_332_328 allOffers.rows h408 t384 t332 missing
  have t382 : hit382 q := Classical.byContradiction (fun missing => learn3087 allOffers t481 missing h477 h476 t474 h377 h473 t332 h408)
  have t335 : hit335 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t73 t328 t329 t330 t333 missing t337 t338 t339)
  have t475 : ¬ hit475 q := fun missing => learn3017 allOffers t382 h377 missing h415 h412 h410 h409 h414
  have t455 : ¬ hit455 q := fun missing => ban455_408_335 allOffers.rows missing h408 t335
  have t456 : ¬ hit456 q := fun missing => ban456_335 allOffers.rows missing t335
  have t452 : ¬ hit452 q := fun missing => ban452_335 allOffers.rows missing t335
  have t478 : hit478 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t35 t46 t279 t292 h473 t474 t475 h476 h477 missing)
  have t453 : ¬ hit453 q := fun missing => ban478_453_382 allOffers.rows t478 missing t382
  have t457 : ¬ hit457 q := fun missing => ban478_457 allOffers.rows t478 missing
  have t454 : ¬ hit454 q := fun missing => ban481_478_454_382 allOffers.rows t481 t478 missing t382
  allOffers.misses.offer30 t29 t43 t272 t289 t452 t453 t454 t455 t456 t457 t458

theorem learn3089 (allOffers : Evidence q) : hit481 q → hit374 q → hit407 q → False :=
  fun h481 h374 h407 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2342 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn2344 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn2345 allOffers missing
  have t323 : ¬ hit323 q := fun missing => learn3066 allOffers missing
  have t324 : ¬ hit324 q := fun missing => ban481_374_324 allOffers.rows h481 h374 missing
  have t313 : ¬ hit313 q := fun missing => ban374_313 allOffers.rows h374 missing
  have t325 : ¬ hit325 q := fun missing => ban374_325 allOffers.rows h374 missing
  have t317 : ¬ hit317 q := fun missing => ban481_407_374_317 allOffers.rows h481 h407 h374 missing
  have t322 : ¬ hit322 q := fun missing => ban481_407_374_322 allOffers.rows h481 h407 h374 missing
  have t318 : ¬ hit318 q := fun missing => ban481_407_374_318 allOffers.rows h481 h407 h374 missing
  have t320 : ¬ hit320 q := fun missing => ban481_407_374_320 allOffers.rows h481 h407 h374 missing
  allOffers.misses.offer34 t94 t185 t188 t192 t313 t317 t318 t320 t322 t323 t324 t325 t629 t634

theorem learn3090 (allOffers : Evidence q) : hit384 q → ¬ hit633 q → ¬ hit627 q → hit407 q → ¬ hit338 q → hit481 q → False :=
  fun h384 h633 h627 h407 h338 h481 =>
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t146 : ¬ hit146 q := fun missing => learn2346 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn2384 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn2506 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn2507 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn2508 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn2516 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t334 : ¬ hit334 q := fun missing => ban481_407_384_334 allOffers.rows h481 h407 h384 missing
  have t327 : ¬ hit327 q := fun missing => ban384_327 allOffers.rows h384 missing
  have t339 : ¬ hit339 q := fun missing => learn2965 allOffers h384 missing
  have t340 : ¬ hit340 q := fun missing => ban384_340 allOffers.rows h384 missing
  have t336 : ¬ hit336 q := fun missing => ban481_407_384_336 allOffers.rows h481 h407 h384 missing
  have t374 : ¬ hit374 q := fun missing => learn3089 allOffers h481 missing h407
  have t383 : hit383 q := Classical.byContradiction (fun missing => learn2057 allOffers h481 missing t150 t373 t148 t374 t146 h407 t385)
  have t331 : ¬ hit331 q := fun missing => ban481_407_383_331 allOffers.rows h481 h407 t383 missing
  have t332 : ¬ hit332 q := fun missing => ban481_407_383_332 allOffers.rows h481 h407 t383 missing
  allOffers.misses.offer35 t87 t183 t187 t191 t327 t331 t332 t334 t336 h338 t339 t340 h627 h633

theorem learn3091 (allOffers : Evidence q) : hit481 q → hit336 q → ¬ hit456 q → ¬ hit455 q → ¬ hit453 q → hit375 q → hit478 q → False :=
  fun h481 h336 h456 h455 h453 h375 h478 =>
  have t29 : ¬ hit29 q := fun missing => learn1896 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1943 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1944 allOffers missing
  have t43 : ¬ hit43 q := fun missing => learn1946 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn2514 allOffers missing
  have t454 : ¬ hit454 q := fun missing => ban481_478_454_375_336 allOffers.rows h481 h478 missing h375 h336
  have t457 : ¬ hit457 q := fun missing => ban478_457 allOffers.rows h478 missing
  have t452 : ¬ hit452 q := fun missing => ban478_452_336 allOffers.rows h478 missing h336
  allOffers.misses.offer30 t29 t43 t272 t289 t452 h453 t454 h455 h456 t457 t458

theorem learn3092 (allOffers : Evidence q) : ¬ hit377 q → ¬ hit477 q → ¬ hit476 q → ¬ hit473 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit410 q → ¬ hit409 q → False :=
  fun h377 h477 h476 h473 h415 h414 h412 h410 h409 =>
  have t29 : ¬ hit29 q := fun missing => learn1896 allOffers missing
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1943 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1944 allOffers missing
  have t43 : ¬ hit43 q := fun missing => learn1946 allOffers missing
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t146 : ¬ hit146 q := fun missing => learn2346 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn2384 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn2506 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn2507 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn2508 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn2514 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn2516 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t406 : ¬ hit406 q := fun missing => learn2996 allOffers missing
  have t338 : ¬ hit338 q := fun missing => learn3077 allOffers h377 h477 h476 h473 missing h415 h414 h412 h410 h409
  have t339 : ¬ hit339 q := fun missing => learn2866 allOffers h377 t373 missing h415 h414 h412 t411 h410 h409
  have t408 : ¬ hit408 q := fun missing => learn3088 allOffers h477 h476 h473 h415 h414 h412 h410 h409 h377 missing
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 missing t267 t489 t261 t157
  have t481 : hit481 q := Classical.byContradiction (fun missing => learn3085 allOffers h377 missing h477 h476 h473 h415 h414 h412 h410 h409)
  have t403 : ¬ hit403 q := fun missing => learn2912 allOffers t633 t339 t338 t627 missing
  have t402 : ¬ hit402 q := fun missing => learn2932 allOffers t633 t373 t627 t339 t338 missing
  have t404 : ¬ hit404 q := fun missing => learn2935 allOffers missing t339 t338 h415 h414 h412 h410 h409
  have t407 : hit407 q := Classical.byContradiction (fun missing => learn3000 allOffers t506 t489 t157 h415 h414 t413 h412 t411 h410 h409 t408 missing t406 t404 t275 t402 t403 t267 t261)
  have t384 : ¬ hit384 q := fun missing => learn3090 allOffers missing t633 t627 t407 t338 t481
  have t374 : ¬ hit374 q := fun missing => learn3089 allOffers t481 missing t407
  have t455 : ¬ hit455 q := fun missing => ban455_407 allOffers.rows missing t407
  have t375 : hit375 q := Classical.byContradiction (fun missing => learn3075 allOffers t384 h415 h414 t481 h412 h410 h377 h409 missing h476)
  have t383 : hit383 q := Classical.byContradiction (fun missing => learn2057 allOffers t481 missing t150 t373 t148 t374 t146 t407 t385)
  have t334 : ¬ hit334 q := fun missing => ban481_407_375_334 allOffers.rows t481 t407 t375 missing
  have t340 : ¬ hit340 q := fun missing => ban375_340 allOffers.rows t375 missing
  have t327 : ¬ hit327 q := fun missing => ban375_327 allOffers.rows t375 missing
  have t475 : ¬ hit475 q := fun missing => ban481_475_383_375 allOffers.rows t481 missing t383 t375
  have t331 : ¬ hit331 q := fun missing => ban481_407_383_331 allOffers.rows t481 t407 t383 missing
  have t332 : ¬ hit332 q := fun missing => ban481_407_383_332 allOffers.rows t481 t407 t383 missing
  have t336 : hit336 q := Classical.byContradiction (fun missing => allOffers.misses.offer35 t87 t183 t187 t191 t327 t331 t332 t334 missing t338 t339 t340 t627 t633)
  have t453 : ¬ hit453 q := fun missing => ban453_407_375_336 allOffers.rows missing t407 t375 t336
  have t456 : ¬ hit456 q := fun missing => ban456_407_336 allOffers.rows missing t407 t336
  have t478 : ¬ hit478 q := fun missing => learn3091 allOffers t481 t336 t456 t455 t453 t375 missing
  have t474 : hit474 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t35 t46 t279 t292 h473 missing t475 h476 h477 t478)
  have t454 : ¬ hit454 q := fun missing => ban474_454_375_336 allOffers.rows t474 missing t375 t336
  have t457 : ¬ hit457 q := fun missing => ban474_457_383_375 allOffers.rows t474 missing t383 t375
  have t452 : ¬ hit452 q := fun missing => ban474_452_383 allOffers.rows t474 missing t383
  allOffers.misses.offer30 t29 t43 t272 t289 t452 t453 t454 t455 t456 t457 t458

theorem learn3093 (allOffers : Evidence q) : hit481 q → ¬ hit339 q → hit477 q → hit375 q → False :=
  fun h481 h339 h477 h375 =>
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t335 : ¬ hit335 q := fun missing => ban477_375_335 allOffers.rows h477 h375 missing
  have t330 : ¬ hit330 q := fun missing => ban477_375_330 allOffers.rows h477 h375 missing
  have t338 : ¬ hit338 q := fun missing => ban477_338 allOffers.rows h477 missing
  have t333 : ¬ hit333 q := fun missing => ban477_375_333 allOffers.rows h477 h375 missing
  have t328 : ¬ hit328 q := fun missing => ban477_375_328 allOffers.rows h477 h375 missing
  have t329 : ¬ hit329 q := fun missing => ban375_329 allOffers.rows h375 missing
  have t337 : ¬ hit337 q := fun missing => ban481_375_337 allOffers.rows h481 h375 missing
  allOffers.misses.offer11 t73 t328 t329 t330 t333 t335 t337 t338 h339

theorem learn3094 (allOffers : Evidence q) : ¬ hit377 q → ¬ hit476 q → hit477 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit410 q → ¬ hit409 q → hit481 q → False :=
  fun h377 h476 h477 h415 h414 h412 h410 h409 h481 =>
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t406 : ¬ hit406 q := fun missing => learn2996 allOffers missing
  have t339 : ¬ hit339 q := fun missing => learn2866 allOffers h377 t373 missing h415 h414 h412 t411 h410 h409
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 missing t267 t489 t261 t157
  have t405 : ¬ hit405 q := fun missing => learn2874 allOffers h377 t373 missing h481 h415 h414 h412 t411 h410 h409
  have t340 : ¬ hit340 q := fun missing => ban477_340 allOffers.rows h477 missing
  have t338 : ¬ hit338 q := fun missing => ban477_338 allOffers.rows h477 missing
  have t375 : ¬ hit375 q := fun missing => learn3093 allOffers h481 t339 h477 missing
  have t404 : ¬ hit404 q := fun missing => learn2935 allOffers missing t339 t338 h415 h414 h412 h410 h409
  have t403 : ¬ hit403 q := fun missing => learn2903 allOffers t633 t340 t339 t338 t627 missing
  have t402 : ¬ hit402 q := fun missing => learn2932 allOffers t633 t373 t627 t339 t338 missing
  have t384 : hit384 q := Classical.byContradiction (fun missing => learn3075 allOffers missing h415 h414 h481 h412 h410 h377 h409 t375 h476)
  have t327 : ¬ hit327 q := fun missing => ban384_327 allOffers.rows t384 missing
  have t407 : ¬ hit407 q := fun missing => learn3090 allOffers t384 t633 t627 missing t338 h481
  have t408 : ¬ hit408 q := fun missing => learn2629 allOffers t633 t339 t338 t627 missing t327 h477
  learn2116 allOffers t633 t627 t157 h415 h414 t413 h412 t411 h410 h409 t408 t407 t406 t405 t404 t275 t402 t403 t267 t261

end Submission.Eleven.Split.PX3232111N
