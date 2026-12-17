import Submission.Eleven.Split.PX3232111NStep1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3232111N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem learn2639 (allOffers : Evidence q) : ¬ hit633 q → ¬ hit627 q → hit408 q → hit482 q → False :=
  fun h633 h627 h408 h482 =>
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn2506 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn2507 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn2508 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn2511 allOffers missing
  have t162 : ¬ hit162 q := fun missing => learn2512 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn2513 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t473 : hit473 q := Classical.byContradiction (fun missing => learn2637 allOffers h633 h627 h408 missing h482)
  have t339 : ¬ hit339 q := fun missing => learn2638 allOffers h633 h627 h408 missing h482
  have t334 : ¬ hit334 q := fun missing => ban473_408_334 allOffers.rows t473 h408 missing
  have t340 : ¬ hit340 q := fun missing => ban473_340 allOffers.rows t473 missing
  have t332 : ¬ hit332 q := fun missing => ban473_408_332 allOffers.rows t473 h408 missing
  have t331 : ¬ hit331 q := fun missing => ban473_408_331 allOffers.rows t473 h408 missing
  have t336 : ¬ hit336 q := fun missing => ban473_408_336 allOffers.rows t473 h408 missing
  have t338 : ¬ hit338 q := fun missing => ban473_338 allOffers.rows t473 missing
  have t327 : hit327 q := Classical.byContradiction (fun missing => allOffers.misses.offer35 t87 t183 t187 t191 missing t331 t332 t334 t336 t338 t339 t340 h627 h633)
  have t373 : ¬ hit373 q := fun missing => learn2618 allOffers h408 h482 t339 missing
  have t384 : ¬ hit384 q := fun missing => ban384_327 allOffers.rows missing t327
  have t376 : ¬ hit376 q := fun missing => ban408_376_327 allOffers.rows h408 missing t327
  have t381 : ¬ hit381 q := fun missing => ban408_381_327 allOffers.rows h408 missing t327
  have t377 : ¬ hit377 q := fun missing => ban408_377_327 allOffers.rows h408 missing t327
  have t375 : ¬ hit375 q := fun missing => ban375_327 allOffers.rows missing t327
  have t379 : ¬ hit379 q := fun missing => ban408_379_327 allOffers.rows h408 missing t327
  allOffers.misses.offer36 t87 t159 t162 t164 t373 t375 t376 t377 t379 t381 t384 t385 t386 h627 h633

theorem learn2642 (allOffers : Evidence q) : ¬ hit383 q → ¬ hit374 q → ¬ hit373 q → hit473 q → hit414 q → False :=
  fun h383 h374 h373 h473 h414 =>
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2501 allOffers missing)
  have t378 : ¬ hit378 q := fun missing => ban473_414_378 allOffers.rows h473 h414 missing
  have t382 : ¬ hit382 q := fun missing => ban473_414_382 allOffers.rows h473 h414 missing
  have t377 : ¬ hit377 q := fun missing => learn2370 allOffers h414 missing
  have t380 : ¬ hit380 q := fun missing => ban473_414_380 allOffers.rows h473 h414 missing
  learn2497 allOffers h383 t382 t380 t378 t377 h374 h373 t142

theorem learn2643 (allOffers : Evidence q) : hit482 q → hit324 q → ¬ hit378 q → ¬ hit377 q → ¬ hit373 q → hit412 q → False :=
  fun h482 h324 h378 h377 h373 h412 =>
  have t509 : ¬ hit509 q := fun missing => learn2492 allOffers missing
  have t301 : ¬ hit301 q := fun missing => learn2509 allOffers missing
  have t299 : ¬ hit299 q := fun missing => learn2510 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t374 : ¬ hit374 q := fun missing => ban482_374_324 allOffers.rows h482 missing h324
  have t383 : ¬ hit383 q := fun missing => ban482_383_324 allOffers.rows h482 missing h324
  have t380 : ¬ hit380 q := fun missing => ban482_412_380_324 allOffers.rows h482 h412 missing h324
  have t382 : ¬ hit382 q := fun missing => ban482_412_382_324 allOffers.rows h482 h412 missing h324
  learn2386 allOffers t383 t382 t380 t509 h378 h377 h373 t374 t301 t299 t385

theorem learn2647 (allOffers : Evidence q) : ¬ hit506 q → ¬ hit325 q → ¬ hit324 q → ¬ hit323 q → ¬ hit544 q → ¬ hit414 q → ¬ hit412 q → hit482 q → ¬ hit538 q → ¬ hit539 q → hit382 q → False :=
  fun h506 h325 h324 h323 h544 h414 h412 h482 h538 h539 h382 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t188 : ¬ hit188 q := fun missing => learn2342 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn2344 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn2345 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2589 allOffers h482 missing
  have t415 : ¬ hit415 q := fun missing => ban482_415_382 allOffers.rows h482 missing h382
  have t410 : ¬ hit410 q := fun missing => learn2159 allOffers missing h382
  have t409 : hit409 q := Classical.byContradiction (fun missing => learn2059 allOffers h506 t489 t157 h544 t415 h414 t413 h412 t411 t410 missing h538 h539 t275 t267 t261)
  have t318 : ¬ hit318 q := fun missing => ban409_318 allOffers.rows t409 missing
  have t317 : ¬ hit317 q := fun missing => ban409_317 allOffers.rows t409 missing
  have t320 : ¬ hit320 q := fun missing => ban409_320 allOffers.rows t409 missing
  have t313 : ¬ hit313 q := fun missing => ban409_382_313 allOffers.rows t409 h382 missing
  have t322 : ¬ hit322 q := fun missing => ban409_322 allOffers.rows t409 missing
  allOffers.misses.offer34 t94 t185 t188 t192 t313 t317 t318 t320 t322 h323 h324 h325 t629 t634

theorem learn2649 (allOffers : Evidence q) : hit482 q → hit374 q → ¬ hit324 q → ¬ hit322 q → hit415 q → False :=
  fun h482 h374 h324 h322 h415 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2342 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn2344 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn2345 allOffers missing
  have t313 : ¬ hit313 q := fun missing => ban374_313 allOffers.rows h374 missing
  have t325 : ¬ hit325 q := fun missing => ban374_325 allOffers.rows h374 missing
  have t323 : ¬ hit323 q := fun missing => learn2529 allOffers missing h374
  have t318 : ¬ hit318 q := fun missing => ban482_415_374_318 allOffers.rows h482 h415 h374 missing
  have t317 : ¬ hit317 q := fun missing => ban482_415_374_317 allOffers.rows h482 h415 h374 missing
  have t320 : ¬ hit320 q := fun missing => ban482_415_374_320 allOffers.rows h482 h415 h374 missing
  allOffers.misses.offer34 t94 t185 t188 t192 t313 t317 t318 t320 h322 t323 h324 t325 t629 t634

theorem learn2650 (allOffers : Evidence q) : ¬ hit506 q → ¬ hit346 q → ¬ hit344 q → ¬ hit343 q → ¬ hit325 q → ¬ hit324 q → ¬ hit323 q → ¬ hit322 q → ¬ hit544 q → ¬ hit414 q → ¬ hit412 q → ¬ hit538 q → ¬ hit409 q → ¬ hit539 q → hit482 q → hit374 q → False :=
  fun h506 h346 h344 h343 h325 h324 h323 h322 h544 h414 h412 h538 h409 h539 h482 h374 =>
  have t72 : ¬ hit72 q := fun missing => learn1909 allOffers missing
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t188 : ¬ hit188 q := fun missing => learn2342 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn2344 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn2345 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2589 allOffers h482 missing
  have t347 : ¬ hit347 q := fun missing => ban482_374_347 allOffers.rows h482 h374 missing
  have t415 : ¬ hit415 q := fun missing => learn2649 allOffers h482 h374 h324 h322 missing
  have t341 : ¬ hit341 q := fun missing => ban374_341 allOffers.rows h374 missing
  have t313 : ¬ hit313 q := fun missing => ban374_313 allOffers.rows h374 missing
  have t410 : hit410 q := Classical.byContradiction (fun missing => learn2059 allOffers h506 t489 t157 h544 t415 h414 t413 h412 t411 missing h409 h538 h539 t275 t267 t261)
  have t318 : ¬ hit318 q := fun missing => learn2591 allOffers t347 h374 t410 missing
  have t317 : ¬ hit317 q := fun missing => ban410_317 allOffers.rows t410 missing
  have t345 : ¬ hit345 q := fun missing => ban410_345 allOffers.rows t410 missing
  have t320 : hit320 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 t94 t185 t188 t192 t313 t317 t318 missing h322 h323 h324 h325 t629 t634)
  have t342 : hit342 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t72 t73 t341 missing h343 h344 t345 h346 t347)
  ban410_374_342_320 allOffers.rows t410 h374 t342 t320

theorem learn2651 (allOffers : Evidence q) : hit322 q → hit473 q → False :=
  fun h322 h473 =>
  have t29 : ¬ hit29 q := fun missing => learn1896 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1943 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1944 allOffers missing
  have t43 : ¬ hit43 q := fun missing => learn1946 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn2514 allOffers missing
  have t456 : ¬ hit456 q := fun missing => ban473_456 allOffers.rows h473 missing
  have t457 : ¬ hit457 q := fun missing => ban473_457_322 allOffers.rows h473 missing h322
  have t454 : ¬ hit454 q := fun missing => ban473_454_322 allOffers.rows h473 missing h322
  have t452 : ¬ hit452 q := fun missing => ban473_452_322 allOffers.rows h473 missing h322
  have t453 : ¬ hit453 q := fun missing => ban473_453_322 allOffers.rows h473 missing h322
  have t455 : ¬ hit455 q := fun missing => ban473_455_322 allOffers.rows h473 missing h322
  allOffers.misses.offer30 t29 t43 t272 t289 t452 t453 t454 t455 t456 t457 t458

theorem learn2653 (allOffers : Evidence q) : hit414 q → ¬ hit470 q → ¬ hit324 q → ¬ hit320 q → hit473 q → hit374 q → False :=
  fun h414 h470 h324 h320 h473 h374 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t472 : ¬ hit472 q := fun missing => learn2334 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2342 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn2344 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn2345 allOffers missing
  have t313 : ¬ hit313 q := fun missing => ban374_313 allOffers.rows h374 missing
  have t325 : ¬ hit325 q := fun missing => ban374_325 allOffers.rows h374 missing
  have t323 : ¬ hit323 q := fun missing => learn2529 allOffers missing h374
  have t322 : ¬ hit322 q := fun missing => learn2651 allOffers missing h473
  have t469 : ¬ hit469 q := fun missing => ban469_414 allOffers.rows missing h414
  have t318 : ¬ hit318 q := fun missing => ban473_414_318 allOffers.rows h473 h414 missing
  have t317 : hit317 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 t94 t185 t188 t192 t313 missing t318 h320 t322 t323 h324 t325 t629 t634)
  have t468 : ¬ hit468 q := fun missing => ban468_414_374_317 allOffers.rows missing h414 h374 t317
  have t466 : ¬ hit466 q := fun missing => ban466_414_317 allOffers.rows missing h414 t317
  have t471 : ¬ hit471 q := fun missing => ban471_414_374_317 allOffers.rows missing h414 h374 t317
  have t467 : ¬ hit467 q := fun missing => ban467_414_374_317 allOffers.rows missing h414 h374 t317
  allOffers.misses.offer3 t466 t467 t468 t469 h470 t471 t472

theorem learn2656 (allOffers : Evidence q) : hit408 q → hit482 q → hit373 q → False :=
  fun h408 h482 h373 =>
  have t339 : hit339 q := Classical.byContradiction (fun missing => learn2618 allOffers h408 h482 missing h373)
  ban482_373_339 allOffers.rows h482 h373 t339

theorem learn2657 (allOffers : Evidence q) : ¬ hit382 q → ¬ hit374 q → ¬ hit373 q → hit410 q → hit318 q → False :=
  fun h382 h374 h373 h410 h318 =>
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2501 allOffers missing)
  have t378 : ¬ hit378 q := fun missing => learn2192 allOffers h410 missing
  have t380 : ¬ hit380 q := fun missing => learn2569 allOffers missing h410
  have t377 : ¬ hit377 q := fun missing => learn2294 allOffers missing h410 t73
  have t383 : ¬ hit383 q := fun missing => ban410_383_318 allOffers.rows h410 missing h318
  learn2497 allOffers t383 h382 t380 t378 t377 h374 h373 t142

theorem learn2658 (allOffers : Evidence q) : ¬ hit382 q → ¬ hit506 q → ¬ hit374 q → ¬ hit373 q → hit318 q → ¬ hit544 q → hit482 q → ¬ hit414 q → ¬ hit412 q → ¬ hit409 q → ¬ hit538 q → ¬ hit539 q → False :=
  fun h382 h506 h374 h373 h318 h544 h482 h414 h412 h409 h538 h539 =>
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2588 allOffers h373 missing h482
  have t410 : ¬ hit410 q := fun missing => learn2657 allOffers h382 h374 h373 missing h318
  have t415 : hit415 q := Classical.byContradiction (fun missing => learn2059 allOffers h506 t489 t157 h544 missing h414 t413 h412 t411 t410 h409 h538 h539 t275 t267 t261)
  have t383 : ¬ hit383 q := fun missing => ban482_415_383_318 allOffers.rows h482 t415 missing h318
  learn2535 allOffers t383 h382 t415 h374 h373

theorem learn2659 (allOffers : Evidence q) : ¬ hit506 q → ¬ hit374 q → ¬ hit373 q → ¬ hit325 q → ¬ hit324 q → ¬ hit323 q → ¬ hit322 q → ¬ hit320 q → ¬ hit317 q → ¬ hit544 q → ¬ hit414 q → ¬ hit412 q → ¬ hit538 q → ¬ hit409 q → ¬ hit539 q → hit482 q → False :=
  fun h506 h374 h373 h325 h324 h323 h322 h320 h317 h544 h414 h412 h538 h409 h539 h482 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t188 : ¬ hit188 q := fun missing => learn2342 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn2344 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn2345 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2501 allOffers missing)
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t382 : ¬ hit382 q := fun missing => learn2647 allOffers h506 h325 h324 h323 h544 h414 h412 h482 h538 h539 missing
  have t411 : ¬ hit411 q := fun missing => learn2588 allOffers h373 missing h482
  have t318 : ¬ hit318 q := fun missing => learn2658 allOffers t382 h506 h374 h373 missing h544 h482 h414 h412 h409 h538 h539
  have t313 : hit313 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 t94 t185 t188 t192 missing h317 t318 h320 h322 h323 h324 h325 t629 t634)
  have t383 : ¬ hit383 q := fun missing => ban383_313 allOffers.rows missing t313
  have t415 : ¬ hit415 q := fun missing => learn2535 allOffers t383 t382 missing h374 h373
  have t410 : hit410 q := Classical.byContradiction (fun missing => learn2059 allOffers h506 t489 t157 h544 t415 h414 t413 h412 t411 missing h409 h538 h539 t275 t267 t261)
  have t378 : ¬ hit378 q := fun missing => learn2192 allOffers t410 missing
  have t380 : ¬ hit380 q := fun missing => learn2569 allOffers missing t410
  have t377 : ¬ hit377 q := fun missing => learn2294 allOffers missing t410 t73
  learn2497 allOffers t383 t382 t380 t378 t377 h374 h373 t142

theorem learn2660 (allOffers : Evidence q) : hit482 q → hit408 q → hit538 q → False :=
  fun h482 h408 h538 =>
  have t633 : ¬ hit633 q := fun missing => ban633_538 allOffers.rows missing h538
  have t627 : ¬ hit627 q := fun missing => ban627_538 allOffers.rows missing h538
  learn2639 allOffers t633 t627 h408 h482

theorem learn2661 (allOffers : Evidence q) : ¬ hit476 q → ¬ hit374 q → ¬ hit373 q → hit410 q → ¬ hit324 q → False :=
  fun h476 h374 h373 h410 h324 =>
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2342 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn2344 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn2345 allOffers missing
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2501 allOffers missing)
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t383 : ¬ hit383 q := fun missing => learn2185 allOffers h410 h476 h324 t192 t188 t185 t292 t279 missing
  have t378 : ¬ hit378 q := fun missing => learn2192 allOffers h410 missing
  have t380 : ¬ hit380 q := fun missing => learn2569 allOffers missing h410
  have t382 : ¬ hit382 q := fun missing => learn2159 allOffers h410 missing
  have t377 : ¬ hit377 q := fun missing => learn2294 allOffers missing h410 t73
  learn2497 allOffers t383 t382 t380 t378 t377 h374 h373 t142

theorem learn2662 (allOffers : Evidence q) : ¬ hit506 q → ¬ hit374 q → ¬ hit373 q → ¬ hit544 q → ¬ hit414 q → hit482 q → ¬ hit412 q → ¬ hit539 q → ¬ hit538 q → ¬ hit409 q → ¬ hit476 q → ¬ hit324 q → ¬ hit322 q → False :=
  fun h506 h374 h373 h544 h414 h482 h412 h539 h538 h409 h476 h324 h322 =>
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2588 allOffers h373 missing h482
  have t410 : ¬ hit410 q := fun missing => learn2661 allOffers h476 h374 h373 missing h324
  have t415 : hit415 q := Classical.byContradiction (fun missing => learn2059 allOffers h506 t489 t157 h544 missing h414 t413 h412 t411 t410 h409 h538 h539 t275 t267 t261)
  have t382 : ¬ hit382 q := fun missing => ban482_415_382 allOffers.rows h482 t415 missing
  have t383 : hit383 q := Classical.byContradiction (fun missing => learn2535 allOffers missing t382 t415 h374 h373)
  have t323 : ¬ hit323 q := fun missing => learn2586 allOffers t279 missing t383
  have t325 : ¬ hit325 q := fun missing => ban383_325 allOffers.rows t383 missing
  have t317 : ¬ hit317 q := fun missing => ban482_415_383_317 allOffers.rows h482 t415 t383 missing
  have t320 : ¬ hit320 q := fun missing => ban482_415_383_320 allOffers.rows h482 t415 t383 missing
  learn2659 allOffers h506 h374 h373 t325 h324 t323 h322 t320 t317 h544 h414 h412 h538 h409 h539 h482

theorem learn2663 (allOffers : Evidence q) : ¬ hit506 q → ¬ hit373 q → hit324 q → ¬ hit544 q → ¬ hit414 q → ¬ hit412 q → ¬ hit538 q → ¬ hit409 q → ¬ hit539 q → hit482 q → False :=
  fun h506 h373 h324 h544 h414 h412 h538 h409 h539 h482 =>
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2501 allOffers missing)
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2588 allOffers h373 missing h482
  have t374 : ¬ hit374 q := fun missing => ban482_374_324 allOffers.rows h482 missing h324
  have t383 : ¬ hit383 q := fun missing => ban482_383_324 allOffers.rows h482 missing h324
  have t415 : ¬ hit415 q := fun missing => learn2544 allOffers t383 missing
  have t410 : hit410 q := Classical.byContradiction (fun missing => learn2059 allOffers h506 t489 t157 h544 t415 h414 t413 h412 t411 missing h409 h538 h539 t275 t267 t261)
  have t378 : ¬ hit378 q := fun missing => learn2192 allOffers t410 missing
  have t380 : ¬ hit380 q := fun missing => learn2569 allOffers missing t410
  have t382 : ¬ hit382 q := fun missing => learn2159 allOffers t410 missing
  have t377 : ¬ hit377 q := fun missing => learn2294 allOffers missing t410 t73
  learn2497 allOffers t383 t382 t380 t378 t377 t374 h373 t142

theorem learn2664 (allOffers : Evidence q) : ¬ hit506 q → ¬ hit374 q → ¬ hit373 q → ¬ hit476 q → ¬ hit544 q → hit482 q → ¬ hit414 q → ¬ hit412 q → ¬ hit409 q → ¬ hit538 q → ¬ hit539 q → False :=
  fun h506 h374 h373 h476 h544 h482 h414 h412 h409 h538 h539 =>
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2588 allOffers h373 missing h482
  have t324 : ¬ hit324 q := fun missing => learn2663 allOffers h506 h373 missing h544 h414 h412 h538 h409 h539 h482
  have t410 : ¬ hit410 q := fun missing => learn2661 allOffers h476 h374 h373 missing t324
  have t322 : hit322 q := Classical.byContradiction (fun missing => learn2662 allOffers h506 h374 h373 h544 h414 h482 h412 h539 h538 h409 h476 t324 missing)
  have t415 : hit415 q := Classical.byContradiction (fun missing => learn2059 allOffers h506 t489 t157 h544 missing h414 t413 h412 t411 t410 h409 h538 h539 t275 t267 t261)
  have t480 : ¬ hit480 q := fun missing => ban480_415_322 allOffers.rows missing t415 t322
  have t383 : ¬ hit383 q := fun missing => ban482_415_383_322 allOffers.rows h482 t415 missing t322
  have t484 : ¬ hit484 q := fun missing => ban484_415_322 allOffers.rows missing t415 t322
  have t382 : ¬ hit382 q := fun missing => ban482_415_382 allOffers.rows h482 t415 missing
  learn2532 allOffers t480 t383 t382 h374 h373 t484 t415

theorem learn2665 (allOffers : Evidence q) : hit544 q → hit482 q → hit408 q → False :=
  fun h544 h482 h408 =>
  have t633 : ¬ hit633 q := fun missing => ban633_544 allOffers.rows missing h544
  have t627 : ¬ hit627 q := fun missing => ban627_544 allOffers.rows missing h544
  learn2639 allOffers t633 t627 h408 h482

theorem learn2666 (allOffers : Evidence q) : ¬ hit544 q → hit482 q → ¬ hit414 q → ¬ hit476 q → ¬ hit412 q → ¬ hit506 q → ¬ hit409 q → ¬ hit538 q → ¬ hit539 q → ¬ hit374 q → ¬ hit373 q → False :=
  fun h544 h482 h414 h476 h412 h506 h409 h538 h539 h374 h373 =>
  learn2664 allOffers h506 h374 h373 h476 h544 h482 h414 h412 h409 h538 h539

theorem learn2667 (allOffers : Evidence q) : hit482 q → hit408 q → hit539 q → False :=
  fun h482 h408 h539 =>
  have t633 : ¬ hit633 q := fun missing => ban633_539 allOffers.rows missing h539
  have t627 : ¬ hit627 q := fun missing => ban627_539 allOffers.rows missing h539
  learn2639 allOffers t633 t627 h408 h482

theorem learn2668 (allOffers : Evidence q) : ¬ hit320 q → ¬ hit317 q → ¬ hit318 q → ¬ hit324 q → ¬ hit322 q → hit383 q → False :=
  fun h320 h317 h318 h324 h322 h383 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2342 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn2344 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn2345 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t323 : ¬ hit323 q := fun missing => learn2586 allOffers t279 missing h383
  have t313 : ¬ hit313 q := fun missing => ban383_313 allOffers.rows h383 missing
  have t325 : ¬ hit325 q := fun missing => ban383_325 allOffers.rows h383 missing
  allOffers.misses.offer34 t94 t185 t188 t192 t313 h317 h318 h320 h322 t323 h324 t325 t629 t634

theorem learn2669 (allOffers : Evidence q) : ¬ hit382 q → ¬ hit374 q → ¬ hit373 q → hit412 q → ¬ hit324 q → ¬ hit323 q → False :=
  fun h382 h374 h373 h412 h324 h323 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2342 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn2344 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn2345 allOffers missing
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2501 allOffers missing)
  have t325 : ¬ hit325 q := fun missing => ban412_325 allOffers.rows h412 missing
  have t320 : ¬ hit320 q := fun missing => ban412_320 allOffers.rows h412 missing
  have t317 : ¬ hit317 q := fun missing => ban412_317 allOffers.rows h412 missing
  have t318 : ¬ hit318 q := fun missing => ban412_318 allOffers.rows h412 missing
  have t322 : ¬ hit322 q := fun missing => ban412_322 allOffers.rows h412 missing
  have t377 : ¬ hit377 q := fun missing => learn2300 allOffers t192 t188 t185 missing h412 h324 h323
  have t313 : hit313 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 t94 t185 t188 t192 missing t317 t318 t320 t322 h323 h324 t325 t629 t634)
  have t383 : ¬ hit383 q := fun missing => learn2668 allOffers t320 t317 t318 h324 t322 missing
  have t380 : ¬ hit380 q := fun missing => ban412_380_313 allOffers.rows h412 missing t313
  have t378 : ¬ hit378 q := fun missing => ban412_378_313 allOffers.rows h412 missing t313
  learn2497 allOffers t383 h382 t380 t378 t377 h374 h373 t142

theorem learn2670 (allOffers : Evidence q) : ¬ hit382 q → ¬ hit377 q → hit313 q → hit412 q → False :=
  fun h382 h377 h313 h412 =>
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2501 allOffers missing)
  have t373 : ¬ hit373 q := fun missing => ban373_313 allOffers.rows missing h313
  have t374 : ¬ hit374 q := fun missing => ban374_313 allOffers.rows missing h313
  have t383 : ¬ hit383 q := fun missing => ban383_313 allOffers.rows missing h313
  have t380 : ¬ hit380 q := fun missing => ban412_380_313 allOffers.rows h412 missing h313
  have t378 : ¬ hit378 q := fun missing => ban412_378_313 allOffers.rows h412 missing h313
  learn2497 allOffers t383 h382 t380 t378 h377 t374 t373 t142

theorem learn2671 (allOffers : Evidence q) : hit482 q → hit323 q → hit380 q → hit412 q → False :=
  fun h482 h323 h380 h412 =>
  have t472 : ¬ hit472 q := fun missing => learn2334 allOffers missing
  have t469 : ¬ hit469 q := fun missing => ban469_412_323 allOffers.rows missing h412 h323
  have t466 : ¬ hit466 q := fun missing => ban466_323 allOffers.rows missing h323
  have t470 : ¬ hit470 q := fun missing => ban470_323 allOffers.rows missing h323
  have t467 : ¬ hit467 q := fun missing => ban467_412_380_323 allOffers.rows missing h412 h380 h323
  have t329 : ¬ hit329 q := fun missing => ban412_380_329 allOffers.rows h412 h380 missing
  have t339 : ¬ hit339 q := fun missing => ban482_412_380_339 allOffers.rows h482 h412 h380 missing
  have t338 : hit338 q := Classical.byContradiction (fun missing => learn2571 allOffers h323 t329 missing t339 h380 h412)
  have t471 : ¬ hit471 q := fun missing => ban471_412_380_338 allOffers.rows missing h412 h380 t338
  have t468 : ¬ hit468 q := fun missing => ban468_412_380_338 allOffers.rows missing h412 h380 t338
  allOffers.misses.offer3 t466 t467 t468 t469 t470 t471 t472

theorem learn2672 (allOffers : Evidence q) : ¬ hit382 q → ¬ hit374 q → hit408 q → hit412 q → hit482 q → ¬ hit324 q → False :=
  fun h382 h374 h408 h412 h482 h324 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2501 allOffers missing)
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2656 allOffers h408 h482 missing
  have t476 : ¬ hit476 q := fun missing => ban482_476_408 allOffers.rows h482 missing h408
  have t320 : ¬ hit320 q := fun missing => ban412_320 allOffers.rows h412 missing
  have t317 : ¬ hit317 q := fun missing => ban412_317 allOffers.rows h412 missing
  have t318 : ¬ hit318 q := fun missing => ban412_318 allOffers.rows h412 missing
  have t322 : ¬ hit322 q := fun missing => ban412_322 allOffers.rows h412 missing
  have t323 : hit323 q := Classical.byContradiction (fun missing => learn2669 allOffers h382 h374 t373 h412 h324 missing)
  have t383 : ¬ hit383 q := fun missing => learn2668 allOffers t320 t317 t318 h324 t322 missing
  have t477 : ¬ hit477 q := fun missing => ban477_323 allOffers.rows missing t323
  have t473 : ¬ hit473 q := fun missing => ban473_323 allOffers.rows missing t323
  have t377 : ¬ hit377 q := fun missing => ban412_377_323 allOffers.rows h412 missing t323
  have t380 : ¬ hit380 q := fun missing => learn2671 allOffers h482 t323 missing h412
  have t378 : hit378 q := Classical.byContradiction (fun missing => learn2497 allOffers t383 h382 t380 missing t377 h374 t373 t142)
  have t474 : ¬ hit474 q := fun missing => ban474_412_378_323 allOffers.rows missing h412 t378 t323
  have t475 : ¬ hit475 q := fun missing => ban475_412_378_323 allOffers.rows missing h412 t378 t323
  have t478 : ¬ hit478 q := fun missing => ban478_412_378_323 allOffers.rows missing h412 t378 t323
  allOffers.misses.offer26 t35 t46 t279 t292 t473 t474 t475 t476 t477 t478

