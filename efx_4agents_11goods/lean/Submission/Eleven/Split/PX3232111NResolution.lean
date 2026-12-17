import Submission.Eleven.Split.PX3232111NStep3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3232111N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem learn3095 (allOffers : Evidence q) : ¬ hit377 q → ¬ hit375 q → ¬ hit481 q → ¬ hit338 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit410 q → ¬ hit409 q → ¬ hit408 q → ¬ hit404 q → ¬ hit402 q → False :=
  fun h377 h375 h481 h338 h415 h414 h412 h410 h409 h408 h404 h402 =>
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
  have t403 : ¬ hit403 q := fun missing => learn2912 allOffers t633 t339 h338 t627 missing
  have t384 : ¬ hit384 q := fun missing => learn3061 allOffers missing h377 h481 h415 h414 h412 h410 h409 h408 h338
  have t407 : hit407 q := Classical.byContradiction (fun missing => learn3000 allOffers t506 t489 t157 h415 h414 t413 h412 t411 h410 h409 h408 missing t406 h404 t275 h402 t403 t267 t261)
  learn3023 allOffers t384 h377 h375 t407 h415 h414 h412 h410 h409

theorem learn3096 (allOffers : Evidence q) : ¬ hit379 q → ¬ hit633 q → ¬ hit377 q → ¬ hit339 q → ¬ hit627 q → hit408 q → hit477 q → False :=
  fun h379 h633 h377 h339 h627 h408 h477 =>
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn2506 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn2507 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn2508 allOffers missing
  have t332 : ¬ hit332 q := fun missing => ban477_408_332 allOffers.rows h477 h408 missing
  have t331 : ¬ hit331 q := fun missing => ban477_408_331 allOffers.rows h477 h408 missing
  have t336 : ¬ hit336 q := fun missing => ban477_408_336 allOffers.rows h477 h408 missing
  have t334 : ¬ hit334 q := fun missing => ban477_408_334 allOffers.rows h477 h408 missing
  have t327 : ¬ hit327 q := fun missing => learn2758 allOffers h379 h377 missing h633 h627 h408
  have t340 : ¬ hit340 q := fun missing => ban477_340 allOffers.rows h477 missing
  have t338 : ¬ hit338 q := fun missing => ban477_338 allOffers.rows h477 missing
  allOffers.misses.offer35 t87 t183 t187 t191 t327 t331 t332 t334 t336 t338 h339 t340 h627 h633

theorem learn3097 (allOffers : Evidence q) : ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit410 q → ¬ hit377 q → ¬ hit409 q → ¬ hit408 q → ¬ hit404 q → ¬ hit338 q → ¬ hit402 q → ¬ hit481 q → False :=
  fun h415 h414 h412 h410 h377 h409 h408 h404 h338 h402 h481 =>
  have t375 : ¬ hit375 q := fun missing => learn3081 allOffers h377 h481 h338 h415 h414 h412 h410 h409 h408 missing
  learn3095 allOffers h377 t375 h481 h338 h415 h414 h412 h410 h409 h408 h404 h402

theorem learn3098 (allOffers : Evidence q) : ¬ hit377 q → hit477 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit476 q → ¬ hit410 q → ¬ hit409 q → False :=
  fun h377 h477 h415 h414 h412 h476 h410 h409 =>
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2501 allOffers missing)
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t162 : ¬ hit162 q := fun missing => learn2512 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn2842 allOffers h377 t373 h415 h414 h412 t411 h410 h409 missing
  have t339 : ¬ hit339 q := fun missing => learn2866 allOffers h377 t373 missing h415 h414 h412 t411 h410 h409
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 missing t267 t489 t261 t157
  have t340 : ¬ hit340 q := fun missing => ban477_340 allOffers.rows h477 missing
  have t481 : ¬ hit481 q := fun missing => learn3094 allOffers h377 h476 h477 h415 h414 h412 h410 h409 missing
  have t338 : ¬ hit338 q := fun missing => ban477_338 allOffers.rows h477 missing
  have t408 : ¬ hit408 q := fun missing => learn3096 allOffers t379 t633 h377 t339 t627 missing h477
  have t404 : ¬ hit404 q := fun missing => learn2934 allOffers t633 h377 t373 t340 t339 t338 t627 t142 missing t162
  have t402 : ¬ hit402 q := fun missing => learn2932 allOffers t633 t373 t627 t339 t338 missing
  learn3097 allOffers h415 h414 h412 h410 h377 h409 t408 t404 t338 t402 t481

theorem learn3099 (allOffers : Evidence q) : ¬ hit379 q → ¬ hit633 q → ¬ hit377 q → ¬ hit339 q → ¬ hit627 q → hit408 q → hit473 q → False :=
  fun h379 h633 h377 h339 h627 h408 h473 =>
  have t327 : ¬ hit327 q := fun missing => learn2758 allOffers h379 h377 missing h633 h627 h408
  learn2754 allOffers h633 h339 h473 h627 h408 t327

