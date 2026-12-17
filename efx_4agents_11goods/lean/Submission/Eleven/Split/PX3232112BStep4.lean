import Submission.Eleven.Split.PX3232112BStep3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3232112B

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem learn3293 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit107 q → hit540 q → ¬ hit190 q → hit458 q → ¬ hit176 q → hit75 q → ¬ hit425 q → ¬ hit413 q → ¬ hit411 q → hit490 q → hit496 q → False :=
  fun h117 h107 h540 h190 h458 h176 h75 h425 h413 h411 h490 h496 =>
  have t22 : ¬ hit22 q := fun missing => learn2459 allOffers missing
  have t416 : ¬ hit416 q := fun missing => learn3260 allOffers missing
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t430 : ¬ hit430 q := fun missing => ban458_430 allOffers.rows h458 missing
  have t491 : ¬ hit491 q := fun missing => ban491_458 allOffers.rows missing h458
  have t435 : ¬ hit435 q := fun missing => ban458_435 allOffers.rows h458 missing
  have t185 : ¬ hit185 q := fun missing => ban185_75 allOffers.rows missing h75
  have t20 : ¬ hit20 q := fun missing => ban75_20 allOffers.rows h75 missing
  have t12 : ¬ hit12 q := fun missing => ban75_12 allOffers.rows h75 missing
  have t17 : ¬ hit17 q := fun missing => ban75_17 allOffers.rows h75 missing
  have t24 : ¬ hit24 q := fun missing => ban75_24 allOffers.rows h75 missing
  have t14 : ¬ hit14 q := fun missing => ban75_14 allOffers.rows h75 missing
  have t9 : ¬ hit9 q := fun missing => ban75_9 allOffers.rows h75 missing
  have t402 : ¬ hit402 q := fun missing => learn2782 allOffers h75 missing t491
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows h75 missing
  have t184 : ¬ hit184 q := fun missing => ban184_75 allOffers.rows missing h75
  have t669 : ¬ hit669 q := fun missing => learn2394 allOffers h190 h176 missing
  have t415 : ¬ hit415 q := fun missing => ban540_496_490_458_415 allOffers.rows h540 h496 h490 h458 missing
  have t515 : ¬ hit515 q := fun missing => ban540_515_496_490 allOffers.rows h540 missing h496 h490
  have t436 : ¬ hit436 q := fun missing => ban540_436 allOffers.rows h540 missing
  have t396 : ¬ hit396 q := fun missing => learn2824 allOffers h190 t185 t184 missing h176
  have t398 : ¬ hit398 q := fun missing => learn2172 allOffers h190 t185 t184 h176 missing t648 t647
  have t513 : hit513 q := Classical.byContradiction (fun missing => learn2431 allOffers h75 t515 missing)
  have t385 : ¬ hit385 q := fun missing => learn3265 allOffers missing h190 h117 t436 h176 t430 t398 t396 h107
  have t389 : ¬ hit389 q := fun missing => learn2247 allOffers t513 h190 missing h176
  have t418 : ¬ hit418 q := fun missing => ban513_490_418 allOffers.rows t513 h490 missing
  have t419 : ¬ hit419 q := fun missing => ban513_496_419 allOffers.rows t513 h496 missing
  have t410 : hit410 q := Classical.byContradiction (fun missing => learn2602 allOffers t416 t415 h413 t669 h411 missing h75 t402 t389 t419 t418 t385)
  have t427 : ¬ hit427 q := fun missing => ban458_427_410 allOffers.rows h458 missing t410
  have t429 : ¬ hit429 q := fun missing => ban458_429_410 allOffers.rows h458 missing t410
  have t428 : ¬ hit428 q := fun missing => ban458_428_410 allOffers.rows h458 missing t410
  have t431 : ¬ hit431 q := fun missing => ban458_431_410 allOffers.rows h458 missing t410
  have t437 : ¬ hit437 q := fun missing => ban540_458_437_410 allOffers.rows h540 h458 missing t410
  have t433 : ¬ hit433 q := fun missing => ban490_458_433_410 allOffers.rows h490 h458 missing t410
  have t434 : ¬ hit434 q := fun missing => ban496_458_434_410 allOffers.rows h496 h458 missing t410
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn2570 allOffers h117 h107 h190 t437 t436 t435 t434 t433 missing t431 t430 t429 t428 t427 h176 t398 t396)
  have t422 : ¬ hit422 q := fun missing => ban458_432_422_410 allOffers.rows h458 t432 missing t410
  have t421 : ¬ hit421 q := fun missing => ban458_432_421_410 allOffers.rows h458 t432 missing t410
  have t423 : ¬ hit423 q := fun missing => ban458_432_423 allOffers.rows h458 t432 missing
  have t426 : ¬ hit426 q := fun missing => ban540_432_426 allOffers.rows h540 t432 missing
  have t420 : ¬ hit420 q := fun missing => ban458_432_420_410 allOffers.rows h458 t432 missing t410
  have t424 : ¬ hit424 q := fun missing => ban490_458_432_424_410 allOffers.rows h490 h458 t432 missing t410
  allOffers.misses.offer47 t9 t12 t13 t14 t17 t20 t22 t24 t420 t421 t422 t423 t424 h425 t426

theorem learn3294 (allOffers : Evidence q) : hit410 q → hit540 q → hit432 q → hit458 q → ¬ hit425 q → ¬ hit24 q → hit490 q → ¬ hit20 q → ¬ hit17 q → ¬ hit14 q → ¬ hit13 q → ¬ hit12 q → ¬ hit9 q → False :=
  fun h410 h540 h432 h458 h425 h24 h490 h20 h17 h14 h13 h12 h9 =>
  have t22 : ¬ hit22 q := fun missing => learn2459 allOffers missing
  have t422 : ¬ hit422 q := fun missing => ban458_432_422_410 allOffers.rows h458 h432 missing h410
  have t421 : ¬ hit421 q := fun missing => ban458_432_421_410 allOffers.rows h458 h432 missing h410
  have t423 : ¬ hit423 q := fun missing => ban458_432_423 allOffers.rows h458 h432 missing
  have t426 : ¬ hit426 q := fun missing => ban540_432_426 allOffers.rows h540 h432 missing
  have t420 : ¬ hit420 q := fun missing => ban458_432_420_410 allOffers.rows h458 h432 missing h410
  have t424 : ¬ hit424 q := fun missing => ban490_458_432_424_410 allOffers.rows h490 h458 h432 missing h410
  allOffers.misses.offer47 h9 h12 h13 h14 h17 h20 t22 h24 t420 t421 t422 t423 t424 h425 t426

theorem learn3295 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit500 q → ¬ hit496 q → ¬ hit494 q → ¬ hit107 q → hit410 q → hit540 q → ¬ hit190 q → hit458 q → ¬ hit176 q → ¬ hit425 q → ¬ hit24 q → hit490 q → ¬ hit20 q → ¬ hit17 q → ¬ hit398 q → ¬ hit14 q → ¬ hit396 q → ¬ hit13 q → ¬ hit12 q → ¬ hit9 q → False :=
  fun h117 h500 h496 h494 h107 h410 h540 h190 h458 h176 h425 h24 h490 h20 h17 h398 h14 h396 h13 h12 h9 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t427 : ¬ hit427 q := fun missing => ban458_427_410 allOffers.rows h458 missing h410
  have t429 : ¬ hit429 q := fun missing => ban458_429_410 allOffers.rows h458 missing h410
  have t428 : ¬ hit428 q := fun missing => ban458_428_410 allOffers.rows h458 missing h410
  have t431 : ¬ hit431 q := fun missing => ban458_431_410 allOffers.rows h458 missing h410
  have t437 : ¬ hit437 q := fun missing => ban540_458_437_410 allOffers.rows h540 h458 missing h410
  have t433 : ¬ hit433 q := fun missing => ban490_458_433_410 allOffers.rows h490 h458 missing h410
  have t435 : ¬ hit435 q := fun missing => ban540_435 allOffers.rows h540 missing
  have t436 : ¬ hit436 q := fun missing => ban540_436 allOffers.rows h540 missing
  have t499 : ¬ hit499 q := fun missing => ban540_499 allOffers.rows h540 missing
  have t432 : ¬ hit432 q := fun missing => learn3294 allOffers h410 h540 missing h458 h425 h24 h490 h20 h17 h14 h13 h12 h9
  have t430 : ¬ hit430 q := fun missing => ban458_430 allOffers.rows h458 missing
  have t498 : ¬ hit498 q := fun missing => ban498_490 allOffers.rows missing h490
  have t434 : hit434 q := Classical.byContradiction (fun missing => learn2570 allOffers h117 h107 h190 t437 t436 t435 missing t433 t432 t431 t430 t429 t428 t427 h176 h398 h396)
  have t495 : ¬ hit495 q := fun missing => learn3254 allOffers h117 h107 h410 h190 h458 t437 t436 t432 t431 t429 t428 t427 h176 h490 missing h396
  have t497 : ¬ hit497 q := fun missing => ban497_434 allOffers.rows missing t434
  have t493 : ¬ hit493 q := fun missing => ban493_458_434_410 allOffers.rows missing h458 t434 h410
  allOffers.misses.offer44 h176 t186 t188 h190 t493 h494 t495 h496 t497 t498 t499 h500

theorem learn3297 (allOffers : Evidence q) : ¬ hit190 q → hit458 q → hit75 q → ¬ hit176 q → hit540 q → ¬ hit413 q → ¬ hit411 q → ¬ hit410 q → hit490 q → hit493 q → ¬ hit402 q → ¬ hit385 q → False :=
  fun h190 h458 h75 h176 h540 h413 h411 h410 h490 h493 h402 h385 =>
  have t416 : ¬ hit416 q := fun missing => learn3260 allOffers missing
  have t415 : ¬ hit415 q := fun missing => ban540_493_458_415 allOffers.rows h540 h493 h458 missing
  have t515 : ¬ hit515 q := fun missing => ban515_493_458 allOffers.rows missing h493 h458
  have t419 : ¬ hit419 q := fun missing => ban493_458_419 allOffers.rows h493 h458 missing
  have t669 : ¬ hit669 q := fun missing => learn2394 allOffers h190 h176 missing
  have t513 : hit513 q := Classical.byContradiction (fun missing => learn2431 allOffers h75 t515 missing)
  have t389 : ¬ hit389 q := fun missing => learn2247 allOffers t513 h190 missing h176
  have t418 : ¬ hit418 q := fun missing => ban513_490_418 allOffers.rows t513 h490 missing
  learn2602 allOffers t416 t415 h413 t669 h411 h410 h75 h402 t389 t419 t418 h385

theorem learn3298 (allOffers : Evidence q) : ¬ hit190 q → hit389 q → hit490 q → ¬ hit176 q → False :=
  fun h190 h389 h490 h176 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t465 : ¬ hit465 q := fun missing => ban490_465_389 allOffers.rows h490 missing h389
  have t464 : ¬ hit464 q := fun missing => ban490_464_389 allOffers.rows h490 missing h389
  have t466 : ¬ hit466 q := fun missing => ban490_466_389 allOffers.rows h490 missing h389
  have t467 : ¬ hit467 q := fun missing => ban490_467_389 allOffers.rows h490 missing h389
  have t469 : ¬ hit469 q := fun missing => ban490_469_389 allOffers.rows h490 missing h389
  have t470 : ¬ hit470 q := fun missing => ban490_470_389 allOffers.rows h490 missing h389
  have t463 : ¬ hit463 q := fun missing => ban463_389 allOffers.rows missing h389
  have t468 : ¬ hit468 q := fun missing => ban490_468 allOffers.rows h490 missing
  allOffers.misses.offer39 h176 t186 t188 h190 t463 t464 t465 t466 t467 t468 t469 t470

theorem learn3299 (allOffers : Evidence q) : ¬ hit190 q → hit458 q → hit75 q → ¬ hit500 q → ¬ hit498 q → ¬ hit176 q → ¬ hit493 q → ¬ hit496 q → hit419 q → False :=
  fun h190 h458 h75 h500 h498 h176 h493 h496 h419 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t494 : ¬ hit494 q := fun missing => ban494_419 allOffers.rows missing h419
  have t495 : ¬ hit495 q := fun missing => ban495_419 allOffers.rows missing h419
  have t513 : ¬ hit513 q := fun missing => learn2261 allOffers missing h190 h419 h458 h500 h176
  have t499 : ¬ hit499 q := fun missing => ban499_419 allOffers.rows missing h419
  have t185 : ¬ hit185 q := fun missing => ban185_75 allOffers.rows missing h75
  have t184 : ¬ hit184 q := fun missing => ban184_75 allOffers.rows missing h75
  have t497 : hit497 q := Classical.byContradiction (fun missing => allOffers.misses.offer44 h176 t186 t188 h190 h493 t494 t495 h496 missing h498 t499 h500)
  have t515 : hit515 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t184 t185 t186 t188 t513 missing t647 t648)
  ban515_497_419 allOffers.rows t515 t497 h419

theorem learn3300 (allOffers : Evidence q) : hit515 q → ¬ hit496 q → ¬ hit493 q → ¬ hit190 q → hit75 q → ¬ hit176 q → ¬ hit425 q → ¬ hit413 q → ¬ hit411 q → ¬ hit410 q → ¬ hit385 q → hit458 q → hit490 q → False :=
  fun h515 h496 h493 h190 h75 h176 h425 h413 h411 h410 h385 h458 h490 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn2459 allOffers missing
  have t416 : ¬ hit416 q := fun missing => learn3260 allOffers missing
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers h190 h515 missing h176
  have t494 : ¬ hit494 q := fun missing => ban515_494 allOffers.rows h515 missing
  have t418 : ¬ hit418 q := fun missing => ban515_490_418 allOffers.rows h515 h490 missing
  have t499 : ¬ hit499 q := fun missing => ban499_458 allOffers.rows missing h458
  have t491 : ¬ hit491 q := fun missing => ban491_458 allOffers.rows missing h458
  have t498 : ¬ hit498 q := fun missing => ban498_490 allOffers.rows missing h490
  have t389 : ¬ hit389 q := fun missing => learn3298 allOffers h190 missing h490 h176
  have t20 : ¬ hit20 q := fun missing => ban75_20 allOffers.rows h75 missing
  have t12 : ¬ hit12 q := fun missing => ban75_12 allOffers.rows h75 missing
  have t117 : ¬ hit117 q := fun missing => ban117_75 allOffers.rows missing h75
  have t17 : ¬ hit17 q := fun missing => ban75_17 allOffers.rows h75 missing
  have t24 : ¬ hit24 q := fun missing => ban75_24 allOffers.rows h75 missing
  have t14 : ¬ hit14 q := fun missing => ban75_14 allOffers.rows h75 missing
  have t9 : ¬ hit9 q := fun missing => ban75_9 allOffers.rows h75 missing
  have t402 : ¬ hit402 q := fun missing => learn2782 allOffers h75 missing t491
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows h75 missing
  have t107 : ¬ hit107 q := fun missing => ban107_75 allOffers.rows missing h75
  have t669 : ¬ hit669 q := fun missing => learn2394 allOffers h190 h176 missing
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers t117 t115 t533 missing t107
  have t419 : ¬ hit419 q := fun missing => learn3299 allOffers h190 h458 h75 t500 t498 h176 h493 h496 missing
  have t415 : hit415 q := Classical.byContradiction (fun missing => learn2602 allOffers t416 missing h413 t669 h411 h410 h75 t402 t389 t419 t418 h385)
  have t495 : ¬ hit495 q := fun missing => learn3288 allOffers h458 t117 t533 t115 missing t107 t415
  have t497 : hit497 q := Classical.byContradiction (fun missing => allOffers.misses.offer44 h176 t186 t188 h190 h493 t494 t495 h496 missing t498 t499 t500)
  have t423 : ¬ hit423 q := fun missing => ban497_458_423 allOffers.rows t497 h458 missing
  have t426 : ¬ hit426 q := fun missing => ban515_497_426_415 allOffers.rows h515 t497 missing t415
  have t424 : ¬ hit424 q := fun missing => ban497_490_424 allOffers.rows t497 h490 missing
  have t422 : ¬ hit422 q := fun missing => ban497_458_422_415 allOffers.rows t497 h458 missing t415
  have t420 : ¬ hit420 q := fun missing => ban497_458_420_415 allOffers.rows t497 h458 missing t415
  have t421 : ¬ hit421 q := fun missing => ban497_458_421_415 allOffers.rows t497 h458 missing t415
  allOffers.misses.offer47 t9 t12 t13 t14 t17 t20 t22 t24 t420 t421 t422 t423 t424 h425 t426

theorem learn3301 (allOffers : Evidence q) : hit540 q → ¬ hit190 q → hit75 q → ¬ hit176 q → ¬ hit425 q → ¬ hit413 q → ¬ hit411 q → ¬ hit410 q → hit458 q → hit490 q → False :=
  fun h540 h190 h75 h176 h425 h413 h411 h410 h458 h490 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn2459 allOffers missing
  have t416 : ¬ hit416 q := fun missing => learn3260 allOffers missing
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t430 : ¬ hit430 q := fun missing => ban458_430 allOffers.rows h458 missing
  have t499 : ¬ hit499 q := fun missing => ban499_458 allOffers.rows missing h458
  have t491 : ¬ hit491 q := fun missing => ban491_458 allOffers.rows missing h458
  have t498 : ¬ hit498 q := fun missing => ban498_490 allOffers.rows missing h490
  have t389 : ¬ hit389 q := fun missing => learn3298 allOffers h190 missing h490 h176
  have t185 : ¬ hit185 q := fun missing => ban185_75 allOffers.rows missing h75
  have t20 : ¬ hit20 q := fun missing => ban75_20 allOffers.rows h75 missing
  have t12 : ¬ hit12 q := fun missing => ban75_12 allOffers.rows h75 missing
  have t117 : ¬ hit117 q := fun missing => ban117_75 allOffers.rows missing h75
  have t17 : ¬ hit17 q := fun missing => ban75_17 allOffers.rows h75 missing
  have t24 : ¬ hit24 q := fun missing => ban75_24 allOffers.rows h75 missing
  have t14 : ¬ hit14 q := fun missing => ban75_14 allOffers.rows h75 missing
  have t9 : ¬ hit9 q := fun missing => ban75_9 allOffers.rows h75 missing
  have t402 : ¬ hit402 q := fun missing => learn2782 allOffers h75 missing t491
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows h75 missing
  have t107 : ¬ hit107 q := fun missing => ban107_75 allOffers.rows missing h75
  have t184 : ¬ hit184 q := fun missing => ban184_75 allOffers.rows missing h75
  have t669 : ¬ hit669 q := fun missing => learn2394 allOffers h190 h176 missing
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t496 : ¬ hit496 q := fun missing => learn3293 allOffers t117 t107 h540 h190 h458 h176 h75 h425 h413 h411 h490 missing
  have t436 : ¬ hit436 q := fun missing => ban540_436 allOffers.rows h540 missing
  have t494 : ¬ hit494 q := fun missing => learn3268 allOffers t117 t107 h190 h458 h176 h75 h411 h490 missing
  have t396 : ¬ hit396 q := fun missing => learn2824 allOffers h190 t185 t184 missing h176
  have t398 : ¬ hit398 q := fun missing => learn2172 allOffers h190 t185 t184 h176 missing t648 t647
  have t385 : ¬ hit385 q := fun missing => learn3265 allOffers missing h190 t117 t436 h176 t430 t398 t396 t107
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t493 : ¬ hit493 q := fun missing => learn3297 allOffers h190 h458 h75 h176 h540 h413 h411 h410 h490 missing t402 t385
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers t117 t115 t533 missing t107
  have t515 : ¬ hit515 q := fun missing => learn3300 allOffers missing t496 t493 h190 h75 h176 h425 h413 h411 h410 t385 h458 h490
  have t419 : ¬ hit419 q := fun missing => learn3299 allOffers h190 h458 h75 t500 t498 h176 t493 t496 missing
  have t513 : hit513 q := Classical.byContradiction (fun missing => learn2431 allOffers h75 t515 missing)
  have t418 : ¬ hit418 q := fun missing => ban513_490_418 allOffers.rows t513 h490 missing
  have t415 : hit415 q := Classical.byContradiction (fun missing => learn2602 allOffers t416 missing h413 t669 h411 h410 h75 t402 t389 t419 t418 t385)
  have t495 : ¬ hit495 q := fun missing => learn3288 allOffers h458 t117 t533 t115 missing t107 t415
  have t497 : hit497 q := Classical.byContradiction (fun missing => allOffers.misses.offer44 h176 t186 t188 h190 t493 t494 t495 t496 missing t498 t499 t500)
  have t423 : ¬ hit423 q := fun missing => ban497_458_423 allOffers.rows t497 h458 missing
  have t426 : ¬ hit426 q := fun missing => ban513_497_426 allOffers.rows t513 t497 missing
  have t424 : ¬ hit424 q := fun missing => ban497_490_424 allOffers.rows t497 h490 missing
  have t422 : ¬ hit422 q := fun missing => ban497_458_422_415 allOffers.rows t497 h458 missing t415
  have t420 : ¬ hit420 q := fun missing => ban497_458_420_415 allOffers.rows t497 h458 missing t415
  have t421 : ¬ hit421 q := fun missing => ban497_458_421_415 allOffers.rows t497 h458 missing t415
  allOffers.misses.offer47 t9 t12 t13 t14 t17 t20 t22 t24 t420 t421 t422 t423 t424 h425 t426

theorem learn3304 (allOffers : Evidence q) : hit417 q → ¬ hit190 q → ¬ hit478 q → hit458 q → hit490 q → ¬ hit500 q → ¬ hit176 q → ¬ hit494 q → ¬ hit493 q → ¬ hit481 q → False :=
  fun h417 h190 h478 h458 h490 h500 h176 h494 h493 h481 =>
  have t482 : ¬ hit482 q := fun missing => ban490_482_458_417 allOffers.rows h490 missing h458 h417
  have t483 : hit483 q := Classical.byContradiction (fun missing => learn2418 allOffers h478 h417 missing t482 h481)
  have t499 : ¬ hit499 q := fun missing => ban499_458 allOffers.rows missing h458
  learn3231 allOffers h417 h190 t483 h458 h500 t499 h176 h494 h493

theorem learn3306 (allOffers : Evidence q) : ¬ hit190 q → hit458 q → ¬ hit117 q → ¬ hit176 q → ¬ hit398 q → ¬ hit396 q → ¬ hit107 q → hit409 q → False :=
  fun h190 h458 h117 h176 h398 h396 h107 h409 =>
  have t428 : hit428 q := Classical.byContradiction (fun missing => learn3234 allOffers h190 h458 h117 h409 h107 missing h176 h398 h396)
  ban458_428_409 allOffers.rows h458 t428 h409

theorem learn3307 (allOffers : Evidence q) : ¬ hit119 q → ¬ hit117 q → ¬ hit115 q → hit458 q → ¬ hit112 q → ¬ hit111 q → hit368 q → ¬ hit107 q → hit408 q → False :=
  fun h119 h117 h115 h458 h112 h111 h368 h107 h408 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t438 : ¬ hit438 q := fun missing => ban458_438_368 allOffers.rows h458 missing h368
  have t445 : ¬ hit445 q := fun missing => ban458_445_368 allOffers.rows h458 missing h368
  have t443 : ¬ hit443 q := fun missing => ban458_443_408_368 allOffers.rows h458 missing h408 h368
  have t439 : ¬ hit439 q := fun missing => ban458_439_408_368 allOffers.rows h458 missing h408 h368
  have t444 : ¬ hit444 q := fun missing => ban458_444_408_368 allOffers.rows h458 missing h408 h368
  have t440 : ¬ hit440 q := fun missing => ban458_440_408_368 allOffers.rows h458 missing h408 h368
  have t441 : ¬ hit441 q := fun missing => ban458_441_408_368 allOffers.rows h458 missing h408 h368
  have t442 : ¬ hit442 q := fun missing => ban458_442_408 allOffers.rows h458 missing h408
  learn2468 allOffers t445 t444 t443 t442 t441 t440 h119 t438 h117 t116 h115 t439 h112 h111 h107

theorem learn3309 (allOffers : Evidence q) : ¬ hit190 q → ¬ hit176 q → ¬ hit402 q → ¬ hit67 q → ¬ hit398 q → ¬ hit75 q → ¬ hit515 q → ¬ hit513 q → False :=
  fun h190 h176 h402 h67 h398 h75 h515 h513 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers h190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t185 : ¬ hit185 q := fun missing => learn3271 allOffers missing h402 h67 t391 h398 t648 t647 h515 h513
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn3273 allOffers h190 h176 h515 h402 missing h398 h75 h67 h513)
  have t401 : ¬ hit401 q := fun missing => learn3151 allOffers h515 h190 h402 h176 h398 missing h75 h67 h513
  have t184 : hit184 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing t185 t186 t188 h513 h515 t647 t648)
  have t62 : ¬ hit62 q := fun missing => ban62_3 allOffers.rows missing t3
  have t63 : ¬ hit63 q := fun missing => ban63_3 allOffers.rows missing t3
  have t68 : ¬ hit68 q := fun missing => ban68_3 allOffers.rows missing t3
  have t72 : ¬ hit72 q := fun missing => ban72_3 allOffers.rows missing t3
  have t66 : ¬ hit66 q := fun missing => learn3101 allOffers missing t3 t184
  have t71 : ¬ hit71 q := fun missing => ban184_71_3 allOffers.rows t184 missing t3
  have t65 : ¬ hit65 q := fun missing => ban184_65 allOffers.rows t184 missing
  allOffers.misses.offer5 t62 t63 t65 t66 h67 t68 t71 t72 t401 h402

theorem learn3314 (allOffers : Evidence q) : hit513 q → ¬ hit190 q → ¬ hit119 q → hit490 q → hit458 q → ¬ hit117 q → ¬ hit115 q → ¬ hit112 q → ¬ hit111 q → ¬ hit176 q → ¬ hit107 q → hit414 q → False :=
  fun h513 h190 h119 h490 h458 h117 h115 h112 h111 h176 h107 h414 =>
  have t476 : ¬ hit476 q := fun missing => learn2336 allOffers h513 h190 h176 missing h414
  have t438 : ¬ hit438 q := fun missing => ban458_438_414 allOffers.rows h458 missing h414
  have t474 : ¬ hit474 q := fun missing => learn2340 allOffers h119 t438 h117 h115 h112 h111 h107 missing h414
  have t475 : ¬ hit475 q := fun missing => ban513_490_475_414 allOffers.rows h513 h490 missing h414
  learn2495 allOffers t476 t474 t475 h414

theorem learn3315 (allOffers : Evidence q) : hit513 q → ¬ hit117 q → ¬ hit500 q → ¬ hit107 q → ¬ hit75 q → ¬ hit190 q → hit458 q → ¬ hit176 q → ¬ hit417 q → ¬ hit414 q → ¬ hit412 q → ¬ hit409 q → ¬ hit408 q → hit490 q → ¬ hit398 q → False :=
  fun h513 h117 h500 h107 h75 h190 h458 h176 h417 h414 h412 h409 h408 h490 h398 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t418 : ¬ hit418 q := fun missing => ban513_490_418 allOffers.rows h513 h490 missing
  have t498 : ¬ hit498 q := fun missing => ban498_490 allOffers.rows missing h490
  have t419 : ¬ hit419 q := fun missing => learn2261 allOffers h513 h190 missing h458 h500 h176
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing h75 t514
  have t661 : ¬ hit661 q := fun missing => learn2275 allOffers h75 missing t514
  have t407 : hit407 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 h75 missing h408 h409 h412 h414 h417 t418 t419 t661 t679)
  have t370 : ¬ hit370 q := fun missing => learn3262 allOffers h190 h458 h500 t498 h176 missing t407
  learn3270 allOffers h513 h117 t370 h107 t407 h75 h190 h458 h176 h490 h398

theorem learn3317 (allOffers : Evidence q) : hit513 q → ¬ hit500 q → ¬ hit494 q → hit411 q → ¬ hit190 q → hit458 q → ¬ hit176 q → ¬ hit26 q → ¬ hit25 q → ¬ hit24 q → ¬ hit23 q → hit490 q → ¬ hit21 q → ¬ hit20 q → ¬ hit19 q → ¬ hit18 q → ¬ hit17 q → ¬ hit14 q → ¬ hit13 q → ¬ hit12 q → ¬ hit9 q → False :=
  fun h513 h500 h494 h411 h190 h458 h176 h26 h25 h24 h23 h490 h21 h20 h19 h18 h17 h14 h13 h12 h9 =>
  have t420 : hit420 q := Classical.byContradiction (fun missing => learn3287 allOffers h513 h500 h494 h411 h190 h458 h176 missing h26 h25 h24 h23 h490 h20 h19 h18 h17 h21 h14 h13 h12 h9)
  ban458_420_411 allOffers.rows h458 t420 h411

theorem learn3318 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit494 q → ¬ hit107 q → hit540 q → ¬ hit190 q → hit458 q → ¬ hit437 q → ¬ hit436 q → ¬ hit176 q → hit75 q → ¬ hit419 q → ¬ hit418 q → ¬ hit411 q → hit490 q → hit496 q → ¬ hit398 q → ¬ hit396 q → ¬ hit389 q → False :=
  fun h117 h494 h107 h540 h190 h458 h437 h436 h176 h75 h419 h418 h411 h490 h496 h398 h396 h389 =>
  have t22 : ¬ hit22 q := fun missing => learn2459 allOffers missing
  have t430 : ¬ hit430 q := fun missing => ban458_430 allOffers.rows h458 missing
  have t435 : ¬ hit435 q := fun missing => ban458_435 allOffers.rows h458 missing
  have t20 : ¬ hit20 q := fun missing => ban75_20 allOffers.rows h75 missing
  have t12 : ¬ hit12 q := fun missing => ban75_12 allOffers.rows h75 missing
  have t17 : ¬ hit17 q := fun missing => ban75_17 allOffers.rows h75 missing
  have t24 : ¬ hit24 q := fun missing => ban75_24 allOffers.rows h75 missing
  have t14 : ¬ hit14 q := fun missing => ban75_14 allOffers.rows h75 missing
  have t9 : ¬ hit9 q := fun missing => ban75_9 allOffers.rows h75 missing
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows h75 missing
  have t425 : ¬ hit425 q := fun missing => learn3292 allOffers h494 h540 missing h458 h437 h75 h419 h418 h411 h490 h389
  have t413 : hit413 q := Classical.byContradiction (fun missing => learn3293 allOffers h117 h107 h540 h190 h458 h176 h75 t425 missing h411 h490 h496)
  have t429 : ¬ hit429 q := fun missing => ban540_429_413 allOffers.rows h540 missing t413
  have t428 : ¬ hit428 q := fun missing => ban540_428_413 allOffers.rows h540 missing t413
  have t427 : ¬ hit427 q := fun missing => ban540_427_413 allOffers.rows h540 missing t413
  have t434 : ¬ hit434 q := fun missing => ban540_496_434_413 allOffers.rows h540 h496 missing t413
  have t431 : ¬ hit431 q := fun missing => ban540_458_431_413 allOffers.rows h540 h458 missing t413
  have t433 : ¬ hit433 q := fun missing => ban540_490_433_413 allOffers.rows h540 h490 missing t413
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn2570 allOffers h117 h107 h190 h437 h436 t435 t434 t433 missing t431 t430 t429 t428 t427 h176 h398 h396)
  have t422 : ¬ hit422 q := fun missing => ban540_432_422_413 allOffers.rows h540 t432 missing t413
  have t423 : ¬ hit423 q := fun missing => ban458_432_423 allOffers.rows h458 t432 missing
  have t426 : ¬ hit426 q := fun missing => ban540_432_426 allOffers.rows h540 t432 missing
  have t421 : ¬ hit421 q := fun missing => ban540_432_421_413 allOffers.rows h540 t432 missing t413
  have t420 : ¬ hit420 q := fun missing => ban540_432_420_413 allOffers.rows h540 t432 missing t413
  have t424 : ¬ hit424 q := fun missing => ban490_458_432_424_413 allOffers.rows h490 h458 t432 missing t413
  allOffers.misses.offer47 t9 t12 t13 t14 t17 t20 t22 t24 t420 t421 t422 t423 t424 t425 t426

theorem learn3319 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit494 q → ¬ hit107 q → ¬ hit190 q → hit458 q → hit75 q → ¬ hit176 q → ¬ hit419 q → ¬ hit418 q → ¬ hit411 q → hit490 q → hit496 q → ¬ hit398 q → ¬ hit396 q → ¬ hit389 q → ¬ hit385 q → False :=
  fun h117 h494 h107 h190 h458 h75 h176 h419 h418 h411 h490 h496 h398 h396 h389 h385 =>
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t416 : ¬ hit416 q := fun missing => learn3260 allOffers missing
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t491 : ¬ hit491 q := fun missing => ban491_458 allOffers.rows missing h458
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows h75 missing
  have t402 : ¬ hit402 q := fun missing => learn2782 allOffers h75 missing t491
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows h75 missing
  have t18 : ¬ hit18 q := fun missing => ban75_18 allOffers.rows h75 missing
  have t19 : ¬ hit19 q := fun missing => ban75_19 allOffers.rows h75 missing
  have t21 : ¬ hit21 q := fun missing => ban75_21 allOffers.rows h75 missing
  have t669 : ¬ hit669 q := fun missing => learn2394 allOffers h190 h176 missing
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t541 : ¬ hit541 q := fun missing => ban541_496_490_458 allOffers.rows missing h496 h490 h458
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing h396 t390
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers h117 t533 t115 missing h107
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers h117 t115 missing h107
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 h396 missing
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 h398 missing
  have t540 : hit540 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t13 t18 t19 t21 t23 t25 t26 t320 t321 missing t541 t647 t648)
  have t436 : ¬ hit436 q := fun missing => learn2893 allOffers t26 t25 t23 t21 t19 t18 t13 missing t648 t647
  have t415 : ¬ hit415 q := fun missing => ban540_496_490_458_415 allOffers.rows t540 h496 h490 h458 missing
  have t437 : hit437 q := Classical.byContradiction (fun missing => learn3318 allOffers h117 h494 h107 t540 h190 h458 missing t436 h176 h75 h419 h418 h411 h490 h496 h398 h396 h389)
  have t413 : ¬ hit413 q := fun missing => ban540_437_413 allOffers.rows t540 t437 missing
  have t410 : ¬ hit410 q := fun missing => ban540_458_437_410 allOffers.rows t540 h458 t437 missing
  learn2602 allOffers t416 t415 t413 t669 h411 t410 h75 t402 h389 h419 h418 h385