theorem learn2673 (allOffers : Evidence q) : ¬ hit382 q → hit482 q → ¬ hit414 q → ¬ hit506 q → ¬ hit409 q → ¬ hit374 q → hit408 q → False :=
  fun h382 h482 h414 h506 h409 h374 h408 =>
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2501 allOffers missing)
  have t373 : ¬ hit373 q := fun missing => learn2656 allOffers h408 h482 missing
  have t538 : ¬ hit538 q := fun missing => learn2660 allOffers h482 h408 missing
  have t544 : ¬ hit544 q := fun missing => learn2665 allOffers missing h482 h408
  have t539 : ¬ hit539 q := fun missing => learn2667 allOffers h482 h408 missing
  have t476 : ¬ hit476 q := fun missing => ban482_476_408 allOffers.rows h482 missing h408
  have t412 : hit412 q := Classical.byContradiction (fun missing => learn2664 allOffers h506 h374 t373 t476 t544 h482 h414 missing h409 t538 t539)
  have t324 : hit324 q := Classical.byContradiction (fun missing => learn2672 allOffers h382 h374 h408 t412 h482 missing)
  have t378 : ¬ hit378 q := fun missing => ban482_412_378_324 allOffers.rows h482 t412 missing t324
  have t377 : ¬ hit377 q := fun missing => ban412_377_324 allOffers.rows t412 missing t324
  have t383 : ¬ hit383 q := fun missing => ban482_383_324 allOffers.rows h482 missing t324
  have t380 : ¬ hit380 q := fun missing => ban482_412_380_324 allOffers.rows h482 t412 missing t324
  learn2497 allOffers t383 h382 t380 t378 t377 h374 t373 t142

theorem learn2674 (allOffers : Evidence q) : hit324 q → hit506 q → False :=
  fun h324 h506 =>
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t452 : ¬ hit452 q := fun missing => ban452_324 allOffers.rows missing h324
  have t456 : ¬ hit456 q := fun missing => ban456_324 allOffers.rows missing h324
  learn2369 allOffers t279 t456 h506 t452

theorem learn2675 (allOffers : Evidence q) : hit323 q → hit506 q → False :=
  fun h323 h506 =>
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t452 : ¬ hit452 q := fun missing => ban506_452_323 allOffers.rows h506 missing h323
  have t456 : ¬ hit456 q := fun missing => ban506_456_323 allOffers.rows h506 missing h323
  learn2369 allOffers t279 t456 h506 t452

theorem learn2676 (allOffers : Evidence q) : ¬ hit382 q → ¬ hit324 q → hit412 q → ¬ hit323 q → False :=
  fun h382 h324 h412 h323 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2342 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn2344 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn2345 allOffers missing
  have t325 : ¬ hit325 q := fun missing => ban412_325 allOffers.rows h412 missing
  have t320 : ¬ hit320 q := fun missing => ban412_320 allOffers.rows h412 missing
  have t317 : ¬ hit317 q := fun missing => ban412_317 allOffers.rows h412 missing
  have t318 : ¬ hit318 q := fun missing => ban412_318 allOffers.rows h412 missing
  have t322 : ¬ hit322 q := fun missing => ban412_322 allOffers.rows h412 missing
  have t313 : hit313 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 t94 t185 t188 t192 missing t317 t318 t320 t322 h323 h324 t325 t629 t634)
  have t377 : ¬ hit377 q := fun missing => learn2300 allOffers t192 t188 t185 missing h412 h324 h323
  learn2670 allOffers h382 t377 t313 h412

theorem learn2677 (allOffers : Evidence q) : ¬ hit478 q → ¬ hit476 q → hit452 q → ¬ hit474 q → hit506 q → False :=
  fun h478 h476 h452 h474 h506 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t477 : ¬ hit477 q := fun missing => ban477_452 allOffers.rows missing h452
  have t473 : ¬ hit473 q := fun missing => ban506_473_452 allOffers.rows h506 missing h452
  have t475 : ¬ hit475 q := fun missing => ban506_475_452 allOffers.rows h506 missing h452
  allOffers.misses.offer26 t35 t46 t279 t292 t473 h474 t475 h476 t477 h478

theorem learn2678 (allOffers : Evidence q) : hit456 q → hit506 q → False :=
  fun h456 h506 =>
  have t72 : ¬ hit72 q := fun missing => learn1909 allOffers missing
  have t324 : ¬ hit324 q := fun missing => ban456_324 allOffers.rows h456 missing
  have t321 : ¬ hit321 q := fun missing => ban456_321 allOffers.rows h456 missing
  have t315 : ¬ hit315 q := fun missing => ban506_456_315 allOffers.rows h506 h456 missing
  have t319 : ¬ hit319 q := fun missing => ban506_456_319 allOffers.rows h506 h456 missing
  have t316 : ¬ hit316 q := fun missing => ban506_456_316 allOffers.rows h506 h456 missing
  have t326 : ¬ hit326 q := fun missing => ban506_456_326 allOffers.rows h506 h456 missing
  have t314 : ¬ hit314 q := fun missing => ban506_456_314 allOffers.rows h506 h456 missing
  have t323 : ¬ hit323 q := fun missing => ban506_456_323 allOffers.rows h506 h456 missing
  allOffers.misses.offer10 t72 t314 t315 t316 t319 t321 t323 t324 t326

theorem learn2679 (allOffers : Evidence q) : ¬ hit476 q → hit506 q → False :=
  fun h476 h506 =>
  have t72 : ¬ hit72 q := fun missing => learn1909 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t324 : ¬ hit324 q := fun missing => learn2674 allOffers missing h506
  have t323 : ¬ hit323 q := fun missing => learn2675 allOffers missing h506
  have t456 : ¬ hit456 q := fun missing => learn2678 allOffers missing h506
  have t452 : hit452 q := Classical.byContradiction (fun missing => learn2369 allOffers t279 t456 h506 missing)
  have t321 : ¬ hit321 q := fun missing => ban452_321 allOffers.rows t452 missing
  have t315 : ¬ hit315 q := fun missing => ban506_452_315 allOffers.rows h506 t452 missing
  have t314 : ¬ hit314 q := fun missing => ban506_452_314 allOffers.rows h506 t452 missing
  have t478 : ¬ hit478 q := fun missing => ban506_478_452 allOffers.rows h506 missing t452
  have t316 : ¬ hit316 q := fun missing => ban506_452_316 allOffers.rows h506 t452 missing
  have t319 : ¬ hit319 q := fun missing => ban506_452_319 allOffers.rows h506 t452 missing
  have t326 : hit326 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t72 t314 t315 t316 t319 t321 t323 t324 missing)
  have t474 : hit474 q := Classical.byContradiction (fun missing => learn2677 allOffers t478 h476 t452 missing h506)
  ban474_452_326 allOffers.rows t474 t452 t326

theorem learn2682 (allOffers : Evidence q) : ¬ hit506 q → ¬ hit347 q → ¬ hit345 q → ¬ hit324 q → ¬ hit323 q → ¬ hit544 q → ¬ hit415 q → ¬ hit414 q → hit482 q → ¬ hit412 q → ¬ hit539 q → ¬ hit538 q → ¬ hit409 q → hit374 q → False :=
  fun h506 h347 h345 h324 h323 h544 h415 h414 h482 h412 h539 h538 h409 h374 =>
  have t72 : ¬ hit72 q := fun missing => learn1909 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t472 : ¬ hit472 q := fun missing => learn2334 allOffers missing
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2589 allOffers h482 missing
  have t346 : ¬ hit346 q := fun missing => learn2194 allOffers t472 h374 missing
  have t341 : ¬ hit341 q := fun missing => ban374_341 allOffers.rows h374 missing
  have t344 : ¬ hit344 q := fun missing => learn2418 allOffers h374 missing
  have t325 : ¬ hit325 q := fun missing => ban374_325 allOffers.rows h374 missing
  have t410 : hit410 q := Classical.byContradiction (fun missing => learn2059 allOffers h506 t489 t157 h544 h415 h414 t413 h412 t411 missing h409 h538 h539 t275 t267 t261)
  have t343 : ¬ hit343 q := fun missing => ban410_343 allOffers.rows t410 missing
  have t342 : hit342 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t72 t73 t341 missing t343 t344 h345 t346 h347)
  have t322 : hit322 q := Classical.byContradiction (fun missing => learn2650 allOffers h506 t346 t344 t343 t325 h324 h323 missing h544 h414 h412 h538 h409 h539 h482 h374)
  ban410_374_342_322 allOffers.rows t410 h374 t342 t322

theorem learn2684 (allOffers : Evidence q) : ¬ hit470 q → hit374 q → hit317 q → hit414 q → False :=
  fun h470 h374 h317 h414 =>
  have t472 : ¬ hit472 q := fun missing => learn2334 allOffers missing
  have t468 : ¬ hit468 q := fun missing => ban468_414_374_317 allOffers.rows missing h414 h374 h317
  have t466 : ¬ hit466 q := fun missing => ban466_414_317 allOffers.rows missing h414 h317
  have t471 : ¬ hit471 q := fun missing => ban471_414_374_317 allOffers.rows missing h414 h374 h317
  have t467 : ¬ hit467 q := fun missing => ban467_414_374_317 allOffers.rows missing h414 h374 h317
  have t469 : ¬ hit469 q := fun missing => ban469_414 allOffers.rows missing h414
  allOffers.misses.offer3 t466 t467 t468 t469 h470 t471 t472

theorem learn2685 (allOffers : Evidence q) : hit320 q → ¬ hit477 q → ¬ hit476 q → ¬ hit474 q → hit374 q → hit414 q → False :=
  fun h320 h477 h476 h474 h374 h414 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t478 : ¬ hit478 q := fun missing => ban478_414_374_320 allOffers.rows missing h414 h374 h320
  have t475 : ¬ hit475 q := fun missing => ban475_414_374_320 allOffers.rows missing h414 h374 h320
  have t473 : ¬ hit473 q := fun missing => ban473_414_320 allOffers.rows missing h414 h320
  allOffers.misses.offer26 t35 t46 t279 t292 t473 h474 t475 h476 h477 t478

theorem learn2688 (allOffers : Evidence q) : hit482 q → hit414 q → ¬ hit374 q → hit408 q → hit478 q → False :=
  fun h482 h414 h374 h408 h478 =>
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2501 allOffers missing)
  have t377 : ¬ hit377 q := fun missing => ban482_478_408_377 allOffers.rows h482 h478 h408 missing
  have t378 : ¬ hit378 q := fun missing => ban482_478_408_378 allOffers.rows h482 h478 h408 missing
  have t382 : ¬ hit382 q := fun missing => ban478_414_382 allOffers.rows h478 h414 missing
  have t380 : ¬ hit380 q := fun missing => ban478_414_380 allOffers.rows h478 h414 missing
  have t383 : ¬ hit383 q := fun missing => learn2612 allOffers h482 h478 h408 missing
  have t373 : ¬ hit373 q := fun missing => learn2656 allOffers h408 h482 missing
  learn2497 allOffers t383 t382 t380 t378 t377 h374 t373 t142

theorem learn2689 (allOffers : Evidence q) : ¬ hit320 q → ¬ hit317 q → ¬ hit374 q → ¬ hit373 q → ¬ hit322 q → hit475 q → ¬ hit324 q → hit414 q → False :=
  fun h320 h317 h374 h373 h322 h475 h324 h414 =>
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2501 allOffers missing)
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t380 : ¬ hit380 q := fun missing => ban475_414_380 allOffers.rows h475 h414 missing
  have t382 : ¬ hit382 q := fun missing => ban475_414_382 allOffers.rows h475 h414 missing
  have t378 : ¬ hit378 q := fun missing => learn2074 allOffers t279 missing t292 h414
  have t377 : ¬ hit377 q := fun missing => learn2370 allOffers h414 missing
  have t383 : hit383 q := Classical.byContradiction (fun missing => learn2497 allOffers missing t382 t380 t378 t377 h374 h373 t142)
  have t318 : hit318 q := Classical.byContradiction (fun missing => learn2668 allOffers h320 h317 missing h324 h322 t383)
  ban475_414_383_318 allOffers.rows h475 h414 t383 t318

theorem learn2690 (allOffers : Evidence q) : ¬ hit320 q → ¬ hit478 q → ¬ hit317 q → hit414 q → ¬ hit474 q → ¬ hit476 q → ¬ hit374 q → ¬ hit373 q → ¬ hit477 q → ¬ hit324 q → ¬ hit322 q → False :=
  fun h320 h478 h317 h414 h474 h476 h374 h373 h477 h324 h322 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn2689 allOffers h320 h317 h374 h373 h322 missing h324 h414
  have t473 : hit473 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t35 t46 t279 t292 missing h474 t475 h476 h477 h478)
  have t318 : ¬ hit318 q := fun missing => ban473_414_318 allOffers.rows t473 h414 missing
  have t383 : hit383 q := Classical.byContradiction (fun missing => learn2642 allOffers missing h374 h373 t473 h414)
  learn2668 allOffers h320 h317 t318 h324 h322 t383

theorem learn2692 (allOffers : Evidence q) : ¬ hit383 q → ¬ hit478 q → ¬ hit477 q → ¬ hit476 q → ¬ hit374 q → ¬ hit373 q → ¬ hit474 q → hit414 q → False :=
  fun h383 h478 h477 h476 h374 h373 h474 h414 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2501 allOffers missing)
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t473 : ¬ hit473 q := fun missing => learn2642 allOffers h383 h374 h373 missing h414
  have t378 : ¬ hit378 q := fun missing => learn2074 allOffers t279 missing t292 h414
  have t377 : ¬ hit377 q := fun missing => learn2370 allOffers h414 missing
  have t475 : hit475 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t35 t46 t279 t292 t473 h474 missing h476 h477 h478)
  have t380 : ¬ hit380 q := fun missing => ban475_414_380 allOffers.rows t475 h414 missing
  have t382 : ¬ hit382 q := fun missing => ban475_414_382 allOffers.rows t475 h414 missing
  learn2497 allOffers h383 t382 t380 t378 t377 h374 h373 t142

theorem learn2693 (allOffers : Evidence q) : hit317 q → hit414 q → hit383 q → False :=
  fun h317 h414 h383 =>
  have t472 : ¬ hit472 q := fun missing => learn2334 allOffers missing
  have t466 : ¬ hit466 q := fun missing => ban466_414_317 allOffers.rows missing h414 h317
  have t471 : ¬ hit471 q := fun missing => ban471_414_383_317 allOffers.rows missing h414 h383 h317
  have t468 : ¬ hit468 q := fun missing => ban468_414_383_317 allOffers.rows missing h414 h383 h317
  have t467 : ¬ hit467 q := fun missing => ban467_414_383_317 allOffers.rows missing h414 h383 h317
  have t470 : ¬ hit470 q := fun missing => ban470_414_317 allOffers.rows missing h414 h317
  have t469 : ¬ hit469 q := fun missing => ban469_414 allOffers.rows missing h414
  allOffers.misses.offer3 t466 t467 t468 t469 t470 t471 t472

theorem learn2695 (allOffers : Evidence q) : ¬ hit544 q → ¬ hit414 q → hit320 q → ¬ hit506 q → ¬ hit410 q → ¬ hit538 q → ¬ hit539 q → hit482 q → hit383 q → False :=
  fun h544 h414 h320 h506 h410 h538 h539 h482 h383 =>
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t409 : ¬ hit409 q := fun missing => ban409_320 allOffers.rows missing h320
  have t412 : ¬ hit412 q := fun missing => ban412_320 allOffers.rows missing h320
  have t415 : ¬ hit415 q := fun missing => ban482_415_383_320 allOffers.rows h482 missing h383 h320
  have t411 : ¬ hit411 q := fun missing => ban411_383_320 allOffers.rows missing h383 h320
  learn2059 allOffers h506 t489 t157 h544 t415 h414 t413 t412 t411 h410 t409 h538 h539 t275 t267 t261

theorem learn2697 (allOffers : Evidence q) : ¬ hit544 q → ¬ hit414 q → ¬ hit506 q → hit482 q → ¬ hit538 q → ¬ hit539 q → hit317 q → hit383 q → False :=
  fun h544 h414 h506 h482 h538 h539 h317 h383 =>
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2589 allOffers h482 missing
  have t409 : ¬ hit409 q := fun missing => ban409_317 allOffers.rows missing h317
  have t415 : ¬ hit415 q := fun missing => ban482_415_383_317 allOffers.rows h482 missing h383 h317
  have t410 : ¬ hit410 q := fun missing => ban410_317 allOffers.rows missing h317
  have t412 : ¬ hit412 q := fun missing => ban412_317 allOffers.rows missing h317
  learn2059 allOffers h506 t489 t157 h544 t415 h414 t413 t412 t411 t410 t409 h538 h539 t275 t267 t261

theorem learn2698 (allOffers : Evidence q) : ¬ hit544 q → ¬ hit414 q → hit322 q → hit482 q → ¬ hit506 q → ¬ hit410 q → ¬ hit538 q → ¬ hit539 q → hit383 q → False :=
  fun h544 h414 h322 h482 h506 h410 h538 h539 h383 =>
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t415 : ¬ hit415 q := fun missing => ban482_415_383_322 allOffers.rows h482 missing h383 h322
  have t409 : ¬ hit409 q := fun missing => ban409_322 allOffers.rows missing h322
  have t412 : ¬ hit412 q := fun missing => ban412_322 allOffers.rows missing h322
  have t411 : ¬ hit411 q := fun missing => learn2589 allOffers h482 missing
  learn2059 allOffers h506 t489 t157 h544 t415 h414 t413 t412 t411 h410 t409 h538 h539 t275 t267 t261

theorem learn2699 (allOffers : Evidence q) : ¬ hit476 q → ¬ hit324 q → ¬ hit544 q → ¬ hit414 q → hit482 q → ¬ hit538 q → ¬ hit539 q → hit383 q → False :=
  fun h476 h324 h544 h414 h482 h538 h539 h383 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2342 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn2344 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn2345 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2589 allOffers h482 missing
  have t410 : ¬ hit410 q := fun missing => learn2185 allOffers missing h476 h324 t192 t188 t185 t292 t279 h383
  have t506 : ¬ hit506 q := fun missing => learn2679 allOffers h476 missing
  have t323 : ¬ hit323 q := fun missing => learn2586 allOffers t279 missing h383
  have t313 : ¬ hit313 q := fun missing => ban383_313 allOffers.rows h383 missing
  have t325 : ¬ hit325 q := fun missing => ban383_325 allOffers.rows h383 missing
  have t320 : ¬ hit320 q := fun missing => learn2695 allOffers h544 h414 missing t506 t410 h538 h539 h482 h383
  have t317 : ¬ hit317 q := fun missing => learn2697 allOffers h544 h414 t506 h482 h538 h539 missing h383
  have t322 : ¬ hit322 q := fun missing => learn2698 allOffers h544 h414 missing h482 t506 t410 h538 h539 h383
  have t318 : hit318 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 t94 t185 t188 t192 t313 t317 missing t320 t322 t323 h324 t325 t629 t634)
  have t409 : ¬ hit409 q := fun missing => ban409_318 allOffers.rows missing t318
  have t415 : ¬ hit415 q := fun missing => ban482_415_383_318 allOffers.rows h482 missing h383 t318
  have t412 : ¬ hit412 q := fun missing => ban412_318 allOffers.rows missing t318
  learn2059 allOffers t506 t489 t157 h544 t415 h414 t413 t412 t411 t410 t409 h538 h539 t275 t267 t261

theorem learn2702 (allOffers : Evidence q) : ¬ hit320 q → ¬ hit317 q → ¬ hit318 q → hit374 q → ¬ hit322 q → False :=
  fun h320 h317 h318 h374 h322 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2342 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn2344 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn2345 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn2514 allOffers missing
  have t324 : ¬ hit324 q := fun missing => learn2396 allOffers missing h374 t458 t293
  have t313 : ¬ hit313 q := fun missing => ban374_313 allOffers.rows h374 missing
  have t325 : ¬ hit325 q := fun missing => ban374_325 allOffers.rows h374 missing
  have t323 : ¬ hit323 q := fun missing => learn2529 allOffers missing h374
  allOffers.misses.offer34 t94 t185 t188 t192 t313 h317 h318 h320 h322 t323 t324 t325 t629 t634

theorem learn2703 (allOffers : Evidence q) : ¬ hit383 q → ¬ hit373 q → hit409 q → ¬ hit324 q → ¬ hit323 q → False :=
  fun h383 h373 h409 h324 h323 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2342 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn2344 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn2345 allOffers missing
  have t146 : ¬ hit146 q := fun missing => learn2346 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn2384 allOffers missing
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2501 allOffers missing)
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn2516 allOffers missing
  have t318 : ¬ hit318 q := fun missing => ban409_318 allOffers.rows h409 missing
  have t317 : ¬ hit317 q := fun missing => ban409_317 allOffers.rows h409 missing
  have t320 : ¬ hit320 q := fun missing => ban409_320 allOffers.rows h409 missing
  have t378 : ¬ hit378 q := fun missing => learn2112 allOffers t192 t188 t185 h409 missing h324 h323
  have t322 : ¬ hit322 q := fun missing => ban409_322 allOffers.rows h409 missing
  have t374 : ¬ hit374 q := fun missing => learn2702 allOffers t320 t317 t318 missing t322
  have t313 : ¬ hit313 q := fun missing => learn1903 allOffers t94 t634 t150 h373 t148 t374 t146 t629 h409 missing t386 t385
  have t325 : hit325 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 t94 t185 t188 t192 t313 t317 t318 t320 t322 h323 h324 missing t629 t634)
  have t380 : ¬ hit380 q := fun missing => ban409_380_325 allOffers.rows h409 missing t325
  have t377 : ¬ hit377 q := fun missing => ban409_377_325 allOffers.rows h409 missing t325
  have t382 : ¬ hit382 q := fun missing => ban409_382_325 allOffers.rows h409 missing t325
  learn2497 allOffers h383 t382 t380 t378 t377 t374 h373 t142

theorem learn2704 (allOffers : Evidence q) : ¬ hit324 q → hit412 q → ¬ hit323 q → False :=
  fun h324 h412 h323 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2342 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn2344 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn2345 allOffers missing
  have t325 : ¬ hit325 q := fun missing => ban412_325 allOffers.rows h412 missing
  have t320 : ¬ hit320 q := fun missing => ban412_320 allOffers.rows h412 missing
  have t317 : ¬ hit317 q := fun missing => ban412_317 allOffers.rows h412 missing
  have t318 : ¬ hit318 q := fun missing => ban412_318 allOffers.rows h412 missing
  have t322 : ¬ hit322 q := fun missing => ban412_322 allOffers.rows h412 missing
  have t382 : hit382 q := Classical.byContradiction (fun missing => learn2676 allOffers missing h324 h412 h323)
  have t313 : hit313 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 t94 t185 t188 t192 missing t317 t318 t320 t322 h323 h324 t325 t629 t634)
  ban412_382_313 allOffers.rows h412 t382 t313

theorem learn2705 (allOffers : Evidence q) : ¬ hit478 q → ¬ hit476 q → hit414 q → hit382 q → False :=
  fun h478 h476 h414 h382 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn2514 allOffers missing
  have t473 : ¬ hit473 q := fun missing => ban473_414_382 allOffers.rows missing h414 h382
  have t477 : ¬ hit477 q := fun missing => ban477_414_382 allOffers.rows missing h414 h382
  have t475 : ¬ hit475 q := fun missing => ban475_414_382 allOffers.rows missing h414 h382
  have t474 : ¬ hit474 q := fun missing => learn2416 allOffers missing t458 h382
  allOffers.misses.offer26 t35 t46 t279 t292 t473 t474 t475 h476 t477 h478

theorem learn2706 (allOffers : Evidence q) : ¬ hit383 q → ¬ hit374 q → hit408 q → hit482 q → ¬ hit324 q → ¬ hit323 q → False :=
  fun h383 h374 h408 h482 h324 h323 =>
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2501 allOffers missing)
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2656 allOffers h408 h482 missing
  have t538 : ¬ hit538 q := fun missing => learn2660 allOffers h482 h408 missing
  have t544 : ¬ hit544 q := fun missing => learn2665 allOffers missing h482 h408
  have t539 : ¬ hit539 q := fun missing => learn2667 allOffers h482 h408 missing
  have t476 : ¬ hit476 q := fun missing => ban482_476_408 allOffers.rows h482 missing h408
  have t409 : ¬ hit409 q := fun missing => learn2703 allOffers h383 t373 missing h324 h323
  have t412 : ¬ hit412 q := fun missing => learn2704 allOffers h324 missing h323
  have t506 : ¬ hit506 q := fun missing => learn2679 allOffers t476 missing
  have t414 : hit414 q := Classical.byContradiction (fun missing => learn2666 allOffers t544 h482 missing t476 t412 t506 t409 t538 t539 h374 t373)
  have t478 : ¬ hit478 q := fun missing => learn2688 allOffers h482 t414 h374 h408 missing
  have t378 : ¬ hit378 q := fun missing => learn2074 allOffers t279 missing t292 t414
  have t377 : ¬ hit377 q := fun missing => learn2370 allOffers t414 missing
  have t382 : ¬ hit382 q := fun missing => learn2705 allOffers t478 t476 t414 missing
  have t380 : hit380 q := Classical.byContradiction (fun missing => learn2497 allOffers h383 t382 missing t378 t377 h374 t373 t142)
  have t477 : ¬ hit477 q := fun missing => ban477_414_380 allOffers.rows missing t414 t380
  have t474 : ¬ hit474 q := fun missing => ban482_474_408_380 allOffers.rows h482 missing h408 t380
  learn2692 allOffers h383 t478 t477 t476 h374 t373 t474 t414

theorem learn2707 (allOffers : Evidence q) : ¬ hit320 q → ¬ hit317 q → hit482 q → ¬ hit374 q → ¬ hit322 q → hit408 q → ¬ hit324 q → ¬ hit323 q → False :=
  fun h320 h317 h482 h374 h322 h408 h324 h323 =>
  have t383 : hit383 q := Classical.byContradiction (fun missing => learn2706 allOffers missing h374 h408 h482 h324 h323)
  have t373 : ¬ hit373 q := fun missing => learn2656 allOffers h408 h482 missing
  have t538 : ¬ hit538 q := fun missing => learn2660 allOffers h482 h408 missing
  have t544 : ¬ hit544 q := fun missing => learn2665 allOffers missing h482 h408
  have t539 : ¬ hit539 q := fun missing => learn2667 allOffers h482 h408 missing
  have t476 : ¬ hit476 q := fun missing => ban482_476_408 allOffers.rows h482 missing h408
  have t478 : ¬ hit478 q := fun missing => learn2612 allOffers h482 missing h408 t383
  have t318 : hit318 q := Classical.byContradiction (fun missing => learn2668 allOffers h320 h317 missing h324 h322 t383)
  have t414 : hit414 q := Classical.byContradiction (fun missing => learn2699 allOffers t476 h324 t544 missing h482 t538 t539 t383)
  have t477 : ¬ hit477 q := fun missing => ban477_414_318 allOffers.rows missing t414 t318
  have t474 : hit474 q := Classical.byContradiction (fun missing => learn2690 allOffers h320 t478 h317 t414 missing t476 h374 t373 t477 h324 h322)
  ban474_414_383_318 allOffers.rows t474 t414 t383 t318

theorem learn2708 (allOffers : Evidence q) : ¬ hit320 q → ¬ hit317 q → hit408 q → hit482 q → ¬ hit324 q → ¬ hit323 q → ¬ hit322 q → False :=
  fun h320 h317 h408 h482 h324 h323 h322 =>
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2589 allOffers h482 missing
  have t374 : hit374 q := Classical.byContradiction (fun missing => learn2707 allOffers h320 h317 h482 missing h322 h408 h324 h323)
  have t538 : ¬ hit538 q := fun missing => learn2660 allOffers h482 h408 missing
  have t544 : ¬ hit544 q := fun missing => learn2665 allOffers missing h482 h408
  have t539 : ¬ hit539 q := fun missing => learn2667 allOffers h482 h408 missing
  have t476 : ¬ hit476 q := fun missing => ban482_476_408 allOffers.rows h482 missing h408
  have t412 : ¬ hit412 q := fun missing => learn2704 allOffers h324 missing h323
  have t415 : ¬ hit415 q := fun missing => learn2649 allOffers h482 t374 h324 h322 missing
  have t318 : hit318 q := Classical.byContradiction (fun missing => learn2702 allOffers h320 h317 missing t374 h322)
  have t347 : ¬ hit347 q := fun missing => ban482_374_347 allOffers.rows h482 t374 missing
  have t506 : ¬ hit506 q := fun missing => learn2679 allOffers t476 missing
  have t409 : ¬ hit409 q := fun missing => ban409_318 allOffers.rows missing t318
  have t410 : ¬ hit410 q := fun missing => learn2591 allOffers t347 t374 missing t318
  have t414 : hit414 q := Classical.byContradiction (fun missing => learn2059 allOffers t506 t489 t157 t544 t415 missing t413 t412 t411 t410 t409 t538 t539 t275 t267 t261)
  have t478 : ¬ hit478 q := fun missing => ban478_414_374_318 allOffers.rows missing t414 t374 t318
  learn2590 allOffers t318 t478 t374 t414

