import Submission.Eleven.Split.PX3232112BStep5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3232112B

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem learn3635 (allOffers : Evidence q) : ¬ hit497 q → hit415 q → hit458 q → hit75 q → False :=
  fun h497 h415 h458 h75 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t499 : ¬ hit499 q := fun missing => ban499_458 allOffers.rows missing h458
  have t388 : ¬ hit388 q := fun missing => ban458_388 allOffers.rows h458 missing
  have t185 : ¬ hit185 q := fun missing => ban185_75 allOffers.rows missing h75
  have t117 : ¬ hit117 q := fun missing => ban117_75 allOffers.rows missing h75
  have t190 : ¬ hit190 q := fun missing => ban190_75 allOffers.rows missing h75
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows h75 missing
  have t107 : ¬ hit107 q := fun missing => ban107_75 allOffers.rows missing h75
  have t176 : ¬ hit176 q := fun missing => ban176_75 allOffers.rows missing h75
  have t184 : ¬ hit184 q := fun missing => ban184_75 allOffers.rows missing h75
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers t190 t176 missing t388
  have t396 : ¬ hit396 q := fun missing => learn2824 allOffers t190 t185 t184 missing t176
  have t398 : ¬ hit398 q := fun missing => learn2292 allOffers t190 t185 t184 missing t176
  have t513 : ¬ hit513 q := fun missing => learn3630 allOffers missing h497 h415 t190 h458 h75 t176
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers t190 t176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing t176
  have t498 : ¬ hit498 q := fun missing => learn3634 allOffers h497 t492 h415 t190 h458 h75 t176 missing
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t515 : hit515 q := Classical.byContradiction (fun missing => learn2431 allOffers h75 missing t513)
  have t495 : ¬ hit495 q := fun missing => learn3288 allOffers h458 t117 t533 t115 missing t107 h415
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers t117 t115 t533 missing t107
  have t490 : ¬ hit490 q := fun missing => learn3357 allOffers t515 t117 t107 t190 h458 h75 t176 missing t398
  have t493 : ¬ hit493 q := fun missing => ban515_493_458 allOffers.rows t515 missing h458
  have t486 : ¬ hit486 q := fun missing => ban515_486 allOffers.rows t515 missing
  have t494 : ¬ hit494 q := fun missing => ban515_494 allOffers.rows t515 missing
  have t496 : hit496 q := Classical.byContradiction (fun missing => allOffers.misses.offer44 t176 t186 t188 t190 t493 t494 t495 missing h497 t498 t499 t500)
  have t488 : hit488 q := Classical.byContradiction (fun missing => learn3575 allOffers t490 missing t486 t190 h75 t176 h458 t496 t13 t513)
  ban515_496_488_458 allOffers.rows t515 t496 t488 h458

theorem learn3639 (allOffers : Evidence q) : ¬ hit119 q → ¬ hit115 q → ¬ hit112 q → ¬ hit111 q → ¬ hit490 q → ¬ hit107 q → ¬ hit488 q → ¬ hit485 q → ¬ hit75 q → ¬ hit190 q → hit458 q → ¬ hit176 q → ¬ hit419 q → ¬ hit418 q → ¬ hit417 q → ¬ hit414 q → ¬ hit412 q → ¬ hit409 q → hit369 q → False :=
  fun h119 h115 h112 h111 h490 h107 h488 h485 h75 h190 h458 h176 h419 h418 h417 h414 h412 h409 h369 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing h75 t514
  have t661 : ¬ hit661 q := fun missing => learn2275 allOffers h75 missing t514
  have t6 : ¬ hit6 q := fun missing => learn3193 allOffers h190 missing h176
  have t388 : ¬ hit388 q := fun missing => ban458_388 allOffers.rows h458 missing
  have t491 : ¬ hit491 q := fun missing => ban491_458 allOffers.rows missing h458
  have t117 : ¬ hit117 q := fun missing => learn3204 allOffers h190 h176 missing h75 t6 t388
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers h190 h176 missing t388
  have t407 : ¬ hit407 q := fun missing => learn3543 allOffers h190 h119 h458 t117 h115 h112 h369 h111 h176 t492 h107 h490 missing h485
  have t408 : hit408 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 h75 t407 missing h409 h412 h414 h417 h418 h419 t661 t679)
  have t487 : ¬ hit487 q := fun missing => ban487_458_408_369 allOffers.rows missing h458 t408 h369
  have t489 : ¬ hit489 q := fun missing => ban489_458_408_369 allOffers.rows missing h458 t408 h369
  have t486 : ¬ hit486 q := fun missing => ban486_458_408_369 allOffers.rows missing h458 t408 h369
  allOffers.misses.offer34 h176 t186 t188 h190 h485 t486 t487 h488 t489 h490 t491 t492

theorem learn3644 (allOffers : Evidence q) : hit513 q → ¬ hit107 q → ¬ hit75 q → ¬ hit190 q → hit458 q → ¬ hit176 q → ¬ hit419 q → ¬ hit418 q → ¬ hit417 q → ¬ hit414 q → ¬ hit412 q → hit366 q → False :=
  fun h513 h107 h75 h190 h458 h176 h419 h418 h417 h414 h412 h366 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t398 : ¬ hit398 q := fun missing => learn3109 allOffers h176 h513 h190 missing
  have t396 : ¬ hit396 q := fun missing => learn2254 allOffers h513 h190 missing h176
  have t6 : ¬ hit6 q := fun missing => learn3193 allOffers h190 missing h176
  have t388 : ¬ hit388 q := fun missing => ban458_388 allOffers.rows h458 missing
  have t435 : ¬ hit435 q := fun missing => ban458_435 allOffers.rows h458 missing
  have t430 : ¬ hit430 q := fun missing => ban458_430 allOffers.rows h458 missing
  have t431 : ¬ hit431 q := fun missing => ban458_431_366 allOffers.rows h458 missing h366
  have t427 : ¬ hit427 q := fun missing => ban458_427_366 allOffers.rows h458 missing h366
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing h75 t514
  have t661 : ¬ hit661 q := fun missing => learn2275 allOffers h75 missing t514
  have t117 : ¬ hit117 q := fun missing => learn3204 allOffers h190 h176 missing h75 t6 t388
  have t409 : ¬ hit409 q := fun missing => learn3306 allOffers h190 h458 t117 h176 t398 t396 h107 missing
  have t407 : ¬ hit407 q := fun missing => learn3436 allOffers h190 h458 t117 h366 h176 t398 t396 h107 missing
  have t436 : ¬ hit436 q := fun missing => learn2270 allOffers h513 h414 h412 t409 h458 t661 h366 missing h75 t679 h419 h418 h417
  have t408 : hit408 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 h75 t407 missing t409 h412 h414 h417 h418 h419 t661 t679)
  have t429 : ¬ hit429 q := fun missing => ban458_429_408_366 allOffers.rows h458 missing t408 h366
  have t432 : ¬ hit432 q := fun missing => ban458_432_408_366 allOffers.rows h458 missing t408 h366
  have t428 : ¬ hit428 q := fun missing => ban458_428_408_366 allOffers.rows h458 missing t408 h366
  have t434 : ¬ hit434 q := fun missing => ban458_434_408_366 allOffers.rows h458 missing t408 h366
  have t437 : ¬ hit437 q := fun missing => ban458_437_408_366 allOffers.rows h458 missing t408 h366
  have t433 : ¬ hit433 q := fun missing => ban458_433_408_366 allOffers.rows h458 missing t408 h366
  learn2570 allOffers t117 h107 h190 t437 t436 t435 t434 t433 t432 t431 t430 t429 t428 t427 h176 t398 t396

theorem learn3645 (allOffers : Evidence q) : hit417 q → hit513 q → hit485 q → hit458 q → hit493 q → ¬ hit481 q → False :=
  fun h417 h513 h485 h458 h493 h481 =>
  have t478 : ¬ hit478 q := fun missing => ban513_478_417 allOffers.rows h513 missing h417
  have t482 : ¬ hit482 q := fun missing => ban485_482_458_417 allOffers.rows h485 missing h458 h417
  have t483 : ¬ hit483 q := fun missing => ban513_493_483_417 allOffers.rows h513 h493 missing h417
  learn2418 allOffers t478 h417 t483 t482 h481

theorem learn3646 (allOffers : Evidence q) : hit513 q → ¬ hit119 q → ¬ hit117 q → ¬ hit500 q → ¬ hit115 q → ¬ hit369 q → ¬ hit112 q → ¬ hit366 q → ¬ hit111 q → hit408 q → ¬ hit190 q → hit458 q → ¬ hit176 q → False :=
  fun h513 h119 h117 h500 h115 h369 h112 h366 h111 h408 h190 h458 h176 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t499 : ¬ hit499 q := fun missing => ban513_499 allOffers.rows h513 missing
  have t389 : ¬ hit389 q := fun missing => learn2247 allOffers h513 h190 missing h176
  have t396 : ¬ hit396 q := fun missing => learn2254 allOffers h513 h190 missing h176
  have t388 : ¬ hit388 q := fun missing => ban458_388 allOffers.rows h458 missing
  have t442 : ¬ hit442 q := fun missing => ban458_442_408 allOffers.rows h458 missing h408
  have t107 : ¬ hit107 q := fun missing => learn3521 allOffers t388 h190 missing h176 t396 t389
  have t367 : ¬ hit367 q := fun missing => learn3154 allOffers h513 h119 h117 h115 h112 h111 t107 h408 t442 missing
  have t368 : ¬ hit368 q := fun missing => learn3307 allOffers h119 h117 h115 h458 h112 h111 missing t107 h408
  have t496 : ¬ hit496 q := fun missing => learn3536 allOffers h513 h369 missing t368 t367 h366 h408
  have t370 : hit370 q := Classical.byContradiction (fun missing => learn3115 allOffers h513 missing h369 t368 t367 h366 h408)
  have t497 : ¬ hit497 q := fun missing => ban497_458_408_370 allOffers.rows missing h458 h408 t370
  have t495 : ¬ hit495 q := fun missing => ban513_495_408_370 allOffers.rows h513 missing h408 t370
  have t494 : ¬ hit494 q := fun missing => ban513_494_408_370 allOffers.rows h513 missing h408 t370
  have t498 : ¬ hit498 q := fun missing => ban513_498_408_370 allOffers.rows h513 missing h408 t370
  have t493 : ¬ hit493 q := fun missing => ban493_370 allOffers.rows missing t370
  allOffers.misses.offer44 h176 t186 t188 h190 t493 t494 t495 t496 t497 t498 t499 h500

theorem learn3647 (allOffers : Evidence q) : ¬ hit190 q → hit458 q → ¬ hit500 q → ¬ hit176 q → hit370 q → hit407 q → False :=
  fun h190 h458 h500 h176 h370 h407 =>
  have t498 : ¬ hit498 q := fun missing => ban498_458_407_370 allOffers.rows missing h458 h407 h370
  learn3262 allOffers h190 h458 h500 t498 h176 h370 h407

theorem learn3648 (allOffers : Evidence q) : hit513 q → ¬ hit117 q → ¬ hit75 q → ¬ hit190 q → hit458 q → ¬ hit176 q → ¬ hit417 q → hit485 q → False :=
  fun h513 h117 h75 h190 h458 h176 h417 h485 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t389 : ¬ hit389 q := fun missing => learn2247 allOffers h513 h190 missing h176
  have t396 : ¬ hit396 q := fun missing => learn2254 allOffers h513 h190 missing h176
  have t371 : ¬ hit371 q := fun missing => ban513_371 allOffers.rows h513 missing
  have t6 : ¬ hit6 q := fun missing => learn3193 allOffers h190 missing h176
  have t549 : ¬ hit549 q := fun missing => learn2170 allOffers h190 missing h176
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers h190 missing h176
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t369 : ¬ hit369 q := fun missing => ban485_369 allOffers.rows h485 missing
  have t418 : ¬ hit418 q := fun missing => ban485_458_418 allOffers.rows h485 h458 missing
  have t388 : ¬ hit388 q := fun missing => ban458_388 allOffers.rows h458 missing
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t111 : ¬ hit111 q := fun missing => learn2674 allOffers t389 t388 missing t398 t396 h75
  have t107 : ¬ hit107 q := fun missing => learn3521 allOffers t388 h190 missing h176 t396 t389
  have t112 : ¬ hit112 q := fun missing => learn2620 allOffers h75 t388 missing t398 t396 t391 t390 t389
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t105 : ¬ hit105 q := fun missing => learn2251 allOffers missing t398 t391
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers h190 h176 missing t388
  have t409 : ¬ hit409 q := fun missing => learn3306 allOffers h190 h458 h117 h176 t398 t396 t107 missing
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers h117 t115 t533 missing t107
  have t412 : ¬ hit412 q := fun missing => learn3169 allOffers h513 h117 t115 t107 missing h75 t398 t396 t391 t390 t389
  have t119 : ¬ hit119 q := fun missing => learn2673 allOffers t580 missing t581 t587 t105 t583 t6 t389 t388 t579
  have t414 : ¬ hit414 q := fun missing => learn3535 allOffers h513 h190 t119 h458 h117 t115 h176 t112 t111 t492 t107 missing
  have t419 : ¬ hit419 q := fun missing => learn2261 allOffers h513 h190 missing h458 t500 h176
  have t366 : ¬ hit366 q := fun missing => learn3644 allOffers h513 t107 h75 h190 h458 h176 t419 t418 h417 t414 t412 missing
  have t408 : ¬ hit408 q := fun missing => learn3646 allOffers h513 t119 h117 t500 t115 t369 t112 t366 t111 missing h190 h458 h176
  have t407 : hit407 q := Classical.byContradiction (fun missing => learn2520 allOffers t414 t412 t409 t408 missing t418 h75 t419 h417)
  have t365 : ¬ hit365 q := fun missing => ban407_365 allOffers.rows t407 missing
  have t364 : ¬ hit364 q := fun missing => ban407_364 allOffers.rows t407 missing
  have t370 : ¬ hit370 q := fun missing => learn3647 allOffers h190 h458 t500 h176 missing t407
  have t367 : ¬ hit367 q := fun missing => learn2533 allOffers t119 h117 t115 missing t112 t111 t107 t407
  have t368 : hit368 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t364 t365 t366 t367 missing t369 t370 t371)
  have t477 : ¬ hit477 q := fun missing => learn2237 allOffers t370 t369 t367 t366 t407 missing
  have t438 : ¬ hit438 q := fun missing => ban458_438_368 allOffers.rows h458 missing t368
  have t476 : ¬ hit476 q := fun missing => learn3434 allOffers h458 h117 t115 t368 t107 t407 t549 missing
  have t445 : ¬ hit445 q := fun missing => ban458_445_368 allOffers.rows h458 missing t368
  have t471 : ¬ hit471 q := fun missing => ban471_368 allOffers.rows missing t368
  have t472 : ¬ hit472 q := fun missing => ban472_407_368 allOffers.rows missing t407 t368
  have t473 : ¬ hit473 q := fun missing => ban473_407_368 allOffers.rows missing t407 t368
  have t475 : ¬ hit475 q := fun missing => ban485_475_368 allOffers.rows h485 missing t368
  have t474 : ¬ hit474 q := fun missing => learn3246 allOffers t445 t119 t438 h117 t115 t112 t111 t368 t107 t407 missing
  allOffers.misses.offer30 t51 t53 t57 t58 t59 t471 t472 t473 t474 t475 t476 t477

theorem learn3649 (allOffers : Evidence q) : hit513 q → ¬ hit117 q → ¬ hit75 q → ¬ hit190 q → hit458 q → ¬ hit176 q → ¬ hit417 q → ¬ hit408 q → False :=
  fun h513 h117 h75 h190 h458 h176 h417 h408 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t389 : ¬ hit389 q := fun missing => learn2247 allOffers h513 h190 missing h176
  have t396 : ¬ hit396 q := fun missing => learn2254 allOffers h513 h190 missing h176
  have t371 : ¬ hit371 q := fun missing => ban513_371 allOffers.rows h513 missing
  have t491 : ¬ hit491 q := fun missing => ban513_491 allOffers.rows h513 missing
  have t6 : ¬ hit6 q := fun missing => learn3193 allOffers h190 missing h176
  have t549 : ¬ hit549 q := fun missing => learn2170 allOffers h190 missing h176
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers h190 missing h176
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t388 : ¬ hit388 q := fun missing => ban458_388 allOffers.rows h458 missing
  have t485 : ¬ hit485 q := fun missing => learn3648 allOffers h513 h117 h75 h190 h458 h176 h417 missing
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing h75 t514
  have t111 : ¬ hit111 q := fun missing => learn2674 allOffers t389 t388 missing t398 t396 h75
  have t107 : ¬ hit107 q := fun missing => learn3521 allOffers t388 h190 missing h176 t396 t389
  have t112 : ¬ hit112 q := fun missing => learn2620 allOffers h75 t388 missing t398 t396 t391 t390 t389
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t105 : ¬ hit105 q := fun missing => learn2251 allOffers missing t398 t391
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers h190 h176 missing t388
  have t418 : ¬ hit418 q := fun missing => learn3541 allOffers h513 missing h190 h176 t492 t491 t485
  have t409 : ¬ hit409 q := fun missing => learn3306 allOffers h190 h458 h117 h176 t398 t396 t107 missing
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers h117 t115 t533 missing t107
  have t412 : ¬ hit412 q := fun missing => learn3169 allOffers h513 h117 t115 t107 missing h75 t398 t396 t391 t390 t389
  have t119 : ¬ hit119 q := fun missing => learn2673 allOffers t580 missing t581 t587 t105 t583 t6 t389 t388 t579
  have t414 : ¬ hit414 q := fun missing => learn3535 allOffers h513 h190 t119 h458 h117 t115 h176 t112 t111 t492 t107 missing
  have t419 : ¬ hit419 q := fun missing => learn2261 allOffers h513 h190 missing h458 t500 h176
  have t490 : ¬ hit490 q := fun missing => learn3315 allOffers h513 h117 t500 t107 h75 h190 h458 h176 h417 t414 t412 t409 h408 missing t398
  have t407 : hit407 q := Classical.byContradiction (fun missing => learn2519 allOffers t414 t412 t409 h408 missing t418 h75 t679 t419 h417)
  have t366 : ¬ hit366 q := fun missing => learn3644 allOffers h513 t107 h75 h190 h458 h176 t419 t418 h417 t414 t412 missing
  have t369 : ¬ hit369 q := fun missing => learn3543 allOffers h190 t119 h458 h117 t115 t112 missing t111 h176 t492 t107 t490 t407 t485
  have t365 : ¬ hit365 q := fun missing => ban407_365 allOffers.rows t407 missing
  have t364 : ¬ hit364 q := fun missing => ban407_364 allOffers.rows t407 missing
  have t370 : ¬ hit370 q := fun missing => learn3647 allOffers h190 h458 t500 h176 missing t407
  have t367 : ¬ hit367 q := fun missing => learn2533 allOffers t119 h117 t115 missing t112 t111 t107 t407
  have t368 : hit368 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t364 t365 t366 t367 missing t369 t370 t371)
  have t477 : ¬ hit477 q := fun missing => learn2237 allOffers t370 t369 t367 t366 t407 missing
  have t438 : ¬ hit438 q := fun missing => ban458_438_368 allOffers.rows h458 missing t368
  have t476 : ¬ hit476 q := fun missing => learn3434 allOffers h458 h117 t115 t368 t107 t407 t549 missing
  have t445 : ¬ hit445 q := fun missing => ban458_445_368 allOffers.rows h458 missing t368
  have t471 : ¬ hit471 q := fun missing => ban471_368 allOffers.rows missing t368
  have t472 : ¬ hit472 q := fun missing => ban472_407_368 allOffers.rows missing t407 t368
  have t473 : ¬ hit473 q := fun missing => ban473_407_368 allOffers.rows missing t407 t368
  have t532 : ¬ hit532 q := fun missing => ban532_458_407_368 allOffers.rows missing h458 t407 t368
  have t474 : ¬ hit474 q := fun missing => learn3246 allOffers t445 t119 t438 h117 t115 t112 t111 t368 t107 t407 missing
  have t475 : hit475 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t51 t53 t57 t58 t59 t471 t472 t473 t474 missing t476 t477)
  have t531 : ¬ hit531 q := fun missing => ban531_475_458_407_368 allOffers.rows missing t475 h458 t407 t368
  have t530 : ¬ hit530 q := fun missing => ban530_475_407_368 allOffers.rows missing t475 t407 t368
  have t529 : ¬ hit529 q := fun missing => ban529_475_407_368 allOffers.rows missing t475 t407 t368
  have t535 : ¬ hit535 q := fun missing => ban535_475_407_368 allOffers.rows missing t475 t407 t368
  have t534 : ¬ hit534 q := fun missing => ban534_513_475_407_368 allOffers.rows missing h513 t475 t407 t368
  have t528 : ¬ hit528 q := fun missing => ban528_475_368 allOffers.rows missing t475 t368
  allOffers.misses.offer36 t107 t115 t116 h117 t528 t529 t530 t531 t532 t533 t534 t535

theorem learn3650 (allOffers : Evidence q) : hit513 q → ¬ hit117 q → ¬ hit75 q → ¬ hit190 q → hit458 q → ¬ hit176 q → ¬ hit417 q → False :=
  fun h513 h117 h75 h190 h458 h176 h417 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t389 : ¬ hit389 q := fun missing => learn2247 allOffers h513 h190 missing h176
  have t396 : ¬ hit396 q := fun missing => learn2254 allOffers h513 h190 missing h176
  have t491 : ¬ hit491 q := fun missing => ban513_491 allOffers.rows h513 missing
  have t6 : ¬ hit6 q := fun missing => learn3193 allOffers h190 missing h176
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers h190 missing h176
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t388 : ¬ hit388 q := fun missing => ban458_388 allOffers.rows h458 missing
  have t485 : ¬ hit485 q := fun missing => learn3648 allOffers h513 h117 h75 h190 h458 h176 h417 missing
  have t408 : hit408 q := Classical.byContradiction (fun missing => learn3649 allOffers h513 h117 h75 h190 h458 h176 h417 missing)
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t111 : ¬ hit111 q := fun missing => learn2674 allOffers t389 t388 missing t398 t396 h75
  have t107 : ¬ hit107 q := fun missing => learn3521 allOffers t388 h190 missing h176 t396 t389
  have t112 : ¬ hit112 q := fun missing => learn2620 allOffers h75 t388 missing t398 t396 t391 t390 t389
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t105 : ¬ hit105 q := fun missing => learn2251 allOffers missing t398 t391
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers h190 h176 missing t388
  have t418 : ¬ hit418 q := fun missing => learn3541 allOffers h513 missing h190 h176 t492 t491 t485
  have t409 : ¬ hit409 q := fun missing => learn3306 allOffers h190 h458 h117 h176 t398 t396 t107 missing
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers h117 t115 t533 missing t107
  have t412 : ¬ hit412 q := fun missing => learn3169 allOffers h513 h117 t115 t107 missing h75 t398 t396 t391 t390 t389
  have t119 : ¬ hit119 q := fun missing => learn2673 allOffers t580 missing t581 t587 t105 t583 t6 t389 t388 t579
  have t414 : ¬ hit414 q := fun missing => learn3535 allOffers h513 h190 t119 h458 h117 t115 h176 t112 t111 t492 t107 missing
  have t419 : ¬ hit419 q := fun missing => learn2261 allOffers h513 h190 missing h458 t500 h176
  have t366 : ¬ hit366 q := fun missing => learn3644 allOffers h513 t107 h75 h190 h458 h176 t419 t418 h417 t414 t412 missing
  have t369 : hit369 q := Classical.byContradiction (fun missing => learn3646 allOffers h513 t119 h117 t500 t115 missing t112 t366 t111 t408 h190 h458 h176)
  have t490 : ¬ hit490 q := fun missing => ban513_490_408_369 allOffers.rows h513 missing t408 t369
  have t488 : hit488 q := Classical.byContradiction (fun missing => learn3639 allOffers t119 t115 t112 t111 t490 t107 missing t485 h75 h190 h458 h176 t419 t418 h417 t414 t412 t409 t369)
  ban513_488_408_369 allOffers.rows h513 t488 t408 t369

theorem learn3652 (allOffers : Evidence q) : hit513 q → ¬ hit190 q → ¬ hit500 q → ¬ hit499 q → ¬ hit497 q → ¬ hit176 q → ¬ hit367 q → ¬ hit368 q → ¬ hit369 q → ¬ hit366 q → hit408 q → False :=
  fun h513 h190 h500 h499 h497 h176 h367 h368 h369 h366 h408 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t370 : hit370 q := Classical.byContradiction (fun missing => learn3115 allOffers h513 missing h369 h368 h367 h366 h408)
  have t496 : ¬ hit496 q := fun missing => learn3536 allOffers h513 h369 missing h368 h367 h366 h408
  have t495 : ¬ hit495 q := fun missing => ban513_495_408_370 allOffers.rows h513 missing h408 t370
  have t494 : ¬ hit494 q := fun missing => ban513_494_408_370 allOffers.rows h513 missing h408 t370
  have t498 : ¬ hit498 q := fun missing => ban513_498_408_370 allOffers.rows h513 missing h408 t370
  have t493 : ¬ hit493 q := fun missing => ban493_370 allOffers.rows missing t370
  allOffers.misses.offer44 h176 t186 t188 h190 t493 t494 t495 t496 h497 t498 h499 h500

theorem learn3655 (allOffers : Evidence q) : hit428 q → hit458 q → hit75 q → ¬ hit419 q → ¬ hit418 q → ¬ hit415 q → ¬ hit669 q → ¬ hit411 q → ¬ hit25 q → ¬ hit26 q → ¬ hit402 q → ¬ hit648 q → ¬ hit647 q → ¬ hit389 q → False :=
  fun h428 h458 h75 h419 h418 h415 h669 h411 h25 h26 h402 h648 h647 h389 =>
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t416 : ¬ hit416 q := fun missing => learn3260 allOffers missing
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows h75 missing
  have t18 : ¬ hit18 q := fun missing => ban75_18 allOffers.rows h75 missing
  have t19 : ¬ hit19 q := fun missing => ban75_19 allOffers.rows h75 missing
  have t21 : ¬ hit21 q := fun missing => ban75_21 allOffers.rows h75 missing
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows h75 missing
  have t410 : ¬ hit410 q := fun missing => ban458_428_410 allOffers.rows h458 h428 missing
  have t385 : ¬ hit385 q := fun missing => ban428_385 allOffers.rows h428 missing
  have t541 : ¬ hit541 q := fun missing => ban541_428 allOffers.rows missing h428
  have t540 : hit540 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t13 t18 t19 t21 t23 h25 h26 t320 t321 missing t541 h647 h648)
  have t413 : hit413 q := Classical.byContradiction (fun missing => learn2602 allOffers t416 h415 missing h669 h411 t410 h75 h402 h389 h419 h418 t385)
  ban540_428_413 allOffers.rows t540 h428 t413

theorem learn3656 (allOffers : Evidence q) : ¬ hit500 q → ¬ hit115 q → ¬ hit498 q → ¬ hit496 q → ¬ hit494 q → ¬ hit493 q → ¬ hit107 q → hit540 q → ¬ hit190 q → hit458 q → hit75 q → ¬ hit176 q → ¬ hit419 q → ¬ hit418 q → ¬ hit415 q → ¬ hit411 q → hit495 q → ¬ hit389 q → ¬ hit385 q → False :=
  fun h500 h115 h498 h496 h494 h493 h107 h540 h190 h458 h75 h176 h419 h418 h415 h411 h495 h389 h385 =>
  have t117 : ¬ hit117 q := fun missing => ban117_75 allOffers.rows missing h75
  have t497 : ¬ hit497 q := fun missing => learn3624 allOffers t117 h107 h190 h458 h75 h176 missing
  have t434 : hit434 q := Classical.byContradiction (fun missing => learn3480 allOffers h415 h190 h411 h458 h75 h500 t117 missing t497 h176 h496 h494 h493 h107 h389 h540)
  have t413 : hit413 q := Classical.byContradiction (fun missing => learn3458 allOffers t117 h115 h498 h496 h494 h493 h107 t434 h190 h458 h75 h176 h419 h418 missing h411 h389 h385)
  ban540_495_434_413 allOffers.rows h540 h495 t434 t413

theorem learn3657 (allOffers : Evidence q) : ¬ hit115 q → ¬ hit498 q → ¬ hit496 q → ¬ hit494 q → ¬ hit493 q → ¬ hit107 q → ¬ hit190 q → hit458 q → hit75 q → ¬ hit176 q → ¬ hit419 q → ¬ hit415 q → ¬ hit25 q → ¬ hit389 q → ¬ hit385 q → False :=
  fun h115 h498 h496 h494 h493 h107 h190 h458 h75 h176 h419 h415 h25 h389 h385 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t499 : ¬ hit499 q := fun missing => ban499_458 allOffers.rows missing h458
  have t117 : ¬ hit117 q := fun missing => ban117_75 allOffers.rows missing h75
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows h75 missing
  have t18 : ¬ hit18 q := fun missing => ban75_18 allOffers.rows h75 missing
  have t19 : ¬ hit19 q := fun missing => ban75_19 allOffers.rows h75 missing
  have t21 : ¬ hit21 q := fun missing => ban75_21 allOffers.rows h75 missing
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows h75 missing
  have t492 : ¬ hit492 q := fun missing => learn3519 allOffers missing h115 h75
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers t117 h115 t533 missing h107
  have t497 : ¬ hit497 q := fun missing => learn3624 allOffers t117 h107 h190 h458 h75 h176 missing
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers t117 h115 missing h107
  have t418 : ¬ hit418 q := fun missing => learn3463 allOffers h190 h458 h75 h176 t492 missing
  have t495 : hit495 q := Classical.byContradiction (fun missing => allOffers.misses.offer44 h176 t186 t188 h190 h493 h494 missing h496 t497 h498 t499 t500)
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 t398 missing
  have t411 : ¬ hit411 q := fun missing => learn3607 allOffers t500 missing h190 h458 h75 h176 t26 h25
  have t540 : ¬ hit540 q := fun missing => learn3656 allOffers t500 h115 h498 h496 h494 h493 h107 missing h190 h458 h75 h176 h419 t418 h415 t411 t495 h389 h385
  have t541 : hit541 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t13 t18 t19 t21 t23 h25 t26 t320 t321 t540 missing t647 t648)
  have t434 : hit434 q := Classical.byContradiction (fun missing => learn3617 allOffers t117 t492 h107 t541 h190 h458 missing h75 h176 h419 h415 h389 h385)
  learn3469 allOffers t117 t500 t497 h496 h115 h494 h493 h107 t541 t434 h190 h458 h75 h176 h419 t418 t411 h389 h385

theorem learn3658 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit107 q → hit540 q → hit413 q → ¬ hit190 q → hit458 q → ¬ hit437 q → ¬ hit436 q → ¬ hit434 q → ¬ hit176 q → ¬ hit428 q → ¬ hit425 q → hit487 q → ¬ hit24 q → ¬ hit20 q → ¬ hit17 q → ¬ hit14 q → ¬ hit13 q → ¬ hit12 q → ¬ hit9 q → False :=
  fun h117 h107 h540 h413 h190 h458 h437 h436 h434 h176 h428 h425 h487 h24 h20 h17 h14 h13 h12 h9 =>
  have t435 : ¬ hit435 q := fun missing => ban540_435 allOffers.rows h540 missing
  have t429 : ¬ hit429 q := fun missing => ban540_429_413 allOffers.rows h540 missing h413
  have t427 : ¬ hit427 q := fun missing => ban540_427_413 allOffers.rows h540 missing h413
  have t431 : ¬ hit431 q := fun missing => ban540_458_431_413 allOffers.rows h540 h458 missing h413
  have t424 : ¬ hit424 q := fun missing => ban487_458_424_413 allOffers.rows h487 h458 missing h413
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t430 : ¬ hit430 q := fun missing => ban458_430 allOffers.rows h458 missing
  have t433 : ¬ hit433 q := fun missing => ban540_487_433_413 allOffers.rows h540 h487 missing h413
  have t396 : ¬ hit396 q := fun missing => ban487_396 allOffers.rows h487 missing
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn2570 allOffers h117 h107 h190 h437 h436 t435 h434 t433 missing t431 t430 t429 h428 t427 h176 t398 t396)
  have t423 : ¬ hit423 q := fun missing => ban458_432_423 allOffers.rows h458 t432 missing
  learn3488 allOffers h425 h24 h20 h17 t432 h14 h13 h12 h9 t424 t423 h540 h413

theorem learn3659 (allOffers : Evidence q) : ¬ hit190 q → hit458 q → hit75 q → ¬ hit176 q → ¬ hit492 q → ¬ hit425 q → ¬ hit487 q → hit540 q → hit413 q → hit432 q → False :=
  fun h190 h458 h75 h176 h492 h425 h487 h540 h413 h432 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t491 : ¬ hit491 q := fun missing => ban491_458 allOffers.rows missing h458
  have t20 : ¬ hit20 q := fun missing => ban75_20 allOffers.rows h75 missing
  have t12 : ¬ hit12 q := fun missing => ban75_12 allOffers.rows h75 missing
  have t17 : ¬ hit17 q := fun missing => ban75_17 allOffers.rows h75 missing
  have t24 : ¬ hit24 q := fun missing => ban75_24 allOffers.rows h75 missing
  have t14 : ¬ hit14 q := fun missing => ban75_14 allOffers.rows h75 missing
  have t9 : ¬ hit9 q := fun missing => ban75_9 allOffers.rows h75 missing
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows h75 missing
  have t423 : ¬ hit423 q := fun missing => ban458_432_423 allOffers.rows h458 h432 missing
  have t424 : hit424 q := Classical.byContradiction (fun missing => learn3488 allOffers h425 t24 t20 t17 h432 t14 t13 t12 t9 missing t423 h540 h413)
  have t486 : ¬ hit486 q := fun missing => ban486_458_424_413 allOffers.rows missing h458 t424 h413
  have t485 : ¬ hit485 q := fun missing => ban485_458_424_413 allOffers.rows missing h458 t424 h413
  have t489 : ¬ hit489 q := fun missing => ban489_424 allOffers.rows missing t424
  have t488 : ¬ hit488 q := fun missing => ban540_488_432_424_413 allOffers.rows h540 missing h432 t424 h413
  have t490 : ¬ hit490 q := fun missing => ban490_458_432_424_413 allOffers.rows missing h458 h432 t424 h413
  allOffers.misses.offer34 h176 t186 t188 h190 t485 t486 h487 t488 t489 t490 t491 h492