theorem learn3320 (allOffers : Evidence q) : hit458 q → hit75 q → ¬ hit419 q → ¬ hit418 q → ¬ hit415 q → ¬ hit669 q → ¬ hit411 q → ¬ hit25 q → ¬ hit26 q → ¬ hit402 q → hit437 q → ¬ hit648 q → ¬ hit647 q → ¬ hit389 q → False :=
  fun h458 h75 h419 h418 h415 h669 h411 h25 h26 h402 h437 h648 h647 h389 =>
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t416 : ¬ hit416 q := fun missing => learn3260 allOffers missing
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows h75 missing
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows h75 missing
  have t18 : ¬ hit18 q := fun missing => ban75_18 allOffers.rows h75 missing
  have t19 : ¬ hit19 q := fun missing => ban75_19 allOffers.rows h75 missing
  have t21 : ¬ hit21 q := fun missing => ban75_21 allOffers.rows h75 missing
  have t385 : ¬ hit385 q := fun missing => ban437_385 allOffers.rows h437 missing
  have t541 : ¬ hit541 q := fun missing => ban541_458_437 allOffers.rows missing h458 h437
  have t219 : ¬ hit219 q := fun missing => learn2397 allOffers h402 missing h389
  have t540 : hit540 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t13 t18 t19 t21 t23 h25 h26 t320 t321 missing t541 h647 h648)
  have t211 : ¬ hit211 q := fun missing => learn2393 allOffers h669 h389 t385 missing
  have t213 : ¬ hit213 q := fun missing => learn2396 allOffers h669 h402 missing t385
  have t410 : ¬ hit410 q := fun missing => ban540_458_437_410 allOffers.rows t540 h458 h437 missing
  have t413 : ¬ hit413 q := fun missing => ban540_437_413 allOffers.rows t540 h437 missing
  learn2542 allOffers t219 t213 t211 h75 h419 h418 t416 h415 t413 h411 t410

theorem learn3321 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit500 q → ¬ hit496 q → ¬ hit494 q → ¬ hit107 q → hit540 q → ¬ hit219 q → ¬ hit211 q → ¬ hit190 q → hit458 q → ¬ hit437 q → ¬ hit436 q → ¬ hit176 q → hit75 q → ¬ hit419 q → ¬ hit418 q → ¬ hit411 q → hit490 q → hit495 q → ¬ hit398 q → ¬ hit396 q → False :=
  fun h117 h500 h496 h494 h107 h540 h219 h211 h190 h458 h437 h436 h176 h75 h419 h418 h411 h490 h495 h398 h396 =>
  have t22 : ¬ hit22 q := fun missing => learn2459 allOffers missing
  have t435 : ¬ hit435 q := fun missing => ban540_435 allOffers.rows h540 missing
  have t430 : ¬ hit430 q := fun missing => ban458_430 allOffers.rows h458 missing
  have t20 : ¬ hit20 q := fun missing => ban75_20 allOffers.rows h75 missing
  have t12 : ¬ hit12 q := fun missing => ban75_12 allOffers.rows h75 missing
  have t17 : ¬ hit17 q := fun missing => ban75_17 allOffers.rows h75 missing
  have t24 : ¬ hit24 q := fun missing => ban75_24 allOffers.rows h75 missing
  have t14 : ¬ hit14 q := fun missing => ban75_14 allOffers.rows h75 missing
  have t9 : ¬ hit9 q := fun missing => ban75_9 allOffers.rows h75 missing
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows h75 missing
  have t425 : ¬ hit425 q := fun missing => learn3289 allOffers h540 h219 missing h211 h458 h75 h419 h418 h411 h495
  have t410 : ¬ hit410 q := fun missing => learn3295 allOffers h117 h500 h496 h494 h107 missing h540 h190 h458 h176 t425 t24 h490 t20 t17 h398 t14 h396 t13 t12 t9
  have t413 : hit413 q := Classical.byContradiction (fun missing => learn3301 allOffers h540 h190 h75 h176 t425 missing h411 t410 h458 h490)
  have t429 : ¬ hit429 q := fun missing => ban540_429_413 allOffers.rows h540 missing t413
  have t434 : ¬ hit434 q := fun missing => ban540_495_434_413 allOffers.rows h540 h495 missing t413
  have t428 : ¬ hit428 q := fun missing => ban540_428_413 allOffers.rows h540 missing t413
  have t427 : ¬ hit427 q := fun missing => ban540_427_413 allOffers.rows h540 missing t413
  have t431 : ¬ hit431 q := fun missing => ban540_458_431_413 allOffers.rows h540 h458 missing t413
  have t433 : ¬ hit433 q := fun missing => ban540_490_433_413 allOffers.rows h540 h490 missing t413
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn2570 allOffers h117 h107 h190 h437 h436 t435 t434 t433 missing t431 t430 t429 t428 t427 h176 h398 h396)
  have t422 : ¬ hit422 q := fun missing => ban540_432_422_413 allOffers.rows h540 t432 missing t413
  have t423 : ¬ hit423 q := fun missing => ban458_432_423 allOffers.rows h458 t432 missing
  have t426 : ¬ hit426 q := fun missing => ban540_432_426 allOffers.rows h540 t432 missing
  have t421 : ¬ hit421 q := fun missing => ban540_432_421_413 allOffers.rows h540 t432 missing t413
  have t420 : ¬ hit420 q := fun missing => ban540_432_420_413 allOffers.rows h540 t432 missing t413
  have t424 : ¬ hit424 q := fun missing => ban490_458_432_424_413 allOffers.rows h490 h458 t432 missing t413
  allOffers.misses.offer47 t9 t12 t13 t14 t17 t20 t22 t24 t420 t421 t422 t423 t424 t425 t426

theorem learn3322 (allOffers : Evidence q) : ¬ hit190 q → hit490 q → ¬ hit117 q → ¬ hit437 q → ¬ hit436 q → ¬ hit435 q → hit495 q → ¬ hit432 q → ¬ hit431 q → ¬ hit430 q → ¬ hit176 q → ¬ hit428 q → ¬ hit107 q → ¬ hit427 q → ¬ hit398 q → ¬ hit396 q → hit541 q → hit413 q → False :=
  fun h190 h490 h117 h437 h436 h435 h495 h432 h431 h430 h176 h428 h107 h427 h398 h396 h541 h413 =>
  have t429 : hit429 q := Classical.byContradiction (fun missing => learn3252 allOffers h117 h107 h541 h413 h190 h437 h436 h435 h432 h431 h430 missing h428 h427 h176 h490 h495 h398 h396)
  ban541_429_413 allOffers.rows h541 t429 h413

theorem learn3323 (allOffers : Evidence q) : ¬ hit190 q → hit458 q → ¬ hit117 q → ¬ hit437 q → ¬ hit436 q → hit490 q → hit495 q → ¬ hit432 q → ¬ hit431 q → ¬ hit176 q → ¬ hit428 q → ¬ hit107 q → ¬ hit427 q → ¬ hit396 q → hit410 q → False :=
  fun h190 h458 h117 h437 h436 h490 h495 h432 h431 h176 h428 h107 h427 h396 h410 =>
  have t429 : hit429 q := Classical.byContradiction (fun missing => learn3254 allOffers h117 h107 h410 h190 h458 h437 h436 h432 h431 missing h428 h427 h176 h490 h495 h396)
  ban458_429_410 allOffers.rows h458 t429 h410

theorem learn3324 (allOffers : Evidence q) : hit513 q → ¬ hit117 q → ¬ hit497 q → ¬ hit494 q → ¬ hit493 q → ¬ hit107 q → ¬ hit190 q → hit458 q → hit75 q → ¬ hit176 q → hit490 q → ¬ hit398 q → False :=
  fun h513 h117 h497 h494 h493 h107 h190 h458 h75 h176 h490 h398 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t416 : ¬ hit416 q := fun missing => learn3260 allOffers missing
  have t396 : ¬ hit396 q := fun missing => ban513_490_396 allOffers.rows h513 h490 missing
  have t389 : ¬ hit389 q := fun missing => learn2247 allOffers h513 h190 missing h176
  have t418 : ¬ hit418 q := fun missing => ban513_490_418 allOffers.rows h513 h490 missing
  have t491 : ¬ hit491 q := fun missing => ban513_491 allOffers.rows h513 missing
  have t499 : ¬ hit499 q := fun missing => ban513_499 allOffers.rows h513 missing
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t430 : ¬ hit430 q := fun missing => ban458_430 allOffers.rows h458 missing
  have t435 : ¬ hit435 q := fun missing => ban458_435 allOffers.rows h458 missing
  have t498 : ¬ hit498 q := fun missing => ban498_490 allOffers.rows missing h490
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows h75 missing
  have t20 : ¬ hit20 q := fun missing => ban75_20 allOffers.rows h75 missing
  have t12 : ¬ hit12 q := fun missing => ban75_12 allOffers.rows h75 missing
  have t17 : ¬ hit17 q := fun missing => ban75_17 allOffers.rows h75 missing
  have t24 : ¬ hit24 q := fun missing => ban75_24 allOffers.rows h75 missing
  have t14 : ¬ hit14 q := fun missing => ban75_14 allOffers.rows h75 missing
  have t9 : ¬ hit9 q := fun missing => ban75_9 allOffers.rows h75 missing
  have t402 : ¬ hit402 q := fun missing => learn2782 allOffers h75 missing t491
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows h75 missing
  have t18 : ¬ hit18 q := fun missing => ban75_18 allOffers.rows h75 missing
  have t19 : ¬ hit19 q := fun missing => ban75_19 allOffers.rows h75 missing
  have t21 : ¬ hit21 q := fun missing => ban75_21 allOffers.rows h75 missing
  have t669 : ¬ hit669 q := fun missing => learn2394 allOffers h190 h176 missing
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t219 : ¬ hit219 q := fun missing => learn2397 allOffers t402 missing t389
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers h117 t115 t533 missing h107
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers h117 t115 missing h107
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers h117 t533 t115 missing h107
  have t419 : ¬ hit419 q := fun missing => learn2261 allOffers h513 h190 missing h458 t500 h176
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 h398 missing
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 t396 missing
  have t411 : ¬ hit411 q := fun missing => learn3317 allOffers h513 t500 h494 missing h190 h458 h176 t26 t25 t24 t23 h490 t21 t20 t19 t18 t17 t14 t13 t12 t9
  have t436 : ¬ hit436 q := fun missing => learn2893 allOffers t26 t25 t23 t21 t19 t18 t13 missing t648 t647
  have t385 : ¬ hit385 q := fun missing => learn3265 allOffers missing h190 h117 t436 h176 t430 h398 t396 h107
  have t496 : ¬ hit496 q := fun missing => learn3319 allOffers h117 h494 h107 h190 h458 h75 h176 t419 t418 t411 h490 missing h398 t396 t389 t385
  have t211 : ¬ hit211 q := fun missing => learn2393 allOffers t669 t389 t385 missing
  have t495 : hit495 q := Classical.byContradiction (fun missing => allOffers.misses.offer44 h176 t186 t188 h190 h493 h494 missing t496 h497 t498 t499 t500)
  have t415 : ¬ hit415 q := fun missing => learn3288 allOffers h458 h117 t533 t115 t495 h107 missing
  have t437 : ¬ hit437 q := fun missing => learn3320 allOffers h458 h75 t419 t418 t415 t669 t411 t25 t26 t402 missing t648 t647 t389
  have t540 : ¬ hit540 q := fun missing => learn3321 allOffers h117 t500 t496 h494 h107 missing t219 t211 h190 h458 t437 t436 h176 h75 t419 t418 t411 h490 t495 h398 t396
  have t541 : hit541 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t13 t18 t19 t21 t23 t25 t26 t320 t321 t540 missing t647 t648)
  have t427 : ¬ hit427 q := fun missing => ban541_458_427 allOffers.rows t541 h458 missing
  have t432 : ¬ hit432 q := fun missing => ban541_458_432 allOffers.rows t541 h458 missing
  have t431 : ¬ hit431 q := fun missing => ban541_458_431 allOffers.rows t541 h458 missing
  have t428 : ¬ hit428 q := fun missing => ban541_428 allOffers.rows t541 missing
  have t413 : ¬ hit413 q := fun missing => learn3322 allOffers h190 h490 h117 t437 t436 t435 t495 t432 t431 t430 h176 t428 h107 t427 h398 t396 t541 missing
  have t410 : ¬ hit410 q := fun missing => learn3323 allOffers h190 h458 h117 t437 t436 h490 t495 t432 t431 h176 t428 h107 t427 t396 missing
  learn2602 allOffers t416 t415 t413 t669 t411 t410 h75 t402 t389 t419 t418 t385

theorem learn3325 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit500 q → ¬ hit496 q → ¬ hit494 q → ¬ hit107 q → hit410 q → ¬ hit190 q → hit458 q → ¬ hit437 q → ¬ hit436 q → ¬ hit176 q → ¬ hit432 q → hit490 q → ¬ hit398 q → ¬ hit396 q → False :=
  fun h117 h500 h496 h494 h107 h410 h190 h458 h437 h436 h176 h432 h490 h398 h396 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t430 : ¬ hit430 q := fun missing => ban458_430 allOffers.rows h458 missing
  have t499 : ¬ hit499 q := fun missing => ban499_458 allOffers.rows missing h458
  have t435 : ¬ hit435 q := fun missing => ban458_435 allOffers.rows h458 missing
  have t498 : ¬ hit498 q := fun missing => ban498_490 allOffers.rows missing h490
  have t427 : ¬ hit427 q := fun missing => ban458_427_410 allOffers.rows h458 missing h410
  have t429 : ¬ hit429 q := fun missing => ban458_429_410 allOffers.rows h458 missing h410
  have t428 : ¬ hit428 q := fun missing => ban458_428_410 allOffers.rows h458 missing h410
  have t431 : ¬ hit431 q := fun missing => ban458_431_410 allOffers.rows h458 missing h410
  have t433 : ¬ hit433 q := fun missing => ban490_458_433_410 allOffers.rows h490 h458 missing h410
  have t495 : ¬ hit495 q := fun missing => learn3254 allOffers h117 h107 h410 h190 h458 h437 h436 h432 t431 t429 t428 t427 h176 h490 missing h396
  have t434 : hit434 q := Classical.byContradiction (fun missing => learn2570 allOffers h117 h107 h190 h437 h436 t435 missing t433 h432 t431 t430 t429 t428 t427 h176 h398 h396)
  have t497 : ¬ hit497 q := fun missing => ban497_434 allOffers.rows missing t434
  have t493 : ¬ hit493 q := fun missing => ban493_458_434_410 allOffers.rows missing h458 t434 h410
  allOffers.misses.offer44 h176 t186 t188 h190 t493 h494 t495 h496 t497 t498 t499 h500

theorem learn3327 (allOffers : Evidence q) : ¬ hit119 q → ¬ hit117 q → ¬ hit369 q → ¬ hit112 q → ¬ hit111 q → ¬ hit107 q → hit407 q → ¬ hit190 q → hit458 q → ¬ hit436 q → ¬ hit176 q → hit490 q → ¬ hit398 q → ¬ hit396 q → False :=
  fun h119 h117 h369 h112 h111 h107 h407 h190 h458 h436 h176 h490 h398 h396 =>
  have t371 : ¬ hit371 q := fun missing => ban458_371 allOffers.rows h458 missing
  have t498 : ¬ hit498 q := fun missing => ban498_490 allOffers.rows missing h490
  have t549 : ¬ hit549 q := fun missing => learn2170 allOffers h190 missing h176
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t365 : ¬ hit365 q := fun missing => ban407_365 allOffers.rows h407 missing
  have t364 : ¬ hit364 q := fun missing => ban407_364 allOffers.rows h407 missing
  have t366 : ¬ hit366 q := fun missing => learn3281 allOffers h190 h458 h117 h436 missing h176 h398 h396 h107 h407
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing h396 t390
  have t368 : ¬ hit368 q := fun missing => learn3269 allOffers h119 h117 t115 h112 h111 h107 h407 h458 t549 h490 missing
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers h117 t115 t533 missing h107
  have t367 : ¬ hit367 q := fun missing => learn2533 allOffers h119 h117 t115 missing h112 h111 h107 h407
  have t370 : ¬ hit370 q := fun missing => learn3262 allOffers h190 h458 t500 t498 h176 missing h407
  allOffers.misses.offer2 t364 t365 t366 t367 t368 h369 t370 t371

theorem learn3328 (allOffers : Evidence q) : hit417 q → ¬ hit190 q → ¬ hit478 q → ¬ hit119 q → hit490 q → hit458 q → ¬ hit500 q → ¬ hit117 q → ¬ hit115 q → ¬ hit176 q → ¬ hit112 q → ¬ hit494 q → ¬ hit493 q → ¬ hit111 q → ¬ hit107 q → False :=
  fun h417 h190 h478 h119 h490 h458 h500 h117 h115 h176 h112 h494 h493 h111 h107 =>
  have t481 : ¬ hit481 q := fun missing => learn2628 allOffers missing h417 h119 h117 h115 h112 h111 h107
  learn3304 allOffers h417 h190 h478 h458 h490 h500 h176 h494 h493 t481

theorem learn3329 (allOffers : Evidence q) : hit515 q → ¬ hit442 q → ¬ hit119 q → ¬ hit117 q → ¬ hit115 q → hit367 q → ¬ hit112 q → ¬ hit111 q → ¬ hit107 q → hit408 q → False :=
  fun h515 h442 h119 h117 h115 h367 h112 h111 h107 h408 =>
  have t438 : hit438 q := Classical.byContradiction (fun missing => learn2580 allOffers h515 h442 h119 missing h117 h115 h367 h112 h111 h107 h408)
  ban438_367 allOffers.rows t438 h367

theorem learn3334 (allOffers : Evidence q) : hit515 q → ¬ hit119 q → hit490 q → hit458 q → ¬ hit117 q → ¬ hit115 q → hit495 q → ¬ hit112 q → ¬ hit111 q → ¬ hit107 q → hit414 q → False :=
  fun h515 h119 h490 h458 h117 h115 h495 h112 h111 h107 h414 =>
  have t438 : ¬ hit438 q := fun missing => ban458_438_414 allOffers.rows h458 missing h414
  have t474 : ¬ hit474 q := fun missing => learn2340 allOffers h119 t438 h117 h115 h112 h111 h107 missing h414
  have t476 : ¬ hit476 q := fun missing => ban495_476_414 allOffers.rows h495 missing h414
  have t475 : ¬ hit475 q := fun missing => ban515_490_475_414 allOffers.rows h515 h490 missing h414
  learn2495 allOffers t476 t474 t475 h414

theorem learn3336 (allOffers : Evidence q) : hit515 q → ¬ hit119 q → ¬ hit117 q → ¬ hit370 q → ¬ hit115 q → ¬ hit112 q → ¬ hit107 q → ¬ hit111 q → hit408 q → ¬ hit190 q → hit458 q → ¬ hit432 q → ¬ hit176 q → hit490 q → ¬ hit398 q → False :=
  fun h515 h119 h117 h370 h115 h112 h107 h111 h408 h190 h458 h432 h176 h490 h398 =>
  have t396 : ¬ hit396 q := fun missing => ban515_490_396 allOffers.rows h515 h490 missing
  have t369 : ¬ hit369 q := fun missing => ban515_490_458_369 allOffers.rows h515 h490 h458 missing
  have t364 : ¬ hit364 q := fun missing => ban515_364 allOffers.rows h515 missing
  have t428 : ¬ hit428 q := fun missing => ban515_428 allOffers.rows h515 missing
  have t430 : ¬ hit430 q := fun missing => ban458_430 allOffers.rows h458 missing
  have t371 : ¬ hit371 q := fun missing => ban458_371 allOffers.rows h458 missing
  have t435 : ¬ hit435 q := fun missing => ban458_435 allOffers.rows h458 missing
  have t365 : ¬ hit365 q := fun missing => ban515_408_365 allOffers.rows h515 h408 missing
  have t442 : ¬ hit442 q := fun missing => ban458_442_408 allOffers.rows h458 missing h408
  have t368 : ¬ hit368 q := fun missing => learn3307 allOffers h119 h117 h115 h458 h112 h111 missing h107 h408
  have t367 : ¬ hit367 q := fun missing => learn3329 allOffers h515 t442 h119 h117 h115 missing h112 h111 h107 h408
  have t366 : hit366 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t364 t365 missing t367 t368 t369 h370 t371)
  have t431 : ¬ hit431 q := fun missing => ban458_431_366 allOffers.rows h458 missing t366
  have t429 : ¬ hit429 q := fun missing => ban458_429_408_366 allOffers.rows h458 missing h408 t366
  have t434 : ¬ hit434 q := fun missing => ban458_434_408_366 allOffers.rows h458 missing h408 t366
  have t436 : ¬ hit436 q := fun missing => ban515_436_408_366 allOffers.rows h515 missing h408 t366
  have t437 : ¬ hit437 q := fun missing => ban458_437_408_366 allOffers.rows h458 missing h408 t366
  have t433 : ¬ hit433 q := fun missing => ban458_433_408_366 allOffers.rows h458 missing h408 t366
  have t427 : ¬ hit427 q := fun missing => ban458_427_366 allOffers.rows h458 missing t366
  learn2570 allOffers h117 h107 h190 t437 t436 t435 t434 t433 h432 t431 t430 t429 t428 t427 h176 h398 t396

theorem learn3337 (allOffers : Evidence q) : ¬ hit190 q → ¬ hit402 q → ¬ hit67 q → ¬ hit176 q → ¬ hit398 q → ¬ hit515 q → ¬ hit513 q → False :=
  fun h190 h402 h67 h176 h398 h515 h513 =>
  have t75 : hit75 q := Classical.byContradiction (fun missing => learn3309 allOffers h190 h176 h402 h67 h398 missing h515 h513)
  learn2431 allOffers t75 h515 h513

theorem learn3339 (allOffers : Evidence q) : hit458 q → hit411 q → ¬ hit420 q → ¬ hit479 q → ¬ hit478 q → ¬ hit24 q → hit490 q → ¬ hit20 q → ¬ hit17 q → hit495 q → ¬ hit14 q → ¬ hit13 q → ¬ hit12 q → ¬ hit9 q → False :=
  fun h458 h411 h420 h479 h478 h24 h490 h20 h17 h495 h14 h13 h12 h9 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn2459 allOffers missing
  have t484 : ¬ hit484 q := fun missing => ban484_458 allOffers.rows missing h458
  have t426 : ¬ hit426 q := fun missing => ban426_411 allOffers.rows missing h411
  have t421 : ¬ hit421 q := fun missing => ban421_411 allOffers.rows missing h411
  have t425 : ¬ hit425 q := fun missing => ban495_425_411 allOffers.rows h495 missing h411
  have t424 : ¬ hit424 q := fun missing => ban490_458_424_411 allOffers.rows h490 h458 missing h411
  have t483 : ¬ hit483 q := fun missing => learn3250 allOffers h458 h411 h420 missing h24 h490 h20 h17 h495 h14 h13 h12 h9
  have t422 : ¬ hit422 q := fun missing => ban422_411 allOffers.rows missing h411
  have t423 : hit423 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 h9 h12 h13 h14 h17 h20 t22 h24 h420 t421 t422 missing t424 t425 t426)
  have t481 : ¬ hit481 q := fun missing => ban481_423 allOffers.rows missing t423
  have t482 : ¬ hit482 q := fun missing => ban482_458_423_411 allOffers.rows missing h458 t423 h411
  have t480 : ¬ hit480 q := fun missing => ban480_423_411 allOffers.rows missing t423 h411
  allOffers.misses.offer23 t51 t53 t57 t58 t59 h478 h479 t480 t481 t482 t483 t484

theorem learn3341 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit107 q → hit541 q → hit413 q → ¬ hit190 q → ¬ hit437 q → ¬ hit436 q → ¬ hit435 q → ¬ hit434 q → ¬ hit432 q → ¬ hit431 q → ¬ hit430 q → ¬ hit176 q → ¬ hit428 q → ¬ hit427 q → hit490 q → ¬ hit398 q → ¬ hit396 q → False :=
  fun h117 h107 h541 h413 h190 h437 h436 h435 h434 h432 h431 h430 h176 h428 h427 h490 h398 h396 =>
  have t433 : ¬ hit433 q := fun missing => ban541_490_433_413 allOffers.rows h541 h490 missing h413
  have t429 : ¬ hit429 q := fun missing => ban541_429_413 allOffers.rows h541 missing h413
  learn2570 allOffers h117 h107 h190 h437 h436 h435 h434 t433 h432 h431 h430 t429 h428 h427 h176 h398 h396

theorem learn3342 (allOffers : Evidence q) : hit515 q → ¬ hit117 q → ¬ hit500 q → ¬ hit107 q → ¬ hit190 q → hit458 q → ¬ hit437 q → ¬ hit436 q → ¬ hit434 q → hit75 q → ¬ hit432 q → ¬ hit431 q → ¬ hit427 q → ¬ hit176 q → ¬ hit425 q → ¬ hit411 q → ¬ hit26 q → ¬ hit25 q → hit490 q → ¬ hit398 q → False :=
  fun h515 h117 h500 h107 h190 h458 h437 h436 h434 h75 h432 h431 h427 h176 h425 h411 h26 h25 h490 h398 =>
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t396 : ¬ hit396 q := fun missing => ban515_490_396 allOffers.rows h515 h490 missing
  have t493 : ¬ hit493 q := fun missing => ban515_493_458 allOffers.rows h515 missing h458
  have t494 : ¬ hit494 q := fun missing => ban515_494 allOffers.rows h515 missing
  have t428 : ¬ hit428 q := fun missing => ban515_428 allOffers.rows h515 missing
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t430 : ¬ hit430 q := fun missing => ban458_430 allOffers.rows h458 missing
  have t435 : ¬ hit435 q := fun missing => ban458_435 allOffers.rows h458 missing
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows h75 missing
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows h75 missing
  have t18 : ¬ hit18 q := fun missing => ban75_18 allOffers.rows h75 missing
  have t19 : ¬ hit19 q := fun missing => ban75_19 allOffers.rows h75 missing
  have t21 : ¬ hit21 q := fun missing => ban75_21 allOffers.rows h75 missing
  have t385 : ¬ hit385 q := fun missing => learn3265 allOffers missing h190 h117 h436 h176 t430 h398 t396 h107
  have t496 : ¬ hit496 q := fun missing => learn3249 allOffers h515 h26 h25 t23 h490 t21 h458 t19 t18 missing t13 t648 t647
  have t410 : ¬ hit410 q := fun missing => learn3325 allOffers h117 h500 t496 t494 h107 missing h190 h458 h437 h436 h176 h432 h490 h398 t396
  have t413 : hit413 q := Classical.byContradiction (fun missing => learn3300 allOffers h515 t496 t493 h190 h75 h176 h425 missing h411 t410 t385 h458 h490)
  have t541 : ¬ hit541 q := fun missing => learn3341 allOffers h117 h107 missing t413 h190 h437 h436 t435 h434 h432 h431 t430 h176 t428 h427 h490 h398 t396
  have t540 : hit540 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t13 t18 t19 t21 t23 h25 h26 t320 t321 missing t541 t647 t648)
  have t429 : ¬ hit429 q := fun missing => ban540_429_413 allOffers.rows t540 missing t413
  have t433 : ¬ hit433 q := fun missing => ban540_515_490_433 allOffers.rows t540 h515 h490 missing
  learn2570 allOffers h117 h107 h190 h437 h436 t435 h434 t433 h432 h431 t430 t429 t428 h427 h176 h398 t396

theorem learn3343 (allOffers : Evidence q) : hit515 q → ¬ hit26 q → ¬ hit25 q → ¬ hit23 q → hit458 q → ¬ hit21 q → ¬ hit19 q → ¬ hit18 q → ¬ hit13 q → hit437 q → ¬ hit648 q → ¬ hit647 q → False :=
  fun h515 h26 h25 h23 h458 h21 h19 h18 h13 h437 h648 h647 =>
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t541 : ¬ hit541 q := fun missing => ban541_458_437 allOffers.rows missing h458 h437
  have t540 : ¬ hit540 q := fun missing => ban540_515_437 allOffers.rows missing h515 h437
  allOffers.misses.offer49 h13 h18 h19 h21 h23 h25 h26 t320 t321 t540 t541 h647 h648

theorem learn3344 (allOffers : Evidence q) : hit515 q → ¬ hit500 q → ¬ hit495 q → ¬ hit190 q → hit75 q → ¬ hit436 q → ¬ hit432 q → ¬ hit431 q → ¬ hit176 q → ¬ hit427 q → ¬ hit420 q → ¬ hit398 q → ¬ hit117 q → ¬ hit107 q → hit458 q → ¬ hit26 q → ¬ hit25 q → hit490 q → False :=
  fun h515 h500 h495 h190 h75 h436 h432 h431 h176 h427 h420 h398 h117 h107 h458 h26 h25 h490 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn2459 allOffers missing
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t493 : ¬ hit493 q := fun missing => ban515_493_458 allOffers.rows h515 missing h458
  have t494 : ¬ hit494 q := fun missing => ban515_494 allOffers.rows h515 missing
  have t498 : ¬ hit498 q := fun missing => ban498_490 allOffers.rows missing h490
  have t499 : ¬ hit499 q := fun missing => ban499_458 allOffers.rows missing h458
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows h75 missing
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
  have t496 : ¬ hit496 q := fun missing => learn3249 allOffers h515 h26 h25 t23 h490 t21 h458 t19 t18 missing t13 t648 t647
  have t437 : ¬ hit437 q := fun missing => learn3343 allOffers h515 h26 h25 t23 h458 t21 t19 t18 t13 missing t648 t647
  have t497 : hit497 q := Classical.byContradiction (fun missing => allOffers.misses.offer44 h176 t186 t188 h190 t493 t494 h495 t496 missing t498 t499 h500)
  have t423 : ¬ hit423 q := fun missing => ban497_458_423 allOffers.rows t497 h458 missing
  have t425 : ¬ hit425 q := fun missing => ban497_425 allOffers.rows t497 missing
  have t434 : ¬ hit434 q := fun missing => ban497_434 allOffers.rows t497 missing
  have t424 : ¬ hit424 q := fun missing => ban497_490_424 allOffers.rows t497 h490 missing
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn3342 allOffers h515 h117 h500 h107 h190 h458 t437 h436 t434 h75 h432 h431 h427 h176 t425 missing h26 h25 h490 h398)
  have t426 : ¬ hit426 q := fun missing => ban426_411 allOffers.rows missing t411
  have t421 : ¬ hit421 q := fun missing => ban421_411 allOffers.rows missing t411
  have t422 : ¬ hit422 q := fun missing => ban422_411 allOffers.rows missing t411
  allOffers.misses.offer47 t9 t12 t13 t14 t17 t20 t22 t24 h420 t421 t422 t423 t424 t425 t426

theorem learn3346 (allOffers : Evidence q) : hit515 q → ¬ hit119 q → ¬ hit117 q → ¬ hit115 q → ¬ hit112 q → ¬ hit111 q → ¬ hit107 q → ¬ hit75 q → ¬ hit190 q → hit458 q → ¬ hit432 q → ¬ hit176 q → ¬ hit417 q → ¬ hit407 q → hit490 q → hit497 q → ¬ hit398 q → False :=
  fun h515 h119 h117 h115 h112 h111 h107 h75 h190 h458 h432 h176 h417 h407 h490 h497 h398 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers h190 h515 missing h176
  have t409 : ¬ hit409 q := fun missing => learn3306 allOffers h190 h458 h117 h176 h398 t396 h107 missing
  have t418 : ¬ hit418 q := fun missing => ban515_490_418 allOffers.rows h515 h490 missing
  have t412 : ¬ hit412 q := fun missing => learn2263 allOffers h119 h117 h115 h112 h111 h107 missing
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing h75 t514
  have t661 : ¬ hit661 q := fun missing => learn2275 allOffers h75 missing t514
  have t419 : ¬ hit419 q := fun missing => ban515_497_419 allOffers.rows h515 h497 missing
  have t414 : ¬ hit414 q := fun missing => ban515_497_414 allOffers.rows h515 h497 missing
  have t408 : hit408 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 h75 h407 missing t409 t412 t414 h417 t418 t419 t661 t679)
  have t370 : hit370 q := Classical.byContradiction (fun missing => learn3336 allOffers h515 h119 h117 missing h115 h112 h107 h111 t408 h190 h458 h432 h176 h490 h398)
  ban497_458_408_370 allOffers.rows h497 h458 t408 t370

theorem learn3347 (allOffers : Evidence q) : ¬ hit190 q → hit515 q → ¬ hit119 q → hit458 q → ¬ hit117 q → ¬ hit500 q → ¬ hit115 q → hit490 q → ¬ hit497 q → ¬ hit176 q → ¬ hit112 q → ¬ hit111 q → ¬ hit432 q → ¬ hit107 q → ¬ hit398 q → hit408 q → False :=
  fun h190 h515 h119 h458 h117 h500 h115 h490 h497 h176 h112 h111 h432 h107 h398 h408 =>
  have t493 : ¬ hit493 q := fun missing => ban515_493_458 allOffers.rows h515 missing h458
  have t370 : hit370 q := Classical.byContradiction (fun missing => learn3336 allOffers h515 h119 h117 missing h115 h112 h107 h111 h408 h190 h458 h432 h176 h490 h398)
  learn3239 allOffers h190 h515 h500 h497 h176 t370 t493 h408

theorem learn3348 (allOffers : Evidence q) : hit515 q → ¬ hit119 q → hit458 q → ¬ hit117 q → ¬ hit115 q → ¬ hit112 q → ¬ hit111 q → ¬ hit107 q → ¬ hit417 q → ¬ hit409 q → ¬ hit408 q → ¬ hit407 q → hit490 q → hit495 q → ¬ hit75 q → False :=
  fun h515 h119 h458 h117 h115 h112 h111 h107 h417 h409 h408 h407 h490 h495 h75 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t418 : ¬ hit418 q := fun missing => ban515_490_418 allOffers.rows h515 h490 missing
  have t414 : ¬ hit414 q := fun missing => learn3334 allOffers h515 h119 h490 h458 h117 h115 h495 h112 h111 h107 missing
  have t419 : ¬ hit419 q := fun missing => ban495_419 allOffers.rows h495 missing
  have t412 : ¬ hit412 q := fun missing => learn2263 allOffers h119 h117 h115 h112 h111 h107 missing
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing h75 t514
  learn2519 allOffers t414 t412 h409 h408 h407 t418 h75 t679 t419 h417