theorem learn2709 (allOffers : Evidence q) : hit320 q → hit374 q → hit414 q → False :=
  fun h320 h374 h414 =>
  have t477 : ¬ hit477 q := fun missing => ban477_414_320 allOffers.rows missing h414 h320
  have t474 : ¬ hit474 q := fun missing => ban474_414_374_320 allOffers.rows missing h414 h374 h320
  have t476 : ¬ hit476 q := fun missing => ban476_414 allOffers.rows missing h414
  learn2685 allOffers h320 t477 t476 t474 h374 h414

theorem learn2710 (allOffers : Evidence q) : ¬ hit506 q → ¬ hit322 q → hit320 q → ¬ hit544 q → hit482 q → ¬ hit539 q → ¬ hit538 q → hit374 q → False :=
  fun h506 h322 h320 h544 h482 h539 h538 h374 =>
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t472 : ¬ hit472 q := fun missing => learn2334 allOffers missing
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn2514 allOffers missing
  have t409 : ¬ hit409 q := fun missing => ban409_320 allOffers.rows missing h320
  have t411 : ¬ hit411 q := fun missing => ban411_374_320 allOffers.rows missing h374 h320
  have t412 : ¬ hit412 q := fun missing => ban412_320 allOffers.rows missing h320
  have t415 : ¬ hit415 q := fun missing => ban482_415_374_320 allOffers.rows h482 missing h374 h320
  have t346 : ¬ hit346 q := fun missing => learn2194 allOffers t472 h374 missing
  have t414 : ¬ hit414 q := fun missing => learn2709 allOffers h320 h374 missing
  have t324 : ¬ hit324 q := fun missing => learn2396 allOffers missing h374 t458 t293
  have t344 : ¬ hit344 q := fun missing => learn2418 allOffers h374 missing
  have t325 : ¬ hit325 q := fun missing => ban374_325 allOffers.rows h374 missing
  have t323 : ¬ hit323 q := fun missing => learn2529 allOffers missing h374
  have t410 : hit410 q := Classical.byContradiction (fun missing => learn2059 allOffers h506 t489 t157 h544 t415 t414 t413 t412 t411 missing t409 h538 h539 t275 t267 t261)
  have t343 : hit343 q := Classical.byContradiction (fun missing => learn2650 allOffers h506 t346 t344 missing t325 t324 t323 h322 h544 t414 t412 h538 t409 h539 h482 h374)
  ban410_343 allOffers.rows t410 t343

theorem learn2711 (allOffers : Evidence q) : hit408 q → ¬ hit324 q → ¬ hit323 q → ¬ hit322 q → hit320 q → hit482 q → False :=
  fun h408 h324 h323 h322 h320 h482 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t409 : ¬ hit409 q := fun missing => ban409_320 allOffers.rows missing h320
  have t412 : ¬ hit412 q := fun missing => ban412_320 allOffers.rows missing h320
  have t373 : ¬ hit373 q := fun missing => learn2656 allOffers h408 h482 missing
  have t538 : ¬ hit538 q := fun missing => learn2660 allOffers h482 h408 missing
  have t544 : ¬ hit544 q := fun missing => learn2665 allOffers missing h482 h408
  have t539 : ¬ hit539 q := fun missing => learn2667 allOffers h482 h408 missing
  have t476 : ¬ hit476 q := fun missing => ban482_476_408 allOffers.rows h482 missing h408
  have t506 : ¬ hit506 q := fun missing => learn2679 allOffers t476 missing
  have t374 : ¬ hit374 q := fun missing => learn2710 allOffers t506 h322 h320 t544 h482 t539 t538 missing
  have t383 : hit383 q := Classical.byContradiction (fun missing => learn2706 allOffers missing t374 h408 h482 h324 h323)
  have t414 : hit414 q := Classical.byContradiction (fun missing => learn2664 allOffers t506 t374 t373 t476 t544 h482 missing t412 t409 t538 t539)
  have t478 : ¬ hit478 q := fun missing => learn2612 allOffers h482 missing h408 t383
  have t474 : ¬ hit474 q := fun missing => ban474_414_383_320 allOffers.rows missing t414 t383 h320
  have t473 : ¬ hit473 q := fun missing => ban473_414_320 allOffers.rows missing t414 h320
  have t477 : ¬ hit477 q := fun missing => ban477_414_320 allOffers.rows missing t414 h320
  have t475 : ¬ hit475 q := fun missing => ban475_414_383_320 allOffers.rows missing t414 t383 h320
  allOffers.misses.offer26 t35 t46 t279 t292 t473 t474 t475 t476 t477 t478

theorem learn2712 (allOffers : Evidence q) : ¬ hit544 q → hit482 q → ¬ hit539 q → ¬ hit506 q → ¬ hit538 q → hit317 q → hit383 q → False :=
  fun h544 h482 h539 h506 h538 h317 h383 =>
  have t414 : ¬ hit414 q := fun missing => learn2693 allOffers h317 missing h383
  learn2697 allOffers h544 t414 h506 h482 h538 h539 h317 h383

theorem learn2713 (allOffers : Evidence q) : hit408 q → ¬ hit324 q → hit317 q → ¬ hit323 q → hit482 q → False :=
  fun h408 h324 h317 h323 h482 =>
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2589 allOffers h482 missing
  have t538 : ¬ hit538 q := fun missing => learn2660 allOffers h482 h408 missing
  have t544 : ¬ hit544 q := fun missing => learn2665 allOffers missing h482 h408
  have t539 : ¬ hit539 q := fun missing => learn2667 allOffers h482 h408 missing
  have t476 : ¬ hit476 q := fun missing => ban482_476_408 allOffers.rows h482 missing h408
  have t412 : ¬ hit412 q := fun missing => learn2704 allOffers h324 missing h323
  have t409 : ¬ hit409 q := fun missing => ban409_317 allOffers.rows missing h317
  have t410 : ¬ hit410 q := fun missing => ban410_317 allOffers.rows missing h317
  have t506 : ¬ hit506 q := fun missing => learn2679 allOffers t476 missing
  have t383 : ¬ hit383 q := fun missing => learn2712 allOffers t544 h482 t539 t506 t538 h317 missing
  have t374 : hit374 q := Classical.byContradiction (fun missing => learn2706 allOffers t383 missing h408 h482 h324 h323)
  have t415 : ¬ hit415 q := fun missing => learn2544 allOffers t383 missing
  have t470 : ¬ hit470 q := fun missing => ban482_470_374 allOffers.rows h482 missing t374
  have t414 : hit414 q := Classical.byContradiction (fun missing => learn2059 allOffers t506 t489 t157 t544 t415 missing t413 t412 t411 t410 t409 t538 t539 t275 t267 t261)
  learn2684 allOffers t470 t374 h317 t414

theorem learn2714 (allOffers : Evidence q) : ¬ hit324 q → hit482 q → ¬ hit323 q → hit374 q → hit408 q → hit414 q → False :=
  fun h324 h482 h323 h374 h408 h414 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t470 : ¬ hit470 q := fun missing => ban482_470_374 allOffers.rows h482 missing h374
  have t476 : ¬ hit476 q := fun missing => ban482_476_408 allOffers.rows h482 missing h408
  have t317 : ¬ hit317 q := fun missing => learn2713 allOffers h408 h324 missing h323 h482
  have t320 : ¬ hit320 q := fun missing => learn2709 allOffers missing h374 h414
  have t473 : ¬ hit473 q := fun missing => learn2653 allOffers h414 t470 h324 t320 missing h374
  have t322 : hit322 q := Classical.byContradiction (fun missing => learn2708 allOffers t320 t317 h408 h482 h324 h323 missing)
  have t478 : ¬ hit478 q := fun missing => ban478_414_374_322 allOffers.rows missing h414 h374 t322
  have t474 : ¬ hit474 q := fun missing => ban474_414_374_322 allOffers.rows missing h414 h374 t322
  have t475 : ¬ hit475 q := fun missing => ban475_414_374_322 allOffers.rows missing h414 h374 t322
  have t477 : ¬ hit477 q := fun missing => ban477_414_322 allOffers.rows missing h414 t322
  allOffers.misses.offer26 t35 t46 t279 t292 t473 t474 t475 t476 t477 t478

theorem learn2715 (allOffers : Evidence q) : ¬ hit476 q → ¬ hit324 q → ¬ hit323 q → hit322 q → ¬ hit544 q → ¬ hit414 q → hit482 q → ¬ hit539 q → ¬ hit538 q → hit374 q → False :=
  fun h476 h324 h323 h322 h544 h414 h482 h539 h538 h374 =>
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t411 : ¬ hit411 q := fun missing => ban411_374_322 allOffers.rows missing h374 h322
  have t415 : ¬ hit415 q := fun missing => ban482_415_374_322 allOffers.rows h482 missing h374 h322
  have t409 : ¬ hit409 q := fun missing => ban409_322 allOffers.rows missing h322
  have t412 : ¬ hit412 q := fun missing => ban412_322 allOffers.rows missing h322
  have t506 : ¬ hit506 q := fun missing => learn2679 allOffers h476 missing
  have t347 : ¬ hit347 q := fun missing => ban482_374_347 allOffers.rows h482 h374 missing
  have t410 : hit410 q := Classical.byContradiction (fun missing => learn2059 allOffers t506 t489 t157 h544 t415 h414 t413 t412 t411 missing t409 h538 h539 t275 t267 t261)
  have t345 : hit345 q := Classical.byContradiction (fun missing => learn2682 allOffers t506 t347 missing h324 h323 h544 t415 h414 h482 t412 h539 h538 t409 h374)
  ban410_345 allOffers.rows t410 t345

theorem learn2716 (allOffers : Evidence q) : hit482 q → ¬ hit317 q → hit408 q → ¬ hit324 q → ¬ hit323 q → ¬ hit322 q → False :=
  fun h482 h317 h408 h324 h323 h322 =>
  have t320 : hit320 q := Classical.byContradiction (fun missing => learn2708 allOffers missing h317 h408 h482 h324 h323 h322)
  learn2711 allOffers h408 h324 h323 h322 t320 h482

theorem learn2717 (allOffers : Evidence q) : hit482 q → hit374 q → hit408 q → False :=
  fun h482 h374 h408 =>
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn2514 allOffers missing
  have t538 : ¬ hit538 q := fun missing => learn2660 allOffers h482 h408 missing
  have t544 : ¬ hit544 q := fun missing => learn2665 allOffers missing h482 h408
  have t539 : ¬ hit539 q := fun missing => learn2667 allOffers h482 h408 missing
  have t476 : ¬ hit476 q := fun missing => ban482_476_408 allOffers.rows h482 missing h408
  have t324 : ¬ hit324 q := fun missing => learn2396 allOffers missing h374 t458 t293
  have t323 : ¬ hit323 q := fun missing => learn2529 allOffers missing h374
  have t317 : ¬ hit317 q := fun missing => learn2713 allOffers h408 t324 missing t323 h482
  have t414 : ¬ hit414 q := fun missing => learn2714 allOffers t324 h482 t323 h374 h408 missing
  have t322 : hit322 q := Classical.byContradiction (fun missing => learn2716 allOffers h482 t317 h408 t324 t323 missing)
  learn2715 allOffers t476 t324 t323 t322 t544 t414 h482 t539 t538 h374

theorem learn2718 (allOffers : Evidence q) : hit482 q → ¬ hit414 q → hit408 q → ¬ hit324 q → ¬ hit323 q → False :=
  fun h482 h414 h408 h324 h323 =>
  have t374 : ¬ hit374 q := fun missing => learn2717 allOffers h482 missing h408
  have t538 : ¬ hit538 q := fun missing => learn2660 allOffers h482 h408 missing
  have t544 : ¬ hit544 q := fun missing => learn2665 allOffers missing h482 h408
  have t539 : ¬ hit539 q := fun missing => learn2667 allOffers h482 h408 missing
  have t476 : ¬ hit476 q := fun missing => ban482_476_408 allOffers.rows h482 missing h408
  have t383 : hit383 q := Classical.byContradiction (fun missing => learn2706 allOffers missing t374 h408 h482 h324 h323)
  learn2699 allOffers t476 h324 t544 h414 h482 t538 t539 t383

theorem learn2720 (allOffers : Evidence q) : hit408 q → hit323 q → ¬ hit414 q → hit482 q → ¬ hit410 q → ¬ hit409 q → False :=
  fun h408 h323 h414 h482 h410 h409 =>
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
  have t458 : ¬ hit458 q := fun missing => learn2514 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2589 allOffers h482 missing
  have t374 : ¬ hit374 q := fun missing => learn2717 allOffers h482 missing h408
  have t477 : ¬ hit477 q := fun missing => ban477_323 allOffers.rows missing h323
  have t383 : ¬ hit383 q := fun missing => learn2586 allOffers t279 h323 missing
  have t473 : ¬ hit473 q := fun missing => ban473_323 allOffers.rows missing h323
  have t506 : ¬ hit506 q := fun missing => learn2675 allOffers h323 missing
  have t538 : ¬ hit538 q := fun missing => learn2660 allOffers h482 h408 missing
  have t544 : ¬ hit544 q := fun missing => learn2665 allOffers missing h482 h408
  have t539 : ¬ hit539 q := fun missing => learn2667 allOffers h482 h408 missing
  have t476 : ¬ hit476 q := fun missing => ban482_476_408 allOffers.rows h482 missing h408
  have t415 : ¬ hit415 q := fun missing => learn2544 allOffers t383 missing
  have t382 : hit382 q := Classical.byContradiction (fun missing => learn2673 allOffers missing h482 h414 t506 h409 t374 h408)
  have t412 : hit412 q := Classical.byContradiction (fun missing => learn2059 allOffers t506 t489 t157 t544 t415 h414 t413 missing t411 h410 h409 t538 t539 t275 t267 t261)
  have t478 : ¬ hit478 q := fun missing => ban482_478_408_382 allOffers.rows h482 missing h408 t382
  have t474 : ¬ hit474 q := fun missing => learn2416 allOffers missing t458 t382
  have t475 : ¬ hit475 q := fun missing => ban475_412_382_323 allOffers.rows missing t412 t382 h323
  allOffers.misses.offer26 t35 t46 t279 t292 t473 t474 t475 t476 t477 t478

theorem learn2722 (allOffers : Evidence q) : hit482 q → hit408 q → hit409 q → hit475 q → False :=
  fun h482 h408 h409 h475 =>
  have t373 : ¬ hit373 q := fun missing => learn2656 allOffers h408 h482 missing
  have t374 : ¬ hit374 q := fun missing => learn2717 allOffers h482 missing h408
  have t377 : hit377 q := Classical.byContradiction (fun missing => learn2567 allOffers missing t374 t373 h409 h475 h482)
  ban482_475_408_377 allOffers.rows h482 h475 h408 t377

theorem learn2723 (allOffers : Evidence q) : ¬ hit383 q → hit482 q → hit408 q → hit478 q → False :=
  fun h383 h482 h408 h478 =>
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2501 allOffers missing)
  have t373 : ¬ hit373 q := fun missing => learn2656 allOffers h408 h482 missing
  have t374 : ¬ hit374 q := fun missing => learn2717 allOffers h482 missing h408
  have t377 : ¬ hit377 q := fun missing => ban482_478_408_377 allOffers.rows h482 h478 h408 missing
  have t380 : ¬ hit380 q := fun missing => ban482_478_408_380 allOffers.rows h482 h478 h408 missing
  have t378 : ¬ hit378 q := fun missing => ban482_478_408_378 allOffers.rows h482 h478 h408 missing
  have t382 : ¬ hit382 q := fun missing => ban482_478_408_382 allOffers.rows h482 h478 h408 missing
  learn2497 allOffers h383 t382 t380 t378 t377 t374 t373 t142

theorem learn2724 (allOffers : Evidence q) : hit408 q → ¬ hit324 q → hit482 q → ¬ hit414 q → False :=
  fun h408 h324 h482 h414 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2501 allOffers missing)
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn2514 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2656 allOffers h408 h482 missing
  have t538 : ¬ hit538 q := fun missing => learn2660 allOffers h482 h408 missing
  have t544 : ¬ hit544 q := fun missing => learn2665 allOffers missing h482 h408
  have t539 : ¬ hit539 q := fun missing => learn2667 allOffers h482 h408 missing
  have t476 : ¬ hit476 q := fun missing => ban482_476_408 allOffers.rows h482 missing h408
  have t374 : ¬ hit374 q := fun missing => learn2717 allOffers h482 missing h408
  have t323 : hit323 q := Classical.byContradiction (fun missing => learn2718 allOffers h482 h414 h408 h324 missing)
  have t410 : ¬ hit410 q := fun missing => learn2661 allOffers t476 t374 t373 missing h324
  have t383 : ¬ hit383 q := fun missing => learn2699 allOffers t476 h324 t544 h414 h482 t538 t539 missing
  have t477 : ¬ hit477 q := fun missing => ban477_323 allOffers.rows missing t323
  have t473 : ¬ hit473 q := fun missing => ban473_323 allOffers.rows missing t323
  have t409 : hit409 q := Classical.byContradiction (fun missing => learn2720 allOffers h408 t323 h414 h482 t410 missing)
  have t478 : ¬ hit478 q := fun missing => learn2723 allOffers t383 h482 h408 missing
  have t475 : ¬ hit475 q := fun missing => learn2722 allOffers h482 h408 t409 missing
  have t474 : hit474 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t35 t46 t279 t292 t473 missing t475 t476 t477 t478)
  have t380 : ¬ hit380 q := fun missing => ban482_474_408_380 allOffers.rows h482 t474 h408 missing
  have t377 : ¬ hit377 q := fun missing => ban474_408_377 allOffers.rows t474 h408 missing
  have t378 : ¬ hit378 q := fun missing => ban474_409_378_323 allOffers.rows t474 t409 missing t323
  have t382 : ¬ hit382 q := fun missing => learn2416 allOffers t474 t458 missing
  learn2497 allOffers t383 t382 t380 t378 t377 t374 t373 t142

theorem learn2725 (allOffers : Evidence q) : hit482 q → hit324 q → ¬ hit373 q → hit409 q → False :=
  fun h482 h324 h373 h409 =>
  have t382 : ¬ hit382 q := fun missing => ban482_409_382_324 allOffers.rows h482 h409 missing h324
  have t377 : ¬ hit377 q := fun missing => ban482_409_377_324 allOffers.rows h482 h409 missing h324
  learn2566 allOffers t382 h482 h324 t377 h373 h409

theorem learn2726 (allOffers : Evidence q) : hit482 q → ¬ hit414 q → hit408 q → False :=
  fun h482 h414 h408 =>
  have t373 : ¬ hit373 q := fun missing => learn2656 allOffers h408 h482 missing
  have t538 : ¬ hit538 q := fun missing => learn2660 allOffers h482 h408 missing
  have t544 : ¬ hit544 q := fun missing => learn2665 allOffers missing h482 h408
  have t539 : ¬ hit539 q := fun missing => learn2667 allOffers h482 h408 missing
  have t374 : ¬ hit374 q := fun missing => learn2717 allOffers h482 missing h408
  have t324 : hit324 q := Classical.byContradiction (fun missing => learn2724 allOffers h408 missing h482 h414)
  have t506 : ¬ hit506 q := fun missing => learn2674 allOffers t324 missing
  have t409 : ¬ hit409 q := fun missing => learn2725 allOffers h482 t324 t373 missing
  have t412 : hit412 q := Classical.byContradiction (fun missing => learn2663 allOffers t506 t373 t324 t544 h414 missing t538 t409 t539 h482)
  have t382 : hit382 q := Classical.byContradiction (fun missing => learn2673 allOffers missing h482 h414 t506 t409 t374 h408)
  ban482_412_382_324 allOffers.rows h482 t412 t382 t324

theorem learn2727 (allOffers : Evidence q) : ¬ hit478 q → hit382 q → ¬ hit476 q → hit414 q → False :=
  fun h478 h382 h476 h414 =>
  learn2705 allOffers h478 h476 h414 h382

theorem learn2728 (allOffers : Evidence q) : ¬ hit383 q → ¬ hit374 q → ¬ hit373 q → hit414 q → ¬ hit478 q → ¬ hit476 q → False :=
  fun h383 h374 h373 h414 h478 h476 =>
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
  have t382 : ¬ hit382 q := fun missing => learn2727 allOffers h478 missing h476 h414
  have t378 : ¬ hit378 q := fun missing => learn2074 allOffers t279 missing t292 h414
  have t377 : ¬ hit377 q := fun missing => learn2370 allOffers h414 missing
  have t380 : hit380 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t94 t146 t148 t150 h373 h374 t377 t378 missing t382 h383 t385 t386 t629 t634)
  have t477 : ¬ hit477 q := fun missing => ban477_414_380 allOffers.rows missing h414 t380
  have t474 : ¬ hit474 q := fun missing => ban474_414_380 allOffers.rows missing h414 t380
  learn2692 allOffers h383 h478 t477 h476 h374 h373 t474 h414

theorem learn2729 (allOffers : Evidence q) : hit482 q → hit408 q → False :=
  fun h482 h408 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2656 allOffers h408 h482 missing
  have t374 : ¬ hit374 q := fun missing => learn2717 allOffers h482 missing h408
  have t476 : ¬ hit476 q := fun missing => ban482_476_408 allOffers.rows h482 missing h408
  have t414 : hit414 q := Classical.byContradiction (fun missing => learn2726 allOffers h482 missing h408)
  have t478 : ¬ hit478 q := fun missing => learn2688 allOffers h482 t414 t374 h408 missing
  have t383 : hit383 q := Classical.byContradiction (fun missing => learn2728 allOffers missing t374 t373 t414 t478 t476)
  have t323 : ¬ hit323 q := fun missing => learn2586 allOffers t279 missing t383
  have t317 : ¬ hit317 q := fun missing => learn2693 allOffers missing t414 t383
  have t324 : ¬ hit324 q := fun missing => ban482_383_324 allOffers.rows h482 t383 missing
  have t322 : hit322 q := Classical.byContradiction (fun missing => learn2716 allOffers h482 t317 h408 t324 t323 missing)
  have t475 : ¬ hit475 q := fun missing => ban475_414_383_322 allOffers.rows missing t414 t383 t322
  have t474 : ¬ hit474 q := fun missing => ban474_414_383_322 allOffers.rows missing t414 t383 t322
  have t473 : ¬ hit473 q := fun missing => learn2651 allOffers t322 missing
  have t477 : ¬ hit477 q := fun missing => ban477_414_322 allOffers.rows missing t414 t322
  allOffers.misses.offer26 t35 t46 t279 t292 t473 t474 t475 t476 t477 t478

theorem learn2730 (allOffers : Evidence q) : ¬ hit478 q → ¬ hit477 q → ¬ hit474 q → ¬ hit374 q → ¬ hit373 q → hit473 q → ¬ hit324 q → hit414 q → False :=
  fun h478 h477 h474 h374 h373 h473 h324 h414 =>
  have t383 : hit383 q := Classical.byContradiction (fun missing => learn2642 allOffers missing h374 h373 h473 h414)
  have t322 : ¬ hit322 q := fun missing => learn2651 allOffers missing h473
  have t320 : ¬ hit320 q := fun missing => ban473_414_320 allOffers.rows h473 h414 missing
  have t476 : ¬ hit476 q := fun missing => ban476_414 allOffers.rows missing h414
  have t317 : ¬ hit317 q := fun missing => learn2693 allOffers missing h414 t383
  learn2690 allOffers t320 h478 t317 h414 h474 t476 h374 h373 h477 h324 t322

theorem learn2731 (allOffers : Evidence q) : ¬ hit478 q → ¬ hit477 q → ¬ hit474 q → ¬ hit374 q → ¬ hit373 q → ¬ hit324 q → hit414 q → False :=
  fun h478 h477 h474 h374 h373 h324 h414 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t473 : ¬ hit473 q := fun missing => learn2730 allOffers h478 h477 h474 h374 h373 missing h324 h414
  have t476 : ¬ hit476 q := fun missing => ban476_414 allOffers.rows missing h414
  have t475 : hit475 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t35 t46 t279 t292 t473 h474 missing t476 h477 h478)
  have t383 : hit383 q := Classical.byContradiction (fun missing => learn2692 allOffers missing h478 h477 t476 h374 h373 h474 h414)
  have t320 : ¬ hit320 q := fun missing => ban475_414_383_320 allOffers.rows t475 h414 t383 missing
  have t322 : ¬ hit322 q := fun missing => ban475_414_383_322 allOffers.rows t475 h414 t383 missing
  have t317 : ¬ hit317 q := fun missing => learn2693 allOffers missing h414 t383
  learn2690 allOffers t320 h478 t317 h414 h474 t476 h374 h373 h477 h324 t322

theorem learn2732 (allOffers : Evidence q) : hit324 q → hit383 q → ¬ hit482 q → False :=
  fun h324 h383 h482 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t485 : ¬ hit485 q := fun missing => ban485_383_324 allOffers.rows missing h383 h324
  have t484 : ¬ hit484 q := fun missing => ban484_324 allOffers.rows missing h324
  have t480 : ¬ hit480 q := fun missing => ban480_324 allOffers.rows missing h324
  have t481 : ¬ hit481 q := fun missing => ban481_383_324 allOffers.rows missing h383 h324
  have t483 : ¬ hit483 q := fun missing => ban483_383_324 allOffers.rows missing h383 h324
  allOffers.misses.offer21 t36 t47 t280 t293 t480 t481 h482 t483 t484 t485

theorem learn2733 (allOffers : Evidence q) : hit414 q → hit474 q → ¬ hit324 q → hit383 q → False :=
  fun h414 h474 h324 h383 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2342 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn2344 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn2345 allOffers missing
  have t323 : ¬ hit323 q := fun missing => ban474_383_323 allOffers.rows h474 h383 missing
  have t320 : ¬ hit320 q := fun missing => ban474_414_383_320 allOffers.rows h474 h414 h383 missing
  have t322 : ¬ hit322 q := fun missing => ban474_414_383_322 allOffers.rows h474 h414 h383 missing
  have t318 : ¬ hit318 q := fun missing => ban474_414_383_318 allOffers.rows h474 h414 h383 missing
  have t317 : ¬ hit317 q := fun missing => learn2693 allOffers missing h414 h383
  have t313 : ¬ hit313 q := fun missing => ban383_313 allOffers.rows h383 missing
  have t325 : ¬ hit325 q := fun missing => ban383_325 allOffers.rows h383 missing
  allOffers.misses.offer34 t94 t185 t188 t192 t313 t317 t318 t320 t322 t323 h324 t325 t629 t634

theorem learn2734 (allOffers : Evidence q) : ¬ hit374 q → ¬ hit373 q → hit414 q → ¬ hit482 q → ¬ hit478 q → False :=
  fun h374 h373 h414 h482 h478 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2342 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn2344 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn2345 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t476 : ¬ hit476 q := fun missing => ban476_414 allOffers.rows missing h414
  have t383 : hit383 q := Classical.byContradiction (fun missing => learn2728 allOffers missing h374 h373 h414 h478 t476)
  have t323 : ¬ hit323 q := fun missing => learn2586 allOffers t279 missing t383
  have t317 : ¬ hit317 q := fun missing => learn2693 allOffers missing h414 t383
  have t324 : ¬ hit324 q := fun missing => learn2732 allOffers missing t383 h482
  have t313 : ¬ hit313 q := fun missing => ban383_313 allOffers.rows t383 missing
  have t325 : ¬ hit325 q := fun missing => ban383_325 allOffers.rows t383 missing
  have t474 : ¬ hit474 q := fun missing => learn2733 allOffers h414 missing t324 t383
  have t477 : hit477 q := Classical.byContradiction (fun missing => learn2731 allOffers h478 missing t474 h374 h373 t324 h414)
  have t318 : ¬ hit318 q := fun missing => ban477_414_318 allOffers.rows t477 h414 missing
  have t320 : ¬ hit320 q := fun missing => ban477_414_320 allOffers.rows t477 h414 missing
  have t322 : ¬ hit322 q := fun missing => ban477_414_322 allOffers.rows t477 h414 missing
  allOffers.misses.offer34 t94 t185 t188 t192 t313 t317 t318 t320 t322 t323 t324 t325 t629 t634

theorem learn2735 (allOffers : Evidence q) : ¬ hit382 q → ¬ hit374 q → ¬ hit373 q → ¬ hit482 q → hit414 q → False :=
  fun h382 h374 h373 h482 h414 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2342 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn2344 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn2345 allOffers missing
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2501 allOffers missing)
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t478 : hit478 q := Classical.byContradiction (fun missing => learn2734 allOffers h374 h373 h414 h482 missing)
  have t378 : ¬ hit378 q := fun missing => learn2074 allOffers t279 missing t292 h414
  have t377 : ¬ hit377 q := fun missing => learn2370 allOffers h414 missing
  have t380 : ¬ hit380 q := fun missing => ban478_414_380 allOffers.rows t478 h414 missing
  have t383 : hit383 q := Classical.byContradiction (fun missing => learn2497 allOffers missing h382 t380 t378 t377 h374 h373 t142)
  have t323 : ¬ hit323 q := fun missing => ban478_383_323 allOffers.rows t478 t383 missing
  have t322 : ¬ hit322 q := fun missing => ban478_414_383_322 allOffers.rows t478 h414 t383 missing
  have t317 : ¬ hit317 q := fun missing => learn2693 allOffers missing h414 t383
  have t324 : ¬ hit324 q := fun missing => learn2732 allOffers missing t383 h482
  have t313 : ¬ hit313 q := fun missing => ban383_313 allOffers.rows t383 missing
  have t325 : ¬ hit325 q := fun missing => ban383_325 allOffers.rows t383 missing
  have t318 : ¬ hit318 q := fun missing => ban478_414_383_318 allOffers.rows t478 h414 t383 missing
  have t320 : ¬ hit320 q := fun missing => ban478_414_383_320 allOffers.rows t478 h414 t383 missing
  allOffers.misses.offer34 t94 t185 t188 t192 t313 t317 t318 t320 t322 t323 t324 t325 t629 t634