theorem learn3660 (allOffers : Evidence q) : ¬ hit190 q → ¬ hit176 q → hit433 q → ¬ hit492 q → ¬ hit491 q → ¬ hit487 q → hit540 q → hit413 q → False :=
  fun h190 h176 h433 h492 h491 h487 h540 h413 =>
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn3620 allOffers h190 h176 h433 h492 h491 h487 missing h540 h413)
  ban540_485_433_413 allOffers.rows h540 t485 h433 h413

theorem learn3661 (allOffers : Evidence q) : hit513 q → ¬ hit190 q → hit458 q → hit75 q → ¬ hit176 q → hit494 q → False :=
  fun h513 h190 h458 h75 h176 h494 =>
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t389 : ¬ hit389 q := fun missing => learn2247 allOffers h513 h190 missing h176
  have t396 : ¬ hit396 q := fun missing => learn2254 allOffers h513 h190 missing h176
  have t491 : ¬ hit491 q := fun missing => ban513_491 allOffers.rows h513 missing
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t669 : ¬ hit669 q := fun missing => learn2394 allOffers h190 h176 missing
  have t388 : ¬ hit388 q := fun missing => ban458_388 allOffers.rows h458 missing
  have t435 : ¬ hit435 q := fun missing => ban458_435 allOffers.rows h458 missing
  have t430 : ¬ hit430 q := fun missing => ban458_430 allOffers.rows h458 missing
  have t20 : ¬ hit20 q := fun missing => ban75_20 allOffers.rows h75 missing
  have t12 : ¬ hit12 q := fun missing => ban75_12 allOffers.rows h75 missing
  have t117 : ¬ hit117 q := fun missing => ban117_75 allOffers.rows missing h75
  have t17 : ¬ hit17 q := fun missing => ban75_17 allOffers.rows h75 missing
  have t24 : ¬ hit24 q := fun missing => ban75_24 allOffers.rows h75 missing
  have t14 : ¬ hit14 q := fun missing => ban75_14 allOffers.rows h75 missing
  have t9 : ¬ hit9 q := fun missing => ban75_9 allOffers.rows h75 missing
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows h75 missing
  have t107 : ¬ hit107 q := fun missing => ban107_75 allOffers.rows missing h75
  have t18 : ¬ hit18 q := fun missing => ban75_18 allOffers.rows h75 missing
  have t19 : ¬ hit19 q := fun missing => ban75_19 allOffers.rows h75 missing
  have t21 : ¬ hit21 q := fun missing => ban75_21 allOffers.rows h75 missing
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows h75 missing
  have t402 : ¬ hit402 q := fun missing => learn2782 allOffers h75 missing t491
  have t541 : ¬ hit541 q := fun missing => ban541_494 allOffers.rows missing h494
  have t419 : ¬ hit419 q := fun missing => ban494_419 allOffers.rows h494 missing
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers h190 h176 missing t388
  have t415 : ¬ hit415 q := fun missing => learn3267 allOffers h458 h513 t117 t115 h494 t533 t107 missing
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers t117 t115 t533 missing t107
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers t117 t533 t115 missing t107
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers t117 t115 missing t107
  have t418 : ¬ hit418 q := fun missing => learn3463 allOffers h190 h458 h75 h176 t492 missing
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 t396 missing
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 t398 missing
  have t540 : hit540 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t13 t18 t19 t21 t23 t25 t26 t320 t321 missing t541 t647 t648)
  have t436 : ¬ hit436 q := fun missing => learn2893 allOffers t26 t25 t23 t21 t19 t18 t13 missing t648 t647
  have t411 : ¬ hit411 q := fun missing => learn3607 allOffers t500 missing h190 h458 h75 h176 t26 t25
  have t413 : hit413 q := Classical.byContradiction (fun missing => learn3461 allOffers t117 t492 t107 h190 h458 h75 h176 t419 t418 t415 missing t411 t26 t25 h494)
  have t437 : ¬ hit437 q := fun missing => learn3320 allOffers h458 h75 t419 t418 t415 t669 t411 t25 t26 t402 missing t648 t647 t389
  have t428 : ¬ hit428 q := fun missing => learn3655 allOffers missing h458 h75 t419 t418 t415 t669 t411 t25 t26 t402 t648 t647 t389
  have t429 : ¬ hit429 q := fun missing => ban540_429_413 allOffers.rows t540 missing t413
  have t427 : ¬ hit427 q := fun missing => ban540_427_413 allOffers.rows t540 missing t413
  have t431 : ¬ hit431 q := fun missing => ban540_458_431_413 allOffers.rows t540 h458 missing t413
  have t434 : ¬ hit434 q := fun missing => ban540_494_434_413 allOffers.rows t540 h494 missing t413
  have t425 : ¬ hit425 q := fun missing => ban513_494_425_413 allOffers.rows h513 h494 missing t413
  have t487 : ¬ hit487 q := fun missing => learn3658 allOffers t117 t107 t540 t413 h190 h458 t437 t436 t434 h176 t428 t425 missing t24 t20 t17 t14 t13 t12 t9
  have t432 : ¬ hit432 q := fun missing => learn3659 allOffers h190 h458 h75 h176 t492 t425 t487 t540 t413 missing
  have t433 : ¬ hit433 q := fun missing => learn3660 allOffers h190 h176 missing t492 t491 t487 t540 t413
  learn2570 allOffers t117 t107 h190 t437 t436 t435 t434 t433 t432 t431 t430 t429 t428 t427 h176 t398 t396

theorem learn3662 (allOffers : Evidence q) : ¬ hit190 q → hit458 q → hit75 q → ¬ hit176 q → ¬ hit437 q → ¬ hit494 q → ¬ hit107 q → ¬ hit434 q → ¬ hit487 q → hit540 q → hit413 q → ¬ hit428 q → ¬ hit396 q → False :=
  fun h190 h458 h75 h176 h437 h494 h107 h434 h487 h540 h413 h428 h396 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t499 : ¬ hit499 q := fun missing => ban499_458 allOffers.rows missing h458
  have t388 : ¬ hit388 q := fun missing => ban458_388 allOffers.rows h458 missing
  have t491 : ¬ hit491 q := fun missing => ban491_458 allOffers.rows missing h458
  have t435 : ¬ hit435 q := fun missing => ban458_435 allOffers.rows h458 missing
  have t430 : ¬ hit430 q := fun missing => ban458_430 allOffers.rows h458 missing
  have t117 : ¬ hit117 q := fun missing => ban117_75 allOffers.rows missing h75
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing h396 t390
  have t436 : ¬ hit436 q := fun missing => ban540_436 allOffers.rows h540 missing
  have t429 : ¬ hit429 q := fun missing => ban540_429_413 allOffers.rows h540 missing h413
  have t427 : ¬ hit427 q := fun missing => ban540_427_413 allOffers.rows h540 missing h413
  have t431 : ¬ hit431 q := fun missing => ban540_458_431_413 allOffers.rows h540 h458 missing h413
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers h190 h176 missing t388
  have t497 : ¬ hit497 q := fun missing => learn3624 allOffers t117 h107 h190 h458 h75 h176 missing
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers t117 t115 t533 missing h107
  have t433 : ¬ hit433 q := fun missing => learn3660 allOffers h190 h176 missing t492 t491 h487 h540 h413
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn2570 allOffers t117 h107 h190 h437 t436 t435 h434 t433 missing t431 t430 t429 h428 t427 h176 t398 h396)
  have t425 : hit425 q := Classical.byContradiction (fun missing => learn3659 allOffers h190 h458 h75 h176 t492 missing h487 h540 h413 t432)
  have t495 : ¬ hit495 q := fun missing => ban495_458_425_413 allOffers.rows missing h458 t425 h413
  have t493 : ¬ hit493 q := fun missing => ban493_458_425_413 allOffers.rows missing h458 t425 h413
  have t496 : ¬ hit496 q := fun missing => ban540_496_432_425_413 allOffers.rows h540 missing t432 t425 h413
  have t498 : ¬ hit498 q := fun missing => ban498_458_432_425_413 allOffers.rows missing h458 t432 t425 h413
  allOffers.misses.offer44 h176 t186 t188 h190 t493 h494 t495 t496 t497 t498 t499 t500

theorem learn3663 (allOffers : Evidence q) : ¬ hit494 q → hit540 q → hit413 q → ¬ hit190 q → hit458 q → ¬ hit434 q → hit75 q → ¬ hit176 q → ¬ hit415 q → ¬ hit396 q → False :=
  fun h494 h540 h413 h190 h458 h434 h75 h176 h415 h396 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t499 : ¬ hit499 q := fun missing => ban499_458 allOffers.rows missing h458
  have t435 : ¬ hit435 q := fun missing => ban458_435 allOffers.rows h458 missing
  have t430 : ¬ hit430 q := fun missing => ban458_430 allOffers.rows h458 missing
  have t20 : ¬ hit20 q := fun missing => ban75_20 allOffers.rows h75 missing
  have t12 : ¬ hit12 q := fun missing => ban75_12 allOffers.rows h75 missing
  have t117 : ¬ hit117 q := fun missing => ban117_75 allOffers.rows missing h75
  have t17 : ¬ hit17 q := fun missing => ban75_17 allOffers.rows h75 missing
  have t24 : ¬ hit24 q := fun missing => ban75_24 allOffers.rows h75 missing
  have t14 : ¬ hit14 q := fun missing => ban75_14 allOffers.rows h75 missing
  have t9 : ¬ hit9 q := fun missing => ban75_9 allOffers.rows h75 missing
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows h75 missing
  have t107 : ¬ hit107 q := fun missing => ban107_75 allOffers.rows missing h75
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing h396 t390
  have t436 : ¬ hit436 q := fun missing => ban540_436 allOffers.rows h540 missing
  have t429 : ¬ hit429 q := fun missing => ban540_429_413 allOffers.rows h540 missing h413
  have t428 : ¬ hit428 q := fun missing => ban540_428_413 allOffers.rows h540 missing h413
  have t427 : ¬ hit427 q := fun missing => ban540_427_413 allOffers.rows h540 missing h413
  have t437 : ¬ hit437 q := fun missing => ban540_437_413 allOffers.rows h540 missing h413
  have t431 : ¬ hit431 q := fun missing => ban540_458_431_413 allOffers.rows h540 h458 missing h413
  have t497 : ¬ hit497 q := fun missing => learn3619 allOffers t117 t107 h190 h458 h75 h176 h415 missing
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers t117 t115 t533 missing t107
  have t487 : hit487 q := Classical.byContradiction (fun missing => learn3662 allOffers h190 h458 h75 h176 t437 h494 t107 h434 missing h540 h413 t428 h396)
  have t433 : ¬ hit433 q := fun missing => ban540_487_433_413 allOffers.rows h540 t487 missing h413
  have t425 : hit425 q := Classical.byContradiction (fun missing => learn3658 allOffers t117 t107 h540 h413 h190 h458 t437 t436 h434 h176 t428 missing t487 t24 t20 t17 t14 t13 t12 t9)
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn2570 allOffers t117 t107 h190 t437 t436 t435 h434 t433 missing t431 t430 t429 t428 t427 h176 t398 h396)
  have t495 : ¬ hit495 q := fun missing => ban495_458_425_413 allOffers.rows missing h458 t425 h413
  have t493 : ¬ hit493 q := fun missing => ban493_458_425_413 allOffers.rows missing h458 t425 h413
  have t496 : ¬ hit496 q := fun missing => ban540_496_432_425_413 allOffers.rows h540 missing t432 t425 h413
  have t498 : ¬ hit498 q := fun missing => ban498_458_432_425_413 allOffers.rows missing h458 t432 t425 h413
  allOffers.misses.offer44 h176 t186 t188 h190 t493 h494 t495 t496 t497 t498 t499 t500

theorem learn3664 (allOffers : Evidence q) : ¬ hit190 q → hit458 q → hit75 q → ¬ hit115 q → ¬ hit176 q → ¬ hit494 q → ¬ hit107 q → hit540 q → hit413 q → ¬ hit415 q → ¬ hit396 q → False :=
  fun h190 h458 h75 h115 h176 h494 h107 h540 h413 h415 h396 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t499 : ¬ hit499 q := fun missing => ban499_458 allOffers.rows missing h458
  have t117 : ¬ hit117 q := fun missing => ban117_75 allOffers.rows missing h75
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers t117 h115 t533 missing h107
  have t434 : hit434 q := Classical.byContradiction (fun missing => learn3663 allOffers h494 h540 h413 h190 h458 missing h75 h176 h415 h396)
  have t497 : ¬ hit497 q := fun missing => learn3619 allOffers t117 h107 h190 h458 h75 h176 h415 missing
  have t495 : ¬ hit495 q := fun missing => ban540_495_434_413 allOffers.rows h540 missing t434 h413
  have t493 : ¬ hit493 q := fun missing => ban540_493_434_413 allOffers.rows h540 missing t434 h413
  have t496 : ¬ hit496 q := fun missing => ban540_496_434_413 allOffers.rows h540 missing t434 h413
  have t498 : ¬ hit498 q := fun missing => ban540_498_434_413 allOffers.rows h540 missing t434 h413
  allOffers.misses.offer44 h176 t186 t188 h190 t493 h494 t495 t496 t497 t498 t499 t500

theorem learn3665 (allOffers : Evidence q) : ¬ hit415 q → ¬ hit190 q → ¬ hit25 q → hit458 q → hit75 q → ¬ hit115 q → ¬ hit496 q → ¬ hit176 q → ¬ hit494 q → hit434 q → ¬ hit107 q → hit410 q → ¬ hit389 q → ¬ hit419 q → False :=
  fun h415 h190 h25 h458 h75 h115 h496 h176 h494 h434 h107 h410 h389 h419 =>
  have t385 : ¬ hit385 q := fun missing => ban434_385 allOffers.rows h434 missing
  have t498 : ¬ hit498 q := fun missing => ban498_458_434_410 allOffers.rows missing h458 h434 h410
  have t493 : ¬ hit493 q := fun missing => ban493_458_434_410 allOffers.rows missing h458 h434 h410
  learn3657 allOffers h115 t498 h496 h494 t493 h107 h190 h458 h75 h176 h419 h415 h25 h389 t385

theorem learn3666 (allOffers : Evidence q) : hit513 q → ¬ hit492 q → hit540 q → ¬ hit190 q → hit75 q → ¬ hit437 q → ¬ hit176 q → ¬ hit385 q → ¬ hit107 q → hit458 q → False :=
  fun h513 h492 h540 h190 h75 h437 h176 h385 h107 h458 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn2459 allOffers missing
  have t416 : ¬ hit416 q := fun missing => learn3260 allOffers missing
  have t494 : ¬ hit494 q := fun missing => learn3661 allOffers h513 h190 h458 h75 h176 missing
  have t389 : ¬ hit389 q := fun missing => learn2247 allOffers h513 h190 missing h176
  have t396 : ¬ hit396 q := fun missing => learn2254 allOffers h513 h190 missing h176
  have t491 : ¬ hit491 q := fun missing => ban513_491 allOffers.rows h513 missing
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t669 : ¬ hit669 q := fun missing => learn2394 allOffers h190 h176 missing
  have t435 : ¬ hit435 q := fun missing => ban458_435 allOffers.rows h458 missing
  have t430 : ¬ hit430 q := fun missing => ban458_430 allOffers.rows h458 missing
  have t20 : ¬ hit20 q := fun missing => ban75_20 allOffers.rows h75 missing
  have t12 : ¬ hit12 q := fun missing => ban75_12 allOffers.rows h75 missing
  have t117 : ¬ hit117 q := fun missing => ban117_75 allOffers.rows missing h75
  have t17 : ¬ hit17 q := fun missing => ban75_17 allOffers.rows h75 missing
  have t24 : ¬ hit24 q := fun missing => ban75_24 allOffers.rows h75 missing
  have t14 : ¬ hit14 q := fun missing => ban75_14 allOffers.rows h75 missing
  have t9 : ¬ hit9 q := fun missing => ban75_9 allOffers.rows h75 missing
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows h75 missing
  have t402 : ¬ hit402 q := fun missing => learn2782 allOffers h75 missing t491
  have t418 : ¬ hit418 q := fun missing => learn3463 allOffers h190 h458 h75 h176 h492 missing
  have t436 : ¬ hit436 q := fun missing => ban540_436 allOffers.rows h540 missing
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t497 : ¬ hit497 q := fun missing => learn3624 allOffers t117 h107 h190 h458 h75 h176 missing
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers t117 t115 t533 missing h107
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers t117 t533 t115 missing h107
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers t117 t115 missing h107
  have t415 : ¬ hit415 q := fun missing => learn3630 allOffers h513 t497 missing h190 h458 h75 h176
  have t419 : ¬ hit419 q := fun missing => learn2261 allOffers h513 h190 missing h458 t500 h176
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 t396 missing
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 t398 missing
  have t413 : ¬ hit413 q := fun missing => learn3664 allOffers h190 h458 h75 t115 h176 t494 h107 h540 missing t415 t396
  have t490 : ¬ hit490 q := fun missing => learn3467 allOffers t117 t500 t497 h107 h190 h458 h75 h176 t418 t26 t25 missing t389
  have t411 : ¬ hit411 q := fun missing => learn3607 allOffers t500 missing h190 h458 h75 h176 t26 t25
  have t410 : hit410 q := Classical.byContradiction (fun missing => learn2602 allOffers t416 t415 t413 t669 t411 missing h75 t402 t389 t419 t418 h385)
  have t428 : ¬ hit428 q := fun missing => learn3655 allOffers missing h458 h75 t419 t418 t415 t669 t411 t25 t26 t402 t648 t647 t389
  have t433 : ¬ hit433 q := fun missing => learn3616 allOffers h190 h458 h176 missing h492 t410
  have t427 : ¬ hit427 q := fun missing => ban458_427_410 allOffers.rows h458 missing t410
  have t429 : ¬ hit429 q := fun missing => ban458_429_410 allOffers.rows h458 missing t410
  have t431 : ¬ hit431 q := fun missing => ban458_431_410 allOffers.rows h458 missing t410
  have t496 : ¬ hit496 q := fun missing => learn3482 allOffers h513 t490 h540 h190 t436 h176 t396 t117 h107 t410 h458 t24 t20 t17 missing t14 t13 t12 t9
  have t434 : ¬ hit434 q := fun missing => learn3665 allOffers t415 h190 t25 h458 h75 t115 t496 h176 t494 missing h107 t410 t389 t419
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn2570 allOffers t117 h107 h190 h437 t436 t435 t434 t433 missing t431 t430 t429 t428 t427 h176 t398 t396)
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn3472 allOffers h513 t117 t500 t497 t496 t494 missing h107 t490 t410 h540 h190 h458 h75 h437 t434 h176)
  have t423 : ¬ hit423 q := fun missing => ban458_432_423 allOffers.rows h458 t432 missing
  have t422 : ¬ hit422 q := fun missing => ban458_432_422_410 allOffers.rows h458 t432 missing t410
  have t421 : ¬ hit421 q := fun missing => ban458_432_421_410 allOffers.rows h458 t432 missing t410
  have t426 : ¬ hit426 q := fun missing => ban540_432_426 allOffers.rows h540 t432 missing
  have t420 : ¬ hit420 q := fun missing => ban458_432_420_410 allOffers.rows h458 t432 missing t410
  have t425 : ¬ hit425 q := fun missing => ban493_458_425_410 allOffers.rows t493 h458 missing t410
  have t424 : hit424 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 t9 t12 t13 t14 t17 t20 t22 t24 t420 t421 t422 t423 missing t425 t426)
  have t486 : ¬ hit486 q := fun missing => ban486_458_424_410 allOffers.rows missing h458 t424 t410
  have t485 : ¬ hit485 q := fun missing => ban485_458_424_410 allOffers.rows missing h458 t424 t410
  have t487 : ¬ hit487 q := fun missing => ban513_487_424_410 allOffers.rows h513 missing t424 t410
  have t489 : ¬ hit489 q := fun missing => ban489_424 allOffers.rows missing t424
  have t488 : ¬ hit488 q := fun missing => ban488_458_432_424_410 allOffers.rows missing h458 t432 t424 t410
  allOffers.misses.offer34 h176 t186 t188 h190 t485 t486 t487 t488 t489 t490 t491 h492

theorem learn3667 (allOffers : Evidence q) : hit513 q → hit458 q → hit75 q → False :=
  fun h513 h458 h75 =>
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t491 : ¬ hit491 q := fun missing => ban513_491 allOffers.rows h513 missing
  have t388 : ¬ hit388 q := fun missing => ban458_388 allOffers.rows h458 missing
  have t430 : ¬ hit430 q := fun missing => ban458_430 allOffers.rows h458 missing
  have t117 : ¬ hit117 q := fun missing => ban117_75 allOffers.rows missing h75
  have t190 : ¬ hit190 q := fun missing => ban190_75 allOffers.rows missing h75
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows h75 missing
  have t107 : ¬ hit107 q := fun missing => ban107_75 allOffers.rows missing h75
  have t176 : ¬ hit176 q := fun missing => ban176_75 allOffers.rows missing h75
  have t18 : ¬ hit18 q := fun missing => ban75_18 allOffers.rows h75 missing
  have t19 : ¬ hit19 q := fun missing => ban75_19 allOffers.rows h75 missing
  have t21 : ¬ hit21 q := fun missing => ban75_21 allOffers.rows h75 missing
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows h75 missing
  have t402 : ¬ hit402 q := fun missing => learn2782 allOffers h75 missing t491
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers t190 t176 missing t388
  have t497 : ¬ hit497 q := fun missing => learn3624 allOffers t117 t107 t190 h458 h75 t176 missing
  have t494 : ¬ hit494 q := fun missing => learn3661 allOffers h513 t190 h458 h75 t176 missing
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers t190 t176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing t176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers t190 missing t176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers t190 missing t176
  have t389 : ¬ hit389 q := fun missing => learn2247 allOffers h513 t190 missing t176
  have t396 : ¬ hit396 q := fun missing => learn2254 allOffers h513 t190 missing t176
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers t190 missing t176
  have t669 : ¬ hit669 q := fun missing => learn2394 allOffers t190 t176 missing
  have t418 : ¬ hit418 q := fun missing => learn3463 allOffers t190 h458 h75 t176 t492 missing
  have t415 : ¬ hit415 q := fun missing => learn3630 allOffers h513 t497 missing t190 h458 h75 t176
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers t117 t115 t533 missing t107
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers t117 t533 t115 missing t107
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers t117 t115 missing t107
  have t419 : ¬ hit419 q := fun missing => learn2261 allOffers h513 t190 missing h458 t500 t176
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 t396 missing
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 t398 missing
  have t490 : ¬ hit490 q := fun missing => learn3467 allOffers t117 t500 t497 t107 t190 h458 h75 t176 t418 t26 t25 missing t389
  have t436 : ¬ hit436 q := fun missing => learn2893 allOffers t26 t25 t23 t21 t19 t18 t13 missing t648 t647
  have t411 : ¬ hit411 q := fun missing => learn3607 allOffers t500 missing t190 h458 h75 t176 t26 t25
  have t385 : ¬ hit385 q := fun missing => learn3265 allOffers missing t190 t117 t436 t176 t430 t398 t396 t107
  have t437 : ¬ hit437 q := fun missing => learn3320 allOffers h458 h75 t419 t418 t415 t669 t411 t25 t26 t402 missing t648 t647 t389
  have t540 : ¬ hit540 q := fun missing => learn3666 allOffers h513 t492 missing t190 h75 t437 t176 t385 t107 h458
  have t541 : hit541 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t13 t18 t19 t21 t23 t25 t26 t320 t321 t540 missing t647 t648)
  have t486 : ¬ hit486 q := fun missing => ban541_486 allOffers.rows t541 missing
  have t434 : hit434 q := Classical.byContradiction (fun missing => learn3617 allOffers t117 t492 t107 t541 t190 h458 missing h75 t176 t419 t415 t389 t385)
  have t493 : ¬ hit493 q := fun missing => ban541_513_493 allOffers.rows t541 h513 missing
  have t496 : ¬ hit496 q := fun missing => learn3568 allOffers h513 t490 t486 h458 h75 missing
  learn3469 allOffers t117 t500 t497 t496 t115 t494 t493 t107 t541 t434 t190 h458 h75 t176 t419 t418 t411 t389 t385

theorem learn3668 (allOffers : Evidence q) : hit513 q → ¬ hit190 q → ¬ hit119 q → hit458 q → ¬ hit117 q → ¬ hit500 q → ¬ hit115 q → ¬ hit176 q → ¬ hit112 q → ¬ hit494 q → ¬ hit493 q → ¬ hit111 q → False :=
  fun h513 h190 h119 h458 h117 h500 h115 h176 h112 h494 h493 h111 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t491 : ¬ hit491 q := fun missing => ban513_491 allOffers.rows h513 missing
  have t499 : ¬ hit499 q := fun missing => ban513_499 allOffers.rows h513 missing
  have t389 : ¬ hit389 q := fun missing => learn2247 allOffers h513 h190 missing h176
  have t396 : ¬ hit396 q := fun missing => learn2254 allOffers h513 h190 missing h176
  have t388 : ¬ hit388 q := fun missing => ban458_388 allOffers.rows h458 missing
  have t75 : ¬ hit75 q := fun missing => learn3667 allOffers h513 h458 missing
  have t107 : ¬ hit107 q := fun missing => learn3521 allOffers t388 h190 missing h176 t396 t389
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers h190 h176 missing t388
  have t417 : hit417 q := Classical.byContradiction (fun missing => learn3650 allOffers h513 h117 t75 h190 h458 h176 missing)
  have t483 : ¬ hit483 q := fun missing => learn3231 allOffers t417 h190 missing h458 h500 t499 h176 h494 h493
  have t478 : ¬ hit478 q := fun missing => ban513_478_417 allOffers.rows h513 missing t417
  have t490 : ¬ hit490 q := fun missing => learn3367 allOffers t417 h190 h513 h119 h458 missing h500 h115 h117 h176 h112 h111 t107
  have t481 : ¬ hit481 q := fun missing => learn2628 allOffers missing t417 h119 h117 h115 h112 h111 t107
  have t482 : hit482 q := Classical.byContradiction (fun missing => learn2418 allOffers t478 t417 t483 missing t481)
  have t487 : ¬ hit487 q := fun missing => learn3449 allOffers t417 h190 t478 missing h119 h458 h117 h500 h115 h176 h112 h494 h493 h111 t107
  have t488 : ¬ hit488 q := fun missing => ban513_488_482_417 allOffers.rows h513 missing t482 t417
  have t486 : ¬ hit486 q := fun missing => ban486_482_417 allOffers.rows missing t482 t417
  have t485 : ¬ hit485 q := fun missing => ban485_482_458_417 allOffers.rows missing t482 h458 t417
  have t489 : ¬ hit489 q := fun missing => ban489_482_458_417 allOffers.rows missing t482 h458 t417
  allOffers.misses.offer34 h176 t186 t188 h190 t485 t486 t487 t488 t489 t490 t491 t492

theorem learn3669 (allOffers : Evidence q) : hit513 q → ¬ hit190 q → hit458 q → ¬ hit176 q → hit493 q → False :=
  fun h513 h190 h458 h176 h493 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t491 : ¬ hit491 q := fun missing => ban513_491 allOffers.rows h513 missing
  have t6 : ¬ hit6 q := fun missing => learn3193 allOffers h190 missing h176
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t389 : ¬ hit389 q := fun missing => learn2247 allOffers h513 h190 missing h176
  have t396 : ¬ hit396 q := fun missing => learn2254 allOffers h513 h190 missing h176
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers h190 missing h176
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t388 : ¬ hit388 q := fun missing => ban458_388 allOffers.rows h458 missing
  have t75 : ¬ hit75 q := fun missing => learn3667 allOffers h513 h458 missing
  have t484 : ¬ hit484 q := fun missing => ban484_458 allOffers.rows missing h458
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t105 : ¬ hit105 q := fun missing => learn2251 allOffers missing t398 t391
  have t107 : ¬ hit107 q := fun missing => learn3521 allOffers t388 h190 missing h176 t396 t389
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers h190 h176 missing t388
  have t112 : ¬ hit112 q := fun missing => learn2620 allOffers t75 t388 missing t398 t396 t391 t390 t389
  have t117 : ¬ hit117 q := fun missing => learn3189 allOffers t105 t75 t390 t389 t388 t396 missing t6
  have t111 : ¬ hit111 q := fun missing => learn2674 allOffers t389 t388 missing t398 t396 t75
  have t119 : ¬ hit119 q := fun missing => learn3248 allOffers t388 t389 missing t75 t105 t6
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers t117 t115 t533 missing t107
  have t417 : hit417 q := Classical.byContradiction (fun missing => learn3650 allOffers h513 t117 t75 h190 h458 h176 missing)
  have t478 : ¬ hit478 q := fun missing => ban513_478_417 allOffers.rows h513 missing t417
  have t490 : ¬ hit490 q := fun missing => learn3367 allOffers t417 h190 h513 t119 h458 missing t500 t115 t117 h176 t112 t111 t107
  have t483 : ¬ hit483 q := fun missing => ban513_493_483_417 allOffers.rows h513 h493 missing t417
  have t481 : ¬ hit481 q := fun missing => learn2628 allOffers missing t417 t119 t117 t115 t112 t111 t107
  have t480 : ¬ hit480 q := fun missing => ban480_417 allOffers.rows missing t417
  have t479 : ¬ hit479 q := fun missing => ban479_417 allOffers.rows missing t417
  have t482 : hit482 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t51 t53 t57 t58 t59 t478 t479 t480 t481 missing t483 t484)
  have t485 : ¬ hit485 q := fun missing => learn3645 allOffers t417 h513 missing h458 h493 t481
  have t487 : ¬ hit487 q := fun missing => ban487_482_417 allOffers.rows missing t482 t417
  have t488 : ¬ hit488 q := fun missing => ban513_488_482_417 allOffers.rows h513 missing t482 t417
  have t486 : ¬ hit486 q := fun missing => ban486_482_417 allOffers.rows missing t482 t417
  have t489 : ¬ hit489 q := fun missing => ban489_482_458_417 allOffers.rows missing t482 h458 t417
  allOffers.misses.offer34 h176 t186 t188 h190 t485 t486 t487 t488 t489 t490 t491 t492

theorem learn3670 (allOffers : Evidence q) : hit513 q → ¬ hit190 q → hit458 q → ¬ hit176 q → False :=
  fun h513 h190 h458 h176 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t398 : ¬ hit398 q := fun missing => learn3109 allOffers h176 h513 h190 missing
  have t491 : ¬ hit491 q := fun missing => ban513_491 allOffers.rows h513 missing
  have t388 : ¬ hit388 q := fun missing => ban458_388 allOffers.rows h458 missing
  have t75 : ¬ hit75 q := fun missing => learn3667 allOffers h513 h458 missing
  have t484 : ¬ hit484 q := fun missing => ban484_458 allOffers.rows missing h458
  have t493 : ¬ hit493 q := fun missing => learn3669 allOffers h513 h190 h458 h176 missing
  have t6 : ¬ hit6 q := fun missing => learn3193 allOffers h190 missing h176
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t389 : ¬ hit389 q := fun missing => learn2247 allOffers h513 h190 missing h176
  have t396 : ¬ hit396 q := fun missing => learn2254 allOffers h513 h190 missing h176
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers h190 missing h176
  have t107 : ¬ hit107 q := fun missing => learn3521 allOffers t388 h190 missing h176 t396 t389
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers h190 h176 missing t388
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing t75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing t75 t514
  have t112 : ¬ hit112 q := fun missing => learn2620 allOffers t75 t388 missing t398 t396 t391 t390 t389
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing t75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers t75 missing t514
  have t111 : ¬ hit111 q := fun missing => learn2674 allOffers t389 t388 missing t398 t396 t75
  have t117 : ¬ hit117 q := fun missing => learn3204 allOffers h190 h176 missing t75 t6 t388
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing t75 t514
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t105 : ¬ hit105 q := fun missing => learn2251 allOffers missing t398 t391
  have t119 : ¬ hit119 q := fun missing => learn2673 allOffers t580 missing t581 t587 t105 t583 t6 t389 t388 t579
  have t417 : hit417 q := Classical.byContradiction (fun missing => learn3650 allOffers h513 t117 t75 h190 h458 h176 missing)
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers t117 t115 t533 missing t107
  have t494 : hit494 q := Classical.byContradiction (fun missing => learn3668 allOffers h513 h190 t119 h458 t117 t500 t115 h176 t112 missing t493 t111)
  have t478 : ¬ hit478 q := fun missing => ban513_478_417 allOffers.rows h513 missing t417
  have t490 : ¬ hit490 q := fun missing => learn3367 allOffers t417 h190 h513 t119 h458 missing t500 t115 t117 h176 t112 t111 t107
  have t481 : ¬ hit481 q := fun missing => learn2628 allOffers missing t417 t119 t117 t115 t112 t111 t107
  have t480 : ¬ hit480 q := fun missing => ban480_417 allOffers.rows missing t417
  have t479 : ¬ hit479 q := fun missing => ban479_417 allOffers.rows missing t417
  have t483 : ¬ hit483 q := fun missing => ban494_483_417 allOffers.rows t494 missing t417
  have t482 : hit482 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t51 t53 t57 t58 t59 t478 t479 t480 t481 missing t483 t484)
  have t487 : ¬ hit487 q := fun missing => ban487_482_417 allOffers.rows missing t482 t417
  have t488 : ¬ hit488 q := fun missing => ban513_488_482_417 allOffers.rows h513 missing t482 t417
  have t486 : ¬ hit486 q := fun missing => ban486_482_417 allOffers.rows missing t482 t417
  have t485 : ¬ hit485 q := fun missing => ban485_482_458_417 allOffers.rows missing t482 h458 t417
  have t489 : ¬ hit489 q := fun missing => ban489_482_458_417 allOffers.rows missing t482 h458 t417
  allOffers.misses.offer34 h176 t186 t188 h190 t485 t486 t487 t488 t489 t490 t491 t492