theorem learn3349 (allOffers : Evidence q) : hit515 q → ¬ hit117 q → ¬ hit107 q → ¬ hit75 q → ¬ hit190 q → hit458 q → ¬ hit436 q → ¬ hit176 q → ¬ hit432 q → hit490 q → ¬ hit398 q → False :=
  fun h515 h117 h107 h75 h190 h458 h436 h176 h432 h490 h398 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers h190 missing h176
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers h190 h515 missing h176
  have t389 : ¬ hit389 q := fun missing => learn3298 allOffers h190 missing h490 h176
  have t409 : ¬ hit409 q := fun missing => learn3306 allOffers h190 h458 h117 h176 h398 t396 h107 missing
  have t485 : ¬ hit485 q := fun missing => ban515_485_458 allOffers.rows h515 missing h458
  have t493 : ¬ hit493 q := fun missing => ban515_493_458 allOffers.rows h515 missing h458
  have t478 : ¬ hit478 q := fun missing => ban515_478_458 allOffers.rows h515 missing h458
  have t494 : ¬ hit494 q := fun missing => ban515_494 allOffers.rows h515 missing
  have t498 : ¬ hit498 q := fun missing => ban498_490 allOffers.rows missing h490
  have t418 : ¬ hit418 q := fun missing => ban515_490_418 allOffers.rows h515 h490 missing
  have t369 : ¬ hit369 q := fun missing => ban515_490_458_369 allOffers.rows h515 h490 h458 missing
  have t499 : ¬ hit499 q := fun missing => ban499_458 allOffers.rows missing h458
  have t388 : ¬ hit388 q := fun missing => ban458_388 allOffers.rows h458 missing
  have t6 : ¬ hit6 q := fun missing => learn3193 allOffers h190 missing h176
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t112 : ¬ hit112 q := fun missing => learn2620 allOffers h75 t388 missing h398 t396 t391 t390 t389
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing h75 t514
  have t661 : ¬ hit661 q := fun missing => learn2275 allOffers h75 missing t514
  have t111 : ¬ hit111 q := fun missing => learn2674 allOffers t389 t388 missing h398 t396 h75
  have t105 : ¬ hit105 q := fun missing => learn2251 allOffers missing h398 t391
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t119 : ¬ hit119 q := fun missing => learn2673 allOffers t580 missing t581 t587 t105 t583 t6 t389 t388 t579
  have t412 : ¬ hit412 q := fun missing => learn2263 allOffers t119 h117 t115 t112 t111 h107 missing
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers h117 t115 t533 missing h107
  have t417 : ¬ hit417 q := fun missing => learn3328 allOffers missing h190 t478 t119 h490 h458 t500 h117 t115 h176 t112 t494 t493 t111 h107
  have t407 : ¬ hit407 q := fun missing => learn3327 allOffers t119 h117 t369 t112 t111 h107 missing h190 h458 h436 h176 h490 h398 t396
  have t497 : ¬ hit497 q := fun missing => learn3346 allOffers h515 t119 h117 t115 t112 t111 h107 h75 h190 h458 h432 h176 t417 t407 h490 missing h398
  have t408 : ¬ hit408 q := fun missing => learn3347 allOffers h190 h515 t119 h458 h117 t500 t115 h490 t497 h176 t112 t111 h432 h107 h398 missing
  have t495 : ¬ hit495 q := fun missing => learn3348 allOffers h515 t119 h458 h117 t115 t112 t111 h107 t417 t409 t408 t407 h490 missing h75
  have t496 : hit496 q := Classical.byContradiction (fun missing => allOffers.misses.offer44 h176 t186 t188 h190 t493 t494 t495 missing t497 t498 t499 t500)
  have t419 : ¬ hit419 q := fun missing => ban515_496_419 allOffers.rows h515 t496 missing
  have t414 : hit414 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 h75 t407 t408 t409 t412 missing t417 t418 t419 t661 t679)
  have t438 : ¬ hit438 q := fun missing => ban458_438_414 allOffers.rows h458 missing t414
  have t474 : ¬ hit474 q := fun missing => learn2340 allOffers t119 t438 h117 t115 t112 t111 h107 missing t414
  have t475 : ¬ hit475 q := fun missing => learn3127 allOffers h190 h515 h176 missing t485 t414
  have t476 : ¬ hit476 q := fun missing => learn2635 allOffers h190 h515 t500 t497 h176 t494 t493 missing t414
  learn2495 allOffers t476 t474 t475 t414

theorem learn3350 (allOffers : Evidence q) : ¬ hit190 q → hit515 q → ¬ hit119 q → hit458 q → ¬ hit117 q → ¬ hit500 q → ¬ hit115 q → ¬ hit176 q → ¬ hit112 q → ¬ hit111 q → ¬ hit107 q → hit414 q → False :=
  fun h190 h515 h119 h458 h117 h500 h115 h176 h112 h111 h107 h414 =>
  have t485 : ¬ hit485 q := fun missing => ban515_485_458 allOffers.rows h515 missing h458
  have t493 : ¬ hit493 q := fun missing => ban515_493_458 allOffers.rows h515 missing h458
  have t494 : ¬ hit494 q := fun missing => ban515_494 allOffers.rows h515 missing
  have t438 : ¬ hit438 q := fun missing => ban458_438_414 allOffers.rows h458 missing h414
  have t474 : ¬ hit474 q := fun missing => learn2340 allOffers h119 t438 h117 h115 h112 h111 h107 missing h414
  have t475 : ¬ hit475 q := fun missing => learn3127 allOffers h190 h515 h176 missing t485 h414
  have t497 : ¬ hit497 q := fun missing => ban515_497_414 allOffers.rows h515 missing h414
  have t476 : hit476 q := Classical.byContradiction (fun missing => learn2495 allOffers missing t474 t475 h414)
  learn2635 allOffers h190 h515 h500 t497 h176 t494 t493 t476 h414

theorem learn3352 (allOffers : Evidence q) : hit515 q → ¬ hit26 q → ¬ hit25 q → ¬ hit23 q → hit458 q → ¬ hit21 q → hit427 q → ¬ hit19 q → ¬ hit18 q → ¬ hit13 q → ¬ hit648 q → ¬ hit647 q → False :=
  fun h515 h26 h25 h23 h458 h21 h427 h19 h18 h13 h648 h647 =>
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t541 : ¬ hit541 q := fun missing => ban541_458_427 allOffers.rows missing h458 h427
  have t540 : ¬ hit540 q := fun missing => ban540_515_427 allOffers.rows missing h515 h427
  allOffers.misses.offer49 h13 h18 h19 h21 h23 h25 h26 t320 t321 t540 t541 h647 h648

theorem learn3353 (allOffers : Evidence q) : ¬ hit479 q → ¬ hit478 q → ¬ hit24 q → hit458 q → hit490 q → ¬ hit20 q → ¬ hit17 q → hit495 q → ¬ hit14 q → ¬ hit13 q → ¬ hit12 q → ¬ hit9 q → hit411 q → False :=
  fun h479 h478 h24 h458 h490 h20 h17 h495 h14 h13 h12 h9 h411 =>
  have t420 : hit420 q := Classical.byContradiction (fun missing => learn3339 allOffers h458 h411 missing h479 h478 h24 h490 h20 h17 h495 h14 h13 h12 h9)
  ban458_420_411 allOffers.rows h458 t420 h411

theorem learn3354 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit496 q → ¬ hit494 q → ¬ hit107 q → ¬ hit479 q → ¬ hit478 q → ¬ hit219 q → ¬ hit190 q → hit458 q → ¬ hit437 q → ¬ hit436 q → hit75 q → ¬ hit432 q → ¬ hit176 q → ¬ hit428 q → ¬ hit427 q → ¬ hit419 q → ¬ hit418 q → hit490 q → hit495 q → ¬ hit398 q → ¬ hit396 q → False :=
  fun h117 h496 h494 h107 h479 h478 h219 h190 h458 h437 h436 h75 h432 h176 h428 h427 h419 h418 h490 h495 h398 h396 =>
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t416 : ¬ hit416 q := fun missing => learn3260 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn3087 allOffers h117 missing h107
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t389 : ¬ hit389 q := fun missing => learn3298 allOffers h190 missing h490 h176
  have t430 : ¬ hit430 q := fun missing => ban458_430 allOffers.rows h458 missing
  have t435 : ¬ hit435 q := fun missing => ban458_435 allOffers.rows h458 missing
  have t385 : ¬ hit385 q := fun missing => learn3265 allOffers missing h190 h117 h436 h176 t430 h398 h396 h107
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows h75 missing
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
  have t669 : ¬ hit669 q := fun missing => learn2394 allOffers h190 h176 missing
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t411 : ¬ hit411 q := fun missing => learn3353 allOffers h479 h478 t24 h458 h490 t20 t17 h495 t14 t13 t12 t9 missing
  have t211 : ¬ hit211 q := fun missing => learn2393 allOffers t669 t389 t385 missing
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing h396 t390
  have t415 : ¬ hit415 q := fun missing => learn3288 allOffers h458 h117 t533 t115 h495 h107 missing
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers h117 t115 t533 missing h107
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers h117 t115 missing h107
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers h117 t533 t115 missing h107
  have t540 : ¬ hit540 q := fun missing => learn3321 allOffers h117 t500 h496 h494 h107 missing h219 t211 h190 h458 h437 h436 h176 h75 h419 h418 t411 h490 h495 h398 h396
  have t410 : ¬ hit410 q := fun missing => learn3325 allOffers h117 t500 h496 h494 h107 missing h190 h458 h437 h436 h176 h432 h490 h398 h396
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 h398 missing
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 h396 missing
  have t541 : hit541 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t13 t18 t19 t21 t23 t25 t26 t320 t321 t540 missing t647 t648)
  have t413 : hit413 q := Classical.byContradiction (fun missing => learn2602 allOffers t416 t415 missing t669 t411 t410 h75 t402 t389 h419 h418 t385)
  have t431 : ¬ hit431 q := fun missing => ban541_458_431 allOffers.rows t541 h458 missing
  learn3322 allOffers h190 h490 h117 h437 h436 t435 h495 h432 t431 t430 h176 h428 h107 h427 h398 h396 t541 t413

theorem learn3355 (allOffers : Evidence q) : hit515 q → ¬ hit117 q → ¬ hit500 q → ¬ hit495 q → ¬ hit107 q → ¬ hit190 q → hit458 q → ¬ hit437 q → ¬ hit436 q → ¬ hit434 q → ¬ hit432 q → ¬ hit431 q → ¬ hit176 q → ¬ hit427 q → ¬ hit425 q → ¬ hit26 q → ¬ hit25 q → hit490 q → ¬ hit398 q → False :=
  fun h515 h117 h500 h495 h107 h190 h458 h437 h436 h434 h432 h431 h176 h427 h425 h26 h25 h490 h398 =>
  have t75 : hit75 q := Classical.byContradiction (fun missing => learn3349 allOffers h515 h117 h107 missing h190 h458 h436 h176 h432 h490 h398)
  have t420 : hit420 q := Classical.byContradiction (fun missing => learn3344 allOffers h515 h500 h495 h190 t75 h436 h432 h431 h176 h427 missing h398 h117 h107 h458 h26 h25 h490)
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn3342 allOffers h515 h117 h500 h107 h190 h458 h437 h436 h434 t75 h432 h431 h427 h176 h425 missing h26 h25 h490 h398)
  ban458_420_411 allOffers.rows h458 t420 t411

theorem learn3356 (allOffers : Evidence q) : hit515 q → ¬ hit219 q → ¬ hit190 q → ¬ hit436 q → ¬ hit176 q → ¬ hit432 q → ¬ hit398 q → ¬ hit117 q → ¬ hit107 q → hit458 q → hit490 q → False :=
  fun h515 h219 h190 h436 h176 h432 h398 h117 h107 h458 h490 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn2459 allOffers missing
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers h190 h515 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t493 : ¬ hit493 q := fun missing => ban515_493_458 allOffers.rows h515 missing h458
  have t418 : ¬ hit418 q := fun missing => ban515_490_418 allOffers.rows h515 h490 missing
  have t478 : ¬ hit478 q := fun missing => ban515_478_458 allOffers.rows h515 missing h458
  have t479 : ¬ hit479 q := fun missing => ban515_479 allOffers.rows h515 missing
  have t494 : ¬ hit494 q := fun missing => ban515_494 allOffers.rows h515 missing
  have t428 : ¬ hit428 q := fun missing => ban515_428 allOffers.rows h515 missing
  have t498 : ¬ hit498 q := fun missing => ban498_490 allOffers.rows missing h490
  have t430 : ¬ hit430 q := fun missing => ban458_430 allOffers.rows h458 missing
  have t499 : ¬ hit499 q := fun missing => ban499_458 allOffers.rows missing h458
  have t385 : ¬ hit385 q := fun missing => learn3265 allOffers missing h190 h117 h436 h176 t430 h398 t396 h107
  have t75 : hit75 q := Classical.byContradiction (fun missing => learn3349 allOffers h515 h117 h107 missing h190 h458 h436 h176 h432 h490 h398)
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows t75 missing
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
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers h117 t115 t533 missing h107
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers h117 t115 missing h107
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers h117 t533 t115 missing h107
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 h398 missing
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 t396 missing
  have t496 : ¬ hit496 q := fun missing => learn3249 allOffers h515 t26 t25 t23 h490 t21 h458 t19 t18 missing t13 t648 t647
  have t427 : ¬ hit427 q := fun missing => learn3352 allOffers h515 t26 t25 t23 h458 t21 missing t19 t18 t13 t648 t647
  have t437 : ¬ hit437 q := fun missing => learn3343 allOffers h515 t26 t25 t23 h458 t21 t19 t18 t13 missing t648 t647
  have t419 : ¬ hit419 q := fun missing => learn3299 allOffers h190 h458 t75 t500 t498 h176 t493 t496 missing
  have t410 : ¬ hit410 q := fun missing => learn3325 allOffers h117 t500 t496 t494 h107 missing h190 h458 t437 h436 h176 h432 h490 h398 t396
  have t495 : ¬ hit495 q := fun missing => learn3354 allOffers h117 t496 t494 h107 t479 t478 h219 h190 h458 t437 h436 t75 h432 h176 t428 t427 t419 t418 h490 missing h398 t396
  have t497 : hit497 q := Classical.byContradiction (fun missing => allOffers.misses.offer44 h176 t186 t188 h190 t493 t494 t495 t496 missing t498 t499 t500)
  have t423 : ¬ hit423 q := fun missing => ban497_458_423 allOffers.rows t497 h458 missing
  have t425 : ¬ hit425 q := fun missing => ban497_425 allOffers.rows t497 missing
  have t434 : ¬ hit434 q := fun missing => ban497_434 allOffers.rows t497 missing
  have t424 : ¬ hit424 q := fun missing => ban497_490_424 allOffers.rows t497 h490 missing
  have t431 : hit431 q := Classical.byContradiction (fun missing => learn3355 allOffers h515 h117 t500 t495 h107 h190 h458 t437 h436 t434 h432 missing h176 t427 t425 t26 t25 h490 h398)
  have t541 : ¬ hit541 q := fun missing => ban541_458_431 allOffers.rows missing h458 t431
  have t540 : hit540 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t13 t18 t19 t21 t23 t25 t26 t320 t321 missing t541 t647 t648)
  have t413 : ¬ hit413 q := fun missing => ban540_458_431_413 allOffers.rows t540 h458 t431 missing
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn3300 allOffers h515 t496 t493 h190 t75 h176 t425 t413 missing t410 t385 h458 h490)
  have t426 : ¬ hit426 q := fun missing => ban426_411 allOffers.rows missing t411
  have t421 : ¬ hit421 q := fun missing => ban421_411 allOffers.rows missing t411
  have t420 : ¬ hit420 q := fun missing => ban458_420_411 allOffers.rows h458 missing t411
  have t422 : ¬ hit422 q := fun missing => ban422_411 allOffers.rows missing t411
  allOffers.misses.offer47 t9 t12 t13 t14 t17 t20 t22 t24 t420 t421 t422 t423 t424 t425 t426

theorem learn3357 (allOffers : Evidence q) : hit515 q → ¬ hit117 q → ¬ hit107 q → ¬ hit190 q → hit458 q → hit75 q → ¬ hit176 q → hit490 q → ¬ hit398 q → False :=
  fun h515 h117 h107 h190 h458 h75 h176 h490 h398 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers h190 h515 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t389 : ¬ hit389 q := fun missing => learn3298 allOffers h190 missing h490 h176
  have t493 : ¬ hit493 q := fun missing => ban515_493_458 allOffers.rows h515 missing h458
  have t418 : ¬ hit418 q := fun missing => ban515_490_418 allOffers.rows h515 h490 missing
  have t478 : ¬ hit478 q := fun missing => ban515_478_458 allOffers.rows h515 missing h458
  have t479 : ¬ hit479 q := fun missing => ban515_479 allOffers.rows h515 missing
  have t494 : ¬ hit494 q := fun missing => ban515_494 allOffers.rows h515 missing
  have t430 : ¬ hit430 q := fun missing => ban458_430 allOffers.rows h458 missing
  have t499 : ¬ hit499 q := fun missing => ban499_458 allOffers.rows missing h458
  have t498 : ¬ hit498 q := fun missing => ban498_490 allOffers.rows missing h490
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows h75 missing
  have t20 : ¬ hit20 q := fun missing => ban75_20 allOffers.rows h75 missing
  have t12 : ¬ hit12 q := fun missing => ban75_12 allOffers.rows h75 missing
  have t17 : ¬ hit17 q := fun missing => ban75_17 allOffers.rows h75 missing
  have t24 : ¬ hit24 q := fun missing => ban75_24 allOffers.rows h75 missing
  have t14 : ¬ hit14 q := fun missing => ban75_14 allOffers.rows h75 missing
  have t9 : ¬ hit9 q := fun missing => ban75_9 allOffers.rows h75 missing
  have t402 : ¬ hit402 q := fun missing => learn2903 allOffers h190 h515 h117 h75 h176 missing h107
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows h75 missing
  have t18 : ¬ hit18 q := fun missing => ban75_18 allOffers.rows h75 missing
  have t19 : ¬ hit19 q := fun missing => ban75_19 allOffers.rows h75 missing
  have t21 : ¬ hit21 q := fun missing => ban75_21 allOffers.rows h75 missing
  have t669 : ¬ hit669 q := fun missing => learn2394 allOffers h190 h176 missing
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t219 : ¬ hit219 q := fun missing => learn2397 allOffers t402 missing t389
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers h117 t115 t533 missing h107
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers h117 t115 missing h107
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers h117 t533 t115 missing h107
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 h398 missing
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 t396 missing
  have t496 : ¬ hit496 q := fun missing => learn3249 allOffers h515 t26 t25 t23 h490 t21 h458 t19 t18 missing t13 t648 t647
  have t437 : ¬ hit437 q := fun missing => learn3343 allOffers h515 t26 t25 t23 h458 t21 t19 t18 t13 missing t648 t647
  have t436 : ¬ hit436 q := fun missing => learn2893 allOffers t26 t25 t23 t21 t19 t18 t13 missing t648 t647
  have t419 : ¬ hit419 q := fun missing => learn3299 allOffers h190 h458 h75 t500 t498 h176 t493 t496 missing
  have t385 : ¬ hit385 q := fun missing => learn3265 allOffers missing h190 h117 t436 h176 t430 h398 t396 h107
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn3356 allOffers h515 t219 h190 t436 h176 missing h398 h117 h107 h458 h490)
  have t211 : ¬ hit211 q := fun missing => learn2393 allOffers t669 t389 t385 missing
  have t541 : ¬ hit541 q := fun missing => ban541_458_432 allOffers.rows missing h458 t432
  have t540 : hit540 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t13 t18 t19 t21 t23 t25 t26 t320 t321 missing t541 t647 t648)
  have t497 : ¬ hit497 q := fun missing => ban540_497_458_432 allOffers.rows t540 missing h458 t432
  have t495 : hit495 q := Classical.byContradiction (fun missing => allOffers.misses.offer44 h176 t186 t188 h190 t493 t494 missing t496 t497 t498 t499 t500)
  have t411 : ¬ hit411 q := fun missing => learn3353 allOffers t479 t478 t24 h458 h490 t20 t17 t495 t14 t13 t12 t9 missing
  learn3321 allOffers h117 t500 t496 t494 h107 t540 t219 t211 h190 h458 t437 t436 h176 h75 t419 t418 t411 h490 t495 h398 t396

theorem learn3360 (allOffers : Evidence q) : ¬ hit190 q → ¬ hit119 q → hit458 q → ¬ hit117 q → ¬ hit115 q → ¬ hit369 q → ¬ hit176 q → hit490 q → ¬ hit112 q → hit432 q → ¬ hit111 q → ¬ hit107 q → hit407 q → False :=
  fun h190 h119 h458 h117 h115 h369 h176 h490 h112 h432 h111 h107 h407 =>
  have t498 : ¬ hit498 q := fun missing => ban498_490 allOffers.rows missing h490
  have t549 : ¬ hit549 q := fun missing => learn2170 allOffers h190 missing h176
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t366 : ¬ hit366 q := fun missing => ban458_432_407_366 allOffers.rows h458 h432 h407 missing
  have t368 : ¬ hit368 q := fun missing => learn3269 allOffers h119 h117 h115 h112 h111 h107 h407 h458 t549 h490 missing
  have t367 : ¬ hit367 q := fun missing => learn2533 allOffers h119 h117 h115 missing h112 h111 h107 h407
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers h117 h115 t533 missing h107
  have t370 : hit370 q := Classical.byContradiction (fun missing => learn3138 allOffers missing h369 t368 t367 t366 h407)
  learn3262 allOffers h190 h458 t500 t498 h176 t370 h407

theorem learn3361 (allOffers : Evidence q) : hit515 q → ¬ hit119 q → hit458 q → ¬ hit117 q → ¬ hit115 q → ¬ hit370 q → ¬ hit369 q → ¬ hit112 q → ¬ hit111 q → ¬ hit366 q → ¬ hit107 q → hit408 q → False :=
  fun h515 h119 h458 h117 h115 h370 h369 h112 h111 h366 h107 h408 =>
  have t364 : ¬ hit364 q := fun missing => ban515_364 allOffers.rows h515 missing
  have t371 : ¬ hit371 q := fun missing => ban458_371 allOffers.rows h458 missing
  have t365 : ¬ hit365 q := fun missing => ban515_408_365 allOffers.rows h515 h408 missing
  have t442 : ¬ hit442 q := fun missing => ban458_442_408 allOffers.rows h458 missing h408
  have t368 : ¬ hit368 q := fun missing => learn3307 allOffers h119 h117 h115 h458 h112 h111 missing h107 h408
  have t367 : hit367 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t364 t365 h366 missing t368 h369 h370 t371)
  learn3329 allOffers h515 t442 h119 h117 h115 t367 h112 h111 h107 h408

theorem learn3362 (allOffers : Evidence q) : ¬ hit190 q → hit419 q → hit515 q → ¬ hit500 q → ¬ hit498 q → ¬ hit176 q → ¬ hit493 q → False :=
  fun h190 h419 h515 h500 h498 h176 h493 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t494 : ¬ hit494 q := fun missing => ban515_494 allOffers.rows h515 missing
  have t497 : ¬ hit497 q := fun missing => ban515_497_419 allOffers.rows h515 missing h419
  have t495 : ¬ hit495 q := fun missing => ban495_419 allOffers.rows missing h419
  have t496 : ¬ hit496 q := fun missing => ban515_496_419 allOffers.rows h515 missing h419
  have t499 : ¬ hit499 q := fun missing => ban499_419 allOffers.rows missing h419
  allOffers.misses.offer44 h176 t186 t188 h190 h493 t494 t495 t496 t497 h498 t499 h500

theorem learn3363 (allOffers : Evidence q) : hit515 q → ¬ hit119 q → ¬ hit117 q → ¬ hit500 q → ¬ hit115 q → ¬ hit112 q → ¬ hit111 q → ¬ hit107 q → hit432 q → ¬ hit75 q → ¬ hit190 q → hit458 q → ¬ hit176 q → ¬ hit419 q → ¬ hit409 q → hit490 q → False :=
  fun h515 h119 h117 h500 h115 h112 h111 h107 h432 h75 h190 h458 h176 h419 h409 h490 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t493 : ¬ hit493 q := fun missing => ban515_493_458 allOffers.rows h515 missing h458
  have t494 : ¬ hit494 q := fun missing => ban515_494 allOffers.rows h515 missing
  have t414 : ¬ hit414 q := fun missing => learn3350 allOffers h190 h515 h119 h458 h117 h500 h115 h176 h112 h111 h107 missing
  have t478 : ¬ hit478 q := fun missing => ban515_478_458 allOffers.rows h515 missing h458
  have t418 : ¬ hit418 q := fun missing => ban515_490_418 allOffers.rows h515 h490 missing
  have t369 : ¬ hit369 q := fun missing => ban515_490_458_369 allOffers.rows h515 h490 h458 missing
  have t412 : ¬ hit412 q := fun missing => learn2263 allOffers h119 h117 h115 h112 h111 h107 missing
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing h75 t514
  have t661 : ¬ hit661 q := fun missing => learn2275 allOffers h75 missing t514
  have t417 : ¬ hit417 q := fun missing => learn3328 allOffers missing h190 t478 h119 h490 h458 h500 h117 h115 h176 h112 t494 t493 h111 h107
  have t407 : ¬ hit407 q := fun missing => learn3360 allOffers h190 h119 h458 h117 h115 t369 h176 h490 h112 h432 h111 h107 missing
  have t408 : hit408 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 h75 t407 missing h409 t412 t414 t417 t418 h419 t661 t679)
  have t366 : ¬ hit366 q := fun missing => ban458_432_408_366 allOffers.rows h458 h432 t408 missing
  have t370 : hit370 q := Classical.byContradiction (fun missing => learn3361 allOffers h515 h119 h458 h117 h115 missing t369 h112 h111 t366 h107 t408)
  have t497 : hit497 q := Classical.byContradiction (fun missing => learn3239 allOffers h190 h515 h500 missing h176 t370 t493 t408)
  ban497_458_408_370 allOffers.rows t497 h458 t408 t370

theorem learn3364 (allOffers : Evidence q) : hit515 q → ¬ hit119 q → ¬ hit117 q → ¬ hit500 q → ¬ hit115 q → ¬ hit112 q → ¬ hit111 q → ¬ hit107 q → ¬ hit190 q → hit458 q → ¬ hit176 q → hit490 q → hit370 q → ¬ hit398 q → False :=
  fun h515 h119 h117 h500 h115 h112 h111 h107 h190 h458 h176 h490 h370 h398 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers h190 h515 missing h176
  have t493 : ¬ hit493 q := fun missing => ban515_493_458 allOffers.rows h515 missing h458
  have t494 : ¬ hit494 q := fun missing => ban515_494 allOffers.rows h515 missing
  have t428 : ¬ hit428 q := fun missing => ban515_428 allOffers.rows h515 missing
  have t414 : ¬ hit414 q := fun missing => learn3350 allOffers h190 h515 h119 h458 h117 h500 h115 h176 h112 h111 h107 missing
  have t478 : ¬ hit478 q := fun missing => ban515_478_458 allOffers.rows h515 missing h458
  have t75 : ¬ hit75 q := fun missing => learn3357 allOffers h515 h117 h107 h190 h458 missing h176 h490 h398
  have t498 : ¬ hit498 q := fun missing => ban498_490 allOffers.rows missing h490
  have t418 : ¬ hit418 q := fun missing => ban515_490_418 allOffers.rows h515 h490 missing
  have t409 : ¬ hit409 q := fun missing => learn3234 allOffers h190 h458 h117 missing h107 t428 h176 h398 t396
  have t412 : ¬ hit412 q := fun missing => learn2263 allOffers h119 h117 h115 h112 h111 h107 missing
  have t407 : ¬ hit407 q := fun missing => learn3262 allOffers h190 h458 h500 t498 h176 h370 missing
  have t417 : ¬ hit417 q := fun missing => learn3328 allOffers missing h190 t478 h119 h490 h458 h500 h117 h115 h176 h112 t494 t493 h111 h107
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing t75 t514
  have t661 : ¬ hit661 q := fun missing => learn2275 allOffers t75 missing t514
  have t419 : ¬ hit419 q := fun missing => learn3362 allOffers h190 missing h515 h500 t498 h176 t493
  have t408 : hit408 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 t75 t407 missing t409 t412 t414 t417 t418 t419 t661 t679)
  have t497 : hit497 q := Classical.byContradiction (fun missing => learn3243 allOffers h515 h500 missing t75 h190 h458 h176 t419 t418 t417 t414 t412 t409 h370)
  ban497_458_408_370 allOffers.rows t497 h458 t408 h370

theorem learn3365 (allOffers : Evidence q) : hit515 q → ¬ hit117 q → ¬ hit107 q → ¬ hit190 q → hit458 q → ¬ hit176 q → hit490 q → ¬ hit398 q → False :=
  fun h515 h117 h107 h190 h458 h176 h490 h398 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers h190 missing h176
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers h190 h515 missing h176
  have t493 : ¬ hit493 q := fun missing => ban515_493_458 allOffers.rows h515 missing h458
  have t364 : ¬ hit364 q := fun missing => ban515_364 allOffers.rows h515 missing
  have t494 : ¬ hit494 q := fun missing => ban515_494 allOffers.rows h515 missing
  have t428 : ¬ hit428 q := fun missing => ban515_428 allOffers.rows h515 missing
  have t498 : ¬ hit498 q := fun missing => ban498_490 allOffers.rows missing h490
  have t418 : ¬ hit418 q := fun missing => ban515_490_418 allOffers.rows h515 h490 missing
  have t369 : ¬ hit369 q := fun missing => ban515_490_458_369 allOffers.rows h515 h490 h458 missing
  have t389 : ¬ hit389 q := fun missing => learn3298 allOffers h190 missing h490 h176
  have t371 : ¬ hit371 q := fun missing => ban458_371 allOffers.rows h458 missing
  have t478 : ¬ hit478 q := fun missing => ban515_478_458 allOffers.rows h515 missing h458
  have t388 : ¬ hit388 q := fun missing => ban458_388 allOffers.rows h458 missing
  have t75 : ¬ hit75 q := fun missing => learn3357 allOffers h515 h117 h107 h190 h458 missing h176 h490 h398
  have t549 : ¬ hit549 q := fun missing => learn2170 allOffers h190 missing h176
  have t6 : ¬ hit6 q := fun missing => learn3193 allOffers h190 missing h176
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t105 : ¬ hit105 q := fun missing => learn2251 allOffers missing h398 t391
  have t409 : ¬ hit409 q := fun missing => learn3234 allOffers h190 h458 h117 missing h107 t428 h176 h398 t396
  have t119 : ¬ hit119 q := fun missing => learn3248 allOffers t388 t389 missing t75 t105 t6
  have t112 : ¬ hit112 q := fun missing => learn2620 allOffers t75 t388 missing h398 t396 t391 t390 t389
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing t75 t514
  have t661 : ¬ hit661 q := fun missing => learn2275 allOffers t75 missing t514
  have t111 : ¬ hit111 q := fun missing => learn2674 allOffers t389 t388 missing h398 t396 t75
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t412 : ¬ hit412 q := fun missing => learn2263 allOffers t119 h117 t115 t112 t111 h107 missing
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers h117 t115 t533 missing h107
  have t417 : ¬ hit417 q := fun missing => learn3328 allOffers missing h190 t478 t119 h490 h458 t500 h117 t115 h176 t112 t494 t493 t111 h107
  have t414 : ¬ hit414 q := fun missing => learn3350 allOffers h190 h515 t119 h458 h117 t500 t115 h176 t112 t111 h107 missing
  have t419 : ¬ hit419 q := fun missing => learn3362 allOffers h190 missing h515 t500 t498 h176 t493
  have t370 : ¬ hit370 q := fun missing => learn3364 allOffers h515 t119 h117 t500 t115 t112 t111 h107 h190 h458 h176 h490 missing h398
  have t432 : ¬ hit432 q := fun missing => learn3363 allOffers h515 t119 h117 t500 t115 t112 t111 h107 missing t75 h190 h458 h176 t419 t409 h490
  have t408 : ¬ hit408 q := fun missing => learn3336 allOffers h515 t119 h117 t370 t115 t112 h107 t111 missing h190 h458 t432 h176 h490 h398
  have t436 : hit436 q := Classical.byContradiction (fun missing => learn3349 allOffers h515 h117 h107 t75 h190 h458 missing h176 t432 h490 h398)
  have t407 : hit407 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 t75 missing t408 t409 t412 t414 t417 t418 t419 t661 t679)
  have t366 : ¬ hit366 q := fun missing => ban458_436_407_366 allOffers.rows h458 t436 t407 missing
  have t365 : ¬ hit365 q := fun missing => ban407_365 allOffers.rows t407 missing
  have t368 : ¬ hit368 q := fun missing => learn3269 allOffers t119 h117 t115 t112 t111 h107 t407 h458 t549 h490 missing
  have t367 : ¬ hit367 q := fun missing => learn2533 allOffers t119 h117 t115 missing t112 t111 h107 t407
  allOffers.misses.offer2 t364 t365 t366 t367 t368 t369 t370 t371

theorem learn3367 (allOffers : Evidence q) : hit417 q → ¬ hit190 q → hit513 q → ¬ hit119 q → hit458 q → hit490 q → ¬ hit500 q → ¬ hit115 q → ¬ hit117 q → ¬ hit176 q → ¬ hit112 q → ¬ hit111 q → ¬ hit107 q → False :=
  fun h417 h190 h513 h119 h458 h490 h500 h115 h117 h176 h112 h111 h107 =>
  have t499 : ¬ hit499 q := fun missing => ban513_499 allOffers.rows h513 missing
  have t478 : ¬ hit478 q := fun missing => ban513_478_417 allOffers.rows h513 missing h417
  have t482 : ¬ hit482 q := fun missing => ban490_482_458_417 allOffers.rows h490 missing h458 h417
  have t481 : ¬ hit481 q := fun missing => learn2628 allOffers missing h417 h119 h117 h115 h112 h111 h107
  have t498 : ¬ hit498 q := fun missing => ban498_490 allOffers.rows missing h490
  have t483 : hit483 q := Classical.byContradiction (fun missing => learn2418 allOffers t478 h417 missing t482 t481)
  have t497 : ¬ hit497 q := fun missing => ban497_483_458_417 allOffers.rows missing t483 h458 h417
  have t494 : ¬ hit494 q := fun missing => ban494_483_417 allOffers.rows missing t483 h417
  have t493 : ¬ hit493 q := fun missing => ban513_493_483_417 allOffers.rows h513 missing t483 h417
  learn3226 allOffers h417 h190 t483 h458 h500 t499 t498 t497 h176 t494 t493