theorem learn2736 (allOffers : Evidence q) : hit414 q → hit374 q → hit478 q → hit383 q → False :=
  fun h414 h374 h478 h383 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2342 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn2344 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn2345 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn2514 allOffers missing
  have t320 : ¬ hit320 q := fun missing => ban478_414_374_320 allOffers.rows h478 h414 h374 missing
  have t324 : ¬ hit324 q := fun missing => learn2396 allOffers missing h374 t458 t293
  have t318 : ¬ hit318 q := fun missing => ban478_414_374_318 allOffers.rows h478 h414 h374 missing
  have t313 : ¬ hit313 q := fun missing => ban374_313 allOffers.rows h374 missing
  have t325 : ¬ hit325 q := fun missing => ban374_325 allOffers.rows h374 missing
  have t323 : ¬ hit323 q := fun missing => learn2529 allOffers missing h374
  have t322 : ¬ hit322 q := fun missing => ban478_414_374_322 allOffers.rows h478 h414 h374 missing
  have t317 : ¬ hit317 q := fun missing => learn2693 allOffers missing h414 h383
  allOffers.misses.offer34 t94 t185 t188 t192 t313 t317 t318 t320 t322 t323 t324 t325 t629 t634

theorem learn2737 (allOffers : Evidence q) : hit320 q → hit414 q → hit374 q → False :=
  fun h320 h414 h374 =>
  learn2709 allOffers h320 h374 h414

theorem learn2738 (allOffers : Evidence q) : hit414 q → hit374 q → hit383 q → False :=
  fun h414 h374 h383 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2342 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn2344 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn2345 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn2514 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn2709 allOffers missing h374 h414
  have t324 : ¬ hit324 q := fun missing => learn2396 allOffers missing h374 t458 t293
  have t313 : ¬ hit313 q := fun missing => ban374_313 allOffers.rows h374 missing
  have t325 : ¬ hit325 q := fun missing => ban374_325 allOffers.rows h374 missing
  have t323 : ¬ hit323 q := fun missing => learn2529 allOffers missing h374
  have t478 : ¬ hit478 q := fun missing => learn2736 allOffers h414 h374 missing h383
  have t476 : ¬ hit476 q := fun missing => ban476_414 allOffers.rows missing h414
  have t317 : ¬ hit317 q := fun missing => learn2693 allOffers missing h414 h383
  have t474 : ¬ hit474 q := fun missing => learn2733 allOffers h414 missing t324 h383
  have t318 : ¬ hit318 q := fun missing => learn2590 allOffers missing t478 h374 h414
  have t322 : hit322 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 t94 t185 t188 t192 t313 t317 t318 t320 missing t323 t324 t325 t629 t634)
  have t475 : ¬ hit475 q := fun missing => ban475_414_374_322 allOffers.rows missing h414 h374 t322
  have t473 : ¬ hit473 q := fun missing => learn2651 allOffers t322 missing
  have t477 : ¬ hit477 q := fun missing => ban477_414_322 allOffers.rows missing h414 t322
  allOffers.misses.offer26 t35 t46 t279 t292 t473 t474 t475 t476 t477 t478

theorem learn2739 (allOffers : Evidence q) : ¬ hit478 q → hit322 q → hit374 q → hit414 q → False :=
  fun h478 h322 h374 h414 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t474 : ¬ hit474 q := fun missing => ban474_414_374_322 allOffers.rows missing h414 h374 h322
  have t475 : ¬ hit475 q := fun missing => ban475_414_374_322 allOffers.rows missing h414 h374 h322
  have t473 : ¬ hit473 q := fun missing => learn2651 allOffers h322 missing
  have t477 : ¬ hit477 q := fun missing => ban477_414_322 allOffers.rows missing h414 h322
  have t476 : ¬ hit476 q := fun missing => ban476_414 allOffers.rows missing h414
  allOffers.misses.offer26 t35 t46 t279 t292 t473 t474 t475 t476 t477 h478

theorem learn2740 (allOffers : Evidence q) : hit414 q → hit317 q → hit374 q → False :=
  fun h414 h317 h374 =>
  have t470 : ¬ hit470 q := fun missing => ban470_414_317 allOffers.rows missing h414 h317
  learn2684 allOffers t470 h374 h317 h414

theorem learn2741 (allOffers : Evidence q) : ¬ hit320 q → hit414 q → ¬ hit478 q → hit374 q → False :=
  fun h320 h414 h478 h374 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2342 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn2344 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn2345 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn2514 allOffers missing
  have t322 : ¬ hit322 q := fun missing => learn2739 allOffers h478 missing h374 h414
  have t318 : ¬ hit318 q := fun missing => learn2590 allOffers missing h478 h374 h414
  have t324 : ¬ hit324 q := fun missing => learn2396 allOffers missing h374 t458 t293
  have t313 : ¬ hit313 q := fun missing => ban374_313 allOffers.rows h374 missing
  have t325 : ¬ hit325 q := fun missing => ban374_325 allOffers.rows h374 missing
  have t323 : ¬ hit323 q := fun missing => learn2529 allOffers missing h374
  have t317 : ¬ hit317 q := fun missing => learn2740 allOffers h414 missing h374
  allOffers.misses.offer34 t94 t185 t188 t192 t313 t317 t318 h320 t322 t323 t324 t325 t629 t634

theorem learn2742 (allOffers : Evidence q) : hit414 q → hit374 q → False :=
  fun h414 h374 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2342 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn2344 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn2345 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn2514 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn2737 allOffers missing h414 h374
  have t317 : ¬ hit317 q := fun missing => learn2740 allOffers h414 missing h374
  have t324 : ¬ hit324 q := fun missing => learn2396 allOffers missing h374 t458 t293
  have t313 : ¬ hit313 q := fun missing => ban374_313 allOffers.rows h374 missing
  have t325 : ¬ hit325 q := fun missing => ban374_325 allOffers.rows h374 missing
  have t323 : ¬ hit323 q := fun missing => learn2529 allOffers missing h374
  have t478 : hit478 q := Classical.byContradiction (fun missing => learn2741 allOffers t320 h414 missing h374)
  have t322 : ¬ hit322 q := fun missing => ban478_414_374_322 allOffers.rows t478 h414 h374 missing
  have t318 : ¬ hit318 q := fun missing => ban478_414_374_318 allOffers.rows t478 h414 h374 missing
  allOffers.misses.offer34 t94 t185 t188 t192 t313 t317 t318 t320 t322 t323 t324 t325 t629 t634

theorem learn2743 (allOffers : Evidence q) : hit324 q → hit373 q → ¬ hit485 q → ¬ hit483 q → ¬ hit482 q → False :=
  fun h324 h373 h485 h483 h482 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t484 : ¬ hit484 q := fun missing => ban484_324 allOffers.rows missing h324
  have t480 : ¬ hit480 q := fun missing => ban480_324 allOffers.rows missing h324
  have t481 : ¬ hit481 q := fun missing => ban481_373_324 allOffers.rows missing h373 h324
  allOffers.misses.offer21 t36 t47 t280 t293 t480 t481 h482 h483 t484 h485

theorem learn2744 (allOffers : Evidence q) : hit337 q → hit373 q → ¬ hit324 q → ¬ hit321 q → False :=
  fun h337 h373 h324 h321 =>
  have t72 : ¬ hit72 q := fun missing => learn1909 allOffers missing
  have t326 : ¬ hit326 q := fun missing => ban373_337_326 allOffers.rows h373 h337 missing
  have t315 : ¬ hit315 q := fun missing => ban373_337_315 allOffers.rows h373 h337 missing
  have t316 : ¬ hit316 q := fun missing => learn2413 allOffers h373 missing
  have t319 : ¬ hit319 q := fun missing => learn2414 allOffers h373 missing
  have t314 : ¬ hit314 q := fun missing => ban373_314 allOffers.rows h373 missing
  have t323 : ¬ hit323 q := fun missing => learn2526 allOffers missing h373
  allOffers.misses.offer10 t72 t314 t315 t316 t319 h321 t323 h324 t326

theorem learn2745 (allOffers : Evidence q) : ¬ hit483 q → hit339 q → hit373 q → False :=
  fun h483 h339 h373 =>
  have t481 : ¬ hit481 q := fun missing => ban481_373_339 allOffers.rows missing h373 h339
  learn2542 allOffers h339 h373 h483 t481

theorem learn2746 (allOffers : Evidence q) : hit408 q → hit414 q → hit478 q → False :=
  fun h408 h414 h478 =>
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t472 : ¬ hit472 q := fun missing => learn2334 allOffers missing
  have t482 : ¬ hit482 q := fun missing => learn2729 allOffers missing h408
  have t483 : ¬ hit483 q := fun missing => ban483_478_408 allOffers.rows missing h478 h408
  have t374 : ¬ hit374 q := fun missing => learn2742 allOffers h414 missing
  have t485 : ¬ hit485 q := fun missing => ban485_478 allOffers.rows missing h478
  have t382 : ¬ hit382 q := fun missing => ban478_414_382 allOffers.rows h478 h414 missing
  have t373 : hit373 q := Classical.byContradiction (fun missing => learn2735 allOffers t382 t374 missing t482 h414)
  have t338 : ¬ hit338 q := fun missing => learn2102 allOffers t472 missing t373
  have t333 : ¬ hit333 q := fun missing => learn2410 allOffers missing t373
  have t330 : ¬ hit330 q := fun missing => learn2411 allOffers missing t373
  have t328 : ¬ hit328 q := fun missing => ban408_373_328 allOffers.rows h408 t373 missing
  have t329 : ¬ hit329 q := fun missing => ban373_329 allOffers.rows t373 missing
  have t335 : ¬ hit335 q := fun missing => ban408_373_335 allOffers.rows h408 t373 missing
  have t324 : ¬ hit324 q := fun missing => learn2743 allOffers missing t373 t485 t483 t482
  have t339 : ¬ hit339 q := fun missing => learn2745 allOffers t483 missing t373
  have t321 : ¬ hit321 q := fun missing => ban414_373_321 allOffers.rows h414 t373 missing
  have t337 : hit337 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t73 t328 t329 t330 t333 t335 missing t338 t339)
  learn2744 allOffers t337 t373 t324 t321

theorem learn2747 (allOffers : Evidence q) : hit339 q → hit373 q → False :=
  fun h339 h373 =>
  have t481 : ¬ hit481 q := fun missing => ban481_373_339 allOffers.rows missing h373 h339
  have t483 : ¬ hit483 q := fun missing => ban483_373_339 allOffers.rows missing h373 h339
  learn2542 allOffers h339 h373 t483 t481

theorem learn2749 (allOffers : Evidence q) : hit324 q → hit373 q → ¬ hit482 q → False :=
  fun h324 h373 h482 =>
  have t483 : ¬ hit483 q := fun missing => ban483_373_324 allOffers.rows missing h373 h324
  have t485 : ¬ hit485 q := fun missing => ban485_373_324 allOffers.rows missing h373 h324
  learn2743 allOffers h324 h373 t485 t483 h482

theorem learn2750 (allOffers : Evidence q) : hit408 q → hit414 q → False :=
  fun h408 h414 =>
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t472 : ¬ hit472 q := fun missing => learn2334 allOffers missing
  have t482 : ¬ hit482 q := fun missing => learn2729 allOffers missing h408
  have t374 : ¬ hit374 q := fun missing => learn2742 allOffers h414 missing
  have t478 : ¬ hit478 q := fun missing => learn2746 allOffers h408 h414 missing
  have t373 : hit373 q := Classical.byContradiction (fun missing => learn2734 allOffers t374 missing h414 t482 t478)
  have t338 : ¬ hit338 q := fun missing => learn2102 allOffers t472 missing t373
  have t333 : ¬ hit333 q := fun missing => learn2410 allOffers missing t373
  have t330 : ¬ hit330 q := fun missing => learn2411 allOffers missing t373
  have t328 : ¬ hit328 q := fun missing => ban408_373_328 allOffers.rows h408 t373 missing
  have t329 : ¬ hit329 q := fun missing => ban373_329 allOffers.rows t373 missing
  have t335 : ¬ hit335 q := fun missing => ban408_373_335 allOffers.rows h408 t373 missing
  have t339 : ¬ hit339 q := fun missing => learn2747 allOffers missing t373
  have t324 : ¬ hit324 q := fun missing => learn2749 allOffers missing t373 t482
  have t321 : ¬ hit321 q := fun missing => ban414_373_321 allOffers.rows h414 t373 missing
  have t337 : hit337 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t73 t328 t329 t330 t333 t335 missing t338 t339)
  learn2744 allOffers t337 t373 t324 t321

theorem learn2751 (allOffers : Evidence q) : ¬ hit384 q → ¬ hit381 q → ¬ hit379 q → ¬ hit506 q → ¬ hit377 q → ¬ hit376 q → ¬ hit375 q → ¬ hit373 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit409 q → False :=
  fun h384 h381 h379 h506 h377 h376 h375 h373 h415 h414 h412 h411 h410 h409 =>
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
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 h411 h506 h410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 h411 h506 h410 h409 t275 missing t267 t489 t261 t157
  allOffers.misses.offer36 t87 t159 t162 t164 h373 h375 h376 h377 h379 h381 h384 t385 t386 t627 t633

theorem learn2753 (allOffers : Evidence q) : ¬ hit415 q → ¬ hit412 q → ¬ hit506 q → ¬ hit377 q → hit481 q → ¬ hit411 q → ¬ hit373 q → ¬ hit410 q → ¬ hit409 q → hit337 q → hit408 q → False :=
  fun h415 h412 h506 h377 h481 h411 h373 h410 h409 h337 h408 =>
  have t381 : ¬ hit381 q := fun missing => ban481_408_381 allOffers.rows h481 h408 missing
  have t384 : ¬ hit384 q := fun missing => ban481_384_337 allOffers.rows h481 missing h337
  have t379 : ¬ hit379 q := fun missing => ban481_408_379 allOffers.rows h481 h408 missing
  have t376 : ¬ hit376 q := fun missing => ban481_408_376 allOffers.rows h481 h408 missing
  have t375 : ¬ hit375 q := fun missing => ban481_375_337 allOffers.rows h481 missing h337
  have t414 : ¬ hit414 q := fun missing => learn2750 allOffers h408 missing
  learn2751 allOffers t384 t381 t379 h506 h377 t376 t375 h373 h415 t414 h412 h411 h410 h409

theorem learn2754 (allOffers : Evidence q) : ¬ hit633 q → ¬ hit339 q → hit473 q → ¬ hit627 q → hit408 q → ¬ hit327 q → False :=
  fun h633 h339 h473 h627 h408 h327 =>
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn2506 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn2507 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn2508 allOffers missing
  have t334 : ¬ hit334 q := fun missing => ban473_408_334 allOffers.rows h473 h408 missing
  have t340 : ¬ hit340 q := fun missing => ban473_340 allOffers.rows h473 missing
  have t331 : ¬ hit331 q := fun missing => ban473_408_331 allOffers.rows h473 h408 missing
  have t332 : ¬ hit332 q := fun missing => ban473_408_332 allOffers.rows h473 h408 missing
  have t336 : ¬ hit336 q := fun missing => ban473_408_336 allOffers.rows h473 h408 missing
  have t338 : ¬ hit338 q := fun missing => ban473_338 allOffers.rows h473 missing
  allOffers.misses.offer35 t87 t183 t187 t191 h327 t331 t332 t334 t336 t338 h339 t340 h627 h633

theorem learn2755 (allOffers : Evidence q) : ¬ hit478 q → ¬ hit477 q → hit483 q → ¬ hit474 q → ¬ hit473 q → hit408 q → False :=
  fun h478 h477 h483 h474 h473 h408 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t475 : ¬ hit475 q := fun missing => ban483_475_408 allOffers.rows h483 missing h408
  have t476 : ¬ hit476 q := fun missing => ban483_476_408 allOffers.rows h483 missing h408
  allOffers.misses.offer26 t35 t46 t279 t292 h473 h474 t475 t476 h477 h478

theorem learn2757 (allOffers : Evidence q) : ¬ hit383 q → hit485 q → ¬ hit377 q → ¬ hit374 q → ¬ hit373 q → hit408 q → hit475 q → False :=
  fun h383 h485 h377 h374 h373 h408 h475 =>
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2501 allOffers missing)
  have t382 : ¬ hit382 q := fun missing => ban485_475_408_382 allOffers.rows h485 h475 h408 missing
  have t380 : ¬ hit380 q := fun missing => ban485_475_408_380 allOffers.rows h485 h475 h408 missing
  have t378 : ¬ hit378 q := fun missing => ban485_475_408_378 allOffers.rows h485 h475 h408 missing
  learn2497 allOffers h383 t382 t380 t378 h377 h374 h373 t142

theorem learn2758 (allOffers : Evidence q) : ¬ hit379 q → ¬ hit377 q → hit327 q → ¬ hit633 q → ¬ hit627 q → hit408 q → False :=
  fun h379 h377 h327 h633 h627 h408 =>
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2501 allOffers missing)
  have t162 : ¬ hit162 q := fun missing => learn2512 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t373 : ¬ hit373 q := fun missing => ban373_327 allOffers.rows missing h327
  have t384 : ¬ hit384 q := fun missing => ban384_327 allOffers.rows missing h327
  have t376 : ¬ hit376 q := fun missing => ban408_376_327 allOffers.rows h408 missing h327
  have t381 : ¬ hit381 q := fun missing => ban408_381_327 allOffers.rows h408 missing h327
  have t375 : ¬ hit375 q := fun missing => ban375_327 allOffers.rows missing h327
  learn2230 allOffers t384 t381 h379 h377 t376 t375 t373 h633 h627 t142 t162 t386 t385

theorem learn2759 (allOffers : Evidence q) : ¬ hit379 q → ¬ hit633 q → ¬ hit377 q → ¬ hit373 q → ¬ hit627 q → hit337 q → hit408 q → hit474 q → ¬ hit339 q → ¬ hit338 q → False :=
  fun h379 h633 h377 h373 h627 h337 h408 h474 h339 h338 =>
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn2506 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn2507 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn2508 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn2511 allOffers missing
  have t162 : ¬ hit162 q := fun missing => learn2512 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn2513 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t327 : ¬ hit327 q := fun missing => learn2758 allOffers h379 h377 missing h633 h627 h408
  have t376 : ¬ hit376 q := fun missing => ban474_408_376 allOffers.rows h474 h408 missing
  have t384 : ¬ hit384 q := fun missing => ban474_384_337 allOffers.rows h474 missing h337
  have t381 : ¬ hit381 q := fun missing => ban474_408_381 allOffers.rows h474 h408 missing
  have t375 : hit375 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t87 t159 t162 t164 h373 missing t376 h377 h379 t381 t384 t385 t386 h627 h633)
  have t332 : ¬ hit332 q := fun missing => ban474_408_375_332 allOffers.rows h474 h408 t375 missing
  have t340 : ¬ hit340 q := fun missing => ban375_340 allOffers.rows t375 missing
  have t334 : ¬ hit334 q := fun missing => ban474_408_375_334 allOffers.rows h474 h408 t375 missing
  have t331 : ¬ hit331 q := fun missing => ban474_408_375_331 allOffers.rows h474 h408 t375 missing
  have t336 : ¬ hit336 q := fun missing => ban474_408_375_336 allOffers.rows h474 h408 t375 missing
  allOffers.misses.offer35 t87 t183 t187 t191 t327 t331 t332 t334 t336 h338 h339 t340 h627 h633

theorem learn2761 (allOffers : Evidence q) : ¬ hit480 q → hit476 q → ¬ hit484 q → hit408 q → ¬ hit483 q → False :=
  fun h480 h476 h484 h408 h483 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t482 : ¬ hit482 q := fun missing => learn2729 allOffers missing h408
  have t481 : ¬ hit481 q := fun missing => ban481_476_408 allOffers.rows missing h476 h408
  have t485 : ¬ hit485 q := fun missing => ban485_476_408 allOffers.rows missing h476 h408
  allOffers.misses.offer21 t36 t47 t280 t293 h480 t481 t482 h483 h484 t485

theorem learn2767 (allOffers : Evidence q) : hit411 q → ¬ hit324 q → hit383 q → False :=
  fun h411 h324 h383 =>
  have t318 : ¬ hit318 q := fun missing => ban411_383_318 allOffers.rows h411 h383 missing
  have t317 : ¬ hit317 q := fun missing => learn2581 allOffers h411 missing
  have t320 : ¬ hit320 q := fun missing => ban411_383_320 allOffers.rows h411 h383 missing
  have t322 : hit322 q := Classical.byContradiction (fun missing => learn2668 allOffers t320 t317 t318 h324 missing h383)
  ban411_383_322 allOffers.rows h411 h383 t322

theorem learn2768 (allOffers : Evidence q) : hit480 q → ¬ hit313 q → ¬ hit323 q → hit415 q → False :=
  fun h480 h313 h323 h415 =>
  have t320 : ¬ hit320 q := fun missing => ban480_415_320 allOffers.rows h480 h415 missing
  learn2536 allOffers t320 h313 h480 h323 h415

theorem learn2771 (allOffers : Evidence q) : ¬ hit347 q → hit374 q → hit410 q → False :=
  fun h347 h374 h410 =>
  have t72 : ¬ hit72 q := fun missing => learn1909 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t472 : ¬ hit472 q := fun missing => learn2334 allOffers missing
  have t346 : ¬ hit346 q := fun missing => learn2194 allOffers t472 h374 missing
  have t341 : ¬ hit341 q := fun missing => ban374_341 allOffers.rows h374 missing
  have t344 : ¬ hit344 q := fun missing => learn2418 allOffers h374 missing
  have t318 : ¬ hit318 q := fun missing => learn2591 allOffers h347 h374 h410 missing
  have t317 : ¬ hit317 q := fun missing => ban410_317 allOffers.rows h410 missing
  have t343 : ¬ hit343 q := fun missing => ban410_343 allOffers.rows h410 missing
  have t345 : ¬ hit345 q := fun missing => ban410_345 allOffers.rows h410 missing
  have t342 : hit342 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t72 t73 t341 missing t343 t344 t345 t346 h347)
  have t320 : ¬ hit320 q := fun missing => ban410_374_342_320 allOffers.rows h410 h374 t342 missing
  have t322 : ¬ hit322 q := fun missing => ban410_374_342_322 allOffers.rows h410 h374 t342 missing
  learn2702 allOffers t320 t317 t318 h374 t322

theorem learn2782 (allOffers : Evidence q) : ¬ hit383 q → ¬ hit377 q → ¬ hit373 q → hit411 q → False :=
  fun h383 h377 h373 h411 =>
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t146 : ¬ hit146 q := fun missing => learn2346 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn2384 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn2516 allOffers missing
  have t318 : ¬ hit318 q := fun missing => learn2580 allOffers h411 missing
  have t317 : ¬ hit317 q := fun missing => learn2581 allOffers h411 missing
  have t378 : ¬ hit378 q := fun missing => ban411_378 allOffers.rows h411 missing
  have t374 : hit374 q := Classical.byContradiction (fun missing => learn2289 allOffers h383 t150 h373 t148 missing t146 h411 t385)
  have t322 : ¬ hit322 q := fun missing => ban411_374_322 allOffers.rows h411 t374 missing
  have t320 : ¬ hit320 q := fun missing => learn2115 allOffers missing t378 h377 t150 h373 t148 t146 h411 t386 t385
  learn2702 allOffers t320 t317 t318 t374 t322

theorem learn2785 (allOffers : Evidence q) : ¬ hit377 q → hit323 q → hit476 q → ¬ hit414 q → hit627 q → False :=
  fun h377 h323 h476 h414 h627 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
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
  have t477 : ¬ hit477 q := fun missing => ban477_323 allOffers.rows missing h323
  have t383 : ¬ hit383 q := fun missing => learn2586 allOffers t279 h323 missing
  have t373 : ¬ hit373 q := fun missing => learn2524 allOffers t477 h323 missing
  have t374 : ¬ hit374 q := fun missing => learn2529 allOffers h323 missing
  have t506 : ¬ hit506 q := fun missing => learn2675 allOffers h323 missing
  have t538 : ¬ hit538 q := fun missing => ban627_538 allOffers.rows h627 missing
  have t539 : ¬ hit539 q := fun missing => ban627_539 allOffers.rows h627 missing
  have t544 : ¬ hit544 q := fun missing => ban627_544 allOffers.rows h627 missing
  have t409 : ¬ hit409 q := fun missing => ban476_409_323 allOffers.rows h476 missing h323
  have t412 : ¬ hit412 q := fun missing => ban476_412_323 allOffers.rows h476 missing h323
  have t411 : ¬ hit411 q := fun missing => learn2782 allOffers t383 h377 t373 missing
  have t415 : ¬ hit415 q := fun missing => learn2544 allOffers t383 missing
  have t410 : hit410 q := Classical.byContradiction (fun missing => learn2059 allOffers t506 t489 t157 t544 t415 h414 t413 t412 t411 missing t409 t538 t539 t275 t267 t261)
  have t378 : ¬ hit378 q := fun missing => learn2192 allOffers t410 missing
  have t380 : ¬ hit380 q := fun missing => learn2569 allOffers missing t410
  have t382 : ¬ hit382 q := fun missing => learn2159 allOffers t410 missing
  allOffers.misses.offer37 t94 t146 t148 t150 t373 t374 h377 t378 t380 t382 t383 t385 t386 t629 t634

theorem learn2786 (allOffers : Evidence q) : hit324 q → ¬ hit485 q → ¬ hit483 q → ¬ hit482 q → ¬ hit481 q → False :=
  fun h324 h485 h483 h482 h481 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t484 : ¬ hit484 q := fun missing => ban484_324 allOffers.rows missing h324
  have t480 : ¬ hit480 q := fun missing => ban480_324 allOffers.rows missing h324
  allOffers.misses.offer21 t36 t47 t280 t293 t480 h481 h482 h483 t484 h485

theorem learn2790 (allOffers : Evidence q) : ¬ hit383 q → ¬ hit506 q → ¬ hit373 q → ¬ hit324 q → ¬ hit323 q → ¬ hit415 q → ¬ hit414 q → ¬ hit411 q → ¬ hit410 q → hit627 q → False :=
  fun h383 h506 h373 h324 h323 h415 h414 h411 h410 h627 =>
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t409 : ¬ hit409 q := fun missing => learn2703 allOffers h383 h373 missing h324 h323
  have t538 : ¬ hit538 q := fun missing => ban627_538 allOffers.rows h627 missing
  have t539 : ¬ hit539 q := fun missing => ban627_539 allOffers.rows h627 missing
  have t544 : ¬ hit544 q := fun missing => ban627_544 allOffers.rows h627 missing
  have t412 : ¬ hit412 q := fun missing => learn2704 allOffers h324 missing h323
  learn2059 allOffers h506 t489 t157 t544 h415 h414 t413 t412 h411 h410 t409 t538 t539 t275 t267 t261

theorem learn2794 (allOffers : Evidence q) : ¬ hit383 q → ¬ hit373 q → ¬ hit374 q → hit410 q → False :=
  fun h383 h373 h374 h410 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t146 : ¬ hit146 q := fun missing => learn2346 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn2384 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn2516 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn2192 allOffers h410 missing
  have t380 : ¬ hit380 q := fun missing => learn2569 allOffers missing h410
  have t382 : ¬ hit382 q := fun missing => learn2159 allOffers h410 missing
  have t377 : ¬ hit377 q := fun missing => learn2294 allOffers missing h410 t73
  allOffers.misses.offer37 t94 t146 t148 t150 h373 h374 t377 t378 t380 t382 h383 t385 t386 t629 t634

theorem learn2796 (allOffers : Evidence q) : ¬ hit383 q → hit481 q → hit324 q → ¬ hit378 q → ¬ hit377 q → ¬ hit373 q → hit409 q → False :=
  fun h383 h481 h324 h378 h377 h373 h409 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t146 : ¬ hit146 q := fun missing => learn2346 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn2384 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn2516 allOffers missing
  have t382 : ¬ hit382 q := fun missing => ban481_409_382_324 allOffers.rows h481 h409 missing h324
  have t374 : ¬ hit374 q := fun missing => ban481_374_324 allOffers.rows h481 missing h324
  have t380 : ¬ hit380 q := fun missing => ban481_409_380_324 allOffers.rows h481 h409 missing h324
  allOffers.misses.offer37 t94 t146 t148 t150 h373 t374 h377 h378 t380 t382 h383 t385 t386 t629 t634