theorem learn3100 (allOffers : Evidence q) : ¬ hit476 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit410 q → ¬ hit409 q → ¬ hit377 q → False :=
  fun h476 h415 h414 h412 h410 h409 h377 =>
  have t29 : ¬ hit29 q := fun missing => learn1896 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1943 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1944 allOffers missing
  have t43 : ¬ hit43 q := fun missing => learn1946 allOffers missing
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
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
  have t458 : ¬ hit458 q := fun missing => learn2514 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn2516 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t406 : ¬ hit406 q := fun missing => learn2996 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn2842 allOffers h377 t373 h415 h414 h412 t411 h410 h409 missing
  have t477 : ¬ hit477 q := fun missing => learn3098 allOffers h377 missing h415 h414 h412 h476 h410 h409
  have t339 : ¬ hit339 q := fun missing => learn2866 allOffers h377 t373 missing h415 h414 h412 t411 h410 h409
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 t411 t506 h410 h409 t275 missing t267 t489 t261 t157
  have t473 : hit473 q := Classical.byContradiction (fun missing => learn3092 allOffers h377 t477 h476 missing h415 h414 h412 h410 h409)
  have t408 : ¬ hit408 q := fun missing => learn3099 allOffers t379 t633 h377 t339 t627 missing t473
  have t456 : ¬ hit456 q := fun missing => ban473_456 allOffers.rows t473 missing
  have t340 : ¬ hit340 q := fun missing => ban473_340 allOffers.rows t473 missing
  have t338 : ¬ hit338 q := fun missing => ban473_338 allOffers.rows t473 missing
  have t403 : ¬ hit403 q := fun missing => learn2903 allOffers t633 t340 t339 t338 t627 missing
  have t404 : ¬ hit404 q := fun missing => learn2934 allOffers t633 h377 t373 t340 t339 t338 t627 t142 missing t162
  have t402 : ¬ hit402 q := fun missing => learn2932 allOffers t633 t373 t627 t339 t338 missing
  have t407 : hit407 q := Classical.byContradiction (fun missing => learn3000 allOffers t506 t489 t157 h415 h414 t413 h412 t411 h410 h409 t408 missing t406 t404 t275 t402 t403 t267 t261)
  have t481 : hit481 q := Classical.byContradiction (fun missing => learn3097 allOffers h415 h414 h412 h410 h377 h409 t408 t404 t338 t402 missing)
  have t384 : ¬ hit384 q := fun missing => learn3090 allOffers missing t633 t627 t407 t338 t481
  have t374 : ¬ hit374 q := fun missing => learn3089 allOffers t481 missing t407
  have t455 : ¬ hit455 q := fun missing => ban455_407 allOffers.rows missing t407
  have t375 : hit375 q := Classical.byContradiction (fun missing => learn3075 allOffers t384 h415 h414 t481 h412 h410 h377 h409 missing h476)
  have t383 : hit383 q := Classical.byContradiction (fun missing => learn2057 allOffers t481 missing t150 t373 t148 t374 t146 t407 t385)
  have t334 : ¬ hit334 q := fun missing => ban481_407_375_334 allOffers.rows t481 t407 t375 missing
  have t327 : ¬ hit327 q := fun missing => ban375_327 allOffers.rows t375 missing
  have t331 : ¬ hit331 q := fun missing => ban481_407_383_331 allOffers.rows t481 t407 t383 missing
  have t332 : ¬ hit332 q := fun missing => ban481_407_383_332 allOffers.rows t481 t407 t383 missing
  have t336 : hit336 q := Classical.byContradiction (fun missing => allOffers.misses.offer35 t87 t183 t187 t191 t327 t331 t332 t334 missing t338 t339 t340 t627 t633)
  have t454 : ¬ hit454 q := fun missing => ban473_454_336 allOffers.rows t473 missing t336
  have t457 : ¬ hit457 q := fun missing => ban473_457_336 allOffers.rows t473 missing t336
  have t452 : ¬ hit452 q := fun missing => ban473_452_336 allOffers.rows t473 missing t336
  have t453 : ¬ hit453 q := fun missing => ban453_407_375_336 allOffers.rows missing t407 t375 t336
  allOffers.misses.offer30 t29 t43 t272 t289 t452 t453 t454 t455 t456 t457 t458

theorem learn3101 (allOffers : Evidence q) : ¬ hit373 q → hit410 q → ¬ hit476 q → False :=
  fun h373 h410 h476 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t146 : ¬ hit146 q := fun missing => learn2346 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn2384 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn2514 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn2516 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn2192 allOffers h410 missing
  have t380 : ¬ hit380 q := fun missing => learn2569 allOffers missing h410
  have t324 : hit324 q := Classical.byContradiction (fun missing => learn2974 allOffers h476 h373 h410 missing)
  have t382 : ¬ hit382 q := fun missing => learn2159 allOffers h410 missing
  have t377 : ¬ hit377 q := fun missing => learn2294 allOffers missing h410 t73
  have t374 : ¬ hit374 q := fun missing => learn2396 allOffers t324 missing t458 t293
  have t383 : ¬ hit383 q := fun missing => learn2944 allOffers t324 missing
  allOffers.misses.offer37 t94 t146 t148 t150 h373 t374 t377 t378 t380 t382 t383 t385 t386 t629 t634

theorem learn3102 (allOffers : Evidence q) : hit414 q → False :=
  fun h414 =>
  have t383 : hit383 q := Classical.byContradiction (fun missing => learn2990 allOffers missing h414)
  have t317 : ¬ hit317 q := fun missing => learn2693 allOffers missing h414 t383
  have t324 : ¬ hit324 q := fun missing => learn2944 allOffers missing t383
  have t474 : hit474 q := Classical.byContradiction (fun missing => learn2963 allOffers t317 missing h414 t383)
  learn2733 allOffers h414 t474 t324 t383

theorem learn3103 (allOffers : Evidence q) : hit481 q → hit415 q → False :=
  fun h481 h415 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2342 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn2344 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn2345 allOffers missing
  have t323 : ¬ hit323 q := fun missing => learn3066 allOffers missing
  have t317 : ¬ hit317 q := fun missing => learn2957 allOffers h415 missing
  have t382 : ¬ hit382 q := fun missing => ban481_415_382 allOffers.rows h481 h415 missing
  have t383 : hit383 q := Classical.byContradiction (fun missing => learn2528 allOffers missing t382 h415 h481)
  have t320 : ¬ hit320 q := fun missing => ban481_415_383_320 allOffers.rows h481 h415 t383 missing
  have t313 : ¬ hit313 q := fun missing => ban383_313 allOffers.rows t383 missing
  have t325 : ¬ hit325 q := fun missing => ban383_325 allOffers.rows t383 missing
  have t324 : ¬ hit324 q := fun missing => learn2944 allOffers missing t383
  have t322 : ¬ hit322 q := fun missing => ban481_415_383_322 allOffers.rows h481 h415 t383 missing
  have t318 : ¬ hit318 q := fun missing => ban481_415_383_318 allOffers.rows h481 h415 t383 missing
  allOffers.misses.offer34 t94 t185 t188 t192 t313 t317 t318 t320 t322 t323 t324 t325 t629 t634

theorem learn3104 (allOffers : Evidence q) : ¬ hit377 q → ¬ hit476 q → hit481 q → ¬ hit409 q → False :=
  fun h377 h476 h481 h409 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t146 : ¬ hit146 q := fun missing => learn2346 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn2384 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn2516 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t323 : ¬ hit323 q := fun missing => learn3066 allOffers missing
  have t414 : ¬ hit414 q := fun missing => learn3102 allOffers missing
  have t415 : ¬ hit415 q := fun missing => learn3103 allOffers h481 missing
  have t410 : ¬ hit410 q := fun missing => learn3101 allOffers t373 missing h476
  have t412 : hit412 q := Classical.byContradiction (fun missing => learn3100 allOffers h476 t415 t414 missing t410 h409 h377)
  have t324 : hit324 q := Classical.byContradiction (fun missing => learn2704 allOffers missing t412 t323)
  have t382 : ¬ hit382 q := fun missing => ban481_412_382_324 allOffers.rows h481 t412 missing t324
  have t378 : ¬ hit378 q := fun missing => ban481_412_378_324 allOffers.rows h481 t412 missing t324
  have t380 : ¬ hit380 q := fun missing => ban481_412_380_324 allOffers.rows h481 t412 missing t324
  have t374 : ¬ hit374 q := fun missing => ban481_374_324 allOffers.rows h481 missing t324
  have t383 : ¬ hit383 q := fun missing => ban481_383_324 allOffers.rows h481 missing t324
  allOffers.misses.offer37 t94 t146 t148 t150 t373 t374 h377 t378 t380 t382 t383 t385 t386 t629 t634