theorem learn3369 (allOffers : Evidence q) : hit3 q → ¬ hit402 q → ¬ hit401 q → hit184 q → ¬ hit66 q → False :=
  fun h3 h402 h401 h184 h66 =>
  have t67 : ¬ hit67 q := fun missing => learn2955 allOffers h3 missing
  have t62 : ¬ hit62 q := fun missing => ban62_3 allOffers.rows missing h3
  have t63 : ¬ hit63 q := fun missing => ban63_3 allOffers.rows missing h3
  have t68 : ¬ hit68 q := fun missing => ban68_3 allOffers.rows missing h3
  have t72 : ¬ hit72 q := fun missing => ban72_3 allOffers.rows missing h3
  have t71 : ¬ hit71 q := fun missing => ban184_71_3 allOffers.rows h184 missing h3
  have t65 : ¬ hit65 q := fun missing => ban184_65 allOffers.rows h184 missing
  allOffers.misses.offer5 t62 t63 t65 h66 t67 t68 t71 t72 h401 h402

theorem learn3370 (allOffers : Evidence q) : ¬ hit61 q → hit8 q → hit45 q → ¬ hit402 q → ¬ hit71 q → ¬ hit70 q → ¬ hit67 q → ¬ hit65 q → False :=
  fun h61 h8 h45 h402 h71 h70 h67 h65 =>
  have t72 : hit72 q := Classical.byContradiction (fun missing => learn3088 allOffers h61 h8 h45 h402 missing h71 h70 h67 h65)
  ban72_45_8 allOffers.rows t72 h45 h8

theorem learn3373 (allOffers : Evidence q) : hit67 q → ¬ hit648 q → ¬ hit647 q → hit185 q → ¬ hit515 q → ¬ hit513 q → False :=
  fun h67 h648 h647 h185 h515 h513 =>
  have t171 : ¬ hit171 q := fun missing => ban171_67 allOffers.rows missing h67
  have t3 : ¬ hit3 q := fun missing => learn2955 allOffers missing h67
  have t75 : ¬ hit75 q := fun missing => ban185_75 allOffers.rows h185 missing
  have t46 : ¬ hit46 q := fun missing => ban185_46 allOffers.rows h185 missing
  have t8 : hit8 q := Classical.byContradiction (fun missing => learn2435 allOffers missing h185 t3)
  have t45 : ¬ hit45 q := fun missing => learn2378 allOffers t8 h67 missing
  have t50 : hit50 q := Classical.byContradiction (fun missing => learn2430 allOffers t8 t75 missing t46 t45 h648 h647 h515 h513)
  have t169 : ¬ hit169 q := fun missing => ban169_8 allOffers.rows missing t8
  have t174 : ¬ hit174 q := fun missing => ban174_50_8 allOffers.rows missing t50 t8
  have t175 : ¬ hit175 q := fun missing => ban175_50_8 allOffers.rows missing t50 t8
  have t172 : ¬ hit172 q := fun missing => ban185_172_50 allOffers.rows h185 missing t50
  have t168 : ¬ hit168 q := fun missing => ban168_50_8 allOffers.rows missing t50 t8
  have t170 : ¬ hit170 q := fun missing => ban170_50 allOffers.rows missing t50
  allOffers.misses.offer1 t168 t169 t170 t171 t172 t174 t175

theorem learn3375 (allOffers : Evidence q) : hit398 q → ¬ hit75 q → ¬ hit190 q → hit67 q → ¬ hit176 q → ¬ hit515 q → ¬ hit402 q → ¬ hit401 q → False :=
  fun h398 h75 h190 h67 h176 h515 h402 h401 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t3 : ¬ hit3 q := fun missing => learn2955 allOffers missing h67
  have t164 : ¬ hit164 q := fun missing => ban164_67 allOffers.rows missing h67
  have t163 : ¬ hit163 q := fun missing => ban163_67 allOffers.rows missing h67
  have t513 : ¬ hit513 q := fun missing => learn3109 allOffers h176 missing h190 h398
  have t6 : ¬ hit6 q := fun missing => learn3193 allOffers h190 missing h176
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t185 : ¬ hit185 q := fun missing => learn3373 allOffers h67 t648 t647 missing h515 t513
  have t184 : hit184 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing t185 t186 t188 t513 h515 t647 t648)
  have t45 : hit45 q := Classical.byContradiction (fun missing => learn3148 allOffers h75 t184 h190 h176 missing h402 t3 h515 t513)
  have t166 : ¬ hit166 q := fun missing => ban184_166_67_45 allOffers.rows t184 missing h67 t45
  have t4 : ¬ hit4 q := fun missing => ban184_4 allOffers.rows t184 missing
  have t162 : ¬ hit162 q := fun missing => ban162_67_45 allOffers.rows missing h67 t45
  have t8 : ¬ hit8 q := fun missing => learn2378 allOffers missing h67 t45
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 missing t3 t4 t5 t6 t7 t8 t503 t514 t579 t580 t581 t583 t587)
  have t165 : ¬ hit165 q := fun missing => ban165_67_1 allOffers.rows missing h67 t1
  have t167 : ¬ hit167 q := fun missing => ban167_67_45_1 allOffers.rows missing h67 t45 t1
  have t160 : ¬ hit160 q := fun missing => ban160_67_45_1 allOffers.rows missing h67 t45 t1
  have t161 : ¬ hit161 q := fun missing => ban161_67_45_1 allOffers.rows missing h67 t45 t1
  allOffers.misses.offer6 t160 t161 t162 t163 t164 t165 t166 t167 h401 h402

theorem learn3376 (allOffers : Evidence q) : ¬ hit190 q → hit398 q → ¬ hit176 q → ¬ hit402 q → ¬ hit67 q → ¬ hit3 q → ¬ hit75 q → ¬ hit8 q → ¬ hit515 q → False :=
  fun h190 h398 h176 h402 h67 h3 h75 h8 h515 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t513 : ¬ hit513 q := fun missing => learn3109 allOffers h176 missing h190 h398
  have t6 : ¬ hit6 q := fun missing => learn3193 allOffers h190 missing h176
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t185 : ¬ hit185 q := fun missing => learn2435 allOffers h8 missing h3
  have t45 : hit45 q := Classical.byContradiction (fun missing => learn2952 allOffers h75 h190 h176 missing h402 h3 h8 h515 t513)
  have t184 : hit184 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing t185 t186 t188 t513 h515 t647 t648)
  have t71 : ¬ hit71 q := fun missing => ban184_71_45 allOffers.rows t184 missing t45
  have t61 : ¬ hit61 q := fun missing => ban184_61 allOffers.rows t184 missing
  have t70 : ¬ hit70 q := fun missing => ban184_70 allOffers.rows t184 missing
  have t4 : ¬ hit4 q := fun missing => ban184_4 allOffers.rows t184 missing
  have t65 : ¬ hit65 q := fun missing => ban184_65 allOffers.rows t184 missing
  have t1 : ¬ hit1 q := fun missing => learn3272 allOffers missing t61 t45 h402 t71 t70 h67 t65
  learn2361 allOffers h8 t587 h75 t1 t6 t4 h3 t514

theorem learn3377 (allOffers : Evidence q) : ¬ hit190 q → hit8 q → hit398 q → ¬ hit176 q → hit45 q → ¬ hit67 q → False :=
  fun h190 h8 h398 h176 h45 h67 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t72 : ¬ hit72 q := fun missing => ban72_45_8 allOffers.rows missing h45 h8
  have t66 : ¬ hit66 q := fun missing => learn2832 allOffers missing h45
  have t107 : ¬ hit107 q := fun missing => ban107_45 allOffers.rows missing h45
  have t117 : ¬ hit117 q := fun missing => ban117_45 allOffers.rows missing h45
  have t513 : ¬ hit513 q := fun missing => learn3109 allOffers h176 missing h190 h398
  have t497 : ¬ hit497 q := fun missing => ban497_398 allOffers.rows missing h398
  have t494 : ¬ hit494 q := fun missing => ban494_398 allOffers.rows missing h398
  have t402 : ¬ hit402 q := fun missing => learn3087 allOffers t117 missing t107
  have t515 : ¬ hit515 q := fun missing => learn3202 allOffers h190 missing h398 t497 h176 t494
  have t185 : ¬ hit185 q := fun missing => learn2379 allOffers missing h8 h45 t402 t72 t66
  have t184 : hit184 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing t185 t186 t188 t513 t515 t647 t648)
  have t71 : ¬ hit71 q := fun missing => ban184_71_45 allOffers.rows t184 missing h45
  have t61 : ¬ hit61 q := fun missing => ban184_61 allOffers.rows t184 missing
  have t70 : ¬ hit70 q := fun missing => ban184_70 allOffers.rows t184 missing
  have t65 : ¬ hit65 q := fun missing => ban184_65 allOffers.rows t184 missing
  learn3088 allOffers t61 h8 h45 t402 t72 t71 t70 h67 t65

theorem learn3378 (allOffers : Evidence q) : ¬ hit190 q → hit398 q → ¬ hit176 q → ¬ hit402 q → ¬ hit67 q → ¬ hit3 q → ¬ hit75 q → ¬ hit515 q → False :=
  fun h190 h398 h176 h402 h67 h3 h75 h515 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t513 : ¬ hit513 q := fun missing => learn3109 allOffers h176 missing h190 h398
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t8 : hit8 q := Classical.byContradiction (fun missing => learn3376 allOffers h190 h398 h176 h402 h67 h3 h75 missing h515)
  have t46 : ¬ hit46 q := fun missing => learn2688 allOffers missing h515 t513
  have t48 : ¬ hit48 q := fun missing => learn2846 allOffers t580 missing t587 t581 t583 t5 t7 t514 t579
  have t49 : ¬ hit49 q := fun missing => learn3146 allOffers h190 h176 t579 h402 missing t587 t583 t581 t580 h515 t513
  have t47 : ¬ hit47 q := fun missing => learn2573 allOffers t8 missing
  have t45 : ¬ hit45 q := fun missing => learn3377 allOffers h190 t8 h398 h176 missing h67
  have t169 : ¬ hit169 q := fun missing => ban169_8 allOffers.rows missing t8
  have t44 : ¬ hit44 q := fun missing => ban44_8 allOffers.rows missing t8
  have t43 : ¬ hit43 q := fun missing => ban43_8 allOffers.rows missing t8
  have t50 : hit50 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t43 t44 t45 t46 t47 t48 t49 missing t503 t514 t579 t580 t581 t583 t587)
  have t184 : ¬ hit184 q := fun missing => learn3148 allOffers h75 missing h190 h176 t45 h402 h3 h515 t513
  have t174 : ¬ hit174 q := fun missing => ban174_50_8 allOffers.rows missing t50 t8
  have t175 : ¬ hit175 q := fun missing => ban175_50_8 allOffers.rows missing t50 t8
  have t168 : ¬ hit168 q := fun missing => ban168_50_8 allOffers.rows missing t50 t8
  have t170 : ¬ hit170 q := fun missing => ban170_50 allOffers.rows missing t50
  have t185 : hit185 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t184 missing t186 t188 t513 h515 t647 t648)
  have t171 : ¬ hit171 q := fun missing => ban185_171_50 allOffers.rows t185 missing t50
  have t172 : ¬ hit172 q := fun missing => ban185_172_50 allOffers.rows t185 missing t50
  allOffers.misses.offer1 t168 t169 t170 t171 t172 t174 t175

theorem learn3381 (allOffers : Evidence q) : ¬ hit190 q → hit515 q → hit398 q → ¬ hit176 q → ¬ hit494 q → False :=
  fun h190 h515 h398 h176 h494 =>
  have t497 : hit497 q := Classical.byContradiction (fun missing => learn3202 allOffers h190 h515 h398 missing h176 h494)
  ban497_398 allOffers.rows t497 h398

theorem learn3382 (allOffers : Evidence q) : ¬ hit190 q → hit515 q → hit458 q → ¬ hit117 q → hit490 q → ¬ hit176 q → ¬ hit107 q → False :=
  fun h190 h515 h458 h117 h490 h176 h107 =>
  have t494 : ¬ hit494 q := fun missing => ban515_494 allOffers.rows h515 missing
  have t398 : hit398 q := Classical.byContradiction (fun missing => learn3365 allOffers h515 h117 h107 h190 h458 h176 h490 missing)
  learn3381 allOffers h190 h515 t398 h176 t494

theorem learn3383 (allOffers : Evidence q) : ¬ hit190 q → ¬ hit402 q → hit398 q → ¬ hit67 q → ¬ hit176 q → False :=
  fun h190 h402 h398 h67 h176 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t513 : ¬ hit513 q := fun missing => learn3109 allOffers h176 missing h190 h398
  have t497 : ¬ hit497 q := fun missing => ban497_398 allOffers.rows missing h398
  have t494 : ¬ hit494 q := fun missing => ban494_398 allOffers.rows missing h398
  have t515 : ¬ hit515 q := fun missing => learn3202 allOffers h190 missing h398 t497 h176 t494
  have t75 : ¬ hit75 q := fun missing => learn2431 allOffers missing t515 t513
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn3378 allOffers h190 h398 h176 h402 h67 missing t75 t515)
  have t401 : ¬ hit401 q := fun missing => learn3147 allOffers h190 t3 h176 missing t515 h402 t75 t513
  have t185 : ¬ hit185 q := fun missing => learn2682 allOffers t3 h402 missing h67
  have t184 : hit184 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing t185 t186 t188 t513 t515 t647 t648)
  have t66 : ¬ hit66 q := fun missing => learn3101 allOffers missing t3 t184
  learn3369 allOffers t3 h402 t401 t184 t66

theorem learn3384 (allOffers : Evidence q) : ¬ hit190 q → ¬ hit8 q → ¬ hit176 q → hit402 q → ¬ hit45 q → ¬ hit75 q → hit184 q → ¬ hit3 q → False :=
  fun h190 h8 h176 h402 h45 h75 h184 h3 =>
  have t6 : ¬ hit6 q := fun missing => learn3193 allOffers h190 missing h176
  have t50 : ¬ hit50 q := fun missing => learn3033 allOffers h190 h176 missing h402 h75 h8 h3
  learn2434 allOffers h184 t50 h45 h8 t6 h3

theorem learn3385 (allOffers : Evidence q) : hit8 q → hit184 q → hit107 q → ¬ hit648 q → ¬ hit647 q → ¬ hit515 q → ¬ hit513 q → False :=
  fun h8 h184 h107 h648 h647 h515 h513 =>
  have t45 : ¬ hit45 q := fun missing => ban107_45 allOffers.rows h107 missing
  have t75 : ¬ hit75 q := fun missing => ban107_75 allOffers.rows h107 missing
  have t50 : hit50 q := Classical.byContradiction (fun missing => learn3191 allOffers h8 missing t45 t75 h648 h647 h515 h513)
  have t172 : ¬ hit172 q := fun missing => ban184_172_50 allOffers.rows h184 missing t50
  learn2191 allOffers h8 t50 t172 h184

theorem learn3386 (allOffers : Evidence q) : ¬ hit190 q → ¬ hit176 q → hit402 q → ¬ hit515 q → hit184 q → ¬ hit513 q → False :=
  fun h190 h176 h402 h515 h184 h513 =>
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t6 : ¬ hit6 q := fun missing => learn3193 allOffers h190 missing h176
  have t388 : ¬ hit388 q := fun missing => ban402_388 allOffers.rows h402 missing
  have t46 : ¬ hit46 q := fun missing => ban184_46 allOffers.rows h184 missing
  have t4 : ¬ hit4 q := fun missing => ban184_4 allOffers.rows h184 missing
  have t47 : ¬ hit47 q := fun missing => ban184_47 allOffers.rows h184 missing
  have t75 : ¬ hit75 q := fun missing => ban184_75 allOffers.rows h184 missing
  have t117 : ¬ hit117 q := fun missing => learn3204 allOffers h190 h176 missing t75 t6 t388
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing t75 t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing t75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing t75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing t75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers t75 missing t514
  have t107 : hit107 q := Classical.byContradiction (fun missing => learn3087 allOffers t117 h402 missing)
  have t48 : ¬ hit48 q := fun missing => learn2844 allOffers t580 missing t587 t581 t583 t5 t4 t7 t514 t579
  have t8 : ¬ hit8 q := fun missing => learn3385 allOffers missing h184 t107 t648 t647 h515 h513
  have t45 : ¬ hit45 q := fun missing => ban107_45 allOffers.rows t107 missing
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn3384 allOffers h190 t8 h176 h402 t45 t75 h184 missing)
  have t50 : ¬ hit50 q := fun missing => learn3111 allOffers t3 t107 missing
  have t44 : ¬ hit44 q := fun missing => ban107_44_3 allOffers.rows t107 missing t3
  have t43 : ¬ hit43 q := fun missing => ban107_43_3 allOffers.rows t107 missing t3
  learn2211 allOffers t5 t50 t48 t47 t46 t45 t44 t43 t587 t7 h184 t583 t581 t580 t579 t514

theorem learn3387 (allOffers : Evidence q) : ¬ hit75 q → hit185 q → ¬ hit46 q → hit107 q → ¬ hit396 q → ¬ hit8 q → ¬ hit390 q → False :=
  fun h75 h185 h46 h107 h396 h8 h390 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t47 : ¬ hit47 q := fun missing => ban107_47 allOffers.rows h107 missing
  have t45 : ¬ hit45 q := fun missing => ban107_45 allOffers.rows h107 missing
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn2435 allOffers h8 h185 missing)
  have t4 : ¬ hit4 q := fun missing => ban185_4 allOffers.rows h185 missing
  have t48 : ¬ hit48 q := fun missing => learn2844 allOffers t580 missing t587 t581 t583 t5 t4 t7 t514 t579
  have t49 : ¬ hit49 q := fun missing => learn2790 allOffers h107 missing h396 t587 h390 h8 t4
  have t50 : ¬ hit50 q := fun missing => learn3111 allOffers t3 h107 missing
  have t44 : ¬ hit44 q := fun missing => ban107_44_3 allOffers.rows h107 missing t3
  have t43 : ¬ hit43 q := fun missing => ban107_43_3 allOffers.rows h107 missing t3
  allOffers.misses.offer38 t43 t44 t45 h46 t47 t48 t49 t50 t503 t514 t579 t580 t581 t583 t587

theorem learn3388 (allOffers : Evidence q) : ¬ hit190 q → hit398 q → ¬ hit176 q → hit402 q → False :=
  fun h190 h398 h176 h402 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t6 : ¬ hit6 q := fun missing => learn3193 allOffers h190 missing h176
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t396 : ¬ hit396 q := fun missing => learn2195 allOffers h190 missing h176 h402
  have t388 : ¬ hit388 q := fun missing => ban402_388 allOffers.rows h402 missing
  have t497 : ¬ hit497 q := fun missing => ban497_402 allOffers.rows missing h402
  have t513 : ¬ hit513 q := fun missing => learn3109 allOffers h176 missing h190 h398
  have t494 : ¬ hit494 q := fun missing => ban494_398 allOffers.rows missing h398
  have t515 : ¬ hit515 q := fun missing => learn3202 allOffers h190 missing h398 t497 h176 t494
  have t46 : ¬ hit46 q := fun missing => learn2688 allOffers missing t515 t513
  have t75 : ¬ hit75 q := fun missing => learn2431 allOffers missing t515 t513
  have t184 : ¬ hit184 q := fun missing => learn3386 allOffers h190 h176 h402 t515 missing t513
  have t117 : ¬ hit117 q := fun missing => learn3204 allOffers h190 h176 missing t75 t6 t388
  have t185 : hit185 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t184 missing t186 t188 t513 t515 t647 t648)
  have t107 : hit107 q := Classical.byContradiction (fun missing => learn3087 allOffers t117 h402 missing)
  have t8 : hit8 q := Classical.byContradiction (fun missing => learn3387 allOffers t75 t185 t46 t107 t396 missing t390)
  have t45 : ¬ hit45 q := fun missing => ban107_45 allOffers.rows t107 missing
  have t50 : hit50 q := Classical.byContradiction (fun missing => learn3191 allOffers t8 missing t45 t75 t648 t647 t515 t513)
  have t169 : ¬ hit169 q := fun missing => ban169_8 allOffers.rows missing t8
  have t174 : ¬ hit174 q := fun missing => ban174_107_50 allOffers.rows missing t107 t50
  have t175 : ¬ hit175 q := fun missing => ban175_50_8 allOffers.rows missing t50 t8
  have t168 : ¬ hit168 q := fun missing => ban168_107_50 allOffers.rows missing t107 t50
  have t172 : ¬ hit172 q := fun missing => ban185_172_50 allOffers.rows t185 missing t50
  have t171 : ¬ hit171 q := fun missing => ban171_107_50 allOffers.rows missing t107 t50
  have t170 : ¬ hit170 q := fun missing => ban170_50 allOffers.rows missing t50
  allOffers.misses.offer1 t168 t169 t170 t171 t172 t174 t175

theorem learn3389 (allOffers : Evidence q) : ¬ hit190 q → hit398 q → ¬ hit176 q → False :=
  fun h190 h398 h176 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t6 : ¬ hit6 q := fun missing => learn3193 allOffers h190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t513 : ¬ hit513 q := fun missing => learn3109 allOffers h176 missing h190 h398
  have t402 : ¬ hit402 q := fun missing => learn3388 allOffers h190 h398 h176 missing
  have t497 : ¬ hit497 q := fun missing => ban497_398 allOffers.rows missing h398
  have t494 : ¬ hit494 q := fun missing => ban494_398 allOffers.rows missing h398
  have t67 : hit67 q := Classical.byContradiction (fun missing => learn3383 allOffers h190 t402 h398 missing h176)
  have t515 : ¬ hit515 q := fun missing => learn3202 allOffers h190 missing h398 t497 h176 t494
  have t3 : ¬ hit3 q := fun missing => learn2955 allOffers missing t67
  have t185 : ¬ hit185 q := fun missing => learn3373 allOffers t67 t648 t647 missing t515 t513
  have t75 : ¬ hit75 q := fun missing => learn2431 allOffers missing t515 t513
  have t184 : hit184 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing t185 t186 t188 t513 t515 t647 t648)
  have t401 : hit401 q := Classical.byContradiction (fun missing => learn3375 allOffers h398 t75 h190 t67 h176 t515 t402 missing)
  have t45 : hit45 q := Classical.byContradiction (fun missing => learn3148 allOffers t75 t184 h190 h176 missing t402 t3 t515 t513)
  have t8 : hit8 q := Classical.byContradiction (fun missing => learn3218 allOffers t401 t75 t67 h176 t402 missing t6)
  learn2378 allOffers t8 t67 t45

theorem learn3390 (allOffers : Evidence q) : hit513 q → hit8 q → ¬ hit75 q → ¬ hit190 q → ¬ hit176 q → hit107 q → False :=
  fun h513 h8 h75 h190 h176 h107 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn2248 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t398 : ¬ hit398 q := fun missing => learn3109 allOffers h176 h513 h190 missing
  have t389 : ¬ hit389 q := fun missing => learn2247 allOffers h513 h190 missing h176
  have t396 : ¬ hit396 q := fun missing => learn2254 allOffers h513 h190 missing h176
  have t47 : ¬ hit47 q := fun missing => learn2573 allOffers h8 missing
  have t44 : ¬ hit44 q := fun missing => ban44_8 allOffers.rows missing h8
  have t43 : ¬ hit43 q := fun missing => ban43_8 allOffers.rows missing h8
  have t48 : ¬ hit48 q := fun missing => ban48_8 allOffers.rows missing h8
  have t100 : ¬ hit100 q := fun missing => ban100_8 allOffers.rows missing h8
  have t45 : ¬ hit45 q := fun missing => ban107_45 allOffers.rows h107 missing
  have t106 : ¬ hit106 q := fun missing => ban107_106 allOffers.rows h107 missing
  have t101 : ¬ hit101 q := fun missing => ban107_101 allOffers.rows h107 missing
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers h190 missing h176
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t182 : ¬ hit182 q := fun missing => learn2338 allOffers t398 t391 missing
  have t50 : ¬ hit50 q := fun missing => learn2755 allOffers h8 missing t398
  have t105 : ¬ hit105 q := fun missing => learn2251 allOffers missing t398 t391
  have t181 : ¬ hit181 q := fun missing => learn2354 allOffers t390 t396 missing
  have t49 : ¬ hit49 q := fun missing => learn2631 allOffers h8 missing t390 t396
  have t46 : hit46 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t43 t44 t45 missing t47 t48 t49 t50 t503 t514 t579 t580 t581 t583 t587)
  have t184 : ¬ hit184 q := fun missing => learn2295 allOffers t5 t50 t48 t45 t44 t43 t587 missing t583 t581 t580 t7 t514 t579
  have t185 : ¬ hit185 q := fun missing => ban185_46 allOffers.rows missing t46
  have t102 : ¬ hit102 q := fun missing => ban107_102_46 allOffers.rows h107 missing t46
  have t99 : ¬ hit99 q := fun missing => ban99_46_8 allOffers.rows missing t46 h8
  have t103 : ¬ hit103 q := fun missing => ban107_103_46 allOffers.rows h107 missing t46
  have t388 : hit388 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t99 t100 t101 t102 t103 t104 t105 t106 missing t389)
  have t401 : ¬ hit401 q := fun missing => learn3117 allOffers h513 t388 missing h75 h190 t185 t184 h176
  have t187 : hit187 q := Classical.byContradiction (fun missing => learn3120 allOffers t388 missing t185 t184 t182 t181 t648 t647)
  have t402 : ¬ hit402 q := fun missing => ban402_388 allOffers.rows missing t388
  learn2252 allOffers h8 t187 t402 t401 t46

theorem learn3391 (allOffers : Evidence q) : hit8 q → ¬ hit190 q → ¬ hit176 q → hit107 q → False :=
  fun h8 h190 h176 h107 =>
  have t104 : ¬ hit104 q := fun missing => learn2248 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers h190 missing h176
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t47 : ¬ hit47 q := fun missing => learn2573 allOffers h8 missing
  have t44 : ¬ hit44 q := fun missing => ban44_8 allOffers.rows missing h8
  have t43 : ¬ hit43 q := fun missing => ban43_8 allOffers.rows missing h8
  have t48 : ¬ hit48 q := fun missing => ban48_8 allOffers.rows missing h8
  have t100 : ¬ hit100 q := fun missing => ban100_8 allOffers.rows missing h8
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t45 : ¬ hit45 q := fun missing => ban107_45 allOffers.rows h107 missing
  have t106 : ¬ hit106 q := fun missing => ban107_106 allOffers.rows h107 missing
  have t101 : ¬ hit101 q := fun missing => ban107_101 allOffers.rows h107 missing
  have t75 : ¬ hit75 q := fun missing => ban107_75 allOffers.rows h107 missing
  have t50 : ¬ hit50 q := fun missing => learn2755 allOffers h8 missing t398
  have t105 : ¬ hit105 q := fun missing => learn2251 allOffers missing t398 t391
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing t75 t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing t75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing t75 t514
  have t513 : ¬ hit513 q := fun missing => learn3390 allOffers missing h8 t75 h190 h176 h107
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing t75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers t75 missing t514
  have t184 : ¬ hit184 q := fun missing => learn2295 allOffers t5 t50 t48 t45 t44 t43 t587 missing t583 t581 t580 t7 t514 t579
  have t515 : hit515 q := Classical.byContradiction (fun missing => learn2687 allOffers h8 t75 t391 t45 t398 t648 t647 missing t513)
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers h190 t515 missing h176
  have t486 : ¬ hit486 q := fun missing => ban515_486 allOffers.rows t515 missing
  have t49 : ¬ hit49 q := fun missing => learn2631 allOffers h8 missing t390 t396
  have t46 : hit46 q := Classical.byContradiction (fun missing => learn2388 allOffers t50 t49 t48 t47 missing t45 t44 t43 t75 t514)
  have t185 : ¬ hit185 q := fun missing => ban185_46 allOffers.rows missing t46
  have t102 : ¬ hit102 q := fun missing => ban107_102_46 allOffers.rows h107 missing t46
  have t99 : ¬ hit99 q := fun missing => ban99_46_8 allOffers.rows missing t46 h8
  have t103 : ¬ hit103 q := fun missing => ban107_103_46 allOffers.rows h107 missing t46
  have t187 : hit187 q := Classical.byContradiction (fun missing => learn3121 allOffers h190 missing t185 t184 h176 t106 t103 t486 t101 t100 t99 t102)
  have t166 : ¬ hit166 q := fun missing => ban187_166 allOffers.rows t187 missing
  have t161 : ¬ hit161 q := fun missing => ban187_161 allOffers.rows t187 missing
  have t162 : ¬ hit162 q := fun missing => ban187_162 allOffers.rows t187 missing
  have t163 : ¬ hit163 q := fun missing => ban187_163 allOffers.rows t187 missing
  have t164 : ¬ hit164 q := fun missing => ban187_164 allOffers.rows t187 missing
  have t165 : ¬ hit165 q := fun missing => ban187_165 allOffers.rows t187 missing
  have t167 : ¬ hit167 q := fun missing => ban187_167 allOffers.rows t187 missing
  have t160 : ¬ hit160 q := fun missing => ban187_160_46_8 allOffers.rows t187 missing t46 h8
  have t388 : ¬ hit388 q := fun missing => learn3196 allOffers h190 t515 missing h8 h176 t46 t187
  have t389 : hit389 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t99 t100 t101 t102 t103 t104 t105 t106 t388 missing)
  have t401 : ¬ hit401 q := fun missing => ban401_389 allOffers.rows missing t389
  have t402 : ¬ hit402 q := fun missing => learn3198 allOffers t515 t389 missing t75 h190 h176
  allOffers.misses.offer6 t160 t161 t162 t163 t164 t165 t166 t167 t401 t402

theorem learn3392 (allOffers : Evidence q) : ¬ hit190 q → hit389 q → ¬ hit187 q → ¬ hit185 q → ¬ hit184 q → ¬ hit181 q → ¬ hit176 q → ¬ hit486 q → False :=
  fun h190 h389 h187 h185 h184 h181 h176 h486 =>
  have t312 : ¬ hit312 q := fun missing => learn2253 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn2337 allOffers missing
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t489 : ¬ hit489 q := fun missing => ban489_389 allOffers.rows missing h389
  have t463 : ¬ hit463 q := fun missing => ban463_389 allOffers.rows missing h389
  have t491 : hit491 q := Classical.byContradiction (fun missing => learn2246 allOffers h190 h389 h176 missing t489 h486)
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers h190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t182 : ¬ hit182 q := fun missing => learn2338 allOffers t398 t391 missing
  have t469 : hit469 q := Classical.byContradiction (fun missing => learn2217 allOffers h190 h389 missing t491 h176 t463)
  have t458 : ¬ hit458 q := fun missing => ban491_458 allOffers.rows t491 missing
  have t447 : ¬ hit447 q := fun missing => ban469_447_389 allOffers.rows t469 missing h389
  have t459 : hit459 q := Classical.byContradiction (fun missing => allOffers.misses.offer42 h181 t182 h184 h185 h187 t312 t313 t458 missing t647 t648)
  have t493 : ¬ hit493 q := fun missing => learn2600 allOffers t447 h190 h389 missing h176
  have t496 : ¬ hit496 q := fun missing => learn2509 allOffers t447 h190 h389 h176 missing
  have t495 : ¬ hit495 q := fun missing => ban495_491_459_389 allOffers.rows missing t491 t459 h389
  learn2502 allOffers h190 h389 t459 h176 t495 t493 t496

theorem learn3397 (allOffers : Evidence q) : ¬ hit190 q → hit515 q → hit459 q → ¬ hit500 q → ¬ hit176 q → hit370 q → ¬ hit493 q → hit408 q → False :=
  fun h190 h515 h459 h500 h176 h370 h493 h408 =>
  have t497 : hit497 q := Classical.byContradiction (fun missing => learn3239 allOffers h190 h515 h500 missing h176 h370 h493 h408)
  ban497_459_408_370 allOffers.rows t497 h459 h408 h370

theorem learn3399 (allOffers : Evidence q) : ¬ hit190 q → hit515 q → ¬ hit119 q → hit459 q → ¬ hit117 q → ¬ hit115 q → ¬ hit112 q → ¬ hit111 q → ¬ hit500 q → ¬ hit176 q → ¬ hit492 q → ¬ hit107 q → hit417 q → hit497 q → False :=
  fun h190 h515 h119 h459 h117 h115 h112 h111 h500 h176 h492 h107 h417 h497 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn2876 allOffers h515 h119 h117 h500 h115 h112 h111 h492 h107 missing h417 h190 h459 h176)
  have t481 : ¬ hit481 q := fun missing => learn2628 allOffers missing h417 h119 h117 h115 h112 h111 h107
  have t480 : ¬ hit480 q := fun missing => ban480_417 allOffers.rows missing h417
  have t479 : ¬ hit479 q := fun missing => ban479_417 allOffers.rows missing h417
  have t478 : ¬ hit478 q := fun missing => ban515_478_417 allOffers.rows h515 missing h417
  have t484 : ¬ hit484 q := fun missing => ban484_417 allOffers.rows missing h417
  have t483 : ¬ hit483 q := fun missing => ban497_483_459_417 allOffers.rows h497 missing h459 h417
  have t482 : ¬ hit482 q := fun missing => ban485_482_459_417 allOffers.rows t485 missing h459 h417
  allOffers.misses.offer23 t51 t53 t57 t58 t59 t478 t479 t480 t481 t482 t483 t484

theorem learn3400 (allOffers : Evidence q) : ¬ hit190 q → ¬ hit119 q → ¬ hit117 q → hit459 q → ¬ hit115 q → ¬ hit112 q → ¬ hit111 q → ¬ hit176 q → hit369 q → ¬ hit492 q → ¬ hit107 q → hit407 q → ¬ hit486 q → ¬ hit485 q → False :=
  fun h190 h119 h117 h459 h115 h112 h111 h176 h369 h492 h107 h407 h486 h485 =>
  have t487 : ¬ hit487 q := fun missing => ban487_407_369 allOffers.rows missing h407 h369
  learn2884 allOffers h119 h117 h115 h112 h111 h492 h107 h407 t487 h486 h485 h190 h459 h176 h369