theorem learn2799 (allOffers : Evidence q) : ¬ hit476 q → hit323 q → hit412 q → hit378 q → False :=
  fun h476 h323 h412 h378 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t477 : ¬ hit477 q := fun missing => ban477_323 allOffers.rows missing h323
  have t473 : ¬ hit473 q := fun missing => ban473_323 allOffers.rows missing h323
  have t474 : ¬ hit474 q := fun missing => ban474_412_378_323 allOffers.rows missing h412 h378 h323
  have t475 : ¬ hit475 q := fun missing => ban475_412_378_323 allOffers.rows missing h412 h378 h323
  have t478 : ¬ hit478 q := fun missing => ban478_412_378_323 allOffers.rows missing h412 h378 h323
  allOffers.misses.offer26 t35 t46 t279 t292 t473 t474 t475 h476 t477 t478

theorem learn2800 (allOffers : Evidence q) : ¬ hit383 q → ¬ hit506 q → ¬ hit377 q → ¬ hit373 q → ¬ hit324 q → ¬ hit414 q → ¬ hit410 q → hit627 q → hit378 q → False :=
  fun h383 h506 h377 h373 h324 h414 h410 h627 h378 =>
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
  have t411 : ¬ hit411 q := fun missing => learn2782 allOffers h383 h377 h373 missing
  have t415 : ¬ hit415 q := fun missing => learn2544 allOffers h383 missing
  have t538 : ¬ hit538 q := fun missing => ban627_538 allOffers.rows h627 missing
  have t539 : ¬ hit539 q := fun missing => ban627_539 allOffers.rows h627 missing
  have t544 : ¬ hit544 q := fun missing => ban627_544 allOffers.rows h627 missing
  have t323 : hit323 q := Classical.byContradiction (fun missing => learn2790 allOffers h383 h506 h373 h324 missing t415 h414 t411 h410 h627)
  have t477 : ¬ hit477 q := fun missing => ban477_323 allOffers.rows missing t323
  have t473 : ¬ hit473 q := fun missing => ban473_323 allOffers.rows missing t323
  have t476 : ¬ hit476 q := fun missing => learn2785 allOffers h377 t323 missing h414 h627
  have t412 : ¬ hit412 q := fun missing => learn2799 allOffers t476 t323 missing h378
  have t409 : hit409 q := Classical.byContradiction (fun missing => learn2059 allOffers h506 t489 t157 t544 t415 h414 t413 t412 t411 h410 missing t538 t539 t275 t267 t261)
  have t475 : ¬ hit475 q := fun missing => ban475_409_378_323 allOffers.rows missing t409 h378 t323
  have t478 : ¬ hit478 q := fun missing => ban478_409_378_323 allOffers.rows missing t409 h378 t323
  have t474 : ¬ hit474 q := fun missing => ban474_409_378_323 allOffers.rows missing t409 h378 t323
  allOffers.misses.offer26 t35 t46 t279 t292 t473 t474 t475 t476 t477 t478

theorem learn2801 (allOffers : Evidence q) : hit506 q → False :=
  fun h506 =>
  have t476 : ¬ hit476 q := fun missing => ban506_476 allOffers.rows h506 missing
  learn2679 allOffers t476 h506

theorem learn2802 (allOffers : Evidence q) : ¬ hit383 q → ¬ hit476 q → ¬ hit324 q → ¬ hit373 q → hit409 q → hit378 q → False :=
  fun h383 h476 h324 h373 h409 h378 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t323 : hit323 q := Classical.byContradiction (fun missing => learn2703 allOffers h383 h373 h409 h324 missing)
  have t478 : ¬ hit478 q := fun missing => ban478_409_378_323 allOffers.rows missing h409 h378 t323
  have t474 : ¬ hit474 q := fun missing => ban474_409_378_323 allOffers.rows missing h409 h378 t323
  have t475 : ¬ hit475 q := fun missing => ban475_409_378_323 allOffers.rows missing h409 h378 t323
  have t477 : ¬ hit477 q := fun missing => ban477_323 allOffers.rows missing t323
  have t473 : ¬ hit473 q := fun missing => ban473_323 allOffers.rows missing t323
  allOffers.misses.offer26 t35 t46 t279 t292 t473 t474 t475 h476 t477 t478

theorem learn2809 (allOffers : Evidence q) : ¬ hit384 q → ¬ hit377 q → ¬ hit375 q → ¬ hit373 q → ¬ hit627 q → ¬ hit339 q → ¬ hit338 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit409 q → ¬ hit408 q → ¬ hit407 q → ¬ hit406 q → ¬ hit404 q → False :=
  fun h384 h377 h375 h373 h627 h339 h338 h415 h414 h412 h411 h410 h409 h408 h407 h406 h404 =>
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 h411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t340 : hit340 q := Classical.byContradiction (fun missing => learn2596 allOffers h384 h377 t633 h375 h373 h627 missing h339 h338 h415 h414 h412 h411 h410 h409 h408 h407 h406 h404)
  have t402 : ¬ hit402 q := fun missing => learn2561 allOffers h375 t633 h373 h627 missing h339 h338
  have t403 : ¬ hit403 q := fun missing => learn2595 allOffers h384 t633 h627 missing h339 h338
  have t405 : ¬ hit405 q := fun missing => ban405_340 allOffers.rows missing t340
  learn2116 allOffers t633 h627 t157 h415 h414 t413 h412 h411 h410 h409 h408 h407 h406 t405 h404 t275 t402 t403 t267 t261

theorem learn2810 (allOffers : Evidence q) : ¬ hit384 q → ¬ hit377 q → ¬ hit375 q → ¬ hit373 q → hit406 q → hit475 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit409 q → False :=
  fun h384 h377 h375 h373 h406 h475 h415 h414 h412 h411 h410 h409 =>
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
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 h411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 h411 t506 h410 h409 t275 missing t267 t489 t261 t157
  have t376 : ¬ hit376 q := fun missing => ban475_406_376 allOffers.rows h475 h406 missing
  have t381 : ¬ hit381 q := fun missing => ban475_406_381 allOffers.rows h475 h406 missing
  have t379 : ¬ hit379 q := fun missing => ban475_406_379 allOffers.rows h475 h406 missing
  allOffers.misses.offer36 t87 t159 t162 t164 h373 h375 t376 h377 t379 t381 h384 t385 t386 t627 t633

theorem learn2811 (allOffers : Evidence q) : ¬ hit384 q → ¬ hit377 q → ¬ hit375 q → ¬ hit373 q → hit404 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit409 q → False :=
  fun h384 h377 h375 h373 h404 h415 h414 h412 h411 h410 h409 =>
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
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 h411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 h411 t506 h410 h409 t275 missing t267 t489 t261 t157
  have t379 : ¬ hit379 q := fun missing => ban404_379 allOffers.rows h404 missing
  have t376 : ¬ hit376 q := fun missing => ban404_376 allOffers.rows h404 missing
  have t381 : ¬ hit381 q := fun missing => ban404_381 allOffers.rows h404 missing
  allOffers.misses.offer36 t87 t159 t162 t164 h373 h375 t376 h377 t379 t381 h384 t385 t386 t627 t633

theorem learn2812 (allOffers : Evidence q) : ¬ hit627 q → hit338 q → hit475 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit409 q → ¬ hit408 q → ¬ hit407 q → ¬ hit406 q → ¬ hit404 q → ¬ hit402 q → hit376 q → False :=
  fun h627 h338 h475 h415 h414 h412 h411 h410 h409 h408 h407 h406 h404 h402 h376 =>
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 h411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t403 : ¬ hit403 q := fun missing => ban475_403_376_338 allOffers.rows h475 missing h376 h338
  have t405 : ¬ hit405 q := fun missing => ban475_405_376_338 allOffers.rows h475 missing h376 h338
  learn2116 allOffers t633 h627 t157 h415 h414 t413 h412 h411 h410 h409 h408 h407 h406 t405 h404 t275 h402 t403 t267 t261

theorem learn2815 (allOffers : Evidence q) : ¬ hit384 q → ¬ hit377 q → ¬ hit376 q → ¬ hit375 q → ¬ hit373 q → hit403 q → hit339 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit409 q → hit482 q → False :=
  fun h384 h377 h376 h375 h373 h403 h339 h415 h414 h412 h411 h410 h409 h482 =>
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
  have t379 : ¬ hit379 q := fun missing => ban482_403_379_339 allOffers.rows h482 h403 missing h339
  have t381 : ¬ hit381 q := fun missing => ban482_403_381_339 allOffers.rows h482 h403 missing h339
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 h411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 h411 t506 h410 h409 t275 missing t267 t489 t261 t157
  allOffers.misses.offer36 t87 t159 t162 t164 h373 h375 h376 h377 t379 t381 h384 t385 t386 t627 t633

theorem learn2816 (allOffers : Evidence q) : hit403 q → hit381 q → hit339 q → ¬ hit482 q → False :=
  fun h403 h381 h339 h482 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t484 : ¬ hit484 q := fun missing => ban484_339 allOffers.rows missing h339
  have t480 : ¬ hit480 q := fun missing => ban480_339 allOffers.rows missing h339
  have t483 : ¬ hit483 q := fun missing => ban483_403_339 allOffers.rows missing h403 h339
  have t481 : ¬ hit481 q := fun missing => ban481_403_381_339 allOffers.rows missing h403 h381 h339
  have t485 : ¬ hit485 q := fun missing => ban485_403_381_339 allOffers.rows missing h403 h381 h339
  allOffers.misses.offer21 t36 t47 t280 t293 t480 t481 h482 t483 t484 t485

theorem learn2817 (allOffers : Evidence q) : ¬ hit384 q → ¬ hit377 q → ¬ hit376 q → ¬ hit375 q → ¬ hit373 q → ¬ hit627 q → hit403 q → hit339 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit409 q → False :=
  fun h384 h377 h376 h375 h373 h627 h403 h339 h415 h414 h412 h411 h410 h409 =>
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
  have t482 : ¬ hit482 q := fun missing => learn2815 allOffers h384 h377 h376 h375 h373 h403 h339 h415 h414 h412 h411 h410 h409 missing
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 h411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t484 : ¬ hit484 q := fun missing => ban484_339 allOffers.rows missing h339
  have t480 : ¬ hit480 q := fun missing => ban480_339 allOffers.rows missing h339
  have t381 : ¬ hit381 q := fun missing => learn2816 allOffers h403 missing h339 t482
  have t483 : ¬ hit483 q := fun missing => ban483_403_339 allOffers.rows missing h403 h339
  have t379 : hit379 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t87 t159 t162 t164 h373 h375 h376 h377 missing t381 h384 t385 t386 h627 t633)
  have t481 : ¬ hit481 q := fun missing => ban481_403_379_339 allOffers.rows missing h403 t379 h339
  have t485 : ¬ hit485 q := fun missing => ban485_403_379_339 allOffers.rows missing h403 t379 h339
  allOffers.misses.offer21 t36 t47 t280 t293 t480 t481 t482 t483 t484 t485

theorem learn2818 (allOffers : Evidence q) : ¬ hit384 q → ¬ hit377 q → ¬ hit376 q → ¬ hit375 q → ¬ hit373 q → hit402 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit409 q → False :=
  fun h384 h377 h376 h375 h373 h402 h415 h414 h412 h411 h410 h409 =>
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
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 h411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 h411 t506 h410 h409 t275 missing t267 t489 t261 t157
  have t381 : ¬ hit381 q := fun missing => learn2111 allOffers h402 missing
  have t379 : ¬ hit379 q := fun missing => learn2557 allOffers h402 missing
  allOffers.misses.offer36 t87 t159 t162 t164 h373 h375 h376 h377 t379 t381 h384 t385 t386 t627 t633

theorem learn2819 (allOffers : Evidence q) : ¬ hit477 q → hit485 q → ¬ hit473 q → hit408 q → hit379 q → False :=
  fun h477 h485 h473 h408 h379 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t476 : ¬ hit476 q := fun missing => ban485_476_408 allOffers.rows h485 missing h408
  have t478 : ¬ hit478 q := fun missing => ban485_478 allOffers.rows h485 missing
  have t475 : ¬ hit475 q := fun missing => ban485_475_408_379 allOffers.rows h485 missing h408 h379
  have t474 : ¬ hit474 q := fun missing => ban474_408_379 allOffers.rows missing h408 h379
  allOffers.misses.offer26 t35 t46 t279 t292 h473 t474 t475 t476 h477 t478

theorem learn2820 (allOffers : Evidence q) : hit339 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit409 q → hit485 q → ¬ hit404 q → ¬ hit403 q → hit379 q → False :=
  fun h339 h415 h414 h412 h411 h410 h409 h485 h404 h403 h379 =>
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
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 h411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 h411 t506 h410 h409 t275 missing t267 t489 t261 t157
  have t407 : ¬ hit407 q := fun missing => ban485_407_379 allOffers.rows h485 missing h379
  have t478 : ¬ hit478 q := fun missing => ban485_478 allOffers.rows h485 missing
  have t473 : ¬ hit473 q := fun missing => ban485_473_339 allOffers.rows h485 missing h339
  have t477 : ¬ hit477 q := fun missing => ban485_477_339 allOffers.rows h485 missing h339
  have t405 : ¬ hit405 q := fun missing => ban485_405_379_339 allOffers.rows h485 missing h379 h339
  have t402 : ¬ hit402 q := fun missing => learn2557 allOffers missing h379
  have t408 : ¬ hit408 q := fun missing => learn2819 allOffers t477 h485 t473 missing h379
  have t406 : hit406 q := Classical.byContradiction (fun missing => learn2116 allOffers t633 t627 t157 h415 h414 t413 h412 h411 h410 h409 t408 t407 missing t405 h404 t275 t402 h403 t267 t261)
  have t475 : ¬ hit475 q := fun missing => ban475_406_379 allOffers.rows missing t406 h379
  have t476 : ¬ hit476 q := fun missing => ban476_406 allOffers.rows missing t406
  have t474 : ¬ hit474 q := fun missing => ban474_406_379 allOffers.rows missing t406 h379
  allOffers.misses.offer26 t35 t46 t279 t292 t473 t474 t475 t476 t477 t478

theorem learn2821 (allOffers : Evidence q) : ¬ hit476 q → ¬ hit475 q → hit406 q → hit379 q → False :=
  fun h476 h475 h406 h379 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t473 : ¬ hit473 q := fun missing => ban473_406_379 allOffers.rows missing h406 h379
  have t478 : ¬ hit478 q := fun missing => ban478_406_379 allOffers.rows missing h406 h379
  have t474 : ¬ hit474 q := fun missing => ban474_406_379 allOffers.rows missing h406 h379
  have t477 : ¬ hit477 q := fun missing => ban477_406_379 allOffers.rows missing h406 h379
  allOffers.misses.offer26 t35 t46 t279 t292 t473 t474 h475 h476 t477 t478

theorem learn2822 (allOffers : Evidence q) : ¬ hit480 q → ¬ hit484 q → hit379 q → hit407 q → ¬ hit485 q → False :=
  fun h480 h484 h379 h407 h485 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t482 : ¬ hit482 q := fun missing => ban482_407_379 allOffers.rows missing h407 h379
  have t483 : ¬ hit483 q := fun missing => ban483_407 allOffers.rows missing h407
  have t481 : ¬ hit481 q := fun missing => ban481_407_379 allOffers.rows missing h407 h379
  allOffers.misses.offer21 t36 t47 t280 t293 h480 t481 t482 t483 h484 h485

theorem learn2823 (allOffers : Evidence q) : hit339 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit409 q → ¬ hit407 q → ¬ hit406 q → hit483 q → ¬ hit404 q → ¬ hit402 q → ¬ hit403 q → False :=
  fun h339 h415 h414 h412 h411 h410 h409 h407 h406 h483 h404 h402 h403 =>
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t408 : ¬ hit408 q := fun missing => ban483_408_339 allOffers.rows h483 missing h339
  have t405 : ¬ hit405 q := fun missing => ban483_405_339 allOffers.rows h483 missing h339
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 h411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 h411 t506 h410 h409 t275 missing t267 t489 t261 t157
  learn2116 allOffers t633 t627 t157 h415 h414 t413 h412 h411 h410 h409 t408 h407 h406 t405 h404 t275 h402 h403 t267 t261

theorem learn2824 (allOffers : Evidence q) : ¬ hit377 q → ¬ hit373 q → ¬ hit482 q → hit339 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit409 q → ¬ hit406 q → ¬ hit404 q → ¬ hit403 q → hit379 q → False :=
  fun h377 h373 h482 h339 h415 h414 h412 h411 h410 h409 h406 h404 h403 h379 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t146 : ¬ hit146 q := fun missing => learn2346 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn2384 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn2516 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 h411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 h411 t506 h410 h409 t275 missing t267 t489 t261 t157
  have t485 : ¬ hit485 q := fun missing => learn2820 allOffers h339 h415 h414 h412 h411 h410 h409 missing h404 h403 h379
  have t484 : ¬ hit484 q := fun missing => ban484_339 allOffers.rows missing h339
  have t480 : ¬ hit480 q := fun missing => ban480_339 allOffers.rows missing h339
  have t402 : ¬ hit402 q := fun missing => learn2557 allOffers missing h379
  have t407 : ¬ hit407 q := fun missing => learn2822 allOffers t480 t484 h379 missing t485
  have t483 : ¬ hit483 q := fun missing => learn2823 allOffers h339 h415 h414 h412 h411 h410 h409 t407 h406 missing h404 t402 h403
  have t481 : hit481 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t36 t47 t280 t293 t480 missing h482 t483 t484 t485)
  have t374 : ¬ hit374 q := fun missing => ban481_374_339 allOffers.rows t481 missing h339
  have t408 : ¬ hit408 q := fun missing => ban481_408_379 allOffers.rows t481 missing h379
  have t383 : ¬ hit383 q := fun missing => ban481_383_339 allOffers.rows t481 missing h339
  have t405 : hit405 q := Classical.byContradiction (fun missing => learn2116 allOffers t633 t627 t157 h415 h414 t413 h412 h411 h410 h409 t408 t407 h406 missing h404 t275 t402 h403 t267 t261)
  have t382 : ¬ hit382 q := fun missing => ban481_405_382_339 allOffers.rows t481 t405 missing h339
  have t378 : ¬ hit378 q := fun missing => ban481_405_378_339 allOffers.rows t481 t405 missing h339
  have t380 : ¬ hit380 q := fun missing => ban481_405_380_339 allOffers.rows t481 t405 missing h339
  allOffers.misses.offer37 t94 t146 t148 t150 h373 t374 h377 t378 t380 t382 t383 t385 t386 t629 t634

theorem learn2825 (allOffers : Evidence q) : hit379 q → ¬ hit475 q → hit406 q → False :=
  fun h379 h475 h406 =>
  have t476 : hit476 q := Classical.byContradiction (fun missing => learn2821 allOffers missing h475 h406 h379)
  ban476_406 allOffers.rows t476 h406

theorem learn2826 (allOffers : Evidence q) : ¬ hit377 q → ¬ hit373 q → hit339 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit409 q → ¬ hit406 q → ¬ hit404 q → ¬ hit403 q → hit379 q → False :=
  fun h377 h373 h339 h415 h414 h412 h411 h410 h409 h406 h404 h403 h379 =>
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 h411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 h411 t506 h410 h409 t275 missing t267 t489 t261 t157
  have t482 : hit482 q := Classical.byContradiction (fun missing => learn2824 allOffers h377 h373 missing h339 h415 h414 h412 h411 h410 h409 h406 h404 h403 h379)
  have t402 : ¬ hit402 q := fun missing => learn2557 allOffers missing h379
  have t408 : ¬ hit408 q := fun missing => learn2638 allOffers t633 t627 missing h339 t482
  have t407 : ¬ hit407 q := fun missing => ban482_407_379 allOffers.rows t482 missing h379
  have t405 : ¬ hit405 q := fun missing => ban482_405_379_339 allOffers.rows t482 missing h379 h339
  learn2116 allOffers t633 t627 t157 h415 h414 t413 h412 h411 h410 h409 t408 t407 h406 t405 h404 t275 t402 h403 t267 t261

theorem learn2827 (allOffers : Evidence q) : hit379 q → hit406 q → False :=
  fun h379 h406 =>
  have t475 : hit475 q := Classical.byContradiction (fun missing => learn2825 allOffers h379 missing h406)
  ban475_406_379 allOffers.rows t475 h406 h379

theorem learn2829 (allOffers : Evidence q) : ¬ hit384 q → ¬ hit377 q → ¬ hit375 q → ¬ hit373 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit409 q → ¬ hit408 q → ¬ hit407 q → ¬ hit339 q → ¬ hit403 q → hit379 q → False :=
  fun h384 h377 h375 h373 h415 h414 h412 h411 h410 h409 h408 h407 h339 h403 h379 =>
  have t472 : ¬ hit472 q := fun missing => learn2334 allOffers missing
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 h411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 h411 t506 h410 h409 t275 missing t267 t489 t261 t157
  have t404 : ¬ hit404 q := fun missing => learn2811 allOffers h384 h377 h375 h373 missing h415 h414 h412 h411 h410 h409
  have t406 : ¬ hit406 q := fun missing => learn2827 allOffers h379 missing
  have t402 : ¬ hit402 q := fun missing => learn2557 allOffers missing h379
  have t405 : hit405 q := Classical.byContradiction (fun missing => learn2116 allOffers t633 t627 t157 h415 h414 t413 h412 h411 h410 h409 h408 h407 t406 missing t404 t275 t402 h403 t267 t261)
  have t338 : hit338 q := Classical.byContradiction (fun missing => learn2809 allOffers h384 h377 h375 h373 t627 h339 missing h415 h414 h412 h411 h410 h409 h408 h407 t406 t404)
  have t471 : ¬ hit471 q := fun missing => ban471_405_379_338 allOffers.rows missing t405 h379 t338
  have t466 : ¬ hit466 q := fun missing => ban466_338 allOffers.rows missing t338
  have t470 : ¬ hit470 q := fun missing => ban470_338 allOffers.rows missing t338
  have t467 : ¬ hit467 q := fun missing => ban467_405_379_338 allOffers.rows missing t405 h379 t338
  have t469 : ¬ hit469 q := fun missing => ban469_405_338 allOffers.rows missing t405 t338
  have t468 : ¬ hit468 q := fun missing => ban468_405_379_338 allOffers.rows missing t405 h379 t338
  allOffers.misses.offer3 t466 t467 t468 t469 t470 t471 t472

theorem learn2830 (allOffers : Evidence q) : ¬ hit633 q → ¬ hit627 q → hit405 q → ¬ hit339 q → ¬ hit327 q → hit379 q → False :=
  fun h633 h627 h405 h339 h327 h379 =>
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t472 : ¬ hit472 q := fun missing => learn2334 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn2506 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn2507 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn2508 allOffers missing
  have t340 : ¬ hit340 q := fun missing => ban405_340 allOffers.rows h405 missing
  have t331 : ¬ hit331 q := fun missing => ban405_331 allOffers.rows h405 missing
  have t332 : ¬ hit332 q := fun missing => ban405_332 allOffers.rows h405 missing
  have t334 : ¬ hit334 q := fun missing => ban405_334 allOffers.rows h405 missing
  have t336 : ¬ hit336 q := fun missing => ban405_336 allOffers.rows h405 missing
  have t338 : hit338 q := Classical.byContradiction (fun missing => allOffers.misses.offer35 t87 t183 t187 t191 h327 t331 t332 t334 t336 missing h339 t340 h627 h633)
  have t471 : ¬ hit471 q := fun missing => ban471_405_379_338 allOffers.rows missing h405 h379 t338
  have t466 : ¬ hit466 q := fun missing => ban466_338 allOffers.rows missing t338
  have t470 : ¬ hit470 q := fun missing => ban470_338 allOffers.rows missing t338
  have t467 : ¬ hit467 q := fun missing => ban467_405_379_338 allOffers.rows missing h405 h379 t338
  have t469 : ¬ hit469 q := fun missing => ban469_405_338 allOffers.rows missing h405 t338
  have t468 : ¬ hit468 q := fun missing => ban468_405_379_338 allOffers.rows missing h405 h379 t338
  allOffers.misses.offer3 t466 t467 t468 t469 t470 t471 t472

theorem learn2831 (allOffers : Evidence q) : hit408 q → hit338 q → hit379 q → False :=
  fun h408 h338 h379 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t476 : ¬ hit476 q := fun missing => ban476_408_338 allOffers.rows missing h408 h338
  have t475 : ¬ hit475 q := fun missing => ban475_408_379_338 allOffers.rows missing h408 h379 h338
  have t482 : ¬ hit482 q := fun missing => learn2729 allOffers missing h408
  have t481 : ¬ hit481 q := fun missing => ban481_408_379 allOffers.rows missing h408 h379
  have t474 : ¬ hit474 q := fun missing => ban474_408_379 allOffers.rows missing h408 h379
  have t477 : ¬ hit477 q := fun missing => ban477_338 allOffers.rows missing h338
  have t473 : ¬ hit473 q := fun missing => ban473_338 allOffers.rows missing h338
  have t485 : ¬ hit485 q := fun missing => learn2819 allOffers t477 missing t473 h408 h379
  have t478 : hit478 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t35 t46 t279 t292 t473 t474 t475 t476 t477 missing)
  have t480 : ¬ hit480 q := fun missing => ban480_478_338 allOffers.rows missing t478 h338
  have t483 : ¬ hit483 q := fun missing => ban483_478_408 allOffers.rows missing t478 h408
  have t484 : ¬ hit484 q := fun missing => ban484_478_338 allOffers.rows missing t478 h338
  allOffers.misses.offer21 t36 t47 t280 t293 t480 t481 t482 t483 t484 t485

theorem learn2832 (allOffers : Evidence q) : ¬ hit633 q → ¬ hit627 q → hit408 q → ¬ hit483 q → ¬ hit481 q → ¬ hit485 q → ¬ hit339 q → ¬ hit338 q → ¬ hit327 q → False :=
  fun h633 h627 h408 h483 h481 h485 h339 h338 h327 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn2506 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn2507 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn2508 allOffers missing
  have t482 : ¬ hit482 q := fun missing => learn2639 allOffers h633 h627 h408 missing
  have t331 : ¬ hit331 q := fun missing => learn2314 allOffers h408 t280 missing h485 t293 h483 t482 h481
  have t484 : ¬ hit484 q := fun missing => learn2315 allOffers t191 missing t187 h633 t183 h339 h338 h627 t331 h408 h327
  have t480 : hit480 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t36 t47 t280 t293 missing h481 t482 h483 t484 h485)
  have t334 : ¬ hit334 q := fun missing => ban480_408_334 allOffers.rows t480 h408 missing
  have t332 : ¬ hit332 q := fun missing => ban480_408_332 allOffers.rows t480 h408 missing
  have t336 : ¬ hit336 q := fun missing => ban480_408_336 allOffers.rows t480 h408 missing
  have t340 : ¬ hit340 q := fun missing => ban480_340 allOffers.rows t480 missing
  allOffers.misses.offer35 t87 t183 t187 t191 h327 t331 t332 t334 t336 h338 h339 t340 h627 h633

theorem learn2833 (allOffers : Evidence q) : ¬ hit477 q → hit483 q → ¬ hit474 q → ¬ hit473 q → hit408 q → False :=
  fun h477 h483 h474 h473 h408 =>
  have t478 : hit478 q := Classical.byContradiction (fun missing => learn2755 allOffers missing h477 h483 h474 h473 h408)
  ban483_478_408 allOffers.rows h483 t478 h408

theorem learn2834 (allOffers : Evidence q) : ¬ hit633 q → ¬ hit627 q → ¬ hit339 q → hit408 q → hit379 q → False :=
  fun h633 h627 h339 h408 h379 =>
  have t481 : ¬ hit481 q := fun missing => ban481_408_379 allOffers.rows missing h408 h379
  have t338 : ¬ hit338 q := fun missing => learn2831 allOffers h408 missing h379
  have t327 : ¬ hit327 q := fun missing => ban408_379_327 allOffers.rows h408 h379 missing
  have t474 : ¬ hit474 q := fun missing => ban474_408_379 allOffers.rows missing h408 h379
  have t477 : ¬ hit477 q := fun missing => learn2629 allOffers h633 h339 t338 h627 h408 t327 missing
  have t473 : ¬ hit473 q := fun missing => learn2754 allOffers h633 h339 missing h627 h408 t327
  have t483 : ¬ hit483 q := fun missing => learn2833 allOffers t477 missing t474 t473 h408
  have t485 : ¬ hit485 q := fun missing => learn2819 allOffers t477 missing t473 h408 h379
  learn2832 allOffers h633 h627 h408 t483 t481 t485 h339 t338 t327