theorem learn3671 (allOffers : Evidence q) : ¬ hit515 q → ¬ hit190 q → ¬ hit176 q → ¬ hit107 q → ¬ hit513 q → False :=
  fun h515 h190 h176 h107 h513 =>
  have t6 : ¬ hit6 q := fun missing => learn3193 allOffers h190 missing h176
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t75 : ¬ hit75 q := fun missing => learn2431 allOffers missing h515 h513
  have t117 : ¬ hit117 q := fun missing => learn3208 allOffers missing t75 t6
  have t402 : ¬ hit402 q := fun missing => learn3087 allOffers t117 missing h107
  have t67 : ¬ hit67 q := fun missing => learn2822 allOffers missing t117 t398 h107
  learn3337 allOffers h190 t402 t67 h176 t398 h515 h513

theorem learn3672 (allOffers : Evidence q) : ¬ hit190 q → hit515 q → hit458 q → ¬ hit500 q → ¬ hit176 q → hit370 q → hit408 q → False :=
  fun h190 h515 h458 h500 h176 h370 h408 =>
  have t493 : ¬ hit493 q := fun missing => ban515_493_458 allOffers.rows h515 missing h458
  have t496 : ¬ hit496 q := fun missing => ban515_496_408_370 allOffers.rows h515 missing h408 h370
  have t497 : hit497 q := Classical.byContradiction (fun missing => learn2892 allOffers h190 h515 h500 missing h176 t493 t496 h370 h408)
  ban497_458_408_370 allOffers.rows t497 h458 h408 h370

theorem learn3673 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit107 q → ¬ hit75 q → ¬ hit190 q → hit458 q → ¬ hit176 q → False :=
  fun h117 h107 h75 h190 h458 h176 =>
  have t513 : ¬ hit513 q := fun missing => learn3670 allOffers missing h190 h458 h176
  have t515 : hit515 q := Classical.byContradiction (fun missing => learn3671 allOffers missing h190 h176 h107 t513)
  have t6 : ¬ hit6 q := fun missing => learn3193 allOffers h190 missing h176
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers h190 missing h176
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t388 : ¬ hit388 q := fun missing => ban458_388 allOffers.rows h458 missing
  have t491 : ¬ hit491 q := fun missing => ban491_458 allOffers.rows missing h458
  have t496 : ¬ hit496 q := fun missing => learn3579 allOffers h190 h458 h176 missing h107 h75 t513
  have t490 : ¬ hit490 q := fun missing => learn3365 allOffers t515 h117 h107 h190 h458 h176 missing t398
  have t485 : ¬ hit485 q := fun missing => ban515_485_458 allOffers.rows t515 missing h458
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers h190 t515 missing h176
  have t493 : ¬ hit493 q := fun missing => ban515_493_458 allOffers.rows t515 missing h458
  have t486 : ¬ hit486 q := fun missing => ban515_486 allOffers.rows t515 missing
  have t105 : ¬ hit105 q := fun missing => learn2251 allOffers missing t398 t391
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers h190 h176 missing t388
  have t488 : ¬ hit488 q := fun missing => learn3590 allOffers t515 t496 h107 h75 h190 h176 missing
  have t409 : ¬ hit409 q := fun missing => learn3306 allOffers h190 h458 h117 h176 t398 t396 h107 missing
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t389 : ¬ hit389 q := fun missing => learn3577 allOffers h190 missing h176 t491 t486
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers h117 t115 t533 missing h107
  have t119 : ¬ hit119 q := fun missing => learn3248 allOffers t388 t389 missing h75 t105 t6
  have t112 : ¬ hit112 q := fun missing => learn2620 allOffers h75 t388 missing t398 t396 t391 t390 t389
  have t111 : ¬ hit111 q := fun missing => learn2674 allOffers t389 t388 missing t398 t396 h75
  have t419 : ¬ hit419 q := fun missing => learn3593 allOffers h190 t515 missing t500 h176 t493
  have t414 : ¬ hit414 q := fun missing => learn3350 allOffers h190 t515 t119 h458 h117 t500 t115 h176 t112 t111 h107 missing
  have t407 : ¬ hit407 q := fun missing => learn3439 allOffers t515 t119 h117 t112 t111 missing h190 h458 h176
  have t408 : hit408 q := Classical.byContradiction (fun missing => learn3594 allOffers t515 t119 h117 t112 t111 h107 t488 h75 h190 h458 h176 missing)
  have t369 : ¬ hit369 q := fun missing => learn3448 allOffers t515 t119 h117 t500 t115 t112 t111 t492 h107 t490 t488 t485 h75 h190 h458 h176 t419 t414 t407 t409 missing
  have t366 : ¬ hit366 q := fun missing => learn3591 allOffers t515 h117 h107 t408 h190 h458 h176 missing
  have t370 : ¬ hit370 q := fun missing => learn3672 allOffers h190 t515 h458 t500 h176 missing t408
  learn3361 allOffers t515 t119 h458 h117 t115 t370 t369 t112 t111 t366 h107 t408

theorem learn3674 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit496 q → ¬ hit107 q → hit540 q → ¬ hit190 q → hit458 q → ¬ hit176 q → ¬ hit418 q → ¬ hit389 q → ¬ hit385 q → False :=
  fun h117 h496 h107 h540 h190 h458 h176 h418 h389 h385 =>
  have t513 : ¬ hit513 q := fun missing => learn3670 allOffers missing h190 h458 h176
  have t515 : hit515 q := Classical.byContradiction (fun missing => learn3671 allOffers missing h190 h176 h107 t513)
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t669 : ¬ hit669 q := fun missing => learn2394 allOffers h190 h176 missing
  have t75 : hit75 q := Classical.byContradiction (fun missing => learn3673 allOffers h117 h107 missing h190 h458 h176)
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers h190 t515 missing h176
  have t478 : ¬ hit478 q := fun missing => ban515_478_458 allOffers.rows t515 missing h458
  have t493 : ¬ hit493 q := fun missing => ban515_493_458 allOffers.rows t515 missing h458
  have t479 : ¬ hit479 q := fun missing => ban515_479 allOffers.rows t515 missing
  have t494 : ¬ hit494 q := fun missing => ban515_494 allOffers.rows t515 missing
  have t497 : ¬ hit497 q := fun missing => learn3624 allOffers h117 h107 h190 h458 t75 h176 missing
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t415 : ¬ hit415 q := fun missing => learn3635 allOffers t497 missing h458 t75
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers h117 t115 t533 missing h107
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers h117 t533 t115 missing h107
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers h117 t115 missing h107
  have t419 : ¬ hit419 q := fun missing => learn3593 allOffers h190 t515 missing t500 h176 t493
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 t396 missing
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 t398 missing
  have t498 : hit498 q := Classical.byContradiction (fun missing => learn3657 allOffers t115 missing h496 t494 t493 h107 h190 h458 t75 h176 t419 t415 t25 h389 h385)
  have t411 : ¬ hit411 q := fun missing => learn3607 allOffers t500 missing h190 h458 t75 h176 t26 t25
  have t434 : ¬ hit434 q := fun missing => learn3597 allOffers h117 t115 h107 h540 t479 t478 missing h458 t75 t419 h418 t669 t411 t533 t498 h389 h385
  learn3479 allOffers t500 t497 h496 t494 t493 h540 h190 t75 t434 h176 t419 t415 t411 h389 h117 h107 h458

theorem learn3675 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit496 q → ¬ hit492 q → ¬ hit107 q → ¬ hit190 q → hit458 q → ¬ hit176 q → ¬ hit389 q → ¬ hit385 q → False :=
  fun h117 h496 h492 h107 h190 h458 h176 h389 h385 =>
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn3670 allOffers missing h190 h458 h176
  have t515 : hit515 q := Classical.byContradiction (fun missing => learn3671 allOffers missing h190 h176 h107 t513)
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t402 : ¬ hit402 q := fun missing => learn3087 allOffers h117 missing h107
  have t490 : ¬ hit490 q := fun missing => learn3365 allOffers t515 h117 h107 h190 h458 h176 missing t398
  have t418 : ¬ hit418 q := fun missing => learn2523 allOffers h190 missing t515 h176 h492
  have t75 : hit75 q := Classical.byContradiction (fun missing => learn3673 allOffers h117 h107 missing h190 h458 h176)
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers h190 t515 missing h176
  have t493 : ¬ hit493 q := fun missing => ban515_493_458 allOffers.rows t515 missing h458
  have t486 : ¬ hit486 q := fun missing => ban515_486 allOffers.rows t515 missing
  have t494 : ¬ hit494 q := fun missing => ban515_494 allOffers.rows t515 missing
  have t428 : ¬ hit428 q := fun missing => ban515_428 allOffers.rows t515 missing
  have t540 : ¬ hit540 q := fun missing => learn3674 allOffers h117 h496 h107 missing h190 h458 h176 t418 h389 h385
  have t497 : ¬ hit497 q := fun missing => learn3624 allOffers h117 h107 h190 h458 t75 h176 missing
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows t75 missing
  have t18 : ¬ hit18 q := fun missing => ban75_18 allOffers.rows t75 missing
  have t19 : ¬ hit19 q := fun missing => ban75_19 allOffers.rows t75 missing
  have t21 : ¬ hit21 q := fun missing => ban75_21 allOffers.rows t75 missing
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows t75 missing
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t415 : ¬ hit415 q := fun missing => learn3635 allOffers t497 missing h458 t75
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers h117 t115 t533 missing h107
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers h117 t533 t115 missing h107
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers h117 t115 missing h107
  have t419 : ¬ hit419 q := fun missing => learn3593 allOffers h190 t515 missing t500 h176 t493
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 t396 missing
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 t398 missing
  have t427 : ¬ hit427 q := fun missing => learn3352 allOffers t515 t26 t25 t23 h458 t21 missing t19 t18 t13 t648 t647
  have t411 : ¬ hit411 q := fun missing => learn3607 allOffers t500 missing h190 h458 t75 h176 t26 t25
  have t541 : hit541 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t13 t18 t19 t21 t23 t25 t26 t320 t321 t540 missing t647 t648)
  have t433 : ¬ hit433 q := fun missing => learn3600 allOffers h492 t490 t486 t541 missing h190 h458 t75 h176 t419 t418 t415 t411 t402 h389 h385
  learn3610 allOffers h117 t497 h496 t494 t493 h107 t541 h190 h458 t75 t433 t428 t427 h176 t419 t418 t415 h389 h385

theorem learn3676 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit107 q → ¬ hit190 q → hit458 q → ¬ hit176 q → False :=
  fun h117 h107 h190 h458 h176 =>
  have t513 : ¬ hit513 q := fun missing => learn3670 allOffers missing h190 h458 h176
  have t515 : hit515 q := Classical.byContradiction (fun missing => learn3671 allOffers missing h190 h176 h107 t513)
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t388 : ¬ hit388 q := fun missing => ban458_388 allOffers.rows h458 missing
  have t491 : ¬ hit491 q := fun missing => ban491_458 allOffers.rows missing h458
  have t430 : ¬ hit430 q := fun missing => ban458_430 allOffers.rows h458 missing
  have t490 : ¬ hit490 q := fun missing => learn3365 allOffers t515 h117 h107 h190 h458 h176 missing t398
  have t75 : hit75 q := Classical.byContradiction (fun missing => learn3673 allOffers h117 h107 missing h190 h458 h176)
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers h190 t515 missing h176
  have t486 : ¬ hit486 q := fun missing => ban515_486 allOffers.rows t515 missing
  have t428 : ¬ hit428 q := fun missing => ban515_428 allOffers.rows t515 missing
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers h190 h176 missing t388
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows t75 missing
  have t18 : ¬ hit18 q := fun missing => ban75_18 allOffers.rows t75 missing
  have t19 : ¬ hit19 q := fun missing => ban75_19 allOffers.rows t75 missing
  have t21 : ¬ hit21 q := fun missing => ban75_21 allOffers.rows t75 missing
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows t75 missing
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t389 : ¬ hit389 q := fun missing => learn3577 allOffers h190 missing h176 t491 t486
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers h117 t533 t115 missing h107
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers h117 t115 missing h107
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 t396 missing
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 t398 missing
  have t436 : ¬ hit436 q := fun missing => learn2893 allOffers t26 t25 t23 t21 t19 t18 t13 missing t648 t647
  have t385 : ¬ hit385 q := fun missing => learn2646 allOffers missing h190 h117 t436 h176 t430 t398 t428 h107 t396
  have t496 : hit496 q := Classical.byContradiction (fun missing => learn3675 allOffers h117 missing t492 h107 h190 h458 h176 t389 t385)
  have t488 : hit488 q := Classical.byContradiction (fun missing => learn3575 allOffers t490 missing t486 h190 t75 h176 h458 t496 t13 t513)
  ban515_496_488_458 allOffers.rows t515 t496 t488 h458

theorem learn3677 (allOffers : Evidence q) : ¬ hit6 q → hit117 q → False :=
  fun h6 h117 =>
  have t75 : hit75 q := Classical.byContradiction (fun missing => learn3208 allOffers h117 missing h6)
  ban117_75 allOffers.rows h117 t75

theorem learn3679 (allOffers : Evidence q) : ¬ hit190 q → hit458 q → ¬ hit176 q → False :=
  fun h190 h458 h176 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t388 : ¬ hit388 q := fun missing => ban458_388 allOffers.rows h458 missing
  have t491 : ¬ hit491 q := fun missing => ban491_458 allOffers.rows missing h458
  have t513 : ¬ hit513 q := fun missing => learn3670 allOffers missing h190 h458 h176
  have t6 : ¬ hit6 q := fun missing => learn3193 allOffers h190 missing h176
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t117 : ¬ hit117 q := fun missing => learn3677 allOffers t6 missing
  have t107 : hit107 q := Classical.byContradiction (fun missing => learn3676 allOffers t117 missing h190 h458 h176)
  have t45 : ¬ hit45 q := fun missing => ban107_45 allOffers.rows t107 missing
  have t8 : ¬ hit8 q := fun missing => learn3391 allOffers missing h190 h176 t107
  have t515 : ¬ hit515 q := fun missing => learn3429 allOffers h190 missing t107 h176
  have t75 : ¬ hit75 q := fun missing => ban107_75 allOffers.rows t107 missing
  have t389 : hit389 q := Classical.byContradiction (fun missing => learn3578 allOffers h190 t107 h176 missing t388 t513)
  have t46 : ¬ hit46 q := fun missing => learn2688 allOffers missing t515 t513
  have t486 : hit486 q := Classical.byContradiction (fun missing => learn3577 allOffers h190 t389 h176 t491 missing)
  have t396 : ¬ hit396 q := fun missing => ban486_396 allOffers.rows t486 missing
  have t185 : ¬ hit185 q := fun missing => learn3387 allOffers t75 missing t46 t107 t396 t8 t390
  have t184 : hit184 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing t185 t186 t188 t513 t515 t647 t648)
  have t3 : ¬ hit3 q := fun missing => learn3106 allOffers missing t75 h190 t185 t45 h176 t515 t513
  have t402 : ¬ hit402 q := fun missing => learn3384 allOffers h190 t8 h176 missing t45 t75 t184 t3
  learn3148 allOffers t75 t184 h190 h176 t45 t402 t3 t515 t513

theorem learn3680 (allOffers : Evidence q) : hit107 q → hit190 q → False :=
  fun h107 h190 =>
  have t45 : ¬ hit45 q := fun missing => ban107_45 allOffers.rows h107 missing
  have t8 : hit8 q := Classical.byContradiction (fun missing => learn3048 allOffers h107 missing h190)
  learn2979 allOffers t8 t45 h190

theorem learn3681 (allOffers : Evidence q) : ¬ hit61 q → hit8 q → hit45 q → ¬ hit402 q → ¬ hit71 q → ¬ hit70 q → ¬ hit65 q → False :=
  fun h61 h8 h45 h402 h71 h70 h65 =>
  have t63 : ¬ hit63 q := fun missing => ban63_8 allOffers.rows missing h8
  have t66 : ¬ hit66 q := fun missing => learn2832 allOffers missing h45
  have t67 : ¬ hit67 q := fun missing => learn2378 allOffers h8 missing h45
  have t64 : ¬ hit64 q := fun missing => ban64_45 allOffers.rows missing h45
  have t69 : ¬ hit69 q := fun missing => ban69_45 allOffers.rows missing h45
  have t62 : ¬ hit62 q := fun missing => ban62_45_8 allOffers.rows missing h45 h8
  have t68 : ¬ hit68 q := fun missing => ban68_45_8 allOffers.rows missing h45 h8
  have t72 : ¬ hit72 q := fun missing => ban72_45_8 allOffers.rows missing h45 h8
  learn2183 allOffers t64 t63 t62 h61 h402 t72 h71 h70 t69 t68 t67 t66 h65

theorem learn3682 (allOffers : Evidence q) : hit8 q → ¬ hit402 q → hit190 q → False :=
  fun h8 h402 h190 =>
  have t45 : hit45 q := Classical.byContradiction (fun missing => learn2979 allOffers h8 missing h190)
  have t65 : ¬ hit65 q := fun missing => ban190_65 allOffers.rows h190 missing
  have t70 : ¬ hit70 q := fun missing => ban190_70 allOffers.rows h190 missing
  have t61 : ¬ hit61 q := fun missing => ban190_61 allOffers.rows h190 missing
  have t72 : ¬ hit72 q := fun missing => ban190_72_45 allOffers.rows h190 missing t45
  have t67 : ¬ hit67 q := fun missing => learn2378 allOffers h8 missing t45
  have t71 : ¬ hit71 q := fun missing => ban190_71_45 allOffers.rows h190 missing t45
  learn3088 allOffers t61 h8 t45 h402 t72 t71 t70 t67 t65

theorem learn3683 (allOffers : Evidence q) : ¬ hit117 q → hit190 q → ¬ hit176 q → False :=
  fun h117 h190 h176 =>
  have t65 : ¬ hit65 q := fun missing => ban190_65 allOffers.rows h190 missing
  have t66 : ¬ hit66 q := fun missing => learn2845 allOffers h190 missing
  have t70 : ¬ hit70 q := fun missing => ban190_70 allOffers.rows h190 missing
  have t75 : ¬ hit75 q := fun missing => ban190_75 allOffers.rows h190 missing
  have t107 : ¬ hit107 q := fun missing => learn3680 allOffers missing h190
  have t61 : ¬ hit61 q := fun missing => ban190_61 allOffers.rows h190 missing
  have t402 : ¬ hit402 q := fun missing => learn3087 allOffers h117 missing t107
  have t8 : ¬ hit8 q := fun missing => learn3682 allOffers missing t402 h190
  have t6 : hit6 q := Classical.byContradiction (fun missing => learn3212 allOffers h176 t8 missing h190)
  have t50 : ¬ hit50 q := fun missing => learn2743 allOffers t8 missing t75 h190
  have t49 : ¬ hit49 q := fun missing => learn2789 allOffers missing t8 h190
  have t160 : ¬ hit160 q := fun missing => ban160_6 allOffers.rows missing t6
  have t127 : ¬ hit127 q := fun missing => ban127_6 allOffers.rows missing t6
  have t165 : ¬ hit165 q := fun missing => ban165_6 allOffers.rows missing t6
  have t120 : ¬ hit120 q := fun missing => ban120_6 allOffers.rows missing t6
  have t121 : ¬ hit121 q := fun missing => ban121_6 allOffers.rows missing t6
  have t161 : ¬ hit161 q := fun missing => ban161_6 allOffers.rows missing t6
  have t122 : ¬ hit122 q := fun missing => ban122_6 allOffers.rows missing t6
  have t123 : ¬ hit123 q := fun missing => ban123_6 allOffers.rows missing t6
  have t125 : ¬ hit125 q := fun missing => ban125_6 allOffers.rows missing t6
  have t126 : ¬ hit126 q := fun missing => ban126_6 allOffers.rows missing t6
  have t3 : ¬ hit3 q := fun missing => learn3209 allOffers missing t50 t49 t402 t75 h190
  have t124 : hit124 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t120 t121 t122 t123 missing t125 t126 t127)
  have t45 : hit45 q := Classical.byContradiction (fun missing => learn3058 allOffers missing t3 h190)
  have t62 : ¬ hit62 q := fun missing => ban190_124_62_45_6 allOffers.rows h190 t124 missing t45 t6
  have t63 : ¬ hit63 q := fun missing => ban63_45_6 allOffers.rows missing t45 t6
  have t68 : ¬ hit68 q := fun missing => ban68_45_6 allOffers.rows missing t45 t6
  have t71 : ¬ hit71 q := fun missing => ban190_71_45 allOffers.rows h190 missing t45
  have t72 : ¬ hit72 q := fun missing => ban190_72_45 allOffers.rows h190 missing t45
  have t64 : ¬ hit64 q := fun missing => ban64_45 allOffers.rows missing t45
  have t69 : ¬ hit69 q := fun missing => ban69_45 allOffers.rows missing t45
  have t67 : hit67 q := Classical.byContradiction (fun missing => learn2183 allOffers t64 t63 t62 t61 t402 t72 t71 t70 t69 t68 missing t66 t65)
  have t164 : ¬ hit164 q := fun missing => ban164_67 allOffers.rows missing t67
  have t163 : ¬ hit163 q := fun missing => ban163_67 allOffers.rows missing t67
  have t166 : ¬ hit166 q := fun missing => ban190_166_67_45 allOffers.rows h190 missing t67 t45
  have t162 : ¬ hit162 q := fun missing => ban162_67_45 allOffers.rows missing t67 t45
  have t167 : ¬ hit167 q := fun missing => ban190_167_67_45 allOffers.rows h190 missing t67 t45
  have t401 : ¬ hit401 q := fun missing => learn3213 allOffers t67 h117 missing t107
  allOffers.misses.offer6 t160 t161 t162 t163 t164 t165 t166 t167 t401 t402

theorem learn3684 (allOffers : Evidence q) : ¬ hit176 q → hit190 q → False :=
  fun h176 h190 =>
  have t117 : hit117 q := Classical.byContradiction (fun missing => learn3683 allOffers missing h190 h176)
  have t45 : ¬ hit45 q := fun missing => ban117_45 allOffers.rows t117 missing
  have t8 : hit8 q := Classical.byContradiction (fun missing => learn3053 allOffers t117 missing h190)
  learn2979 allOffers t8 t45 h190

theorem learn3686 (allOffers : Evidence q) : hit117 q → hit190 q → False :=
  fun h117 h190 =>
  have t45 : ¬ hit45 q := fun missing => ban117_45 allOffers.rows h117 missing
  have t8 : hit8 q := Classical.byContradiction (fun missing => learn3053 allOffers h117 missing h190)
  have t176 : hit176 q := Classical.byContradiction (fun missing => learn3684 allOffers missing h190)
  learn3075 allOffers t8 t45 t176

theorem learn3687 (allOffers : Evidence q) : hit190 q → False :=
  fun h190 =>
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t75 : ¬ hit75 q := fun missing => ban190_75 allOffers.rows h190 missing
  have t107 : ¬ hit107 q := fun missing => learn3680 allOffers missing h190
  have t176 : hit176 q := Classical.byContradiction (fun missing => learn3684 allOffers missing h190)
  have t117 : ¬ hit117 q := fun missing => learn3686 allOffers missing h190
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing t75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing t75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing t75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers t75 missing t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing t75 t514
  have t50 : ¬ hit50 q := fun missing => learn3078 allOffers t176 missing
  have t402 : ¬ hit402 q := fun missing => learn3087 allOffers t117 missing t107
  have t8 : ¬ hit8 q := fun missing => learn3682 allOffers missing t402 h190
  have t49 : ¬ hit49 q := fun missing => learn2777 allOffers t176 missing t587 t8 t583 t581 t580 t579
  have t3 : ¬ hit3 q := fun missing => learn3209 allOffers missing t50 t49 t402 t75 h190
  have t45 : hit45 q := Classical.byContradiction (fun missing => learn3032 allOffers t8 t176 missing t3)
  have t67 : hit67 q := Classical.byContradiction (fun missing => learn3092 allOffers t45 t176 t75 missing t402 t3)
  have t4 : ¬ hit4 q := fun missing => learn2304 allOffers missing t45 t176 t67
  have t164 : ¬ hit164 q := fun missing => ban164_67 allOffers.rows missing t67
  have t163 : ¬ hit163 q := fun missing => ban163_67 allOffers.rows missing t67
  have t166 : ¬ hit166 q := fun missing => ban176_166_67_45 allOffers.rows t176 missing t67 t45
  have t167 : ¬ hit167 q := fun missing => ban176_167_67_45 allOffers.rows t176 missing t67 t45
  have t162 : ¬ hit162 q := fun missing => ban162_67_45 allOffers.rows missing t67 t45
  have t401 : ¬ hit401 q := fun missing => learn3213 allOffers t67 t117 missing t107
  have t1 : ¬ hit1 q := fun missing => learn2289 allOffers missing t67 t45 t402 t401 t176
  have t6 : hit6 q := Classical.byContradiction (fun missing => learn2284 allOffers t67 t579 t5 t4 t587 t1 t8 t583 missing t581 t580 t514)
  have t160 : ¬ hit160 q := fun missing => ban160_6 allOffers.rows missing t6
  have t165 : ¬ hit165 q := fun missing => ban165_6 allOffers.rows missing t6
  have t161 : ¬ hit161 q := fun missing => ban161_6 allOffers.rows missing t6
  allOffers.misses.offer6 t160 t161 t162 t163 t164 t165 t166 t167 t401 t402

theorem learn3688 (allOffers : Evidence q) : hit6 q → ¬ hit117 q → hit45 q → ¬ hit68 q → False :=
  fun h6 h117 h45 h68 =>
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t66 : ¬ hit66 q := fun missing => learn2832 allOffers missing h45
  have t64 : ¬ hit64 q := fun missing => ban64_45 allOffers.rows missing h45
  have t69 : ¬ hit69 q := fun missing => ban69_45 allOffers.rows missing h45
  have t107 : ¬ hit107 q := fun missing => ban107_45 allOffers.rows missing h45
  have t160 : ¬ hit160 q := fun missing => ban160_6 allOffers.rows missing h6
  have t127 : ¬ hit127 q := fun missing => ban127_6 allOffers.rows missing h6
  have t165 : ¬ hit165 q := fun missing => ban165_6 allOffers.rows missing h6
  have t120 : ¬ hit120 q := fun missing => ban120_6 allOffers.rows missing h6
  have t121 : ¬ hit121 q := fun missing => ban121_6 allOffers.rows missing h6
  have t161 : ¬ hit161 q := fun missing => ban161_6 allOffers.rows missing h6
  have t122 : ¬ hit122 q := fun missing => ban122_6 allOffers.rows missing h6
  have t123 : ¬ hit123 q := fun missing => ban123_6 allOffers.rows missing h6
  have t125 : ¬ hit125 q := fun missing => ban125_6 allOffers.rows missing h6
  have t63 : ¬ hit63 q := fun missing => ban63_45_6 allOffers.rows missing h45 h6
  have t126 : ¬ hit126 q := fun missing => ban126_6 allOffers.rows missing h6
  have t176 : hit176 q := Classical.byContradiction (fun missing => learn3193 allOffers t190 h6 missing)
  have t402 : ¬ hit402 q := fun missing => learn3087 allOffers h117 missing t107
  have t124 : hit124 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t120 t121 t122 t123 missing t125 t126 t127)
  have t61 : ¬ hit61 q := fun missing => ban176_61 allOffers.rows t176 missing
  have t70 : ¬ hit70 q := fun missing => ban176_70 allOffers.rows t176 missing
  have t65 : ¬ hit65 q := fun missing => ban176_65 allOffers.rows t176 missing
  have t72 : ¬ hit72 q := fun missing => ban176_72_45 allOffers.rows t176 missing h45
  have t71 : ¬ hit71 q := fun missing => ban176_71_45 allOffers.rows t176 missing h45
  have t62 : ¬ hit62 q := fun missing => ban176_124_62_45_6 allOffers.rows t176 t124 missing h45 h6
  have t67 : hit67 q := Classical.byContradiction (fun missing => learn2183 allOffers t64 t63 t62 t61 t402 t72 t71 t70 t69 h68 missing t66 t65)
  have t164 : ¬ hit164 q := fun missing => ban164_67 allOffers.rows missing t67
  have t163 : ¬ hit163 q := fun missing => ban163_67 allOffers.rows missing t67
  have t166 : ¬ hit166 q := fun missing => ban176_166_67_45 allOffers.rows t176 missing t67 h45
  have t167 : ¬ hit167 q := fun missing => ban176_167_67_45 allOffers.rows t176 missing t67 h45
  have t162 : ¬ hit162 q := fun missing => ban162_67_45 allOffers.rows missing t67 h45
  have t401 : ¬ hit401 q := fun missing => learn3213 allOffers t67 h117 missing t107
  allOffers.misses.offer6 t160 t161 t162 t163 t164 t165 t166 t167 t401 t402

theorem learn3689 (allOffers : Evidence q) : ¬ hit117 q → hit45 q → hit176 q → hit67 q → ¬ hit8 q → False :=
  fun h117 h45 h176 h67 h8 =>
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t4 : ¬ hit4 q := fun missing => learn2304 allOffers missing h45 h176 h67
  have t107 : ¬ hit107 q := fun missing => ban107_45 allOffers.rows missing h45
  have t75 : ¬ hit75 q := fun missing => ban176_75 allOffers.rows h176 missing
  have t402 : ¬ hit402 q := fun missing => learn3087 allOffers h117 missing t107
  have t401 : ¬ hit401 q := fun missing => learn3213 allOffers h67 h117 missing t107
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing t75 t514
  have t68 : ¬ hit68 q := fun missing => learn3089 allOffers missing h45 t75 h8
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing t75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing t75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers t75 missing t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing t75 t514
  have t1 : ¬ hit1 q := fun missing => learn2289 allOffers missing h67 h45 t402 t401 h176
  have t6 : ¬ hit6 q := fun missing => learn3688 allOffers missing h117 h45 t68
  learn2284 allOffers h67 t579 t5 t4 t587 t1 h8 t583 t6 t581 t580 t514

theorem learn3690 (allOffers : Evidence q) : ¬ hit8 q → ¬ hit117 q → hit45 q → hit176 q → False :=
  fun h8 h117 h45 h176 =>
  have t61 : ¬ hit61 q := fun missing => ban176_61 allOffers.rows h176 missing
  have t70 : ¬ hit70 q := fun missing => ban176_70 allOffers.rows h176 missing
  have t65 : ¬ hit65 q := fun missing => ban176_65 allOffers.rows h176 missing
  have t72 : ¬ hit72 q := fun missing => ban176_72_45 allOffers.rows h176 missing h45
  have t75 : ¬ hit75 q := fun missing => ban176_75 allOffers.rows h176 missing
  have t71 : ¬ hit71 q := fun missing => ban176_71_45 allOffers.rows h176 missing h45
  have t66 : ¬ hit66 q := fun missing => learn2832 allOffers missing h45
  have t67 : ¬ hit67 q := fun missing => learn3689 allOffers h117 h45 h176 missing h8
  have t107 : ¬ hit107 q := fun missing => ban107_45 allOffers.rows missing h45
  have t68 : ¬ hit68 q := fun missing => learn3089 allOffers missing h45 t75 h8
  have t401 : ¬ hit401 q := fun missing => learn2950 allOffers t61 h45 missing t70 t67 t65
  have t402 : ¬ hit402 q := fun missing => learn3087 allOffers h117 missing t107
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn3092 allOffers h45 h176 t75 t67 t402 missing)
  have t62 : ¬ hit62 q := fun missing => ban62_3 allOffers.rows missing t3
  have t63 : ¬ hit63 q := fun missing => ban63_3 allOffers.rows missing t3
  allOffers.misses.offer5 t62 t63 t65 t66 t67 t68 t71 t72 t401 t402

theorem learn3693 (allOffers : Evidence q) : hit513 q → hit459 q → hit495 q → ¬ hit176 q → ¬ hit490 q → ¬ hit488 q → False :=
  fun h513 h459 h495 h176 h490 h488 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t491 : ¬ hit491 q := fun missing => ban513_491 allOffers.rows h513 missing
  have t486 : ¬ hit486 q := fun missing => ban486_459 allOffers.rows missing h459
  have t388 : ¬ hit388 q := fun missing => ban459_388 allOffers.rows h459 missing
  have t485 : ¬ hit485 q := fun missing => ban513_485_459 allOffers.rows h513 missing h459
  have t489 : ¬ hit489 q := fun missing => ban513_495_489_459 allOffers.rows h513 h495 missing h459
  have t487 : ¬ hit487 q := fun missing => ban513_495_487_459 allOffers.rows h513 h495 missing h459
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers t190 h176 missing t388
  allOffers.misses.offer34 h176 t186 t188 t190 t485 t486 t487 h488 t489 h490 t491 t492