theorem learn3401 (allOffers : Evidence q) : hit515 q → ¬ hit119 q → ¬ hit112 q → ¬ hit111 q → ¬ hit107 q → ¬ hit75 q → ¬ hit190 q → hit459 q → ¬ hit176 q → ¬ hit414 q → ¬ hit408 q → hit497 q → False :=
  fun h515 h119 h112 h111 h107 h75 h190 h459 h176 h414 h408 h497 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers h190 h515 missing h176
  have t364 : ¬ hit364 q := fun missing => ban515_364 allOffers.rows h515 missing
  have t486 : ¬ hit486 q := fun missing => ban515_486 allOffers.rows h515 missing
  have t428 : ¬ hit428 q := fun missing => ban515_428 allOffers.rows h515 missing
  have t549 : ¬ hit549 q := fun missing => learn2170 allOffers h190 missing h176
  have t6 : ¬ hit6 q := fun missing => learn3193 allOffers h190 missing h176
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t419 : ¬ hit419 q := fun missing => ban515_497_419 allOffers.rows h515 h497 missing
  have t434 : ¬ hit434 q := fun missing => ban497_434 allOffers.rows h497 missing
  have t117 : ¬ hit117 q := fun missing => learn3206 allOffers h190 h176 h75 missing t6
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing h75 t514
  have t661 : ¬ hit661 q := fun missing => learn2275 allOffers h75 missing t514
  have t409 : ¬ hit409 q := fun missing => learn2518 allOffers h190 h459 t117 h176 h107 missing t398 t396
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t412 : ¬ hit412 q := fun missing => learn2263 allOffers h119 t117 t115 h112 h111 h107 missing
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers t117 t115 t533 missing h107
  have t492 : ¬ hit492 q := fun missing => learn2522 allOffers t117 missing t115 h107 t549
  have t417 : ¬ hit417 q := fun missing => learn3399 allOffers h190 h515 h119 h459 t117 t115 h112 h111 t500 h176 t492 h107 missing h497
  have t418 : ¬ hit418 q := fun missing => learn2523 allOffers h190 missing h515 h176 t492
  have t407 : hit407 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 h75 missing h408 t409 t412 h414 t417 t418 t419 t661 t679)
  have t368 : ¬ hit368 q := fun missing => ban497_459_407_368 allOffers.rows h497 h459 t407 missing
  have t370 : ¬ hit370 q := fun missing => ban497_459_407_370 allOffers.rows h497 h459 t407 missing
  have t485 : ¬ hit485 q := fun missing => learn2869 allOffers h190 h515 h119 t117 h459 t115 t500 h112 h111 h176 t368 h107 t419 t418 h414 missing h408 t398 h75
  have t369 : hit369 q := Classical.byContradiction (fun missing => learn2534 allOffers h119 t117 t115 missing t368 h112 t370 t364 h107 h111 t407 h190 h459 t434 h176 t428 t398 t396)
  learn3400 allOffers h190 h119 t117 h459 t115 h112 h111 h176 t369 t492 h107 t407 t486 t485

theorem learn3402 (allOffers : Evidence q) : hit515 q → ¬ hit119 q → ¬ hit496 q → ¬ hit112 q → ¬ hit111 q → ¬ hit493 q → ¬ hit107 q → ¬ hit75 q → ¬ hit190 q → hit459 q → ¬ hit176 q → ¬ hit414 q → ¬ hit408 q → False :=
  fun h515 h119 h496 h112 h111 h493 h107 h75 h190 h459 h176 h414 h408 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers h190 h515 missing h176
  have t497 : ¬ hit497 q := fun missing => learn3401 allOffers h515 h119 h112 h111 h107 h75 h190 h459 h176 h414 h408 missing
  have t549 : ¬ hit549 q := fun missing => learn2170 allOffers h190 missing h176
  have t6 : ¬ hit6 q := fun missing => learn3193 allOffers h190 missing h176
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t117 : ¬ hit117 q := fun missing => learn3206 allOffers h190 h176 h75 missing t6
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing h75 t514
  have t661 : ¬ hit661 q := fun missing => learn2275 allOffers h75 missing t514
  have t409 : ¬ hit409 q := fun missing => learn2518 allOffers h190 h459 t117 h176 h107 missing t398 t396
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t412 : ¬ hit412 q := fun missing => learn2263 allOffers h119 t117 t115 h112 h111 h107 missing
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers t117 t115 t533 missing h107
  have t492 : ¬ hit492 q := fun missing => learn2522 allOffers t117 missing t115 h107 t549
  have t419 : ¬ hit419 q := fun missing => learn2870 allOffers h190 h515 missing h459 t500 h176
  have t417 : ¬ hit417 q := fun missing => learn2935 allOffers missing h190 h515 h119 t117 t500 t115 h459 t497 h112 h111 h176 h107
  have t418 : ¬ hit418 q := fun missing => learn2523 allOffers h190 missing h515 h176 t492
  have t407 : hit407 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 h75 missing h408 t409 t412 h414 t417 t418 t419 t661 t679)
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn2888 allOffers h515 h119 t117 t500 t115 t497 h112 h111 t492 h107 t407 missing h75 h190 h459 h176 h414)
  have t368 : hit368 q := Classical.byContradiction (fun missing => learn2869 allOffers h190 h515 h119 t117 h459 t115 t500 h112 h111 h176 missing h107 t419 t418 h414 t485 h408 t398 h75)
  have t475 : ¬ hit475 q := fun missing => learn2871 allOffers h515 h119 t117 t500 t115 h112 h111 h107 h75 h190 h459 h176 missing t418 h414 t485 h408 t398
  have t476 : ¬ hit476 q := fun missing => learn2886 allOffers h190 h515 t500 t497 h176 h493 h496 t368 t407 missing
  have t471 : ¬ hit471 q := fun missing => ban471_368 allOffers.rows missing t368
  have t474 : ¬ hit474 q := fun missing => ban474_459_407_368 allOffers.rows missing h459 t407 t368
  have t472 : ¬ hit472 q := fun missing => ban472_407_368 allOffers.rows missing t407 t368
  have t477 : ¬ hit477 q := fun missing => ban477_407_368 allOffers.rows missing t407 t368
  have t473 : ¬ hit473 q := fun missing => ban473_407_368 allOffers.rows missing t407 t368
  allOffers.misses.offer30 t51 t53 t57 t58 t59 t471 t472 t473 t474 t475 t476 t477

theorem learn3403 (allOffers : Evidence q) : ¬ hit190 q → hit515 q → hit459 q → ¬ hit176 q → hit369 q → ¬ hit492 q → ¬ hit490 q → hit408 q → ¬ hit485 q → False :=
  fun h190 h515 h459 h176 h369 h492 h490 h408 h485 =>
  have t487 : hit487 q := Classical.byContradiction (fun missing => learn2890 allOffers h190 h515 h408 h459 h176 h369 h492 h490 missing h485)
  ban487_459_408_369 allOffers.rows t487 h459 h408 h369

theorem learn3404 (allOffers : Evidence q) : ¬ hit190 q → hit515 q → hit459 q → ¬ hit176 q → hit369 q → ¬ hit492 q → hit408 q → ¬ hit485 q → False :=
  fun h190 h515 h459 h176 h369 h492 h408 h485 =>
  have t490 : hit490 q := Classical.byContradiction (fun missing => learn3403 allOffers h190 h515 h459 h176 h369 h492 missing h408 h485)
  ban515_490_408_369 allOffers.rows h515 t490 h408 h369

theorem learn3405 (allOffers : Evidence q) : ¬ hit190 q → hit515 q → hit459 q → ¬ hit176 q → hit369 q → ¬ hit492 q → hit408 q → False :=
  fun h190 h515 h459 h176 h369 h492 h408 =>
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn3404 allOffers h190 h515 h459 h176 h369 h492 h408 missing)
  ban485_369 allOffers.rows t485 h369

theorem learn3406 (allOffers : Evidence q) : hit515 q → ¬ hit119 q → ¬ hit117 q → ¬ hit112 q → ¬ hit493 q → ¬ hit107 q → ¬ hit111 q → hit408 q → ¬ hit190 q → hit459 q → ¬ hit176 q → False :=
  fun h515 h119 h117 h112 h493 h107 h111 h408 h190 h459 h176 =>
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers h190 h515 missing h176
  have t364 : ¬ hit364 q := fun missing => ban515_364 allOffers.rows h515 missing
  have t549 : ¬ hit549 q := fun missing => learn2170 allOffers h190 missing h176
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t365 : ¬ hit365 q := fun missing => ban515_408_365 allOffers.rows h515 h408 missing
  have t371 : ¬ hit371 q := fun missing => ban515_408_371 allOffers.rows h515 h408 missing
  have t442 : ¬ hit442 q := fun missing => ban459_442_408 allOffers.rows h459 missing h408
  have t366 : ¬ hit366 q := fun missing => learn2513 allOffers h515 h117 h107 h408 h190 h459 h176 missing t398 t396
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t367 : ¬ hit367 q := fun missing => learn3329 allOffers h515 t442 h119 h117 t115 missing h112 h111 h107 h408
  have t368 : ¬ hit368 q := fun missing => learn2678 allOffers h119 h117 t115 h459 h112 h111 missing h107 h408
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers h117 t115 t533 missing h107
  have t492 : ¬ hit492 q := fun missing => learn2522 allOffers h117 missing t115 h107 t549
  have t370 : ¬ hit370 q := fun missing => learn3397 allOffers h190 h515 h459 t500 h176 missing h493 h408
  have t369 : ¬ hit369 q := fun missing => learn3405 allOffers h190 h515 h459 h176 missing t492 h408
  allOffers.misses.offer2 t364 t365 t366 t367 t368 t369 t370 t371

theorem learn3407 (allOffers : Evidence q) : hit515 q → ¬ hit119 q → ¬ hit497 q → ¬ hit112 q → ¬ hit111 q → ¬ hit368 q → ¬ hit107 q → ¬ hit75 q → ¬ hit190 q → hit459 q → ¬ hit176 q → ¬ hit414 q → ¬ hit408 q → False :=
  fun h515 h119 h497 h112 h111 h368 h107 h75 h190 h459 h176 h414 h408 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers h190 h515 missing h176
  have t549 : ¬ hit549 q := fun missing => learn2170 allOffers h190 missing h176
  have t6 : ¬ hit6 q := fun missing => learn3193 allOffers h190 missing h176
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t117 : ¬ hit117 q := fun missing => learn3206 allOffers h190 h176 h75 missing t6
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing h75 t514
  have t661 : ¬ hit661 q := fun missing => learn2275 allOffers h75 missing t514
  have t409 : ¬ hit409 q := fun missing => learn2518 allOffers h190 h459 t117 h176 h107 missing t398 t396
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t412 : ¬ hit412 q := fun missing => learn2263 allOffers h119 t117 t115 h112 h111 h107 missing
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers t117 t115 t533 missing h107
  have t492 : ¬ hit492 q := fun missing => learn2522 allOffers t117 missing t115 h107 t549
  have t419 : ¬ hit419 q := fun missing => learn2870 allOffers h190 h515 missing h459 t500 h176
  have t417 : ¬ hit417 q := fun missing => learn2935 allOffers missing h190 h515 h119 t117 t500 t115 h459 h497 h112 h111 h176 h107
  have t418 : ¬ hit418 q := fun missing => learn2523 allOffers h190 missing h515 h176 t492
  have t407 : hit407 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 h75 missing h408 t409 t412 h414 t417 t418 t419 t661 t679)
  have t485 : ¬ hit485 q := fun missing => learn2869 allOffers h190 h515 h119 t117 h459 t115 t500 h112 h111 h176 h368 h107 t419 t418 h414 missing h408 t398 h75
  learn2888 allOffers h515 h119 t117 t500 t115 h497 h112 h111 t492 h107 t407 t485 h75 h190 h459 h176 h414

theorem learn3408 (allOffers : Evidence q) : ¬ hit190 q → hit515 q → hit459 q → ¬ hit119 q → ¬ hit500 q → ¬ hit117 q → ¬ hit497 q → ¬ hit176 q → ¬ hit115 q → ¬ hit493 q → ¬ hit112 q → ¬ hit111 q → ¬ hit107 q → hit414 q → False :=
  fun h190 h515 h459 h119 h500 h117 h497 h176 h115 h493 h112 h111 h107 h414 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t494 : ¬ hit494 q := fun missing => ban515_494 allOffers.rows h515 missing
  have t438 : ¬ hit438 q := fun missing => ban459_438_414 allOffers.rows h459 missing h414
  have t471 : ¬ hit471 q := fun missing => learn2335 allOffers missing h414
  have t474 : ¬ hit474 q := fun missing => learn2340 allOffers h119 t438 h117 h115 h112 h111 h107 missing h414
  have t485 : ¬ hit485 q := fun missing => learn2639 allOffers h515 h119 h117 h500 h115 h497 h112 h111 h107 h414 h190 h459 h176 missing
  have t476 : ¬ hit476 q := fun missing => learn2635 allOffers h190 h515 h500 h497 h176 t494 h493 missing h414
  have t473 : ¬ hit473 q := fun missing => ban473_414 allOffers.rows missing h414
  have t477 : ¬ hit477 q := fun missing => ban477_414 allOffers.rows missing h414
  have t472 : ¬ hit472 q := fun missing => ban472_414 allOffers.rows missing h414
  have t475 : ¬ hit475 q := fun missing => learn3127 allOffers h190 h515 h176 missing t485 h414
  allOffers.misses.offer30 t51 t53 t57 t58 t59 t471 t472 t473 t474 t475 t476 t477

theorem learn3409 (allOffers : Evidence q) : hit515 q → ¬ hit119 q → ¬ hit117 q → ¬ hit500 q → ¬ hit115 q → ¬ hit497 q → ¬ hit112 q → ¬ hit111 q → ¬ hit493 q → ¬ hit492 q → ¬ hit107 q → ¬ hit75 q → ¬ hit190 q → hit459 q → ¬ hit176 q → ¬ hit409 q → ¬ hit408 q → False :=
  fun h515 h119 h117 h500 h115 h497 h112 h111 h493 h492 h107 h75 h190 h459 h176 h409 h408 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t414 : ¬ hit414 q := fun missing => learn3408 allOffers h190 h515 h459 h119 h500 h117 h497 h176 h115 h493 h112 h111 h107 missing
  have t419 : ¬ hit419 q := fun missing => learn2870 allOffers h190 h515 missing h459 h500 h176
  have t417 : ¬ hit417 q := fun missing => learn2935 allOffers missing h190 h515 h119 h117 h500 h115 h459 h497 h112 h111 h176 h107
  have t412 : ¬ hit412 q := fun missing => learn2263 allOffers h119 h117 h115 h112 h111 h107 missing
  have t418 : ¬ hit418 q := fun missing => learn2523 allOffers h190 missing h515 h176 h492
  have t496 : hit496 q := Classical.byContradiction (fun missing => learn3402 allOffers h515 h119 missing h112 h111 h493 h107 h75 h190 h459 h176 t414 h408)
  have t368 : hit368 q := Classical.byContradiction (fun missing => learn3407 allOffers h515 h119 h497 h112 h111 missing h107 h75 h190 h459 h176 t414 h408)
  have t407 : hit407 q := Classical.byContradiction (fun missing => learn2520 allOffers t414 t412 h409 h408 missing t418 h75 t419 t417)
  have t476 : ¬ hit476 q := fun missing => ban496_476_459_407_368 allOffers.rows t496 missing h459 t407 t368
  have t471 : ¬ hit471 q := fun missing => ban471_368 allOffers.rows missing t368
  have t474 : ¬ hit474 q := fun missing => ban474_459_407_368 allOffers.rows missing h459 t407 t368
  have t472 : ¬ hit472 q := fun missing => ban472_407_368 allOffers.rows missing t407 t368
  have t477 : ¬ hit477 q := fun missing => ban477_407_368 allOffers.rows missing t407 t368
  have t473 : ¬ hit473 q := fun missing => ban473_407_368 allOffers.rows missing t407 t368
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn2888 allOffers h515 h119 h117 h500 h115 h497 h112 h111 h492 h107 t407 missing h75 h190 h459 h176 t414)
  have t475 : hit475 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t51 t53 t57 t58 t59 t471 t472 t473 t474 missing t476 t477)
  learn2871 allOffers h515 h119 h117 h500 h115 h112 h111 h107 h75 h190 h459 h176 t475 t418 t414 t485 h408 t398

theorem learn3410 (allOffers : Evidence q) : ¬ hit190 q → hit515 q → ¬ hit408 q → ¬ hit119 q → hit459 q → ¬ hit112 q → ¬ hit111 q → ¬ hit176 q → hit497 q → ¬ hit107 q → ¬ hit75 q → False :=
  fun h190 h515 h408 h119 h459 h112 h111 h176 h497 h107 h75 =>
  have t414 : ¬ hit414 q := fun missing => ban515_497_414 allOffers.rows h515 h497 missing
  learn3401 allOffers h515 h119 h112 h111 h107 h75 h190 h459 h176 t414 h408 h497

theorem learn3411 (allOffers : Evidence q) : hit515 q → ¬ hit119 q → ¬ hit117 q → ¬ hit500 q → ¬ hit115 q → ¬ hit112 q → ¬ hit111 q → ¬ hit492 q → ¬ hit107 q → ¬ hit75 q → ¬ hit190 q → hit459 q → ¬ hit176 q → ¬ hit414 q → ¬ hit409 q → ¬ hit408 q → False :=
  fun h515 h119 h117 h500 h115 h112 h111 h492 h107 h75 h190 h459 h176 h414 h409 h408 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t497 : ¬ hit497 q := fun missing => learn3410 allOffers h190 h515 h408 h119 h459 h112 h111 h176 missing h107 h75
  have t419 : ¬ hit419 q := fun missing => learn2870 allOffers h190 h515 missing h459 h500 h176
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn3409 allOffers h515 h119 h117 h500 h115 t497 h112 h111 missing h492 h107 h75 h190 h459 h176 h409 h408)
  have t417 : ¬ hit417 q := fun missing => learn2935 allOffers missing h190 h515 h119 h117 h500 h115 h459 t497 h112 h111 h176 h107
  have t412 : ¬ hit412 q := fun missing => learn2263 allOffers h119 h117 h115 h112 h111 h107 missing
  have t418 : ¬ hit418 q := fun missing => learn2523 allOffers h190 missing h515 h176 h492
  have t368 : hit368 q := Classical.byContradiction (fun missing => learn3407 allOffers h515 h119 t497 h112 h111 missing h107 h75 h190 h459 h176 h414 h408)
  have t476 : ¬ hit476 q := fun missing => ban493_476_368 allOffers.rows t493 missing t368
  have t407 : hit407 q := Classical.byContradiction (fun missing => learn2520 allOffers h414 t412 h409 h408 missing t418 h75 t419 t417)
  have t471 : ¬ hit471 q := fun missing => ban471_368 allOffers.rows missing t368
  have t474 : ¬ hit474 q := fun missing => ban474_459_407_368 allOffers.rows missing h459 t407 t368
  have t472 : ¬ hit472 q := fun missing => ban472_407_368 allOffers.rows missing t407 t368
  have t477 : ¬ hit477 q := fun missing => ban477_407_368 allOffers.rows missing t407 t368
  have t473 : ¬ hit473 q := fun missing => ban473_407_368 allOffers.rows missing t407 t368
  have t475 : hit475 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t51 t53 t57 t58 t59 t471 t472 t473 t474 missing t476 t477)
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn2888 allOffers h515 h119 h117 h500 h115 t497 h112 h111 h492 h107 t407 missing h75 h190 h459 h176 h414)
  learn2871 allOffers h515 h119 h117 h500 h115 h112 h111 h107 h75 h190 h459 h176 t475 t418 h414 t485 h408 t398

theorem learn3412 (allOffers : Evidence q) : hit515 q → ¬ hit119 q → ¬ hit117 q → ¬ hit500 q → ¬ hit115 q → ¬ hit497 q → ¬ hit112 q → ¬ hit111 q → ¬ hit492 q → ¬ hit107 q → ¬ hit75 q → ¬ hit190 q → hit459 q → ¬ hit176 q → ¬ hit409 q → ¬ hit408 q → False :=
  fun h515 h119 h117 h500 h115 h497 h112 h111 h492 h107 h75 h190 h459 h176 h409 h408 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t414 : hit414 q := Classical.byContradiction (fun missing => learn3411 allOffers h515 h119 h117 h500 h115 h112 h111 h492 h107 h75 h190 h459 h176 missing h409 h408)
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn3409 allOffers h515 h119 h117 h500 h115 h497 h112 h111 missing h492 h107 h75 h190 h459 h176 h409 h408)
  have t438 : ¬ hit438 q := fun missing => ban459_438_414 allOffers.rows h459 missing t414
  have t471 : ¬ hit471 q := fun missing => learn2335 allOffers missing t414
  have t474 : ¬ hit474 q := fun missing => learn2340 allOffers h119 t438 h117 h115 h112 h111 h107 missing t414
  have t485 : ¬ hit485 q := fun missing => learn2639 allOffers h515 h119 h117 h500 h115 h497 h112 h111 h107 t414 h190 h459 h176 missing
  have t473 : ¬ hit473 q := fun missing => ban473_414 allOffers.rows missing t414
  have t477 : ¬ hit477 q := fun missing => ban477_414 allOffers.rows missing t414
  have t472 : ¬ hit472 q := fun missing => ban472_414 allOffers.rows missing t414
  have t375 : ¬ hit375 q := fun missing => ban493_459_414_375 allOffers.rows t493 h459 t414 missing
  have t475 : ¬ hit475 q := fun missing => learn3127 allOffers h190 h515 h176 missing t485 t414
  have t377 : ¬ hit377 q := fun missing => learn2456 allOffers h190 h515 h176 t414 t474 t472 t493 missing
  have t476 : hit476 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t51 t53 t57 t58 t59 t471 t472 t473 t474 t475 missing t477)
  have t372 : hit372 q := Classical.byContradiction (fun missing => learn2857 allOffers t377 t375 missing t493 t476 t414)
  ban493_476_414_372 allOffers.rows t493 t476 t414 t372

theorem learn3413 (allOffers : Evidence q) : ¬ hit190 q → hit515 q → ¬ hit409 q → ¬ hit408 q → ¬ hit119 q → ¬ hit117 q → ¬ hit500 q → ¬ hit115 q → hit459 q → ¬ hit112 q → ¬ hit111 q → ¬ hit176 q → ¬ hit492 q → ¬ hit107 q → ¬ hit75 q → False :=
  fun h190 h515 h409 h408 h119 h117 h500 h115 h459 h112 h111 h176 h492 h107 h75 =>
  have t497 : ¬ hit497 q := fun missing => learn3410 allOffers h190 h515 h408 h119 h459 h112 h111 h176 missing h107 h75
  learn3412 allOffers h515 h119 h117 h500 h115 t497 h112 h111 h492 h107 h75 h190 h459 h176 h409 h408

theorem learn3414 (allOffers : Evidence q) : ¬ hit190 q → hit515 q → ¬ hit119 q → hit459 q → ¬ hit112 q → ¬ hit111 q → ¬ hit176 q → ¬ hit107 q → ¬ hit75 q → False :=
  fun h190 h515 h119 h459 h112 h111 h176 h107 h75 =>
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers h190 h515 missing h176
  have t549 : ¬ hit549 q := fun missing => learn2170 allOffers h190 missing h176
  have t6 : ¬ hit6 q := fun missing => learn3193 allOffers h190 missing h176
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t117 : ¬ hit117 q := fun missing => learn3206 allOffers h190 h176 h75 missing t6
  have t409 : ¬ hit409 q := fun missing => learn2518 allOffers h190 h459 t117 h176 h107 missing t398 t396
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers t117 t115 t533 missing h107
  have t492 : ¬ hit492 q := fun missing => learn2522 allOffers t117 missing t115 h107 t549
  have t408 : hit408 q := Classical.byContradiction (fun missing => learn3413 allOffers h190 h515 t409 missing h119 t117 t500 t115 h459 h112 h111 h176 t492 h107 h75)
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn3406 allOffers h515 h119 t117 h112 missing h107 h111 t408 h190 h459 h176)
  have t369 : ¬ hit369 q := fun missing => learn3405 allOffers h190 h515 h459 h176 missing t492 t408
  have t368 : ¬ hit368 q := fun missing => learn2678 allOffers h119 t117 t115 h459 h112 h111 missing h107 t408
  have t442 : ¬ hit442 q := fun missing => ban459_442_408 allOffers.rows h459 missing t408
  have t370 : ¬ hit370 q := fun missing => ban493_370 allOffers.rows t493 missing
  have t367 : hit367 q := Classical.byContradiction (fun missing => learn2592 allOffers h190 h515 t117 h459 t370 t369 t368 missing h176 h107 t398 t396 t408)
  learn3329 allOffers h515 t442 h119 t117 t115 t367 h112 h111 h107 t408

theorem learn3415 (allOffers : Evidence q) : ¬ hit190 q → hit389 q → hit459 q → ¬ hit176 q → ¬ hit486 q → False :=
  fun h190 h389 h459 h176 h486 =>
  have t489 : ¬ hit489 q := fun missing => ban489_389 allOffers.rows missing h389
  have t463 : ¬ hit463 q := fun missing => ban463_389 allOffers.rows missing h389
  have t491 : hit491 q := Classical.byContradiction (fun missing => learn2246 allOffers h190 h389 h176 missing t489 h486)
  have t469 : hit469 q := Classical.byContradiction (fun missing => learn2217 allOffers h190 h389 missing t491 h176 t463)
  have t495 : ¬ hit495 q := fun missing => ban495_491_459_389 allOffers.rows missing t491 h459 h389
  have t447 : ¬ hit447 q := fun missing => ban469_447_389 allOffers.rows t469 missing h389
  have t493 : ¬ hit493 q := fun missing => learn2600 allOffers t447 h190 h389 missing h176
  have t496 : ¬ hit496 q := fun missing => learn2509 allOffers t447 h190 h389 h176 missing
  learn2502 allOffers h190 h389 h459 h176 t495 t493 t496

theorem learn3416 (allOffers : Evidence q) : hit107 q → ¬ hit402 q → ¬ hit176 q → ¬ hit45 q → ¬ hit75 q → ¬ hit8 q → ¬ hit6 q → ¬ hit389 q → ¬ hit388 q → ¬ hit513 q → False :=
  fun h107 h402 h176 h45 h75 h8 h6 h389 h388 h513 =>
  have t67 : hit67 q := Classical.byContradiction (fun missing => learn3220 allOffers h75 missing h176 h45 h107 h402 h8 h6 h389 h388 h513)
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn3219 allOffers h75 h176 h45 h107 h402 h8 h6 h389 h388 missing h513)
  learn2955 allOffers t3 t67

theorem learn3417 (allOffers : Evidence q) : ¬ hit486 q → hit46 q → ¬ hit75 q → ¬ hit190 q → ¬ hit187 q → ¬ hit185 q → ¬ hit184 q → ¬ hit176 q → hit107 q → ¬ hit4 q → False :=
  fun h486 h46 h75 h190 h187 h185 h184 h176 h107 h4 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn3391 allOffers missing h190 h176 h107
  have t100 : ¬ hit100 q := fun missing => ban107_100 allOffers.rows h107 missing
  have t106 : ¬ hit106 q := fun missing => ban107_106 allOffers.rows h107 missing
  have t101 : ¬ hit101 q := fun missing => ban107_101 allOffers.rows h107 missing
  have t102 : ¬ hit102 q := fun missing => ban107_102_46 allOffers.rows h107 missing h46
  have t103 : ¬ hit103 q := fun missing => ban107_103_46 allOffers.rows h107 missing h46
  have t6 : ¬ hit6 q := fun missing => learn3193 allOffers h190 missing h176
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t99 : hit99 q := Classical.byContradiction (fun missing => learn3121 allOffers h190 h187 h185 h184 h176 t106 t103 h486 t101 t100 missing t102)
  have t3 : ¬ hit3 q := fun missing => ban107_99_46_3 allOffers.rows h107 t99 h46 missing
  have t1 : ¬ hit1 q := fun missing => ban99_46_1 allOffers.rows t99 h46 missing
  allOffers.misses.offer26 t1 t3 h4 t5 t6 t7 t8 t503 t514 t579 t580 t581 t583 t587

theorem learn3418 (allOffers : Evidence q) : hit3 q → hit107 q → ¬ hit49 q → ¬ hit46 q → ¬ hit75 q → False :=
  fun h3 h107 h49 h46 h75 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn3111 allOffers h3 h107 missing
  have t44 : ¬ hit44 q := fun missing => ban107_44_3 allOffers.rows h107 missing h3
  have t43 : ¬ hit43 q := fun missing => ban107_43_3 allOffers.rows h107 missing h3
  have t48 : ¬ hit48 q := fun missing => ban48_3 allOffers.rows missing h3
  have t47 : ¬ hit47 q := fun missing => ban107_47 allOffers.rows h107 missing
  have t45 : ¬ hit45 q := fun missing => ban107_45 allOffers.rows h107 missing
  learn2388 allOffers t50 h49 t48 t47 h46 t45 t44 t43 h75 t514

theorem learn3419 (allOffers : Evidence q) : hit402 q → ¬ hit75 q → ¬ hit190 q → ¬ hit49 q → ¬ hit176 q → ¬ hit46 q → hit107 q → ¬ hit4 q → False :=
  fun h402 h75 h190 h49 h176 h46 h107 h4 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn3391 allOffers missing h190 h176 h107
  have t47 : ¬ hit47 q := fun missing => ban107_47 allOffers.rows h107 missing
  have t45 : ¬ hit45 q := fun missing => ban107_45 allOffers.rows h107 missing
  have t3 : ¬ hit3 q := fun missing => learn3418 allOffers missing h107 h49 h46 h75
  have t6 : ¬ hit6 q := fun missing => learn3193 allOffers h190 missing h176
  have t50 : ¬ hit50 q := fun missing => learn3033 allOffers h190 h176 missing h402 h75 t8 t3
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t48 : ¬ hit48 q := fun missing => learn2844 allOffers t580 missing t587 t581 t583 t5 h4 t7 t514 t579
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 missing t3 h4 t5 t6 t7 t8 t503 t514 t579 t580 t581 t583 t587)
  have t43 : ¬ hit43 q := fun missing => ban43_1 allOffers.rows missing t1
  have t44 : ¬ hit44 q := fun missing => ban44_1 allOffers.rows missing t1
  allOffers.misses.offer38 t43 t44 t45 h46 t47 t48 h49 t50 t503 t514 t579 t580 t581 t583 t587

theorem learn3420 (allOffers : Evidence q) : hit46 q → ¬ hit75 q → ¬ hit389 q → ¬ hit388 q → hit107 q → ¬ hit8 q → ¬ hit4 q → False :=
  fun h46 h75 h389 h388 h107 h8 h4 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn2248 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t100 : ¬ hit100 q := fun missing => ban107_100 allOffers.rows h107 missing
  have t106 : ¬ hit106 q := fun missing => ban107_106 allOffers.rows h107 missing
  have t101 : ¬ hit101 q := fun missing => ban107_101 allOffers.rows h107 missing
  have t185 : ¬ hit185 q := fun missing => ban185_46 allOffers.rows missing h46
  have t102 : ¬ hit102 q := fun missing => ban107_102_46 allOffers.rows h107 missing h46
  have t184 : ¬ hit184 q := fun missing => ban184_46 allOffers.rows missing h46
  have t190 : ¬ hit190 q := fun missing => ban190_46 allOffers.rows missing h46
  have t103 : ¬ hit103 q := fun missing => ban107_103_46 allOffers.rows h107 missing h46
  have t176 : ¬ hit176 q := fun missing => ban176_46 allOffers.rows missing h46
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t398 : ¬ hit398 q := fun missing => learn2292 allOffers t190 t185 t184 missing t176
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers t190 missing t176
  have t6 : ¬ hit6 q := fun missing => learn3193 allOffers t190 missing t176
  have t105 : ¬ hit105 q := fun missing => learn2251 allOffers missing t398 t391
  have t99 : hit99 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing t100 t101 t102 t103 t104 t105 t106 h388 h389)
  have t3 : ¬ hit3 q := fun missing => ban107_99_46_3 allOffers.rows h107 t99 h46 missing
  have t1 : ¬ hit1 q := fun missing => ban99_46_1 allOffers.rows t99 h46 missing
  allOffers.misses.offer26 t1 t3 h4 t5 t6 t7 h8 t503 t514 t579 t580 t581 t583 t587

theorem learn3421 (allOffers : Evidence q) : hit515 q → ¬ hit75 q → ¬ hit190 q → hit459 q → ¬ hit176 q → False :=
  fun h515 h75 h190 h459 h176 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers h190 missing h176
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers h190 h515 missing h176
  have t486 : ¬ hit486 q := fun missing => ban515_486 allOffers.rows h515 missing
  have t388 : ¬ hit388 q := fun missing => ban459_388 allOffers.rows h459 missing
  have t389 : ¬ hit389 q := fun missing => learn3415 allOffers h190 missing h459 h176 t486
  have t6 : ¬ hit6 q := fun missing => learn3193 allOffers h190 missing h176
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t112 : ¬ hit112 q := fun missing => learn2620 allOffers h75 t388 missing t398 t396 t391 t390 t389
  have t105 : ¬ hit105 q := fun missing => learn2251 allOffers missing t398 t391
  have t111 : ¬ hit111 q := fun missing => learn2674 allOffers t389 t388 missing t398 t396 h75
  have t48 : ¬ hit48 q := fun missing => learn2846 allOffers t580 missing t587 t581 t583 t5 t7 t514 t579
  have t119 : ¬ hit119 q := fun missing => learn2673 allOffers t580 missing t581 t587 t105 t583 t6 t389 t388 t579
  have t107 : hit107 q := Classical.byContradiction (fun missing => learn3414 allOffers h190 h515 t119 h459 t112 t111 h176 missing h75)
  have t47 : ¬ hit47 q := fun missing => ban107_47 allOffers.rows t107 missing
  have t45 : ¬ hit45 q := fun missing => ban107_45 allOffers.rows t107 missing
  have t8 : ¬ hit8 q := fun missing => learn3391 allOffers missing h190 h176 t107
  have t4 : ¬ hit4 q := fun missing => learn3043 allOffers t388 missing t389 t107 t583 t396 t587 t105 t580 t581 t390 t579
  have t49 : ¬ hit49 q := fun missing => learn2790 allOffers t107 missing t396 t587 t390 t8 t4
  have t46 : ¬ hit46 q := fun missing => learn3420 allOffers missing h75 t389 t388 t107 t8 t4
  have t3 : ¬ hit3 q := fun missing => learn3418 allOffers missing t107 t49 t46 h75
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 missing t3 t4 t5 t6 t7 t8 t503 t514 t579 t580 t581 t583 t587)
  have t43 : ¬ hit43 q := fun missing => ban43_1 allOffers.rows missing t1
  have t44 : ¬ hit44 q := fun missing => ban44_1 allOffers.rows missing t1
  have t50 : ¬ hit50 q := fun missing => learn2512 allOffers t1 missing
  allOffers.misses.offer38 t43 t44 t45 t46 t47 t48 t49 t50 t503 t514 t579 t580 t581 t583 t587