theorem learn3105 (allOffers : Evidence q) : hit324 q → ¬ hit377 q → hit412 q → ¬ hit323 q → ¬ hit481 q → False :=
  fun h324 h377 h412 h323 h481 =>
  have t383 : ¬ hit383 q := fun missing => learn2944 allOffers h324 missing
  learn2979 allOffers t383 h324 h377 h412 h323 h481

theorem learn3106 (allOffers : Evidence q) : hit412 q → ¬ hit481 q → ¬ hit323 q → ¬ hit377 q → False :=
  fun h412 h481 h323 h377 =>
  have t324 : ¬ hit324 q := fun missing => learn3105 allOffers missing h377 h412 h323 h481
  learn2704 allOffers t324 h412 h323

theorem learn3107 (allOffers : Evidence q) : hit415 q → ¬ hit481 q → False :=
  fun h415 h481 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t323 : ¬ hit323 q := fun missing => learn3066 allOffers missing
  have t317 : ¬ hit317 q := fun missing => learn2957 allOffers h415 missing
  have t483 : ¬ hit483 q := fun missing => ban483_415 allOffers.rows missing h415
  have t383 : hit383 q := Classical.byContradiction (fun missing => learn2544 allOffers missing h415)
  have t313 : ¬ hit313 q := fun missing => ban383_313 allOffers.rows t383 missing
  have t324 : ¬ hit324 q := fun missing => learn2944 allOffers missing t383
  have t480 : ¬ hit480 q := fun missing => learn2768 allOffers missing t313 t323 h415
  have t485 : ¬ hit485 q := fun missing => learn2896 allOffers missing h415 t324 t383
  have t322 : ¬ hit322 q := fun missing => learn2968 allOffers t480 missing t383 h415
  have t484 : ¬ hit484 q := fun missing => learn2969 allOffers t317 t313 missing t323 t322 h415
  have t482 : hit482 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t36 t47 t280 t293 t480 h481 missing t483 t484 t485)
  have t318 : ¬ hit318 q := fun missing => learn2970 allOffers t480 t383 h415 t484 missing
  have t320 : ¬ hit320 q := fun missing => ban482_415_383_320 allOffers.rows t482 h415 t383 missing
  learn2668 allOffers t320 t317 t318 t324 t322 t383

theorem learn3108 (allOffers : Evidence q) : ¬ hit377 q → ¬ hit481 q → ¬ hit338 q → ¬ hit412 q → ¬ hit410 q → ¬ hit409 q → ¬ hit408 q → False :=
  fun h377 h481 h338 h412 h410 h409 h408 =>
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t414 : ¬ hit414 q := fun missing => learn3102 allOffers missing
  have t415 : ¬ hit415 q := fun missing => learn3107 allOffers missing h481
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers t415 t414 t413 h412 t411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t375 : ¬ hit375 q := fun missing => learn3081 allOffers h377 h481 h338 t415 t414 h412 h410 h409 h408 missing
  have t339 : ¬ hit339 q := fun missing => learn2860 allOffers h377 t373 h481 missing t415 t414 h412 t411 h410 h409
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers t415 t414 t413 h412 t411 t506 h410 h409 t275 missing t267 t489 t261 t157
  have t402 : ¬ hit402 q := fun missing => learn2932 allOffers t633 t373 t627 t339 h338 missing
  have t404 : hit404 q := Classical.byContradiction (fun missing => learn3095 allOffers h377 t375 h481 h338 t415 t414 h412 h410 h409 h408 missing t402)
  learn2935 allOffers t404 t339 h338 t415 t414 h412 h410 h409

theorem learn3109 (allOffers : Evidence q) : ¬ hit377 q → ¬ hit481 q → ¬ hit412 q → ¬ hit410 q → ¬ hit409 q → ¬ hit408 q → False :=
  fun h377 h481 h412 h410 h409 h408 =>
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
  have t414 : ¬ hit414 q := fun missing => learn3102 allOffers missing
  have t415 : ¬ hit415 q := fun missing => learn3107 allOffers missing h481
  have t338 : hit338 q := Classical.byContradiction (fun missing => learn3108 allOffers h377 h481 missing h412 h410 h409 h408)
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers t415 t414 t413 h412 t411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t476 : hit476 q := Classical.byContradiction (fun missing => learn3100 allOffers missing t415 t414 h412 h410 h409 h377)
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers t415 t414 t413 h412 t411 t506 h410 h409 t275 missing t267 t489 t261 t157
  have t405 : ¬ hit405 q := fun missing => ban476_405_338 allOffers.rows t476 missing t338
  have t375 : ¬ hit375 q := fun missing => learn2109 allOffers t279 t338 missing t292
  have t403 : ¬ hit403 q := fun missing => ban476_403_338 allOffers.rows t476 missing t338
  have t384 : ¬ hit384 q := fun missing => ban476_384_338 allOffers.rows t476 missing t338
  have t404 : ¬ hit404 q := fun missing => learn2811 allOffers t384 h377 t375 t373 missing t415 t414 h412 t411 h410 h409
  have t407 : ¬ hit407 q := fun missing => learn3023 allOffers t384 h377 t375 missing t415 t414 h412 h410 h409
  have t402 : ¬ hit402 q := fun missing => learn3049 allOffers t384 t375 t627 t633 missing
  learn2116 allOffers t633 t627 t157 t415 t414 t413 h412 t411 h410 h409 h408 t407 t406 t405 t404 t275 t402 t403 t267 t261

theorem learn3110 (allOffers : Evidence q) : ¬ hit379 q → ¬ hit377 q → ¬ hit633 q → ¬ hit339 q → ¬ hit627 q → hit408 q → hit476 q → False :=
  fun h379 h377 h633 h339 h627 h408 h476 =>
  have t338 : ¬ hit338 q := fun missing => ban476_408_338 allOffers.rows h476 h408 missing
  learn3046 allOffers h379 h633 h377 h627 h339 t338 h408 h476