theorem learn3694 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit176 q → ¬ hit107 q → hit541 q → hit75 q → ¬ hit437 q → ¬ hit434 q → ¬ hit433 q → ¬ hit426 q → ¬ hit425 q → ¬ hit424 q → ¬ hit423 q → ¬ hit421 q → ¬ hit419 q → ¬ hit418 q → ¬ hit415 q → ¬ hit411 q → ¬ hit396 q → False :=
  fun h117 h176 h107 h541 h75 h437 h434 h433 h426 h425 h424 h423 h421 h419 h418 h415 h411 h396 =>
  have t22 : ¬ hit22 q := fun missing => learn2459 allOffers missing
  have t416 : ¬ hit416 q := fun missing => learn3260 allOffers missing
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t486 : ¬ hit486 q := fun missing => ban541_486 allOffers.rows h541 missing
  have t436 : ¬ hit436 q := fun missing => ban541_436 allOffers.rows h541 missing
  have t428 : ¬ hit428 q := fun missing => ban541_428 allOffers.rows h541 missing
  have t20 : ¬ hit20 q := fun missing => ban75_20 allOffers.rows h75 missing
  have t12 : ¬ hit12 q := fun missing => ban75_12 allOffers.rows h75 missing
  have t17 : ¬ hit17 q := fun missing => ban75_17 allOffers.rows h75 missing
  have t24 : ¬ hit24 q := fun missing => ban75_24 allOffers.rows h75 missing
  have t14 : ¬ hit14 q := fun missing => ban75_14 allOffers.rows h75 missing
  have t9 : ¬ hit9 q := fun missing => ban75_9 allOffers.rows h75 missing
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows h75 missing
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers t190 missing h176
  have t669 : ¬ hit669 q := fun missing => learn2394 allOffers t190 h176 missing
  have t458 : ¬ hit458 q := fun missing => learn3676 allOffers h117 h107 t190 missing h176
  have t402 : ¬ hit402 q := fun missing => learn3087 allOffers h117 missing h107
  have t459 : hit459 q := Classical.byContradiction (fun missing => learn2461 allOffers h75 missing t458)
  have t430 : ¬ hit430 q := fun missing => ban459_430 allOffers.rows t459 missing
  have t389 : ¬ hit389 q := fun missing => learn3415 allOffers t190 missing t459 h176 t486
  have t413 : ¬ hit413 q := fun missing => learn2663 allOffers t190 t459 h117 h434 h433 h107 h425 h424 h423 h176 h541 missing t24 t20 t17 t14 t13 t12 t398 h396 t9
  have t385 : ¬ hit385 q := fun missing => learn3265 allOffers missing t190 h117 t436 h176 t430 t398 h396 h107
  have t410 : hit410 q := Classical.byContradiction (fun missing => learn2602 allOffers t416 h415 t413 t669 h411 missing h75 t402 t389 h419 h418 t385)
  have t429 : ¬ hit429 q := fun missing => learn2894 allOffers t416 h415 h541 t669 h411 h75 t459 missing t402 t389 h419 h418 t385
  have t435 : ¬ hit435 q := fun missing => ban459_435_410 allOffers.rows t459 missing t410
  have t431 : ¬ hit431 q := fun missing => ban459_431_410 allOffers.rows t459 missing t410
  have t427 : ¬ hit427 q := fun missing => ban459_427_410 allOffers.rows t459 missing t410
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn2570 allOffers h117 h107 t190 h437 t436 t435 h434 h433 missing t431 t430 t429 t428 t427 h176 t398 h396)
  have t422 : ¬ hit422 q := fun missing => learn2596 allOffers t416 h415 t413 t669 h411 missing h75 t459 t402 t432 t389 h419 h418
  have t420 : ¬ hit420 q := fun missing => ban459_432_420_410 allOffers.rows t459 t432 missing t410
  allOffers.misses.offer47 t9 t12 t13 t14 t17 t20 t22 t24 t420 h421 t422 h423 h424 h425 h426

theorem learn3695 (allOffers : Evidence q) : ¬ hit437 q → ¬ hit117 q → ¬ hit436 q → ¬ hit435 q → ¬ hit434 q → ¬ hit433 q → ¬ hit432 q → ¬ hit431 q → hit459 q → ¬ hit107 q → ¬ hit176 q → ¬ hit396 q → hit410 q → False :=
  fun h437 h117 h436 h435 h434 h433 h432 h431 h459 h107 h176 h396 h410 =>
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t428 : ¬ hit428 q := fun missing => ban459_428 allOffers.rows h459 missing
  have t430 : ¬ hit430 q := fun missing => ban459_430 allOffers.rows h459 missing
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers t190 missing h176
  have t427 : ¬ hit427 q := fun missing => ban459_427_410 allOffers.rows h459 missing h410
  have t429 : ¬ hit429 q := fun missing => ban459_429_410 allOffers.rows h459 missing h410
  learn2570 allOffers h117 h107 t190 h437 h436 h435 h434 h433 h432 h431 t430 t429 t428 t427 h176 t398 h396

theorem learn3696 (allOffers : Evidence q) : hit513 q → ¬ hit117 q → ¬ hit107 q → ¬ hit434 q → hit75 q → ¬ hit176 q → ¬ hit426 q → ¬ hit425 q → ¬ hit423 q → ¬ hit421 q → ¬ hit411 q → hit489 q → ¬ hit396 q → False :=
  fun h513 h117 h107 h434 h75 h176 h426 h425 h423 h421 h411 h489 h396 =>
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t416 : ¬ hit416 q := fun missing => learn3260 allOffers missing
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t398 : ¬ hit398 q := fun missing => learn3109 allOffers h176 h513 t190 missing
  have t458 : ¬ hit458 q := fun missing => learn3667 allOffers h513 missing h75
  have t389 : ¬ hit389 q := fun missing => learn2247 allOffers h513 t190 missing h176
  have t402 : ¬ hit402 q := fun missing => ban489_402 allOffers.rows h489 missing
  have t433 : ¬ hit433 q := fun missing => ban489_433 allOffers.rows h489 missing
  have t424 : ¬ hit424 q := fun missing => ban489_424 allOffers.rows h489 missing
  have t418 : ¬ hit418 q := fun missing => ban513_489_418 allOffers.rows h513 h489 missing
  have t20 : ¬ hit20 q := fun missing => ban75_20 allOffers.rows h75 missing
  have t12 : ¬ hit12 q := fun missing => ban75_12 allOffers.rows h75 missing
  have t17 : ¬ hit17 q := fun missing => ban75_17 allOffers.rows h75 missing
  have t24 : ¬ hit24 q := fun missing => ban75_24 allOffers.rows h75 missing
  have t14 : ¬ hit14 q := fun missing => ban75_14 allOffers.rows h75 missing
  have t9 : ¬ hit9 q := fun missing => ban75_9 allOffers.rows h75 missing
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows h75 missing
  have t18 : ¬ hit18 q := fun missing => ban75_18 allOffers.rows h75 missing
  have t19 : ¬ hit19 q := fun missing => ban75_19 allOffers.rows h75 missing
  have t21 : ¬ hit21 q := fun missing => ban75_21 allOffers.rows h75 missing
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows h75 missing
  have t669 : ¬ hit669 q := fun missing => learn2394 allOffers t190 h176 missing
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers t190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers t190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers t190 missing h176
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing h396 t390
  have t459 : hit459 q := Classical.byContradiction (fun missing => learn2461 allOffers h75 missing t458)
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers h117 t115 t533 missing h107
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers h117 t533 t115 missing h107
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers h117 t115 missing h107
  have t428 : ¬ hit428 q := fun missing => ban459_428 allOffers.rows t459 missing
  have t493 : ¬ hit493 q := fun missing => ban513_493_459 allOffers.rows h513 missing t459
  have t430 : ¬ hit430 q := fun missing => ban459_430 allOffers.rows t459 missing
  have t437 : ¬ hit437 q := fun missing => ban513_489_459_437 allOffers.rows h513 h489 t459 missing
  have t415 : ¬ hit415 q := fun missing => learn2552 allOffers h513 h117 h107 missing t190 t459 h176 t24 t23 t21 t20 t19 t18 t17 t14 t13 t12 t398 t9
  have t419 : ¬ hit419 q := fun missing => learn3505 allOffers h513 t190 missing t500 h176 t493
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 h396 missing
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 t398 missing
  have t541 : ¬ hit541 q := fun missing => learn3694 allOffers h117 h176 h107 missing h75 t437 h434 t433 h426 h425 t424 h423 h421 t419 t418 t415 h411 h396
  have t436 : ¬ hit436 q := fun missing => learn2893 allOffers t26 t25 t23 t21 t19 t18 t13 missing t648 t647
  have t540 : hit540 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t13 t18 t19 t21 t23 t25 t26 t320 t321 missing t541 t647 t648)
  have t385 : ¬ hit385 q := fun missing => learn2646 allOffers missing t190 h117 t436 h176 t430 t398 t428 h107 h396
  have t432 : ¬ hit432 q := fun missing => ban540_459_432 allOffers.rows t540 t459 missing
  have t435 : ¬ hit435 q := fun missing => ban540_435 allOffers.rows t540 missing
  have t431 : ¬ hit431 q := fun missing => ban540_459_431 allOffers.rows t540 t459 missing
  have t410 : ¬ hit410 q := fun missing => learn3695 allOffers t437 h117 t436 t435 h434 t433 t432 t431 t459 h107 h176 h396 missing
  have t413 : hit413 q := Classical.byContradiction (fun missing => learn2602 allOffers t416 t415 missing t669 h411 t410 h75 t402 t389 t419 t418 t385)
  have t429 : ¬ hit429 q := fun missing => ban540_429_413 allOffers.rows t540 missing t413
  have t427 : ¬ hit427 q := fun missing => ban540_427_413 allOffers.rows t540 missing t413
  learn2570 allOffers h117 h107 t190 t437 t436 t435 h434 t433 t432 t431 t430 t429 t428 t427 h176 t398 h396

theorem learn3697 (allOffers : Evidence q) : ¬ hit415 q → ¬ hit219 q → ¬ hit411 q → hit487 q → hit424 q → hit75 q → ¬ hit213 q → ¬ hit211 q → hit459 q → ¬ hit419 q → ¬ hit418 q → False :=
  fun h415 h219 h411 h487 h424 h75 h213 h211 h459 h419 h418 =>
  have t416 : ¬ hit416 q := fun missing => learn3260 allOffers missing
  have t410 : ¬ hit410 q := fun missing => ban487_459_424_410 allOffers.rows h487 h459 h424 missing
  have t413 : ¬ hit413 q := fun missing => ban487_459_424_413 allOffers.rows h487 h459 h424 missing
  learn2542 allOffers h219 h213 h211 h75 h419 h418 t416 h415 t413 h411 t410

theorem learn3698 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit107 q → hit541 q → hit413 q → hit459 q → ¬ hit434 q → ¬ hit176 q → ¬ hit425 q → ¬ hit424 q → ¬ hit423 q → ¬ hit24 q → ¬ hit20 q → ¬ hit17 q → ¬ hit14 q → ¬ hit13 q → ¬ hit12 q → ¬ hit396 q → ¬ hit9 q → False :=
  fun h117 h107 h541 h413 h459 h434 h176 h425 h424 h423 h24 h20 h17 h14 h13 h12 h396 h9 =>
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t486 : ¬ hit486 q := fun missing => ban541_486 allOffers.rows h541 missing
  have t388 : ¬ hit388 q := fun missing => ban459_388 allOffers.rows h459 missing
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers t190 missing h176
  have t433 : hit433 q := Classical.byContradiction (fun missing => learn2663 allOffers t190 h459 h117 h434 missing h107 h425 h424 h423 h176 h541 h413 h24 h20 h17 h14 h13 h12 t398 h396 h9)
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers t190 h176 missing t388
  learn3496 allOffers t190 h176 t433 t492 t486 h541 h413

theorem learn3699 (allOffers : Evidence q) : hit513 q → ¬ hit117 q → ¬ hit496 q → ¬ hit107 q → ¬ hit490 q → ¬ hit488 q → ¬ hit219 q → ¬ hit213 q → hit75 q → ¬ hit176 q → ¬ hit396 q → False :=
  fun h513 h117 h496 h107 h490 h488 h219 h213 h75 h176 h396 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t416 : ¬ hit416 q := fun missing => learn3260 allOffers missing
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t398 : ¬ hit398 q := fun missing => learn3109 allOffers h176 h513 t190 missing
  have t458 : ¬ hit458 q := fun missing => learn3667 allOffers h513 missing h75
  have t491 : ¬ hit491 q := fun missing => ban513_491 allOffers.rows h513 missing
  have t499 : ¬ hit499 q := fun missing => ban513_499 allOffers.rows h513 missing
  have t20 : ¬ hit20 q := fun missing => ban75_20 allOffers.rows h75 missing
  have t12 : ¬ hit12 q := fun missing => ban75_12 allOffers.rows h75 missing
  have t17 : ¬ hit17 q := fun missing => ban75_17 allOffers.rows h75 missing
  have t24 : ¬ hit24 q := fun missing => ban75_24 allOffers.rows h75 missing
  have t14 : ¬ hit14 q := fun missing => ban75_14 allOffers.rows h75 missing
  have t9 : ¬ hit9 q := fun missing => ban75_9 allOffers.rows h75 missing
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows h75 missing
  have t18 : ¬ hit18 q := fun missing => ban75_18 allOffers.rows h75 missing
  have t19 : ¬ hit19 q := fun missing => ban75_19 allOffers.rows h75 missing
  have t21 : ¬ hit21 q := fun missing => ban75_21 allOffers.rows h75 missing
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows h75 missing
  have t669 : ¬ hit669 q := fun missing => learn2394 allOffers t190 h176 missing
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers t190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers t190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers t190 missing h176
  have t389 : ¬ hit389 q := fun missing => learn2247 allOffers h513 t190 missing h176
  have t402 : ¬ hit402 q := fun missing => learn3087 allOffers h117 missing h107
  have t459 : hit459 q := Classical.byContradiction (fun missing => learn2461 allOffers h75 missing t458)
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing h396 t390
  have t486 : ¬ hit486 q := fun missing => ban486_459 allOffers.rows missing t459
  have t428 : ¬ hit428 q := fun missing => ban459_428 allOffers.rows t459 missing
  have t494 : ¬ hit494 q := fun missing => ban494_459 allOffers.rows missing t459
  have t493 : ¬ hit493 q := fun missing => ban513_493_459 allOffers.rows h513 missing t459
  have t430 : ¬ hit430 q := fun missing => ban459_430 allOffers.rows t459 missing
  have t415 : ¬ hit415 q := fun missing => learn2552 allOffers h513 h117 h107 missing t190 t459 h176 t24 t23 t21 t20 t19 t18 t17 t14 t13 t12 t398 t9
  have t495 : ¬ hit495 q := fun missing => learn3693 allOffers h513 t459 missing h176 h490 h488
  have t485 : ¬ hit485 q := fun missing => ban513_485_459 allOffers.rows h513 missing t459
  have t492 : ¬ hit492 q := fun missing => learn3519 allOffers missing t115 h75
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers h117 t115 t533 missing h107
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers h117 t533 t115 missing h107
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers h117 t115 missing h107
  have t418 : ¬ hit418 q := fun missing => learn3539 allOffers h513 missing t190 h176 t492 t491 h488 t486 t485
  have t498 : ¬ hit498 q := fun missing => learn3517 allOffers h513 t190 t459 h176 missing t492
  have t419 : ¬ hit419 q := fun missing => learn3505 allOffers h513 t190 missing t500 h176 t493
  have t411 : ¬ hit411 q := fun missing => learn3518 allOffers h513 t500 h496 t494 t493 t492 h488 t486 missing t190 h75 h176
  have t423 : ¬ hit423 q := fun missing => learn3522 allOffers h513 t500 h496 h490 h488 missing t190 t459 h176
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 h396 missing
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 t398 missing
  have t497 : hit497 q := Classical.byContradiction (fun missing => allOffers.misses.offer44 h176 t186 t188 t190 t493 t494 t495 h496 missing t498 t499 t500)
  have t436 : ¬ hit436 q := fun missing => learn2893 allOffers t26 t25 t23 t21 t19 t18 t13 missing t648 t647
  have t421 : ¬ hit421 q := fun missing => ban497_459_421 allOffers.rows t497 t459 missing
  have t426 : ¬ hit426 q := fun missing => ban513_497_426 allOffers.rows h513 t497 missing
  have t425 : ¬ hit425 q := fun missing => ban497_425 allOffers.rows t497 missing
  have t434 : ¬ hit434 q := fun missing => ban497_434 allOffers.rows t497 missing
  have t385 : ¬ hit385 q := fun missing => learn2646 allOffers missing t190 h117 t436 h176 t430 t398 t428 h107 h396
  have t489 : ¬ hit489 q := fun missing => learn3696 allOffers h513 h117 h107 t434 h75 h176 t426 t425 t423 t421 t411 missing h396
  have t211 : ¬ hit211 q := fun missing => learn2393 allOffers t669 t389 t385 missing
  have t487 : hit487 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 h176 t186 t188 t190 t485 t486 missing h488 t489 h490 t491 t492)
  have t540 : ¬ hit540 q := fun missing => ban540_497_487_459 allOffers.rows missing t497 t487 t459
  have t424 : ¬ hit424 q := fun missing => learn3697 allOffers t415 h219 t411 t487 missing h75 h213 t211 t459 t419 t418
  have t541 : hit541 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t13 t18 t19 t21 t23 t25 t26 t320 t321 t540 missing t647 t648)
  have t413 : ¬ hit413 q := fun missing => learn3698 allOffers h117 h107 t541 missing t459 t434 h176 t425 t424 t423 t24 t20 t17 t14 t13 t12 h396 t9
  have t410 : hit410 q := Classical.byContradiction (fun missing => learn2602 allOffers t416 t415 t413 t669 t411 missing h75 t402 t389 t419 t418 t385)
  have t437 : ¬ hit437 q := fun missing => ban541_459_437_410 allOffers.rows t541 t459 missing t410
  have t433 : ¬ hit433 q := fun missing => ban487_459_433_410 allOffers.rows t487 t459 missing t410
  learn3694 allOffers h117 h176 h107 t541 h75 t437 t434 t433 t426 t425 t424 t423 t421 t419 t418 t415 t411 h396

theorem learn3700 (allOffers : Evidence q) : hit513 q → hit488 q → hit459 q → ¬ hit500 q → ¬ hit176 q → ¬ hit496 q → False :=
  fun h513 h488 h459 h500 h176 h496 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t499 : ¬ hit499 q := fun missing => ban513_499 allOffers.rows h513 missing
  have t498 : ¬ hit498 q := fun missing => ban513_498_488_459 allOffers.rows h513 missing h488 h459
  have t495 : ¬ hit495 q := fun missing => ban513_495_488_459 allOffers.rows h513 missing h488 h459
  have t497 : ¬ hit497 q := fun missing => ban513_497_488_459 allOffers.rows h513 missing h488 h459
  have t494 : ¬ hit494 q := fun missing => ban494_459 allOffers.rows missing h459
  have t493 : ¬ hit493 q := fun missing => ban513_493_459 allOffers.rows h513 missing h459
  allOffers.misses.offer44 h176 t186 t188 t190 t493 t494 t495 h496 t497 t498 t499 h500

theorem learn3701 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit107 q → hit410 q → hit541 q → hit459 q → ¬ hit436 q → ¬ hit433 q → ¬ hit429 q → ¬ hit176 q → hit490 q → hit495 q → ¬ hit396 q → False :=
  fun h117 h107 h410 h541 h459 h436 h433 h429 h176 h490 h495 h396 =>
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t428 : ¬ hit428 q := fun missing => ban459_428 allOffers.rows h459 missing
  have t430 : ¬ hit430 q := fun missing => ban459_430 allOffers.rows h459 missing
  have t432 : ¬ hit432 q := fun missing => ban495_490_459_432_410 allOffers.rows h495 h490 h459 missing h410
  have t398 : ¬ hit398 q := fun missing => ban495_398 allOffers.rows h495 missing
  have t437 : ¬ hit437 q := fun missing => ban541_459_437_410 allOffers.rows h541 h459 missing h410
  have t435 : ¬ hit435 q := fun missing => ban459_435_410 allOffers.rows h459 missing h410
  have t431 : ¬ hit431 q := fun missing => ban459_431_410 allOffers.rows h459 missing h410
  have t427 : ¬ hit427 q := fun missing => ban459_427_410 allOffers.rows h459 missing h410
  have t434 : ¬ hit434 q := fun missing => ban495_459_434_410 allOffers.rows h495 h459 missing h410
  learn2570 allOffers h117 h107 t190 t437 h436 t435 t434 h433 t432 t431 t430 h429 t428 t427 h176 t398 h396

theorem learn3703 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit107 q → hit413 q → ¬ hit437 q → hit75 q → hit459 q → ¬ hit434 q → ¬ hit433 q → ¬ hit176 q → ¬ hit541 q → ¬ hit396 q → False :=
  fun h117 h107 h413 h437 h75 h459 h434 h433 h176 h541 h396 =>
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t428 : ¬ hit428 q := fun missing => ban459_428 allOffers.rows h459 missing
  have t430 : ¬ hit430 q := fun missing => ban459_430 allOffers.rows h459 missing
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers t190 missing h176
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers t190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers t190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers t190 missing h176
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows h75 missing
  have t18 : ¬ hit18 q := fun missing => ban75_18 allOffers.rows h75 missing
  have t19 : ¬ hit19 q := fun missing => ban75_19 allOffers.rows h75 missing
  have t21 : ¬ hit21 q := fun missing => ban75_21 allOffers.rows h75 missing
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows h75 missing
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing h396 t390
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers h117 t533 t115 missing h107
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers h117 t115 missing h107
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 h396 missing
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 t398 missing
  have t540 : hit540 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t13 t18 t19 t21 t23 t25 t26 t320 t321 missing h541 t647 t648)
  have t436 : ¬ hit436 q := fun missing => learn2893 allOffers t26 t25 t23 t21 t19 t18 t13 missing t648 t647
  have t429 : ¬ hit429 q := fun missing => ban540_429_413 allOffers.rows t540 missing h413
  have t427 : ¬ hit427 q := fun missing => ban540_427_413 allOffers.rows t540 missing h413
  have t432 : ¬ hit432 q := fun missing => ban540_459_432 allOffers.rows t540 h459 missing
  have t435 : ¬ hit435 q := fun missing => ban540_435 allOffers.rows t540 missing
  have t431 : ¬ hit431 q := fun missing => ban540_459_431 allOffers.rows t540 h459 missing
  learn2570 allOffers h117 h107 t190 h437 t436 t435 h434 h433 t432 t431 t430 t429 t428 t427 h176 t398 h396

theorem learn3704 (allOffers : Evidence q) : hit513 q → ¬ hit119 q → ¬ hit117 q → hit459 q → ¬ hit115 q → ¬ hit369 q → ¬ hit112 q → ¬ hit111 q → hit496 q → ¬ hit366 q → ¬ hit107 q → hit408 q → False :=
  fun h513 h119 h117 h459 h115 h369 h112 h111 h496 h366 h107 h408 =>
  have t368 : ¬ hit368 q := fun missing => learn2678 allOffers h119 h117 h115 h459 h112 h111 missing h107 h408
  have t442 : ¬ hit442 q := fun missing => ban459_442_408 allOffers.rows h459 missing h408
  have t367 : hit367 q := Classical.byContradiction (fun missing => learn3536 allOffers h513 h369 h496 t368 missing h366 h408)
  learn3154 allOffers h513 h119 h117 h115 h112 h111 h107 h408 t442 t367

theorem learn3705 (allOffers : Evidence q) : hit513 q → hit487 q → ¬ hit119 q → ¬ hit117 q → hit459 q → ¬ hit112 q → ¬ hit111 q → ¬ hit176 q → ¬ hit107 q → hit414 q → False :=
  fun h513 h487 h119 h117 h459 h112 h111 h176 h107 h414 =>
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t438 : ¬ hit438 q := fun missing => ban459_438_414 allOffers.rows h459 missing h414
  have t475 : ¬ hit475 q := fun missing => ban487_475_414 allOffers.rows h487 missing h414
  learn3526 allOffers h513 h119 h117 h112 h111 h107 h414 t475 t190 t438 h176

theorem learn3707 (allOffers : Evidence q) : ¬ hit119 q → hit459 q → ¬ hit117 q → ¬ hit369 q → ¬ hit368 q → ¬ hit176 q → ¬ hit112 q → ¬ hit111 q → ¬ hit107 q → ¬ hit396 q → hit407 q → hit496 q → False :=
  fun h119 h459 h117 h369 h368 h176 h112 h111 h107 h396 h407 h496 =>
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers t190 missing h176
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing h176
  have t370 : ¬ hit370 q := fun missing => ban496_459_407_370 allOffers.rows h496 h459 h407 missing
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing h396 t390
  learn2944 allOffers t190 h119 h459 h117 t370 h369 h368 t115 t398 h176 h112 h111 h407 h107 h396

theorem learn3708 (allOffers : Evidence q) : hit417 q → hit513 q → hit487 q → ¬ hit119 q → ¬ hit117 q → hit459 q → ¬ hit115 q → ¬ hit112 q → ¬ hit111 q → hit496 q → ¬ hit107 q → False :=
  fun h417 h513 h487 h119 h117 h459 h115 h112 h111 h496 h107 =>
  have t483 : ¬ hit483 q := fun missing => ban496_483_459_417 allOffers.rows h496 missing h459 h417
  have t482 : ¬ hit482 q := fun missing => ban487_482_417 allOffers.rows h487 missing h417
  have t478 : ¬ hit478 q := fun missing => ban513_478_417 allOffers.rows h513 missing h417
  have t481 : ¬ hit481 q := fun missing => learn2628 allOffers missing h417 h119 h117 h115 h112 h111 h107
  learn2418 allOffers t478 h417 t483 t482 t481

theorem learn3709 (allOffers : Evidence q) : hit513 q → ¬ hit117 q → ¬ hit107 q → ¬ hit75 q → ¬ hit437 q → hit459 q → ¬ hit434 q → ¬ hit433 q → ¬ hit176 q → hit496 q → ¬ hit396 q → False :=
  fun h513 h117 h107 h75 h437 h459 h434 h433 h176 h496 h396 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t490 : ¬ hit490 q := fun missing => ban513_496_490_459 allOffers.rows h513 h496 missing h459
  have t488 : ¬ hit488 q := fun missing => ban513_496_488_459 allOffers.rows h513 h496 missing h459
  have t398 : ¬ hit398 q := fun missing => ban513_496_398 allOffers.rows h513 h496 missing
  have t491 : ¬ hit491 q := fun missing => ban513_491 allOffers.rows h513 missing
  have t419 : ¬ hit419 q := fun missing => ban513_496_419 allOffers.rows h513 h496 missing
  have t485 : ¬ hit485 q := fun missing => ban513_485_459 allOffers.rows h513 missing h459
  have t489 : ¬ hit489 q := fun missing => ban513_496_489_459 allOffers.rows h513 h496 missing h459
  have t486 : ¬ hit486 q := fun missing => ban486_459 allOffers.rows missing h459
  have t428 : ¬ hit428 q := fun missing => ban459_428 allOffers.rows h459 missing
  have t430 : ¬ hit430 q := fun missing => ban459_430 allOffers.rows h459 missing
  have t388 : ¬ hit388 q := fun missing => ban459_388 allOffers.rows h459 missing
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers t190 missing h176
  have t389 : ¬ hit389 q := fun missing => learn3415 allOffers t190 missing h459 h176 t486
  have t6 : ¬ hit6 q := fun missing => learn3193 allOffers t190 missing h176
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing h176
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers t190 h176 missing t388
  have t418 : ¬ hit418 q := fun missing => learn3540 allOffers h513 missing t190 h176 t492 t491 t488 t485
  have t409 : ¬ hit409 q := fun missing => learn2518 allOffers t190 h459 h117 h176 h107 missing t398 h396
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t112 : ¬ hit112 q := fun missing => learn2620 allOffers h75 t388 missing t398 h396 t391 t390 t389
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t111 : ¬ hit111 q := fun missing => learn2674 allOffers t389 t388 missing t398 h396 h75
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing h75 t514
  have t661 : ¬ hit661 q := fun missing => learn2275 allOffers h75 missing t514
  have t487 : hit487 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 h176 t186 t188 t190 t485 t486 missing t488 t489 t490 t491 t492)
  have t105 : ¬ hit105 q := fun missing => learn2251 allOffers missing t398 t391
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing h396 t390
  have t119 : ¬ hit119 q := fun missing => learn2673 allOffers t580 missing t581 t587 t105 t583 t6 t389 t388 t579
  have t369 : ¬ hit369 q := fun missing => ban513_487_459_369 allOffers.rows h513 t487 h459 missing
  have t417 : ¬ hit417 q := fun missing => learn3708 allOffers missing h513 t487 t119 h117 h459 t115 t112 t111 h496 h107
  have t412 : ¬ hit412 q := fun missing => learn2263 allOffers t119 h117 t115 t112 t111 h107 missing
  have t414 : ¬ hit414 q := fun missing => learn3705 allOffers h513 t487 t119 h117 h459 t112 t111 h176 h107 missing
  have t368 : ¬ hit368 q := fun missing => learn3528 allOffers h513 h75 t190 h459 h176 t417 missing h496
  have t407 : ¬ hit407 q := fun missing => learn3707 allOffers t119 h459 h117 t369 t368 h176 t112 t111 h107 h396 missing h496
  have t408 : hit408 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 h75 t407 missing t409 t412 t414 t417 t418 t419 t661 t679)
  have t366 : hit366 q := Classical.byContradiction (fun missing => learn3704 allOffers h513 t119 h117 h459 t115 t369 t112 t111 h496 missing h107 t408)
  have t435 : ¬ hit435 q := fun missing => ban459_435_408_366 allOffers.rows h459 missing t408 t366
  have t429 : ¬ hit429 q := fun missing => ban459_429_408_366 allOffers.rows h459 missing t408 t366
  have t432 : ¬ hit432 q := fun missing => ban459_432_408_366 allOffers.rows h459 missing t408 t366
  have t436 : ¬ hit436 q := fun missing => ban513_436_408_366 allOffers.rows h513 missing t408 t366
  have t427 : ¬ hit427 q := fun missing => ban459_427_366 allOffers.rows h459 missing t366
  have t431 : ¬ hit431 q := fun missing => ban459_431_366 allOffers.rows h459 missing t366
  learn2570 allOffers h117 h107 t190 h437 t436 t435 h434 h433 t432 t431 t430 t429 t428 t427 h176 t398 h396

theorem learn3710 (allOffers : Evidence q) : hit513 q → ¬ hit117 q → ¬ hit495 q → ¬ hit107 q → hit459 q → ¬ hit437 q → ¬ hit434 q → ¬ hit433 q → ¬ hit176 q → ¬ hit541 q → ¬ hit410 q → hit496 q → ¬ hit396 q → False :=
  fun h513 h117 h495 h107 h459 h437 h434 h433 h176 h541 h410 h496 h396 =>
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t488 : ¬ hit488 q := fun missing => ban513_496_488_459 allOffers.rows h513 h496 missing h459
  have t398 : ¬ hit398 q := fun missing => ban513_496_398 allOffers.rows h513 h496 missing
  have t491 : ¬ hit491 q := fun missing => ban513_491 allOffers.rows h513 missing
  have t485 : ¬ hit485 q := fun missing => ban513_485_459 allOffers.rows h513 missing h459
  have t499 : ¬ hit499 q := fun missing => ban513_499 allOffers.rows h513 missing
  have t489 : ¬ hit489 q := fun missing => ban513_496_489_459 allOffers.rows h513 h496 missing h459
  have t486 : ¬ hit486 q := fun missing => ban486_459 allOffers.rows missing h459
  have t494 : ¬ hit494 q := fun missing => ban494_459 allOffers.rows missing h459
  have t430 : ¬ hit430 q := fun missing => ban459_430 allOffers.rows h459 missing
  have t388 : ¬ hit388 q := fun missing => ban459_388 allOffers.rows h459 missing
  have t75 : hit75 q := Classical.byContradiction (fun missing => learn3709 allOffers h513 h117 h107 missing h437 h459 h434 h433 h176 h496 h396)
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers t190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers t190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers t190 missing h176
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers t190 h176 missing t388
  have t20 : ¬ hit20 q := fun missing => ban75_20 allOffers.rows t75 missing
  have t12 : ¬ hit12 q := fun missing => ban75_12 allOffers.rows t75 missing
  have t17 : ¬ hit17 q := fun missing => ban75_17 allOffers.rows t75 missing
  have t24 : ¬ hit24 q := fun missing => ban75_24 allOffers.rows t75 missing
  have t14 : ¬ hit14 q := fun missing => ban75_14 allOffers.rows t75 missing
  have t9 : ¬ hit9 q := fun missing => ban75_9 allOffers.rows t75 missing
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows t75 missing
  have t18 : ¬ hit18 q := fun missing => ban75_18 allOffers.rows t75 missing
  have t19 : ¬ hit19 q := fun missing => ban75_19 allOffers.rows t75 missing
  have t21 : ¬ hit21 q := fun missing => ban75_21 allOffers.rows t75 missing
  have t413 : ¬ hit413 q := fun missing => learn3703 allOffers h117 h107 missing h437 t75 h459 h434 h433 h176 h541 h396
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows t75 missing
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing h396 t390
  have t415 : ¬ hit415 q := fun missing => learn2552 allOffers h513 h117 h107 missing t190 h459 h176 t24 t23 t21 t20 t19 t18 t17 t14 t13 t12 t398 t9
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers h117 t115 t533 missing h107
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers h117 t533 t115 missing h107
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers h117 t115 missing h107
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 h396 missing
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 t398 missing
  have t436 : ¬ hit436 q := fun missing => learn2893 allOffers t26 t25 t23 t21 t19 t18 t13 missing t648 t647
  have t385 : ¬ hit385 q := fun missing => learn3265 allOffers missing t190 h117 t436 h176 t430 t398 h396 h107
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn3504 allOffers t190 t75 h459 h176 t494 t491 t489 t488 t486 t485 t415 t413 missing h410 t385)
  have t423 : hit423 q := Classical.byContradiction (fun missing => learn2617 allOffers t190 h459 t500 t499 t75 h176 h495 t492 t411 missing)
  learn3530 allOffers h513 t411 t423 t190 h459 h176 t13