theorem learn3422 (allOffers : Evidence q) : ¬ hit75 q → ¬ hit46 q → ¬ hit6 q → hit107 q → ¬ hit396 q → ¬ hit8 q → ¬ hit390 q → ¬ hit4 q → ¬ hit3 q → False :=
  fun h75 h46 h6 h107 h396 h8 h390 h4 h3 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t47 : ¬ hit47 q := fun missing => ban107_47 allOffers.rows h107 missing
  have t45 : ¬ hit45 q := fun missing => ban107_45 allOffers.rows h107 missing
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t48 : ¬ hit48 q := fun missing => learn2844 allOffers t580 missing t587 t581 t583 t5 h4 t7 t514 t579
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 missing h3 h4 t5 h6 t7 h8 t503 t514 t579 t580 t581 t583 t587)
  have t49 : ¬ hit49 q := fun missing => learn2790 allOffers h107 missing h396 t587 h390 h8 h4
  have t43 : ¬ hit43 q := fun missing => ban43_1 allOffers.rows missing t1
  have t44 : ¬ hit44 q := fun missing => ban44_1 allOffers.rows missing t1
  have t50 : ¬ hit50 q := fun missing => learn2512 allOffers t1 missing
  allOffers.misses.offer38 t43 t44 t45 h46 t47 t48 t49 t50 t503 t514 t579 t580 t581 t583 t587

theorem learn3423 (allOffers : Evidence q) : hit1 q → ¬ hit46 q → hit107 q → ¬ hit396 q → ¬ hit75 q → ¬ hit390 q → False :=
  fun h1 h46 h107 h396 h75 h390 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t221 : ¬ hit221 q := fun missing => learn2173 allOffers missing
  have t215 : ¬ hit215 q := fun missing => learn2174 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t43 : ¬ hit43 q := fun missing => ban43_1 allOffers.rows missing h1
  have t44 : ¬ hit44 q := fun missing => ban44_1 allOffers.rows missing h1
  have t48 : ¬ hit48 q := fun missing => ban48_1 allOffers.rows missing h1
  have t50 : ¬ hit50 q := fun missing => learn2512 allOffers h1 missing
  have t135 : ¬ hit135 q := fun missing => ban135_1 allOffers.rows missing h1
  have t47 : ¬ hit47 q := fun missing => ban107_47 allOffers.rows h107 missing
  have t45 : ¬ hit45 q := fun missing => ban107_45 allOffers.rows h107 missing
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t49 : hit49 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t43 t44 t45 h46 t47 t48 missing t50 t503 t514 t579 t580 t581 t583 t587)
  have t129 : ¬ hit129 q := fun missing => ban129_49_1 allOffers.rows missing t49 h1
  have t132 : ¬ hit132 q := fun missing => ban132_49_1 allOffers.rows missing t49 h1
  have t130 : ¬ hit130 q := fun missing => ban130_49 allOffers.rows missing t49
  have t134 : ¬ hit134 q := fun missing => ban134_107_49 allOffers.rows missing h107 t49
  have t131 : ¬ hit131 q := fun missing => ban131_107_49 allOffers.rows missing h107 t49
  have t128 : ¬ hit128 q := fun missing => ban128_107_49 allOffers.rows missing h107 t49
  allOffers.misses.offer18 t128 t129 t130 t131 t132 t134 t135 t215 t221 h390 h396

theorem learn3424 (allOffers : Evidence q) : hit515 q → hit49 q → ¬ hit75 q → ¬ hit190 q → ¬ hit185 q → ¬ hit176 q → hit107 q → False :=
  fun h515 h49 h75 h190 h185 h176 h107 =>
  have t221 : ¬ hit221 q := fun missing => learn2173 allOffers missing
  have t215 : ¬ hit215 q := fun missing => learn2174 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn3391 allOffers missing h190 h176 h107
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers h190 h515 missing h176
  have t486 : ¬ hit486 q := fun missing => ban515_486 allOffers.rows h515 missing
  have t45 : ¬ hit45 q := fun missing => ban107_45 allOffers.rows h107 missing
  have t100 : ¬ hit100 q := fun missing => ban107_100 allOffers.rows h107 missing
  have t106 : ¬ hit106 q := fun missing => ban107_106 allOffers.rows h107 missing
  have t101 : ¬ hit101 q := fun missing => ban107_101 allOffers.rows h107 missing
  have t6 : ¬ hit6 q := fun missing => learn3193 allOffers h190 missing h176
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t130 : ¬ hit130 q := fun missing => ban130_49 allOffers.rows missing h49
  have t132 : ¬ hit132 q := fun missing => ban132_107_49 allOffers.rows missing h107 h49
  have t134 : ¬ hit134 q := fun missing => ban134_107_49 allOffers.rows missing h107 h49
  have t131 : ¬ hit131 q := fun missing => ban131_107_49 allOffers.rows missing h107 h49
  have t128 : ¬ hit128 q := fun missing => ban128_107_49 allOffers.rows missing h107 h49
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t4 : hit4 q := Classical.byContradiction (fun missing => learn2790 allOffers h107 h49 t396 t587 t390 t8 missing)
  have t184 : ¬ hit184 q := fun missing => learn2181 allOffers t7 t5 h49 t587 missing t583 t581 t580 t579 t514
  have t99 : ¬ hit99 q := fun missing => ban99_4 allOffers.rows missing t4
  have t129 : ¬ hit129 q := fun missing => ban129_49_4 allOffers.rows missing h49 t4
  have t103 : ¬ hit103 q := fun missing => ban103_4 allOffers.rows missing t4
  have t402 : ¬ hit402 q := fun missing => learn3044 allOffers t4 missing h75 h190 h176
  have t135 : hit135 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t128 t129 t130 t131 t132 t134 missing t215 t221 t390 t396)
  have t102 : ¬ hit102 q := fun missing => ban135_107_102 allOffers.rows t135 h107 missing
  have t187 : hit187 q := Classical.byContradiction (fun missing => learn3121 allOffers h190 missing h185 t184 h176 t106 t103 t486 t101 t100 t99 t102)
  have t401 : hit401 q := Classical.byContradiction (fun missing => learn2339 allOffers t4 t187 t402 missing)
  have t388 : ¬ hit388 q := fun missing => learn3217 allOffers h190 h515 missing t401 h176
  learn3221 allOffers t401 h75 h176 t45 t6 h107 t402 t8 t388

theorem learn3425 (allOffers : Evidence q) : ¬ hit190 q → hit515 q → hit107 q → ¬ hit402 q → ¬ hit176 q → hit401 q → ¬ hit75 q → False :=
  fun h190 h515 h107 h402 h176 h401 h75 =>
  have t8 : ¬ hit8 q := fun missing => learn3391 allOffers missing h190 h176 h107
  have t45 : ¬ hit45 q := fun missing => ban107_45 allOffers.rows h107 missing
  have t6 : ¬ hit6 q := fun missing => learn3193 allOffers h190 missing h176
  have t388 : ¬ hit388 q := fun missing => learn3217 allOffers h190 h515 missing h401 h176
  learn3221 allOffers h401 h75 h176 t45 t6 h107 h402 t8 t388

theorem learn3426 (allOffers : Evidence q) : hit515 q → ¬ hit75 q → ¬ hit190 q → ¬ hit176 q → ¬ hit46 q → hit107 q → False :=
  fun h515 h75 h190 h176 h46 h107 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers h190 missing h176
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t8 : ¬ hit8 q := fun missing => learn3391 allOffers missing h190 h176 h107
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers h190 h515 missing h176
  have t486 : ¬ hit486 q := fun missing => ban515_486 allOffers.rows h515 missing
  have t100 : ¬ hit100 q := fun missing => ban107_100 allOffers.rows h107 missing
  have t106 : ¬ hit106 q := fun missing => ban107_106 allOffers.rows h107 missing
  have t101 : ¬ hit101 q := fun missing => ban107_101 allOffers.rows h107 missing
  have t6 : ¬ hit6 q := fun missing => learn3193 allOffers h190 missing h176
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t1 : ¬ hit1 q := fun missing => learn3423 allOffers missing h46 h107 t396 h75 t390
  have t185 : ¬ hit185 q := fun missing => learn3387 allOffers h75 missing h46 h107 t396 t8 t390
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t182 : ¬ hit182 q := fun missing => learn2338 allOffers t398 t391 missing
  have t105 : ¬ hit105 q := fun missing => learn2251 allOffers missing t398 t391
  have t181 : ¬ hit181 q := fun missing => learn2354 allOffers t390 t396 missing
  have t49 : ¬ hit49 q := fun missing => learn3424 allOffers h515 missing h75 h190 t185 h176 h107
  have t3 : ¬ hit3 q := fun missing => learn3418 allOffers missing h107 t49 h46 h75
  have t4 : hit4 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t1 t3 missing t5 t6 t7 t8 t503 t514 t579 t580 t581 t583 t587)
  have t99 : ¬ hit99 q := fun missing => ban99_4 allOffers.rows missing t4
  have t103 : ¬ hit103 q := fun missing => ban103_4 allOffers.rows missing t4
  have t184 : ¬ hit184 q := fun missing => ban184_4 allOffers.rows missing t4
  have t402 : ¬ hit402 q := fun missing => learn3044 allOffers t4 missing h75 h190 h176
  have t401 : ¬ hit401 q := fun missing => learn3425 allOffers h190 h515 h107 t402 h176 missing h75
  have t187 : ¬ hit187 q := fun missing => learn2339 allOffers t4 missing t402 t401
  have t389 : ¬ hit389 q := fun missing => learn3392 allOffers h190 missing t187 t185 t184 t181 h176 t486
  have t102 : hit102 q := Classical.byContradiction (fun missing => learn3121 allOffers h190 t187 t185 t184 h176 t106 t103 t486 t101 t100 t99 missing)
  have t388 : ¬ hit388 q := fun missing => learn3120 allOffers missing t187 t185 t184 t182 t181 t648 t647
  learn2479 allOffers t4 t105 t587 t583 t581 t580 t579 t102 h107 t396 t390 t389 t388

theorem learn3427 (allOffers : Evidence q) : hit515 q → hit4 q → ¬ hit75 q → ¬ hit190 q → ¬ hit176 q → hit107 q → False :=
  fun h515 h4 h75 h190 h176 h107 =>
  have t486 : ¬ hit486 q := fun missing => ban515_486 allOffers.rows h515 missing
  have t99 : ¬ hit99 q := fun missing => ban99_4 allOffers.rows missing h4
  have t100 : ¬ hit100 q := fun missing => ban100_4 allOffers.rows missing h4
  have t106 : ¬ hit106 q := fun missing => ban106_4 allOffers.rows missing h4
  have t185 : ¬ hit185 q := fun missing => ban185_4 allOffers.rows missing h4
  have t103 : ¬ hit103 q := fun missing => ban103_4 allOffers.rows missing h4
  have t184 : ¬ hit184 q := fun missing => ban184_4 allOffers.rows missing h4
  have t402 : ¬ hit402 q := fun missing => learn3044 allOffers h4 missing h75 h190 h176
  have t101 : ¬ hit101 q := fun missing => ban107_101 allOffers.rows h107 missing
  have t46 : hit46 q := Classical.byContradiction (fun missing => learn3426 allOffers h515 h75 h190 h176 missing h107)
  have t401 : ¬ hit401 q := fun missing => learn3425 allOffers h190 h515 h107 t402 h176 missing h75
  have t102 : ¬ hit102 q := fun missing => ban107_102_46 allOffers.rows h107 missing t46
  have t187 : ¬ hit187 q := fun missing => learn2339 allOffers h4 missing t402 t401
  learn3121 allOffers h190 t187 t185 t184 h176 t106 t103 t486 t101 t100 t99 t102

theorem learn3428 (allOffers : Evidence q) : hit515 q → ¬ hit75 q → hit187 q → ¬ hit190 q → ¬ hit176 q → hit107 q → ¬ hit402 q → False :=
  fun h515 h75 h187 h190 h176 h107 h402 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn3391 allOffers missing h190 h176 h107
  have t4 : ¬ hit4 q := fun missing => learn3427 allOffers h515 missing h75 h190 h176 h107
  have t401 : ¬ hit401 q := fun missing => learn3425 allOffers h190 h515 h107 h402 h176 missing h75
  have t6 : ¬ hit6 q := fun missing => learn3193 allOffers h190 missing h176
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t46 : hit46 q := Classical.byContradiction (fun missing => learn3426 allOffers h515 h75 h190 h176 missing h107)
  have t3 : ¬ hit3 q := fun missing => learn3119 allOffers missing h402 t401 h187
  have t1 : ¬ hit1 q := fun missing => learn2497 allOffers missing h187 h402 t401 t46
  allOffers.misses.offer26 t1 t3 t4 t5 t6 t7 t8 t503 t514 t579 t580 t581 t583 t587

theorem learn3429 (allOffers : Evidence q) : ¬ hit190 q → hit515 q → hit107 q → ¬ hit176 q → False :=
  fun h190 h515 h107 h176 =>
  have t486 : ¬ hit486 q := fun missing => ban515_486 allOffers.rows h515 missing
  have t8 : ¬ hit8 q := fun missing => learn3391 allOffers missing h190 h176 h107
  have t75 : ¬ hit75 q := fun missing => ban107_75 allOffers.rows h107 missing
  have t46 : hit46 q := Classical.byContradiction (fun missing => learn3426 allOffers h515 t75 h190 h176 missing h107)
  have t4 : ¬ hit4 q := fun missing => learn3427 allOffers h515 missing t75 h190 h176 h107
  have t185 : ¬ hit185 q := fun missing => ban185_46 allOffers.rows missing t46
  have t184 : ¬ hit184 q := fun missing => ban184_46 allOffers.rows missing t46
  have t187 : hit187 q := Classical.byContradiction (fun missing => learn3417 allOffers t486 t46 t75 h190 missing t185 t184 h176 h107 t4)
  have t402 : hit402 q := Classical.byContradiction (fun missing => learn3428 allOffers h515 t75 t187 h190 h176 h107 missing)
  have t389 : ¬ hit389 q := fun missing => learn3198 allOffers h515 missing t402 t75 h190 h176
  have t388 : ¬ hit388 q := fun missing => ban402_388 allOffers.rows t402 missing
  learn3420 allOffers t46 t75 t389 t388 h107 t8 t4

theorem learn3430 (allOffers : Evidence q) : hit187 q → ¬ hit402 q → ¬ hit401 q → hit46 q → ¬ hit75 q → ¬ hit8 q → ¬ hit6 q → ¬ hit4 q → False :=
  fun h187 h402 h401 h46 h75 h8 h6 h4 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t3 : ¬ hit3 q := fun missing => learn3119 allOffers missing h402 h401 h187
  have t1 : ¬ hit1 q := fun missing => learn2497 allOffers missing h187 h402 h401 h46
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  allOffers.misses.offer26 t1 t3 h4 t5 h6 t7 h8 t503 t514 t579 t580 t581 t583 t587

theorem learn3431 (allOffers : Evidence q) : hit515 q → hit401 q → ¬ hit75 q → ¬ hit190 q → ¬ hit176 q → False :=
  fun h515 h401 h75 h190 h176 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers h190 missing h176
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t549 : ¬ hit549 q := fun missing => learn2170 allOffers h190 missing h176
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers h190 h515 missing h176
  have t107 : ¬ hit107 q := fun missing => learn3429 allOffers h190 h515 missing h176
  have t6 : ¬ hit6 q := fun missing => learn3193 allOffers h190 missing h176
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t389 : ¬ hit389 q := fun missing => ban401_389 allOffers.rows h401 missing
  have t388 : ¬ hit388 q := fun missing => learn3217 allOffers h190 h515 missing h401 h176
  have t366 : ¬ hit366 q := fun missing => ban401_366 allOffers.rows h401 missing
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t105 : ¬ hit105 q := fun missing => learn2251 allOffers missing t398 t391
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t117 : ¬ hit117 q := fun missing => learn3206 allOffers h190 h176 h75 missing t6
  have t119 : ¬ hit119 q := fun missing => learn2673 allOffers t580 missing t581 t587 t105 t583 t6 t389 t388 t579
  have t407 : hit407 q := Classical.byContradiction (fun missing => learn3179 allOffers t117 t115 h401 t107 h75 missing)
  have t368 : ¬ hit368 q := fun missing => learn3180 allOffers t117 t115 missing h401 t107 h75
  have t369 : ¬ hit369 q := fun missing => learn2471 allOffers t117 t115 h401 t533 missing t107
  have t370 : ¬ hit370 q := fun missing => learn2475 allOffers t117 t115 h401 missing t107 t549
  have t367 : ¬ hit367 q := fun missing => learn3175 allOffers h515 t119 t117 t115 h176 t107 h401 t368 missing h75
  learn3138 allOffers t370 t369 t368 t367 t366 t407

theorem learn3434 (allOffers : Evidence q) : hit458 q → ¬ hit117 q → ¬ hit115 q → hit368 q → ¬ hit107 q → hit407 q → ¬ hit549 q → hit476 q → False :=
  fun h458 h117 h115 h368 h107 h407 h549 h476 =>
  have t550 : hit550 q := Classical.byContradiction (fun missing => learn3245 allOffers h476 h458 h117 h115 h368 h107 h407 missing h549)
  ban550_476_458_407_368 allOffers.rows t550 h476 h458 h407 h368

theorem learn3435 (allOffers : Evidence q) : hit515 q → ¬ hit119 q → ¬ hit117 q → ¬ hit111 q → ¬ hit112 q → hit407 q → ¬ hit190 q → hit458 q → ¬ hit176 q → hit368 q → False :=
  fun h515 h119 h117 h111 h112 h407 h190 h458 h176 h368 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t549 : ¬ hit549 q := fun missing => learn2170 allOffers h190 missing h176
  have t485 : ¬ hit485 q := fun missing => ban515_485_458 allOffers.rows h515 missing h458
  have t493 : ¬ hit493 q := fun missing => ban515_493_458 allOffers.rows h515 missing h458
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers h190 h515 missing h176
  have t486 : ¬ hit486 q := fun missing => ban515_486 allOffers.rows h515 missing
  have t494 : ¬ hit494 q := fun missing => ban515_494 allOffers.rows h515 missing
  have t107 : ¬ hit107 q := fun missing => learn3429 allOffers h190 h515 missing h176
  have t445 : ¬ hit445 q := fun missing => ban458_445_368 allOffers.rows h458 missing h368
  have t532 : ¬ hit532 q := fun missing => ban532_458_407_368 allOffers.rows missing h458 h407 h368
  have t438 : ¬ hit438 q := fun missing => ban458_438_368 allOffers.rows h458 missing h368
  have t499 : ¬ hit499 q := fun missing => ban499_458 allOffers.rows missing h458
  have t471 : ¬ hit471 q := fun missing => ban471_368 allOffers.rows missing h368
  have t472 : ¬ hit472 q := fun missing => ban472_407_368 allOffers.rows missing h407 h368
  have t477 : ¬ hit477 q := fun missing => ban477_407_368 allOffers.rows missing h407 h368
  have t473 : ¬ hit473 q := fun missing => ban473_407_368 allOffers.rows missing h407 h368
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t474 : ¬ hit474 q := fun missing => learn3246 allOffers t445 h119 t438 h117 t115 h112 h111 h368 t107 h407 missing
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers h117 t115 t533 missing t107
  have t476 : ¬ hit476 q := fun missing => learn3434 allOffers h458 h117 t115 h368 t107 h407 t549 missing
  have t492 : ¬ hit492 q := fun missing => learn2522 allOffers h117 missing t115 t107 t549
  have t475 : hit475 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t51 t53 t57 t58 t59 t471 t472 t473 t474 missing t476 t477)
  have t531 : ¬ hit531 q := fun missing => ban531_475_458_407_368 allOffers.rows missing t475 h458 h407 h368
  have t530 : ¬ hit530 q := fun missing => ban530_475_407_368 allOffers.rows missing t475 h407 h368
  have t529 : ¬ hit529 q := fun missing => ban529_475_407_368 allOffers.rows missing t475 h407 h368
  have t535 : ¬ hit535 q := fun missing => ban535_475_407_368 allOffers.rows missing t475 h407 h368
  have t488 : hit488 q := Classical.byContradiction (fun missing => learn3247 allOffers h407 h190 h458 h176 h368 t492 t475 missing t486 t485)
  have t528 : ¬ hit528 q := fun missing => ban528_475_368 allOffers.rows missing t475 h368
  have t496 : ¬ hit496 q := fun missing => ban515_496_488_458 allOffers.rows h515 missing t488 h458
  have t497 : ¬ hit497 q := fun missing => ban515_497_488_458 allOffers.rows h515 missing t488 h458
  have t495 : ¬ hit495 q := fun missing => ban515_495_488_458 allOffers.rows h515 missing t488 h458
  have t534 : hit534 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t107 t115 t116 h117 t528 t529 t530 t531 t532 t533 missing t535)
  have t498 : hit498 q := Classical.byContradiction (fun missing => allOffers.misses.offer44 h176 t186 t188 h190 t493 t494 t495 t496 t497 missing t499 t500)
  ban534_498 allOffers.rows t534 t498

theorem learn3436 (allOffers : Evidence q) : ¬ hit190 q → hit458 q → ¬ hit117 q → hit366 q → ¬ hit176 q → ¬ hit398 q → ¬ hit396 q → ¬ hit107 q → hit407 q → False :=
  fun h190 h458 h117 h366 h176 h398 h396 h107 h407 =>
  have t431 : ¬ hit431 q := fun missing => ban458_431_366 allOffers.rows h458 missing h366
  have t427 : ¬ hit427 q := fun missing => ban458_427_366 allOffers.rows h458 missing h366
  have t436 : ¬ hit436 q := fun missing => ban458_436_407_366 allOffers.rows h458 missing h407 h366
  learn3279 allOffers h190 h458 h117 t436 h366 h176 t431 h398 h396 h107 t427 h407

theorem learn3437 (allOffers : Evidence q) : ¬ hit119 q → ¬ hit117 q → ¬ hit115 q → ¬ hit112 q → ¬ hit111 q → ¬ hit492 q → ¬ hit107 q → ¬ hit490 q → hit407 q → ¬ hit488 q → ¬ hit486 q → ¬ hit485 q → ¬ hit190 q → hit458 q → ¬ hit176 q → hit369 q → False :=
  fun h119 h117 h115 h112 h111 h492 h107 h490 h407 h488 h486 h485 h190 h458 h176 h369 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t491 : ¬ hit491 q := fun missing => ban491_458 allOffers.rows missing h458
  have t670 : ¬ hit670 q := fun missing => learn2200 allOffers h117 h115 h107 missing
  have t487 : ¬ hit487 q := fun missing => ban487_407_369 allOffers.rows missing h407 h369
  have t489 : hit489 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 h176 t186 t188 h190 h485 h486 t487 h488 missing h490 t491 h492)
  have t440 : ¬ hit440 q := fun missing => ban489_440_407_369 allOffers.rows t489 missing h407 h369
  have t438 : ¬ hit438 q := fun missing => ban489_438_369 allOffers.rows t489 missing h369
  have t441 : ¬ hit441 q := fun missing => ban489_441_407_369 allOffers.rows t489 missing h407 h369
  have t439 : ¬ hit439 q := fun missing => ban489_439_407_369 allOffers.rows t489 missing h407 h369
  have t445 : ¬ hit445 q := fun missing => ban489_445_407_369 allOffers.rows t489 missing h407 h369
  have t444 : ¬ hit444 q := fun missing => ban489_444_407_369 allOffers.rows t489 missing h407 h369
  have t443 : ¬ hit443 q := fun missing => ban489_443 allOffers.rows t489 missing
  have t442 : ¬ hit442 q := fun missing => ban489_458_442 allOffers.rows t489 h458 missing
  allOffers.misses.offer45 h107 h111 h112 h115 t116 h117 h119 t438 t439 t440 t441 t442 t443 t444 t445 t670

theorem learn3438 (allOffers : Evidence q) : hit515 q → ¬ hit119 q → ¬ hit117 q → ¬ hit500 q → ¬ hit115 q → ¬ hit497 q → ¬ hit366 q → ¬ hit112 q → ¬ hit111 q → hit407 q → ¬ hit492 q → ¬ hit490 q → ¬ hit190 q → hit458 q → ¬ hit176 q → False :=
  fun h515 h119 h117 h500 h115 h497 h366 h112 h111 h407 h492 h490 h190 h458 h176 =>
  have t485 : ¬ hit485 q := fun missing => ban515_485_458 allOffers.rows h515 missing h458
  have t364 : ¬ hit364 q := fun missing => ban515_364 allOffers.rows h515 missing
  have t486 : ¬ hit486 q := fun missing => ban515_486 allOffers.rows h515 missing
  have t107 : ¬ hit107 q := fun missing => learn3429 allOffers h190 h515 missing h176
  have t368 : ¬ hit368 q := fun missing => learn3435 allOffers h515 h119 h117 h111 h112 h407 h190 h458 h176 missing
  have t371 : ¬ hit371 q := fun missing => ban458_371 allOffers.rows h458 missing
  have t367 : ¬ hit367 q := fun missing => learn2533 allOffers h119 h117 h115 missing h112 h111 t107 h407
  have t365 : ¬ hit365 q := fun missing => ban407_365 allOffers.rows h407 missing
  have t488 : ¬ hit488 q := fun missing => learn3236 allOffers h190 h515 missing h458 h500 h497 h176 t368 t367 h407 h366
  have t369 : ¬ hit369 q := fun missing => learn3437 allOffers h119 h117 h115 h112 h111 h492 t107 h490 h407 t488 t486 t485 h190 h458 h176 missing
  have t370 : hit370 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t364 t365 h366 t367 t368 t369 missing t371)
  have t498 : hit498 q := Classical.byContradiction (fun missing => learn3262 allOffers h190 h458 h500 missing h176 t370 h407)
  ban498_458_407_370 allOffers.rows t498 h458 h407 t370

theorem learn3439 (allOffers : Evidence q) : hit515 q → ¬ hit119 q → ¬ hit117 q → ¬ hit112 q → ¬ hit111 q → hit407 q → ¬ hit190 q → hit458 q → ¬ hit176 q → False :=
  fun h515 h119 h117 h112 h111 h407 h190 h458 h176 =>
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t549 : ¬ hit549 q := fun missing => learn2170 allOffers h190 missing h176
  have t485 : ¬ hit485 q := fun missing => ban515_485_458 allOffers.rows h515 missing h458
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers h190 h515 missing h176
  have t364 : ¬ hit364 q := fun missing => ban515_364 allOffers.rows h515 missing
  have t486 : ¬ hit486 q := fun missing => ban515_486 allOffers.rows h515 missing
  have t107 : ¬ hit107 q := fun missing => learn3429 allOffers h190 h515 missing h176
  have t368 : ¬ hit368 q := fun missing => learn3435 allOffers h515 h119 h117 h111 h112 h407 h190 h458 h176 missing
  have t371 : ¬ hit371 q := fun missing => ban458_371 allOffers.rows h458 missing
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t365 : ¬ hit365 q := fun missing => ban407_365 allOffers.rows h407 missing
  have t366 : ¬ hit366 q := fun missing => learn3436 allOffers h190 h458 h117 missing h176 t398 t396 t107 h407
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t490 : ¬ hit490 q := fun missing => learn3365 allOffers h515 h117 t107 h190 h458 h176 missing t398
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers h117 t115 t533 missing t107
  have t492 : ¬ hit492 q := fun missing => learn2522 allOffers h117 missing t115 t107 t549
  have t367 : ¬ hit367 q := fun missing => learn2533 allOffers h119 h117 t115 missing h112 h111 t107 h407
  have t497 : hit497 q := Classical.byContradiction (fun missing => learn3438 allOffers h515 h119 h117 t500 t115 missing t366 h112 h111 h407 t492 t490 h190 h458 h176)
  have t488 : ¬ hit488 q := fun missing => ban515_497_488_458 allOffers.rows h515 t497 missing h458
  have t370 : ¬ hit370 q := fun missing => ban497_458_407_370 allOffers.rows t497 h458 h407 missing
  have t369 : ¬ hit369 q := fun missing => learn3437 allOffers h119 h117 t115 h112 h111 t492 t107 t490 h407 t488 t486 t485 h190 h458 h176 missing
  allOffers.misses.offer2 t364 t365 t366 t367 t368 t369 t370 t371

theorem learn3440 (allOffers : Evidence q) : ¬ hit119 q → hit458 q → ¬ hit117 q → ¬ hit115 q → ¬ hit112 q → ¬ hit111 q → ¬ hit107 q → hit417 q → ¬ hit478 q → hit489 q → hit496 q → False :=
  fun h119 h458 h117 h115 h112 h111 h107 h417 h478 h489 h496 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn2628 allOffers missing h417 h119 h117 h115 h112 h111 h107
  have t480 : ¬ hit480 q := fun missing => ban480_417 allOffers.rows missing h417
  have t479 : ¬ hit479 q := fun missing => ban479_417 allOffers.rows missing h417
  have t482 : ¬ hit482 q := fun missing => ban489_482_458_417 allOffers.rows h489 missing h458 h417
  have t484 : ¬ hit484 q := fun missing => ban484_417 allOffers.rows missing h417
  have t483 : ¬ hit483 q := fun missing => ban496_483_458_417 allOffers.rows h496 missing h458 h417
  allOffers.misses.offer23 t51 t53 t57 t58 t59 h478 t479 t480 t481 t482 t483 t484

theorem learn3441 (allOffers : Evidence q) : hit515 q → ¬ hit492 q → ¬ hit488 q → ¬ hit487 q → ¬ hit485 q → hit540 q → hit429 q → ¬ hit190 q → hit75 q → ¬ hit176 q → ¬ hit419 q → ¬ hit411 q → ¬ hit410 q → ¬ hit402 q → hit496 q → ¬ hit389 q → ¬ hit385 q → False :=
  fun h515 h492 h488 h487 h485 h540 h429 h190 h75 h176 h419 h411 h410 h402 h496 h389 h385 =>
  have t416 : ¬ hit416 q := fun missing => learn3260 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn2394 allOffers h190 h176 missing
  have t486 : ¬ hit486 q := fun missing => ban515_486 allOffers.rows h515 missing
  have t413 : ¬ hit413 q := fun missing => ban540_429_413 allOffers.rows h540 h429 missing
  have t418 : ¬ hit418 q := fun missing => learn2523 allOffers h190 missing h515 h176 h492
  have t415 : ¬ hit415 q := fun missing => learn2564 allOffers h190 h515 h176 h496 h492 h488 h487 t486 h485 h540 missing
  learn2602 allOffers t416 t415 t413 t669 h411 h410 h75 h402 h389 h419 t418 h385

theorem learn3442 (allOffers : Evidence q) : hit515 q → ¬ hit492 q → ¬ hit488 q → ¬ hit485 q → hit429 q → ¬ hit190 q → hit458 q → hit75 q → ¬ hit176 q → ¬ hit419 q → ¬ hit411 q → ¬ hit25 q → ¬ hit26 q → ¬ hit402 q → hit496 q → ¬ hit389 q → ¬ hit385 q → False :=
  fun h515 h492 h488 h485 h429 h190 h458 h75 h176 h419 h411 h25 h26 h402 h496 h389 h385 =>
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t416 : ¬ hit416 q := fun missing => learn3260 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn2394 allOffers h190 h176 missing
  have t487 : ¬ hit487 q := fun missing => ban515_496_487_458 allOffers.rows h515 h496 missing h458
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows h75 missing
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows h75 missing
  have t18 : ¬ hit18 q := fun missing => ban75_18 allOffers.rows h75 missing
  have t19 : ¬ hit19 q := fun missing => ban75_19 allOffers.rows h75 missing
  have t21 : ¬ hit21 q := fun missing => ban75_21 allOffers.rows h75 missing
  have t410 : ¬ hit410 q := fun missing => ban458_429_410 allOffers.rows h458 h429 missing
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t418 : ¬ hit418 q := fun missing => learn2523 allOffers h190 missing h515 h176 h492
  have t540 : ¬ hit540 q := fun missing => learn3441 allOffers h515 h492 h488 t487 h485 missing h429 h190 h75 h176 h419 h411 t410 h402 h496 h389 h385
  have t541 : hit541 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t13 t18 t19 t21 t23 h25 h26 t320 t321 t540 missing t647 t648)
  have t413 : ¬ hit413 q := fun missing => ban541_429_413 allOffers.rows t541 h429 missing
  have t415 : ¬ hit415 q := fun missing => ban541_458_429_415 allOffers.rows t541 h458 h429 missing
  learn2602 allOffers t416 t415 t413 t669 h411 t410 h75 h402 h389 h419 t418 h385

theorem learn3443 (allOffers : Evidence q) : ¬ hit425 q → ¬ hit24 q → hit458 q → ¬ hit20 q → ¬ hit17 q → ¬ hit14 q → ¬ hit13 q → ¬ hit12 q → hit411 q → ¬ hit9 q → ¬ hit424 q → ¬ hit423 q → False :=
  fun h425 h24 h458 h20 h17 h14 h13 h12 h411 h9 h424 h423 =>
  have t22 : ¬ hit22 q := fun missing => learn2459 allOffers missing
  have t426 : ¬ hit426 q := fun missing => ban426_411 allOffers.rows missing h411
  have t421 : ¬ hit421 q := fun missing => ban421_411 allOffers.rows missing h411
  have t420 : ¬ hit420 q := fun missing => ban458_420_411 allOffers.rows h458 missing h411
  have t422 : ¬ hit422 q := fun missing => ban422_411 allOffers.rows missing h411
  allOffers.misses.offer47 h9 h12 h13 h14 h17 h20 t22 h24 t420 t421 t422 h423 h424 h425 t426

theorem learn3444 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit107 q → hit541 q → ¬ hit190 q → hit458 q → ¬ hit437 q → ¬ hit436 q → ¬ hit434 q → ¬ hit433 q → ¬ hit176 q → ¬ hit429 q → ¬ hit428 q → ¬ hit427 q → ¬ hit396 q → False :=
  fun h117 h107 h541 h190 h458 h437 h436 h434 h433 h176 h429 h428 h427 h396 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers h190 missing h176
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t430 : ¬ hit430 q := fun missing => ban458_430 allOffers.rows h458 missing
  have t435 : ¬ hit435 q := fun missing => ban458_435 allOffers.rows h458 missing
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t179 : hit179 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 h176 missing t186 t188 h190 h427 h428 h429 h433 h434 t435 h436)
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing h396 t390
  have t432 : ¬ hit432 q := fun missing => ban541_458_432 allOffers.rows h541 h458 missing
  have t431 : ¬ hit431 q := fun missing => ban541_458_431 allOffers.rows h541 h458 missing
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers h117 t533 t115 missing h107
  have t96 : hit96 q := Classical.byContradiction (fun missing => learn2558 allOffers h117 t115 h107 missing t179 h437 t435 h434 h433 t432 t431 t430 h429 h428 h427 t403 h396)
  learn2550 allOffers t96 t398 t179 t391