theorem learn3111 (allOffers : Evidence q) : ¬ hit377 q → ¬ hit481 q → ¬ hit412 q → ¬ hit410 q → ¬ hit409 q → False :=
  fun h377 h481 h412 h410 h409 =>
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t414 : ¬ hit414 q := fun missing => learn3102 allOffers missing
  have t415 : ¬ hit415 q := fun missing => learn3107 allOffers missing h481
  have t408 : hit408 q := Classical.byContradiction (fun missing => learn3109 allOffers h377 h481 h412 h410 h409 missing)
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers t415 t414 t413 h412 t411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t379 : ¬ hit379 q := fun missing => learn2842 allOffers h377 t373 t415 t414 h412 t411 h410 h409 missing
  have t476 : hit476 q := Classical.byContradiction (fun missing => learn3100 allOffers missing t415 t414 h412 h410 h409 h377)
  have t339 : ¬ hit339 q := fun missing => learn2860 allOffers h377 t373 h481 missing t415 t414 h412 t411 h410 h409
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers t415 t414 t413 h412 t411 t506 h410 h409 t275 missing t267 t489 t261 t157
  learn3110 allOffers t379 h377 t633 t339 t627 t408 t476

theorem learn3112 (allOffers : Evidence q) : ¬ hit192 q → ¬ hit324 q → ¬ hit188 q → ¬ hit185 q → hit410 q → hit383 q → False :=
  fun h192 h324 h188 h185 h410 h383 =>
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t476 : hit476 q := Classical.byContradiction (fun missing => learn2185 allOffers h410 missing h324 h192 h188 h185 t292 t279 h383)
  learn2164 allOffers h192 h188 h185 h410 t476 h324 h383

theorem learn3113 (allOffers : Evidence q) : ¬ hit633 q → ¬ hit627 q → ¬ hit338 q → hit408 q → ¬ hit327 q → hit476 q → ¬ hit481 q → False :=
  fun h633 h627 h338 h408 h327 h476 h481 =>
  have t483 : ¬ hit483 q := fun missing => ban483_476_408 allOffers.rows missing h476 h408
  have t485 : ¬ hit485 q := fun missing => ban485_476_408 allOffers.rows missing h476 h408
  have t339 : hit339 q := Classical.byContradiction (fun missing => learn2832 allOffers h633 h627 h408 t483 h481 t485 missing h338 h327)
  have t484 : ¬ hit484 q := fun missing => ban484_339 allOffers.rows missing t339
  have t480 : ¬ hit480 q := fun missing => ban480_339 allOffers.rows missing t339
  learn2761 allOffers t480 h476 t484 h408 t483

theorem learn3114 (allOffers : Evidence q) : hit408 q → ¬ hit481 q → hit339 q → ¬ hit412 q → ¬ hit410 q → ¬ hit409 q → False :=
  fun h408 h481 h339 h412 h410 h409 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t414 : ¬ hit414 q := fun missing => learn3102 allOffers missing
  have t377 : hit377 q := Classical.byContradiction (fun missing => learn3111 allOffers missing h481 h412 h410 h409)
  have t484 : ¬ hit484 q := fun missing => ban484_339 allOffers.rows missing h339
  have t480 : ¬ hit480 q := fun missing => ban480_339 allOffers.rows missing h339
  have t483 : ¬ hit483 q := fun missing => ban483_408_339 allOffers.rows missing h408 h339
  have t482 : ¬ hit482 q := fun missing => learn2726 allOffers missing t414 h408
  have t415 : ¬ hit415 q := fun missing => learn3107 allOffers missing h481
  have t477 : ¬ hit477 q := fun missing => ban477_408_377_339 allOffers.rows missing h408 t377 h339
  have t476 : ¬ hit476 q := fun missing => learn2761 allOffers t480 missing t484 h408 t483
  have t485 : hit485 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t36 t47 t280 t293 t480 h481 t482 t483 t484 missing)
  have t473 : hit473 q := Classical.byContradiction (fun missing => learn3042 allOffers t415 t414 t477 h412 missing t377 h409 h410 t476)
  ban485_473_339 allOffers.rows t485 t473 h339

theorem learn3115 (allOffers : Evidence q) : hit408 q → ¬ hit481 q → ¬ hit412 q → ¬ hit410 q → ¬ hit409 q → False :=
  fun h408 h481 h412 h410 h409 =>
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2501 allOffers missing)
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t414 : ¬ hit414 q := fun missing => learn3102 allOffers missing
  have t377 : hit377 q := Classical.byContradiction (fun missing => learn3111 allOffers missing h481 h412 h410 h409)
  have t415 : ¬ hit415 q := fun missing => learn3107 allOffers missing h481
  have t339 : ¬ hit339 q := fun missing => learn3114 allOffers h408 h481 missing h412 h410 h409
  have t327 : ¬ hit327 q := fun missing => ban408_377_327 allOffers.rows h408 t377 missing
  have t338 : ¬ hit338 q := fun missing => learn1978 allOffers t142 h408 t47 missing t293 t292 t377
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers t415 t414 t413 h412 t411 t506 h410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers t415 t414 t413 h412 t411 t506 h410 h409 t275 missing t267 t489 t261 t157
  have t477 : ¬ hit477 q := fun missing => learn2629 allOffers t633 t339 t338 t627 h408 t327 missing
  have t473 : ¬ hit473 q := fun missing => learn2754 allOffers t633 t339 missing t627 h408 t327
  have t476 : ¬ hit476 q := fun missing => learn3113 allOffers t633 t627 t338 h408 t327 missing h481
  learn3042 allOffers t415 t414 t477 h412 t473 t377 h409 h410 t476

theorem learn3116 (allOffers : Evidence q) : hit407 q → hit377 q → False :=
  fun h407 h377 =>
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn2318 allOffers t280 h407 missing h377 t293)
  ban485_407_377 allOffers.rows t485 h407 h377

theorem learn3117 (allOffers : Evidence q) : ¬ hit481 q → ¬ hit412 q → ¬ hit410 q → ¬ hit409 q → False :=
  fun h481 h412 h410 h409 =>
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
  have t406 : ¬ hit406 q := fun missing => learn2996 allOffers missing
  have t414 : ¬ hit414 q := fun missing => learn3102 allOffers missing
  have t377 : hit377 q := Classical.byContradiction (fun missing => learn3111 allOffers missing h481 h412 h410 h409)
  have t415 : ¬ hit415 q := fun missing => learn3107 allOffers missing h481
  have t408 : ¬ hit408 q := fun missing => learn3115 allOffers missing h481 h412 h410 h409
  have t407 : ¬ hit407 q := fun missing => learn3116 allOffers missing t377
  have t404 : ¬ hit404 q := fun missing => ban404_377 allOffers.rows missing t377
  have t402 : ¬ hit402 q := fun missing => learn1985 allOffers missing t377
  have t403 : hit403 q := Classical.byContradiction (fun missing => learn3000 allOffers t506 t489 t157 t415 t414 t413 h412 t411 h410 h409 t408 t407 t406 t404 t275 t402 missing t267 t261)
  have t338 : hit338 q := Classical.byContradiction (fun missing => learn2915 allOffers t403 t415 t414 h412 t411 h410 h409 missing)
  have t478 : ¬ hit478 q := fun missing => ban478_403_377_338 allOffers.rows missing t403 t377 t338
  have t476 : ¬ hit476 q := fun missing => learn3045 allOffers t415 t414 h412 h410 h409 t403 missing
  have t475 : ¬ hit475 q := fun missing => ban475_403_377_338 allOffers.rows missing t403 t377 t338
  have t474 : ¬ hit474 q := fun missing => ban474_403_377_338 allOffers.rows missing t403 t377 t338
  have t477 : ¬ hit477 q := fun missing => ban477_338 allOffers.rows missing t338
  have t473 : ¬ hit473 q := fun missing => ban473_338 allOffers.rows missing t338
  allOffers.misses.offer26 t35 t46 t279 t292 t473 t474 t475 t476 t477 t478