theorem learn3711 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit495 q → ¬ hit107 q → hit459 q → ¬ hit437 q → ¬ hit434 q → ¬ hit433 q → ¬ hit176 q → ¬ hit541 q → ¬ hit410 q → hit496 q → ¬ hit396 q → False :=
  fun h117 h495 h107 h459 h437 h434 h433 h176 h541 h410 h496 h396 =>
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t416 : ¬ hit416 q := fun missing => learn3260 allOffers missing
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t486 : ¬ hit486 q := fun missing => ban486_459 allOffers.rows missing h459
  have t430 : ¬ hit430 q := fun missing => ban459_430 allOffers.rows h459 missing
  have t388 : ¬ hit388 q := fun missing => ban459_388 allOffers.rows h459 missing
  have t513 : ¬ hit513 q := fun missing => learn3710 allOffers missing h117 h495 h107 h459 h437 h434 h433 h176 h541 h410 h496 h396
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers t190 missing h176
  have t389 : ¬ hit389 q := fun missing => learn3415 allOffers t190 missing h459 h176 t486
  have t669 : ¬ hit669 q := fun missing => learn2394 allOffers t190 h176 missing
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers t190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers t190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers t190 missing h176
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers t190 h176 missing t388
  have t402 : ¬ hit402 q := fun missing => learn3087 allOffers h117 missing h107
  have t515 : hit515 q := Classical.byContradiction (fun missing => learn3671 allOffers missing t190 h176 h107 t513)
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing h396 t390
  have t75 : hit75 q := Classical.byContradiction (fun missing => learn3421 allOffers t515 missing t190 h459 h176)
  have t418 : ¬ hit418 q := fun missing => learn2523 allOffers t190 missing t515 h176 t492
  have t419 : ¬ hit419 q := fun missing => ban515_496_419 allOffers.rows t515 h496 missing
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers h117 t115 t533 missing h107
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers h117 t533 t115 missing h107
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers h117 t115 missing h107
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows t75 missing
  have t18 : ¬ hit18 q := fun missing => ban75_18 allOffers.rows t75 missing
  have t19 : ¬ hit19 q := fun missing => ban75_19 allOffers.rows t75 missing
  have t21 : ¬ hit21 q := fun missing => ban75_21 allOffers.rows t75 missing
  have t413 : ¬ hit413 q := fun missing => learn3703 allOffers h117 h107 missing h437 t75 h459 h434 h433 h176 h541 h396
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows t75 missing
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 h396 missing
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 t398 missing
  have t540 : hit540 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t13 t18 t19 t21 t23 t25 t26 t320 t321 missing h541 t647 t648)
  have t436 : ¬ hit436 q := fun missing => learn2893 allOffers t26 t25 t23 t21 t19 t18 t13 missing t648 t647
  have t499 : ¬ hit499 q := fun missing => ban540_499 allOffers.rows t540 missing
  have t488 : ¬ hit488 q := fun missing => ban540_496_488_459 allOffers.rows t540 h496 missing h459
  have t385 : ¬ hit385 q := fun missing => learn3265 allOffers missing t190 h117 t436 h176 t430 t398 h396 h107
  have t415 : ¬ hit415 q := fun missing => learn2572 allOffers t515 h117 t500 t115 t499 h495 t492 h107 t488 t540 missing t190 h459 h176 t398
  have t411 : ¬ hit411 q := fun missing => learn2651 allOffers t190 t515 t75 h459 t500 t499 h176 h495 t492 missing
  learn2602 allOffers t416 t415 t413 t669 t411 h410 t75 t402 t389 t419 t418 t385

theorem learn3712 (allOffers : Evidence q) : ¬ hit541 q → hit515 q → ¬ hit26 q → ¬ hit25 q → hit459 q → ¬ hit176 q → hit437 q → False :=
  fun h541 h515 h26 h25 h459 h176 h437 =>
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t75 : hit75 q := Classical.byContradiction (fun missing => learn3421 allOffers h515 missing t190 h459 h176)
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers t190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers t190 missing h176
  have t540 : ¬ hit540 q := fun missing => ban540_515_437 allOffers.rows missing h515 h437
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows t75 missing
  have t18 : ¬ hit18 q := fun missing => ban75_18 allOffers.rows t75 missing
  have t19 : ¬ hit19 q := fun missing => ban75_19 allOffers.rows t75 missing
  have t21 : ¬ hit21 q := fun missing => ban75_21 allOffers.rows t75 missing
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows t75 missing
  allOffers.misses.offer49 t13 t18 t19 t21 t23 h25 h26 t320 t321 t540 h541 t647 t648

theorem learn3713 (allOffers : Evidence q) : hit513 q → ¬ hit117 q → ¬ hit107 q → hit437 q → hit459 q → hit75 q → ¬ hit176 q → hit496 q → False :=
  fun h513 h117 h107 h437 h459 h75 h176 h496 =>
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t416 : ¬ hit416 q := fun missing => learn3260 allOffers missing
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t398 : ¬ hit398 q := fun missing => learn3109 allOffers h176 h513 t190 missing
  have t490 : ¬ hit490 q := fun missing => ban513_496_490_459 allOffers.rows h513 h496 missing h459
  have t488 : ¬ hit488 q := fun missing => ban513_496_488_459 allOffers.rows h513 h496 missing h459
  have t495 : ¬ hit495 q := fun missing => learn3693 allOffers h513 h459 missing h176 t490 t488
  have t366 : ¬ hit366 q := fun missing => ban513_459_437_366 allOffers.rows h513 h459 h437 missing
  have t491 : ¬ hit491 q := fun missing => ban513_491 allOffers.rows h513 missing
  have t419 : ¬ hit419 q := fun missing => ban513_496_419 allOffers.rows h513 h496 missing
  have t485 : ¬ hit485 q := fun missing => ban513_485_459 allOffers.rows h513 missing h459
  have t499 : ¬ hit499 q := fun missing => ban513_499 allOffers.rows h513 missing
  have t20 : ¬ hit20 q := fun missing => ban75_20 allOffers.rows h75 missing
  have t12 : ¬ hit12 q := fun missing => ban75_12 allOffers.rows h75 missing
  have t17 : ¬ hit17 q := fun missing => ban75_17 allOffers.rows h75 missing
  have t24 : ¬ hit24 q := fun missing => ban75_24 allOffers.rows h75 missing
  have t14 : ¬ hit14 q := fun missing => ban75_14 allOffers.rows h75 missing
  have t9 : ¬ hit9 q := fun missing => ban75_9 allOffers.rows h75 missing
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows h75 missing
  have t18 : ¬ hit18 q := fun missing => ban75_18 allOffers.rows h75 missing
  have t184 : ¬ hit184 q := fun missing => ban184_75 allOffers.rows missing h75
  have t19 : ¬ hit19 q := fun missing => ban75_19 allOffers.rows h75 missing
  have t21 : ¬ hit21 q := fun missing => ban75_21 allOffers.rows h75 missing
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows h75 missing
  have t185 : ¬ hit185 q := fun missing => ban185_75 allOffers.rows missing h75
  have t486 : ¬ hit486 q := fun missing => ban486_459 allOffers.rows missing h459
  have t388 : ¬ hit388 q := fun missing => ban459_388 allOffers.rows h459 missing
  have t396 : ¬ hit396 q := fun missing => learn2824 allOffers t190 t185 t184 missing h176
  have t389 : ¬ hit389 q := fun missing => learn3415 allOffers t190 missing h459 h176 t486
  have t669 : ¬ hit669 q := fun missing => learn2394 allOffers t190 h176 missing
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers t190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers t190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers t190 missing h176
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers t190 h176 missing t388
  have t385 : ¬ hit385 q := fun missing => ban437_385 allOffers.rows h437 missing
  have t402 : ¬ hit402 q := fun missing => learn3087 allOffers h117 missing h107
  have t541 : ¬ hit541 q := fun missing => learn3567 allOffers h513 t190 h176 h496 t492 t491 t490 t488 missing
  have t415 : ¬ hit415 q := fun missing => learn2552 allOffers h513 h117 h107 missing t190 h459 h176 t24 t23 t21 t20 t19 t18 t17 t14 t13 t12 t398 t9
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t418 : ¬ hit418 q := fun missing => learn3540 allOffers h513 missing t190 h176 t492 t491 t488 t485
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers h117 t115 t533 missing h107
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers h117 t533 t115 missing h107
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers h117 t115 missing h107
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 t396 missing
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 t398 missing
  have t540 : hit540 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t13 t18 t19 t21 t23 t25 t26 t320 t321 missing t541 t647 t648)
  have t413 : ¬ hit413 q := fun missing => ban540_437_413 allOffers.rows t540 h437 missing
  have t367 : ¬ hit367 q := fun missing => ban540_437_367 allOffers.rows t540 h437 missing
  have t365 : hit365 q := Classical.byContradiction (fun missing => learn3523 allOffers h513 t367 t366 missing t190 h459 h176 t26 t25 t23 t21 t19 t18 h496 t13)
  have t410 : ¬ hit410 q := fun missing => ban513_459_437_410_365 allOffers.rows h513 h459 h437 missing t365
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn2602 allOffers t416 t415 t413 t669 missing t410 h75 t402 t389 t419 t418 t385)
  have t423 : hit423 q := Classical.byContradiction (fun missing => learn2617 allOffers t190 h459 t500 t499 h75 h176 t495 t492 t411 missing)
  ban459_423_411_365 allOffers.rows h459 t423 t411 t365

theorem learn3714 (allOffers : Evidence q) : ¬ hit190 q → hit459 q → hit496 q → ¬ hit176 q → ¬ hit492 q → hit541 q → hit415 q → False :=
  fun h190 h459 h496 h176 h492 h541 h415 =>
  have t487 : hit487 q := Classical.byContradiction (fun missing => learn2559 allOffers h190 h459 h176 h496 h492 missing h541 h415)
  ban541_496_487_459_415 allOffers.rows h541 h496 t487 h459 h415

theorem learn3715 (allOffers : Evidence q) : hit437 q → hit75 q → hit496 q → False :=
  fun h437 h75 h496 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn2459 allOffers missing
  have t416 : ¬ hit416 q := fun missing => learn3260 allOffers missing
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t20 : ¬ hit20 q := fun missing => ban75_20 allOffers.rows h75 missing
  have t12 : ¬ hit12 q := fun missing => ban75_12 allOffers.rows h75 missing
  have t117 : ¬ hit117 q := fun missing => ban117_75 allOffers.rows missing h75
  have t17 : ¬ hit17 q := fun missing => ban75_17 allOffers.rows h75 missing
  have t24 : ¬ hit24 q := fun missing => ban75_24 allOffers.rows h75 missing
  have t14 : ¬ hit14 q := fun missing => ban75_14 allOffers.rows h75 missing
  have t9 : ¬ hit9 q := fun missing => ban75_9 allOffers.rows h75 missing
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows h75 missing
  have t107 : ¬ hit107 q := fun missing => ban107_75 allOffers.rows missing h75
  have t176 : ¬ hit176 q := fun missing => ban176_75 allOffers.rows missing h75
  have t184 : ¬ hit184 q := fun missing => ban184_75 allOffers.rows missing h75
  have t185 : ¬ hit185 q := fun missing => ban185_75 allOffers.rows missing h75
  have t419 : ¬ hit419 q := fun missing => learn3481 allOffers h496 h75 missing
  have t385 : ¬ hit385 q := fun missing => ban437_385 allOffers.rows h437 missing
  have t458 : ¬ hit458 q := fun missing => learn3676 allOffers t117 t107 t190 missing t176
  have t402 : ¬ hit402 q := fun missing => learn3087 allOffers t117 missing t107
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers t190 missing t176
  have t669 : ¬ hit669 q := fun missing => learn2394 allOffers t190 t176 missing
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers t190 t176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing t176
  have t396 : ¬ hit396 q := fun missing => learn2824 allOffers t190 t185 t184 missing t176
  have t459 : hit459 q := Classical.byContradiction (fun missing => learn2461 allOffers h75 missing t458)
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t486 : ¬ hit486 q := fun missing => ban486_459 allOffers.rows missing t459
  have t389 : ¬ hit389 q := fun missing => learn3415 allOffers t190 missing t459 t176 t486
  have t513 : ¬ hit513 q := fun missing => learn3713 allOffers missing t117 t107 h437 t459 h75 t176 h496
  have t492 : ¬ hit492 q := fun missing => learn3519 allOffers missing t115 h75
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers t117 t533 t115 missing t107
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers t117 t115 missing t107
  have t515 : hit515 q := Classical.byContradiction (fun missing => learn2431 allOffers h75 missing t513)
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 t396 missing
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 t398 missing
  have t418 : ¬ hit418 q := fun missing => learn2523 allOffers t190 missing t515 t176 t492
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn3712 allOffers missing t515 t26 t25 t459 t176 h437)
  have t410 : ¬ hit410 q := fun missing => ban541_459_437_410 allOffers.rows t541 t459 h437 missing
  have t413 : ¬ hit413 q := fun missing => ban541_437_413 allOffers.rows t541 h437 missing
  have t415 : ¬ hit415 q := fun missing => learn3714 allOffers t190 t459 h496 t176 t492 t541 missing
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn2602 allOffers t416 t415 t413 t669 missing t410 h75 t402 t389 t419 t418 t385)
  have t425 : ¬ hit425 q := fun missing => ban496_459_425_411 allOffers.rows h496 t459 missing t411
  have t426 : ¬ hit426 q := fun missing => ban426_411 allOffers.rows missing t411
  have t421 : ¬ hit421 q := fun missing => ban421_411 allOffers.rows missing t411
  have t420 : ¬ hit420 q := fun missing => ban459_420_411 allOffers.rows t459 missing t411
  have t423 : ¬ hit423 q := fun missing => learn2610 allOffers t515 missing t459 t411
  have t422 : ¬ hit422 q := fun missing => ban422_411 allOffers.rows missing t411
  have t487 : ¬ hit487 q := fun missing => learn2539 allOffers t425 missing t24 t459 t20 t17 t14 t13 t12 t411 t9 t423
  have t424 : hit424 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 t9 t12 t13 t14 t17 t20 t22 t24 t420 t421 t422 t423 missing t425 t426)
  have t485 : ¬ hit485 q := fun missing => learn2653 allOffers t190 t459 t117 h75 t176 t107 t423 missing t402 h496
  have t490 : ¬ hit490 q := fun missing => ban490_459_424_411 allOffers.rows missing t459 t424 t411
  have t491 : ¬ hit491 q := fun missing => ban491_424_411 allOffers.rows missing t424 t411
  have t488 : ¬ hit488 q := fun missing => ban488_459_424_411 allOffers.rows missing t459 t424 t411
  have t489 : ¬ hit489 q := fun missing => ban489_424 allOffers.rows missing t424
  allOffers.misses.offer34 t176 t186 t188 t190 t485 t486 t487 t488 t489 t490 t491 t492

theorem learn3716 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit107 q → hit437 q → hit459 q → ¬ hit176 q → hit496 q → False :=
  fun h117 h107 h437 h459 h176 h496 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t486 : ¬ hit486 q := fun missing => ban486_459 allOffers.rows missing h459
  have t388 : ¬ hit388 q := fun missing => ban459_388 allOffers.rows h459 missing
  have t389 : ¬ hit389 q := fun missing => learn3415 allOffers t190 missing h459 h176 t486
  have t409 : ¬ hit409 q := fun missing => ban459_437_409 allOffers.rows h459 h437 missing
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers t190 missing h176
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers t190 missing h176
  have t6 : ¬ hit6 q := fun missing => learn3193 allOffers t190 missing h176
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing h176
  have t75 : ¬ hit75 q := fun missing => learn3715 allOffers h437 missing h496
  have t402 : ¬ hit402 q := fun missing => learn3087 allOffers h117 missing h107
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers t190 h176 missing t388
  have t105 : ¬ hit105 q := fun missing => learn2251 allOffers missing t398 t391
  have t67 : ¬ hit67 q := fun missing => learn2822 allOffers missing h117 t398 h107
  have t515 : ¬ hit515 q := fun missing => learn3421 allOffers missing t75 t190 h459 h176
  have t119 : ¬ hit119 q := fun missing => learn3248 allOffers t388 t389 missing t75 t105 t6
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing t75 t514
  have t513 : hit513 q := Classical.byContradiction (fun missing => learn3309 allOffers t190 h176 t402 t67 t398 t75 t515 missing)
  have t488 : ¬ hit488 q := fun missing => ban513_496_488_459 allOffers.rows t513 h496 missing h459
  have t366 : ¬ hit366 q := fun missing => ban513_459_437_366 allOffers.rows t513 h459 h437 missing
  have t396 : ¬ hit396 q := fun missing => learn2254 allOffers t513 t190 missing h176
  have t491 : ¬ hit491 q := fun missing => ban513_491 allOffers.rows t513 missing
  have t419 : ¬ hit419 q := fun missing => ban513_496_419 allOffers.rows t513 h496 missing
  have t485 : ¬ hit485 q := fun missing => ban513_485_459 allOffers.rows t513 missing h459
  have t418 : ¬ hit418 q := fun missing => learn3539 allOffers t513 missing t190 h176 t492 t491 t488 t486 t485
  have t487 : hit487 q := Classical.byContradiction (fun missing => learn2547 allOffers t513 t190 h459 h176 h496 t492 missing)
  have t112 : ¬ hit112 q := fun missing => learn2620 allOffers t75 t388 missing t398 t396 t391 t390 t389
  have t111 : ¬ hit111 q := fun missing => learn2674 allOffers t389 t388 missing t398 t396 t75
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t369 : ¬ hit369 q := fun missing => ban513_487_459_369 allOffers.rows t513 t487 h459 missing
  have t414 : ¬ hit414 q := fun missing => learn3705 allOffers t513 t487 t119 h117 h459 t112 t111 h176 h107 missing
  have t417 : ¬ hit417 q := fun missing => learn3708 allOffers missing t513 t487 t119 h117 h459 t115 t112 t111 h496 h107
  have t412 : ¬ hit412 q := fun missing => learn2263 allOffers t119 h117 t115 t112 t111 h107 missing
  have t408 : ¬ hit408 q := fun missing => learn3704 allOffers t513 t119 h117 h459 t115 t369 t112 t111 h496 t366 h107 missing
  have t368 : ¬ hit368 q := fun missing => learn3528 allOffers t513 t75 t190 h459 h176 t417 missing h496
  have t407 : hit407 q := Classical.byContradiction (fun missing => learn2519 allOffers t414 t412 t409 t408 missing t418 t75 t679 t419 t417)
  learn3707 allOffers t119 h459 h117 t369 t368 h176 t112 t111 h107 t396 t407 h496

theorem learn3717 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit107 q → ¬ hit75 q → hit459 q → ¬ hit176 q → hit496 q → False :=
  fun h117 h107 h75 h459 h176 h496 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t486 : ¬ hit486 q := fun missing => ban486_459 allOffers.rows missing h459
  have t428 : ¬ hit428 q := fun missing => ban459_428 allOffers.rows h459 missing
  have t430 : ¬ hit430 q := fun missing => ban459_430 allOffers.rows h459 missing
  have t388 : ¬ hit388 q := fun missing => ban459_388 allOffers.rows h459 missing
  have t389 : ¬ hit389 q := fun missing => learn3415 allOffers t190 missing h459 h176 t486
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers t190 missing h176
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers t190 missing h176
  have t6 : ¬ hit6 q := fun missing => learn3193 allOffers t190 missing h176
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing h176
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t515 : ¬ hit515 q := fun missing => learn3421 allOffers missing h75 t190 h459 h176
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing h75 t514
  have t661 : ¬ hit661 q := fun missing => learn2275 allOffers h75 missing t514
  have t402 : ¬ hit402 q := fun missing => learn3087 allOffers h117 missing h107
  have t437 : ¬ hit437 q := fun missing => learn3716 allOffers h117 h107 missing h459 h176 h496
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers t190 h176 missing t388
  have t105 : ¬ hit105 q := fun missing => learn2251 allOffers missing t398 t391
  have t67 : ¬ hit67 q := fun missing => learn2822 allOffers missing h117 t398 h107
  have t119 : ¬ hit119 q := fun missing => learn2673 allOffers t580 missing t581 t587 t105 t583 t6 t389 t388 t579
  have t513 : hit513 q := Classical.byContradiction (fun missing => learn3337 allOffers t190 t402 t67 h176 t398 t515 missing)
  have t488 : ¬ hit488 q := fun missing => ban513_496_488_459 allOffers.rows t513 h496 missing h459
  have t396 : ¬ hit396 q := fun missing => learn2254 allOffers t513 t190 missing h176
  have t491 : ¬ hit491 q := fun missing => ban513_491 allOffers.rows t513 missing
  have t419 : ¬ hit419 q := fun missing => ban513_496_419 allOffers.rows t513 h496 missing
  have t485 : ¬ hit485 q := fun missing => ban513_485_459 allOffers.rows t513 missing h459
  have t418 : ¬ hit418 q := fun missing => learn3539 allOffers t513 missing t190 h176 t492 t491 t488 t486 t485
  have t487 : hit487 q := Classical.byContradiction (fun missing => learn2547 allOffers t513 t190 h459 h176 h496 t492 missing)
  have t409 : ¬ hit409 q := fun missing => learn2518 allOffers t190 h459 h117 h176 h107 missing t398 t396
  have t112 : ¬ hit112 q := fun missing => learn2620 allOffers h75 t388 missing t398 t396 t391 t390 t389
  have t111 : ¬ hit111 q := fun missing => learn2674 allOffers t389 t388 missing t398 t396 h75
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t369 : ¬ hit369 q := fun missing => ban513_487_459_369 allOffers.rows t513 t487 h459 missing
  have t414 : ¬ hit414 q := fun missing => learn3705 allOffers t513 t487 t119 h117 h459 t112 t111 h176 h107 missing
  have t417 : ¬ hit417 q := fun missing => learn3708 allOffers missing t513 t487 t119 h117 h459 t115 t112 t111 h496 h107
  have t412 : ¬ hit412 q := fun missing => learn2263 allOffers t119 h117 t115 t112 t111 h107 missing
  have t368 : ¬ hit368 q := fun missing => learn3528 allOffers t513 h75 t190 h459 h176 t417 missing h496
  have t407 : ¬ hit407 q := fun missing => learn3707 allOffers t119 h459 h117 t369 t368 h176 t112 t111 h107 t396 missing h496
  have t408 : hit408 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 h75 t407 missing t409 t412 t414 t417 t418 t419 t661 t679)
  have t366 : hit366 q := Classical.byContradiction (fun missing => learn3704 allOffers t513 t119 h117 h459 t115 t369 t112 t111 h496 missing h107 t408)
  have t435 : ¬ hit435 q := fun missing => ban459_435_408_366 allOffers.rows h459 missing t408 t366
  have t429 : ¬ hit429 q := fun missing => ban459_429_408_366 allOffers.rows h459 missing t408 t366
  have t432 : ¬ hit432 q := fun missing => ban459_432_408_366 allOffers.rows h459 missing t408 t366
  have t436 : ¬ hit436 q := fun missing => ban513_436_408_366 allOffers.rows t513 missing t408 t366
  have t434 : ¬ hit434 q := fun missing => ban459_434_408_366 allOffers.rows h459 missing t408 t366
  have t427 : ¬ hit427 q := fun missing => ban459_427_366 allOffers.rows h459 missing t366
  have t431 : ¬ hit431 q := fun missing => ban459_431_366 allOffers.rows h459 missing t366
  have t433 : ¬ hit433 q := fun missing => ban459_433_408_366 allOffers.rows h459 missing t408 t366
  learn2570 allOffers h117 h107 t190 t437 t436 t435 t434 t433 t432 t431 t430 t429 t428 t427 h176 t398 t396

theorem learn3718 (allOffers : Evidence q) : hit513 q → ¬ hit117 q → ¬ hit107 q → hit408 q → ¬ hit436 q → ¬ hit435 q → hit459 q → ¬ hit432 q → ¬ hit431 q → ¬ hit176 q → hit366 q → False :=
  fun h513 h117 h107 h408 h436 h435 h459 h432 h431 h176 h366 =>
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t398 : ¬ hit398 q := fun missing => learn3109 allOffers h176 h513 t190 missing
  have t396 : ¬ hit396 q := fun missing => learn2254 allOffers h513 t190 missing h176
  have t428 : ¬ hit428 q := fun missing => ban459_428 allOffers.rows h459 missing
  have t430 : ¬ hit430 q := fun missing => ban459_430 allOffers.rows h459 missing
  have t437 : ¬ hit437 q := fun missing => ban459_437_408_366 allOffers.rows h459 missing h408 h366
  have t429 : ¬ hit429 q := fun missing => ban459_429_408_366 allOffers.rows h459 missing h408 h366
  have t434 : ¬ hit434 q := fun missing => ban459_434_408_366 allOffers.rows h459 missing h408 h366
  have t427 : ¬ hit427 q := fun missing => ban459_427_366 allOffers.rows h459 missing h366
  have t433 : ¬ hit433 q := fun missing => ban459_433_408_366 allOffers.rows h459 missing h408 h366
  learn2570 allOffers h117 h107 t190 t437 h436 h435 t434 t433 h432 h431 t430 t429 t428 t427 h176 t398 t396

theorem learn3719 (allOffers : Evidence q) : hit513 q → ¬ hit117 q → ¬ hit107 q → hit459 q → ¬ hit436 q → ¬ hit435 q → ¬ hit434 q → ¬ hit433 q → ¬ hit432 q → ¬ hit431 q → ¬ hit176 q → ¬ hit541 q → hit496 q → False :=
  fun h513 h117 h107 h459 h436 h435 h434 h433 h432 h431 h176 h541 h496 =>
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t490 : ¬ hit490 q := fun missing => ban513_496_490_459 allOffers.rows h513 h496 missing h459
  have t488 : ¬ hit488 q := fun missing => ban513_496_488_459 allOffers.rows h513 h496 missing h459
  have t495 : ¬ hit495 q := fun missing => learn3693 allOffers h513 h459 missing h176 t490 t488
  have t396 : ¬ hit396 q := fun missing => learn2254 allOffers h513 t190 missing h176
  have t437 : ¬ hit437 q := fun missing => learn3716 allOffers h117 h107 missing h459 h176 h496
  have t410 : hit410 q := Classical.byContradiction (fun missing => learn3711 allOffers h117 t495 h107 h459 t437 h434 h433 h176 h541 missing h496 t396)
  learn3695 allOffers t437 h117 h436 h435 h434 h433 h432 h431 h459 h107 h176 t396 t410

theorem learn3720 (allOffers : Evidence q) : ¬ hit415 q → ¬ hit669 q → ¬ hit411 q → hit487 q → hit75 q → hit459 q → ¬ hit402 q → hit433 q → ¬ hit389 q → hit540 q → ¬ hit419 q → ¬ hit418 q → False :=
  fun h415 h669 h411 h487 h75 h459 h402 h433 h389 h540 h419 h418 =>
  have t416 : ¬ hit416 q := fun missing => learn3260 allOffers missing
  have t385 : ¬ hit385 q := fun missing => ban433_385 allOffers.rows h433 missing
  have t410 : ¬ hit410 q := fun missing => ban487_459_433_410 allOffers.rows h487 h459 h433 missing
  have t413 : ¬ hit413 q := fun missing => ban540_487_433_413 allOffers.rows h540 h487 h433 missing
  learn2602 allOffers t416 h415 t413 h669 h411 t410 h75 h402 h389 h419 h418 t385

theorem learn3721 (allOffers : Evidence q) : hit513 q → ¬ hit176 q → ¬ hit411 q → ¬ hit117 q → ¬ hit107 q → hit459 q → hit496 q → False :=
  fun h513 h176 h411 h117 h107 h459 h496 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t416 : ¬ hit416 q := fun missing => learn3260 allOffers missing
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t398 : ¬ hit398 q := fun missing => learn3109 allOffers h176 h513 t190 missing
  have t490 : ¬ hit490 q := fun missing => ban513_496_490_459 allOffers.rows h513 h496 missing h459
  have t488 : ¬ hit488 q := fun missing => ban513_496_488_459 allOffers.rows h513 h496 missing h459
  have t389 : ¬ hit389 q := fun missing => learn2247 allOffers h513 t190 missing h176
  have t396 : ¬ hit396 q := fun missing => learn2254 allOffers h513 t190 missing h176
  have t491 : ¬ hit491 q := fun missing => ban513_491 allOffers.rows h513 missing
  have t419 : ¬ hit419 q := fun missing => ban513_496_419 allOffers.rows h513 h496 missing
  have t485 : ¬ hit485 q := fun missing => ban513_485_459 allOffers.rows h513 missing h459
  have t489 : ¬ hit489 q := fun missing => ban513_496_489_459 allOffers.rows h513 h496 missing h459
  have t486 : ¬ hit486 q := fun missing => ban486_459 allOffers.rows missing h459
  have t430 : ¬ hit430 q := fun missing => ban459_430 allOffers.rows h459 missing
  have t388 : ¬ hit388 q := fun missing => ban459_388 allOffers.rows h459 missing
  have t669 : ¬ hit669 q := fun missing => learn2394 allOffers t190 h176 missing
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers t190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers t190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers t190 missing h176
  have t402 : ¬ hit402 q := fun missing => learn3087 allOffers h117 missing h107
  have t75 : hit75 q := Classical.byContradiction (fun missing => learn3717 allOffers h117 h107 missing h459 h176 h496)
  have t219 : ¬ hit219 q := fun missing => learn2397 allOffers t402 missing t389
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers t190 h176 missing t388
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t20 : ¬ hit20 q := fun missing => ban75_20 allOffers.rows t75 missing
  have t12 : ¬ hit12 q := fun missing => ban75_12 allOffers.rows t75 missing
  have t17 : ¬ hit17 q := fun missing => ban75_17 allOffers.rows t75 missing
  have t24 : ¬ hit24 q := fun missing => ban75_24 allOffers.rows t75 missing
  have t14 : ¬ hit14 q := fun missing => ban75_14 allOffers.rows t75 missing
  have t9 : ¬ hit9 q := fun missing => ban75_9 allOffers.rows t75 missing
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows t75 missing
  have t18 : ¬ hit18 q := fun missing => ban75_18 allOffers.rows t75 missing
  have t19 : ¬ hit19 q := fun missing => ban75_19 allOffers.rows t75 missing
  have t21 : ¬ hit21 q := fun missing => ban75_21 allOffers.rows t75 missing
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows t75 missing
  have t418 : ¬ hit418 q := fun missing => learn3541 allOffers h513 missing t190 h176 t492 t491 t485
  have t487 : hit487 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 h176 t186 t188 t190 t485 t486 missing t488 t489 t490 t491 t492)
  have t541 : ¬ hit541 q := fun missing => learn3567 allOffers h513 t190 h176 h496 t492 t491 t490 t488 missing
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers h117 t533 t115 missing h107
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers h117 t115 missing h107
  have t415 : ¬ hit415 q := fun missing => learn2552 allOffers h513 h117 h107 missing t190 h459 h176 t24 t23 t21 t20 t19 t18 t17 t14 t13 t12 t398 t9
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 t396 missing
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 t398 missing
  have t540 : hit540 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t13 t18 t19 t21 t23 t25 t26 t320 t321 missing t541 t647 t648)
  have t436 : ¬ hit436 q := fun missing => learn2893 allOffers t26 t25 t23 t21 t19 t18 t13 missing t648 t647
  have t432 : ¬ hit432 q := fun missing => ban540_459_432 allOffers.rows t540 h459 missing
  have t435 : ¬ hit435 q := fun missing => ban540_435 allOffers.rows t540 missing
  have t433 : ¬ hit433 q := fun missing => learn3720 allOffers t415 t669 h411 t487 t75 h459 t402 missing t389 t540 t419 t418
  have t431 : ¬ hit431 q := fun missing => ban540_459_431 allOffers.rows t540 h459 missing
  have t385 : ¬ hit385 q := fun missing => learn3265 allOffers missing t190 h117 t436 h176 t430 t398 t396 h107
  have t434 : hit434 q := Classical.byContradiction (fun missing => learn3719 allOffers h513 h117 h107 h459 t436 t435 missing t433 t432 t431 h176 t541 h496)
  have t211 : ¬ hit211 q := fun missing => learn2393 allOffers t669 t389 t385 missing
  have t213 : ¬ hit213 q := fun missing => learn2396 allOffers t669 t402 missing t385
  have t413 : ¬ hit413 q := fun missing => ban540_496_434_413 allOffers.rows t540 h496 t434 missing
  have t410 : ¬ hit410 q := fun missing => ban496_459_434_410 allOffers.rows h496 h459 t434 missing
  learn2542 allOffers t219 t213 t211 t75 t419 t418 t416 t415 t413 h411 t410