theorem learn2835 (allOffers : Evidence q) : ¬ hit339 q → ¬ hit338 q → ¬ hit327 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit409 q → ¬ hit407 q → hit379 q → False :=
  fun h339 h338 h327 h415 h414 h412 h411 h410 h409 h407 h379 =>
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
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 h411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 h411 t506 h410 h409 t275 missing t267 t489 t261 t157
  have t404 : ¬ hit404 q := fun missing => ban404_379 allOffers.rows missing h379
  have t406 : ¬ hit406 q := fun missing => learn2827 allOffers h379 missing
  have t405 : ¬ hit405 q := fun missing => learn2830 allOffers t633 t627 missing h339 h327 h379
  have t402 : ¬ hit402 q := fun missing => learn2557 allOffers missing h379
  have t408 : ¬ hit408 q := fun missing => learn2834 allOffers t633 t627 h339 missing h379
  have t403 : hit403 q := Classical.byContradiction (fun missing => learn2116 allOffers t633 t627 t157 h415 h414 t413 h412 h411 h410 h409 t408 h407 t406 t405 t404 t275 t402 missing t267 t261)
  have t340 : hit340 q := Classical.byContradiction (fun missing => learn2084 allOffers t191 t187 t633 t183 t87 missing h339 h338 t627 t403 h327)
  ban403_379_340 allOffers.rows t403 h379 t340

theorem learn2836 (allOffers : Evidence q) : ¬ hit339 q → ¬ hit338 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit409 q → ¬ hit408 q → ¬ hit407 q → hit379 q → False :=
  fun h339 h338 h415 h414 h412 h411 h410 h409 h408 h407 h379 =>
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t327 : hit327 q := Classical.byContradiction (fun missing => learn2835 allOffers h339 h338 missing h415 h414 h412 h411 h410 h409 h407 h379)
  have t404 : ¬ hit404 q := fun missing => ban404_379 allOffers.rows missing h379
  have t406 : ¬ hit406 q := fun missing => learn2827 allOffers h379 missing
  have t402 : ¬ hit402 q := fun missing => learn2557 allOffers missing h379
  have t405 : ¬ hit405 q := fun missing => ban405_379_327 allOffers.rows missing h379 t327
  have t403 : ¬ hit403 q := fun missing => ban403_379_327 allOffers.rows missing h379 t327
  learn2293 allOffers t506 t489 t157 h415 h414 t413 h412 h411 h410 h409 h408 h407 t406 t405 t404 t275 t402 t403 t267 t261

theorem learn2837 (allOffers : Evidence q) : ¬ hit485 q → hit379 q → ¬ hit484 q → hit407 q → False :=
  fun h485 h379 h484 h407 =>
  have t480 : hit480 q := Classical.byContradiction (fun missing => learn2822 allOffers missing h484 h379 h407 h485)
  ban480_407_379 allOffers.rows t480 h407 h379

theorem learn2838 (allOffers : Evidence q) : ¬ hit485 q → hit379 q → hit407 q → False :=
  fun h485 h379 h407 =>
  have t484 : hit484 q := Classical.byContradiction (fun missing => learn2837 allOffers h485 h379 missing h407)
  ban484_407_379 allOffers.rows t484 h407 h379

theorem learn2839 (allOffers : Evidence q) : hit379 q → hit407 q → False :=
  fun h379 h407 =>
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn2838 allOffers missing h379 h407)
  ban485_407_379 allOffers.rows t485 h407 h379

theorem learn2840 (allOffers : Evidence q) : ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit377 q → ¬ hit409 q → ¬ hit408 q → ¬ hit373 q → hit327 q → ¬ hit339 q → hit379 q → False :=
  fun h415 h414 h412 h411 h410 h377 h409 h408 h373 h327 h339 h379 =>
  have t384 : ¬ hit384 q := fun missing => ban384_327 allOffers.rows missing h327
  have t403 : ¬ hit403 q := fun missing => ban403_379_327 allOffers.rows missing h379 h327
  have t375 : ¬ hit375 q := fun missing => ban375_327 allOffers.rows missing h327
  have t407 : ¬ hit407 q := fun missing => learn2839 allOffers h379 missing
  learn2829 allOffers t384 h377 t375 h373 h415 h414 h412 h411 h410 h409 h408 t407 h339 t403 h379

theorem learn2841 (allOffers : Evidence q) : ¬ hit377 q → ¬ hit373 q → ¬ hit339 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit409 q → hit379 q → False :=
  fun h377 h373 h339 h415 h414 h412 h411 h410 h409 h379 =>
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
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 h411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 h411 t506 h410 h409 t275 missing t267 t489 t261 t157
  have t404 : ¬ hit404 q := fun missing => ban404_379 allOffers.rows missing h379
  have t406 : ¬ hit406 q := fun missing => learn2827 allOffers h379 missing
  have t407 : ¬ hit407 q := fun missing => learn2839 allOffers h379 missing
  have t402 : ¬ hit402 q := fun missing => learn2557 allOffers missing h379
  have t408 : ¬ hit408 q := fun missing => learn2834 allOffers t633 t627 h339 missing h379
  have t338 : hit338 q := Classical.byContradiction (fun missing => learn2836 allOffers h339 missing h415 h414 h412 h411 h410 h409 t408 t407 h379)
  have t327 : ¬ hit327 q := fun missing => learn2840 allOffers h415 h414 h412 h411 h410 h377 h409 t408 h373 missing h339 h379
  have t477 : ¬ hit477 q := fun missing => ban477_338 allOffers.rows missing t338
  have t473 : ¬ hit473 q := fun missing => ban473_338 allOffers.rows missing t338
  have t405 : ¬ hit405 q := fun missing => learn2830 allOffers t633 t627 missing h339 t327 h379
  have t403 : hit403 q := Classical.byContradiction (fun missing => learn2116 allOffers t633 t627 t157 h415 h414 t413 h412 h411 h410 h409 t408 t407 t406 t405 t404 t275 t402 missing t267 t261)
  have t475 : ¬ hit475 q := fun missing => ban475_403_379_338 allOffers.rows missing t403 h379 t338
  have t476 : ¬ hit476 q := fun missing => ban476_403_338 allOffers.rows missing t403 t338
  have t474 : ¬ hit474 q := fun missing => ban474_403_379_338 allOffers.rows missing t403 h379 t338
  have t478 : ¬ hit478 q := fun missing => ban478_403_379_338 allOffers.rows missing t403 h379 t338
  allOffers.misses.offer26 t35 t46 t279 t292 t473 t474 t475 t476 t477 t478

theorem learn2842 (allOffers : Evidence q) : ¬ hit377 q → ¬ hit373 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit409 q → hit379 q → False :=
  fun h377 h373 h415 h414 h412 h411 h410 h409 h379 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t339 : hit339 q := Classical.byContradiction (fun missing => learn2841 allOffers h377 h373 missing h415 h414 h412 h411 h410 h409 h379)
  have t404 : ¬ hit404 q := fun missing => ban404_379 allOffers.rows missing h379
  have t406 : ¬ hit406 q := fun missing => learn2827 allOffers h379 missing
  have t484 : ¬ hit484 q := fun missing => ban484_339 allOffers.rows missing t339
  have t480 : ¬ hit480 q := fun missing => ban480_339 allOffers.rows missing t339
  have t403 : hit403 q := Classical.byContradiction (fun missing => learn2826 allOffers h377 h373 t339 h415 h414 h412 h411 h410 h409 t406 t404 missing h379)
  have t483 : ¬ hit483 q := fun missing => ban483_403_339 allOffers.rows missing t403 t339
  have t482 : ¬ hit482 q := fun missing => ban482_403_379_339 allOffers.rows missing t403 h379 t339
  have t481 : ¬ hit481 q := fun missing => ban481_403_379_339 allOffers.rows missing t403 h379 t339
  have t485 : ¬ hit485 q := fun missing => ban485_403_379_339 allOffers.rows missing t403 h379 t339
  allOffers.misses.offer21 t36 t47 t280 t293 t480 t481 t482 t483 t484 t485

theorem learn2843 (allOffers : Evidence q) : ¬ hit384 q → ¬ hit415 q → ¬ hit414 q → hit482 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit377 q → ¬ hit375 q → ¬ hit409 q → ¬ hit373 q → hit403 q → hit339 q → False :=
  fun h384 h415 h414 h482 h412 h411 h410 h377 h375 h409 h373 h403 h339 =>
  have t376 : ¬ hit376 q := fun missing => ban482_403_376_339 allOffers.rows h482 h403 missing h339
  learn2815 allOffers h384 h377 t376 h375 h373 h403 h339 h415 h414 h412 h411 h410 h409 h482

theorem learn2844 (allOffers : Evidence q) : ¬ hit415 q → hit482 q → ¬ hit414 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit377 q → ¬ hit409 q → ¬ hit375 q → ¬ hit373 q → hit339 q → hit403 q → False :=
  fun h415 h482 h414 h412 h411 h410 h377 h409 h375 h373 h339 h403 =>
  have t384 : hit384 q := Classical.byContradiction (fun missing => learn2843 allOffers missing h415 h414 h482 h412 h411 h410 h377 h375 h409 h373 h403 h339)
  ban482_384_339 allOffers.rows h482 t384 h339

theorem learn2845 (allOffers : Evidence q) : ¬ hit377 q → ¬ hit375 q → ¬ hit373 q → hit403 q → hit339 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit409 q → hit481 q → False :=
  fun h377 h375 h373 h403 h339 h415 h414 h412 h411 h410 h409 h481 =>
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t376 : ¬ hit376 q := fun missing => ban481_403_376_339 allOffers.rows h481 h403 missing h339
  have t384 : ¬ hit384 q := fun missing => ban481_384_339 allOffers.rows h481 missing h339
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 h411 t506 h410 h409 t275 missing t267 t489 t261 t157
  learn2817 allOffers t384 h377 t376 h375 h373 t627 h403 h339 h415 h414 h412 h411 h410 h409

theorem learn2846 (allOffers : Evidence q) : ¬ hit377 q → ¬ hit375 q → ¬ hit373 q → hit403 q → hit339 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit409 q → False :=
  fun h377 h375 h373 h403 h339 h415 h414 h412 h411 h410 h409 =>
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
  have t482 : ¬ hit482 q := fun missing => learn2844 allOffers h415 missing h414 h412 h411 h410 h377 h409 h375 h373 h339 h403
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 h411 t506 h410 h409 t275 missing t267 t489 t261 t157
  have t481 : ¬ hit481 q := fun missing => learn2845 allOffers h377 h375 h373 h403 h339 h415 h414 h412 h411 h410 h409 missing
  have t484 : ¬ hit484 q := fun missing => ban484_339 allOffers.rows missing h339
  have t480 : ¬ hit480 q := fun missing => ban480_339 allOffers.rows missing h339
  have t483 : ¬ hit483 q := fun missing => ban483_403_339 allOffers.rows missing h403 h339
  have t485 : hit485 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t36 t47 t280 t293 t480 t481 t482 t483 t484 missing)
  have t384 : ¬ hit384 q := fun missing => ban485_384_339 allOffers.rows t485 missing h339
  have t376 : ¬ hit376 q := fun missing => ban485_403_376_339 allOffers.rows t485 h403 missing h339
  learn2817 allOffers t384 h377 t376 h375 h373 t627 h403 h339 h415 h414 h412 h411 h410 h409

theorem learn2847 (allOffers : Evidence q) : ¬ hit377 q → ¬ hit373 q → hit339 q → hit403 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit409 q → False :=
  fun h377 h373 h339 h403 h415 h414 h412 h411 h410 h409 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t375 : hit375 q := Classical.byContradiction (fun missing => learn2846 allOffers h377 missing h373 h403 h339 h415 h414 h412 h411 h410 h409)
  have t484 : ¬ hit484 q := fun missing => ban484_339 allOffers.rows missing h339
  have t480 : ¬ hit480 q := fun missing => ban480_339 allOffers.rows missing h339
  have t483 : ¬ hit483 q := fun missing => ban483_403_339 allOffers.rows missing h403 h339
  have t481 : ¬ hit481 q := fun missing => ban481_375_339 allOffers.rows missing t375 h339
  have t482 : ¬ hit482 q := fun missing => ban482_375_339 allOffers.rows missing t375 h339
  have t485 : ¬ hit485 q := fun missing => ban485_375_339 allOffers.rows missing t375 h339
  allOffers.misses.offer21 t36 t47 t280 t293 t480 t481 t482 t483 t484 t485

theorem learn2848 (allOffers : Evidence q) : hit339 q → hit375 q → ¬ hit481 q → False :=
  fun h339 h375 h481 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t484 : ¬ hit484 q := fun missing => ban484_339 allOffers.rows missing h339
  have t480 : ¬ hit480 q := fun missing => ban480_339 allOffers.rows missing h339
  have t483 : ¬ hit483 q := fun missing => ban483_375_339 allOffers.rows missing h375 h339
  have t482 : ¬ hit482 q := fun missing => ban482_375_339 allOffers.rows missing h375 h339
  have t485 : ¬ hit485 q := fun missing => ban485_375_339 allOffers.rows missing h375 h339
  allOffers.misses.offer21 t36 t47 t280 t293 t480 h481 t482 t483 t484 t485

theorem learn2849 (allOffers : Evidence q) : hit339 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit409 q → ¬ hit404 q → ¬ hit403 q → hit482 q → hit381 q → False :=
  fun h339 h415 h414 h412 h411 h410 h409 h404 h403 h482 h381 =>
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
  have t408 : ¬ hit408 q := fun missing => learn2726 allOffers h482 h414 missing
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 h411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 h411 t506 h410 h409 t275 missing t267 t489 t261 t157
  have t407 : ¬ hit407 q := fun missing => ban482_407_381 allOffers.rows h482 missing h381
  have t402 : ¬ hit402 q := fun missing => learn2111 allOffers missing h381
  have t405 : ¬ hit405 q := fun missing => ban482_405_381_339 allOffers.rows h482 missing h381 h339
  have t476 : ¬ hit476 q := fun missing => learn2593 allOffers missing h415 h414 h412 h410 h409 h482 t407 t405 h404 t402 h403
  have t406 : hit406 q := Classical.byContradiction (fun missing => learn2116 allOffers t633 t627 t157 h415 h414 t413 h412 h411 h410 h409 t408 t407 missing t405 h404 t275 t402 h403 t267 t261)
  have t475 : ¬ hit475 q := fun missing => ban475_406_381 allOffers.rows missing t406 h381
  have t477 : ¬ hit477 q := fun missing => ban477_406_381 allOffers.rows missing t406 h381
  have t473 : ¬ hit473 q := fun missing => ban473_406_381 allOffers.rows missing t406 h381
  have t478 : ¬ hit478 q := fun missing => ban478_406_381 allOffers.rows missing t406 h381
  have t474 : ¬ hit474 q := fun missing => ban474_406_381 allOffers.rows missing t406 h381
  allOffers.misses.offer26 t35 t46 t279 t292 t473 t474 t475 t476 t477 t478

theorem learn2850 (allOffers : Evidence q) : ¬ hit377 q → ¬ hit375 q → ¬ hit373 q → hit339 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit409 q → hit482 q → False :=
  fun h377 h375 h373 h339 h415 h414 h412 h411 h410 h409 h482 =>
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
  have t408 : ¬ hit408 q := fun missing => learn2726 allOffers h482 h414 missing
  have t384 : ¬ hit384 q := fun missing => ban482_384_339 allOffers.rows h482 missing h339
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 h411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 h411 t506 h410 h409 t275 missing t267 t489 t261 t157
  have t379 : ¬ hit379 q := fun missing => learn2842 allOffers h377 h373 h415 h414 h412 h411 h410 h409 missing
  have t403 : ¬ hit403 q := fun missing => learn2843 allOffers t384 h415 h414 h482 h412 h411 h410 h377 h375 h409 h373 missing h339
  have t404 : ¬ hit404 q := fun missing => learn2811 allOffers t384 h377 h375 h373 missing h415 h414 h412 h411 h410 h409
  have t381 : ¬ hit381 q := fun missing => learn2849 allOffers h339 h415 h414 h412 h411 h410 h409 t404 t403 h482 missing
  have t376 : hit376 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t87 t159 t162 t164 h373 h375 missing h377 t379 t381 t384 t385 t386 t627 t633)
  have t407 : ¬ hit407 q := fun missing => ban482_407_376 allOffers.rows h482 missing t376
  have t402 : ¬ hit402 q := fun missing => learn2488 allOffers t376 missing
  have t405 : ¬ hit405 q := fun missing => ban482_405_376_339 allOffers.rows h482 missing t376 h339
  have t476 : ¬ hit476 q := fun missing => learn2593 allOffers missing h415 h414 h412 h410 h409 h482 t407 t405 t404 t402 t403
  have t406 : hit406 q := Classical.byContradiction (fun missing => learn2116 allOffers t633 t627 t157 h415 h414 t413 h412 h411 h410 h409 t408 t407 missing t405 t404 t275 t402 t403 t267 t261)
  have t475 : ¬ hit475 q := fun missing => ban475_406_376 allOffers.rows missing t406 t376
  have t477 : ¬ hit477 q := fun missing => ban477_406_376 allOffers.rows missing t406 t376
  have t478 : ¬ hit478 q := fun missing => ban478_406_376 allOffers.rows missing t406 t376
  have t474 : ¬ hit474 q := fun missing => ban474_406_376 allOffers.rows missing t406 t376
  have t473 : ¬ hit473 q := fun missing => ban473_406_376 allOffers.rows missing t406 t376
  allOffers.misses.offer26 t35 t46 t279 t292 t473 t474 t475 t476 t477 t478

theorem learn2851 (allOffers : Evidence q) : ¬ hit384 q → ¬ hit377 q → ¬ hit375 q → ¬ hit373 q → hit406 q → ¬ hit477 q → ¬ hit474 q → ¬ hit473 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit409 q → False :=
  fun h384 h377 h375 h373 h406 h477 h474 h473 h415 h414 h412 h411 h410 h409 =>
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
  have t379 : ¬ hit379 q := fun missing => learn2842 allOffers h377 h373 h415 h414 h412 h411 h410 h409 missing
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 h411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 h411 t506 h410 h409 t275 missing t267 t489 t261 t157
  have t476 : ¬ hit476 q := fun missing => ban476_406 allOffers.rows missing h406
  have t475 : ¬ hit475 q := fun missing => learn2810 allOffers h384 h377 h375 h373 h406 missing h415 h414 h412 h411 h410 h409
  have t478 : hit478 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t35 t46 t279 t292 h473 h474 t475 t476 h477 missing)
  have t376 : ¬ hit376 q := fun missing => ban478_406_376 allOffers.rows t478 h406 missing
  have t381 : ¬ hit381 q := fun missing => ban478_406_381 allOffers.rows t478 h406 missing
  allOffers.misses.offer36 t87 t159 t162 t164 h373 h375 t376 h377 t379 t381 h384 t385 t386 t627 t633

theorem learn2852 (allOffers : Evidence q) : hit384 q → hit339 q → ¬ hit482 q → ¬ hit481 q → False :=
  fun h384 h339 h482 h481 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t483 : ¬ hit483 q := fun missing => ban483_384_339 allOffers.rows missing h384 h339
  have t485 : ¬ hit485 q := fun missing => ban485_384_339 allOffers.rows missing h384 h339
  have t484 : ¬ hit484 q := fun missing => ban484_339 allOffers.rows missing h339
  have t480 : ¬ hit480 q := fun missing => ban480_339 allOffers.rows missing h339
  allOffers.misses.offer21 t36 t47 t280 t293 t480 h481 h482 t483 t484 t485

theorem learn2853 (allOffers : Evidence q) : ¬ hit384 q → ¬ hit379 q → ¬ hit377 q → ¬ hit375 q → ¬ hit373 q → ¬ hit627 q → ¬ hit633 q → hit406 q → hit474 q → False :=
  fun h384 h379 h377 h375 h373 h627 h633 h406 h474 =>
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn2511 allOffers missing
  have t162 : ¬ hit162 q := fun missing => learn2512 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn2513 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t376 : ¬ hit376 q := fun missing => ban474_406_376 allOffers.rows h474 h406 missing
  have t381 : ¬ hit381 q := fun missing => ban474_406_381 allOffers.rows h474 h406 missing
  allOffers.misses.offer36 t87 t159 t162 t164 h373 h375 t376 h377 h379 t381 h384 t385 t386 h627 h633

theorem learn2854 (allOffers : Evidence q) : ¬ hit384 q → ¬ hit377 q → ¬ hit375 q → ¬ hit373 q → hit406 q → ¬ hit474 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit409 q → hit376 q → False :=
  fun h384 h377 h375 h373 h406 h474 h415 h414 h412 h411 h410 h409 h376 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn2810 allOffers h384 h377 h375 h373 h406 missing h415 h414 h412 h411 h410 h409
  have t476 : ¬ hit476 q := fun missing => ban476_406 allOffers.rows missing h406
  have t477 : ¬ hit477 q := fun missing => ban477_406_376 allOffers.rows missing h406 h376
  have t473 : ¬ hit473 q := fun missing => ban473_406_376 allOffers.rows missing h406 h376
  have t478 : ¬ hit478 q := fun missing => ban478_406_376 allOffers.rows missing h406 h376
  allOffers.misses.offer26 t35 t46 t279 t292 t473 h474 t475 t476 t477 t478

theorem learn2855 (allOffers : Evidence q) : ¬ hit384 q → ¬ hit377 q → ¬ hit375 q → ¬ hit373 q → hit406 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit409 q → False :=
  fun h384 h377 h375 h373 h406 h415 h414 h412 h411 h410 h409 =>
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
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 h411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 h411 t506 h410 h409 t275 missing t267 t489 t261 t157
  have t379 : ¬ hit379 q := fun missing => learn2842 allOffers h377 h373 h415 h414 h412 h411 h410 h409 missing
  have t474 : ¬ hit474 q := fun missing => learn2853 allOffers h384 t379 h377 h375 h373 t627 t633 h406 missing
  have t376 : ¬ hit376 q := fun missing => learn2854 allOffers h384 h377 h375 h373 h406 t474 h415 h414 h412 h411 h410 h409 missing
  have t381 : hit381 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t87 t159 t162 t164 h373 h375 t376 h377 t379 missing h384 t385 t386 t627 t633)
  have t477 : ¬ hit477 q := fun missing => ban477_406_381 allOffers.rows missing h406 t381
  have t473 : ¬ hit473 q := fun missing => ban473_406_381 allOffers.rows missing h406 t381
  learn2851 allOffers h384 h377 h375 h373 h406 t477 t474 t473 h415 h414 h412 h411 h410 h409

theorem learn2856 (allOffers : Evidence q) : hit339 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit409 q → ¬ hit406 q → hit483 q → ¬ hit404 q → ¬ hit402 q → ¬ hit403 q → False :=
  fun h339 h415 h414 h412 h411 h410 h409 h406 h483 h404 h402 h403 =>
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t407 : ¬ hit407 q := fun missing => ban483_407 allOffers.rows h483 missing
  have t408 : ¬ hit408 q := fun missing => ban483_408_339 allOffers.rows h483 missing h339
  have t405 : ¬ hit405 q := fun missing => ban483_405_339 allOffers.rows h483 missing h339
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 h411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 h411 t506 h410 h409 t275 missing t267 t489 t261 t157
  learn2116 allOffers t633 t627 t157 h415 h414 t413 h412 h411 h410 h409 t408 t407 h406 t405 h404 t275 h402 h403 t267 t261

theorem learn2857 (allOffers : Evidence q) : ¬ hit481 q → ¬ hit482 q → ¬ hit474 q → hit339 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit409 q → ¬ hit406 q → ¬ hit404 q → ¬ hit403 q → hit381 q → False :=
  fun h481 h482 h474 h339 h415 h414 h412 h411 h410 h409 h406 h404 h403 h381 =>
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
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 h411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 h411 t506 h410 h409 t275 missing t267 t489 t261 t157
  have t484 : ¬ hit484 q := fun missing => ban484_339 allOffers.rows missing h339
  have t480 : ¬ hit480 q := fun missing => ban480_339 allOffers.rows missing h339
  have t402 : ¬ hit402 q := fun missing => learn2111 allOffers missing h381
  have t483 : ¬ hit483 q := fun missing => learn2856 allOffers h339 h415 h414 h412 h411 h410 h409 h406 missing h404 t402 h403
  have t485 : hit485 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t36 t47 t280 t293 t480 h481 h482 t483 t484 missing)
  have t407 : ¬ hit407 q := fun missing => ban485_407_381 allOffers.rows t485 missing h381
  have t405 : ¬ hit405 q := fun missing => ban485_405_381_339 allOffers.rows t485 missing h381 h339
  have t478 : ¬ hit478 q := fun missing => ban485_478 allOffers.rows t485 missing
  have t473 : ¬ hit473 q := fun missing => ban485_473_339 allOffers.rows t485 missing h339
  have t477 : ¬ hit477 q := fun missing => ban485_477_339 allOffers.rows t485 missing h339
  have t408 : hit408 q := Classical.byContradiction (fun missing => learn2116 allOffers t633 t627 t157 h415 h414 t413 h412 h411 h410 h409 missing t407 h406 t405 h404 t275 t402 h403 t267 t261)
  have t476 : ¬ hit476 q := fun missing => learn2761 allOffers t480 missing t484 t408 t483
  have t475 : ¬ hit475 q := fun missing => ban485_475_408_381 allOffers.rows t485 missing t408 h381
  allOffers.misses.offer26 t35 t46 t279 t292 t473 h474 t475 t476 t477 t478

theorem learn2858 (allOffers : Evidence q) : ¬ hit377 q → ¬ hit373 q → ¬ hit481 q → ¬ hit474 q → hit339 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit409 q → False :=
  fun h377 h373 h481 h474 h339 h415 h414 h412 h411 h410 h409 =>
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
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 h411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 h411 t506 h410 h409 t275 missing t267 t489 t261 t157
  have t379 : ¬ hit379 q := fun missing => learn2842 allOffers h377 h373 h415 h414 h412 h411 h410 h409 missing
  have t403 : ¬ hit403 q := fun missing => learn2847 allOffers h377 h373 h339 missing h415 h414 h412 h411 h410 h409
  have t375 : ¬ hit375 q := fun missing => learn2848 allOffers h339 missing h481
  have t482 : ¬ hit482 q := fun missing => learn2850 allOffers h377 t375 h373 h339 h415 h414 h412 h411 h410 h409 missing
  have t384 : ¬ hit384 q := fun missing => learn2852 allOffers missing h339 t482 h481
  have t484 : ¬ hit484 q := fun missing => ban484_339 allOffers.rows missing h339
  have t480 : ¬ hit480 q := fun missing => ban480_339 allOffers.rows missing h339
  have t406 : ¬ hit406 q := fun missing => learn2855 allOffers t384 h377 t375 h373 missing h415 h414 h412 h411 h410 h409
  have t404 : ¬ hit404 q := fun missing => learn2811 allOffers t384 h377 t375 h373 missing h415 h414 h412 h411 h410 h409
  have t381 : ¬ hit381 q := fun missing => learn2857 allOffers h481 t482 h474 h339 h415 h414 h412 h411 h410 h409 t406 t404 t403 missing
  have t376 : hit376 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t87 t159 t162 t164 h373 t375 missing h377 t379 t381 t384 t385 t386 t627 t633)
  have t402 : ¬ hit402 q := fun missing => learn2488 allOffers t376 missing
  have t483 : ¬ hit483 q := fun missing => learn2856 allOffers h339 h415 h414 h412 h411 h410 h409 t406 missing t404 t402 t403
  have t485 : hit485 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t36 t47 t280 t293 t480 h481 t482 t483 t484 missing)
  have t407 : ¬ hit407 q := fun missing => ban485_407_376 allOffers.rows t485 missing t376
  have t478 : ¬ hit478 q := fun missing => ban485_478 allOffers.rows t485 missing
  have t405 : ¬ hit405 q := fun missing => ban485_405_376_339 allOffers.rows t485 missing t376 h339
  have t473 : ¬ hit473 q := fun missing => ban485_473_339 allOffers.rows t485 missing h339
  have t477 : ¬ hit477 q := fun missing => ban485_477_339 allOffers.rows t485 missing h339
  have t408 : hit408 q := Classical.byContradiction (fun missing => learn2116 allOffers t633 t627 t157 h415 h414 t413 h412 h411 h410 h409 missing t407 t406 t405 t404 t275 t402 t403 t267 t261)
  have t475 : ¬ hit475 q := fun missing => ban485_475_408_376 allOffers.rows t485 missing t408 t376
  have t476 : ¬ hit476 q := fun missing => learn2761 allOffers t480 missing t484 t408 t483
  allOffers.misses.offer26 t35 t46 t279 t292 t473 h474 t475 t476 t477 t478

theorem learn2859 (allOffers : Evidence q) : ¬ hit482 q → ¬ hit481 q → hit339 q → hit474 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit409 q → ¬ hit406 q → ¬ hit404 q → ¬ hit403 q → hit376 q → False :=
  fun h482 h481 h339 h474 h415 h414 h412 h411 h410 h409 h406 h404 h403 h376 =>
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
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 h411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 h411 t506 h410 h409 t275 missing t267 t489 t261 t157
  have t484 : ¬ hit484 q := fun missing => ban484_339 allOffers.rows missing h339
  have t480 : ¬ hit480 q := fun missing => ban480_339 allOffers.rows missing h339
  have t402 : ¬ hit402 q := fun missing => learn2488 allOffers h376 missing
  have t408 : ¬ hit408 q := fun missing => ban474_408_376 allOffers.rows h474 missing h376
  have t483 : ¬ hit483 q := fun missing => learn2856 allOffers h339 h415 h414 h412 h411 h410 h409 h406 missing h404 t402 h403
  have t485 : hit485 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t36 t47 t280 t293 t480 h481 h482 t483 t484 missing)
  have t407 : ¬ hit407 q := fun missing => ban485_407_376 allOffers.rows t485 missing h376
  have t405 : ¬ hit405 q := fun missing => ban485_405_376_339 allOffers.rows t485 missing h376 h339
  learn2116 allOffers t633 t627 t157 h415 h414 t413 h412 h411 h410 h409 t408 t407 h406 t405 h404 t275 t402 h403 t267 t261