theorem learn3118 (allOffers : Evidence q) : ¬ hit339 q → ¬ hit412 q → ¬ hit409 q → ¬ hit408 q → hit377 q → False :=
  fun h339 h412 h409 h408 h377 =>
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
  have t406 : ¬ hit406 q := fun missing => learn2996 allOffers missing
  have t414 : ¬ hit414 q := fun missing => learn3102 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn3116 allOffers missing h377
  have t410 : ¬ hit410 q := fun missing => learn2294 allOffers h377 missing t73
  have t404 : ¬ hit404 q := fun missing => ban404_377 allOffers.rows missing h377
  have t402 : ¬ hit402 q := fun missing => learn1985 allOffers missing h377
  have t481 : hit481 q := Classical.byContradiction (fun missing => learn3117 allOffers missing h412 t410 h409)
  have t415 : ¬ hit415 q := fun missing => ban481_415_377 allOffers.rows t481 missing h377
  have t478 : hit478 q := Classical.byContradiction (fun missing => learn2363 allOffers t506 missing h339 t191 t187 t183 t415 t414 h412 h409 t481 t279 t407 t275 t267 h377 t261)
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers t415 t414 t413 h412 t411 t506 t410 h409 t275 t267 t489 missing t261 t157
  have t403 : hit403 q := Classical.byContradiction (fun missing => learn3000 allOffers t506 t489 t157 t415 t414 t413 h412 t411 t410 h409 h408 t407 t406 t404 t275 t402 missing t267 t261)
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers t415 t414 t413 h412 t411 t506 t410 h409 t275 missing t267 t489 t261 t157
  have t338 : hit338 q := Classical.byContradiction (fun missing => learn1973 allOffers t191 t187 t633 t183 t87 h377 h339 missing t627 t403)
  ban478_403_377_338 allOffers.rows t478 t403 h377 t338

theorem learn3119 (allOffers : Evidence q) : ¬ hit408 q → ¬ hit338 q → hit383 q → False :=
  fun h408 h338 h383 =>
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t188 : ¬ hit188 q := fun missing => learn2342 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn2344 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn2345 allOffers missing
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
  have t323 : ¬ hit323 q := fun missing => learn3066 allOffers missing
  have t414 : ¬ hit414 q := fun missing => learn3102 allOffers missing
  have t313 : ¬ hit313 q := fun missing => ban383_313 allOffers.rows h383 missing
  have t325 : ¬ hit325 q := fun missing => ban383_325 allOffers.rows h383 missing
  have t324 : ¬ hit324 q := fun missing => learn2944 allOffers missing h383
  have t409 : ¬ hit409 q := fun missing => learn2923 allOffers t313 missing t325 t324 t323
  have t412 : ¬ hit412 q := fun missing => learn2704 allOffers t324 missing t323
  have t410 : ¬ hit410 q := fun missing => learn3112 allOffers t192 t324 t188 t185 missing h383
  have t481 : hit481 q := Classical.byContradiction (fun missing => learn3117 allOffers missing t412 t410 t409)
  have t415 : ¬ hit415 q := fun missing => learn3103 allOffers t481 missing
  have t339 : ¬ hit339 q := fun missing => ban481_383_339 allOffers.rows t481 h383 missing
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers t415 t414 t413 t412 t411 t506 t410 t409 t275 t267 t489 missing t261 t157
  have t403 : ¬ hit403 q := fun missing => learn2915 allOffers missing t415 t414 t412 t411 t410 t409 h338
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers t415 t414 t413 t412 t411 t506 t410 t409 t275 missing t267 t489 t261 t157
  have t377 : ¬ hit377 q := fun missing => learn3118 allOffers t339 t412 t409 h408 missing
  have t404 : ¬ hit404 q := fun missing => learn2935 allOffers missing t339 h338 t415 t414 t412 t410 t409
  have t402 : ¬ hit402 q := fun missing => learn2932 allOffers t633 t373 t627 t339 h338 missing
  have t407 : hit407 q := Classical.byContradiction (fun missing => learn3000 allOffers t506 t489 t157 t415 t414 t413 t412 t411 t410 t409 h408 missing t406 t404 t275 t402 t403 t267 t261)
  have t476 : hit476 q := Classical.byContradiction (fun missing => learn3100 allOffers missing t415 t414 t412 t410 t409 t377)
  have t384 : ¬ hit384 q := fun missing => learn3090 allOffers missing t633 t627 t407 h338 t481
  have t332 : ¬ hit332 q := fun missing => ban481_407_383_332 allOffers.rows t481 t407 h383 missing
  have t331 : ¬ hit331 q := fun missing => ban481_407_383_331 allOffers.rows t481 t407 h383 missing
  have t375 : hit375 q := Classical.byContradiction (fun missing => learn2873 allOffers t384 t481 t377 missing t373 t627 t633 t407)
  have t336 : ¬ hit336 q := fun missing => ban476_407_375_336 allOffers.rows t476 t407 t375 missing
  have t334 : ¬ hit334 q := fun missing => ban481_407_375_334 allOffers.rows t481 t407 t375 missing
  have t340 : ¬ hit340 q := fun missing => ban375_340 allOffers.rows t375 missing
  have t327 : ¬ hit327 q := fun missing => ban375_327 allOffers.rows t375 missing
  allOffers.misses.offer35 t87 t183 t187 t191 t327 t331 t332 t334 t336 h338 t339 t340 t627 t633