theorem learn3446 (allOffers : Evidence q) : hit515 q → ¬ hit117 q → ¬ hit107 q → ¬ hit488 q → ¬ hit485 q → ¬ hit190 q → hit458 q → hit75 q → ¬ hit176 q → ¬ hit429 q → ¬ hit541 q → ¬ hit411 q → hit497 q → False :=
  fun h515 h117 h107 h488 h485 h190 h458 h75 h176 h429 h541 h411 h497 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn2459 allOffers missing
  have t416 : ¬ hit416 q := fun missing => learn3260 allOffers missing
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t669 : ¬ hit669 q := fun missing => learn2394 allOffers h190 h176 missing
  have t549 : ¬ hit549 q := fun missing => learn2170 allOffers h190 missing h176
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers h190 h515 missing h176
  have t486 : ¬ hit486 q := fun missing => ban515_486 allOffers.rows h515 missing
  have t490 : ¬ hit490 q := fun missing => learn3365 allOffers h515 h117 h107 h190 h458 h176 missing t398
  have t428 : ¬ hit428 q := fun missing => ban515_428 allOffers.rows h515 missing
  have t430 : ¬ hit430 q := fun missing => ban458_430 allOffers.rows h458 missing
  have t491 : ¬ hit491 q := fun missing => ban491_458 allOffers.rows missing h458
  have t435 : ¬ hit435 q := fun missing => ban458_435 allOffers.rows h458 missing
  have t402 : ¬ hit402 q := fun missing => learn3087 allOffers h117 missing h107
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows h75 missing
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
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t419 : ¬ hit419 q := fun missing => ban515_497_419 allOffers.rows h515 h497 missing
  have t423 : ¬ hit423 q := fun missing => ban497_458_423 allOffers.rows h497 h458 missing
  have t425 : ¬ hit425 q := fun missing => ban497_425 allOffers.rows h497 missing
  have t434 : ¬ hit434 q := fun missing => ban497_434 allOffers.rows h497 missing
  have t389 : ¬ hit389 q := fun missing => ban497_389 allOffers.rows h497 missing
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers h117 t533 t115 missing h107
  have t492 : ¬ hit492 q := fun missing => learn2522 allOffers h117 missing t115 h107 t549
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers h117 t115 missing h107
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 t396 missing
  have t418 : ¬ hit418 q := fun missing => learn2523 allOffers h190 missing h515 h176 t492
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 t398 missing
  have t540 : hit540 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t13 t18 t19 t21 t23 t25 t26 t320 t321 missing h541 t647 t648)
  have t427 : ¬ hit427 q := fun missing => learn3352 allOffers h515 t26 t25 t23 h458 t21 missing t19 t18 t13 t648 t647
  have t436 : ¬ hit436 q := fun missing => learn2893 allOffers t26 t25 t23 t21 t19 t18 t13 missing t648 t647
  have t437 : ¬ hit437 q := fun missing => learn3343 allOffers h515 t26 t25 t23 h458 t21 t19 t18 t13 missing t648 t647
  have t433 : ¬ hit433 q := fun missing => learn2571 allOffers h190 h515 h176 missing t492 h488 t486 h485 t540
  have t432 : ¬ hit432 q := fun missing => ban540_497_458_432 allOffers.rows t540 h497 h458 missing
  have t385 : ¬ hit385 q := fun missing => learn3265 allOffers missing h190 h117 t436 h176 t430 t398 t396 h107
  have t431 : hit431 q := Classical.byContradiction (fun missing => learn2570 allOffers h117 h107 h190 t437 t436 t435 t434 t433 t432 missing t430 h429 t428 t427 h176 t398 t396)
  have t410 : ¬ hit410 q := fun missing => ban458_431_410 allOffers.rows h458 t431 missing
  have t413 : ¬ hit413 q := fun missing => ban540_458_431_413 allOffers.rows t540 h458 t431 missing
  have t415 : hit415 q := Classical.byContradiction (fun missing => learn2602 allOffers t416 missing t413 t669 h411 t410 h75 t402 t389 t419 t418 t385)
  have t426 : ¬ hit426 q := fun missing => ban515_497_426_415 allOffers.rows h515 h497 missing t415
  have t421 : ¬ hit421 q := fun missing => ban497_458_421_415 allOffers.rows h497 h458 missing t415
  have t420 : ¬ hit420 q := fun missing => ban497_458_420_415 allOffers.rows h497 h458 missing t415
  have t422 : ¬ hit422 q := fun missing => ban497_458_422_415 allOffers.rows h497 h458 missing t415
  have t487 : ¬ hit487 q := fun missing => ban497_487_458_415 allOffers.rows h497 missing h458 t415
  have t424 : hit424 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 t9 t12 t13 t14 t17 t20 t22 t24 t420 t421 t422 t423 missing t425 t426)
  have t489 : hit489 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 h176 t186 t188 h190 h485 t486 t487 h488 missing t490 t491 t492)
  ban489_424 allOffers.rows t489 t424

theorem learn3447 (allOffers : Evidence q) : hit515 q → ¬ hit119 q → ¬ hit117 q → ¬ hit112 q → ¬ hit111 q → ¬ hit107 q → ¬ hit75 q → ¬ hit190 q → hit458 q → ¬ hit176 q → ¬ hit419 q → hit489 q → ¬ hit407 q → hit369 q → False :=
  fun h515 h119 h117 h112 h111 h107 h75 h190 h458 h176 h419 h489 h407 h369 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t493 : ¬ hit493 q := fun missing => ban515_493_458 allOffers.rows h515 missing h458
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers h190 h515 missing h176
  have t478 : ¬ hit478 q := fun missing => ban515_478_458 allOffers.rows h515 missing h458
  have t479 : ¬ hit479 q := fun missing => ban515_479 allOffers.rows h515 missing
  have t494 : ¬ hit494 q := fun missing => ban515_494 allOffers.rows h515 missing
  have t428 : ¬ hit428 q := fun missing => ban515_428 allOffers.rows h515 missing
  have t484 : ¬ hit484 q := fun missing => ban484_458 allOffers.rows missing h458
  have t499 : ¬ hit499 q := fun missing => ban499_458 allOffers.rows missing h458
  have t409 : ¬ hit409 q := fun missing => learn3234 allOffers h190 h458 h117 missing h107 t428 h176 t398 t396
  have t408 : ¬ hit408 q := fun missing => ban489_458_408_369 allOffers.rows h489 h458 missing h369
  have t414 : ¬ hit414 q := fun missing => ban515_489_414 allOffers.rows h515 h489 missing
  have t418 : ¬ hit418 q := fun missing => ban515_489_418 allOffers.rows h515 h489 missing
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing h75 t514
  have t661 : ¬ hit661 q := fun missing => learn2275 allOffers h75 missing t514
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers h117 t115 t533 missing h107
  have t412 : ¬ hit412 q := fun missing => learn2263 allOffers h119 h117 t115 h112 h111 h107 missing
  have t417 : hit417 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 h75 h407 t408 t409 t412 t414 missing t418 h419 t661 t679)
  have t483 : ¬ hit483 q := fun missing => learn3231 allOffers t417 h190 missing h458 t500 t499 h176 t494 t493
  have t481 : ¬ hit481 q := fun missing => learn2628 allOffers missing t417 h119 h117 t115 h112 h111 h107
  have t480 : ¬ hit480 q := fun missing => ban480_417 allOffers.rows missing t417
  have t482 : ¬ hit482 q := fun missing => ban489_482_458_417 allOffers.rows h489 missing h458 t417
  allOffers.misses.offer23 t51 t53 t57 t58 t59 t478 t479 t480 t481 t482 t483 t484

theorem learn3448 (allOffers : Evidence q) : hit515 q → ¬ hit119 q → ¬ hit117 q → ¬ hit500 q → ¬ hit115 q → ¬ hit112 q → ¬ hit111 q → ¬ hit492 q → ¬ hit107 q → ¬ hit490 q → ¬ hit488 q → ¬ hit485 q → ¬ hit75 q → ¬ hit190 q → hit458 q → ¬ hit176 q → ¬ hit419 q → ¬ hit414 q → ¬ hit407 q → ¬ hit409 q → hit369 q → False :=
  fun h515 h119 h117 h500 h115 h112 h111 h492 h107 h490 h488 h485 h75 h190 h458 h176 h419 h414 h407 h409 h369 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t493 : ¬ hit493 q := fun missing => ban515_493_458 allOffers.rows h515 missing h458
  have t486 : ¬ hit486 q := fun missing => ban515_486 allOffers.rows h515 missing
  have t478 : ¬ hit478 q := fun missing => ban515_478_458 allOffers.rows h515 missing h458
  have t494 : ¬ hit494 q := fun missing => ban515_494 allOffers.rows h515 missing
  have t489 : ¬ hit489 q := fun missing => learn3447 allOffers h515 h119 h117 h112 h111 h107 h75 h190 h458 h176 h419 missing h407 h369
  have t412 : ¬ hit412 q := fun missing => learn2263 allOffers h119 h117 h115 h112 h111 h107 missing
  have t418 : ¬ hit418 q := fun missing => learn2523 allOffers h190 missing h515 h176 h492
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing h75 t514
  have t661 : ¬ hit661 q := fun missing => learn2275 allOffers h75 missing t514
  have t499 : ¬ hit499 q := fun missing => ban499_458 allOffers.rows missing h458
  have t491 : ¬ hit491 q := fun missing => ban491_458 allOffers.rows missing h458
  have t487 : hit487 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 h176 t186 t188 h190 h485 t486 missing h488 t489 h490 t491 h492)
  have t408 : ¬ hit408 q := fun missing => ban487_458_408_369 allOffers.rows t487 h458 missing h369
  have t417 : hit417 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 h75 h407 t408 h409 t412 h414 missing t418 h419 t661 t679)
  have t482 : ¬ hit482 q := fun missing => ban487_482_417 allOffers.rows t487 missing t417
  have t483 : ¬ hit483 q := fun missing => learn3231 allOffers t417 h190 missing h458 h500 t499 h176 t494 t493
  have t481 : ¬ hit481 q := fun missing => learn2628 allOffers missing t417 h119 h117 h115 h112 h111 h107
  learn2418 allOffers t478 t417 t483 t482 t481

theorem learn3449 (allOffers : Evidence q) : hit417 q → ¬ hit190 q → ¬ hit478 q → hit487 q → ¬ hit119 q → hit458 q → ¬ hit117 q → ¬ hit500 q → ¬ hit115 q → ¬ hit176 q → ¬ hit112 q → ¬ hit494 q → ¬ hit493 q → ¬ hit111 q → ¬ hit107 q → False :=
  fun h417 h190 h478 h487 h119 h458 h117 h500 h115 h176 h112 h494 h493 h111 h107 =>
  have t482 : ¬ hit482 q := fun missing => ban487_482_417 allOffers.rows h487 missing h417
  have t481 : ¬ hit481 q := fun missing => learn2628 allOffers missing h417 h119 h117 h115 h112 h111 h107
  have t499 : ¬ hit499 q := fun missing => ban499_458 allOffers.rows missing h458
  have t483 : hit483 q := Classical.byContradiction (fun missing => learn2418 allOffers h478 h417 missing t482 t481)
  learn3231 allOffers h417 h190 t483 h458 h500 t499 h176 h494 h493

theorem learn3450 (allOffers : Evidence q) : ¬ hit500 q → ¬ hit497 q → ¬ hit496 q → ¬ hit494 q → ¬ hit493 q → hit540 q → hit413 q → hit432 q → ¬ hit190 q → hit458 q → hit75 q → ¬ hit176 q → ¬ hit424 q → False :=
  fun h500 h497 h496 h494 h493 h540 h413 h432 h190 h458 h75 h176 h424 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn2459 allOffers missing
  have t499 : ¬ hit499 q := fun missing => ban499_458 allOffers.rows missing h458
  have t20 : ¬ hit20 q := fun missing => ban75_20 allOffers.rows h75 missing
  have t12 : ¬ hit12 q := fun missing => ban75_12 allOffers.rows h75 missing
  have t17 : ¬ hit17 q := fun missing => ban75_17 allOffers.rows h75 missing
  have t24 : ¬ hit24 q := fun missing => ban75_24 allOffers.rows h75 missing
  have t14 : ¬ hit14 q := fun missing => ban75_14 allOffers.rows h75 missing
  have t9 : ¬ hit9 q := fun missing => ban75_9 allOffers.rows h75 missing
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows h75 missing
  have t423 : ¬ hit423 q := fun missing => ban458_432_423 allOffers.rows h458 h432 missing
  have t426 : ¬ hit426 q := fun missing => ban540_432_426 allOffers.rows h540 h432 missing
  have t421 : ¬ hit421 q := fun missing => ban540_432_421_413 allOffers.rows h540 h432 missing h413
  have t422 : ¬ hit422 q := fun missing => ban540_432_422_413 allOffers.rows h540 h432 missing h413
  have t420 : ¬ hit420 q := fun missing => ban540_432_420_413 allOffers.rows h540 h432 missing h413
  have t425 : hit425 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 t9 t12 t13 t14 t17 t20 t22 t24 t420 t421 t422 t423 h424 missing t426)
  have t498 : ¬ hit498 q := fun missing => ban498_458_432_425_413 allOffers.rows missing h458 h432 t425 h413
  have t495 : ¬ hit495 q := fun missing => ban495_458_425_413 allOffers.rows missing h458 t425 h413
  allOffers.misses.offer44 h176 t186 t188 h190 h493 h494 t495 h496 h497 t498 t499 h500

theorem learn3451 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit497 q → ¬ hit496 q → ¬ hit494 q → ¬ hit493 q → ¬ hit107 q → hit540 q → hit413 q → ¬ hit190 q → hit458 q → ¬ hit437 q → hit75 q → ¬ hit433 q → ¬ hit176 q → ¬ hit429 q → ¬ hit428 q → ¬ hit427 q → hit487 q → ¬ hit396 q → False :=
  fun h117 h497 h496 h494 h493 h107 h540 h413 h190 h458 h437 h75 h433 h176 h429 h428 h427 h487 h396 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t435 : ¬ hit435 q := fun missing => ban540_435 allOffers.rows h540 missing
  have t436 : ¬ hit436 q := fun missing => ban540_436 allOffers.rows h540 missing
  have t499 : ¬ hit499 q := fun missing => ban540_499 allOffers.rows h540 missing
  have t424 : ¬ hit424 q := fun missing => ban487_458_424_413 allOffers.rows h487 h458 missing h413
  have t431 : ¬ hit431 q := fun missing => ban540_458_431_413 allOffers.rows h540 h458 missing h413
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t430 : ¬ hit430 q := fun missing => ban458_430 allOffers.rows h458 missing
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing h396 t390
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers h117 t115 t533 missing h107
  have t432 : ¬ hit432 q := fun missing => learn3450 allOffers t500 h497 h496 h494 h493 h540 h413 missing h190 h458 h75 h176 t424
  have t434 : hit434 q := Classical.byContradiction (fun missing => learn2570 allOffers h117 h107 h190 h437 t436 t435 missing h433 t432 t431 t430 h429 h428 h427 h176 t398 h396)
  have t495 : ¬ hit495 q := fun missing => ban540_495_434_413 allOffers.rows h540 missing t434 h413
  have t498 : ¬ hit498 q := fun missing => ban540_498_434_413 allOffers.rows h540 missing t434 h413
  allOffers.misses.offer44 h176 t186 t188 h190 h493 h494 t495 h496 h497 t498 t499 t500

theorem learn3452 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit115 q → ¬ hit107 q → ¬ hit219 q → ¬ hit213 q → ¬ hit211 q → hit434 q → hit458 q → hit75 q → ¬ hit419 q → ¬ hit418 q → hit480 q → ¬ hit413 q → ¬ hit411 q → ¬ hit533 q → ¬ hit528 q → hit498 q → False :=
  fun h117 h115 h107 h219 h213 h211 h434 h458 h75 h419 h418 h480 h413 h411 h533 h528 h498 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t416 : ¬ hit416 q := fun missing => learn3260 allOffers missing
  have t535 : ¬ hit535 q := fun missing => ban535_498_458 allOffers.rows missing h498 h458
  have t410 : ¬ hit410 q := fun missing => ban498_458_434_410 allOffers.rows h498 h458 h434 missing
  have t534 : ¬ hit534 q := fun missing => ban534_498 allOffers.rows missing h498
  have t532 : ¬ hit532 q := fun missing => ban532_498_434 allOffers.rows missing h498 h434
  have t415 : hit415 q := Classical.byContradiction (fun missing => learn2542 allOffers h219 h213 h211 h75 h419 h418 t416 missing h413 h411 t410)
  have t530 : ¬ hit530 q := fun missing => ban530_498_458_415 allOffers.rows missing h498 h458 t415
  have t531 : ¬ hit531 q := fun missing => ban531_498_480_458_415 allOffers.rows missing h498 h480 h458 t415
  have t529 : ¬ hit529 q := fun missing => ban529_498_458_415 allOffers.rows missing h498 h458 t415
  allOffers.misses.offer36 h107 h115 t116 h117 h528 t529 t530 t531 t532 h533 t534 t535

theorem learn3458 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit115 q → ¬ hit498 q → ¬ hit496 q → ¬ hit494 q → ¬ hit493 q → ¬ hit107 q → hit434 q → ¬ hit190 q → hit458 q → hit75 q → ¬ hit176 q → ¬ hit419 q → ¬ hit418 q → ¬ hit413 q → ¬ hit411 q → ¬ hit389 q → ¬ hit385 q → False :=
  fun h117 h115 h498 h496 h494 h493 h107 h434 h190 h458 h75 h176 h419 h418 h413 h411 h389 h385 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t416 : ¬ hit416 q := fun missing => learn3260 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn2394 allOffers h190 h176 missing
  have t499 : ¬ hit499 q := fun missing => ban499_458 allOffers.rows missing h458
  have t491 : ¬ hit491 q := fun missing => ban491_458 allOffers.rows missing h458
  have t402 : ¬ hit402 q := fun missing => learn2782 allOffers h75 missing t491
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t497 : ¬ hit497 q := fun missing => ban497_434 allOffers.rows missing h434
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers h117 h115 t533 missing h107
  have t495 : hit495 q := Classical.byContradiction (fun missing => allOffers.misses.offer44 h176 t186 t188 h190 h493 h494 missing h496 t497 h498 t499 t500)
  have t410 : ¬ hit410 q := fun missing => ban495_458_434_410 allOffers.rows t495 h458 h434 missing
  have t415 : ¬ hit415 q := fun missing => learn3288 allOffers h458 h117 t533 h115 t495 h107 missing
  learn2602 allOffers t416 t415 h413 t669 h411 t410 h75 t402 h389 h419 h418 h385

theorem learn3460 (allOffers : Evidence q) : ¬ hit190 q → hit458 q → hit410 q → ¬ hit176 q → hit433 q → ¬ hit492 q → ¬ hit490 q → False :=
  fun h190 h458 h410 h176 h433 h492 h490 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t491 : ¬ hit491 q := fun missing => ban491_458 allOffers.rows missing h458
  have t485 : ¬ hit485 q := fun missing => ban485_458_433_410 allOffers.rows missing h458 h433 h410
  have t489 : ¬ hit489 q := fun missing => ban489_433 allOffers.rows missing h433
  have t486 : ¬ hit486 q := fun missing => ban486_458_433_410 allOffers.rows missing h458 h433 h410
  have t488 : ¬ hit488 q := fun missing => ban488_458_433_410 allOffers.rows missing h458 h433 h410
  have t487 : ¬ hit487 q := fun missing => ban487_458_433_410 allOffers.rows missing h458 h433 h410
  allOffers.misses.offer34 h176 t186 t188 h190 t485 t486 t487 t488 t489 h490 t491 h492

theorem learn3461 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit492 q → ¬ hit107 q → ¬ hit190 q → hit458 q → hit75 q → ¬ hit176 q → ¬ hit419 q → ¬ hit418 q → ¬ hit415 q → ¬ hit413 q → ¬ hit411 q → ¬ hit26 q → ¬ hit25 q → hit494 q → False :=
  fun h117 h492 h107 h190 h458 h75 h176 h419 h418 h415 h413 h411 h26 h25 h494 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn2459 allOffers missing
  have t416 : ¬ hit416 q := fun missing => learn3260 allOffers missing
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t669 : ¬ hit669 q := fun missing => learn2394 allOffers h190 h176 missing
  have t430 : ¬ hit430 q := fun missing => ban458_430 allOffers.rows h458 missing
  have t491 : ¬ hit491 q := fun missing => ban491_458 allOffers.rows missing h458
  have t435 : ¬ hit435 q := fun missing => ban458_435 allOffers.rows h458 missing
  have t402 : ¬ hit402 q := fun missing => learn3087 allOffers h117 missing h107
  have t67 : ¬ hit67 q := fun missing => learn2822 allOffers missing h117 t398 h107
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows h75 missing
  have t185 : ¬ hit185 q := fun missing => ban185_75 allOffers.rows missing h75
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
  have t515 : ¬ hit515 q := fun missing => ban515_494 allOffers.rows missing h494
  have t541 : ¬ hit541 q := fun missing => ban541_494 allOffers.rows missing h494
  have t490 : ¬ hit490 q := fun missing => learn3268 allOffers h117 h107 h190 h458 h176 h75 h411 missing h494
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t436 : ¬ hit436 q := fun missing => learn2893 allOffers h26 h25 t23 t21 t19 t18 t13 missing t648 t647
  have t396 : ¬ hit396 q := fun missing => learn2824 allOffers h190 t185 t184 missing h176
  have t513 : hit513 q := Classical.byContradiction (fun missing => learn3337 allOffers h190 t402 t67 h176 t398 t515 missing)
  have t540 : hit540 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t13 t18 t19 t21 t23 h25 h26 t320 t321 missing t541 t647 t648)
  have t385 : ¬ hit385 q := fun missing => learn3265 allOffers missing h190 h117 t436 h176 t430 t398 t396 h107
  have t389 : ¬ hit389 q := fun missing => learn2247 allOffers t513 h190 missing h176
  have t410 : hit410 q := Classical.byContradiction (fun missing => learn2602 allOffers t416 h415 h413 t669 h411 missing h75 t402 t389 h419 h418 t385)
  have t437 : ¬ hit437 q := fun missing => learn3320 allOffers h458 h75 h419 h418 h415 t669 h411 h25 h26 t402 missing t648 t647 t389
  have t427 : ¬ hit427 q := fun missing => ban458_427_410 allOffers.rows h458 missing t410
  have t429 : ¬ hit429 q := fun missing => ban458_429_410 allOffers.rows h458 missing t410
  have t428 : ¬ hit428 q := fun missing => ban458_428_410 allOffers.rows h458 missing t410
  have t431 : ¬ hit431 q := fun missing => ban458_431_410 allOffers.rows h458 missing t410
  have t433 : ¬ hit433 q := fun missing => learn3460 allOffers h190 h458 t410 h176 missing h492 t490
  have t434 : ¬ hit434 q := fun missing => ban494_458_434_410 allOffers.rows h494 h458 missing t410
  have t425 : ¬ hit425 q := fun missing => ban513_494_425_410 allOffers.rows t513 h494 missing t410
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn2570 allOffers h117 h107 h190 t437 t436 t435 t434 t433 missing t431 t430 t429 t428 t427 h176 t398 t396)
  have t421 : ¬ hit421 q := fun missing => ban458_432_421_410 allOffers.rows h458 t432 missing t410
  have t422 : ¬ hit422 q := fun missing => ban458_432_422_410 allOffers.rows h458 t432 missing t410
  have t423 : ¬ hit423 q := fun missing => ban458_432_423 allOffers.rows h458 t432 missing
  have t426 : ¬ hit426 q := fun missing => ban540_432_426 allOffers.rows t540 t432 missing
  have t420 : ¬ hit420 q := fun missing => ban458_432_420_410 allOffers.rows h458 t432 missing t410
  have t424 : hit424 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 t9 t12 t13 t14 t17 t20 t22 t24 t420 t421 t422 t423 missing t425 t426)
  have t486 : ¬ hit486 q := fun missing => ban486_458_424_410 allOffers.rows missing h458 t424 t410
  have t485 : ¬ hit485 q := fun missing => ban485_458_424_410 allOffers.rows missing h458 t424 t410
  have t489 : ¬ hit489 q := fun missing => ban489_424 allOffers.rows missing t424
  have t487 : ¬ hit487 q := fun missing => ban513_487_424_410 allOffers.rows t513 missing t424 t410
  have t488 : ¬ hit488 q := fun missing => ban488_458_432_424_410 allOffers.rows missing h458 t432 t424 t410
  allOffers.misses.offer34 h176 t186 t188 h190 t485 t486 t487 t488 t489 t490 t491 h492

theorem learn3463 (allOffers : Evidence q) : ¬ hit190 q → hit458 q → hit75 q → ¬ hit176 q → ¬ hit492 q → hit418 q → False :=
  fun h190 h458 h75 h176 h492 h418 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t491 : ¬ hit491 q := fun missing => ban491_418 allOffers.rows missing h418
  have t485 : ¬ hit485 q := fun missing => ban485_458_418 allOffers.rows missing h458 h418
  have t487 : ¬ hit487 q := fun missing => ban487_418 allOffers.rows missing h418
  have t486 : ¬ hit486 q := fun missing => ban486_418 allOffers.rows missing h418
  have t515 : ¬ hit515 q := fun missing => learn2523 allOffers h190 h418 missing h176 h492
  have t185 : ¬ hit185 q := fun missing => ban185_75 allOffers.rows missing h75
  have t184 : ¬ hit184 q := fun missing => ban184_75 allOffers.rows missing h75
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t513 : hit513 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t184 t185 t186 t188 missing t515 t647 t648)
  have t489 : ¬ hit489 q := fun missing => ban513_489_418 allOffers.rows t513 missing h418
  have t490 : ¬ hit490 q := fun missing => ban513_490_418 allOffers.rows t513 missing h418
  have t488 : ¬ hit488 q := fun missing => ban513_488_418 allOffers.rows t513 missing h418
  allOffers.misses.offer34 h176 t186 t188 h190 t485 t486 t487 t488 t489 t490 t491 h492

theorem learn3464 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit500 q → ¬ hit497 q → ¬ hit107 q → ¬ hit190 q → hit458 q → ¬ hit176 q → hit75 q → ¬ hit418 q → ¬ hit415 q → ¬ hit411 q → ¬ hit26 q → ¬ hit25 q → hit490 q → ¬ hit389 q → False :=
  fun h117 h500 h497 h107 h190 h458 h176 h75 h418 h415 h411 h26 h25 h490 h389 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn2459 allOffers missing
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t669 : ¬ hit669 q := fun missing => learn2394 allOffers h190 h176 missing
  have t430 : ¬ hit430 q := fun missing => ban458_430 allOffers.rows h458 missing
  have t435 : ¬ hit435 q := fun missing => ban458_435 allOffers.rows h458 missing
  have t515 : ¬ hit515 q := fun missing => learn3365 allOffers missing h117 h107 h190 h458 h176 h490 t398
  have t494 : ¬ hit494 q := fun missing => learn3268 allOffers h117 h107 h190 h458 h176 h75 h411 h490 missing
  have t402 : ¬ hit402 q := fun missing => learn3087 allOffers h117 missing h107
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows h75 missing
  have t185 : ¬ hit185 q := fun missing => ban185_75 allOffers.rows missing h75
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
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t513 : hit513 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t184 t185 t186 t188 missing t515 t647 t648)
  have t436 : ¬ hit436 q := fun missing => learn2893 allOffers h26 h25 t23 t21 t19 t18 t13 missing t648 t647
  have t396 : ¬ hit396 q := fun missing => learn2824 allOffers h190 t185 t184 missing h176
  have t419 : ¬ hit419 q := fun missing => learn2261 allOffers t513 h190 missing h458 h500 h176
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn3324 allOffers t513 h117 h497 t494 missing h107 h190 h458 h75 h176 h490 t398)
  have t385 : ¬ hit385 q := fun missing => learn3265 allOffers missing h190 h117 t436 h176 t430 t398 t396 h107
  have t496 : ¬ hit496 q := fun missing => learn3319 allOffers h117 t494 h107 h190 h458 h75 h176 t419 h418 h411 h490 missing t398 t396 h389 t385
  have t437 : ¬ hit437 q := fun missing => learn3320 allOffers h458 h75 t419 h418 h415 t669 h411 h25 h26 t402 missing t648 t647 h389
  have t541 : ¬ hit541 q := fun missing => ban541_513_493 allOffers.rows missing t513 t493
  have t540 : hit540 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t13 t18 t19 t21 t23 h25 h26 t320 t321 missing t541 t647 t648)
  have t425 : ¬ hit425 q := fun missing => learn3290 allOffers t540 missing h458 h75 t419 h418 h411 t493 h389
  have t410 : ¬ hit410 q := fun missing => learn3295 allOffers h117 h500 t496 t494 h107 missing t540 h190 h458 h176 t425 t24 h490 t20 t17 t398 t14 t396 t13 t12 t9
  have t413 : hit413 q := Classical.byContradiction (fun missing => learn3297 allOffers h190 h458 h75 h176 t540 missing h411 t410 h490 t493 t402 t385)
  have t429 : ¬ hit429 q := fun missing => ban540_429_413 allOffers.rows t540 missing t413
  have t428 : ¬ hit428 q := fun missing => ban540_428_413 allOffers.rows t540 missing t413
  have t427 : ¬ hit427 q := fun missing => ban540_427_413 allOffers.rows t540 missing t413
  have t434 : ¬ hit434 q := fun missing => ban540_493_434_413 allOffers.rows t540 t493 missing t413
  have t431 : ¬ hit431 q := fun missing => ban540_458_431_413 allOffers.rows t540 h458 missing t413
  have t433 : ¬ hit433 q := fun missing => ban540_490_433_413 allOffers.rows t540 h490 missing t413
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn2570 allOffers h117 h107 h190 t437 t436 t435 t434 t433 missing t431 t430 t429 t428 t427 h176 t398 t396)
  have t422 : ¬ hit422 q := fun missing => ban540_432_422_413 allOffers.rows t540 t432 missing t413
  have t423 : ¬ hit423 q := fun missing => ban458_432_423 allOffers.rows h458 t432 missing
  have t426 : ¬ hit426 q := fun missing => ban540_432_426 allOffers.rows t540 t432 missing
  have t421 : ¬ hit421 q := fun missing => ban540_432_421_413 allOffers.rows t540 t432 missing t413
  have t420 : ¬ hit420 q := fun missing => ban540_432_420_413 allOffers.rows t540 t432 missing t413
  have t424 : ¬ hit424 q := fun missing => ban490_458_432_424_413 allOffers.rows h490 h458 t432 missing t413
  allOffers.misses.offer47 t9 t12 t13 t14 t17 t20 t22 t24 t420 t421 t422 t423 t424 t425 t426

theorem learn3465 (allOffers : Evidence q) : hit513 q → ¬ hit500 q → hit411 q → ¬ hit190 q → hit458 q → ¬ hit176 q → ¬ hit26 q → ¬ hit25 q → ¬ hit24 q → ¬ hit23 q → hit490 q → ¬ hit21 q → ¬ hit20 q → ¬ hit19 q → ¬ hit18 q → ¬ hit17 q → ¬ hit14 q → ¬ hit13 q → ¬ hit12 q → ¬ hit9 q → False :=
  fun h513 h500 h411 h190 h458 h176 h26 h25 h24 h23 h490 h21 h20 h19 h18 h17 h14 h13 h12 h9 =>
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t420 : ¬ hit420 q := fun missing => ban458_420_411 allOffers.rows h458 missing h411
  have t494 : hit494 q := Classical.byContradiction (fun missing => learn3317 allOffers h513 h500 missing h411 h190 h458 h176 h26 h25 h24 h23 h490 h21 h20 h19 h18 h17 h14 h13 h12 h9)
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t541 : ¬ hit541 q := fun missing => ban541_494 allOffers.rows missing t494
  have t540 : ¬ hit540 q := fun missing => learn3263 allOffers h458 h411 missing t420 h24 h490 h20 t494 h17 h14 h13 h12 h9
  allOffers.misses.offer49 h13 h18 h19 h21 h23 h25 h26 t320 t321 t540 t541 t647 t648

theorem learn3466 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit500 q → ¬ hit497 q → ¬ hit492 q → ¬ hit107 q → ¬ hit489 q → ¬ hit488 q → ¬ hit487 q → ¬ hit486 q → ¬ hit485 q → ¬ hit190 q → hit458 q → hit75 q → ¬ hit176 q → ¬ hit26 q → ¬ hit25 q → False :=
  fun h117 h500 h497 h492 h107 h489 h488 h487 h486 h485 h190 h458 h75 h176 h26 h25 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t491 : ¬ hit491 q := fun missing => ban491_458 allOffers.rows missing h458
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows h75 missing
  have t20 : ¬ hit20 q := fun missing => ban75_20 allOffers.rows h75 missing
  have t12 : ¬ hit12 q := fun missing => ban75_12 allOffers.rows h75 missing
  have t17 : ¬ hit17 q := fun missing => ban75_17 allOffers.rows h75 missing
  have t24 : ¬ hit24 q := fun missing => ban75_24 allOffers.rows h75 missing
  have t14 : ¬ hit14 q := fun missing => ban75_14 allOffers.rows h75 missing
  have t9 : ¬ hit9 q := fun missing => ban75_9 allOffers.rows h75 missing
  have t402 : ¬ hit402 q := fun missing => learn2782 allOffers h75 missing t491
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows h75 missing
  have t18 : ¬ hit18 q := fun missing => ban75_18 allOffers.rows h75 missing
  have t19 : ¬ hit19 q := fun missing => ban75_19 allOffers.rows h75 missing
  have t21 : ¬ hit21 q := fun missing => ban75_21 allOffers.rows h75 missing
  have t67 : ¬ hit67 q := fun missing => learn2822 allOffers missing h117 t398 h107
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t418 : ¬ hit418 q := fun missing => learn3463 allOffers h190 h458 h75 h176 h492 missing
  have t389 : ¬ hit389 q := fun missing => learn2246 allOffers h190 missing h176 t491 h489 h486
  have t490 : hit490 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 h176 t186 t188 h190 h485 h486 h487 h488 h489 missing t491 h492)
  have t515 : ¬ hit515 q := fun missing => learn3365 allOffers missing h117 h107 h190 h458 h176 t490 t398
  have t513 : hit513 q := Classical.byContradiction (fun missing => learn3337 allOffers h190 t402 t67 h176 t398 t515 missing)
  have t411 : ¬ hit411 q := fun missing => learn3465 allOffers t513 h500 missing h190 h458 h176 h26 h25 t24 t23 t490 t21 t20 t19 t18 t17 t14 t13 t12 t9
  have t494 : ¬ hit494 q := fun missing => learn3268 allOffers h117 h107 h190 h458 h176 h75 t411 t490 missing
  have t415 : hit415 q := Classical.byContradiction (fun missing => learn3464 allOffers h117 h500 h497 h107 h190 h458 h176 h75 t418 missing t411 h26 h25 t490 t389)
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn3324 allOffers t513 h117 h497 t494 missing h107 h190 h458 h75 h176 t490 t398)
  have t540 : ¬ hit540 q := fun missing => ban540_493_458_415 allOffers.rows missing t493 h458 t415
  have t541 : ¬ hit541 q := fun missing => ban541_513_493 allOffers.rows missing t513 t493
  allOffers.misses.offer49 t13 t18 t19 t21 t23 h25 h26 t320 t321 t540 t541 t647 t648