theorem learn2860 (allOffers : Evidence q) : ¬ hit377 q → ¬ hit373 q → ¬ hit481 q → hit339 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit409 q → False :=
  fun h377 h373 h481 h339 h415 h414 h412 h411 h410 h409 =>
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
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 h411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 h411 t506 h410 h409 t275 missing t267 t489 t261 t157
  have t474 : hit474 q := Classical.byContradiction (fun missing => learn2858 allOffers h377 h373 h481 missing h339 h415 h414 h412 h411 h410 h409)
  have t379 : ¬ hit379 q := fun missing => learn2842 allOffers h377 h373 h415 h414 h412 h411 h410 h409 missing
  have t403 : ¬ hit403 q := fun missing => learn2847 allOffers h377 h373 h339 missing h415 h414 h412 h411 h410 h409
  have t375 : ¬ hit375 q := fun missing => learn2848 allOffers h339 missing h481
  have t482 : ¬ hit482 q := fun missing => learn2850 allOffers h377 t375 h373 h339 h415 h414 h412 h411 h410 h409 missing
  have t384 : ¬ hit384 q := fun missing => learn2852 allOffers missing h339 t482 h481
  have t484 : ¬ hit484 q := fun missing => ban484_339 allOffers.rows missing h339
  have t480 : ¬ hit480 q := fun missing => ban480_339 allOffers.rows missing h339
  have t406 : ¬ hit406 q := fun missing => learn2855 allOffers t384 h377 t375 h373 missing h415 h414 h412 h411 h410 h409
  have t404 : ¬ hit404 q := fun missing => learn2811 allOffers t384 h377 t375 h373 missing h415 h414 h412 h411 h410 h409
  have t376 : ¬ hit376 q := fun missing => learn2859 allOffers t482 h481 h339 t474 h415 h414 h412 h411 h410 h409 t406 t404 t403 missing
  have t402 : ¬ hit402 q := fun missing => learn2818 allOffers t384 h377 t376 t375 h373 missing h415 h414 h412 h411 h410 h409
  have t381 : hit381 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t87 t159 t162 t164 h373 t375 t376 h377 t379 missing t384 t385 t386 t627 t633)
  have t483 : ¬ hit483 q := fun missing => learn2856 allOffers h339 h415 h414 h412 h411 h410 h409 t406 missing t404 t402 t403
  have t408 : ¬ hit408 q := fun missing => ban474_408_381 allOffers.rows t474 missing t381
  have t485 : hit485 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t36 t47 t280 t293 t480 h481 t482 t483 t484 missing)
  have t407 : ¬ hit407 q := fun missing => ban485_407_381 allOffers.rows t485 missing t381
  have t405 : ¬ hit405 q := fun missing => ban485_405_381_339 allOffers.rows t485 missing t381 h339
  learn2116 allOffers t633 t627 t157 h415 h414 t413 h412 h411 h410 h409 t408 t407 t406 t405 t404 t275 t402 t403 t267 t261

theorem learn2861 (allOffers : Evidence q) : ¬ hit382 q → hit481 q → ¬ hit377 q → ¬ hit373 q → hit339 q → hit405 q → False :=
  fun h382 h481 h377 h373 h339 h405 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t146 : ¬ hit146 q := fun missing => learn2346 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn2384 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn2516 allOffers missing
  have t374 : ¬ hit374 q := fun missing => ban481_374_339 allOffers.rows h481 missing h339
  have t383 : ¬ hit383 q := fun missing => ban481_383_339 allOffers.rows h481 missing h339
  have t378 : ¬ hit378 q := fun missing => ban481_405_378_339 allOffers.rows h481 h405 missing h339
  have t380 : ¬ hit380 q := fun missing => ban481_405_380_339 allOffers.rows h481 h405 missing h339
  allOffers.misses.offer37 t94 t146 t148 t150 h373 t374 h377 t378 t380 h382 t383 t385 t386 t629 t634

theorem learn2862 (allOffers : Evidence q) : ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit409 q → hit481 q → ¬ hit407 q → ¬ hit406 q → ¬ hit405 q → ¬ hit404 q → ¬ hit403 q → hit381 q → False :=
  fun h415 h414 h412 h411 h410 h409 h481 h407 h406 h405 h404 h403 h381 =>
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 h411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 h411 t506 h410 h409 t275 missing t267 t489 t261 t157
  have t408 : ¬ hit408 q := fun missing => ban481_408_381 allOffers.rows h481 missing h381
  have t402 : ¬ hit402 q := fun missing => learn2111 allOffers missing h381
  learn2116 allOffers t633 t627 t157 h415 h414 t413 h412 h411 h410 h409 t408 h407 h406 h405 h404 t275 t402 h403 t267 t261

theorem learn2864 (allOffers : Evidence q) : ¬ hit384 q → ¬ hit377 q → ¬ hit375 q → ¬ hit373 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit409 q → hit481 q → ¬ hit407 q → ¬ hit405 q → ¬ hit403 q → False :=
  fun h384 h377 h375 h373 h415 h414 h412 h411 h410 h409 h481 h407 h405 h403 =>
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
  have t406 : ¬ hit406 q := fun missing => learn2855 allOffers h384 h377 h375 h373 missing h415 h414 h412 h411 h410 h409
  have t404 : ¬ hit404 q := fun missing => learn2811 allOffers h384 h377 h375 h373 missing h415 h414 h412 h411 h410 h409
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 h411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 h411 t506 h410 h409 t275 missing t267 t489 t261 t157
  have t379 : ¬ hit379 q := fun missing => learn2842 allOffers h377 h373 h415 h414 h412 h411 h410 h409 missing
  have t381 : ¬ hit381 q := fun missing => learn2862 allOffers h415 h414 h412 h411 h410 h409 h481 h407 t406 h405 t404 h403 missing
  have t376 : hit376 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t87 t159 t162 t164 h373 h375 missing h377 t379 t381 h384 t385 t386 t627 t633)
  have t402 : ¬ hit402 q := fun missing => learn2488 allOffers t376 missing
  have t408 : ¬ hit408 q := fun missing => ban481_408_376 allOffers.rows h481 missing t376
  learn2116 allOffers t633 t627 t157 h415 h414 t413 h412 h411 h410 h409 t408 h407 t406 h405 t404 t275 t402 h403 t267 t261

theorem learn2865 (allOffers : Evidence q) : hit481 q → ¬ hit377 q → ¬ hit373 q → hit339 q → hit405 q → False :=
  fun h481 h377 h373 h339 h405 =>
  have t382 : ¬ hit382 q := fun missing => ban481_405_382_339 allOffers.rows h481 h405 missing h339
  learn2861 allOffers t382 h481 h377 h373 h339 h405

theorem learn2866 (allOffers : Evidence q) : ¬ hit377 q → ¬ hit373 q → hit339 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit409 q → False :=
  fun h377 h373 h339 h415 h414 h412 h411 h410 h409 =>
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t146 : ¬ hit146 q := fun missing => learn2346 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn2384 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn2516 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn2847 allOffers h377 h373 h339 missing h415 h414 h412 h411 h410 h409
  have t481 : hit481 q := Classical.byContradiction (fun missing => learn2860 allOffers h377 h373 missing h339 h415 h414 h412 h411 h410 h409)
  have t375 : ¬ hit375 q := fun missing => ban481_375_339 allOffers.rows t481 missing h339
  have t383 : ¬ hit383 q := fun missing => ban481_383_339 allOffers.rows t481 missing h339
  have t374 : ¬ hit374 q := fun missing => ban481_374_339 allOffers.rows t481 missing h339
  have t384 : ¬ hit384 q := fun missing => ban481_384_339 allOffers.rows t481 missing h339
  have t405 : ¬ hit405 q := fun missing => learn2865 allOffers t481 h377 h373 h339 missing
  have t407 : ¬ hit407 q := fun missing => learn2056 allOffers t481 t383 t150 h373 t148 t374 t146 missing t386 t385
  learn2864 allOffers t384 h377 t375 h373 h415 h414 h412 h411 h410 h409 t481 t407 t405 t403

theorem learn2867 (allOffers : Evidence q) : ¬ hit633 q → ¬ hit627 q → ¬ hit339 q → hit405 q → hit375 q → False :=
  fun h633 h627 h339 h405 h375 =>
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t340 : ¬ hit340 q := fun missing => ban405_340 allOffers.rows h405 missing
  have t338 : ¬ hit338 q := fun missing => learn2109 allOffers t279 missing h375 t292
  have t327 : ¬ hit327 q := fun missing => ban375_327 allOffers.rows h375 missing
  learn2597 allOffers h633 t340 h339 t338 h627 h405 t327

theorem learn2868 (allOffers : Evidence q) : hit384 q → ¬ hit633 q → ¬ hit627 q → hit405 q → ¬ hit339 q → False :=
  fun h384 h633 h627 h405 h339 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn2506 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn2507 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn2508 allOffers missing
  have t327 : ¬ hit327 q := fun missing => ban384_327 allOffers.rows h384 missing
  have t340 : ¬ hit340 q := fun missing => ban384_340 allOffers.rows h384 missing
  have t331 : ¬ hit331 q := fun missing => ban405_331 allOffers.rows h405 missing
  have t332 : ¬ hit332 q := fun missing => ban405_332 allOffers.rows h405 missing
  have t334 : ¬ hit334 q := fun missing => ban405_334 allOffers.rows h405 missing
  have t336 : ¬ hit336 q := fun missing => ban405_336 allOffers.rows h405 missing
  have t338 : hit338 q := Classical.byContradiction (fun missing => allOffers.misses.offer35 t87 t183 t187 t191 t327 t331 t332 t334 t336 missing h339 t340 h627 h633)
  have t476 : ¬ hit476 q := fun missing => ban476_405_338 allOffers.rows missing h405 t338
  have t475 : ¬ hit475 q := fun missing => ban475_384_338 allOffers.rows missing h384 t338
  have t474 : ¬ hit474 q := fun missing => ban474_384_338 allOffers.rows missing h384 t338
  have t478 : ¬ hit478 q := fun missing => ban478_384_338 allOffers.rows missing h384 t338
  have t477 : ¬ hit477 q := fun missing => ban477_338 allOffers.rows missing t338
  have t473 : ¬ hit473 q := fun missing => ban473_338 allOffers.rows missing t338
  allOffers.misses.offer26 t35 t46 t279 t292 t473 t474 t475 t476 t477 t478

theorem learn2869 (allOffers : Evidence q) : hit405 q → hit338 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit409 q → ¬ hit408 q → ¬ hit407 q → ¬ hit406 q → ¬ hit404 q → ¬ hit402 q → hit376 q → False :=
  fun h405 h338 h415 h414 h412 h411 h410 h409 h408 h407 h406 h404 h402 h376 =>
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
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 h411 t506 h410 h409 t275 missing t267 t489 t261 t157
  have t476 : ¬ hit476 q := fun missing => ban476_405_338 allOffers.rows missing h405 h338
  have t477 : ¬ hit477 q := fun missing => ban477_338 allOffers.rows missing h338
  have t473 : ¬ hit473 q := fun missing => ban473_338 allOffers.rows missing h338
  have t475 : ¬ hit475 q := fun missing => learn2812 allOffers t627 h338 missing h415 h414 h412 h411 h410 h409 h408 h407 h406 h404 h402 h376
  have t474 : ¬ hit474 q := fun missing => ban474_405_376_338 allOffers.rows missing h405 h376 h338
  have t478 : ¬ hit478 q := fun missing => ban478_405_376_338 allOffers.rows missing h405 h376 h338
  allOffers.misses.offer26 t35 t46 t279 t292 t473 t474 t475 t476 t477 t478

theorem learn2870 (allOffers : Evidence q) : hit338 q → hit405 q → hit381 q → False :=
  fun h338 h405 h381 =>
  have t472 : ¬ hit472 q := fun missing => learn2334 allOffers missing
  have t466 : ¬ hit466 q := fun missing => ban466_338 allOffers.rows missing h338
  have t470 : ¬ hit470 q := fun missing => ban470_338 allOffers.rows missing h338
  have t469 : ¬ hit469 q := fun missing => ban469_405_338 allOffers.rows missing h405 h338
  have t468 : ¬ hit468 q := fun missing => ban468_405_381_338 allOffers.rows missing h405 h381 h338
  have t471 : ¬ hit471 q := fun missing => ban471_405_381_338 allOffers.rows missing h405 h381 h338
  have t467 : ¬ hit467 q := fun missing => ban467_405_381_338 allOffers.rows missing h405 h381 h338
  allOffers.misses.offer3 t466 t467 t468 t469 t470 t471 t472

theorem learn2871 (allOffers : Evidence q) : ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit409 q → ¬ hit408 q → ¬ hit407 q → ¬ hit406 q → ¬ hit404 q → hit338 q → hit405 q → hit376 q → False :=
  fun h415 h414 h412 h411 h410 h409 h408 h407 h406 h404 h338 h405 h376 =>
  have t402 : hit402 q := Classical.byContradiction (fun missing => learn2869 allOffers h405 h338 h415 h414 h412 h411 h410 h409 h408 h407 h406 h404 missing h376)
  learn2488 allOffers h376 t402

theorem learn2872 (allOffers : Evidence q) : ¬ hit377 q → ¬ hit373 q → hit405 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit409 q → ¬ hit408 q → ¬ hit407 q → False :=
  fun h377 h373 h405 h415 h414 h412 h411 h410 h409 h408 h407 =>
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
  have t339 : ¬ hit339 q := fun missing => learn2866 allOffers h377 h373 missing h415 h414 h412 h411 h410 h409
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 h411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 h411 t506 h410 h409 t275 missing t267 t489 t261 t157
  have t379 : ¬ hit379 q := fun missing => learn2841 allOffers h377 h373 t339 h415 h414 h412 h411 h410 h409 missing
  have t340 : ¬ hit340 q := fun missing => ban405_340 allOffers.rows h405 missing
  have t384 : ¬ hit384 q := fun missing => learn2868 allOffers missing t633 t627 h405 t339
  have t375 : ¬ hit375 q := fun missing => learn2867 allOffers t633 t627 t339 h405 missing
  have t406 : ¬ hit406 q := fun missing => learn2855 allOffers t384 h377 t375 h373 missing h415 h414 h412 h411 h410 h409
  have t404 : ¬ hit404 q := fun missing => learn2811 allOffers t384 h377 t375 h373 missing h415 h414 h412 h411 h410 h409
  have t338 : hit338 q := Classical.byContradiction (fun missing => learn2596 allOffers t384 h377 t633 t375 h373 t627 t340 t339 missing h415 h414 h412 h411 h410 h409 h408 h407 t406 t404)
  have t376 : ¬ hit376 q := fun missing => learn2871 allOffers h415 h414 h412 h411 h410 h409 h408 h407 t406 t404 t338 h405 missing
  have t381 : ¬ hit381 q := fun missing => learn2870 allOffers t338 h405 missing
  allOffers.misses.offer36 t87 t159 t162 t164 h373 t375 t376 h377 t379 t381 t384 t385 t386 t627 t633

theorem learn2873 (allOffers : Evidence q) : ¬ hit384 q → hit481 q → ¬ hit377 q → ¬ hit375 q → ¬ hit373 q → ¬ hit627 q → ¬ hit633 q → hit407 q → False :=
  fun h384 h481 h377 h375 h373 h627 h633 h407 =>
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn2511 allOffers missing
  have t162 : ¬ hit162 q := fun missing => learn2512 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn2513 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t381 : ¬ hit381 q := fun missing => ban481_407_381 allOffers.rows h481 h407 missing
  have t379 : ¬ hit379 q := fun missing => learn2839 allOffers missing h407
  have t376 : ¬ hit376 q := fun missing => ban481_407_376 allOffers.rows h481 h407 missing
  allOffers.misses.offer36 t87 t159 t162 t164 h373 h375 t376 h377 t379 t381 h384 t385 t386 h627 h633

theorem learn2874 (allOffers : Evidence q) : ¬ hit377 q → ¬ hit373 q → hit405 q → hit481 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit409 q → False :=
  fun h377 h373 h405 h481 h415 h414 h412 h411 h410 h409 =>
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
  have t339 : ¬ hit339 q := fun missing => learn2866 allOffers h377 h373 missing h415 h414 h412 h411 h410 h409
  have t379 : ¬ hit379 q := fun missing => learn2842 allOffers h377 h373 h415 h414 h412 h411 h410 h409 missing
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 h411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 h411 t506 h410 h409 t275 missing t267 t489 t261 t157
  have t384 : ¬ hit384 q := fun missing => learn2868 allOffers missing t633 t627 h405 t339
  have t375 : ¬ hit375 q := fun missing => learn2867 allOffers t633 t627 t339 h405 missing
  have t407 : ¬ hit407 q := fun missing => learn2873 allOffers t384 h481 h377 t375 h373 t627 t633 missing
  have t408 : hit408 q := Classical.byContradiction (fun missing => learn2872 allOffers h377 h373 h405 h415 h414 h412 h411 h410 h409 missing t407)
  have t376 : ¬ hit376 q := fun missing => ban481_408_376 allOffers.rows h481 t408 missing
  have t381 : ¬ hit381 q := fun missing => ban481_408_381 allOffers.rows h481 t408 missing
  allOffers.misses.offer36 t87 t159 t162 t164 h373 t375 t376 h377 t379 t381 t384 t385 t386 t627 t633

theorem learn2875 (allOffers : Evidence q) : ¬ hit444 q → ¬ hit443 q → hit333 q → hit375 q → hit408 q → False :=
  fun h444 h443 h333 h375 h408 =>
  have t25 : ¬ hit25 q := fun missing => learn1950 allOffers missing
  have t438 : ¬ hit438 q := fun missing => ban438_333 allOffers.rows missing h333
  have t440 : ¬ hit440 q := fun missing => ban440_408_375_333 allOffers.rows missing h408 h375 h333
  have t442 : ¬ hit442 q := fun missing => ban442_408_375_333 allOffers.rows missing h408 h375 h333
  have t441 : ¬ hit441 q := fun missing => ban441_333 allOffers.rows missing h333
  have t439 : ¬ hit439 q := fun missing => ban439_375_333 allOffers.rows missing h375 h333
  allOffers.misses.offer12 t25 t438 t439 t440 t441 t442 h443 h444

theorem learn2876 (allOffers : Evidence q) : hit330 q → hit375 q → hit408 q → ¬ hit422 q → False :=
  fun h330 h375 h408 h422 =>
  have t25 : ¬ hit25 q := fun missing => learn1950 allOffers missing
  have t418 : ¬ hit418 q := fun missing => ban418_408_375_330 allOffers.rows missing h408 h375 h330
  have t416 : ¬ hit416 q := fun missing => ban416_330 allOffers.rows missing h330
  have t419 : ¬ hit419 q := fun missing => ban419_330 allOffers.rows missing h330
  have t417 : ¬ hit417 q := fun missing => ban417_375_330 allOffers.rows missing h375 h330
  have t420 : ¬ hit420 q := fun missing => ban420_408_375_330 allOffers.rows missing h408 h375 h330
  have t421 : ¬ hit421 q := fun missing => ban421_408_375_330 allOffers.rows missing h408 h375 h330
  allOffers.misses.offer18 t25 t416 t417 t418 t419 t420 t421 h422

theorem learn2877 (allOffers : Evidence q) : ¬ hit382 q → hit481 q → ¬ hit377 q → ¬ hit373 q → hit332 q → hit408 q → hit478 q → False :=
  fun h382 h481 h377 h373 h332 h408 h478 =>
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2501 allOffers missing)
  have t374 : ¬ hit374 q := fun missing => ban408_374_332 allOffers.rows h408 missing h332
  have t383 : ¬ hit383 q := fun missing => ban408_383_332 allOffers.rows h408 missing h332
  have t378 : ¬ hit378 q := fun missing => ban481_478_408_378 allOffers.rows h481 h478 h408 missing
  have t380 : ¬ hit380 q := fun missing => ban481_478_408_380 allOffers.rows h481 h478 h408 missing
  learn2497 allOffers t383 h382 t380 t378 h377 t374 h373 t142

theorem learn2878 (allOffers : Evidence q) : ¬ hit377 q → ¬ hit633 q → ¬ hit373 q → ¬ hit627 q → hit408 q → ¬ hit339 q → hit481 q → hit375 q → False :=
  fun h377 h633 h373 h627 h408 h339 h481 h375 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2501 allOffers missing)
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn2506 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn2507 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn2508 allOffers missing
  have t476 : ¬ hit476 q := fun missing => ban481_476_408 allOffers.rows h481 missing h408
  have t379 : ¬ hit379 q := fun missing => ban481_408_379 allOffers.rows h481 h408 missing
  have t327 : ¬ hit327 q := fun missing => learn2758 allOffers t379 h377 missing h633 h627 h408
  have t329 : ¬ hit329 q := fun missing => ban375_329 allOffers.rows h375 missing
  have t334 : ¬ hit334 q := fun missing => ban481_408_375_334 allOffers.rows h481 h408 h375 missing
  have t336 : ¬ hit336 q := fun missing => ban481_408_375_336 allOffers.rows h481 h408 h375 missing
  have t338 : ¬ hit338 q := fun missing => learn2109 allOffers t279 missing h375 t292
  have t337 : ¬ hit337 q := fun missing => ban481_375_337 allOffers.rows h481 h375 missing
  have t340 : ¬ hit340 q := fun missing => ban375_340 allOffers.rows h375 missing
  have t331 : ¬ hit331 q := fun missing => ban481_408_375_331 allOffers.rows h481 h408 h375 missing
  have t335 : ¬ hit335 q := fun missing => ban481_408_375_335 allOffers.rows h481 h408 h375 missing
  have t473 : ¬ hit473 q := fun missing => learn2754 allOffers h633 h339 missing h627 h408 t327
  have t332 : hit332 q := Classical.byContradiction (fun missing => allOffers.misses.offer35 t87 t183 t187 t191 t327 t331 missing t334 t336 t338 h339 t340 h627 h633)
  have t477 : ¬ hit477 q := fun missing => learn2624 allOffers h633 t340 h339 t338 h627 t331 h408 t327 missing
  have t422 : ¬ hit422 q := fun missing => ban422_408_375_332 allOffers.rows missing h408 h375 t332
  have t328 : ¬ hit328 q := fun missing => ban408_375_332_328 allOffers.rows h408 h375 t332 missing
  have t374 : ¬ hit374 q := fun missing => ban408_374_332 allOffers.rows h408 missing t332
  have t383 : ¬ hit383 q := fun missing => ban408_383_332 allOffers.rows h408 missing t332
  have t444 : ¬ hit444 q := fun missing => ban444_408_375_332 allOffers.rows missing h408 h375 t332
  have t474 : ¬ hit474 q := fun missing => ban474_408_375_332 allOffers.rows missing h408 h375 t332
  have t330 : ¬ hit330 q := fun missing => learn2876 allOffers missing h375 h408 t422
  have t333 : hit333 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t73 t328 t329 t330 missing t335 t337 t338 h339)
  have t443 : hit443 q := Classical.byContradiction (fun missing => learn2875 allOffers t444 missing t333 h375 h408)
  have t382 : ¬ hit382 q := fun missing => ban481_443_408_382 allOffers.rows h481 t443 h408 missing
  have t478 : ¬ hit478 q := fun missing => learn2877 allOffers t382 h481 h377 h373 t332 h408 missing
  have t475 : hit475 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t35 t46 t279 t292 t473 t474 missing t476 t477 t478)
  have t378 : ¬ hit378 q := fun missing => ban481_475_408_378 allOffers.rows h481 t475 h408 missing
  have t380 : ¬ hit380 q := fun missing => ban481_475_408_380 allOffers.rows h481 t475 h408 missing
  learn2497 allOffers t383 t382 t380 t378 h377 t374 h373 t142

theorem learn2879 (allOffers : Evidence q) : ¬ hit317 q → hit374 q → hit406 q → hit474 q → False :=
  fun h317 h374 h406 h474 =>
  have t320 : ¬ hit320 q := fun missing => ban474_406_374_320 allOffers.rows h474 h406 h374 missing
  have t318 : ¬ hit318 q := fun missing => ban474_406_374_318 allOffers.rows h474 h406 h374 missing
  have t322 : ¬ hit322 q := fun missing => ban474_406_374_322 allOffers.rows h474 h406 h374 missing
  learn2702 allOffers t320 h317 t318 h374 t322

theorem learn2883 (allOffers : Evidence q) : ¬ hit478 q → ¬ hit475 q → ¬ hit474 q → hit375 q → hit346 q → False :=
  fun h478 h475 h474 h375 h346 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t473 : ¬ hit473 q := fun missing => ban473_346 allOffers.rows missing h346
  have t477 : ¬ hit477 q := fun missing => ban477_375_346 allOffers.rows missing h375 h346
  have t476 : ¬ hit476 q := fun missing => ban476_375_346 allOffers.rows missing h375 h346
  allOffers.misses.offer26 t35 t46 t279 t292 t473 h474 h475 t476 t477 h478

theorem learn2884 (allOffers : Evidence q) : ¬ hit633 q → ¬ hit627 q → hit402 q → hit347 q → ¬ hit339 q → ¬ hit332 q → ¬ hit331 q → hit375 q → False :=
  fun h633 h627 h402 h347 h339 h332 h331 h375 =>
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn2506 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn2507 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn2508 allOffers missing
  have t338 : ¬ hit338 q := fun missing => learn2109 allOffers t279 missing h375 t292
  have t340 : ¬ hit340 q := fun missing => ban375_340 allOffers.rows h375 missing
  have t327 : ¬ hit327 q := fun missing => ban375_327 allOffers.rows h375 missing
  have t334 : ¬ hit334 q := fun missing => ban402_375_347_334 allOffers.rows h402 h375 h347 missing
  have t336 : ¬ hit336 q := fun missing => ban402_375_347_336 allOffers.rows h402 h375 h347 missing
  allOffers.misses.offer35 t87 t183 t187 t191 t327 h331 h332 t334 t336 t338 h339 t340 h627 h633

theorem learn2886 (allOffers : Evidence q) : ¬ hit633 q → ¬ hit373 q → ¬ hit627 q → hit402 q → ¬ hit346 q → ¬ hit339 q → hit375 q → False :=
  fun h633 h373 h627 h402 h346 h339 h375 =>
  have t72 : ¬ hit72 q := fun missing => learn1909 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn2506 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn2507 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn2508 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn2511 allOffers missing
  have t162 : ¬ hit162 q := fun missing => learn2512 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn2513 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t345 : ¬ hit345 q := fun missing => ban402_345 allOffers.rows h402 missing
  have t343 : ¬ hit343 q := fun missing => ban402_343 allOffers.rows h402 missing
  have t332 : ¬ hit332 q := fun missing => ban402_332 allOffers.rows h402 missing
  have t344 : ¬ hit344 q := fun missing => ban402_344 allOffers.rows h402 missing
  have t381 : ¬ hit381 q := fun missing => learn2111 allOffers h402 missing
  have t338 : ¬ hit338 q := fun missing => learn2109 allOffers t279 missing h375 t292
  have t341 : ¬ hit341 q := fun missing => ban375_341 allOffers.rows h375 missing
  have t340 : ¬ hit340 q := fun missing => ban375_340 allOffers.rows h375 missing
  have t327 : ¬ hit327 q := fun missing => ban375_327 allOffers.rows h375 missing
  have t342 : ¬ hit342 q := fun missing => learn2220 allOffers t381 h633 h373 h627 h402 t340 h339 t338 t327 t191 t187 t183 missing t164 t162 t159 t386 t385
  have t331 : ¬ hit331 q := fun missing => learn2229 allOffers missing h402 t292 h375 t279 t342
  have t347 : hit347 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t72 t73 t341 t342 t343 t344 t345 h346 missing)
  learn2884 allOffers h633 h627 h402 t347 h339 t332 t331 h375

theorem learn2887 (allOffers : Evidence q) : ¬ hit474 q → hit334 q → hit406 q → hit375 q → False :=
  fun h474 h334 h406 h375 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t476 : ¬ hit476 q := fun missing => ban476_406 allOffers.rows missing h406
  have t477 : ¬ hit477 q := fun missing => ban477_406_334 allOffers.rows missing h406 h334
  have t475 : ¬ hit475 q := fun missing => ban475_406_375_334 allOffers.rows missing h406 h375 h334
  have t473 : ¬ hit473 q := fun missing => ban473_406_334 allOffers.rows missing h406 h334
  have t478 : ¬ hit478 q := fun missing => ban478_406_375_334 allOffers.rows missing h406 h375 h334
  allOffers.misses.offer26 t35 t46 t279 t292 t473 h474 t475 t476 t477 t478