theorem learn3120 (allOffers : Evidence q) : ¬ hit408 q → hit383 q → False :=
  fun h408 h383 =>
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
  have t506 : ¬ hit506 q := fun missing => learn2801 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2917 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t323 : ¬ hit323 q := fun missing => learn3066 allOffers missing
  have t414 : ¬ hit414 q := fun missing => learn3102 allOffers missing
  have t338 : hit338 q := Classical.byContradiction (fun missing => learn3119 allOffers h408 missing h383)
  have t313 : ¬ hit313 q := fun missing => ban383_313 allOffers.rows h383 missing
  have t325 : ¬ hit325 q := fun missing => ban383_325 allOffers.rows h383 missing
  have t324 : ¬ hit324 q := fun missing => learn2944 allOffers missing h383
  have t375 : ¬ hit375 q := fun missing => learn2109 allOffers t279 t338 missing t292
  have t477 : ¬ hit477 q := fun missing => ban477_338 allOffers.rows missing t338
  have t473 : ¬ hit473 q := fun missing => ban473_338 allOffers.rows missing t338
  have t409 : ¬ hit409 q := fun missing => learn2923 allOffers t313 missing t325 t324 t323
  have t412 : ¬ hit412 q := fun missing => learn2704 allOffers t324 missing t323
  have t410 : ¬ hit410 q := fun missing => learn3112 allOffers t192 t324 t188 t185 missing h383
  have t481 : hit481 q := Classical.byContradiction (fun missing => learn3117 allOffers missing t412 t410 t409)
  have t415 : ¬ hit415 q := fun missing => learn3103 allOffers t481 missing
  have t339 : ¬ hit339 q := fun missing => ban481_383_339 allOffers.rows t481 h383 missing
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers t415 t414 t413 t412 t411 t506 t410 t409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers t415 t414 t413 t412 t411 t506 t410 t409 t275 missing t267 t489 t261 t157
  have t377 : ¬ hit377 q := fun missing => learn3118 allOffers t339 t412 t409 h408 missing
  have t476 : hit476 q := Classical.byContradiction (fun missing => learn3077 allOffers t377 t477 missing t473 t338 t415 t414 t412 t410 t409)
  have t405 : ¬ hit405 q := fun missing => learn2874 allOffers t377 t373 missing t481 t415 t414 t412 t411 t410 t409
  have t403 : ¬ hit403 q := fun missing => ban476_403_338 allOffers.rows t476 missing t338
  have t384 : ¬ hit384 q := fun missing => ban476_384_338 allOffers.rows t476 missing t338
  have t407 : hit407 q := Classical.byContradiction (fun missing => learn2864 allOffers t384 t377 t375 t373 t415 t414 t412 t411 t410 t409 t481 missing t405 t403)
  learn2873 allOffers t384 t481 t377 t375 t373 t627 t633 t407

theorem learn3121 (allOffers : Evidence q) : hit383 q → False :=
  fun h383 =>
  have t188 : ¬ hit188 q := fun missing => learn2342 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn2344 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn2345 allOffers missing
  have t323 : ¬ hit323 q := fun missing => learn3066 allOffers missing
  have t414 : ¬ hit414 q := fun missing => learn3102 allOffers missing
  have t408 : hit408 q := Classical.byContradiction (fun missing => learn3120 allOffers missing h383)
  have t313 : ¬ hit313 q := fun missing => ban383_313 allOffers.rows h383 missing
  have t325 : ¬ hit325 q := fun missing => ban383_325 allOffers.rows h383 missing
  have t324 : ¬ hit324 q := fun missing => learn2944 allOffers missing h383
  have t409 : ¬ hit409 q := fun missing => learn2923 allOffers t313 missing t325 t324 t323
  have t412 : ¬ hit412 q := fun missing => learn2704 allOffers t324 missing t323
  have t410 : ¬ hit410 q := fun missing => learn3112 allOffers t192 t324 t188 t185 missing h383
  have t481 : hit481 q := Classical.byContradiction (fun missing => learn3115 allOffers t408 missing t412 t410 t409)
  have t415 : ¬ hit415 q := fun missing => learn3103 allOffers t481 missing
  have t476 : ¬ hit476 q := fun missing => ban481_476_408 allOffers.rows t481 missing t408
  have t377 : ¬ hit377 q := fun missing => ban481_408_377 allOffers.rows t481 t408 missing
  learn3100 allOffers t476 t415 t414 t412 t410 t409 t377

theorem learn3122 (allOffers : Evidence q) : hit415 q → False :=
  fun h415 =>
  have t481 : ¬ hit481 q := fun missing => learn3103 allOffers missing h415
  learn3107 allOffers h415 t481

theorem learn3123 (allOffers : Evidence q) : hit481 q → ¬ hit383 q → ¬ hit377 q → ¬ hit373 q → hit409 q → False :=
  fun h481 h383 h377 h373 h409 =>
  have t323 : ¬ hit323 q := fun missing => learn3066 allOffers missing
  have t324 : hit324 q := Classical.byContradiction (fun missing => learn2703 allOffers h383 h373 h409 missing t323)
  learn2981 allOffers h481 h383 t324 h377 h373 h409

theorem learn3124 (allOffers : Evidence q) : hit481 q → ¬ hit476 q → ¬ hit377 q → False :=
  fun h481 h476 h377 =>
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t383 : ¬ hit383 q := fun missing => learn3121 allOffers missing
  have t409 : hit409 q := Classical.byContradiction (fun missing => learn3104 allOffers h377 h476 h481 missing)
  learn3123 allOffers h481 t383 h377 t373 t409

theorem learn3125 (allOffers : Evidence q) : hit481 q → hit408 q → False :=
  fun h481 h408 =>
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t383 : ¬ hit383 q := fun missing => learn3121 allOffers missing
  have t476 : ¬ hit476 q := fun missing => ban481_476_408 allOffers.rows h481 missing h408
  have t377 : ¬ hit377 q := fun missing => ban481_408_377 allOffers.rows h481 h408 missing
  have t409 : ¬ hit409 q := fun missing => learn3123 allOffers h481 t383 t377 t373 missing
  learn3104 allOffers t377 t476 h481 t409

theorem learn3126 (allOffers : Evidence q) : ¬ hit377 q → hit338 q → hit481 q → ¬ hit412 q → ¬ hit410 q → False :=
  fun h377 h338 h481 h412 h410 =>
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
  have t414 : ¬ hit414 q := fun missing => learn3102 allOffers missing
  have t383 : ¬ hit383 q := fun missing => learn3121 allOffers missing
  have t415 : ¬ hit415 q := fun missing => learn3122 allOffers missing
  have t476 : hit476 q := Classical.byContradiction (fun missing => learn3124 allOffers h481 missing h377)
  have t375 : ¬ hit375 q := fun missing => learn2109 allOffers t279 h338 missing t292
  have t409 : ¬ hit409 q := fun missing => learn3123 allOffers h481 t383 h377 t373 missing
  have t405 : ¬ hit405 q := fun missing => ban476_405_338 allOffers.rows t476 missing h338
  have t403 : ¬ hit403 q := fun missing => ban476_403_338 allOffers.rows t476 missing h338
  have t384 : ¬ hit384 q := fun missing => ban476_384_338 allOffers.rows t476 missing h338
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers t415 t414 t413 h412 t411 t506 h410 t409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers t415 t414 t413 h412 t411 t506 h410 t409 t275 missing t267 t489 t261 t157
  have t407 : hit407 q := Classical.byContradiction (fun missing => learn2864 allOffers t384 h377 t375 t373 t415 t414 h412 t411 h410 t409 h481 missing t405 t403)
  learn2873 allOffers t384 h481 h377 t375 t373 t627 t633 t407