theorem learn3722 (allOffers : Evidence q) : hit513 q → ¬ hit117 q → ¬ hit107 q → hit459 q → ¬ hit176 q → hit496 q → False :=
  fun h513 h117 h107 h459 h176 h496 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t490 : ¬ hit490 q := fun missing => ban513_496_490_459 allOffers.rows h513 h496 missing h459
  have t488 : ¬ hit488 q := fun missing => ban513_496_488_459 allOffers.rows h513 h496 missing h459
  have t491 : ¬ hit491 q := fun missing => ban513_491 allOffers.rows h513 missing
  have t485 : ¬ hit485 q := fun missing => ban513_485_459 allOffers.rows h513 missing h459
  have t489 : ¬ hit489 q := fun missing => ban513_496_489_459 allOffers.rows h513 h496 missing h459
  have t486 : ¬ hit486 q := fun missing => ban486_459 allOffers.rows missing h459
  have t388 : ¬ hit388 q := fun missing => ban459_388 allOffers.rows h459 missing
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn3721 allOffers h513 h176 missing h117 h107 h459 h496)
  have t75 : hit75 q := Classical.byContradiction (fun missing => learn3717 allOffers h117 h107 missing h459 h176 h496)
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers t190 h176 missing t388
  have t425 : ¬ hit425 q := fun missing => ban496_459_425_411 allOffers.rows h496 h459 missing t411
  have t20 : ¬ hit20 q := fun missing => ban75_20 allOffers.rows t75 missing
  have t12 : ¬ hit12 q := fun missing => ban75_12 allOffers.rows t75 missing
  have t17 : ¬ hit17 q := fun missing => ban75_17 allOffers.rows t75 missing
  have t24 : ¬ hit24 q := fun missing => ban75_24 allOffers.rows t75 missing
  have t14 : ¬ hit14 q := fun missing => ban75_14 allOffers.rows t75 missing
  have t9 : ¬ hit9 q := fun missing => ban75_9 allOffers.rows t75 missing
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows t75 missing
  have t487 : hit487 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 h176 t186 t188 t190 t485 t486 missing t488 t489 t490 t491 t492)
  have t423 : ¬ hit423 q := fun missing => learn3530 allOffers h513 t411 missing t190 h459 h176 t13
  learn2539 allOffers t425 t487 t24 h459 t20 t17 t14 t13 t12 t411 t9 t423

theorem learn3723 (allOffers : Evidence q) : hit515 q → hit487 q → ¬ hit24 q → hit459 q → ¬ hit20 q → ¬ hit17 q → hit496 q → ¬ hit14 q → ¬ hit13 q → ¬ hit12 q → ¬ hit9 q → hit411 q → False :=
  fun h515 h487 h24 h459 h20 h17 h496 h14 h13 h12 h9 h411 =>
  have t423 : ¬ hit423 q := fun missing => learn2610 allOffers h515 missing h459 h411
  have t425 : ¬ hit425 q := fun missing => ban496_459_425_411 allOffers.rows h496 h459 missing h411
  learn2539 allOffers t425 h487 h24 h459 h20 h17 h14 h13 h12 h411 h9 t423

theorem learn3724 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit107 q → hit540 q → hit434 q → hit459 q → ¬ hit176 q → ¬ hit411 q → ¬ hit410 q → hit496 q → False :=
  fun h117 h107 h540 h434 h459 h176 h411 h410 h496 =>
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t486 : ¬ hit486 q := fun missing => ban486_459 allOffers.rows missing h459
  have t388 : ¬ hit388 q := fun missing => ban459_388 allOffers.rows h459 missing
  have t513 : ¬ hit513 q := fun missing => learn3722 allOffers missing h117 h107 h459 h176 h496
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers t190 missing h176
  have t389 : ¬ hit389 q := fun missing => learn3415 allOffers t190 missing h459 h176 t486
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing h176
  have t385 : ¬ hit385 q := fun missing => ban434_385 allOffers.rows h434 missing
  have t413 : ¬ hit413 q := fun missing => ban540_496_434_413 allOffers.rows h540 h496 h434 missing
  have t469 : ¬ hit469 q := fun missing => ban540_469_434 allOffers.rows h540 missing h434
  have t75 : hit75 q := Classical.byContradiction (fun missing => learn3717 allOffers h117 h107 missing h459 h176 h496)
  have t485 : ¬ hit485 q := fun missing => ban540_485_459 allOffers.rows h540 missing h459
  have t488 : ¬ hit488 q := fun missing => ban540_496_488_459 allOffers.rows h540 h496 missing h459
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers t190 h176 missing t388
  have t515 : hit515 q := Classical.byContradiction (fun missing => learn2431 allOffers t75 missing t513)
  have t415 : hit415 q := Classical.byContradiction (fun missing => learn3502 allOffers t515 t190 t75 h459 h176 missing t413 h411 h410 t389 t385)
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers t190 t515 missing h176
  have t463 : ¬ hit463 q := fun missing => ban540_515_463_434 allOffers.rows h540 t515 missing h434
  have t495 : ¬ hit495 q := fun missing => ban540_515_495_434 allOffers.rows h540 t515 missing h434
  have t493 : ¬ hit493 q := fun missing => ban540_515_493 allOffers.rows h540 t515 missing
  have t487 : hit487 q := Classical.byContradiction (fun missing => learn2564 allOffers t190 t515 h176 h496 t492 t488 missing t486 t485 h540 t415)
  have t498 : ¬ hit498 q := fun missing => learn2567 allOffers t515 h117 h107 t488 h540 t415 t190 h459 h176 t398 missing
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn2544 allOffers h117 missing t498 t495 t493 h107 h540 t415 t469 t463 t190 h459 h176 t487)
  learn2175 allOffers t115 t396 t390

theorem learn3725 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit107 q → hit459 q → ¬ hit433 q → ¬ hit176 q → ¬ hit541 q → ¬ hit411 q → ¬ hit410 q → hit496 q → False :=
  fun h117 h107 h459 h433 h176 h541 h411 h410 h496 =>
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t486 : ¬ hit486 q := fun missing => ban486_459 allOffers.rows missing h459
  have t430 : ¬ hit430 q := fun missing => ban459_430 allOffers.rows h459 missing
  have t437 : ¬ hit437 q := fun missing => learn3716 allOffers h117 h107 missing h459 h176 h496
  have t513 : ¬ hit513 q := fun missing => learn3722 allOffers missing h117 h107 h459 h176 h496
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers t190 missing h176
  have t389 : ¬ hit389 q := fun missing => learn3415 allOffers t190 missing h459 h176 t486
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers t190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers t190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers t190 missing h176
  have t75 : hit75 q := Classical.byContradiction (fun missing => learn3717 allOffers h117 h107 missing h459 h176 h496)
  have t515 : hit515 q := Classical.byContradiction (fun missing => learn2431 allOffers t75 missing t513)
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows t75 missing
  have t18 : ¬ hit18 q := fun missing => ban75_18 allOffers.rows t75 missing
  have t19 : ¬ hit19 q := fun missing => ban75_19 allOffers.rows t75 missing
  have t21 : ¬ hit21 q := fun missing => ban75_21 allOffers.rows t75 missing
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows t75 missing
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers t190 t515 missing h176
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers h117 t533 t115 missing h107
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers h117 t115 missing h107
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 t396 missing
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 t398 missing
  have t540 : hit540 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t13 t18 t19 t21 t23 t25 t26 t320 t321 missing h541 t647 t648)
  have t436 : ¬ hit436 q := fun missing => learn2893 allOffers t26 t25 t23 t21 t19 t18 t13 missing t648 t647
  have t434 : ¬ hit434 q := fun missing => learn3724 allOffers h117 h107 t540 missing h459 h176 h411 h410 h496
  have t385 : ¬ hit385 q := fun missing => learn3265 allOffers missing t190 h117 t436 h176 t430 t398 t396 h107
  have t495 : hit495 q := Classical.byContradiction (fun missing => learn3711 allOffers h117 missing h107 h459 t437 t434 h433 h176 h541 h410 h496 t396)
  have t413 : ¬ hit413 q := fun missing => learn3703 allOffers h117 h107 missing t437 t75 h459 t434 h433 h176 h541 t396
  have t415 : ¬ hit415 q := fun missing => learn2565 allOffers t515 h117 h107 t540 missing t190 h459 h176 t495 t398
  learn3502 allOffers t515 t190 t75 h459 h176 t415 t413 h411 h410 t389 t385

theorem learn3726 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit107 q → hit459 q → ¬ hit433 q → ¬ hit176 q → ¬ hit410 q → hit487 q → hit496 q → False :=
  fun h117 h107 h459 h433 h176 h410 h487 h496 =>
  have t416 : ¬ hit416 q := fun missing => learn3260 allOffers missing
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t418 : ¬ hit418 q := fun missing => ban487_418 allOffers.rows h487 missing
  have t396 : ¬ hit396 q := fun missing => ban487_396 allOffers.rows h487 missing
  have t486 : ¬ hit486 q := fun missing => ban486_459 allOffers.rows missing h459
  have t428 : ¬ hit428 q := fun missing => ban459_428 allOffers.rows h459 missing
  have t430 : ¬ hit430 q := fun missing => ban459_430 allOffers.rows h459 missing
  have t388 : ¬ hit388 q := fun missing => ban459_388 allOffers.rows h459 missing
  have t437 : ¬ hit437 q := fun missing => learn3716 allOffers h117 h107 missing h459 h176 h496
  have t513 : ¬ hit513 q := fun missing => learn3722 allOffers missing h117 h107 h459 h176 h496
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers t190 missing h176
  have t389 : ¬ hit389 q := fun missing => learn3415 allOffers t190 missing h459 h176 t486
  have t669 : ¬ hit669 q := fun missing => learn2394 allOffers t190 h176 missing
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers t190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers t190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers t190 missing h176
  have t402 : ¬ hit402 q := fun missing => learn3087 allOffers h117 missing h107
  have t75 : hit75 q := Classical.byContradiction (fun missing => learn3717 allOffers h117 h107 missing h459 h176 h496)
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers t190 h176 missing t388
  have t515 : hit515 q := Classical.byContradiction (fun missing => learn2431 allOffers t75 missing t513)
  have t20 : ¬ hit20 q := fun missing => ban75_20 allOffers.rows t75 missing
  have t12 : ¬ hit12 q := fun missing => ban75_12 allOffers.rows t75 missing
  have t17 : ¬ hit17 q := fun missing => ban75_17 allOffers.rows t75 missing
  have t24 : ¬ hit24 q := fun missing => ban75_24 allOffers.rows t75 missing
  have t14 : ¬ hit14 q := fun missing => ban75_14 allOffers.rows t75 missing
  have t9 : ¬ hit9 q := fun missing => ban75_9 allOffers.rows t75 missing
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows t75 missing
  have t18 : ¬ hit18 q := fun missing => ban75_18 allOffers.rows t75 missing
  have t19 : ¬ hit19 q := fun missing => ban75_19 allOffers.rows t75 missing
  have t21 : ¬ hit21 q := fun missing => ban75_21 allOffers.rows t75 missing
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows t75 missing
  have t419 : ¬ hit419 q := fun missing => learn3481 allOffers h496 t75 missing
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers h117 t533 t115 missing h107
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers h117 t115 missing h107
  have t411 : ¬ hit411 q := fun missing => learn3723 allOffers t515 h487 t24 h459 t20 t17 h496 t14 t13 t12 t9 missing
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 t396 missing
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 t398 missing
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn3725 allOffers h117 h107 h459 h433 h176 missing t411 h410 h496)
  have t436 : ¬ hit436 q := fun missing => learn2893 allOffers t26 t25 t23 t21 t19 t18 t13 missing t648 t647
  have t415 : ¬ hit415 q := fun missing => learn3714 allOffers t190 h459 h496 h176 t492 t541 missing
  have t385 : ¬ hit385 q := fun missing => learn3265 allOffers missing t190 h117 t436 h176 t430 t398 t396 h107
  have t413 : hit413 q := Classical.byContradiction (fun missing => learn2602 allOffers t416 t415 missing t669 t411 h410 t75 t402 t389 t419 t418 t385)
  have t429 : ¬ hit429 q := fun missing => learn2894 allOffers t416 t415 t541 t669 t411 t75 h459 missing t402 t389 t419 t418 t385
  have t435 : ¬ hit435 q := fun missing => ban541_435_413 allOffers.rows t541 missing t413
  have t427 : ¬ hit427 q := fun missing => ban541_427_413 allOffers.rows t541 missing t413
  have t431 : ¬ hit431 q := fun missing => ban541_459_431_413 allOffers.rows t541 h459 missing t413
  have t434 : ¬ hit434 q := fun missing => ban541_496_434_413 allOffers.rows t541 h496 missing t413
  have t424 : ¬ hit424 q := fun missing => ban487_459_424_413 allOffers.rows h487 h459 missing t413
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn2570 allOffers h117 h107 t190 t437 t436 t435 t434 h433 missing t431 t430 t429 t428 t427 h176 t398 t396)
  have t423 : ¬ hit423 q := fun missing => ban541_432_423 allOffers.rows t541 t432 missing
  have t425 : ¬ hit425 q := fun missing => ban541_496_432_425_413 allOffers.rows t541 h496 t432 missing t413
  learn2663 allOffers t190 h459 h117 t434 h433 h107 t425 t424 t423 h176 t541 t413 t24 t20 t17 t14 t13 t12 t398 t396 t9

theorem learn3727 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit107 q → hit459 q → ¬ hit433 q → ¬ hit176 q → hit487 q → hit496 q → False :=
  fun h117 h107 h459 h433 h176 h487 h496 =>
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn2459 allOffers missing
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t396 : ¬ hit396 q := fun missing => ban487_396 allOffers.rows h487 missing
  have t437 : ¬ hit437 q := fun missing => learn3716 allOffers h117 h107 missing h459 h176 h496
  have t428 : ¬ hit428 q := fun missing => ban459_428 allOffers.rows h459 missing
  have t430 : ¬ hit430 q := fun missing => ban459_430 allOffers.rows h459 missing
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers t190 missing h176
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers t190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers t190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers t190 missing h176
  have t75 : hit75 q := Classical.byContradiction (fun missing => learn3717 allOffers h117 h107 missing h459 h176 h496)
  have t410 : hit410 q := Classical.byContradiction (fun missing => learn3726 allOffers h117 h107 h459 h433 h176 missing h487 h496)
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t20 : ¬ hit20 q := fun missing => ban75_20 allOffers.rows t75 missing
  have t12 : ¬ hit12 q := fun missing => ban75_12 allOffers.rows t75 missing
  have t17 : ¬ hit17 q := fun missing => ban75_17 allOffers.rows t75 missing
  have t24 : ¬ hit24 q := fun missing => ban75_24 allOffers.rows t75 missing
  have t14 : ¬ hit14 q := fun missing => ban75_14 allOffers.rows t75 missing
  have t9 : ¬ hit9 q := fun missing => ban75_9 allOffers.rows t75 missing
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows t75 missing
  have t18 : ¬ hit18 q := fun missing => ban75_18 allOffers.rows t75 missing
  have t19 : ¬ hit19 q := fun missing => ban75_19 allOffers.rows t75 missing
  have t21 : ¬ hit21 q := fun missing => ban75_21 allOffers.rows t75 missing
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows t75 missing
  have t424 : ¬ hit424 q := fun missing => ban487_459_424_410 allOffers.rows h487 h459 missing t410
  have t435 : ¬ hit435 q := fun missing => ban459_435_410 allOffers.rows h459 missing t410
  have t431 : ¬ hit431 q := fun missing => ban459_431_410 allOffers.rows h459 missing t410
  have t427 : ¬ hit427 q := fun missing => ban459_427_410 allOffers.rows h459 missing t410
  have t434 : ¬ hit434 q := fun missing => ban496_459_434_410 allOffers.rows h496 h459 missing t410
  have t429 : ¬ hit429 q := fun missing => ban459_429_410 allOffers.rows h459 missing t410
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers h117 t533 t115 missing h107
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers h117 t115 missing h107
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 t396 missing
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 t398 missing
  have t436 : ¬ hit436 q := fun missing => learn2893 allOffers t26 t25 t23 t21 t19 t18 t13 missing t648 t647
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn2570 allOffers h117 h107 t190 t437 t436 t435 t434 h433 missing t431 t430 t429 t428 t427 h176 t398 t396)
  have t426 : ¬ hit426 q := fun missing => ban459_432_426_410 allOffers.rows h459 t432 missing t410
  have t422 : ¬ hit422 q := fun missing => ban459_432_422_410 allOffers.rows h459 t432 missing t410
  have t420 : ¬ hit420 q := fun missing => ban459_432_420_410 allOffers.rows h459 t432 missing t410
  have t425 : ¬ hit425 q := fun missing => ban496_459_432_425_410 allOffers.rows h496 h459 t432 missing t410
  have t540 : ¬ hit540 q := fun missing => ban540_459_432 allOffers.rows missing h459 t432
  have t541 : hit541 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t13 t18 t19 t21 t23 t25 t26 t320 t321 t540 missing t647 t648)
  have t423 : ¬ hit423 q := fun missing => ban541_432_423 allOffers.rows t541 t432 missing
  have t421 : ¬ hit421 q := fun missing => ban541_432_421 allOffers.rows t541 t432 missing
  allOffers.misses.offer47 t9 t12 t13 t14 t17 t20 t22 t24 t420 t421 t422 t423 t424 t425 t426

theorem learn3728 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit107 q → hit459 q → ¬ hit176 q → hit487 q → hit496 q → False :=
  fun h117 h107 h459 h176 h487 h496 =>
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t416 : ¬ hit416 q := fun missing => learn3260 allOffers missing
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t418 : ¬ hit418 q := fun missing => ban487_418 allOffers.rows h487 missing
  have t396 : ¬ hit396 q := fun missing => ban487_396 allOffers.rows h487 missing
  have t513 : ¬ hit513 q := fun missing => learn3722 allOffers missing h117 h107 h459 h176 h496
  have t486 : ¬ hit486 q := fun missing => ban486_459 allOffers.rows missing h459
  have t388 : ¬ hit388 q := fun missing => ban459_388 allOffers.rows h459 missing
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers t190 missing h176
  have t389 : ¬ hit389 q := fun missing => learn3415 allOffers t190 missing h459 h176 t486
  have t669 : ¬ hit669 q := fun missing => learn2394 allOffers t190 h176 missing
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers t190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers t190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers t190 missing h176
  have t402 : ¬ hit402 q := fun missing => learn3087 allOffers h117 missing h107
  have t75 : hit75 q := Classical.byContradiction (fun missing => learn3717 allOffers h117 h107 missing h459 h176 h496)
  have t433 : hit433 q := Classical.byContradiction (fun missing => learn3727 allOffers h117 h107 h459 missing h176 h487 h496)
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t515 : hit515 q := Classical.byContradiction (fun missing => learn2431 allOffers t75 missing t513)
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers t190 h176 missing t388
  have t219 : ¬ hit219 q := fun missing => learn2397 allOffers t402 missing t389
  have t20 : ¬ hit20 q := fun missing => ban75_20 allOffers.rows t75 missing
  have t12 : ¬ hit12 q := fun missing => ban75_12 allOffers.rows t75 missing
  have t17 : ¬ hit17 q := fun missing => ban75_17 allOffers.rows t75 missing
  have t24 : ¬ hit24 q := fun missing => ban75_24 allOffers.rows t75 missing
  have t14 : ¬ hit14 q := fun missing => ban75_14 allOffers.rows t75 missing
  have t9 : ¬ hit9 q := fun missing => ban75_9 allOffers.rows t75 missing
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows t75 missing
  have t18 : ¬ hit18 q := fun missing => ban75_18 allOffers.rows t75 missing
  have t19 : ¬ hit19 q := fun missing => ban75_19 allOffers.rows t75 missing
  have t21 : ¬ hit21 q := fun missing => ban75_21 allOffers.rows t75 missing
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows t75 missing
  have t419 : ¬ hit419 q := fun missing => learn3481 allOffers h496 t75 missing
  have t385 : ¬ hit385 q := fun missing => ban433_385 allOffers.rows t433 missing
  have t410 : ¬ hit410 q := fun missing => ban487_459_433_410 allOffers.rows h487 h459 t433 missing
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers h117 t533 t115 missing h107
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers h117 t115 missing h107
  have t411 : ¬ hit411 q := fun missing => learn3723 allOffers t515 h487 t24 h459 t20 t17 h496 t14 t13 t12 t9 missing
  have t540 : ¬ hit540 q := fun missing => ban540_515_487_433 allOffers.rows missing t515 h487 t433
  have t211 : ¬ hit211 q := fun missing => learn2393 allOffers t669 t389 t385 missing
  have t213 : ¬ hit213 q := fun missing => learn2396 allOffers t669 t402 missing t385
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 t396 missing
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 t398 missing
  have t541 : hit541 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t13 t18 t19 t21 t23 t25 t26 t320 t321 t540 missing t647 t648)
  have t413 : ¬ hit413 q := fun missing => ban541_487_433_413 allOffers.rows t541 h487 t433 missing
  have t415 : ¬ hit415 q := fun missing => learn3714 allOffers t190 h459 h496 h176 t492 t541 missing
  learn2542 allOffers t219 t213 t211 t75 t419 t418 t416 t415 t413 t411 t410

theorem learn3729 (allOffers : Evidence q) : hit515 q → ¬ hit485 q → hit413 q → hit433 q → hit459 q → ¬ hit176 q → ¬ hit26 q → ¬ hit25 q → ¬ hit23 q → ¬ hit21 q → ¬ hit19 q → ¬ hit18 q → hit496 q → ¬ hit13 q → False :=
  fun h515 h485 h413 h433 h459 h176 h26 h25 h23 h21 h19 h18 h496 h13 =>
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t486 : ¬ hit486 q := fun missing => ban515_486 allOffers.rows h515 missing
  have t75 : hit75 q := Classical.byContradiction (fun missing => learn3421 allOffers h515 missing t190 h459 h176)
  have t388 : ¬ hit388 q := fun missing => ban459_388 allOffers.rows h459 missing
  have t107 : ¬ hit107 q := fun missing => learn3429 allOffers t190 h515 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers t190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers t190 missing h176
  have t117 : ¬ hit117 q := fun missing => ban117_75 allOffers.rows missing t75
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers t190 h176 missing t388
  have t487 : ¬ hit487 q := fun missing => learn3728 allOffers t117 t107 h459 h176 missing h496
  have t541 : ¬ hit541 q := fun missing => learn3496 allOffers t190 h176 h433 t492 t486 missing h413
  have t540 : hit540 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 h13 h18 h19 h21 h23 h25 h26 t320 t321 missing t541 t647 t648)
  have t488 : hit488 q := Classical.byContradiction (fun missing => learn2569 allOffers t190 h515 h176 h433 t492 missing t487 t486 h485 t540)
  ban540_488_433_413 allOffers.rows t540 t488 h433 h413

theorem learn3730 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit107 q → ¬ hit485 q → hit459 q → ¬ hit176 q → ¬ hit415 q → ¬ hit411 q → ¬ hit410 q → hit496 q → False :=
  fun h117 h107 h485 h459 h176 h415 h411 h410 h496 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t416 : ¬ hit416 q := fun missing => learn3260 allOffers missing
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn3721 allOffers missing h176 h411 h117 h107 h459 h496
  have t486 : ¬ hit486 q := fun missing => ban486_459 allOffers.rows missing h459
  have t428 : ¬ hit428 q := fun missing => ban459_428 allOffers.rows h459 missing
  have t430 : ¬ hit430 q := fun missing => ban459_430 allOffers.rows h459 missing
  have t388 : ¬ hit388 q := fun missing => ban459_388 allOffers.rows h459 missing
  have t437 : ¬ hit437 q := fun missing => learn3716 allOffers h117 h107 missing h459 h176 h496
  have t487 : ¬ hit487 q := fun missing => learn3728 allOffers h117 h107 h459 h176 missing h496
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers t190 missing h176
  have t389 : ¬ hit389 q := fun missing => learn3415 allOffers t190 missing h459 h176 t486
  have t669 : ¬ hit669 q := fun missing => learn2394 allOffers t190 h176 missing
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers t190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers t190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers t190 missing h176
  have t402 : ¬ hit402 q := fun missing => learn3087 allOffers h117 missing h107
  have t75 : hit75 q := Classical.byContradiction (fun missing => learn3717 allOffers h117 h107 missing h459 h176 h496)
  have t515 : hit515 q := Classical.byContradiction (fun missing => learn2431 allOffers t75 missing t513)
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers t190 h176 missing t388
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows t75 missing
  have t18 : ¬ hit18 q := fun missing => ban75_18 allOffers.rows t75 missing
  have t19 : ¬ hit19 q := fun missing => ban75_19 allOffers.rows t75 missing
  have t21 : ¬ hit21 q := fun missing => ban75_21 allOffers.rows t75 missing
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows t75 missing
  have t419 : ¬ hit419 q := fun missing => learn3481 allOffers h496 t75 missing
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers t190 t515 missing h176
  have t418 : ¬ hit418 q := fun missing => learn2523 allOffers t190 missing t515 h176 t492
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers h117 t533 t115 missing h107
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers h117 t115 missing h107
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 t396 missing
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 t398 missing
  have t436 : ¬ hit436 q := fun missing => learn2893 allOffers t26 t25 t23 t21 t19 t18 t13 missing t648 t647
  have t385 : ¬ hit385 q := fun missing => learn3265 allOffers missing t190 h117 t436 h176 t430 t398 t396 h107
  have t413 : hit413 q := Classical.byContradiction (fun missing => learn2602 allOffers t416 h415 missing t669 h411 h410 t75 t402 t389 t419 t418 t385)
  have t433 : ¬ hit433 q := fun missing => learn3729 allOffers t515 h485 t413 missing h459 h176 t26 t25 t23 t21 t19 t18 h496 t13
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn3725 allOffers h117 h107 h459 t433 h176 missing h411 h410 h496)
  have t429 : ¬ hit429 q := fun missing => ban541_429_413 allOffers.rows t541 missing t413
  have t435 : ¬ hit435 q := fun missing => ban541_435_413 allOffers.rows t541 missing t413
  have t431 : ¬ hit431 q := fun missing => ban541_459_431_413 allOffers.rows t541 h459 missing t413
  have t434 : ¬ hit434 q := fun missing => ban541_496_434_413 allOffers.rows t541 h496 missing t413
  have t427 : ¬ hit427 q := fun missing => ban541_427_413 allOffers.rows t541 missing t413
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn2570 allOffers h117 h107 t190 t437 t436 t435 t434 t433 missing t431 t430 t429 t428 t427 h176 t398 t396)
  have t423 : ¬ hit423 q := fun missing => ban541_432_423 allOffers.rows t541 t432 missing
  have t426 : ¬ hit426 q := fun missing => ban541_432_426_413 allOffers.rows t541 t432 missing t413
  have t421 : ¬ hit421 q := fun missing => ban541_432_421 allOffers.rows t541 t432 missing
  have t425 : ¬ hit425 q := fun missing => ban541_496_432_425_413 allOffers.rows t541 h496 t432 missing t413
  have t424 : hit424 q := Classical.byContradiction (fun missing => learn3694 allOffers h117 h176 h107 t541 t75 t437 t434 t433 t426 t425 missing t423 t421 t419 t418 h415 h411 t396)
  have t489 : ¬ hit489 q := fun missing => ban489_424 allOffers.rows missing t424
  have t488 : ¬ hit488 q := fun missing => ban541_488_432_424_413 allOffers.rows t541 missing t432 t424 t413
  have t491 : ¬ hit491 q := fun missing => ban541_491_424_413 allOffers.rows t541 missing t424 t413
  have t490 : ¬ hit490 q := fun missing => ban490_459_432_424_413 allOffers.rows missing h459 t432 t424 t413
  allOffers.misses.offer34 h176 t186 t188 t190 h485 t486 t487 t488 t489 t490 t491 t492

theorem learn3731 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit107 q → ¬ hit485 q → hit415 q → hit459 q → ¬ hit176 q → hit496 q → False :=
  fun h117 h107 h485 h415 h459 h176 h496 =>
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn3722 allOffers missing h117 h107 h459 h176 h496
  have t487 : ¬ hit487 q := fun missing => learn3728 allOffers h117 h107 h459 h176 missing h496
  have t486 : ¬ hit486 q := fun missing => ban486_459 allOffers.rows missing h459
  have t388 : ¬ hit388 q := fun missing => ban459_388 allOffers.rows h459 missing
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers t190 missing h176
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers t190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers t190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers t190 missing h176
  have t75 : hit75 q := Classical.byContradiction (fun missing => learn3717 allOffers h117 h107 missing h459 h176 h496)
  have t515 : hit515 q := Classical.byContradiction (fun missing => learn2431 allOffers t75 missing t513)
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers t190 h176 missing t388
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows t75 missing
  have t18 : ¬ hit18 q := fun missing => ban75_18 allOffers.rows t75 missing
  have t19 : ¬ hit19 q := fun missing => ban75_19 allOffers.rows t75 missing
  have t21 : ¬ hit21 q := fun missing => ban75_21 allOffers.rows t75 missing
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows t75 missing
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers t190 t515 missing h176
  have t541 : ¬ hit541 q := fun missing => learn3714 allOffers t190 h459 h496 h176 t492 missing h415
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers h117 t533 t115 missing h107
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers h117 t115 missing h107
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 t396 missing
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 t398 missing
  have t540 : hit540 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t13 t18 t19 t21 t23 t25 t26 t320 t321 missing t541 t647 t648)
  have t488 : ¬ hit488 q := fun missing => learn2932 allOffers t515 h117 h107 h415 t190 h459 t75 h176 t541 t26 missing t13
  learn2564 allOffers t190 t515 h176 h496 t492 t488 t487 t486 h485 t540 h415

theorem learn3732 (allOffers : Evidence q) : hit459 q → ¬ hit117 q → ¬ hit107 q → ¬ hit485 q → hit540 q → ¬ hit434 q → ¬ hit431 q → ¬ hit429 q → ¬ hit427 q → ¬ hit176 q → hit496 q → False :=
  fun h459 h117 h107 h485 h540 h434 h431 h429 h427 h176 h496 =>
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t437 : ¬ hit437 q := fun missing => learn3716 allOffers h117 h107 missing h459 h176 h496
  have t513 : ¬ hit513 q := fun missing => learn3722 allOffers missing h117 h107 h459 h176 h496
  have t487 : ¬ hit487 q := fun missing => learn3728 allOffers h117 h107 h459 h176 missing h496
  have t486 : ¬ hit486 q := fun missing => ban486_459 allOffers.rows missing h459
  have t428 : ¬ hit428 q := fun missing => ban459_428 allOffers.rows h459 missing
  have t430 : ¬ hit430 q := fun missing => ban459_430 allOffers.rows h459 missing
  have t388 : ¬ hit388 q := fun missing => ban459_388 allOffers.rows h459 missing
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers t190 missing h176
  have t75 : hit75 q := Classical.byContradiction (fun missing => learn3717 allOffers h117 h107 missing h459 h176 h496)
  have t432 : ¬ hit432 q := fun missing => ban540_459_432 allOffers.rows h540 h459 missing
  have t435 : ¬ hit435 q := fun missing => ban540_435 allOffers.rows h540 missing
  have t436 : ¬ hit436 q := fun missing => ban540_436 allOffers.rows h540 missing
  have t488 : ¬ hit488 q := fun missing => ban540_496_488_459 allOffers.rows h540 h496 missing h459
  have t515 : hit515 q := Classical.byContradiction (fun missing => learn2431 allOffers t75 missing t513)
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers t190 h176 missing t388
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers t190 t515 missing h176
  have t433 : ¬ hit433 q := fun missing => learn2569 allOffers t190 t515 h176 missing t492 t488 t487 t486 h485 h540
  learn2570 allOffers h117 h107 t190 t437 t436 t435 h434 t433 t432 h431 t430 h429 t428 h427 h176 t398 t396

theorem learn3733 (allOffers : Evidence q) : hit459 q → hit410 q → ¬ hit176 q → hit433 q → ¬ hit487 q → ¬ hit485 q → False :=
  fun h459 h410 h176 h433 h487 h485 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t486 : ¬ hit486 q := fun missing => ban486_459 allOffers.rows missing h459
  have t388 : ¬ hit388 q := fun missing => ban459_388 allOffers.rows h459 missing
  have t489 : ¬ hit489 q := fun missing => ban489_433 allOffers.rows missing h433
  have t490 : ¬ hit490 q := fun missing => ban490_459_433_410 allOffers.rows missing h459 h433 h410
  have t491 : ¬ hit491 q := fun missing => ban491_459_433_410 allOffers.rows missing h459 h433 h410
  have t488 : ¬ hit488 q := fun missing => ban488_459_433_410 allOffers.rows missing h459 h433 h410
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers t190 h176 missing t388
  allOffers.misses.offer34 h176 t186 t188 t190 h485 t486 h487 t488 t489 t490 t491 t492