theorem learn2889 (allOffers : Evidence q) : ¬ hit373 q → hit414 q → ¬ hit478 q → hit477 q → False :=
  fun h373 h414 h478 h477 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2342 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn2344 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn2345 allOffers missing
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2501 allOffers missing)
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t323 : ¬ hit323 q := fun missing => ban477_323 allOffers.rows h477 missing
  have t382 : ¬ hit382 q := fun missing => ban477_414_382 allOffers.rows h477 h414 missing
  have t320 : ¬ hit320 q := fun missing => ban477_414_320 allOffers.rows h477 h414 missing
  have t325 : ¬ hit325 q := fun missing => ban477_325 allOffers.rows h477 missing
  have t322 : ¬ hit322 q := fun missing => ban477_414_322 allOffers.rows h477 h414 missing
  have t318 : ¬ hit318 q := fun missing => ban477_414_318 allOffers.rows h477 h414 missing
  have t378 : ¬ hit378 q := fun missing => learn2074 allOffers t279 missing t292 h414
  have t380 : ¬ hit380 q := fun missing => ban477_414_380 allOffers.rows h477 h414 missing
  have t377 : ¬ hit377 q := fun missing => learn2370 allOffers h414 missing
  have t374 : ¬ hit374 q := fun missing => learn2742 allOffers h414 missing
  have t383 : hit383 q := Classical.byContradiction (fun missing => learn2497 allOffers missing t382 t380 t378 t377 t374 h373 t142)
  have t482 : hit482 q := Classical.byContradiction (fun missing => learn2734 allOffers t374 h373 h414 missing h478)
  have t317 : ¬ hit317 q := fun missing => learn2693 allOffers missing h414 t383
  have t313 : ¬ hit313 q := fun missing => ban383_313 allOffers.rows t383 missing
  have t324 : ¬ hit324 q := fun missing => ban482_383_324 allOffers.rows t482 t383 missing
  allOffers.misses.offer34 t94 t185 t188 t192 t313 t317 t318 t320 t322 t323 t324 t325 t629 t634

theorem learn2890 (allOffers : Evidence q) : hit375 q → hit336 q → hit407 q → ¬ hit481 q → False :=
  fun h375 h336 h407 h481 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t484 : ¬ hit484 q := fun missing => ban484_407_336 allOffers.rows missing h407 h336
  have t480 : ¬ hit480 q := fun missing => ban480_407_336 allOffers.rows missing h407 h336
  have t485 : ¬ hit485 q := fun missing => ban485_407_375_336 allOffers.rows missing h407 h375 h336
  have t483 : ¬ hit483 q := fun missing => ban483_407 allOffers.rows missing h407
  have t482 : ¬ hit482 q := fun missing => ban482_407_375_336 allOffers.rows missing h407 h375 h336
  allOffers.misses.offer21 t36 t47 t280 t293 t480 h481 t482 t483 t484 t485

theorem learn2894 (allOffers : Evidence q) : ¬ hit383 q → ¬ hit323 q → ¬ hit374 q → ¬ hit373 q → hit412 q → ¬ hit482 q → ¬ hit481 q → False :=
  fun h383 h323 h374 h373 h412 h482 h481 =>
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2501 allOffers missing)
  have t324 : hit324 q := Classical.byContradiction (fun missing => learn2704 allOffers missing h412 h323)
  have t483 : ¬ hit483 q := fun missing => ban483_412_324 allOffers.rows missing h412 t324
  have t377 : ¬ hit377 q := fun missing => ban412_377_324 allOffers.rows h412 missing t324
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn2786 allOffers t324 missing t483 h482 h481)
  have t380 : ¬ hit380 q := fun missing => ban485_412_380_324 allOffers.rows t485 h412 missing t324
  have t382 : ¬ hit382 q := fun missing => ban485_412_382_324 allOffers.rows t485 h412 missing t324
  have t378 : ¬ hit378 q := fun missing => ban485_412_378_324 allOffers.rows t485 h412 missing t324
  learn2497 allOffers h383 t382 t380 t378 t377 h374 h373 t142

theorem learn2896 (allOffers : Evidence q) : hit485 q → hit415 q → ¬ hit324 q → hit383 q → False :=
  fun h485 h415 h324 h383 =>
  have t322 : ¬ hit322 q := fun missing => ban485_415_383_322 allOffers.rows h485 h415 h383 missing
  have t318 : ¬ hit318 q := fun missing => ban485_415_383_318 allOffers.rows h485 h415 h383 missing
  have t320 : ¬ hit320 q := fun missing => ban485_415_383_320 allOffers.rows h485 h415 h383 missing
  have t317 : ¬ hit317 q := fun missing => ban485_415_383_317 allOffers.rows h485 h415 h383 missing
  learn2668 allOffers t320 t317 t318 h324 t322 h383

theorem learn2901 (allOffers : Evidence q) : hit374 q → ¬ hit485 q → hit410 q → ¬ hit481 q → False :=
  fun h374 h485 h410 h481 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t323 : ¬ hit323 q := fun missing => learn2529 allOffers missing h374
  have t347 : hit347 q := Classical.byContradiction (fun missing => learn2771 allOffers missing h374 h410)
  have t316 : ¬ hit316 q := fun missing => ban410_316 allOffers.rows h410 missing
  have t319 : ¬ hit319 q := fun missing => ban410_319 allOffers.rows h410 missing
  have t321 : ¬ hit321 q := fun missing => ban410_321 allOffers.rows h410 missing
  have t480 : ¬ hit480 q := fun missing => ban480_347 allOffers.rows missing t347
  have t483 : ¬ hit483 q := fun missing => ban483_374_347 allOffers.rows missing h374 t347
  have t482 : ¬ hit482 q := fun missing => ban482_374_347 allOffers.rows missing h374 t347
  have t484 : ¬ hit484 q := fun missing => learn2196 allOffers t319 t316 missing h374 t323 t321
  allOffers.misses.offer21 t36 t47 t280 t293 t480 h481 t482 t483 t484 h485

theorem learn2902 (allOffers : Evidence q) : ¬ hit633 q → ¬ hit339 q → ¬ hit627 q → hit403 q → hit375 q → False :=
  fun h633 h339 h627 h403 h375 =>
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn2506 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn2507 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn2508 allOffers missing
  have t334 : ¬ hit334 q := fun missing => ban403_334 allOffers.rows h403 missing
  have t336 : ¬ hit336 q := fun missing => ban403_336 allOffers.rows h403 missing
  have t331 : ¬ hit331 q := fun missing => ban403_331 allOffers.rows h403 missing
  have t332 : ¬ hit332 q := fun missing => ban403_332 allOffers.rows h403 missing
  have t338 : ¬ hit338 q := fun missing => learn2109 allOffers t279 missing h375 t292
  have t340 : ¬ hit340 q := fun missing => ban375_340 allOffers.rows h375 missing
  have t327 : ¬ hit327 q := fun missing => ban375_327 allOffers.rows h375 missing
  allOffers.misses.offer35 t87 t183 t187 t191 t327 t331 t332 t334 t336 t338 h339 t340 h627 h633

theorem learn2903 (allOffers : Evidence q) : ¬ hit633 q → ¬ hit340 q → ¬ hit339 q → ¬ hit338 q → ¬ hit627 q → hit403 q → False :=
  fun h633 h340 h339 h338 h627 h403 =>
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn2506 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn2507 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn2508 allOffers missing
  have t384 : hit384 q := Classical.byContradiction (fun missing => learn2595 allOffers missing h633 h627 h403 h339 h338)
  have t327 : hit327 q := Classical.byContradiction (fun missing => learn2084 allOffers t191 t187 h633 t183 t87 h340 h339 h338 h627 h403 missing)
  ban384_327 allOffers.rows t384 t327

theorem learn2905 (allOffers : Evidence q) : ¬ hit478 q → ¬ hit476 q → hit403 q → hit338 q → hit376 q → False :=
  fun h478 h476 h403 h338 h376 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t477 : ¬ hit477 q := fun missing => ban477_338 allOffers.rows missing h338
  have t473 : ¬ hit473 q := fun missing => ban473_338 allOffers.rows missing h338
  have t474 : ¬ hit474 q := fun missing => ban474_403_376_338 allOffers.rows missing h403 h376 h338
  have t475 : ¬ hit475 q := fun missing => ban475_403_376_338 allOffers.rows missing h403 h376 h338
  allOffers.misses.offer26 t35 t46 t279 t292 t473 t474 t475 h476 t477 h478

theorem learn2906 (allOffers : Evidence q) : ¬ hit478 q → ¬ hit476 q → hit403 q → hit381 q → hit338 q → False :=
  fun h478 h476 h403 h381 h338 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t477 : ¬ hit477 q := fun missing => ban477_338 allOffers.rows missing h338
  have t473 : ¬ hit473 q := fun missing => ban473_338 allOffers.rows missing h338
  have t474 : ¬ hit474 q := fun missing => ban474_403_381_338 allOffers.rows missing h403 h381 h338
  have t475 : ¬ hit475 q := fun missing => ban475_403_381_338 allOffers.rows missing h403 h381 h338
  allOffers.misses.offer26 t35 t46 t279 t292 t473 t474 t475 h476 t477 h478

theorem learn2907 (allOffers : Evidence q) : ¬ hit633 q → ¬ hit373 q → ¬ hit627 q → hit403 q → ¬ hit478 q → ¬ hit476 q → ¬ hit340 q → ¬ hit339 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit409 q → ¬ hit408 q → ¬ hit407 q → False :=
  fun h633 h373 h627 h403 h478 h476 h340 h339 h415 h414 h412 h411 h410 h409 h408 h407 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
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
  have t377 : ¬ hit377 q := fun missing => learn2355 allOffers t191 t187 h633 t183 h627 h415 h478 h414 t413 h412 h409 t279 h408 h407 h339 t275 t267 missing t261
  have t379 : ¬ hit379 q := fun missing => learn2841 allOffers t377 h373 h339 h415 h414 h412 h411 h410 h409 missing
  have t338 : hit338 q := Classical.byContradiction (fun missing => learn2903 allOffers h633 h340 h339 missing h627 h403)
  have t375 : ¬ hit375 q := fun missing => learn2902 allOffers h633 h339 h627 h403 missing
  have t376 : ¬ hit376 q := fun missing => learn2905 allOffers h478 h476 h403 t338 missing
  have t381 : ¬ hit381 q := fun missing => learn2906 allOffers h478 h476 h403 missing t338
  have t477 : ¬ hit477 q := fun missing => ban477_338 allOffers.rows missing t338
  have t473 : ¬ hit473 q := fun missing => ban473_338 allOffers.rows missing t338
  have t384 : hit384 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t87 t159 t162 t164 h373 t375 t376 t377 t379 t381 missing t385 t386 h627 h633)
  have t475 : ¬ hit475 q := fun missing => ban475_384_338 allOffers.rows missing t384 t338
  have t474 : ¬ hit474 q := fun missing => ban474_384_338 allOffers.rows missing t384 t338
  allOffers.misses.offer26 t35 t46 t279 t292 t473 t474 t475 h476 t477 h478

theorem learn2911 (allOffers : Evidence q) : ¬ hit633 q → ¬ hit627 q → hit403 q → hit373 q → False :=
  fun h633 h627 h403 h373 =>
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t472 : ¬ hit472 q := fun missing => learn2334 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn2506 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn2507 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn2508 allOffers missing
  have t334 : ¬ hit334 q := fun missing => ban403_334 allOffers.rows h403 missing
  have t336 : ¬ hit336 q := fun missing => ban403_336 allOffers.rows h403 missing
  have t331 : ¬ hit331 q := fun missing => ban403_331 allOffers.rows h403 missing
  have t332 : ¬ hit332 q := fun missing => ban403_332 allOffers.rows h403 missing
  have t338 : ¬ hit338 q := fun missing => learn2102 allOffers t472 missing h373
  have t340 : ¬ hit340 q := fun missing => ban373_340 allOffers.rows h373 missing
  have t339 : ¬ hit339 q := fun missing => learn2747 allOffers missing h373
  have t327 : ¬ hit327 q := fun missing => ban373_327 allOffers.rows h373 missing
  allOffers.misses.offer35 t87 t183 t187 t191 t327 t331 t332 t334 t336 t338 t339 t340 h627 h633

theorem learn2912 (allOffers : Evidence q) : ¬ hit633 q → ¬ hit339 q → ¬ hit338 q → ¬ hit627 q → hit403 q → False :=
  fun h633 h339 h338 h627 h403 =>
  have t384 : hit384 q := Classical.byContradiction (fun missing => learn2595 allOffers missing h633 h627 h403 h339 h338)
  have t340 : hit340 q := Classical.byContradiction (fun missing => learn2903 allOffers h633 missing h339 h338 h627 h403)
  ban384_340 allOffers.rows t384 t340

theorem learn2913 (allOffers : Evidence q) : ¬ hit480 q → hit339 q → hit403 q → hit377 q → ¬ hit484 q → ¬ hit481 q → False :=
  fun h480 h339 h403 h377 h484 h481 =>
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn2372 allOffers h480 h484 h403 h339 missing h377 h481)
  ban485_403_377_339 allOffers.rows t485 h403 h377 h339

theorem learn2914 (allOffers : Evidence q) : ¬ hit480 q → hit339 q → hit403 q → hit377 q → ¬ hit484 q → False :=
  fun h480 h339 h403 h377 h484 =>
  have t481 : hit481 q := Classical.byContradiction (fun missing => learn2913 allOffers h480 h339 h403 h377 h484 missing)
  ban481_403_377_339 allOffers.rows t481 h403 h377 h339

theorem learn2915 (allOffers : Evidence q) : hit403 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit409 q → ¬ hit338 q → False :=
  fun h403 h415 h414 h412 h411 h410 h409 h338 =>
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 h411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 h411 t506 h410 h409 t275 missing t267 t489 t261 t157
  have t339 : hit339 q := Classical.byContradiction (fun missing => learn2912 allOffers t633 missing h338 t627 h403)
  have t373 : ¬ hit373 q := fun missing => learn2911 allOffers t633 t627 h403 missing
  have t377 : hit377 q := Classical.byContradiction (fun missing => learn2847 allOffers missing t373 t339 h403 h415 h414 h412 h411 h410 h409)
  have t484 : ¬ hit484 q := fun missing => ban484_339 allOffers.rows missing t339
  have t480 : hit480 q := Classical.byContradiction (fun missing => learn2914 allOffers missing t339 h403 t377 t484)
  ban480_339 allOffers.rows t480 t339

theorem learn2916 (allOffers : Evidence q) : hit411 q → hit383 q → False :=
  fun h411 h383 =>
  have t482 : ¬ hit482 q := fun missing => learn2589 allOffers missing h411
  have t324 : ¬ hit324 q := fun missing => learn2732 allOffers missing h383 t482
  learn2767 allOffers h411 t324 h383

theorem learn2917 (allOffers : Evidence q) : hit411 q → False :=
  fun h411 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2342 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn2344 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn2345 allOffers missing
  have t318 : ¬ hit318 q := fun missing => learn2580 allOffers h411 missing
  have t317 : ¬ hit317 q := fun missing => learn2581 allOffers h411 missing
  have t325 : ¬ hit325 q := fun missing => learn2582 allOffers missing h411
  have t377 : ¬ hit377 q := fun missing => ban411_377 allOffers.rows h411 missing
  have t482 : ¬ hit482 q := fun missing => learn2589 allOffers missing h411
  have t383 : ¬ hit383 q := fun missing => learn2916 allOffers h411 missing
  have t373 : hit373 q := Classical.byContradiction (fun missing => learn2782 allOffers t383 t377 missing h411)
  have t322 : ¬ hit322 q := fun missing => ban411_373_322 allOffers.rows h411 t373 missing
  have t320 : ¬ hit320 q := fun missing => ban411_373_320 allOffers.rows h411 t373 missing
  have t313 : ¬ hit313 q := fun missing => ban373_313 allOffers.rows t373 missing
  have t324 : ¬ hit324 q := fun missing => learn2749 allOffers missing t373 t482
  have t323 : ¬ hit323 q := fun missing => learn2526 allOffers missing t373
  allOffers.misses.offer34 t94 t185 t188 t192 t313 t317 t318 t320 t322 t323 t324 t325 t629 t634

theorem learn2919 (allOffers : Evidence q) : hit414 q → ¬ hit324 q → hit373 q → False :=
  fun h414 h324 h373 =>
  have t72 : ¬ hit72 q := fun missing => learn1909 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t472 : ¬ hit472 q := fun missing => learn2334 allOffers missing
  have t338 : ¬ hit338 q := fun missing => learn2102 allOffers t472 missing h373
  have t333 : ¬ hit333 q := fun missing => learn2410 allOffers missing h373
  have t330 : ¬ hit330 q := fun missing => learn2411 allOffers missing h373
  have t316 : ¬ hit316 q := fun missing => learn2413 allOffers h373 missing
  have t319 : ¬ hit319 q := fun missing => learn2414 allOffers h373 missing
  have t314 : ¬ hit314 q := fun missing => ban373_314 allOffers.rows h373 missing
  have t329 : ¬ hit329 q := fun missing => ban373_329 allOffers.rows h373 missing
  have t339 : ¬ hit339 q := fun missing => learn2747 allOffers missing h373
  have t323 : ¬ hit323 q := fun missing => learn2526 allOffers missing h373
  have t321 : ¬ hit321 q := fun missing => ban414_373_321 allOffers.rows h414 h373 missing
  have t328 : ¬ hit328 q := fun missing => learn2600 allOffers t314 missing h373 h324 t323 t321
  have t337 : ¬ hit337 q := fun missing => learn2744 allOffers missing h373 h324 t321
  have t335 : hit335 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t73 t328 t329 t330 t333 missing t337 t338 t339)
  have t315 : ¬ hit315 q := fun missing => ban414_373_335_315 allOffers.rows h414 h373 t335 missing
  have t326 : ¬ hit326 q := fun missing => ban414_373_335_326 allOffers.rows h414 h373 t335 missing
  allOffers.misses.offer10 t72 t314 t315 t316 t319 t321 t323 h324 t326

theorem learn2921 (allOffers : Evidence q) : hit324 q → hit373 q → False :=
  fun h324 h373 =>
  have t482 : ¬ hit482 q := fun missing => ban482_373_324 allOffers.rows missing h373 h324
  learn2749 allOffers h324 h373 t482

theorem learn2922 (allOffers : Evidence q) : hit415 q → hit373 q → False :=
  fun h415 h373 =>
  have t72 : ¬ hit72 q := fun missing => learn1909 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t472 : ¬ hit472 q := fun missing => learn2334 allOffers missing
  have t338 : ¬ hit338 q := fun missing => learn2102 allOffers t472 missing h373
  have t333 : ¬ hit333 q := fun missing => learn2410 allOffers missing h373
  have t330 : ¬ hit330 q := fun missing => learn2411 allOffers missing h373
  have t316 : ¬ hit316 q := fun missing => learn2413 allOffers h373 missing
  have t319 : ¬ hit319 q := fun missing => learn2414 allOffers h373 missing
  have t324 : ¬ hit324 q := fun missing => learn2921 allOffers missing h373
  have t314 : ¬ hit314 q := fun missing => ban373_314 allOffers.rows h373 missing
  have t329 : ¬ hit329 q := fun missing => ban373_329 allOffers.rows h373 missing
  have t339 : ¬ hit339 q := fun missing => learn2747 allOffers missing h373
  have t323 : ¬ hit323 q := fun missing => learn2526 allOffers missing h373
  have t321 : ¬ hit321 q := fun missing => ban415_373_321 allOffers.rows h415 h373 missing
  have t326 : ¬ hit326 q := fun missing => learn2493 allOffers missing t339 t338 h373 h415
  have t337 : ¬ hit337 q := fun missing => learn2744 allOffers missing h373 t324 t321
  have t328 : ¬ hit328 q := fun missing => learn2600 allOffers t314 missing h373 t324 t323 t321
  have t315 : hit315 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t72 t314 missing t316 t319 t321 t323 t324 t326)
  have t335 : hit335 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t73 t328 t329 t330 t333 missing t337 t338 t339)
  ban415_373_335_315 allOffers.rows h415 h373 t335 t315

theorem learn2923 (allOffers : Evidence q) : ¬ hit313 q → hit409 q → ¬ hit325 q → ¬ hit324 q → ¬ hit323 q → False :=
  fun h313 h409 h325 h324 h323 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2342 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn2344 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn2345 allOffers missing
  have t318 : ¬ hit318 q := fun missing => ban409_318 allOffers.rows h409 missing
  have t317 : ¬ hit317 q := fun missing => ban409_317 allOffers.rows h409 missing
  have t320 : ¬ hit320 q := fun missing => ban409_320 allOffers.rows h409 missing
  have t322 : ¬ hit322 q := fun missing => ban409_322 allOffers.rows h409 missing
  allOffers.misses.offer34 t94 t185 t188 t192 h313 t317 t318 t320 t322 h323 h324 h325 t629 t634

theorem learn2924 (allOffers : Evidence q) : hit373 q → hit410 q → False :=
  fun h373 h410 =>
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t472 : ¬ hit472 q := fun missing => learn2334 allOffers missing
  have t316 : ¬ hit316 q := fun missing => ban410_316 allOffers.rows h410 missing
  have t321 : ¬ hit321 q := fun missing => ban410_321 allOffers.rows h410 missing
  have t338 : ¬ hit338 q := fun missing => learn2102 allOffers t472 missing h373
  have t333 : ¬ hit333 q := fun missing => learn2410 allOffers missing h373
  have t330 : ¬ hit330 q := fun missing => learn2411 allOffers missing h373
  have t324 : ¬ hit324 q := fun missing => learn2921 allOffers missing h373
  have t314 : ¬ hit314 q := fun missing => ban373_314 allOffers.rows h373 missing
  have t329 : ¬ hit329 q := fun missing => ban373_329 allOffers.rows h373 missing
  have t339 : ¬ hit339 q := fun missing => learn2747 allOffers missing h373
  have t323 : ¬ hit323 q := fun missing => learn2526 allOffers missing h373
  have t337 : ¬ hit337 q := fun missing => learn2744 allOffers missing h373 t324 t321
  have t328 : ¬ hit328 q := fun missing => learn2600 allOffers t314 missing h373 t324 t323 t321
  have t335 : ¬ hit335 q := fun missing => learn2165 allOffers t316 h410 missing h373 t324 t323 t321
  allOffers.misses.offer11 t73 t328 t329 t330 t333 t335 t337 t338 t339

theorem learn2925 (allOffers : Evidence q) : hit335 q → hit373 q → False :=
  fun h335 h373 =>
  have t472 : ¬ hit472 q := fun missing => learn2334 allOffers missing
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t338 : ¬ hit338 q := fun missing => learn2102 allOffers t472 missing h373
  have t324 : ¬ hit324 q := fun missing => learn2921 allOffers missing h373
  have t415 : ¬ hit415 q := fun missing => learn2922 allOffers missing h373
  have t410 : ¬ hit410 q := fun missing => learn2924 allOffers h373 missing
  have t325 : ¬ hit325 q := fun missing => ban373_325 allOffers.rows h373 missing
  have t340 : ¬ hit340 q := fun missing => ban373_340 allOffers.rows h373 missing
  have t313 : ¬ hit313 q := fun missing => ban373_313 allOffers.rows h373 missing
  have t339 : ¬ hit339 q := fun missing => learn2747 allOffers missing h373
  have t327 : ¬ hit327 q := fun missing => ban373_327 allOffers.rows h373 missing
  have t323 : ¬ hit323 q := fun missing => learn2526 allOffers missing h373
  have t412 : ¬ hit412 q := fun missing => ban412_335 allOffers.rows missing h335
  have t404 : ¬ hit404 q := fun missing => ban404_373_335 allOffers.rows missing h373 h335
  have t406 : ¬ hit406 q := fun missing => ban406_373_335 allOffers.rows missing h373 h335
  have t408 : ¬ hit408 q := fun missing => ban408_373_335 allOffers.rows missing h373 h335
  have t402 : ¬ hit402 q := fun missing => ban402_335 allOffers.rows missing h335
  have t407 : ¬ hit407 q := fun missing => ban407_373_335 allOffers.rows missing h373 h335
  have t414 : ¬ hit414 q := fun missing => learn2919 allOffers missing t324 h373
  have t409 : ¬ hit409 q := fun missing => learn2923 allOffers t313 missing t325 t324 t323
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers t415 t414 t413 t412 t411 t506 t410 t409 t275 t267 t489 missing t261 t157
  have t403 : ¬ hit403 q := fun missing => learn2915 allOffers missing t415 t414 t412 t411 t410 t409 t338
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers t415 t414 t413 t412 t411 t506 t410 t409 t275 missing t267 t489 t261 t157
  have t405 : ¬ hit405 q := fun missing => learn2597 allOffers t633 t340 t339 t338 t627 missing t327
  learn2116 allOffers t633 t627 t157 t415 t414 t413 t412 t411 t410 t409 t408 t407 t406 t405 t404 t275 t402 t403 t267 t261

theorem learn2926 (allOffers : Evidence q) : hit373 q → ¬ hit321 q → False :=
  fun h373 h321 =>
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t472 : ¬ hit472 q := fun missing => learn2334 allOffers missing
  have t338 : ¬ hit338 q := fun missing => learn2102 allOffers t472 missing h373
  have t333 : ¬ hit333 q := fun missing => learn2410 allOffers missing h373
  have t330 : ¬ hit330 q := fun missing => learn2411 allOffers missing h373
  have t324 : ¬ hit324 q := fun missing => learn2921 allOffers missing h373
  have t335 : ¬ hit335 q := fun missing => learn2925 allOffers missing h373
  have t314 : ¬ hit314 q := fun missing => ban373_314 allOffers.rows h373 missing
  have t329 : ¬ hit329 q := fun missing => ban373_329 allOffers.rows h373 missing
  have t339 : ¬ hit339 q := fun missing => learn2747 allOffers missing h373
  have t323 : ¬ hit323 q := fun missing => learn2526 allOffers missing h373
  have t337 : ¬ hit337 q := fun missing => learn2744 allOffers missing h373 t324 h321
  have t328 : ¬ hit328 q := fun missing => learn2600 allOffers t314 missing h373 t324 t323 h321
  allOffers.misses.offer11 t73 t328 t329 t330 t333 t335 t337 t338 t339

theorem learn2927 (allOffers : Evidence q) : hit328 q → hit373 q → False :=
  fun h328 h373 =>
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
  have t408 : ¬ hit408 q := fun missing => ban408_373_328 allOffers.rows missing h373 h328
  have t338 : ¬ hit338 q := fun missing => learn2102 allOffers t472 missing h373
  have t324 : ¬ hit324 q := fun missing => learn2921 allOffers missing h373
  have t415 : ¬ hit415 q := fun missing => learn2922 allOffers missing h373
  have t410 : ¬ hit410 q := fun missing => learn2924 allOffers h373 missing
  have t321 : hit321 q := Classical.byContradiction (fun missing => learn2926 allOffers h373 missing)
  have t325 : ¬ hit325 q := fun missing => ban373_325 allOffers.rows h373 missing
  have t340 : ¬ hit340 q := fun missing => ban373_340 allOffers.rows h373 missing
  have t313 : ¬ hit313 q := fun missing => ban373_313 allOffers.rows h373 missing
  have t339 : ¬ hit339 q := fun missing => learn2747 allOffers missing h373
  have t327 : ¬ hit327 q := fun missing => ban373_327 allOffers.rows h373 missing
  have t323 : ¬ hit323 q := fun missing => learn2526 allOffers missing h373
  have t414 : ¬ hit414 q := fun missing => learn2919 allOffers missing t324 h373
  have t404 : ¬ hit404 q := fun missing => ban404_373_321 allOffers.rows missing h373 t321
  have t406 : ¬ hit406 q := fun missing => ban406_373_328_321 allOffers.rows missing h373 h328 t321
  have t407 : ¬ hit407 q := fun missing => ban407_373_328_321 allOffers.rows missing h373 h328 t321
  have t409 : ¬ hit409 q := fun missing => learn2923 allOffers t313 missing t325 t324 t323
  have t412 : ¬ hit412 q := fun missing => learn2704 allOffers t324 missing t323
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers t415 t414 t413 t412 t411 t506 t410 t409 t275 t267 t489 missing t261 t157
  have t403 : ¬ hit403 q := fun missing => learn2915 allOffers missing t415 t414 t412 t411 t410 t409 t338
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers t415 t414 t413 t412 t411 t506 t410 t409 t275 missing t267 t489 t261 t157
  have t405 : ¬ hit405 q := fun missing => learn2597 allOffers t633 t340 t339 t338 t627 missing t327
  have t402 : hit402 q := Classical.byContradiction (fun missing => learn2116 allOffers t633 t627 t157 t415 t414 t413 t412 t411 t410 t409 t408 t407 t406 t405 t404 t275 missing t403 t267 t261)
  learn2221 allOffers t191 t321 t187 t633 t183 t340 t339 t338 t627 t402 h373 t327

end Submission.Eleven.Split.PX3232111N