theorem learn3127 (allOffers : Evidence q) : ¬ hit377 q → ¬ hit412 q → ¬ hit410 q → hit481 q → False :=
  fun h377 h412 h410 h481 =>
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
  have t414 : ¬ hit414 q := fun missing => learn3102 allOffers missing
  have t383 : ¬ hit383 q := fun missing => learn3121 allOffers missing
  have t415 : ¬ hit415 q := fun missing => learn3122 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn3125 allOffers h481 missing
  have t476 : hit476 q := Classical.byContradiction (fun missing => learn3124 allOffers h481 missing h377)
  have t338 : ¬ hit338 q := fun missing => learn3126 allOffers h377 missing h481 h412 h410
  have t409 : ¬ hit409 q := fun missing => learn3123 allOffers h481 t383 h377 t373 missing
  have t403 : ¬ hit403 q := fun missing => learn3045 allOffers t415 t414 h412 h410 t409 missing t476
  have t374 : hit374 q := Classical.byContradiction (fun missing => learn3047 allOffers h412 t409 t383 h377 missing t338 t476)
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers t415 t414 t413 h412 t411 t506 h410 t409 t275 t267 t489 missing t261 t157
  have t405 : ¬ hit405 q := fun missing => learn2874 allOffers h377 t373 missing h481 t415 t414 h412 t411 h410 t409
  have t339 : ¬ hit339 q := fun missing => learn2866 allOffers h377 t373 missing t415 t414 h412 t411 h410 t409
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers t415 t414 t413 h412 t411 t506 h410 t409 t275 missing t267 t489 t261 t157
  have t407 : ¬ hit407 q := fun missing => learn3089 allOffers h481 t374 missing
  have t402 : ¬ hit402 q := fun missing => learn2932 allOffers t633 t373 t627 t339 t338 missing
  have t404 : ¬ hit404 q := fun missing => learn2935 allOffers missing t339 t338 t415 t414 h412 h410 t409
  learn2116 allOffers t633 t627 t157 t415 t414 t413 h412 t411 h410 t409 t408 t407 t406 t405 t404 t275 t402 t403 t267 t261

theorem learn3128 (allOffers : Evidence q) : hit481 q → ¬ hit377 q → hit412 q → False :=
  fun h481 h377 h412 =>
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2501 allOffers missing)
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t323 : ¬ hit323 q := fun missing => learn3066 allOffers missing
  have t383 : ¬ hit383 q := fun missing => learn3121 allOffers missing
  have t324 : hit324 q := Classical.byContradiction (fun missing => learn2704 allOffers missing h412 t323)
  have t382 : ¬ hit382 q := fun missing => ban481_412_382_324 allOffers.rows h481 h412 missing t324
  have t380 : ¬ hit380 q := fun missing => ban481_412_380_324 allOffers.rows h481 h412 missing t324
  have t378 : ¬ hit378 q := fun missing => ban481_412_378_324 allOffers.rows h481 h412 missing t324
  have t374 : ¬ hit374 q := fun missing => ban481_374_324 allOffers.rows h481 missing t324
  learn2497 allOffers t383 t382 t380 t378 h377 t374 t373 t142

theorem learn3129 (allOffers : Evidence q) : hit481 q → hit410 q → False :=
  fun h481 h410 =>
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t383 : ¬ hit383 q := fun missing => learn3121 allOffers missing
  have t374 : hit374 q := Classical.byContradiction (fun missing => learn2794 allOffers t383 t373 missing h410)
  have t347 : ¬ hit347 q := fun missing => ban481_374_347 allOffers.rows h481 t374 missing
  learn2771 allOffers t347 t374 h410

theorem learn3130 (allOffers : Evidence q) : hit481 q → ¬ hit410 q → ¬ hit377 q → False :=
  fun h481 h410 h377 =>
  have t412 : hit412 q := Classical.byContradiction (fun missing => learn3127 allOffers h377 missing h410 h481)
  learn3128 allOffers h481 h377 t412

theorem learn3131 (allOffers : Evidence q) : ¬ hit412 q → ¬ hit409 q → hit481 q → False :=
  fun h412 h409 h481 =>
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
  have t414 : ¬ hit414 q := fun missing => learn3102 allOffers missing
  have t415 : ¬ hit415 q := fun missing => learn3122 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn3125 allOffers h481 missing
  have t410 : ¬ hit410 q := fun missing => learn3129 allOffers h481 missing
  have t377 : hit377 q := Classical.byContradiction (fun missing => learn3127 allOffers missing h412 t410 h481)
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers t415 t414 t413 h412 t411 t506 t410 h409 t275 t267 t489 missing t261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers t415 t414 t413 h412 t411 t506 t410 h409 t275 missing t267 t489 t261 t157
  have t407 : ¬ hit407 q := fun missing => learn3116 allOffers missing t377
  have t339 : hit339 q := Classical.byContradiction (fun missing => learn3118 allOffers missing h412 h409 t408 t377)
  have t405 : ¬ hit405 q := fun missing => learn2311 allOffers t191 t187 t633 t183 t627 missing t377
  have t404 : ¬ hit404 q := fun missing => ban404_377 allOffers.rows missing t377
  have t402 : ¬ hit402 q := fun missing => learn1985 allOffers missing t377
  have t403 : ¬ hit403 q := fun missing => ban481_403_377_339 allOffers.rows h481 missing t377 t339
  learn2116 allOffers t633 t627 t157 t415 t414 t413 h412 t411 t410 h409 t408 t407 t406 t405 t404 t275 t402 t403 t267 t261

theorem learn3132 (allOffers : Evidence q) : hit481 q → hit377 q → hit409 q → False :=
  fun h481 h377 h409 =>
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t323 : ¬ hit323 q := fun missing => learn3066 allOffers missing
  have t383 : ¬ hit383 q := fun missing => learn3121 allOffers missing
  have t324 : hit324 q := Classical.byContradiction (fun missing => learn2703 allOffers t383 t373 h409 missing t323)
  ban481_409_377_324 allOffers.rows h481 h409 h377 t324