theorem learn3734 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit107 q → hit459 q → ¬ hit176 q → ¬ hit411 q → hit496 q → False :=
  fun h117 h107 h459 h176 h411 h496 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t416 : ¬ hit416 q := fun missing => learn3260 allOffers missing
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn3721 allOffers missing h176 h411 h117 h107 h459 h496
  have t437 : ¬ hit437 q := fun missing => learn3716 allOffers h117 h107 missing h459 h176 h496
  have t487 : ¬ hit487 q := fun missing => learn3728 allOffers h117 h107 h459 h176 missing h496
  have t486 : ¬ hit486 q := fun missing => ban486_459 allOffers.rows missing h459
  have t428 : ¬ hit428 q := fun missing => ban459_428 allOffers.rows h459 missing
  have t430 : ¬ hit430 q := fun missing => ban459_430 allOffers.rows h459 missing
  have t388 : ¬ hit388 q := fun missing => ban459_388 allOffers.rows h459 missing
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers t190 missing h176
  have t389 : ¬ hit389 q := fun missing => learn3415 allOffers t190 missing h459 h176 t486
  have t549 : ¬ hit549 q := fun missing => learn2170 allOffers t190 missing h176
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers t190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers t190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers t190 missing h176
  have t402 : ¬ hit402 q := fun missing => learn3087 allOffers h117 missing h107
  have t75 : hit75 q := Classical.byContradiction (fun missing => learn3717 allOffers h117 h107 missing h459 h176 h496)
  have t515 : hit515 q := Classical.byContradiction (fun missing => learn2431 allOffers t75 missing t513)
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers t190 h176 missing t388
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows t75 missing
  have t18 : ¬ hit18 q := fun missing => ban75_18 allOffers.rows t75 missing
  have t19 : ¬ hit19 q := fun missing => ban75_19 allOffers.rows t75 missing
  have t21 : ¬ hit21 q := fun missing => ban75_21 allOffers.rows t75 missing
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows t75 missing
  have t419 : ¬ hit419 q := fun missing => learn3481 allOffers h496 t75 missing
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers t190 t515 missing h176
  have t447 : ¬ hit447 q := fun missing => ban515_496_447 allOffers.rows t515 h496 missing
  have t418 : ¬ hit418 q := fun missing => learn2523 allOffers t190 missing t515 h176 t492
  have t485 : ¬ hit485 q := fun missing => learn2650 allOffers h117 h107 t190 h459 t75 h176 t428 t419 t418 t416 missing h411 t402 h496 t396 t389
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t415 : ¬ hit415 q := fun missing => learn3731 allOffers h117 h107 t485 missing h459 h176 h496
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers h117 t533 t115 missing h107
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers h117 t115 missing h107
  have t410 : hit410 q := Classical.byContradiction (fun missing => learn3730 allOffers h117 h107 t485 h459 h176 t415 h411 missing h496)
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 t396 missing
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 t398 missing
  have t435 : ¬ hit435 q := fun missing => ban459_435_410 allOffers.rows h459 missing t410
  have t431 : ¬ hit431 q := fun missing => ban459_431_410 allOffers.rows h459 missing t410
  have t427 : ¬ hit427 q := fun missing => ban459_427_410 allOffers.rows h459 missing t410
  have t434 : ¬ hit434 q := fun missing => ban496_459_434_410 allOffers.rows h496 h459 missing t410
  have t433 : ¬ hit433 q := fun missing => learn3733 allOffers h459 t410 h176 missing t487 t485
  have t429 : ¬ hit429 q := fun missing => ban459_429_410 allOffers.rows h459 missing t410
  have t436 : ¬ hit436 q := fun missing => learn2893 allOffers t26 t25 t23 t21 t19 t18 t13 missing t648 t647
  have t540 : ¬ hit540 q := fun missing => learn3732 allOffers h459 h117 h107 t485 missing t434 t431 t429 t427 h176 h496
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn2570 allOffers h117 h107 t190 t437 t436 t435 t434 t433 missing t431 t430 t429 t428 t427 h176 t398 t396)
  have t541 : hit541 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t13 t18 t19 t21 t23 t25 t26 t320 t321 t540 missing t647 t648)
  have t426 : ¬ hit426 q := fun missing => ban459_432_426_410 allOffers.rows h459 t432 missing t410
  have t548 : ¬ hit548 q := fun missing => ban548_459_432 allOffers.rows missing h459 t432
  have t423 : ¬ hit423 q := fun missing => ban541_432_423 allOffers.rows t541 t432 missing
  have t425 : ¬ hit425 q := fun missing => ban496_459_432_425_410 allOffers.rows h496 h459 t432 missing t410
  have t421 : ¬ hit421 q := fun missing => ban541_432_421 allOffers.rows t541 t432 missing
  have t424 : hit424 q := Classical.byContradiction (fun missing => learn3694 allOffers h117 h176 h107 t541 t75 t437 t434 t433 t426 t425 missing t423 t421 t419 t418 t415 h411 t396)
  have t453 : ¬ hit453 q := fun missing => learn3478 allOffers missing h117 t115 h107 t549 t548
  have t450 : ¬ hit450 q := fun missing => ban450_424 allOffers.rows missing t424
  have t449 : ¬ hit449 q := fun missing => ban541_459_449_432_424_410 allOffers.rows t541 h459 missing t432 t424 t410
  have t451 : ¬ hit451 q := fun missing => ban459_451_432_424_410 allOffers.rows h459 missing t432 t424 t410
  have t446 : ¬ hit446 q := fun missing => ban459_446_432_424_410 allOffers.rows h459 missing t432 t424 t410
  have t448 : ¬ hit448 q := fun missing => ban515_448_432_424_410 allOffers.rows t515 missing t432 t424 t410
  have t452 : ¬ hit452 q := fun missing => ban459_452_432_424_410 allOffers.rows h459 missing t432 t424 t410
  allOffers.misses.offer35 h176 t186 t188 t190 t446 t447 t448 t449 t450 t451 t452 t453

theorem learn3735 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit107 q → hit459 q → ¬ hit176 q → hit496 q → False :=
  fun h117 h107 h459 h176 h496 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn2459 allOffers missing
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn3722 allOffers missing h117 h107 h459 h176 h496
  have t487 : ¬ hit487 q := fun missing => learn3728 allOffers h117 h107 h459 h176 missing h496
  have t486 : ¬ hit486 q := fun missing => ban486_459 allOffers.rows missing h459
  have t388 : ¬ hit388 q := fun missing => ban459_388 allOffers.rows h459 missing
  have t402 : ¬ hit402 q := fun missing => learn3087 allOffers h117 missing h107
  have t75 : hit75 q := Classical.byContradiction (fun missing => learn3717 allOffers h117 h107 missing h459 h176 h496)
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn3734 allOffers h117 h107 h459 h176 missing h496)
  have t515 : hit515 q := Classical.byContradiction (fun missing => learn2431 allOffers t75 missing t513)
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers t190 h176 missing t388
  have t20 : ¬ hit20 q := fun missing => ban75_20 allOffers.rows t75 missing
  have t12 : ¬ hit12 q := fun missing => ban75_12 allOffers.rows t75 missing
  have t17 : ¬ hit17 q := fun missing => ban75_17 allOffers.rows t75 missing
  have t24 : ¬ hit24 q := fun missing => ban75_24 allOffers.rows t75 missing
  have t14 : ¬ hit14 q := fun missing => ban75_14 allOffers.rows t75 missing
  have t9 : ¬ hit9 q := fun missing => ban75_9 allOffers.rows t75 missing
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows t75 missing
  have t425 : ¬ hit425 q := fun missing => ban496_459_425_411 allOffers.rows h496 h459 missing t411
  have t426 : ¬ hit426 q := fun missing => ban426_411 allOffers.rows missing t411
  have t421 : ¬ hit421 q := fun missing => ban421_411 allOffers.rows missing t411
  have t420 : ¬ hit420 q := fun missing => ban459_420_411 allOffers.rows h459 missing t411
  have t423 : ¬ hit423 q := fun missing => learn2610 allOffers t515 missing h459 t411
  have t422 : ¬ hit422 q := fun missing => ban422_411 allOffers.rows missing t411
  have t424 : hit424 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 t9 t12 t13 t14 t17 t20 t22 t24 t420 t421 t422 t423 missing t425 t426)
  have t485 : ¬ hit485 q := fun missing => learn2653 allOffers t190 h459 h117 t75 h176 h107 t423 missing t402 h496
  have t490 : ¬ hit490 q := fun missing => ban490_459_424_411 allOffers.rows missing h459 t424 t411
  have t491 : ¬ hit491 q := fun missing => ban491_424_411 allOffers.rows missing t424 t411
  have t488 : ¬ hit488 q := fun missing => ban488_459_424_411 allOffers.rows missing h459 t424 t411
  have t489 : ¬ hit489 q := fun missing => ban489_424 allOffers.rows missing t424
  allOffers.misses.offer34 h176 t186 t188 t190 t485 t486 t487 t488 t489 t490 t491 t492

theorem learn3736 (allOffers : Evidence q) : hit515 q → ¬ hit500 q → ¬ hit488 q → ¬ hit487 q → hit411 q → ¬ hit485 q → hit459 q → ¬ hit176 q → False :=
  fun h515 h500 h488 h487 h411 h485 h459 h176 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn2459 allOffers missing
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t486 : ¬ hit486 q := fun missing => ban515_486 allOffers.rows h515 missing
  have t75 : hit75 q := Classical.byContradiction (fun missing => learn3421 allOffers h515 missing t190 h459 h176)
  have t388 : ¬ hit388 q := fun missing => ban459_388 allOffers.rows h459 missing
  have t426 : ¬ hit426 q := fun missing => ban426_411 allOffers.rows missing h411
  have t421 : ¬ hit421 q := fun missing => ban421_411 allOffers.rows missing h411
  have t420 : ¬ hit420 q := fun missing => ban459_420_411 allOffers.rows h459 missing h411
  have t423 : ¬ hit423 q := fun missing => learn2610 allOffers h515 missing h459 h411
  have t422 : ¬ hit422 q := fun missing => ban422_411 allOffers.rows missing h411
  have t20 : ¬ hit20 q := fun missing => ban75_20 allOffers.rows t75 missing
  have t12 : ¬ hit12 q := fun missing => ban75_12 allOffers.rows t75 missing
  have t17 : ¬ hit17 q := fun missing => ban75_17 allOffers.rows t75 missing
  have t24 : ¬ hit24 q := fun missing => ban75_24 allOffers.rows t75 missing
  have t14 : ¬ hit14 q := fun missing => ban75_14 allOffers.rows t75 missing
  have t9 : ¬ hit9 q := fun missing => ban75_9 allOffers.rows t75 missing
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows t75 missing
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers t190 h176 missing t388
  have t498 : ¬ hit498 q := fun missing => learn2612 allOffers t190 h459 h176 h411 t492 t423 t24 t20 t17 t14 t13 t12 missing t9
  have t425 : ¬ hit425 q := fun missing => learn2656 allOffers t190 missing h459 h500 t498 h176 h411
  have t424 : hit424 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 t9 t12 t13 t14 t17 t20 t22 t24 t420 t421 t422 t423 missing t425 t426)
  have t490 : ¬ hit490 q := fun missing => ban490_459_424_411 allOffers.rows missing h459 t424 h411
  have t491 : ¬ hit491 q := fun missing => ban491_424_411 allOffers.rows missing t424 h411
  have t489 : ¬ hit489 q := fun missing => ban489_424 allOffers.rows missing t424
  allOffers.misses.offer34 h176 t186 t188 t190 h485 t486 h487 h488 t489 t490 t491 t492

theorem learn3737 (allOffers : Evidence q) : hit515 q → ¬ hit117 q → ¬ hit107 q → hit410 q → hit541 q → hit424 q → hit459 q → ¬ hit176 q → ¬ hit433 q → hit490 q → False :=
  fun h515 h117 h107 h410 h541 h424 h459 h176 h433 h490 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers t190 h515 missing h176
  have t494 : ¬ hit494 q := fun missing => ban515_494 allOffers.rows h515 missing
  have t428 : ¬ hit428 q := fun missing => ban515_428 allOffers.rows h515 missing
  have t450 : ¬ hit450 q := fun missing => ban450_424 allOffers.rows missing h424
  have t497 : ¬ hit497 q := fun missing => ban497_490_424 allOffers.rows missing h490 h424
  have t498 : ¬ hit498 q := fun missing => ban498_490 allOffers.rows missing h490
  have t430 : ¬ hit430 q := fun missing => ban459_430 allOffers.rows h459 missing
  have t496 : ¬ hit496 q := fun missing => learn3735 allOffers h117 h107 h459 h176 missing
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers t190 missing h176
  have t549 : ¬ hit549 q := fun missing => learn2170 allOffers t190 missing h176
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers t190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing h176
  have t435 : ¬ hit435 q := fun missing => ban459_435_410 allOffers.rows h459 missing h410
  have t431 : ¬ hit431 q := fun missing => ban459_431_410 allOffers.rows h459 missing h410
  have t427 : ¬ hit427 q := fun missing => ban459_427_410 allOffers.rows h459 missing h410
  have t429 : ¬ hit429 q := fun missing => ban459_429_410 allOffers.rows h459 missing h410
  have t437 : ¬ hit437 q := fun missing => ban541_459_437_410 allOffers.rows h541 h459 missing h410
  have t436 : ¬ hit436 q := fun missing => ban541_436 allOffers.rows h541 missing
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t495 : ¬ hit495 q := fun missing => learn3701 allOffers h117 h107 h410 h541 h459 t436 h433 t429 h176 h490 missing t396
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers h117 t115 t533 missing h107
  have t434 : ¬ hit434 q := fun missing => learn2667 allOffers t190 h459 t500 h176 t496 missing h410
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn2570 allOffers h117 h107 t190 t437 t436 t435 t434 h433 missing t431 t430 t429 t428 t427 h176 t398 t396)
  have t449 : ¬ hit449 q := fun missing => ban541_459_449_432_424_410 allOffers.rows h541 h459 missing t432 h424 h410
  have t446 : ¬ hit446 q := fun missing => ban459_446_432_424_410 allOffers.rows h459 missing t432 h424 h410
  have t451 : ¬ hit451 q := fun missing => ban459_451_432_424_410 allOffers.rows h459 missing t432 h424 h410
  have t548 : ¬ hit548 q := fun missing => ban548_459_432 allOffers.rows missing h459 t432
  have t448 : ¬ hit448 q := fun missing => ban515_448_432_424_410 allOffers.rows h515 missing t432 h424 h410
  have t452 : ¬ hit452 q := fun missing => ban459_452_432_424_410 allOffers.rows h459 missing t432 h424 h410
  have t453 : ¬ hit453 q := fun missing => learn3478 allOffers missing h117 t115 h107 t549 t548
  have t447 : hit447 q := Classical.byContradiction (fun missing => allOffers.misses.offer35 h176 t186 t188 t190 t446 missing t448 t449 t450 t451 t452 t453)
  have t493 : ¬ hit493 q := fun missing => ban515_493_447 allOffers.rows h515 missing t447
  have t499 : ¬ hit499 q := fun missing => ban499_459_447 allOffers.rows missing h459 t447
  allOffers.misses.offer44 h176 t186 t188 t190 t493 t494 t495 t496 t497 t498 t499 t500

theorem learn3738 (allOffers : Evidence q) : hit515 q → ¬ hit117 q → ¬ hit497 q → ¬ hit107 q → ¬ hit487 q → hit415 q → hit459 q → ¬ hit176 q → False :=
  fun h515 h117 h497 h107 h487 h415 h459 h176 =>
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers t190 h515 missing h176
  have t494 : ¬ hit494 q := fun missing => ban515_494 allOffers.rows h515 missing
  have t75 : hit75 q := Classical.byContradiction (fun missing => learn3421 allOffers h515 missing t190 h459 h176)
  have t398 : ¬ hit398 q := fun missing => learn3202 allOffers t190 h515 missing h497 h176 t494
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers t190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers t190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers t190 missing h176
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows t75 missing
  have t18 : ¬ hit18 q := fun missing => ban75_18 allOffers.rows t75 missing
  have t19 : ¬ hit19 q := fun missing => ban75_19 allOffers.rows t75 missing
  have t21 : ¬ hit21 q := fun missing => ban75_21 allOffers.rows t75 missing
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows t75 missing
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers h117 t533 t115 missing h107
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers h117 t115 missing h107
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 t396 missing
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 t398 missing
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn2566 allOffers h515 h117 h497 missing h107 h487 h415 t190 h459 h176 t26 t23 t21 t19 t18 t13)
  learn2555 allOffers h515 t26 t25 h415 t23 t21 h459 t19 t18 t493 t13 t648 t647

theorem learn3739 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit497 q → ¬ hit107 q → hit541 q → hit413 q → ¬ hit436 q → hit459 q → ¬ hit433 q → ¬ hit176 q → ¬ hit432 q → hit490 q → ¬ hit396 q → False :=
  fun h117 h497 h107 h541 h413 h436 h459 h433 h176 h432 h490 h396 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t429 : ¬ hit429 q := fun missing => ban541_429_413 allOffers.rows h541 missing h413
  have t494 : ¬ hit494 q := fun missing => ban541_494 allOffers.rows h541 missing
  have t435 : ¬ hit435 q := fun missing => ban541_435_413 allOffers.rows h541 missing h413
  have t431 : ¬ hit431 q := fun missing => ban541_459_431_413 allOffers.rows h541 h459 missing h413
  have t437 : ¬ hit437 q := fun missing => ban541_437_413 allOffers.rows h541 missing h413
  have t427 : ¬ hit427 q := fun missing => ban541_427_413 allOffers.rows h541 missing h413
  have t428 : ¬ hit428 q := fun missing => ban541_428 allOffers.rows h541 missing
  have t498 : ¬ hit498 q := fun missing => ban498_490 allOffers.rows missing h490
  have t496 : ¬ hit496 q := fun missing => learn3735 allOffers h117 h107 h459 h176 missing
  have t430 : ¬ hit430 q := fun missing => ban459_430 allOffers.rows h459 missing
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers t190 missing h176
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers t190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing h176
  have t434 : hit434 q := Classical.byContradiction (fun missing => learn2570 allOffers h117 h107 t190 t437 h436 t435 missing h433 h432 t431 t430 t429 t428 t427 h176 t398 h396)
  have t495 : ¬ hit495 q := fun missing => learn3322 allOffers t190 h490 h117 t437 h436 t435 missing h432 t431 t430 h176 t428 h107 t427 t398 h396 h541 h413
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing h396 t390
  have t493 : ¬ hit493 q := fun missing => ban541_493_434_413 allOffers.rows h541 missing t434 h413
  have t499 : ¬ hit499 q := fun missing => ban541_499_434_413 allOffers.rows h541 missing t434 h413
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers h117 t115 t533 missing h107
  allOffers.misses.offer44 h176 t186 t188 t190 t493 t494 t495 t496 h497 t498 t499 t500

theorem learn3740 (allOffers : Evidence q) : hit515 q → hit490 q → hit459 q → ¬ hit500 q → ¬ hit497 q → ¬ hit176 q → ¬ hit496 q → hit540 q → False :=
  fun h515 h490 h459 h500 h497 h176 h496 h540 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t494 : ¬ hit494 q := fun missing => ban515_494 allOffers.rows h515 missing
  have t498 : ¬ hit498 q := fun missing => ban498_490 allOffers.rows missing h490
  have t493 : ¬ hit493 q := fun missing => ban540_515_493 allOffers.rows h540 h515 missing
  have t499 : ¬ hit499 q := fun missing => ban540_499 allOffers.rows h540 missing
  have t495 : ¬ hit495 q := fun missing => ban540_495_490_459 allOffers.rows h540 missing h490 h459
  allOffers.misses.offer44 h176 t186 t188 t190 t493 t494 t495 h496 h497 t498 t499 h500

theorem learn3741 (allOffers : Evidence q) : hit515 q → ¬ hit117 q → ¬ hit107 q → ¬ hit487 q → hit424 q → hit459 q → ¬ hit433 q → ¬ hit176 q → ¬ hit411 q → hit490 q → False :=
  fun h515 h117 h107 h487 h424 h459 h433 h176 h411 h490 =>
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t416 : ¬ hit416 q := fun missing => learn3260 allOffers missing
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers t190 h515 missing h176
  have t418 : ¬ hit418 q := fun missing => ban515_490_418 allOffers.rows h515 h490 missing
  have t75 : hit75 q := Classical.byContradiction (fun missing => learn3421 allOffers h515 missing t190 h459 h176)
  have t496 : ¬ hit496 q := fun missing => learn3734 allOffers h117 h107 h459 h176 h411 missing
  have t497 : ¬ hit497 q := fun missing => ban497_490_424 allOffers.rows missing h490 h424
  have t389 : ¬ hit389 q := fun missing => learn3298 allOffers t190 missing h490 h176
  have t402 : ¬ hit402 q := fun missing => learn2903 allOffers t190 h515 h117 t75 h176 missing h107
  have t430 : ¬ hit430 q := fun missing => ban459_430 allOffers.rows h459 missing
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers t190 missing h176
  have t669 : ¬ hit669 q := fun missing => learn2394 allOffers t190 h176 missing
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers t190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers t190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers t190 missing h176
  have t415 : ¬ hit415 q := fun missing => learn3738 allOffers h515 h117 t497 h107 h487 missing h459 h176
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows t75 missing
  have t18 : ¬ hit18 q := fun missing => ban75_18 allOffers.rows t75 missing
  have t19 : ¬ hit19 q := fun missing => ban75_19 allOffers.rows t75 missing
  have t21 : ¬ hit21 q := fun missing => ban75_21 allOffers.rows t75 missing
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows t75 missing
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers h117 t115 t533 missing h107
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers h117 t533 t115 missing h107
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers h117 t115 missing h107
  have t419 : ¬ hit419 q := fun missing => learn2870 allOffers t190 h515 missing h459 t500 h176
  have t540 : ¬ hit540 q := fun missing => learn3740 allOffers h515 h490 h459 t500 t497 h176 t496 missing
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 t396 missing
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 t398 missing
  have t541 : hit541 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t13 t18 t19 t21 t23 t25 t26 t320 t321 t540 missing t647 t648)
  have t436 : ¬ hit436 q := fun missing => learn2893 allOffers t26 t25 t23 t21 t19 t18 t13 missing t648 t647
  have t410 : ¬ hit410 q := fun missing => learn3737 allOffers h515 h117 h107 missing t541 h424 h459 h176 h433 h490
  have t385 : ¬ hit385 q := fun missing => learn3265 allOffers missing t190 h117 t436 h176 t430 t398 t396 h107
  have t413 : hit413 q := Classical.byContradiction (fun missing => learn2602 allOffers t416 t415 missing t669 h411 t410 t75 t402 t389 t419 t418 t385)
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn3739 allOffers h117 t497 h107 t541 t413 t436 h459 h433 h176 missing h490 t396)
  ban490_459_432_424_413 allOffers.rows h490 h459 t432 h424 t413

theorem learn3742 (allOffers : Evidence q) : hit515 q → ¬ hit117 q → ¬ hit107 q → ¬ hit487 q → hit424 q → hit459 q → ¬ hit176 q → ¬ hit411 q → hit491 q → False :=
  fun h515 h117 h107 h487 h424 h459 h176 h411 h491 =>
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers t190 h515 missing h176
  have t486 : ¬ hit486 q := fun missing => ban515_486 allOffers.rows h515 missing
  have t75 : hit75 q := Classical.byContradiction (fun missing => learn3421 allOffers h515 missing t190 h459 h176)
  have t430 : ¬ hit430 q := fun missing => ban459_430 allOffers.rows h459 missing
  have t410 : ¬ hit410 q := fun missing => ban491_459_424_410 allOffers.rows h491 h459 h424 missing
  have t540 : ¬ hit540 q := fun missing => ban540_491 allOffers.rows missing h491
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers t190 missing h176
  have t389 : ¬ hit389 q := fun missing => learn3415 allOffers t190 missing h459 h176 t486
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers t190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers t190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers t190 missing h176
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows t75 missing
  have t18 : ¬ hit18 q := fun missing => ban75_18 allOffers.rows t75 missing
  have t19 : ¬ hit19 q := fun missing => ban75_19 allOffers.rows t75 missing
  have t21 : ¬ hit21 q := fun missing => ban75_21 allOffers.rows t75 missing
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows t75 missing
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers h117 t533 t115 missing h107
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers h117 t115 missing h107
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 t396 missing
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 t398 missing
  have t541 : hit541 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t13 t18 t19 t21 t23 t25 t26 t320 t321 t540 missing t647 t648)
  have t436 : ¬ hit436 q := fun missing => learn2893 allOffers t26 t25 t23 t21 t19 t18 t13 missing t648 t647
  have t413 : ¬ hit413 q := fun missing => ban541_491_424_413 allOffers.rows t541 h491 h424 missing
  have t385 : ¬ hit385 q := fun missing => learn3265 allOffers missing t190 h117 t436 h176 t430 t398 t396 h107
  have t415 : hit415 q := Classical.byContradiction (fun missing => learn3502 allOffers h515 t190 t75 h459 h176 missing t413 h411 t410 t389 t385)
  have t497 : ¬ hit497 q := fun missing => ban541_497_491_415 allOffers.rows t541 missing h491 t415
  learn3738 allOffers h515 h117 t497 h107 h487 t415 h459 h176

theorem learn3743 (allOffers : Evidence q) : hit515 q → ¬ hit117 q → ¬ hit107 q → ¬ hit488 q → ¬ hit487 q → ¬ hit485 q → hit424 q → hit459 q → ¬ hit176 q → False :=
  fun h515 h117 h107 h488 h487 h485 h424 h459 h176 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t416 : ¬ hit416 q := fun missing => learn3260 allOffers missing
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers t190 h515 missing h176
  have t486 : ¬ hit486 q := fun missing => ban515_486 allOffers.rows h515 missing
  have t75 : hit75 q := Classical.byContradiction (fun missing => learn3421 allOffers h515 missing t190 h459 h176)
  have t489 : ¬ hit489 q := fun missing => ban489_424 allOffers.rows missing h424
  have t496 : ¬ hit496 q := fun missing => learn3735 allOffers h117 h107 h459 h176 missing
  have t402 : ¬ hit402 q := fun missing => learn2903 allOffers t190 h515 h117 t75 h176 missing h107
  have t430 : ¬ hit430 q := fun missing => ban459_430 allOffers.rows h459 missing
  have t388 : ¬ hit388 q := fun missing => ban459_388 allOffers.rows h459 missing
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers t190 missing h176
  have t389 : ¬ hit389 q := fun missing => learn3415 allOffers t190 missing h459 h176 t486
  have t669 : ¬ hit669 q := fun missing => learn2394 allOffers t190 h176 missing
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers t190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers t190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers t190 missing h176
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows t75 missing
  have t18 : ¬ hit18 q := fun missing => ban75_18 allOffers.rows t75 missing
  have t19 : ¬ hit19 q := fun missing => ban75_19 allOffers.rows t75 missing
  have t21 : ¬ hit21 q := fun missing => ban75_21 allOffers.rows t75 missing
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows t75 missing
  have t219 : ¬ hit219 q := fun missing => learn2397 allOffers t402 missing t389
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers t190 h176 missing t388
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers h117 t115 t533 missing h107
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers h117 t533 t115 missing h107
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers h117 t115 missing h107
  have t418 : ¬ hit418 q := fun missing => learn2523 allOffers t190 missing h515 h176 t492
  have t419 : ¬ hit419 q := fun missing => learn2870 allOffers t190 h515 missing h459 t500 h176
  have t411 : ¬ hit411 q := fun missing => learn3736 allOffers h515 t500 h488 h487 missing h485 h459 h176
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 t396 missing
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 t398 missing
  have t491 : ¬ hit491 q := fun missing => learn3742 allOffers h515 h117 h107 h487 h424 h459 h176 t411 missing
  have t436 : ¬ hit436 q := fun missing => learn2893 allOffers t26 t25 t23 t21 t19 t18 t13 missing t648 t647
  have t490 : hit490 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 h176 t186 t188 t190 h485 t486 h487 h488 t489 missing t491 t492)
  have t385 : ¬ hit385 q := fun missing => learn3265 allOffers missing t190 h117 t436 h176 t430 t398 t396 h107
  have t497 : ¬ hit497 q := fun missing => ban497_490_424 allOffers.rows missing t490 h424
  have t540 : ¬ hit540 q := fun missing => learn3740 allOffers h515 t490 h459 t500 t497 h176 t496 missing
  have t433 : hit433 q := Classical.byContradiction (fun missing => learn3741 allOffers h515 h117 h107 h487 h424 h459 missing h176 t411 t490)
  have t211 : ¬ hit211 q := fun missing => learn2393 allOffers t669 t389 t385 missing
  have t213 : ¬ hit213 q := fun missing => learn2396 allOffers t669 t402 missing t385
  have t415 : ¬ hit415 q := fun missing => learn3738 allOffers h515 h117 t497 h107 h487 missing h459 h176
  have t541 : hit541 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t13 t18 t19 t21 t23 t25 t26 t320 t321 t540 missing t647 t648)
  have t410 : ¬ hit410 q := fun missing => learn3733 allOffers h459 missing h176 t433 h487 h485
  have t413 : ¬ hit413 q := fun missing => learn3496 allOffers t190 h176 t433 t492 t486 t541 missing
  learn2542 allOffers t219 t213 t211 t75 t419 t418 t416 t415 t413 t411 t410

theorem learn3744 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit500 q → ¬ hit497 q → ¬ hit107 q → hit413 q → hit541 q → hit459 q → ¬ hit436 q → ¬ hit176 q → ¬ hit424 q → ¬ hit24 q → hit490 q → ¬ hit20 q → ¬ hit17 q → ¬ hit14 q → ¬ hit13 q → ¬ hit12 q → ¬ hit396 q → ¬ hit9 q → False :=
  fun h117 h500 h497 h107 h413 h541 h459 h436 h176 h424 h24 h490 h20 h17 h14 h13 h12 h396 h9 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn2459 allOffers missing
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t496 : ¬ hit496 q := fun missing => learn3735 allOffers h117 h107 h459 h176 missing
  have t494 : ¬ hit494 q := fun missing => ban541_494 allOffers.rows h541 missing
  have t433 : ¬ hit433 q := fun missing => ban541_490_433_413 allOffers.rows h541 h490 missing h413
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn3739 allOffers h117 h497 h107 h541 h413 h436 h459 t433 h176 missing h490 h396)
  have t498 : ¬ hit498 q := fun missing => ban498_490 allOffers.rows missing h490
  have t423 : ¬ hit423 q := fun missing => ban541_432_423 allOffers.rows h541 t432 missing
  have t426 : ¬ hit426 q := fun missing => ban541_432_426_413 allOffers.rows h541 t432 missing h413
  have t422 : ¬ hit422 q := fun missing => ban541_432_422_413 allOffers.rows h541 t432 missing h413
  have t421 : ¬ hit421 q := fun missing => ban541_432_421 allOffers.rows h541 t432 missing
  have t420 : ¬ hit420 q := fun missing => ban541_432_420_413 allOffers.rows h541 t432 missing h413
  have t425 : hit425 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 h9 h12 h13 h14 h17 h20 t22 h24 t420 t421 t422 t423 h424 missing t426)
  have t495 : ¬ hit495 q := fun missing => ban495_459_425_413 allOffers.rows missing h459 t425 h413
  have t499 : ¬ hit499 q := fun missing => ban499_459_425_413 allOffers.rows missing h459 t425 h413
  have t493 : ¬ hit493 q := fun missing => ban493_459_425_413 allOffers.rows missing h459 t425 h413
  allOffers.misses.offer44 h176 t186 t188 t190 t493 t494 t495 t496 h497 t498 t499 h500

theorem learn3746 (allOffers : Evidence q) : hit459 q → ¬ hit500 q → ¬ hit497 q → ¬ hit176 q → ¬ hit496 q → ¬ hit424 q → hit413 q → hit541 q → ¬ hit24 q → ¬ hit20 q → ¬ hit17 q → hit432 q → ¬ hit14 q → ¬ hit13 q → ¬ hit12 q → ¬ hit9 q → False :=
  fun h459 h500 h497 h176 h496 h424 h413 h541 h24 h20 h17 h432 h14 h13 h12 h9 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn2459 allOffers missing
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t494 : ¬ hit494 q := fun missing => ban541_494 allOffers.rows h541 missing
  have t423 : ¬ hit423 q := fun missing => ban541_432_423 allOffers.rows h541 h432 missing
  have t426 : ¬ hit426 q := fun missing => ban541_432_426_413 allOffers.rows h541 h432 missing h413
  have t422 : ¬ hit422 q := fun missing => ban541_432_422_413 allOffers.rows h541 h432 missing h413
  have t421 : ¬ hit421 q := fun missing => ban541_432_421 allOffers.rows h541 h432 missing
  have t420 : ¬ hit420 q := fun missing => ban541_432_420_413 allOffers.rows h541 h432 missing h413
  have t425 : hit425 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 h9 h12 h13 h14 h17 h20 t22 h24 t420 t421 t422 t423 h424 missing t426)
  have t495 : ¬ hit495 q := fun missing => ban495_459_425_413 allOffers.rows missing h459 t425 h413
  have t498 : ¬ hit498 q := fun missing => ban498_459_432_425_413 allOffers.rows missing h459 h432 t425 h413
  have t499 : ¬ hit499 q := fun missing => ban499_459_425_413 allOffers.rows missing h459 t425 h413
  have t493 : ¬ hit493 q := fun missing => ban493_459_425_413 allOffers.rows missing h459 t425 h413
  allOffers.misses.offer44 h176 t186 t188 t190 t493 t494 t495 h496 h497 t498 t499 h500

theorem learn3748 (allOffers : Evidence q) : ¬ hit500 q → ¬ hit497 q → ¬ hit176 q → ¬ hit494 q → ¬ hit493 q → ¬ hit496 q → hit434 q → hit540 q → hit413 q → False :=
  fun h500 h497 h176 h494 h493 h496 h434 h540 h413 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t495 : ¬ hit495 q := fun missing => ban540_495_434_413 allOffers.rows h540 missing h434 h413
  have t499 : ¬ hit499 q := fun missing => ban540_499 allOffers.rows h540 missing
  have t498 : ¬ hit498 q := fun missing => ban540_498_434_413 allOffers.rows h540 missing h434 h413
  allOffers.misses.offer44 h176 t186 t188 t190 h493 h494 t495 h496 h497 t498 t499 h500