theorem learn3467 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit500 q → ¬ hit497 q → ¬ hit107 q → ¬ hit190 q → hit458 q → hit75 q → ¬ hit176 q → ¬ hit418 q → ¬ hit26 q → ¬ hit25 q → hit490 q → ¬ hit389 q → False :=
  fun h117 h500 h497 h107 h190 h458 h75 h176 h418 h26 h25 h490 h389 =>
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t491 : ¬ hit491 q := fun missing => ban491_458 allOffers.rows missing h458
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows h75 missing
  have t20 : ¬ hit20 q := fun missing => ban75_20 allOffers.rows h75 missing
  have t12 : ¬ hit12 q := fun missing => ban75_12 allOffers.rows h75 missing
  have t17 : ¬ hit17 q := fun missing => ban75_17 allOffers.rows h75 missing
  have t24 : ¬ hit24 q := fun missing => ban75_24 allOffers.rows h75 missing
  have t14 : ¬ hit14 q := fun missing => ban75_14 allOffers.rows h75 missing
  have t9 : ¬ hit9 q := fun missing => ban75_9 allOffers.rows h75 missing
  have t402 : ¬ hit402 q := fun missing => learn2782 allOffers h75 missing t491
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows h75 missing
  have t18 : ¬ hit18 q := fun missing => ban75_18 allOffers.rows h75 missing
  have t19 : ¬ hit19 q := fun missing => ban75_19 allOffers.rows h75 missing
  have t21 : ¬ hit21 q := fun missing => ban75_21 allOffers.rows h75 missing
  have t67 : ¬ hit67 q := fun missing => learn2822 allOffers missing h117 t398 h107
  have t515 : ¬ hit515 q := fun missing => learn3365 allOffers missing h117 h107 h190 h458 h176 h490 t398
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t513 : hit513 q := Classical.byContradiction (fun missing => learn3337 allOffers h190 t402 t67 h176 t398 t515 missing)
  have t411 : ¬ hit411 q := fun missing => learn3465 allOffers t513 h500 missing h190 h458 h176 h26 h25 t24 t23 h490 t21 t20 t19 t18 t17 t14 t13 t12 t9
  have t494 : ¬ hit494 q := fun missing => learn3268 allOffers h117 h107 h190 h458 h176 h75 t411 h490 missing
  have t415 : hit415 q := Classical.byContradiction (fun missing => learn3464 allOffers h117 h500 h497 h107 h190 h458 h176 h75 h418 missing t411 h26 h25 h490 h389)
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn3324 allOffers t513 h117 h497 t494 missing h107 h190 h458 h75 h176 h490 t398)
  have t540 : ¬ hit540 q := fun missing => ban540_493_458_415 allOffers.rows missing t493 h458 t415
  have t541 : ¬ hit541 q := fun missing => ban541_513_493 allOffers.rows missing t513 t493
  allOffers.misses.offer49 t13 t18 t19 t21 t23 h25 h26 t320 t321 t540 t541 t647 t648

theorem learn3468 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit115 q → ¬ hit497 q → ¬ hit496 q → ¬ hit494 q → ¬ hit493 q → ¬ hit107 q → hit541 q → hit415 q → ¬ hit190 q → hit458 q → ¬ hit436 q → ¬ hit433 q → ¬ hit176 q → ¬ hit396 q → False :=
  fun h117 h115 h497 h496 h494 h493 h107 h541 h415 h190 h458 h436 h433 h176 h396 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t430 : ¬ hit430 q := fun missing => ban458_430 allOffers.rows h458 missing
  have t499 : ¬ hit499 q := fun missing => ban499_458 allOffers.rows missing h458
  have t435 : ¬ hit435 q := fun missing => ban458_435 allOffers.rows h458 missing
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t427 : ¬ hit427 q := fun missing => ban541_458_427 allOffers.rows h541 h458 missing
  have t432 : ¬ hit432 q := fun missing => ban541_458_432 allOffers.rows h541 h458 missing
  have t437 : ¬ hit437 q := fun missing => ban541_458_437 allOffers.rows h541 h458 missing
  have t431 : ¬ hit431 q := fun missing => ban541_458_431 allOffers.rows h541 h458 missing
  have t429 : ¬ hit429 q := fun missing => ban541_458_429_415 allOffers.rows h541 h458 missing h415
  have t428 : ¬ hit428 q := fun missing => ban541_428 allOffers.rows h541 missing
  have t495 : ¬ hit495 q := fun missing => learn3288 allOffers h458 h117 t533 h115 missing h107 h415
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers h117 h115 t533 missing h107
  have t434 : hit434 q := Classical.byContradiction (fun missing => learn2570 allOffers h117 h107 h190 t437 h436 t435 missing h433 t432 t431 t430 t429 t428 t427 h176 t398 h396)
  have t498 : hit498 q := Classical.byContradiction (fun missing => allOffers.misses.offer44 h176 t186 t188 h190 h493 h494 t495 h496 h497 missing t499 t500)
  ban541_498_458_434 allOffers.rows h541 t498 h458 t434

theorem learn3469 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit500 q → ¬ hit497 q → ¬ hit496 q → ¬ hit115 q → ¬ hit494 q → ¬ hit493 q → ¬ hit107 q → hit541 q → hit434 q → ¬ hit190 q → hit458 q → hit75 q → ¬ hit176 q → ¬ hit419 q → ¬ hit418 q → ¬ hit411 q → ¬ hit389 q → ¬ hit385 q → False :=
  fun h117 h500 h497 h496 h115 h494 h493 h107 h541 h434 h190 h458 h75 h176 h419 h418 h411 h389 h385 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t498 : ¬ hit498 q := fun missing => ban541_498_458_434 allOffers.rows h541 missing h458 h434
  have t499 : ¬ hit499 q := fun missing => ban499_458 allOffers.rows missing h458
  have t413 : hit413 q := Classical.byContradiction (fun missing => learn3458 allOffers h117 h115 t498 h496 h494 h493 h107 h434 h190 h458 h75 h176 h419 h418 missing h411 h389 h385)
  have t495 : hit495 q := Classical.byContradiction (fun missing => allOffers.misses.offer44 h176 t186 t188 h190 h493 h494 missing h496 h497 t498 t499 h500)
  ban541_495_434_413 allOffers.rows h541 t495 h434 t413

theorem learn3470 (allOffers : Evidence q) : hit513 q → ¬ hit117 q → ¬ hit115 q → ¬ hit497 q → ¬ hit494 q → ¬ hit107 q → hit541 q → ¬ hit190 q → hit458 q → hit75 q → ¬ hit176 q → ¬ hit411 q → hit489 q → ¬ hit385 q → False :=
  fun h513 h117 h115 h497 h494 h107 h541 h190 h458 h75 h176 h411 h489 h385 =>
  have t416 : ¬ hit416 q := fun missing => learn3260 allOffers missing
  have t398 : ¬ hit398 q := fun missing => learn3109 allOffers h176 h513 h190 missing
  have t389 : ¬ hit389 q := fun missing => learn2247 allOffers h513 h190 missing h176
  have t396 : ¬ hit396 q := fun missing => learn2254 allOffers h513 h190 missing h176
  have t669 : ¬ hit669 q := fun missing => learn2394 allOffers h190 h176 missing
  have t402 : ¬ hit402 q := fun missing => ban489_402 allOffers.rows h489 missing
  have t433 : ¬ hit433 q := fun missing => ban489_433 allOffers.rows h489 missing
  have t418 : ¬ hit418 q := fun missing => ban513_489_418 allOffers.rows h513 h489 missing
  have t430 : ¬ hit430 q := fun missing => ban458_430 allOffers.rows h458 missing
  have t435 : ¬ hit435 q := fun missing => ban458_435 allOffers.rows h458 missing
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t427 : ¬ hit427 q := fun missing => ban541_458_427 allOffers.rows h541 h458 missing
  have t432 : ¬ hit432 q := fun missing => ban541_458_432 allOffers.rows h541 h458 missing
  have t436 : ¬ hit436 q := fun missing => ban541_436 allOffers.rows h541 missing
  have t437 : ¬ hit437 q := fun missing => ban541_458_437 allOffers.rows h541 h458 missing
  have t431 : ¬ hit431 q := fun missing => ban541_458_431 allOffers.rows h541 h458 missing
  have t493 : ¬ hit493 q := fun missing => ban541_513_493 allOffers.rows h541 h513 missing
  have t496 : ¬ hit496 q := fun missing => ban541_513_496_489 allOffers.rows h541 h513 missing h489
  have t428 : ¬ hit428 q := fun missing => ban541_428 allOffers.rows h541 missing
  have t415 : ¬ hit415 q := fun missing => learn3468 allOffers h117 h115 h497 t496 h494 t493 h107 h541 missing h190 h458 t436 t433 h176 t396
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers h117 h115 t533 missing h107
  have t419 : ¬ hit419 q := fun missing => learn2261 allOffers h513 h190 missing h458 t500 h176
  have t434 : ¬ hit434 q := fun missing => learn3469 allOffers h117 t500 h497 t496 h115 h494 t493 h107 h541 missing h190 h458 h75 h176 t419 t418 h411 t389 h385
  have t429 : hit429 q := Classical.byContradiction (fun missing => learn2570 allOffers h117 h107 h190 t437 t436 t435 t434 t433 t432 t431 t430 missing t428 t427 h176 t398 t396)
  have t410 : ¬ hit410 q := fun missing => ban458_429_410 allOffers.rows h458 t429 missing
  have t413 : ¬ hit413 q := fun missing => ban541_429_413 allOffers.rows h541 t429 missing
  learn2602 allOffers t416 t415 t413 t669 h411 t410 h75 t402 t389 t419 t418 h385

theorem learn3471 (allOffers : Evidence q) : hit513 q → ¬ hit190 q → hit425 q → ¬ hit500 q → ¬ hit497 q → ¬ hit176 q → ¬ hit494 q → ¬ hit493 q → ¬ hit496 q → hit432 q → hit410 q → hit540 q → False :=
  fun h513 h190 h425 h500 h497 h176 h494 h493 h496 h432 h410 h540 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t499 : ¬ hit499 q := fun missing => ban513_499 allOffers.rows h513 missing
  have t495 : ¬ hit495 q := fun missing => ban540_495_425_410 allOffers.rows h540 missing h425 h410
  have t498 : ¬ hit498 q := fun missing => ban513_498_432_425_410 allOffers.rows h513 missing h432 h425 h410
  allOffers.misses.offer44 h176 t186 t188 h190 h493 h494 t495 h496 h497 t498 t499 h500

theorem learn3472 (allOffers : Evidence q) : hit513 q → ¬ hit117 q → ¬ hit500 q → ¬ hit497 q → ¬ hit496 q → ¬ hit494 q → ¬ hit493 q → ¬ hit107 q → ¬ hit490 q → hit410 q → hit540 q → ¬ hit190 q → hit458 q → hit75 q → ¬ hit437 q → ¬ hit434 q → ¬ hit176 q → False :=
  fun h513 h117 h500 h497 h496 h494 h493 h107 h490 h410 h540 h190 h458 h75 h437 h434 h176 =>
  have t22 : ¬ hit22 q := fun missing => learn2459 allOffers missing
  have t398 : ¬ hit398 q := fun missing => learn3109 allOffers h176 h513 h190 missing
  have t396 : ¬ hit396 q := fun missing => learn2254 allOffers h513 h190 missing h176
  have t427 : ¬ hit427 q := fun missing => ban458_427_410 allOffers.rows h458 missing h410
  have t429 : ¬ hit429 q := fun missing => ban458_429_410 allOffers.rows h458 missing h410
  have t428 : ¬ hit428 q := fun missing => ban458_428_410 allOffers.rows h458 missing h410
  have t431 : ¬ hit431 q := fun missing => ban458_431_410 allOffers.rows h458 missing h410
  have t435 : ¬ hit435 q := fun missing => ban540_435 allOffers.rows h540 missing
  have t436 : ¬ hit436 q := fun missing => ban540_436 allOffers.rows h540 missing
  have t549 : ¬ hit549 q := fun missing => learn2170 allOffers h190 missing h176
  have t430 : ¬ hit430 q := fun missing => ban458_430 allOffers.rows h458 missing
  have t20 : ¬ hit20 q := fun missing => ban75_20 allOffers.rows h75 missing
  have t12 : ¬ hit12 q := fun missing => ban75_12 allOffers.rows h75 missing
  have t17 : ¬ hit17 q := fun missing => ban75_17 allOffers.rows h75 missing
  have t24 : ¬ hit24 q := fun missing => ban75_24 allOffers.rows h75 missing
  have t14 : ¬ hit14 q := fun missing => ban75_14 allOffers.rows h75 missing
  have t9 : ¬ hit9 q := fun missing => ban75_9 allOffers.rows h75 missing
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows h75 missing
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t492 : ¬ hit492 q := fun missing => learn2522 allOffers h117 missing t115 h107 t549
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers h117 t533 t115 missing h107
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers h117 t115 missing h107
  have t433 : ¬ hit433 q := fun missing => learn3460 allOffers h190 h458 h410 h176 missing t492 h490
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 t396 missing
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 t398 missing
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn2570 allOffers h117 h107 h190 h437 t436 t435 h434 t433 missing t431 t430 t429 t428 t427 h176 t398 t396)
  have t421 : ¬ hit421 q := fun missing => ban458_432_421_410 allOffers.rows h458 t432 missing h410
  have t422 : ¬ hit422 q := fun missing => ban458_432_422_410 allOffers.rows h458 t432 missing h410
  have t423 : ¬ hit423 q := fun missing => ban458_432_423 allOffers.rows h458 t432 missing
  have t425 : ¬ hit425 q := fun missing => learn3471 allOffers h513 h190 missing h500 h497 h176 h494 h493 h496 t432 h410 h540
  have t426 : ¬ hit426 q := fun missing => ban540_432_426 allOffers.rows h540 t432 missing
  have t420 : ¬ hit420 q := fun missing => ban458_432_420_410 allOffers.rows h458 t432 missing h410
  have t424 : hit424 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 t9 t12 t13 t14 t17 t20 t22 t24 t420 t421 t422 t423 missing t425 t426)
  have t486 : ¬ hit486 q := fun missing => ban486_458_424_410 allOffers.rows missing h458 t424 h410
  have t485 : ¬ hit485 q := fun missing => ban485_458_424_410 allOffers.rows missing h458 t424 h410
  have t489 : ¬ hit489 q := fun missing => ban489_424 allOffers.rows missing t424
  have t487 : ¬ hit487 q := fun missing => ban513_487_424_410 allOffers.rows h513 missing t424 h410
  have t488 : ¬ hit488 q := fun missing => ban488_458_432_424_410 allOffers.rows missing h458 t432 t424 h410
  learn3466 allOffers h117 h500 h497 t492 h107 t489 t488 t487 t486 t485 h190 h458 h75 h176 t26 t25

theorem learn3473 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit500 q → ¬ hit497 q → ¬ hit496 q → ¬ hit494 q → ¬ hit493 q → ¬ hit490 q → ¬ hit107 q → hit540 q → hit413 q → ¬ hit190 q → hit458 q → hit75 q → ¬ hit437 q → ¬ hit433 q → ¬ hit176 q → ¬ hit434 q → False :=
  fun h117 h500 h497 h496 h494 h493 h490 h107 h540 h413 h190 h458 h75 h437 h433 h176 h434 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t435 : ¬ hit435 q := fun missing => ban540_435 allOffers.rows h540 missing
  have t436 : ¬ hit436 q := fun missing => ban540_436 allOffers.rows h540 missing
  have t491 : ¬ hit491 q := fun missing => ban540_491 allOffers.rows h540 missing
  have t429 : ¬ hit429 q := fun missing => ban540_429_413 allOffers.rows h540 missing h413
  have t428 : ¬ hit428 q := fun missing => ban540_428_413 allOffers.rows h540 missing h413
  have t427 : ¬ hit427 q := fun missing => ban540_427_413 allOffers.rows h540 missing h413
  have t431 : ¬ hit431 q := fun missing => ban540_458_431_413 allOffers.rows h540 h458 missing h413
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t549 : ¬ hit549 q := fun missing => learn2170 allOffers h190 missing h176
  have t430 : ¬ hit430 q := fun missing => ban458_430 allOffers.rows h458 missing
  have t185 : ¬ hit185 q := fun missing => ban185_75 allOffers.rows missing h75
  have t184 : ¬ hit184 q := fun missing => ban184_75 allOffers.rows missing h75
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t396 : ¬ hit396 q := fun missing => learn2824 allOffers h190 t185 t184 missing h176
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn2570 allOffers h117 h107 h190 h437 t436 t435 h434 h433 missing t431 t430 t429 t428 t427 h176 t398 t396)
  have t487 : ¬ hit487 q := fun missing => learn3451 allOffers h117 h497 h496 h494 h493 h107 h540 h413 h190 h458 h437 h75 h433 h176 t429 t428 t427 missing t396
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t424 : hit424 q := Classical.byContradiction (fun missing => learn3450 allOffers h500 h497 h496 h494 h493 h540 h413 t432 h190 h458 h75 h176 missing)
  have t488 : ¬ hit488 q := fun missing => ban540_488_432_424_413 allOffers.rows h540 missing t432 t424 h413
  have t492 : ¬ hit492 q := fun missing => learn2522 allOffers h117 missing t115 h107 t549
  have t486 : ¬ hit486 q := fun missing => ban486_458_424_413 allOffers.rows missing h458 t424 h413
  have t485 : ¬ hit485 q := fun missing => ban485_458_424_413 allOffers.rows missing h458 t424 h413
  have t489 : ¬ hit489 q := fun missing => ban489_424 allOffers.rows missing t424
  allOffers.misses.offer34 h176 t186 t188 h190 t485 t486 t487 t488 t489 h490 t491 t492

theorem learn3474 (allOffers : Evidence q) : hit513 q → ¬ hit117 q → ¬ hit500 q → ¬ hit497 q → ¬ hit496 q → ¬ hit494 q → ¬ hit493 q → ¬ hit107 q → hit540 q → ¬ hit190 q → hit458 q → hit75 q → ¬ hit434 q → ¬ hit176 q → ¬ hit415 q → ¬ hit411 q → ¬ hit389 q → False :=
  fun h513 h117 h500 h497 h496 h494 h493 h107 h540 h190 h458 h75 h434 h176 h415 h411 h389 =>
  have t416 : ¬ hit416 q := fun missing => learn3260 allOffers missing
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t669 : ¬ hit669 q := fun missing => learn2394 allOffers h190 h176 missing
  have t549 : ¬ hit549 q := fun missing => learn2170 allOffers h190 missing h176
  have t396 : ¬ hit396 q := fun missing => learn2254 allOffers h513 h190 missing h176
  have t491 : ¬ hit491 q := fun missing => ban513_491 allOffers.rows h513 missing
  have t430 : ¬ hit430 q := fun missing => ban458_430 allOffers.rows h458 missing
  have t402 : ¬ hit402 q := fun missing => learn2782 allOffers h75 missing t491
  have t419 : ¬ hit419 q := fun missing => learn2261 allOffers h513 h190 missing h458 h500 h176
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t490 : ¬ hit490 q := fun missing => learn3324 allOffers h513 h117 h497 h494 h493 h107 h190 h458 h75 h176 missing t398
  have t436 : ¬ hit436 q := fun missing => ban540_436 allOffers.rows h540 missing
  have t385 : ¬ hit385 q := fun missing => learn3265 allOffers missing h190 h117 t436 h176 t430 t398 t396 h107
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers h117 t533 t115 missing h107
  have t492 : ¬ hit492 q := fun missing => learn2522 allOffers h117 missing t115 h107 t549
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers h117 t115 missing h107
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 t396 missing
  have t418 : ¬ hit418 q := fun missing => learn3463 allOffers h190 h458 h75 h176 t492 missing
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 t398 missing
  have t437 : ¬ hit437 q := fun missing => learn3320 allOffers h458 h75 t419 t418 h415 t669 h411 t25 t26 t402 missing t648 t647 h389
  have t410 : ¬ hit410 q := fun missing => learn3472 allOffers h513 h117 h500 h497 h496 h494 h493 h107 t490 missing h540 h190 h458 h75 t437 h434 h176
  have t413 : hit413 q := Classical.byContradiction (fun missing => learn2602 allOffers t416 h415 missing t669 h411 t410 h75 t402 h389 t419 t418 t385)
  have t433 : hit433 q := Classical.byContradiction (fun missing => learn3473 allOffers h117 h500 h497 h496 h494 h493 t490 h107 h540 t413 h190 h458 h75 t437 missing h176 h434)
  have t487 : ¬ hit487 q := fun missing => ban540_487_433_413 allOffers.rows h540 missing t433 t413
  have t489 : ¬ hit489 q := fun missing => ban489_433 allOffers.rows missing t433
  have t485 : ¬ hit485 q := fun missing => ban540_485_433_413 allOffers.rows h540 missing t433 t413
  have t488 : ¬ hit488 q := fun missing => ban540_488_433_413 allOffers.rows h540 missing t433 t413
  have t486 : ¬ hit486 q := fun missing => ban540_486_433_413 allOffers.rows h540 missing t433 t413
  learn3466 allOffers h117 h500 h497 t492 h107 t489 t488 t487 t486 t485 h190 h458 h75 h176 t26 t25

theorem learn3475 (allOffers : Evidence q) : hit515 q → ¬ hit492 q → ¬ hit490 q → hit540 q → ¬ hit219 q → ¬ hit213 q → ¬ hit211 q → hit433 q → ¬ hit190 q → hit458 q → hit75 q → ¬ hit176 q → ¬ hit419 q → ¬ hit415 q → ¬ hit411 q → False :=
  fun h515 h492 h490 h540 h219 h213 h211 h433 h190 h458 h75 h176 h419 h415 h411 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t416 : ¬ hit416 q := fun missing => learn3260 allOffers missing
  have t485 : ¬ hit485 q := fun missing => ban515_485_458 allOffers.rows h515 missing h458
  have t487 : ¬ hit487 q := fun missing => ban540_515_487_433 allOffers.rows h540 h515 missing h433
  have t486 : ¬ hit486 q := fun missing => ban515_486 allOffers.rows h515 missing
  have t418 : ¬ hit418 q := fun missing => learn2523 allOffers h190 missing h515 h176 h492
  have t491 : ¬ hit491 q := fun missing => ban491_458 allOffers.rows missing h458
  have t410 : ¬ hit410 q := fun missing => learn3460 allOffers h190 h458 missing h176 h433 h492 h490
  have t489 : ¬ hit489 q := fun missing => ban489_433 allOffers.rows missing h433
  have t488 : hit488 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 h176 t186 t188 h190 t485 t486 t487 missing t489 h490 t491 h492)
  have t413 : hit413 q := Classical.byContradiction (fun missing => learn2542 allOffers h219 h213 h211 h75 h419 t418 t416 h415 missing h411 t410)
  ban540_488_433_413 allOffers.rows h540 t488 h433 t413

theorem learn3477 (allOffers : Evidence q) : ¬ hit500 q → ¬ hit497 q → ¬ hit496 q → ¬ hit494 q → ¬ hit493 q → hit410 q → hit540 q → ¬ hit479 q → ¬ hit478 q → ¬ hit219 q → hit425 q → ¬ hit211 q → hit432 q → ¬ hit190 q → hit458 q → hit75 q → ¬ hit176 q → ¬ hit419 q → ¬ hit418 q → ¬ hit411 q → False :=
  fun h500 h497 h496 h494 h493 h410 h540 h479 h478 h219 h425 h211 h432 h190 h458 h75 h176 h419 h418 h411 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t480 : ¬ hit480 q := fun missing => ban480_458_432_410 allOffers.rows missing h458 h432 h410
  have t499 : ¬ hit499 q := fun missing => ban540_499 allOffers.rows h540 missing
  have t495 : ¬ hit495 q := fun missing => learn3289 allOffers h540 h219 h425 h211 h458 h75 h419 h418 h411 missing
  have t482 : ¬ hit482 q := fun missing => ban482_458_425_410 allOffers.rows missing h458 h425 h410
  have t481 : ¬ hit481 q := fun missing => ban540_481_458_432 allOffers.rows h540 missing h458 h432
  have t484 : ¬ hit484 q := fun missing => ban484_458 allOffers.rows missing h458
  have t498 : hit498 q := Classical.byContradiction (fun missing => allOffers.misses.offer44 h176 t186 t188 h190 h493 h494 t495 h496 h497 missing t499 h500)
  have t483 : hit483 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t51 t53 t57 t58 t59 h478 h479 t480 t481 t482 missing t484)
  ban498_483_458_432_410 allOffers.rows t498 t483 h458 h432 h410

theorem learn3478 (allOffers : Evidence q) : hit453 q → ¬ hit117 q → ¬ hit115 q → ¬ hit107 q → ¬ hit549 q → ¬ hit548 q → False :=
  fun h453 h117 h115 h107 h549 h548 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t546 : ¬ hit546 q := fun missing => ban546_453 allOffers.rows missing h453
  have t545 : ¬ hit545 q := fun missing => ban545_453 allOffers.rows missing h453
  have t547 : ¬ hit547 q := fun missing => ban547_453 allOffers.rows missing h453
  have t551 : ¬ hit551 q := fun missing => ban551_453 allOffers.rows missing h453
  have t550 : ¬ hit550 q := fun missing => ban550_453 allOffers.rows missing h453
  have t544 : ¬ hit544 q := fun missing => ban544_453 allOffers.rows missing h453
  allOffers.misses.offer37 h107 h115 t116 h117 t544 t545 t546 t547 h548 h549 t550 t551

theorem learn3479 (allOffers : Evidence q) : ¬ hit500 q → ¬ hit497 q → ¬ hit496 q → ¬ hit494 q → ¬ hit493 q → hit540 q → ¬ hit190 q → hit75 q → ¬ hit434 q → ¬ hit176 q → ¬ hit419 q → ¬ hit415 q → ¬ hit411 q → ¬ hit389 q → ¬ hit117 q → ¬ hit107 q → hit458 q → False :=
  fun h500 h497 h496 h494 h493 h540 h190 h75 h434 h176 h419 h415 h411 h389 h117 h107 h458 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn2459 allOffers missing
  have t416 : ¬ hit416 q := fun missing => learn3260 allOffers missing
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t669 : ¬ hit669 q := fun missing => learn2394 allOffers h190 h176 missing
  have t549 : ¬ hit549 q := fun missing => learn2170 allOffers h190 missing h176
  have t430 : ¬ hit430 q := fun missing => ban458_430 allOffers.rows h458 missing
  have t371 : ¬ hit371 q := fun missing => ban458_371 allOffers.rows h458 missing
  have t499 : ¬ hit499 q := fun missing => ban499_458 allOffers.rows missing h458
  have t435 : ¬ hit435 q := fun missing => ban458_435 allOffers.rows h458 missing
  have t402 : ¬ hit402 q := fun missing => learn3087 allOffers h117 missing h107
  have t185 : ¬ hit185 q := fun missing => ban185_75 allOffers.rows missing h75
  have t20 : ¬ hit20 q := fun missing => ban75_20 allOffers.rows h75 missing
  have t12 : ¬ hit12 q := fun missing => ban75_12 allOffers.rows h75 missing
  have t17 : ¬ hit17 q := fun missing => ban75_17 allOffers.rows h75 missing
  have t24 : ¬ hit24 q := fun missing => ban75_24 allOffers.rows h75 missing
  have t14 : ¬ hit14 q := fun missing => ban75_14 allOffers.rows h75 missing
  have t9 : ¬ hit9 q := fun missing => ban75_9 allOffers.rows h75 missing
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows h75 missing
  have t184 : ¬ hit184 q := fun missing => ban184_75 allOffers.rows missing h75
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t219 : ¬ hit219 q := fun missing => learn2397 allOffers t402 missing h389
  have t513 : ¬ hit513 q := fun missing => learn3474 allOffers missing h117 h500 h497 h496 h494 h493 h107 h540 h190 h458 h75 h434 h176 h415 h411 h389
  have t436 : ¬ hit436 q := fun missing => ban540_436 allOffers.rows h540 missing
  have t396 : ¬ hit396 q := fun missing => learn2824 allOffers h190 t185 t184 missing h176
  have t515 : hit515 q := Classical.byContradiction (fun missing => learn2431 allOffers h75 missing t513)
  have t385 : ¬ hit385 q := fun missing => learn3265 allOffers missing h190 h117 t436 h176 t430 t398 t396 h107
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t437 : ¬ hit437 q := fun missing => ban540_515_437 allOffers.rows h540 t515 missing
  have t364 : ¬ hit364 q := fun missing => ban515_364 allOffers.rows t515 missing
  have t478 : ¬ hit478 q := fun missing => ban515_478_458 allOffers.rows t515 missing h458
  have t479 : ¬ hit479 q := fun missing => ban515_479 allOffers.rows t515 missing
  have t490 : ¬ hit490 q := fun missing => learn3357 allOffers t515 h117 h107 h190 h458 h75 h176 missing t398
  have t427 : ¬ hit427 q := fun missing => ban540_515_427 allOffers.rows h540 t515 missing
  have t428 : ¬ hit428 q := fun missing => ban515_428 allOffers.rows t515 missing
  have t213 : ¬ hit213 q := fun missing => learn2396 allOffers t669 t402 missing t385
  have t211 : ¬ hit211 q := fun missing => learn2393 allOffers t669 h389 t385 missing
  have t492 : ¬ hit492 q := fun missing => learn2522 allOffers h117 missing t115 h107 t549
  have t418 : ¬ hit418 q := fun missing => learn3463 allOffers h190 h458 h75 h176 t492 missing
  have t433 : ¬ hit433 q := fun missing => learn3475 allOffers t515 t492 t490 h540 t219 t213 t211 missing h190 h458 h75 h176 h419 h415 h411
  have t413 : ¬ hit413 q := fun missing => learn3473 allOffers h117 h500 h497 h496 h494 h493 t490 h107 h540 missing h190 h458 h75 t437 t433 h176 h434
  have t410 : hit410 q := Classical.byContradiction (fun missing => learn2602 allOffers t416 h415 t413 t669 h411 missing h75 t402 h389 h419 t418 t385)
  have t429 : ¬ hit429 q := fun missing => ban458_429_410 allOffers.rows h458 missing t410
  have t431 : ¬ hit431 q := fun missing => ban458_431_410 allOffers.rows h458 missing t410
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn2570 allOffers h117 h107 h190 t437 t436 t435 h434 t433 missing t431 t430 t429 t428 t427 h176 t398 t396)
  have t421 : ¬ hit421 q := fun missing => ban458_432_421_410 allOffers.rows h458 t432 missing t410
  have t422 : ¬ hit422 q := fun missing => ban458_432_422_410 allOffers.rows h458 t432 missing t410
  have t423 : ¬ hit423 q := fun missing => ban458_432_423 allOffers.rows h458 t432 missing
  have t426 : ¬ hit426 q := fun missing => ban540_432_426 allOffers.rows h540 t432 missing
  have t425 : ¬ hit425 q := fun missing => learn3477 allOffers h500 h497 h496 h494 h493 t410 h540 t479 t478 t219 missing t211 t432 h190 h458 h75 h176 h419 t418 h411
  have t548 : ¬ hit548 q := fun missing => ban548_458_432 allOffers.rows missing h458 t432
  have t452 : ¬ hit452 q := fun missing => ban540_452_432 allOffers.rows h540 missing t432
  have t420 : ¬ hit420 q := fun missing => ban458_432_420_410 allOffers.rows h458 t432 missing t410
  have t424 : hit424 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 t9 t12 t13 t14 t17 t20 t22 t24 t420 t421 t422 t423 missing t425 t426)
  have t453 : ¬ hit453 q := fun missing => learn3478 allOffers missing h117 t115 h107 t549 t548
  have t450 : ¬ hit450 q := fun missing => ban450_424 allOffers.rows missing t424
  have t448 : ¬ hit448 q := fun missing => ban515_448_432_424_410 allOffers.rows t515 missing t432 t424 t410
  have t449 : ¬ hit449 q := fun missing => ban540_458_449_432_424_410 allOffers.rows h540 h458 missing t432 t424 t410
  have t451 : ¬ hit451 q := fun missing => ban458_451_432_424_410 allOffers.rows h458 missing t432 t424 t410
  have t447 : ¬ hit447 q := fun missing => ban458_447_432_424_410 allOffers.rows h458 missing t432 t424 t410
  have t446 : hit446 q := Classical.byContradiction (fun missing => allOffers.misses.offer35 h176 t186 t188 h190 missing t447 t448 t449 t450 t451 t452 t453)
  have t368 : ¬ hit368 q := fun missing => ban540_446_368 allOffers.rows h540 t446 missing
  have t366 : ¬ hit366 q := fun missing => ban446_424_366 allOffers.rows t446 t424 missing
  have t369 : ¬ hit369 q := fun missing => ban446_369 allOffers.rows t446 missing
  have t495 : ¬ hit495 q := fun missing => ban540_515_495_446 allOffers.rows h540 t515 missing t446
  have t365 : ¬ hit365 q := fun missing => ban458_446_424_410_365 allOffers.rows h458 t446 t424 t410 missing
  have t367 : ¬ hit367 q := fun missing => ban446_424_367 allOffers.rows t446 t424 missing
  have t498 : hit498 q := Classical.byContradiction (fun missing => allOffers.misses.offer44 h176 t186 t188 h190 h493 h494 t495 h496 h497 missing t499 h500)
  have t370 : hit370 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t364 t365 t366 t367 t368 t369 missing t371)
  ban515_498_458_370 allOffers.rows t515 t498 h458 t370

end Submission.Eleven.Split.PX3232112B