theorem learn3133 (allOffers : Evidence q) : hit377 q → hit412 q → False :=
  fun h377 h412 =>
  have t323 : ¬ hit323 q := fun missing => learn3066 allOffers missing
  have t324 : hit324 q := Classical.byContradiction (fun missing => learn2704 allOffers missing h412 t323)
  ban412_377_324 allOffers.rows h412 h377 t324

theorem learn3134 (allOffers : Evidence q) : hit481 q → hit377 q → False :=
  fun h481 h377 =>
  have t409 : ¬ hit409 q := fun missing => learn3132 allOffers h481 h377 missing
  have t412 : ¬ hit412 q := fun missing => learn3133 allOffers h377 missing
  learn3131 allOffers t412 t409 h481

theorem learn3135 (allOffers : Evidence q) : hit481 q → ¬ hit410 q → False :=
  fun h481 h410 =>
  have t377 : ¬ hit377 q := fun missing => learn3134 allOffers h481 missing
  learn3130 allOffers h481 h410 t377

theorem learn3136 (allOffers : Evidence q) : hit481 q → False :=
  fun h481 =>
  have t410 : ¬ hit410 q := fun missing => learn3129 allOffers h481 missing
  learn3135 allOffers h481 t410

theorem learn3137 (allOffers : Evidence q) : hit324 q → hit377 q → hit409 q → False :=
  fun h324 h377 h409 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn3136 allOffers missing
  have t482 : ¬ hit482 q := fun missing => learn2976 allOffers h409 missing t373 h324
  have t485 : ¬ hit485 q := fun missing => ban485_409_377_324 allOffers.rows missing h409 h377 h324
  have t483 : ¬ hit483 q := fun missing => ban483_409_324 allOffers.rows missing h409 h324
  have t484 : ¬ hit484 q := fun missing => ban484_324 allOffers.rows missing h324
  have t480 : ¬ hit480 q := fun missing => ban480_324 allOffers.rows missing h324
  allOffers.misses.offer21 t36 t47 t280 t293 t480 t481 t482 t483 t484 t485

theorem learn3138 (allOffers : Evidence q) : hit409 q → hit377 q → False :=
  fun h409 h377 =>
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t323 : ¬ hit323 q := fun missing => learn3066 allOffers missing
  have t383 : ¬ hit383 q := fun missing => learn3121 allOffers missing
  have t324 : hit324 q := Classical.byContradiction (fun missing => learn2703 allOffers t383 t373 h409 missing t323)
  learn3137 allOffers t324 h377 h409

theorem learn3139 (allOffers : Evidence q) : ¬ hit410 q → hit377 q → False :=
  fun h410 h377 =>
  have t481 : ¬ hit481 q := fun missing => learn3136 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn3133 allOffers h377 missing
  have t409 : ¬ hit409 q := fun missing => learn3138 allOffers missing h377
  learn3117 allOffers t481 t412 h410 t409

theorem learn3140 (allOffers : Evidence q) : ¬ hit410 q → False :=
  fun h410 =>
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn2514 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t323 : ¬ hit323 q := fun missing => learn3066 allOffers missing
  have t383 : ¬ hit383 q := fun missing => learn3121 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn3136 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn3139 allOffers h410 missing
  have t412 : ¬ hit412 q := fun missing => learn3106 allOffers missing t481 t323 t377
  have t409 : hit409 q := Classical.byContradiction (fun missing => learn3111 allOffers t377 t481 t412 h410 missing)
  have t324 : hit324 q := Classical.byContradiction (fun missing => learn2703 allOffers t383 t373 t409 missing t323)
  have t482 : ¬ hit482 q := fun missing => learn2976 allOffers t409 missing t373 t324
  have t483 : ¬ hit483 q := fun missing => ban483_409_324 allOffers.rows missing t409 t324
  have t374 : ¬ hit374 q := fun missing => learn2140 allOffers t324 t293 t481 t458 missing
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn2786 allOffers t324 missing t483 t482 t481)
  have t382 : hit382 q := Classical.byContradiction (fun missing => learn2988 allOffers t383 missing t324 t377 t374 t409 t481)
  ban485_409_382_324 allOffers.rows t485 t409 t382 t324

theorem learn3148 (allOffers : Evidence q) : hit382 q → False :=
  fun h382 =>
  have t410 : hit410 q := Classical.byContradiction (fun missing => learn3140 allOffers missing)
  learn2159 allOffers t410 h382

theorem learn3149 (allOffers : Evidence q) : hit378 q → False :=
  fun h378 =>
  have t410 : hit410 q := Classical.byContradiction (fun missing => learn3140 allOffers missing)
  learn2192 allOffers t410 h378

theorem learn3150 (allOffers : Evidence q) : hit377 q → False :=
  fun h377 =>
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t410 : hit410 q := Classical.byContradiction (fun missing => learn3140 allOffers missing)
  learn2294 allOffers h377 t410 t73

theorem learn3151 (allOffers : Evidence q) : hit380 q → False :=
  fun h380 =>
  have t410 : hit410 q := Classical.byContradiction (fun missing => learn3140 allOffers missing)
  learn2569 allOffers h380 t410

theorem learn3153 (allOffers : Evidence q) : ¬ hit374 q → False :=
  fun h374 =>
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2501 allOffers missing)
  have t373 : ¬ hit373 q := fun missing => learn2928 allOffers missing
  have t383 : ¬ hit383 q := fun missing => learn3121 allOffers missing
  have t382 : ¬ hit382 q := fun missing => learn3148 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn3149 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn3150 allOffers missing
  have t380 : ¬ hit380 q := fun missing => learn3151 allOffers missing
  learn2497 allOffers t383 t382 t380 t378 t377 h374 t373 t142

theorem learn3162 (allOffers : Evidence q) : ¬ hit347 q → False :=
  fun h347 =>
  have t410 : hit410 q := Classical.byContradiction (fun missing => learn3140 allOffers missing)
  have t374 : hit374 q := Classical.byContradiction (fun missing => learn3153 allOffers missing)
  learn2771 allOffers h347 t374 t410

theorem learn3163 (allOffers : Evidence q) : ¬ hit485 q → False :=
  fun h485 =>
  have t481 : ¬ hit481 q := fun missing => learn3136 allOffers missing
  have t410 : hit410 q := Classical.byContradiction (fun missing => learn3140 allOffers missing)
  have t374 : hit374 q := Classical.byContradiction (fun missing => learn3153 allOffers missing)
  learn2901 allOffers t374 h485 t410 t481

theorem impossible (allOffers : Evidence q) : False :=
  have t374 : hit374 q := Classical.byContradiction (fun missing => learn3153 allOffers missing)
  have t347 : hit347 q := Classical.byContradiction (fun missing => learn3162 allOffers missing)
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn3163 allOffers missing)
  ban485_374_347 allOffers.rows t485 t374 t347

end Submission.Eleven.Split.PX3232111N