theorem learn3749 (allOffers : Evidence q) : hit515 q → ¬ hit117 q → ¬ hit500 q → ¬ hit497 q → ¬ hit107 q → hit413 q → hit459 q → ¬ hit176 q → ¬ hit541 q → ¬ hit13 q → False :=
  fun h515 h117 h500 h497 h107 h413 h459 h176 h541 h13 =>
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers t190 h515 missing h176
  have t494 : ¬ hit494 q := fun missing => ban515_494 allOffers.rows h515 missing
  have t398 : ¬ hit398 q := fun missing => learn2882 allOffers t190 h515 h500 missing h497 h176 t494
  have t75 : hit75 q := Classical.byContradiction (fun missing => learn3421 allOffers h515 missing t190 h459 h176)
  have t428 : ¬ hit428 q := fun missing => ban515_428 allOffers.rows h515 missing
  have t496 : ¬ hit496 q := fun missing => learn3735 allOffers h117 h107 h459 h176 missing
  have t430 : ¬ hit430 q := fun missing => ban459_430 allOffers.rows h459 missing
  have t388 : ¬ hit388 q := fun missing => ban459_388 allOffers.rows h459 missing
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers t190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers t190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers t190 missing h176
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t18 : ¬ hit18 q := fun missing => ban75_18 allOffers.rows t75 missing
  have t19 : ¬ hit19 q := fun missing => ban75_19 allOffers.rows t75 missing
  have t21 : ¬ hit21 q := fun missing => ban75_21 allOffers.rows t75 missing
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows t75 missing
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers t190 h176 missing t388
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers h117 t533 t115 missing h107
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers h117 t115 missing h107
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 t396 missing
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 t398 missing
  have t540 : hit540 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 h13 t18 t19 t21 t23 t25 t26 t320 t321 missing h541 t647 t648)
  have t437 : ¬ hit437 q := fun missing => learn3712 allOffers h541 h515 t26 t25 h459 h176 missing
  have t436 : ¬ hit436 q := fun missing => learn2893 allOffers t26 t25 t23 t21 t19 t18 h13 missing t648 t647
  have t429 : ¬ hit429 q := fun missing => ban540_429_413 allOffers.rows t540 missing h413
  have t427 : ¬ hit427 q := fun missing => ban540_427_413 allOffers.rows t540 missing h413
  have t432 : ¬ hit432 q := fun missing => ban540_459_432 allOffers.rows t540 h459 missing
  have t435 : ¬ hit435 q := fun missing => ban540_435 allOffers.rows t540 missing
  have t493 : ¬ hit493 q := fun missing => ban540_515_493 allOffers.rows t540 h515 missing
  have t485 : ¬ hit485 q := fun missing => ban540_485_459 allOffers.rows t540 missing h459
  have t431 : ¬ hit431 q := fun missing => ban540_459_431 allOffers.rows t540 h459 missing
  have t491 : ¬ hit491 q := fun missing => ban540_491 allOffers.rows t540 missing
  have t434 : ¬ hit434 q := fun missing => learn3748 allOffers h500 h497 h176 t494 t493 t496 missing t540 h413
  have t433 : hit433 q := Classical.byContradiction (fun missing => learn2570 allOffers h117 h107 t190 t437 t436 t435 t434 missing t432 t431 t430 t429 t428 t427 h176 t398 t396)
  have t487 : ¬ hit487 q := fun missing => ban540_487_433_413 allOffers.rows t540 missing t433 h413
  learn3620 allOffers t190 h176 t433 t492 t491 t487 t485 t540 h413

theorem learn3751 (allOffers : Evidence q) : hit513 q → ¬ hit119 q → hit490 q → ¬ hit117 q → hit459 q → ¬ hit112 q → ¬ hit111 q → ¬ hit176 q → ¬ hit107 q → hit414 q → False :=
  fun h513 h119 h490 h117 h459 h112 h111 h176 h107 h414 =>
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t475 : ¬ hit475 q := fun missing => ban513_490_475_414 allOffers.rows h513 h490 missing h414
  have t438 : ¬ hit438 q := fun missing => ban459_438_414 allOffers.rows h459 missing h414
  learn3526 allOffers h513 h119 h117 h112 h111 h107 h414 t475 t190 t438 h176

theorem learn3752 (allOffers : Evidence q) : hit417 q → hit513 q → ¬ hit119 q → ¬ hit117 q → ¬ hit115 q → hit495 q → ¬ hit112 q → ¬ hit111 q → ¬ hit107 q → ¬ hit482 q → False :=
  fun h417 h513 h119 h117 h115 h495 h112 h111 h107 h482 =>
  have t478 : ¬ hit478 q := fun missing => ban513_478_417 allOffers.rows h513 missing h417
  have t483 : ¬ hit483 q := fun missing => ban495_483_417 allOffers.rows h495 missing h417
  have t481 : ¬ hit481 q := fun missing => learn2628 allOffers missing h417 h119 h117 h115 h112 h111 h107
  learn2418 allOffers t478 h417 t483 h482 t481

theorem learn3754 (allOffers : Evidence q) : hit513 q → hit459 q → ¬ hit119 q → hit490 q → ¬ hit117 q → ¬ hit500 q → ¬ hit115 q → ¬ hit497 q → ¬ hit112 q → ¬ hit111 q → ¬ hit176 q → ¬ hit107 q → ¬ hit366 q → hit408 q → False :=
  fun h513 h459 h119 h490 h117 h500 h115 h497 h112 h111 h176 h107 h366 h408 =>
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t499 : ¬ hit499 q := fun missing => ban513_499 allOffers.rows h513 missing
  have t368 : ¬ hit368 q := fun missing => learn2678 allOffers h119 h117 h115 h459 h112 h111 missing h107 h408
  have t369 : ¬ hit369 q := fun missing => ban513_490_408_369 allOffers.rows h513 h490 h408 missing
  have t442 : ¬ hit442 q := fun missing => ban459_442_408 allOffers.rows h459 missing h408
  have t367 : hit367 q := Classical.byContradiction (fun missing => learn3652 allOffers h513 t190 h500 t499 h497 h176 missing t368 t369 h366 h408)
  learn3154 allOffers h513 h119 h117 h115 h112 h111 h107 h408 t442 t367

theorem learn3755 (allOffers : Evidence q) : hit513 q → ¬ hit119 q → ¬ hit117 q → ¬ hit500 q → ¬ hit115 q → ¬ hit497 q → ¬ hit112 q → ¬ hit366 q → ¬ hit111 q → ¬ hit107 q → ¬ hit75 q → hit459 q → ¬ hit176 q → ¬ hit412 q → ¬ hit409 q → hit490 q → hit495 q → False :=
  fun h513 h119 h117 h500 h115 h497 h112 h366 h111 h107 h75 h459 h176 h412 h409 h490 h495 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t493 : ¬ hit493 q := fun missing => ban513_493_459 allOffers.rows h513 missing h459
  have t398 : ¬ hit398 q := fun missing => learn3109 allOffers h176 h513 t190 missing
  have t482 : ¬ hit482 q := fun missing => ban513_490_482_459 allOffers.rows h513 h490 missing h459
  have t496 : ¬ hit496 q := fun missing => ban513_496_490_459 allOffers.rows h513 missing h490 h459
  have t396 : ¬ hit396 q := fun missing => learn2254 allOffers h513 t190 missing h176
  have t371 : ¬ hit371 q := fun missing => ban513_371 allOffers.rows h513 missing
  have t418 : ¬ hit418 q := fun missing => ban513_490_418 allOffers.rows h513 h490 missing
  have t414 : ¬ hit414 q := fun missing => learn3751 allOffers h513 h119 h490 h117 h459 h112 h111 h176 h107 missing
  have t494 : ¬ hit494 q := fun missing => ban494_459 allOffers.rows missing h459
  have t388 : ¬ hit388 q := fun missing => ban459_388 allOffers.rows h459 missing
  have t408 : ¬ hit408 q := fun missing => learn3754 allOffers h513 h459 h119 h490 h117 h500 h115 h497 h112 h111 h176 h107 h366 missing
  have t419 : ¬ hit419 q := fun missing => learn3505 allOffers h513 t190 missing h500 h176 t493
  have t417 : ¬ hit417 q := fun missing => learn3752 allOffers missing h513 h119 h117 h115 h495 h112 h111 h107 t482
  have t515 : ¬ hit515 q := fun missing => learn3402 allOffers missing h119 t496 h112 h111 t493 h107 h75 t190 h459 h176 t414 t408
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing h75 t514
  have t661 : ¬ hit661 q := fun missing => learn2275 allOffers h75 missing t514
  have t407 : hit407 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 h75 missing t408 h409 h412 t414 t417 t418 t419 t661 t679)
  have t368 : ¬ hit368 q := fun missing => learn2885 allOffers h500 h497 t494 t407 t190 h459 h176 h490 missing
  have t370 : hit370 q := Classical.byContradiction (fun missing => learn3259 allOffers h119 h117 h115 missing t368 t371 h366 h107 t407 h75 t190 h176 h490 t398 t396 t388 t515)
  ban495_407_370 allOffers.rows h495 t407 t370

theorem learn3756 (allOffers : Evidence q) : ¬ hit119 q → ¬ hit117 q → ¬ hit500 q → ¬ hit112 q → ¬ hit111 q → ¬ hit497 q → ¬ hit107 q → hit407 q → hit459 q → ¬ hit176 q → hit490 q → hit495 q → ¬ hit396 q → False :=
  fun h119 h117 h500 h112 h111 h497 h107 h407 h459 h176 h490 h495 h396 =>
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t494 : ¬ hit494 q := fun missing => ban494_459 allOffers.rows missing h459
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers t190 missing h176
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing h176
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing h396 t390
  have t369 : ¬ hit369 q := fun missing => ban490_459_407_369 allOffers.rows h490 h459 h407 missing
  have t368 : ¬ hit368 q := fun missing => learn2885 allOffers h500 h497 t494 h407 t190 h459 h176 h490 missing
  have t370 : ¬ hit370 q := fun missing => ban495_407_370 allOffers.rows h495 h407 missing
  learn2944 allOffers t190 h119 h459 h117 t370 t369 t368 t115 t398 h176 h112 h111 h407 h107 h396

theorem learn3761 (allOffers : Evidence q) : hit459 q → ¬ hit117 q → ¬ hit107 q → hit541 q → ¬ hit437 q → ¬ hit436 q → ¬ hit435 q → ¬ hit434 q → ¬ hit433 q → ¬ hit432 q → ¬ hit431 q → hit75 q → ¬ hit176 q → ¬ hit419 q → ¬ hit418 q → ¬ hit415 q → ¬ hit411 q → ¬ hit396 q → False :=
  fun h459 h117 h107 h541 h437 h436 h435 h434 h433 h432 h431 h75 h176 h419 h418 h415 h411 h396 =>
  have t416 : ¬ hit416 q := fun missing => learn3260 allOffers missing
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t486 : ¬ hit486 q := fun missing => ban486_459 allOffers.rows missing h459
  have t428 : ¬ hit428 q := fun missing => ban459_428 allOffers.rows h459 missing
  have t430 : ¬ hit430 q := fun missing => ban459_430 allOffers.rows h459 missing
  have t410 : ¬ hit410 q := fun missing => learn3695 allOffers h437 h117 h436 h435 h434 h433 h432 h431 h459 h107 h176 h396 missing
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers t190 missing h176
  have t389 : ¬ hit389 q := fun missing => learn3415 allOffers t190 missing h459 h176 t486
  have t669 : ¬ hit669 q := fun missing => learn2394 allOffers t190 h176 missing
  have t402 : ¬ hit402 q := fun missing => learn3087 allOffers h117 missing h107
  have t385 : ¬ hit385 q := fun missing => learn2598 allOffers missing t190 h117 h436 h434 h433 h432 t430 h107 t428 h176 t398 h396
  have t413 : hit413 q := Classical.byContradiction (fun missing => learn2602 allOffers t416 h415 missing t669 h411 t410 h75 t402 t389 h419 h418 t385)
  have t429 : ¬ hit429 q := fun missing => learn2894 allOffers t416 h415 h541 t669 h411 h75 h459 missing t402 t389 h419 h418 t385
  have t427 : ¬ hit427 q := fun missing => ban541_427_413 allOffers.rows h541 missing t413
  learn2570 allOffers h117 h107 t190 h437 h436 h435 h434 h433 h432 h431 t430 t429 t428 t427 h176 t398 h396

theorem learn3762 (allOffers : Evidence q) : hit515 q → hit459 q → ¬ hit500 q → ¬ hit176 q → hit495 q → ¬ hit485 q → hit411 q → False :=
  fun h515 h459 h500 h176 h495 h485 h411 =>
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t75 : hit75 q := Classical.byContradiction (fun missing => learn3421 allOffers h515 missing t190 h459 h176)
  have t425 : ¬ hit425 q := fun missing => ban495_425_411 allOffers.rows h495 missing h411
  have t423 : ¬ hit423 q := fun missing => learn2610 allOffers h515 missing h459 h411
  have t20 : ¬ hit20 q := fun missing => ban75_20 allOffers.rows t75 missing
  have t12 : ¬ hit12 q := fun missing => ban75_12 allOffers.rows t75 missing
  have t17 : ¬ hit17 q := fun missing => ban75_17 allOffers.rows t75 missing
  have t24 : ¬ hit24 q := fun missing => ban75_24 allOffers.rows t75 missing
  have t14 : ¬ hit14 q := fun missing => ban75_14 allOffers.rows t75 missing
  have t9 : ¬ hit9 q := fun missing => ban75_9 allOffers.rows t75 missing
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows t75 missing
  have t487 : ¬ hit487 q := fun missing => learn2539 allOffers t425 missing t24 h459 t20 t17 t14 t13 t12 h411 t9 t423
  have t424 : hit424 q := Classical.byContradiction (fun missing => learn3510 allOffers t425 t75 missing t423 h411)
  have t488 : hit488 q := Classical.byContradiction (fun missing => learn3736 allOffers h515 h500 missing t487 h411 h485 h459 h176)
  ban488_459_424_411 allOffers.rows t488 h459 t424 h411

theorem learn3763 (allOffers : Evidence q) : ¬ hit415 q → hit515 q → ¬ hit411 q → hit459 q → ¬ hit176 q → hit435 q → hit541 q → False :=
  fun h415 h515 h411 h459 h176 h435 h541 =>
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t486 : ¬ hit486 q := fun missing => ban515_486 allOffers.rows h515 missing
  have t75 : hit75 q := Classical.byContradiction (fun missing => learn3421 allOffers h515 missing t190 h459 h176)
  have t389 : ¬ hit389 q := fun missing => learn3415 allOffers t190 missing h459 h176 t486
  have t385 : ¬ hit385 q := fun missing => ban435_385 allOffers.rows h435 missing
  have t410 : ¬ hit410 q := fun missing => ban459_435_410 allOffers.rows h459 h435 missing
  have t413 : ¬ hit413 q := fun missing => ban541_435_413 allOffers.rows h541 h435 missing
  learn3502 allOffers h515 t190 t75 h459 h176 h415 t413 h411 t410 t389 t385

theorem learn3764 (allOffers : Evidence q) : hit515 q → ¬ hit117 q → ¬ hit107 q → hit541 q → hit459 q → ¬ hit437 q → ¬ hit436 q → ¬ hit434 q → ¬ hit433 q → ¬ hit432 q → ¬ hit176 q → ¬ hit419 q → ¬ hit415 q → ¬ hit411 q → False :=
  fun h515 h117 h107 h541 h459 h437 h436 h434 h433 h432 h176 h419 h415 h411 =>
  have t416 : ¬ hit416 q := fun missing => learn3260 allOffers missing
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers t190 h515 missing h176
  have t435 : ¬ hit435 q := fun missing => learn3763 allOffers h415 h515 h411 h459 h176 missing h541
  have t486 : ¬ hit486 q := fun missing => ban515_486 allOffers.rows h515 missing
  have t75 : hit75 q := Classical.byContradiction (fun missing => learn3421 allOffers h515 missing t190 h459 h176)
  have t428 : ¬ hit428 q := fun missing => ban515_428 allOffers.rows h515 missing
  have t430 : ¬ hit430 q := fun missing => ban459_430 allOffers.rows h459 missing
  have t388 : ¬ hit388 q := fun missing => ban459_388 allOffers.rows h459 missing
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers t190 missing h176
  have t389 : ¬ hit389 q := fun missing => learn3415 allOffers t190 missing h459 h176 t486
  have t669 : ¬ hit669 q := fun missing => learn2394 allOffers t190 h176 missing
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers t190 h176 missing t388
  have t402 : ¬ hit402 q := fun missing => learn3087 allOffers h117 missing h107
  have t385 : ¬ hit385 q := fun missing => learn2598 allOffers missing t190 h117 h436 h434 h433 h432 t430 h107 t428 h176 t398 t396
  have t418 : ¬ hit418 q := fun missing => learn2523 allOffers t190 missing h515 h176 t492
  have t431 : hit431 q := Classical.byContradiction (fun missing => learn3761 allOffers h459 h117 h107 h541 h437 h436 t435 h434 h433 h432 missing t75 h176 h419 t418 h415 h411 t396)
  have t410 : ¬ hit410 q := fun missing => ban459_431_410 allOffers.rows h459 t431 missing
  have t413 : ¬ hit413 q := fun missing => ban541_459_431_413 allOffers.rows h541 h459 t431 missing
  learn2602 allOffers t416 h415 t413 t669 h411 t410 t75 t402 t389 h419 t418 t385

theorem learn3765 (allOffers : Evidence q) : hit515 q → hit459 q → ¬ hit500 q → hit495 q → ¬ hit176 q → hit411 q → False :=
  fun h515 h459 h500 h495 h176 h411 =>
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t75 : hit75 q := Classical.byContradiction (fun missing => learn3421 allOffers h515 missing t190 h459 h176)
  have t388 : ¬ hit388 q := fun missing => ban459_388 allOffers.rows h459 missing
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn3762 allOffers h515 h459 h500 h176 h495 missing h411)
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers t190 h176 missing t388
  have t423 : ¬ hit423 q := fun missing => learn2610 allOffers h515 missing h459 h411
  have t20 : ¬ hit20 q := fun missing => ban75_20 allOffers.rows t75 missing
  have t12 : ¬ hit12 q := fun missing => ban75_12 allOffers.rows t75 missing
  have t17 : ¬ hit17 q := fun missing => ban75_17 allOffers.rows t75 missing
  have t24 : ¬ hit24 q := fun missing => ban75_24 allOffers.rows t75 missing
  have t14 : ¬ hit14 q := fun missing => ban75_14 allOffers.rows t75 missing
  have t9 : ¬ hit9 q := fun missing => ban75_9 allOffers.rows t75 missing
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows t75 missing
  learn2657 allOffers h500 t492 h411 t190 h459 h176 t423 t485 t24 t20 t17 t14 t13 t12 t9

theorem learn3766 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit500 q → ¬ hit107 q → hit410 q → hit541 q → hit75 q → hit459 q → ¬ hit176 q → ¬ hit436 q → ¬ hit435 q → ¬ hit419 q → ¬ hit418 q → ¬ hit415 q → ¬ hit411 q → hit485 q → ¬ hit396 q → False :=
  fun h117 h500 h107 h410 h541 h75 h459 h176 h436 h435 h419 h418 h415 h411 h485 h396 =>
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t389 : ¬ hit389 q := fun missing => learn2661 allOffers t190 h485 missing h176
  have t496 : ¬ hit496 q := fun missing => learn3734 allOffers h117 h107 h459 h176 h411 missing
  have t437 : ¬ hit437 q := fun missing => ban541_459_437_410 allOffers.rows h541 h459 missing h410
  have t424 : ¬ hit424 q := fun missing => ban485_459_424_410 allOffers.rows h485 h459 missing h410
  have t431 : ¬ hit431 q := fun missing => ban459_431_410 allOffers.rows h459 missing h410
  have t433 : ¬ hit433 q := fun missing => ban485_459_433_410 allOffers.rows h485 h459 missing h410
  have t434 : ¬ hit434 q := fun missing => learn2667 allOffers t190 h459 h500 h176 t496 missing h410
  have t425 : ¬ hit425 q := fun missing => learn2660 allOffers h117 t496 h107 missing t190 h459 h75 h176 h419 h411 h485 t389
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn3761 allOffers h459 h117 h107 h541 t437 h436 h435 t434 t433 missing t431 h75 h176 h419 h418 h415 h411 h396)
  have t426 : ¬ hit426 q := fun missing => ban459_432_426_410 allOffers.rows h459 t432 missing h410
  have t423 : ¬ hit423 q := fun missing => ban541_432_423 allOffers.rows h541 t432 missing
  have t421 : ¬ hit421 q := fun missing => ban541_432_421 allOffers.rows h541 t432 missing
  learn3694 allOffers h117 h176 h107 h541 h75 t437 t434 t433 t426 t425 t424 t423 t421 h419 h418 h415 h411 h396

theorem learn3768 (allOffers : Evidence q) : hit419 q → hit75 q → ¬ hit500 q → hit459 q → ¬ hit176 q → False :=
  fun h419 h75 h500 h459 h176 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t515 : ¬ hit515 q := fun missing => learn2870 allOffers t190 missing h419 h459 h500 h176
  have t493 : ¬ hit493 q := fun missing => ban493_459_419 allOffers.rows missing h459 h419
  have t513 : ¬ hit513 q := fun missing => learn3505 allOffers missing t190 h419 h500 h176 t493
  have t184 : ¬ hit184 q := fun missing => ban184_75 allOffers.rows missing h75
  have t185 : ¬ hit185 q := fun missing => ban185_75 allOffers.rows missing h75
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers t190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers t190 missing h176
  allOffers.misses.offer20 t184 t185 t186 t188 t513 t515 t647 t648

theorem learn3769 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit500 q → ¬ hit497 q → ¬ hit107 q → hit541 q → hit413 q → hit459 q → ¬ hit436 q → ¬ hit176 q → ¬ hit24 q → hit490 q → ¬ hit20 q → ¬ hit17 q → ¬ hit14 q → ¬ hit13 q → ¬ hit12 q → ¬ hit396 q → ¬ hit9 q → False :=
  fun h117 h500 h497 h107 h541 h413 h459 h436 h176 h24 h490 h20 h17 h14 h13 h12 h396 h9 =>
  have t433 : ¬ hit433 q := fun missing => ban541_490_433_413 allOffers.rows h541 h490 missing h413
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn3739 allOffers h117 h497 h107 h541 h413 h436 h459 t433 h176 missing h490 h396)
  have t424 : hit424 q := Classical.byContradiction (fun missing => learn3744 allOffers h117 h500 h497 h107 h413 h541 h459 h436 h176 missing h24 h490 h20 h17 h14 h13 h12 h396 h9)
  ban490_459_432_424_413 allOffers.rows h490 h459 t432 t424 h413

theorem learn3770 (allOffers : Evidence q) : hit513 q → ¬ hit117 q → ¬ hit500 q → ¬ hit107 q → hit459 q → hit75 q → ¬ hit176 q → ¬ hit411 q → False :=
  fun h513 h117 h500 h107 h459 h75 h176 h411 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t416 : ¬ hit416 q := fun missing => learn3260 allOffers missing
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t493 : ¬ hit493 q := fun missing => ban513_493_459 allOffers.rows h513 missing h459
  have t398 : ¬ hit398 q := fun missing => learn3109 allOffers h176 h513 t190 missing
  have t496 : ¬ hit496 q := fun missing => learn3722 allOffers h513 h117 h107 h459 h176 missing
  have t389 : ¬ hit389 q := fun missing => learn2247 allOffers h513 t190 missing h176
  have t396 : ¬ hit396 q := fun missing => learn2254 allOffers h513 t190 missing h176
  have t491 : ¬ hit491 q := fun missing => ban513_491 allOffers.rows h513 missing
  have t485 : ¬ hit485 q := fun missing => ban513_485_459 allOffers.rows h513 missing h459
  have t499 : ¬ hit499 q := fun missing => ban513_499 allOffers.rows h513 missing
  have t419 : ¬ hit419 q := fun missing => learn3505 allOffers h513 t190 missing h500 h176 t493
  have t486 : ¬ hit486 q := fun missing => ban486_459 allOffers.rows missing h459
  have t494 : ¬ hit494 q := fun missing => ban494_459 allOffers.rows missing h459
  have t430 : ¬ hit430 q := fun missing => ban459_430 allOffers.rows h459 missing
  have t388 : ¬ hit388 q := fun missing => ban459_388 allOffers.rows h459 missing
  have t20 : ¬ hit20 q := fun missing => ban75_20 allOffers.rows h75 missing
  have t12 : ¬ hit12 q := fun missing => ban75_12 allOffers.rows h75 missing
  have t17 : ¬ hit17 q := fun missing => ban75_17 allOffers.rows h75 missing
  have t24 : ¬ hit24 q := fun missing => ban75_24 allOffers.rows h75 missing
  have t14 : ¬ hit14 q := fun missing => ban75_14 allOffers.rows h75 missing
  have t9 : ¬ hit9 q := fun missing => ban75_9 allOffers.rows h75 missing
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows h75 missing
  have t18 : ¬ hit18 q := fun missing => ban75_18 allOffers.rows h75 missing
  have t19 : ¬ hit19 q := fun missing => ban75_19 allOffers.rows h75 missing
  have t21 : ¬ hit21 q := fun missing => ban75_21 allOffers.rows h75 missing
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows h75 missing
  have t669 : ¬ hit669 q := fun missing => learn2394 allOffers t190 h176 missing
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers t190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers t190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers t190 missing h176
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers t190 h176 missing t388
  have t402 : ¬ hit402 q := fun missing => learn3087 allOffers h117 missing h107
  have t488 : ¬ hit488 q := fun missing => learn3700 allOffers h513 missing h459 h500 h176 t496
  have t219 : ¬ hit219 q := fun missing => learn2397 allOffers t402 missing t389
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t415 : ¬ hit415 q := fun missing => learn2552 allOffers h513 h117 h107 missing t190 h459 h176 t24 t23 t21 t20 t19 t18 t17 t14 t13 t12 t398 t9
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers h117 t533 t115 missing h107
  have t498 : ¬ hit498 q := fun missing => learn3517 allOffers h513 t190 h459 h176 missing t492
  have t418 : ¬ hit418 q := fun missing => learn3540 allOffers h513 missing t190 h176 t492 t491 t488 t485
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers h117 t115 missing h107
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 t396 missing
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 t398 missing
  have t436 : ¬ hit436 q := fun missing => learn2893 allOffers t26 t25 t23 t21 t19 t18 t13 missing t648 t647
  have t385 : ¬ hit385 q := fun missing => learn3265 allOffers missing t190 h117 t436 h176 t430 t398 t396 h107
  have t213 : ¬ hit213 q := fun missing => learn2396 allOffers t669 t402 missing t385
  have t490 : hit490 q := Classical.byContradiction (fun missing => learn3699 allOffers h513 h117 t496 h107 missing t488 t219 t213 h75 h176 t396)
  have t497 : ¬ hit497 q := fun missing => ban513_497_490_459 allOffers.rows h513 missing t490 h459
  have t495 : hit495 q := Classical.byContradiction (fun missing => allOffers.misses.offer44 h176 t186 t188 t190 t493 t494 missing t496 t497 t498 t499 h500)
  have t489 : ¬ hit489 q := fun missing => ban513_495_489_459 allOffers.rows h513 t495 missing h459
  have t540 : ¬ hit540 q := fun missing => ban540_495_490_459 allOffers.rows missing t495 t490 h459
  have t541 : hit541 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t13 t18 t19 t21 t23 t25 t26 t320 t321 t540 missing t647 t648)
  have t429 : ¬ hit429 q := fun missing => learn2894 allOffers t416 t415 t541 t669 h411 h75 h459 missing t402 t389 t419 t418 t385
  have t413 : ¬ hit413 q := fun missing => learn3769 allOffers h117 h500 t497 h107 t541 missing h459 t436 h176 t24 t490 t20 t17 t14 t13 t12 t396 t9
  have t410 : hit410 q := Classical.byContradiction (fun missing => learn3504 allOffers t190 h75 h459 h176 t494 t491 t489 t488 t486 t485 t415 t413 h411 missing t385)
  have t433 : ¬ hit433 q := fun missing => ban490_459_433_410 allOffers.rows t490 h459 missing t410
  learn3701 allOffers h117 h107 t410 t541 h459 t436 t433 t429 h176 t490 t495 t396

theorem learn3771 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit500 q → ¬ hit107 q → hit541 q → hit459 q → hit75 q → ¬ hit433 q → ¬ hit176 q → ¬ hit415 q → ¬ hit413 q → ¬ hit411 q → False :=
  fun h117 h500 h107 h541 h459 h75 h433 h176 h415 h413 h411 =>
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t496 : ¬ hit496 q := fun missing => learn3734 allOffers h117 h107 h459 h176 h411 missing
  have t486 : ¬ hit486 q := fun missing => ban486_459 allOffers.rows missing h459
  have t430 : ¬ hit430 q := fun missing => ban459_430 allOffers.rows h459 missing
  have t388 : ¬ hit388 q := fun missing => ban459_388 allOffers.rows h459 missing
  have t513 : ¬ hit513 q := fun missing => learn3770 allOffers missing h117 h500 h107 h459 h75 h176 h411
  have t184 : ¬ hit184 q := fun missing => ban184_75 allOffers.rows missing h75
  have t185 : ¬ hit185 q := fun missing => ban185_75 allOffers.rows missing h75
  have t419 : ¬ hit419 q := fun missing => learn3768 allOffers missing h75 h500 h459 h176
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers t190 missing h176
  have t389 : ¬ hit389 q := fun missing => learn3415 allOffers t190 missing h459 h176 t486
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers t190 h176 missing t388
  have t436 : ¬ hit436 q := fun missing => ban541_436 allOffers.rows h541 missing
  have t515 : hit515 q := Classical.byContradiction (fun missing => learn2431 allOffers h75 missing t513)
  have t396 : ¬ hit396 q := fun missing => learn2824 allOffers t190 t185 t184 missing h176
  have t418 : ¬ hit418 q := fun missing => learn2523 allOffers t190 missing t515 h176 t492
  have t385 : ¬ hit385 q := fun missing => learn3265 allOffers missing t190 h117 t436 h176 t430 t398 t396 h107
  have t410 : hit410 q := Classical.byContradiction (fun missing => learn3502 allOffers t515 t190 h75 h459 h176 h415 h413 h411 missing t389 t385)
  have t425 : ¬ hit425 q := fun missing => learn2659 allOffers t515 h117 h500 t496 h107 t410 h541 missing t190 h459 h433 h176 t398 t396
  have t435 : ¬ hit435 q := fun missing => learn3763 allOffers h415 t515 h411 h459 h176 missing h541
  have t437 : ¬ hit437 q := fun missing => ban541_459_437_410 allOffers.rows h541 h459 missing t410
  have t434 : ¬ hit434 q := fun missing => learn2667 allOffers t190 h459 h500 h176 t496 missing t410
  have t485 : ¬ hit485 q := fun missing => learn3766 allOffers h117 h500 h107 t410 h541 h75 h459 h176 t436 t435 t419 t418 h415 h411 missing t396
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn3764 allOffers t515 h117 h107 h541 h459 t437 t436 t434 h433 missing h176 t419 h415 h411)
  have t426 : ¬ hit426 q := fun missing => ban459_432_426_410 allOffers.rows h459 t432 missing t410
  have t423 : ¬ hit423 q := fun missing => ban541_432_423 allOffers.rows h541 t432 missing
  have t421 : ¬ hit421 q := fun missing => ban541_432_421 allOffers.rows h541 t432 missing
  have t424 : hit424 q := Classical.byContradiction (fun missing => learn3694 allOffers h117 h176 h107 h541 h75 t437 t434 h433 t426 t425 missing t423 t421 t419 t418 h415 h411 t396)
  have t487 : ¬ hit487 q := fun missing => ban487_459_424_410 allOffers.rows missing h459 t424 t410
  have t488 : ¬ hit488 q := fun missing => ban488_459_432_424_410 allOffers.rows missing h459 t432 t424 t410
  learn3743 allOffers t515 h117 h107 t488 t487 t485 t424 h459 h176

theorem learn3773 (allOffers : Evidence q) : hit515 q → ¬ hit117 q → ¬ hit115 q → hit459 q → ¬ hit176 q → ¬ hit495 q → ¬ hit493 q → ¬ hit107 q → hit541 q → hit415 q → hit488 q → ¬ hit532 q → ¬ hit500 q → False :=
  fun h515 h117 h115 h459 h176 h495 h493 h107 h541 h415 h488 h532 h500 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t494 : ¬ hit494 q := fun missing => ban515_494 allOffers.rows h515 missing
  have t497 : ¬ hit497 q := fun missing => ban515_497_488_415 allOffers.rows h515 missing h488 h415
  have t496 : ¬ hit496 q := fun missing => ban541_496_488_459_415 allOffers.rows h541 missing h488 h459 h415
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers t190 h176 missing
  have t499 : ¬ hit499 q := fun missing => learn2554 allOffers h515 h117 h115 h459 t533 missing h107 h415
  have t498 : hit498 q := Classical.byContradiction (fun missing => allOffers.misses.offer44 h176 t186 t188 t190 h493 t494 h495 t496 t497 missing t499 h500)
  have t531 : ¬ hit531 q := fun missing => ban531_498_488_459_415 allOffers.rows missing t498 h488 h459 h415
  have t530 : ¬ hit530 q := fun missing => ban530_498_459_415 allOffers.rows missing t498 h459 h415
  have t528 : ¬ hit528 q := fun missing => ban528_498_459_415 allOffers.rows missing t498 h459 h415
  have t534 : ¬ hit534 q := fun missing => ban534_498 allOffers.rows missing t498
  have t535 : ¬ hit535 q := fun missing => ban535_498_459_415 allOffers.rows missing t498 h459 h415
  have t529 : ¬ hit529 q := fun missing => ban529_498_459 allOffers.rows missing t498 h459
  allOffers.misses.offer36 h107 h115 t116 h117 t528 t529 t530 t531 h532 t533 t534 t535

end Submission.Eleven.Split.PX3232112B
