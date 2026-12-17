import Submission.Eleven.Split.PX3232112BStep4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3232112B

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem learn3480 (allOffers : Evidence q) : ¬ hit415 q → ¬ hit190 q → ¬ hit411 q → hit458 q → hit75 q → ¬ hit500 q → ¬ hit117 q → ¬ hit434 q → ¬ hit497 q → ¬ hit176 q → ¬ hit496 q → ¬ hit494 q → ¬ hit493 q → ¬ hit107 q → ¬ hit389 q → hit540 q → False :=
  fun h415 h190 h411 h458 h75 h500 h117 h434 h497 h176 h496 h494 h493 h107 h389 h540 =>
  have t419 : hit419 q := Classical.byContradiction (fun missing => learn3479 allOffers h500 h497 h496 h494 h493 h540 h190 h75 h434 h176 missing h415 h411 h389 h117 h107 h458)
  have t513 : ¬ hit513 q := fun missing => learn3474 allOffers missing h117 h500 h497 h496 h494 h493 h107 h540 h190 h458 h75 h434 h176 h415 h411 h389
  have t498 : hit498 q := Classical.byContradiction (fun missing => learn3299 allOffers h190 h458 h75 h500 missing h176 h493 h496 t419)
  have t515 : hit515 q := Classical.byContradiction (fun missing => learn2431 allOffers h75 missing t513)
  ban515_498_419 allOffers.rows t515 t498 t419

theorem learn3481 (allOffers : Evidence q) : hit496 q → hit75 q → hit419 q → False :=
  fun h496 h75 h419 =>
  have t513 : ¬ hit513 q := fun missing => ban513_496_419 allOffers.rows missing h496 h419
  have t515 : ¬ hit515 q := fun missing => ban515_496_419 allOffers.rows missing h496 h419
  learn2431 allOffers h75 t515 t513

theorem learn3482 (allOffers : Evidence q) : hit513 q → ¬ hit490 q → hit540 q → ¬ hit190 q → ¬ hit436 q → ¬ hit176 q → ¬ hit396 q → ¬ hit117 q → ¬ hit107 q → hit410 q → hit458 q → ¬ hit24 q → ¬ hit20 q → ¬ hit17 q → hit496 q → ¬ hit14 q → ¬ hit13 q → ¬ hit12 q → ¬ hit9 q → False :=
  fun h513 h490 h540 h190 h436 h176 h396 h117 h107 h410 h458 h24 h20 h17 h496 h14 h13 h12 h9 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn2459 allOffers missing
  have t398 : ¬ hit398 q := fun missing => learn3109 allOffers h176 h513 h190 missing
  have t491 : ¬ hit491 q := fun missing => ban513_491 allOffers.rows h513 missing
  have t427 : ¬ hit427 q := fun missing => ban458_427_410 allOffers.rows h458 missing h410
  have t429 : ¬ hit429 q := fun missing => ban458_429_410 allOffers.rows h458 missing h410
  have t428 : ¬ hit428 q := fun missing => ban458_428_410 allOffers.rows h458 missing h410
  have t437 : ¬ hit437 q := fun missing => ban540_458_437_410 allOffers.rows h540 h458 missing h410
  have t431 : ¬ hit431 q := fun missing => ban458_431_410 allOffers.rows h458 missing h410
  have t435 : ¬ hit435 q := fun missing => ban540_435 allOffers.rows h540 missing
  have t549 : ¬ hit549 q := fun missing => learn2170 allOffers h190 missing h176
  have t430 : ¬ hit430 q := fun missing => ban458_430 allOffers.rows h458 missing
  have t434 : ¬ hit434 q := fun missing => ban496_458_434_410 allOffers.rows h496 h458 missing h410
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing h396 t390
  have t492 : ¬ hit492 q := fun missing => learn2522 allOffers h117 missing t115 h107 t549
  have t433 : ¬ hit433 q := fun missing => learn3460 allOffers h190 h458 h410 h176 missing t492 h490
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn2570 allOffers h117 h107 h190 t437 h436 t435 t434 t433 missing t431 t430 t429 t428 t427 h176 t398 h396)
  have t421 : ¬ hit421 q := fun missing => ban458_432_421_410 allOffers.rows h458 t432 missing h410
  have t422 : ¬ hit422 q := fun missing => ban458_432_422_410 allOffers.rows h458 t432 missing h410
  have t423 : ¬ hit423 q := fun missing => ban458_432_423 allOffers.rows h458 t432 missing
  have t425 : ¬ hit425 q := fun missing => ban496_458_432_425_410 allOffers.rows h496 h458 t432 missing h410
  have t426 : ¬ hit426 q := fun missing => ban540_432_426 allOffers.rows h540 t432 missing
  have t420 : ¬ hit420 q := fun missing => ban458_432_420_410 allOffers.rows h458 t432 missing h410
  have t424 : hit424 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 h9 h12 h13 h14 h17 h20 t22 h24 t420 t421 t422 t423 missing t425 t426)
  have t486 : ¬ hit486 q := fun missing => ban486_458_424_410 allOffers.rows missing h458 t424 h410
  have t485 : ¬ hit485 q := fun missing => ban485_458_424_410 allOffers.rows missing h458 t424 h410
  have t489 : ¬ hit489 q := fun missing => ban489_424 allOffers.rows missing t424
  have t487 : ¬ hit487 q := fun missing => ban513_487_424_410 allOffers.rows h513 missing t424 h410
  have t488 : ¬ hit488 q := fun missing => ban488_458_432_424_410 allOffers.rows missing h458 t432 t424 h410
  allOffers.misses.offer34 h176 t186 t188 h190 t485 t486 t487 t488 t489 h490 t491 t492

theorem learn3483 (allOffers : Evidence q) : ¬ hit190 q → hit458 q → ¬ hit117 q → ¬ hit436 q → ¬ hit434 q → ¬ hit433 q → ¬ hit176 q → ¬ hit429 q → ¬ hit428 q → ¬ hit107 q → ¬ hit427 q → ¬ hit396 q → hit541 q → False :=
  fun h190 h458 h117 h436 h434 h433 h176 h429 h428 h107 h427 h396 h541 =>
  have t437 : ¬ hit437 q := fun missing => ban541_458_437 allOffers.rows h541 h458 missing
  learn3444 allOffers h117 h107 h541 h190 h458 t437 h436 h434 h433 h176 h429 h428 h427 h396

theorem learn3484 (allOffers : Evidence q) : hit513 q → ¬ hit497 q → ¬ hit494 q → ¬ hit493 q → hit410 q → ¬ hit190 q → hit458 q → hit75 q → ¬ hit176 q → hit496 q → False :=
  fun h513 h497 h494 h493 h410 h190 h458 h75 h176 h496 =>
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t398 : ¬ hit398 q := fun missing => learn3109 allOffers h176 h513 h190 missing
  have t396 : ¬ hit396 q := fun missing => learn2254 allOffers h513 h190 missing h176
  have t549 : ¬ hit549 q := fun missing => learn2170 allOffers h190 missing h176
  have t434 : ¬ hit434 q := fun missing => ban496_458_434_410 allOffers.rows h496 h458 missing h410
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows h75 missing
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
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t427 : ¬ hit427 q := fun missing => ban458_427_410 allOffers.rows h458 missing h410
  have t429 : ¬ hit429 q := fun missing => ban458_429_410 allOffers.rows h458 missing h410
  have t428 : ¬ hit428 q := fun missing => ban458_428_410 allOffers.rows h458 missing h410
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t490 : ¬ hit490 q := fun missing => learn3324 allOffers h513 t117 h497 h494 h493 t107 h190 h458 h75 h176 missing t398
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers t117 t533 t115 missing t107
  have t492 : ¬ hit492 q := fun missing => learn2522 allOffers t117 missing t115 t107 t549
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers t117 t115 missing t107
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 t396 missing
  have t433 : ¬ hit433 q := fun missing => learn3460 allOffers h190 h458 h410 h176 missing t492 t490
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 t398 missing
  have t436 : ¬ hit436 q := fun missing => learn2893 allOffers t26 t25 t23 t21 t19 t18 t13 missing t648 t647
  have t540 : ¬ hit540 q := fun missing => learn3482 allOffers h513 t490 missing h190 t436 h176 t396 t117 t107 h410 h458 t24 t20 t17 h496 t14 t13 t12 t9
  have t541 : ¬ hit541 q := fun missing => learn3483 allOffers h190 h458 t117 t436 t434 t433 h176 t429 t428 t107 t427 t396 missing
  allOffers.misses.offer49 t13 t18 t19 t21 t23 t25 t26 t320 t321 t540 t541 t647 t648

theorem learn3485 (allOffers : Evidence q) : ¬ hit497 q → ¬ hit494 q → ¬ hit493 q → hit410 q → ¬ hit190 q → hit458 q → hit75 q → ¬ hit176 q → hit496 q → False :=
  fun h497 h494 h493 h410 h190 h458 h75 h176 h496 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn2459 allOffers missing
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t549 : ¬ hit549 q := fun missing => learn2170 allOffers h190 missing h176
  have t430 : ¬ hit430 q := fun missing => ban458_430 allOffers.rows h458 missing
  have t491 : ¬ hit491 q := fun missing => ban491_458 allOffers.rows missing h458
  have t435 : ¬ hit435 q := fun missing => ban458_435 allOffers.rows h458 missing
  have t434 : ¬ hit434 q := fun missing => ban496_458_434_410 allOffers.rows h496 h458 missing h410
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows h75 missing
  have t185 : ¬ hit185 q := fun missing => ban185_75 allOffers.rows missing h75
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
  have t184 : ¬ hit184 q := fun missing => ban184_75 allOffers.rows missing h75
  have t19 : ¬ hit19 q := fun missing => ban75_19 allOffers.rows h75 missing
  have t21 : ¬ hit21 q := fun missing => ban75_21 allOffers.rows h75 missing
  have t513 : ¬ hit513 q := fun missing => learn3484 allOffers missing h497 h494 h493 h410 h190 h458 h75 h176 h496
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t427 : ¬ hit427 q := fun missing => ban458_427_410 allOffers.rows h458 missing h410
  have t429 : ¬ hit429 q := fun missing => ban458_429_410 allOffers.rows h458 missing h410
  have t428 : ¬ hit428 q := fun missing => ban458_428_410 allOffers.rows h458 missing h410
  have t431 : ¬ hit431 q := fun missing => ban458_431_410 allOffers.rows h458 missing h410
  have t396 : ¬ hit396 q := fun missing => learn2824 allOffers h190 t185 t184 missing h176
  have t515 : hit515 q := Classical.byContradiction (fun missing => learn2431 allOffers h75 missing t513)
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t485 : ¬ hit485 q := fun missing => ban515_485_458 allOffers.rows t515 missing h458
  have t488 : ¬ hit488 q := fun missing => ban515_496_488_458 allOffers.rows t515 h496 missing h458
  have t487 : ¬ hit487 q := fun missing => ban515_496_487_458 allOffers.rows t515 h496 missing h458
  have t486 : ¬ hit486 q := fun missing => ban515_486 allOffers.rows t515 missing
  have t490 : ¬ hit490 q := fun missing => learn3357 allOffers t515 t117 t107 h190 h458 h75 h176 missing t398
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers t117 t533 t115 missing t107
  have t492 : ¬ hit492 q := fun missing => learn2522 allOffers t117 missing t115 t107 t549
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers t117 t115 missing t107
  have t489 : hit489 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 h176 t186 t188 h190 t485 t486 t487 t488 missing t490 t491 t492)
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 t396 missing
  have t433 : ¬ hit433 q := fun missing => learn3460 allOffers h190 h458 h410 h176 missing t492 t490
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 t398 missing
  have t424 : ¬ hit424 q := fun missing => ban489_424 allOffers.rows t489 missing
  have t436 : ¬ hit436 q := fun missing => learn2893 allOffers t26 t25 t23 t21 t19 t18 t13 missing t648 t647
  have t437 : ¬ hit437 q := fun missing => learn3343 allOffers t515 t26 t25 t23 h458 t21 t19 t18 t13 missing t648 t647
  have t541 : ¬ hit541 q := fun missing => learn3483 allOffers h190 h458 t117 t436 t434 t433 h176 t429 t428 t107 t427 t396 missing
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn2570 allOffers t117 t107 h190 t437 t436 t435 t434 t433 missing t431 t430 t429 t428 t427 h176 t398 t396)
  have t540 : hit540 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t13 t18 t19 t21 t23 t25 t26 t320 t321 missing t541 t647 t648)
  have t421 : ¬ hit421 q := fun missing => ban458_432_421_410 allOffers.rows h458 t432 missing h410
  have t422 : ¬ hit422 q := fun missing => ban458_432_422_410 allOffers.rows h458 t432 missing h410
  have t423 : ¬ hit423 q := fun missing => ban458_432_423 allOffers.rows h458 t432 missing
  have t425 : ¬ hit425 q := fun missing => ban496_458_432_425_410 allOffers.rows h496 h458 t432 missing h410
  have t426 : ¬ hit426 q := fun missing => ban540_432_426 allOffers.rows t540 t432 missing
  have t420 : ¬ hit420 q := fun missing => ban458_432_420_410 allOffers.rows h458 t432 missing h410
  allOffers.misses.offer47 t9 t12 t13 t14 t17 t20 t22 t24 t420 t421 t422 t423 t424 t425 t426

theorem learn3486 (allOffers : Evidence q) : hit515 q → hit540 q → ¬ hit190 q → ¬ hit433 q → hit75 q → ¬ hit176 q → ¬ hit411 q → ¬ hit410 q → hit458 q → hit496 q → False :=
  fun h515 h540 h190 h433 h75 h176 h411 h410 h458 h496 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn2459 allOffers missing
  have t416 : ¬ hit416 q := fun missing => learn3260 allOffers missing
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t669 : ¬ hit669 q := fun missing => learn2394 allOffers h190 h176 missing
  have t549 : ¬ hit549 q := fun missing => learn2170 allOffers h190 missing h176
  have t485 : ¬ hit485 q := fun missing => ban515_485_458 allOffers.rows h515 missing h458
  have t434 : ¬ hit434 q := fun missing => ban515_496_458_434 allOffers.rows h515 h496 h458 missing
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers h190 h515 missing h176
  have t488 : ¬ hit488 q := fun missing => ban515_496_488_458 allOffers.rows h515 h496 missing h458
  have t487 : ¬ hit487 q := fun missing => ban515_496_487_458 allOffers.rows h515 h496 missing h458
  have t447 : ¬ hit447 q := fun missing => ban515_496_447 allOffers.rows h515 h496 missing
  have t486 : ¬ hit486 q := fun missing => ban515_486 allOffers.rows h515 missing
  have t107 : ¬ hit107 q := fun missing => learn3429 allOffers h190 h515 missing h176
  have t427 : ¬ hit427 q := fun missing => ban540_515_427 allOffers.rows h540 h515 missing
  have t428 : ¬ hit428 q := fun missing => ban515_428 allOffers.rows h515 missing
  have t419 : ¬ hit419 q := fun missing => ban515_496_419 allOffers.rows h515 h496 missing
  have t430 : ¬ hit430 q := fun missing => ban458_430 allOffers.rows h458 missing
  have t491 : ¬ hit491 q := fun missing => ban491_458 allOffers.rows missing h458
  have t435 : ¬ hit435 q := fun missing => ban458_435 allOffers.rows h458 missing
  have t20 : ¬ hit20 q := fun missing => ban75_20 allOffers.rows h75 missing
  have t12 : ¬ hit12 q := fun missing => ban75_12 allOffers.rows h75 missing
  have t117 : ¬ hit117 q := fun missing => ban117_75 allOffers.rows missing h75
  have t17 : ¬ hit17 q := fun missing => ban75_17 allOffers.rows h75 missing
  have t24 : ¬ hit24 q := fun missing => ban75_24 allOffers.rows h75 missing
  have t14 : ¬ hit14 q := fun missing => ban75_14 allOffers.rows h75 missing
  have t9 : ¬ hit9 q := fun missing => ban75_9 allOffers.rows h75 missing
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows h75 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t436 : ¬ hit436 q := fun missing => ban540_436 allOffers.rows h540 missing
  have t490 : ¬ hit490 q := fun missing => ban540_515_496_490 allOffers.rows h540 h515 h496 missing
  have t437 : ¬ hit437 q := fun missing => ban540_515_437 allOffers.rows h540 h515 missing
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t389 : ¬ hit389 q := fun missing => learn2509 allOffers t447 h190 missing h176 h496
  have t402 : ¬ hit402 q := fun missing => learn2782 allOffers h75 missing t491
  have t385 : ¬ hit385 q := fun missing => learn3265 allOffers missing h190 t117 t436 h176 t430 t398 t396 t107
  have t492 : ¬ hit492 q := fun missing => learn2522 allOffers t117 missing t115 t107 t549
  have t219 : ¬ hit219 q := fun missing => learn2397 allOffers t402 missing t389
  have t213 : ¬ hit213 q := fun missing => learn2396 allOffers t669 t402 missing t385
  have t211 : ¬ hit211 q := fun missing => learn2393 allOffers t669 t389 t385 missing
  have t415 : ¬ hit415 q := fun missing => learn2564 allOffers h190 h515 h176 h496 t492 t488 t487 t486 t485 h540 missing
  have t418 : ¬ hit418 q := fun missing => learn3463 allOffers h190 h458 h75 h176 t492 missing
  have t489 : hit489 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 h176 t186 t188 h190 t485 t486 t487 t488 missing t490 t491 t492)
  have t429 : ¬ hit429 q := fun missing => learn3441 allOffers h515 t492 t488 t487 t485 h540 missing h190 h75 h176 t419 h411 h410 t402 h496 t389 t385
  have t413 : hit413 q := Classical.byContradiction (fun missing => learn2542 allOffers t219 t213 t211 h75 t419 t418 t416 t415 missing h411 h410)
  have t424 : ¬ hit424 q := fun missing => ban489_424 allOffers.rows t489 missing
  have t431 : ¬ hit431 q := fun missing => ban540_458_431_413 allOffers.rows h540 h458 missing t413
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn2570 allOffers t117 t107 h190 t437 t436 t435 t434 h433 missing t431 t430 t429 t428 t427 h176 t398 t396)
  have t422 : ¬ hit422 q := fun missing => ban540_432_422_413 allOffers.rows h540 t432 missing t413
  have t423 : ¬ hit423 q := fun missing => ban458_432_423 allOffers.rows h458 t432 missing
  have t425 : ¬ hit425 q := fun missing => ban540_496_432_425_413 allOffers.rows h540 h496 t432 missing t413
  have t426 : ¬ hit426 q := fun missing => ban540_432_426 allOffers.rows h540 t432 missing
  have t421 : ¬ hit421 q := fun missing => ban540_432_421_413 allOffers.rows h540 t432 missing t413
  have t420 : ¬ hit420 q := fun missing => ban540_432_420_413 allOffers.rows h540 t432 missing t413
  allOffers.misses.offer47 t9 t12 t13 t14 t17 t20 t22 t24 t420 t421 t422 t423 t424 t425 t426

theorem learn3487 (allOffers : Evidence q) : ¬ hit190 q → hit458 q → ¬ hit176 q → hit496 q → ¬ hit492 q → ¬ hit490 q → ¬ hit488 q → hit540 q → hit415 q → False :=
  fun h190 h458 h176 h496 h492 h490 h488 h540 h415 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t491 : ¬ hit491 q := fun missing => ban491_458 allOffers.rows missing h458
  have t485 : ¬ hit485 q := fun missing => ban540_485_458_415 allOffers.rows h540 missing h458 h415
  have t487 : ¬ hit487 q := fun missing => ban540_496_487_458_415 allOffers.rows h540 h496 missing h458 h415
  have t489 : ¬ hit489 q := fun missing => ban540_496_489_415 allOffers.rows h540 h496 missing h415
  have t486 : ¬ hit486 q := fun missing => ban540_496_486_458_415 allOffers.rows h540 h496 missing h458 h415
  allOffers.misses.offer34 h176 t186 t188 h190 t485 t486 t487 h488 t489 h490 t491 h492

theorem learn3488 (allOffers : Evidence q) : ¬ hit425 q → ¬ hit24 q → ¬ hit20 q → ¬ hit17 q → hit432 q → ¬ hit14 q → ¬ hit13 q → ¬ hit12 q → ¬ hit9 q → ¬ hit424 q → ¬ hit423 q → hit540 q → hit413 q → False :=
  fun h425 h24 h20 h17 h432 h14 h13 h12 h9 h424 h423 h540 h413 =>
  have t22 : ¬ hit22 q := fun missing => learn2459 allOffers missing
  have t422 : ¬ hit422 q := fun missing => ban540_432_422_413 allOffers.rows h540 h432 missing h413
  have t426 : ¬ hit426 q := fun missing => ban540_432_426 allOffers.rows h540 h432 missing
  have t421 : ¬ hit421 q := fun missing => ban540_432_421_413 allOffers.rows h540 h432 missing h413
  have t420 : ¬ hit420 q := fun missing => ban540_432_420_413 allOffers.rows h540 h432 missing h413
  allOffers.misses.offer47 h9 h12 h13 h14 h17 h20 t22 h24 t420 t421 t422 h423 h424 h425 t426

theorem learn3489 (allOffers : Evidence q) : ¬ hit190 q → hit458 q → hit496 q → ¬ hit176 q → ¬ hit492 q → ¬ hit490 q → hit540 q → hit415 q → False :=
  fun h190 h458 h496 h176 h492 h490 h540 h415 =>
  have t488 : hit488 q := Classical.byContradiction (fun missing => learn3487 allOffers h190 h458 h176 h496 h492 h490 missing h540 h415)
  ban540_496_488_458_415 allOffers.rows h540 h496 t488 h458 h415

theorem learn3490 (allOffers : Evidence q) : ¬ hit497 q → ¬ hit494 q → ¬ hit493 q → hit540 q → ¬ hit190 q → hit75 q → ¬ hit433 q → ¬ hit176 q → ¬ hit411 q → hit458 q → hit496 q → False :=
  fun h497 h494 h493 h540 h190 h75 h433 h176 h411 h458 h496 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t416 : ¬ hit416 q := fun missing => learn3260 allOffers missing
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t669 : ¬ hit669 q := fun missing => learn2394 allOffers h190 h176 missing
  have t549 : ¬ hit549 q := fun missing => learn2170 allOffers h190 missing h176
  have t430 : ¬ hit430 q := fun missing => ban458_430 allOffers.rows h458 missing
  have t491 : ¬ hit491 q := fun missing => ban491_458 allOffers.rows missing h458
  have t435 : ¬ hit435 q := fun missing => ban458_435 allOffers.rows h458 missing
  have t185 : ¬ hit185 q := fun missing => ban185_75 allOffers.rows missing h75
  have t20 : ¬ hit20 q := fun missing => ban75_20 allOffers.rows h75 missing
  have t419 : ¬ hit419 q := fun missing => learn3481 allOffers h496 h75 missing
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
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t410 : ¬ hit410 q := fun missing => learn3485 allOffers h497 h494 h493 missing h190 h458 h75 h176 h496
  have t515 : ¬ hit515 q := fun missing => learn3486 allOffers missing h540 h190 h433 h75 h176 h411 t410 h458 h496
  have t436 : ¬ hit436 q := fun missing => ban540_436 allOffers.rows h540 missing
  have t396 : ¬ hit396 q := fun missing => learn2824 allOffers h190 t185 t184 missing h176
  have t67 : ¬ hit67 q := fun missing => learn2822 allOffers missing t117 t398 t107
  have t385 : ¬ hit385 q := fun missing => learn3265 allOffers missing h190 t117 t436 h176 t430 t398 t396 t107
  have t513 : hit513 q := Classical.byContradiction (fun missing => learn3337 allOffers h190 t402 t67 h176 t398 t515 missing)
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t213 : ¬ hit213 q := fun missing => learn2396 allOffers t669 t402 missing t385
  have t389 : ¬ hit389 q := fun missing => learn2247 allOffers t513 h190 missing h176
  have t490 : ¬ hit490 q := fun missing => learn3324 allOffers t513 t117 h497 h494 h493 t107 h190 h458 h75 h176 missing t398
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers t117 t533 t115 missing t107
  have t492 : ¬ hit492 q := fun missing => learn2522 allOffers t117 missing t115 t107 t549
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers t117 t115 missing t107
  have t211 : ¬ hit211 q := fun missing => learn2393 allOffers t669 t389 t385 missing
  have t219 : ¬ hit219 q := fun missing => learn2397 allOffers t402 missing t389
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 t396 missing
  have t418 : ¬ hit418 q := fun missing => learn3463 allOffers h190 h458 h75 h176 t492 missing
  have t415 : ¬ hit415 q := fun missing => learn3489 allOffers h190 h458 h496 h176 t492 t490 h540 missing
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 t398 missing
  have t413 : hit413 q := Classical.byContradiction (fun missing => learn2542 allOffers t219 t213 t211 h75 t419 t418 t416 t415 missing h411 t410)
  have t437 : ¬ hit437 q := fun missing => learn3320 allOffers h458 h75 t419 t418 t415 t669 h411 t25 t26 t402 missing t648 t647 t389
  have t429 : ¬ hit429 q := fun missing => ban540_429_413 allOffers.rows h540 missing t413
  have t428 : ¬ hit428 q := fun missing => ban540_428_413 allOffers.rows h540 missing t413
  have t427 : ¬ hit427 q := fun missing => ban540_427_413 allOffers.rows h540 missing t413
  have t434 : ¬ hit434 q := fun missing => ban540_496_434_413 allOffers.rows h540 h496 missing t413
  have t431 : ¬ hit431 q := fun missing => ban540_458_431_413 allOffers.rows h540 h458 missing t413
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn2570 allOffers t117 t107 h190 t437 t436 t435 t434 h433 missing t431 t430 t429 t428 t427 h176 t398 t396)
  have t423 : ¬ hit423 q := fun missing => ban458_432_423 allOffers.rows h458 t432 missing
  have t425 : ¬ hit425 q := fun missing => ban540_496_432_425_413 allOffers.rows h540 h496 t432 missing t413
  have t424 : hit424 q := Classical.byContradiction (fun missing => learn3488 allOffers t425 t24 t20 t17 t432 t14 t13 t12 t9 missing t423 h540 t413)
  have t486 : ¬ hit486 q := fun missing => ban486_458_424_413 allOffers.rows missing h458 t424 t413
  have t485 : ¬ hit485 q := fun missing => ban485_458_424_413 allOffers.rows missing h458 t424 t413
  have t488 : ¬ hit488 q := fun missing => ban540_488_432_424_413 allOffers.rows h540 missing t432 t424 t413
  have t489 : ¬ hit489 q := fun missing => ban489_424 allOffers.rows missing t424
  have t487 : ¬ hit487 q := fun missing => ban487_458_424_413 allOffers.rows missing h458 t424 t413
  allOffers.misses.offer34 h176 t186 t188 h190 t485 t486 t487 t488 t489 t490 t491 t492

theorem learn3491 (allOffers : Evidence q) : ¬ hit500 q → ¬ hit497 q → ¬ hit488 q → ¬ hit486 q → ¬ hit485 q → hit540 q → hit433 q → ¬ hit190 q → hit458 q → hit75 q → ¬ hit176 q → ¬ hit419 q → ¬ hit415 q → ¬ hit411 q → ¬ hit410 q → False :=
  fun h500 h497 h488 h486 h485 h540 h433 h190 h458 h75 h176 h419 h415 h411 h410 =>
  have t416 : ¬ hit416 q := fun missing => learn3260 allOffers missing
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t669 : ¬ hit669 q := fun missing => learn2394 allOffers h190 h176 missing
  have t549 : ¬ hit549 q := fun missing => learn2170 allOffers h190 missing h176
  have t491 : ¬ hit491 q := fun missing => ban491_458 allOffers.rows missing h458
  have t185 : ¬ hit185 q := fun missing => ban185_75 allOffers.rows missing h75
  have t117 : ¬ hit117 q := fun missing => ban117_75 allOffers.rows missing h75
  have t402 : ¬ hit402 q := fun missing => learn2782 allOffers h75 missing t491
  have t107 : ¬ hit107 q := fun missing => ban107_75 allOffers.rows missing h75
  have t184 : ¬ hit184 q := fun missing => ban184_75 allOffers.rows missing h75
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t385 : ¬ hit385 q := fun missing => ban433_385 allOffers.rows h433 missing
  have t489 : ¬ hit489 q := fun missing => ban489_433 allOffers.rows missing h433
  have t396 : ¬ hit396 q := fun missing => learn2824 allOffers h190 t185 t184 missing h176
  have t389 : ¬ hit389 q := fun missing => learn2246 allOffers h190 missing h176 t491 t489 h486
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers t117 t533 t115 missing t107
  have t492 : ¬ hit492 q := fun missing => learn2522 allOffers t117 missing t115 t107 t549
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers t117 t115 missing t107
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 t396 missing
  have t418 : ¬ hit418 q := fun missing => learn3463 allOffers h190 h458 h75 h176 t492 missing
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 t398 missing
  have t413 : hit413 q := Classical.byContradiction (fun missing => learn2602 allOffers t416 h415 missing t669 h411 h410 h75 t402 t389 h419 t418 t385)
  have t487 : hit487 q := Classical.byContradiction (fun missing => learn3466 allOffers t117 h500 h497 t492 t107 t489 h488 missing h486 h485 h190 h458 h75 h176 t26 t25)
  ban540_487_433_413 allOffers.rows h540 t487 h433 t413

theorem learn3492 (allOffers : Evidence q) : hit540 q → hit433 q → ¬ hit190 q → hit75 q → ¬ hit176 q → ¬ hit419 q → ¬ hit418 q → ¬ hit415 q → ¬ hit411 q → ¬ hit410 q → hit486 q → ¬ hit402 q → ¬ hit385 q → False :=
  fun h540 h433 h190 h75 h176 h419 h418 h415 h411 h410 h486 h402 h385 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t416 : ¬ hit416 q := fun missing => learn3260 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn2394 allOffers h190 h176 missing
  have t515 : ¬ hit515 q := fun missing => ban515_486 allOffers.rows missing h486
  have t185 : ¬ hit185 q := fun missing => ban185_75 allOffers.rows missing h75
  have t184 : ¬ hit184 q := fun missing => ban184_75 allOffers.rows missing h75
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t413 : ¬ hit413 q := fun missing => ban540_486_433_413 allOffers.rows h540 h486 h433 missing
  have t513 : hit513 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t184 t185 t186 t188 missing t515 t647 t648)
  have t389 : hit389 q := Classical.byContradiction (fun missing => learn2602 allOffers t416 h415 t413 t669 h411 h410 h75 h402 missing h419 h418 h385)
  learn2247 allOffers t513 h190 t389 h176

theorem learn3494 (allOffers : Evidence q) : ¬ hit190 q → hit458 q → ¬ hit176 q → hit496 q → ¬ hit492 q → hit540 q → hit415 q → False :=
  fun h190 h458 h176 h496 h492 h540 h415 =>
  have t490 : ¬ hit490 q := fun missing => ban540_496_490_458_415 allOffers.rows h540 h496 missing h458 h415
  have t488 : ¬ hit488 q := fun missing => ban540_496_488_458_415 allOffers.rows h540 h496 missing h458 h415
  learn3487 allOffers h190 h458 h176 h496 h492 t490 t488 h540 h415

theorem learn3496 (allOffers : Evidence q) : ¬ hit190 q → ¬ hit176 q → hit433 q → ¬ hit492 q → ¬ hit486 q → hit541 q → hit413 q → False :=
  fun h190 h176 h433 h492 h486 h541 h413 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t488 : ¬ hit488 q := fun missing => ban541_488_433_413 allOffers.rows h541 missing h433 h413
  have t491 : ¬ hit491 q := fun missing => ban541_491_433_413 allOffers.rows h541 missing h433 h413
  have t487 : ¬ hit487 q := fun missing => ban541_487_433_413 allOffers.rows h541 missing h433 h413
  have t485 : ¬ hit485 q := fun missing => ban541_485_433_413 allOffers.rows h541 missing h433 h413
  have t490 : ¬ hit490 q := fun missing => ban541_490_433_413 allOffers.rows h541 missing h433 h413
  have t489 : ¬ hit489 q := fun missing => ban489_433 allOffers.rows missing h433
  allOffers.misses.offer34 h176 t186 t188 h190 t485 h486 t487 t488 t489 t490 t491 h492

theorem learn3497 (allOffers : Evidence q) : hit541 q → hit487 q → hit458 q → hit75 q → hit496 q → False :=
  fun h541 h487 h458 h75 h496 =>
  have t515 : ¬ hit515 q := fun missing => ban515_496_487_458 allOffers.rows missing h496 h487 h458
  have t185 : ¬ hit185 q := fun missing => ban185_75 allOffers.rows missing h75
  have t190 : ¬ hit190 q := fun missing => ban190_75 allOffers.rows missing h75
  have t176 : ¬ hit176 q := fun missing => ban176_75 allOffers.rows missing h75
  have t184 : ¬ hit184 q := fun missing => ban184_75 allOffers.rows missing h75
  have t513 : ¬ hit513 q := fun missing => ban541_513_496_487 allOffers.rows h541 missing h496 h487
  learn2326 allOffers t190 t185 t184 t176 t515 t513

theorem learn3498 (allOffers : Evidence q) : hit513 q → ¬ hit190 q → hit458 q → ¬ hit500 q → ¬ hit498 q → ¬ hit176 q → ¬ hit496 q → ¬ hit424 q → hit411 q → hit541 q → ¬ hit24 q → ¬ hit20 q → ¬ hit17 q → ¬ hit14 q → ¬ hit13 q → ¬ hit12 q → ¬ hit9 q → False :=
  fun h513 h190 h458 h500 h498 h176 h496 h424 h411 h541 h24 h20 h17 h14 h13 h12 h9 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn2459 allOffers missing
  have t493 : ¬ hit493 q := fun missing => ban541_513_493 allOffers.rows h541 h513 missing
  have t499 : ¬ hit499 q := fun missing => ban513_499 allOffers.rows h513 missing
  have t478 : ¬ hit478 q := fun missing => ban541_513_478 allOffers.rows h541 h513 missing
  have t484 : ¬ hit484 q := fun missing => ban484_458 allOffers.rows missing h458
  have t426 : ¬ hit426 q := fun missing => ban426_411 allOffers.rows missing h411
  have t421 : ¬ hit421 q := fun missing => ban421_411 allOffers.rows missing h411
  have t420 : ¬ hit420 q := fun missing => ban458_420_411 allOffers.rows h458 missing h411
  have t422 : ¬ hit422 q := fun missing => ban422_411 allOffers.rows missing h411
  have t494 : ¬ hit494 q := fun missing => ban541_494 allOffers.rows h541 missing
  have t425 : ¬ hit425 q := fun missing => learn3284 allOffers h190 missing h500 t499 h498 h176 t494 t493 h496 h411
  have t423 : hit423 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 h9 h12 h13 h14 h17 h20 t22 h24 t420 t421 t422 missing h424 t425 t426)
  have t481 : ¬ hit481 q := fun missing => ban481_423 allOffers.rows missing t423
  have t483 : ¬ hit483 q := fun missing => ban483_458_423_411 allOffers.rows missing h458 t423 h411
  have t479 : ¬ hit479 q := fun missing => ban479_423_411 allOffers.rows missing t423 h411
  have t482 : ¬ hit482 q := fun missing => ban482_458_423_411 allOffers.rows missing h458 t423 h411
  have t480 : ¬ hit480 q := fun missing => ban480_423_411 allOffers.rows missing t423 h411
  allOffers.misses.offer23 t51 t53 t57 t58 t59 t478 t479 t480 t481 t482 t483 t484

theorem learn3499 (allOffers : Evidence q) : ¬ hit190 q → hit458 q → ¬ hit500 q → ¬ hit176 q → hit75 q → hit411 q → hit541 q → hit487 q → False :=
  fun h190 h458 h500 h176 h75 h411 h541 h487 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn2459 allOffers missing
  have t496 : ¬ hit496 q := fun missing => learn3497 allOffers h541 h487 h458 h75 missing
  have t498 : ¬ hit498 q := fun missing => ban541_498_487_458 allOffers.rows h541 missing h487 h458
  have t484 : ¬ hit484 q := fun missing => ban484_458 allOffers.rows missing h458
  have t499 : ¬ hit499 q := fun missing => ban499_458 allOffers.rows missing h458
  have t20 : ¬ hit20 q := fun missing => ban75_20 allOffers.rows h75 missing
  have t12 : ¬ hit12 q := fun missing => ban75_12 allOffers.rows h75 missing
  have t17 : ¬ hit17 q := fun missing => ban75_17 allOffers.rows h75 missing
  have t24 : ¬ hit24 q := fun missing => ban75_24 allOffers.rows h75 missing
  have t14 : ¬ hit14 q := fun missing => ban75_14 allOffers.rows h75 missing
  have t9 : ¬ hit9 q := fun missing => ban75_9 allOffers.rows h75 missing
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows h75 missing
  have t426 : ¬ hit426 q := fun missing => ban426_411 allOffers.rows missing h411
  have t421 : ¬ hit421 q := fun missing => ban421_411 allOffers.rows missing h411
  have t420 : ¬ hit420 q := fun missing => ban458_420_411 allOffers.rows h458 missing h411
  have t424 : ¬ hit424 q := fun missing => ban487_424_411 allOffers.rows h487 missing h411
  have t422 : ¬ hit422 q := fun missing => ban422_411 allOffers.rows missing h411
  have t494 : ¬ hit494 q := fun missing => ban541_494 allOffers.rows h541 missing
  have t513 : ¬ hit513 q := fun missing => learn3498 allOffers missing h190 h458 h500 t498 h176 t496 t424 h411 h541 t24 t20 t17 t14 t13 t12 t9
  have t515 : hit515 q := Classical.byContradiction (fun missing => learn2431 allOffers h75 missing t513)
  have t493 : ¬ hit493 q := fun missing => ban515_493_458 allOffers.rows t515 missing h458
  have t478 : ¬ hit478 q := fun missing => ban515_478_458 allOffers.rows t515 missing h458
  have t479 : ¬ hit479 q := fun missing => ban515_479 allOffers.rows t515 missing
  have t425 : ¬ hit425 q := fun missing => learn3284 allOffers h190 missing h500 t499 t498 h176 t494 t493 t496 h411
  have t423 : hit423 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 t9 t12 t13 t14 t17 t20 t22 t24 t420 t421 t422 missing t424 t425 t426)
  have t481 : ¬ hit481 q := fun missing => ban481_423 allOffers.rows missing t423
  have t483 : ¬ hit483 q := fun missing => ban483_458_423_411 allOffers.rows missing h458 t423 h411
  have t482 : ¬ hit482 q := fun missing => ban482_458_423_411 allOffers.rows missing h458 t423 h411
  have t480 : ¬ hit480 q := fun missing => ban480_423_411 allOffers.rows missing t423 h411
  allOffers.misses.offer23 t51 t53 t57 t58 t59 t478 t479 t480 t481 t482 t483 t484

theorem learn3500 (allOffers : Evidence q) : ¬ hit500 q → ¬ hit492 q → ¬ hit491 q → ¬ hit489 q → ¬ hit488 q → ¬ hit486 q → hit411 q → ¬ hit485 q → hit541 q → ¬ hit190 q → hit458 q → hit75 q → ¬ hit176 q → ¬ hit26 q → ¬ hit25 q → False :=
  fun h500 h492 h491 h489 h488 h486 h411 h485 h541 h190 h458 h75 h176 h26 h25 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t432 : ¬ hit432 q := fun missing => ban541_458_432 allOffers.rows h541 h458 missing
  have t487 : ¬ hit487 q := fun missing => learn3499 allOffers h190 h458 h500 h176 h75 h411 h541 missing
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows h75 missing
  have t20 : ¬ hit20 q := fun missing => ban75_20 allOffers.rows h75 missing
  have t12 : ¬ hit12 q := fun missing => ban75_12 allOffers.rows h75 missing
  have t117 : ¬ hit117 q := fun missing => ban117_75 allOffers.rows missing h75
  have t17 : ¬ hit17 q := fun missing => ban75_17 allOffers.rows h75 missing
  have t24 : ¬ hit24 q := fun missing => ban75_24 allOffers.rows h75 missing
  have t14 : ¬ hit14 q := fun missing => ban75_14 allOffers.rows h75 missing
  have t9 : ¬ hit9 q := fun missing => ban75_9 allOffers.rows h75 missing
  have t402 : ¬ hit402 q := fun missing => learn2782 allOffers h75 missing h491
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows h75 missing
  have t107 : ¬ hit107 q := fun missing => ban107_75 allOffers.rows missing h75
  have t18 : ¬ hit18 q := fun missing => ban75_18 allOffers.rows h75 missing
  have t19 : ¬ hit19 q := fun missing => ban75_19 allOffers.rows h75 missing
  have t21 : ¬ hit21 q := fun missing => ban75_21 allOffers.rows h75 missing
  have t389 : ¬ hit389 q := fun missing => learn2246 allOffers h190 missing h176 h491 h489 h486
  have t436 : ¬ hit436 q := fun missing => ban541_436 allOffers.rows h541 missing
  have t490 : hit490 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 h176 t186 t188 h190 h485 h486 t487 h488 h489 missing h491 h492)
  have t67 : ¬ hit67 q := fun missing => learn2822 allOffers missing t117 t398 t107
  have t219 : ¬ hit219 q := fun missing => learn2397 allOffers t402 missing t389
  have t515 : ¬ hit515 q := fun missing => learn3356 allOffers missing t219 h190 t436 h176 t432 t398 t117 t107 h458 t490
  have t513 : ¬ hit513 q := fun missing => learn3465 allOffers missing h500 h411 h190 h458 h176 h26 h25 t24 t23 t490 t21 t20 t19 t18 t17 t14 t13 t12 t9
  learn3337 allOffers h190 t402 t67 h176 t398 t515 t513

theorem learn3502 (allOffers : Evidence q) : hit515 q → ¬ hit190 q → hit75 q → hit459 q → ¬ hit176 q → ¬ hit415 q → ¬ hit413 q → ¬ hit411 q → ¬ hit410 q → ¬ hit389 q → ¬ hit385 q → False :=
  fun h515 h190 h75 h459 h176 h415 h413 h411 h410 h389 h385 =>
  have t416 : ¬ hit416 q := fun missing => learn3260 allOffers missing
  have t549 : ¬ hit549 q := fun missing => learn2170 allOffers h190 missing h176
  have t669 : ¬ hit669 q := fun missing => learn2394 allOffers h190 h176 missing
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers h190 h515 missing h176
  have t107 : ¬ hit107 q := fun missing => learn3429 allOffers h190 h515 missing h176
  have t117 : ¬ hit117 q := fun missing => ban117_75 allOffers.rows missing h75
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t211 : ¬ hit211 q := fun missing => learn2393 allOffers t669 h389 h385 missing
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t402 : ¬ hit402 q := fun missing => learn3087 allOffers t117 missing t107
  have t492 : ¬ hit492 q := fun missing => learn2522 allOffers t117 missing t115 t107 t549
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers t117 t115 t533 missing t107
  have t213 : ¬ hit213 q := fun missing => learn2396 allOffers t669 t402 missing h385
  have t219 : ¬ hit219 q := fun missing => learn2397 allOffers t402 missing h389
  have t418 : ¬ hit418 q := fun missing => learn2523 allOffers h190 missing h515 h176 t492
  have t419 : ¬ hit419 q := fun missing => learn2870 allOffers h190 h515 missing h459 t500 h176
  learn2542 allOffers t219 t213 t211 h75 t419 t418 t416 h415 h413 h411 h410

theorem learn3503 (allOffers : Evidence q) : hit513 q → ¬ hit190 q → hit418 q → ¬ hit176 q → ¬ hit492 q → ¬ hit491 q → ¬ hit489 q → ¬ hit488 q → ¬ hit486 q → ¬ hit485 q → False :=
  fun h513 h190 h418 h176 h492 h491 h489 h488 h486 h485 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t490 : ¬ hit490 q := fun missing => ban513_490_418 allOffers.rows h513 missing h418
  have t487 : ¬ hit487 q := fun missing => ban487_418 allOffers.rows missing h418
  allOffers.misses.offer34 h176 t186 t188 h190 h485 h486 t487 h488 h489 t490 h491 h492

theorem learn3504 (allOffers : Evidence q) : ¬ hit190 q → hit75 q → hit459 q → ¬ hit176 q → ¬ hit494 q → ¬ hit491 q → ¬ hit489 q → ¬ hit488 q → ¬ hit486 q → ¬ hit485 q → ¬ hit415 q → ¬ hit413 q → ¬ hit411 q → ¬ hit410 q → ¬ hit385 q → False :=
  fun h190 h75 h459 h176 h494 h491 h489 h488 h486 h485 h415 h413 h411 h410 h385 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t416 : ¬ hit416 q := fun missing => learn3260 allOffers missing
  have t549 : ¬ hit549 q := fun missing => learn2170 allOffers h190 missing h176
  have t669 : ¬ hit669 q := fun missing => learn2394 allOffers h190 h176 missing
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t185 : ¬ hit185 q := fun missing => ban185_75 allOffers.rows missing h75
  have t117 : ¬ hit117 q := fun missing => ban117_75 allOffers.rows missing h75
  have t402 : ¬ hit402 q := fun missing => learn2782 allOffers h75 missing h491
  have t107 : ¬ hit107 q := fun missing => ban107_75 allOffers.rows missing h75
  have t184 : ¬ hit184 q := fun missing => ban184_75 allOffers.rows missing h75
  have t389 : ¬ hit389 q := fun missing => learn3415 allOffers h190 missing h459 h176 h486
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t396 : ¬ hit396 q := fun missing => learn2824 allOffers h190 t185 t184 missing h176
  have t67 : ¬ hit67 q := fun missing => learn2822 allOffers missing t117 t398 t107
  have t515 : ¬ hit515 q := fun missing => learn3502 allOffers missing h190 h75 h459 h176 h415 h413 h411 h410 t389 h385
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t513 : hit513 q := Classical.byContradiction (fun missing => learn3337 allOffers h190 t402 t67 h176 t398 t515 missing)
  have t492 : ¬ hit492 q := fun missing => learn2522 allOffers t117 missing t115 t107 t549
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers t117 t115 t533 missing t107
  have t493 : ¬ hit493 q := fun missing => ban513_493_459 allOffers.rows t513 missing h459
  have t499 : ¬ hit499 q := fun missing => ban513_499 allOffers.rows t513 missing
  have t418 : ¬ hit418 q := fun missing => learn3503 allOffers t513 h190 missing h176 t492 h491 h489 h488 h486 h485
  have t419 : hit419 q := Classical.byContradiction (fun missing => learn2602 allOffers t416 h415 h413 t669 h411 h410 h75 t402 t389 missing t418 h385)
  have t496 : ¬ hit496 q := fun missing => ban513_496_419 allOffers.rows t513 missing t419
  have t495 : ¬ hit495 q := fun missing => ban495_419 allOffers.rows missing t419
  have t498 : ¬ hit498 q := fun missing => ban513_498_419 allOffers.rows t513 missing t419
  have t497 : ¬ hit497 q := fun missing => ban513_497_419 allOffers.rows t513 missing t419
  allOffers.misses.offer44 h176 t186 t188 h190 t493 h494 t495 t496 t497 t498 t499 t500

theorem learn3505 (allOffers : Evidence q) : hit513 q → ¬ hit190 q → hit419 q → ¬ hit500 q → ¬ hit176 q → ¬ hit493 q → False :=
  fun h513 h190 h419 h500 h176 h493 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t499 : ¬ hit499 q := fun missing => ban513_499 allOffers.rows h513 missing
  have t494 : ¬ hit494 q := fun missing => ban494_419 allOffers.rows missing h419
  have t496 : ¬ hit496 q := fun missing => ban513_496_419 allOffers.rows h513 missing h419
  have t495 : ¬ hit495 q := fun missing => ban495_419 allOffers.rows missing h419
  have t498 : ¬ hit498 q := fun missing => ban513_498_419 allOffers.rows h513 missing h419
  have t497 : ¬ hit497 q := fun missing => ban513_497_419 allOffers.rows h513 missing h419
  allOffers.misses.offer44 h176 t186 t188 h190 h493 t494 t495 t496 t497 t498 t499 h500

theorem learn3506 (allOffers : Evidence q) : hit513 q → ¬ hit190 q → hit459 q → ¬ hit176 q → ¬ hit492 q → ¬ hit425 q → ¬ hit488 q → hit411 q → ¬ hit485 q → ¬ hit486 q → ¬ hit489 q → ¬ hit24 q → ¬ hit20 q → ¬ hit17 q → hit495 q → ¬ hit14 q → ¬ hit13 q → ¬ hit12 q → ¬ hit9 q → False :=
  fun h513 h190 h459 h176 h492 h425 h488 h411 h485 h486 h489 h24 h20 h17 h495 h14 h13 h12 h9 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn2459 allOffers missing
  have t491 : ¬ hit491 q := fun missing => ban513_491 allOffers.rows h513 missing
  have t426 : ¬ hit426 q := fun missing => ban426_411 allOffers.rows missing h411
  have t421 : ¬ hit421 q := fun missing => ban421_411 allOffers.rows missing h411
  have t420 : ¬ hit420 q := fun missing => ban459_420_411 allOffers.rows h459 missing h411
  have t422 : ¬ hit422 q := fun missing => ban422_411 allOffers.rows missing h411
  have t487 : ¬ hit487 q := fun missing => ban513_495_487_459 allOffers.rows h513 h495 missing h459
  have t490 : hit490 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 h176 t186 t188 h190 h485 h486 t487 h488 h489 missing t491 h492)
  have t482 : ¬ hit482 q := fun missing => ban513_490_482_459 allOffers.rows h513 t490 missing h459
  have t424 : ¬ hit424 q := fun missing => ban490_459_424_411 allOffers.rows t490 h459 missing h411
  have t423 : hit423 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 h9 h12 h13 h14 h17 h20 t22 h24 t420 t421 t422 missing t424 h425 t426)
  have t481 : ¬ hit481 q := fun missing => ban481_423 allOffers.rows missing t423
  have t484 : ¬ hit484 q := fun missing => ban484_423_411 allOffers.rows missing t423 h411
  have t483 : ¬ hit483 q := fun missing => ban483_459_423_411 allOffers.rows missing h459 t423 h411
  have t479 : ¬ hit479 q := fun missing => ban479_423_411 allOffers.rows missing t423 h411
  have t480 : ¬ hit480 q := fun missing => ban480_423_411 allOffers.rows missing t423 h411
  have t478 : ¬ hit478 q := fun missing => ban478_459_423_411 allOffers.rows missing h459 t423 h411
  allOffers.misses.offer23 t51 t53 t57 t58 t59 t478 t479 t480 t481 t482 t483 t484

theorem learn3507 (allOffers : Evidence q) : hit513 q → ¬ hit500 q → ¬ hit498 q → ¬ hit497 q → ¬ hit496 q → ¬ hit494 q → ¬ hit493 q → ¬ hit492 q → ¬ hit489 q → ¬ hit488 q → ¬ hit486 q → hit411 q → ¬ hit485 q → ¬ hit190 q → hit75 q → ¬ hit176 q → False :=
  fun h513 h500 h498 h497 h496 h494 h493 h492 h489 h488 h486 h411 h485 h190 h75 h176 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn2459 allOffers missing
  have t398 : ¬ hit398 q := fun missing => learn3109 allOffers h176 h513 h190 missing
  have t396 : ¬ hit396 q := fun missing => learn2254 allOffers h513 h190 missing h176
  have t491 : ¬ hit491 q := fun missing => ban513_491 allOffers.rows h513 missing
  have t499 : ¬ hit499 q := fun missing => ban513_499 allOffers.rows h513 missing
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows h75 missing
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
  have t425 : ¬ hit425 q := fun missing => learn3284 allOffers h190 missing h500 t499 h498 h176 h494 h493 h496 h411
  have t495 : hit495 q := Classical.byContradiction (fun missing => allOffers.misses.offer44 h176 t186 t188 h190 h493 h494 missing h496 h497 h498 t499 h500)
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t426 : ¬ hit426 q := fun missing => ban426_411 allOffers.rows missing h411
  have t421 : ¬ hit421 q := fun missing => ban421_411 allOffers.rows missing h411
  have t422 : ¬ hit422 q := fun missing => ban422_411 allOffers.rows missing h411
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t459 : ¬ hit459 q := fun missing => learn3506 allOffers h513 h190 missing h176 h492 t425 h488 h411 h485 h486 h489 t24 t20 t17 t495 t14 t13 t12 t9
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers t117 t533 t115 missing t107
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers t117 t115 missing t107
  have t458 : hit458 q := Classical.byContradiction (fun missing => learn2461 allOffers h75 t459 missing)
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 t396 missing
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 t398 missing
  have t420 : ¬ hit420 q := fun missing => ban458_420_411 allOffers.rows t458 missing h411
  have t487 : hit487 q := Classical.byContradiction (fun missing => learn3466 allOffers t117 h500 h497 h492 t107 h489 h488 missing h486 h485 h190 t458 h75 h176 t26 t25)
  have t541 : ¬ hit541 q := fun missing => learn3500 allOffers h500 h492 t491 h489 h488 h486 h411 h485 missing h190 t458 h75 h176 t26 t25
  have t424 : ¬ hit424 q := fun missing => ban487_424_411 allOffers.rows t487 missing h411
  have t540 : hit540 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t13 t18 t19 t21 t23 t25 t26 t320 t321 missing t541 t647 t648)
  have t423 : hit423 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 t9 t12 t13 t14 t17 t20 t22 t24 t420 t421 t422 missing t424 t425 t426)
  learn3286 allOffers t423 t458 h411 t540

theorem learn3508 (allOffers : Evidence q) : hit513 q → ¬ hit500 q → ¬ hit492 q → ¬ hit489 q → ¬ hit488 q → ¬ hit486 q → hit411 q → ¬ hit485 q → ¬ hit190 q → hit458 q → ¬ hit176 q → ¬ hit425 q → ¬ hit26 q → ¬ hit25 q → ¬ hit24 q → ¬ hit23 q → ¬ hit21 q → ¬ hit20 q → ¬ hit19 q → ¬ hit18 q → ¬ hit17 q → hit497 q → ¬ hit14 q → ¬ hit13 q → ¬ hit12 q → ¬ hit9 q → False :=
  fun h513 h500 h492 h489 h488 h486 h411 h485 h190 h458 h176 h425 h26 h25 h24 h23 h21 h20 h19 h18 h17 h497 h14 h13 h12 h9 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn2459 allOffers missing
  have t491 : ¬ hit491 q := fun missing => ban513_491 allOffers.rows h513 missing
  have t426 : ¬ hit426 q := fun missing => ban426_411 allOffers.rows missing h411
  have t421 : ¬ hit421 q := fun missing => ban421_411 allOffers.rows missing h411
  have t422 : ¬ hit422 q := fun missing => ban422_411 allOffers.rows missing h411
  have t420 : ¬ hit420 q := fun missing => ban458_420_411 allOffers.rows h458 missing h411
  have t490 : ¬ hit490 q := fun missing => learn3465 allOffers h513 h500 h411 h190 h458 h176 h26 h25 h24 h23 missing h21 h20 h19 h18 h17 h14 h13 h12 h9
  have t423 : ¬ hit423 q := fun missing => ban497_458_423 allOffers.rows h497 h458 missing
  have t487 : hit487 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 h176 t186 t188 h190 h485 h486 missing h488 h489 t490 t491 h492)
  have t424 : hit424 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 h9 h12 h13 h14 h17 h20 t22 h24 t420 t421 t422 t423 missing h425 t426)
  ban487_424_411 allOffers.rows t487 t424 h411

theorem learn3509 (allOffers : Evidence q) : hit513 q → ¬ hit500 q → ¬ hit498 q → ¬ hit496 q → ¬ hit494 q → ¬ hit493 q → ¬ hit492 q → ¬ hit489 q → ¬ hit488 q → ¬ hit486 q → ¬ hit485 q → hit411 q → ¬ hit190 q → hit75 q → ¬ hit176 q → ¬ hit26 q → ¬ hit25 q → False :=
  fun h513 h500 h498 h496 h494 h493 h492 h489 h488 h486 h485 h411 h190 h75 h176 h26 h25 =>
  have t499 : ¬ hit499 q := fun missing => ban513_499 allOffers.rows h513 missing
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
  have t497 : hit497 q := Classical.byContradiction (fun missing => learn3507 allOffers h513 h500 h498 missing h496 h494 h493 h492 h489 h488 h486 h411 h485 h190 h75 h176)
  have t425 : ¬ hit425 q := fun missing => learn3284 allOffers h190 missing h500 t499 h498 h176 h494 h493 h496 h411
  have t458 : ¬ hit458 q := fun missing => learn3508 allOffers h513 h500 h492 h489 h488 h486 h411 h485 h190 missing h176 t425 h26 h25 t24 t23 t21 t20 t19 t18 t17 t497 t14 t13 t12 t9
  have t459 : hit459 q := Classical.byContradiction (fun missing => learn2461 allOffers h75 missing t458)
  have t423 : ¬ hit423 q := fun missing => ban497_459_423 allOffers.rows t497 t459 missing
  have t495 : ¬ hit495 q := fun missing => learn3506 allOffers h513 h190 t459 h176 h492 t425 h488 h411 h485 h486 h489 t24 t20 t17 missing t14 t13 t12 t9
  learn2617 allOffers h190 t459 h500 t499 h75 h176 t495 h492 h411 t423

theorem learn3510 (allOffers : Evidence q) : ¬ hit425 q → hit75 q → ¬ hit424 q → ¬ hit423 q → hit411 q → False :=
  fun h425 h75 h424 h423 h411 =>
  have t22 : ¬ hit22 q := fun missing => learn2459 allOffers missing
  have t20 : ¬ hit20 q := fun missing => ban75_20 allOffers.rows h75 missing
  have t12 : ¬ hit12 q := fun missing => ban75_12 allOffers.rows h75 missing
  have t17 : ¬ hit17 q := fun missing => ban75_17 allOffers.rows h75 missing
  have t24 : ¬ hit24 q := fun missing => ban75_24 allOffers.rows h75 missing
  have t14 : ¬ hit14 q := fun missing => ban75_14 allOffers.rows h75 missing
  have t9 : ¬ hit9 q := fun missing => ban75_9 allOffers.rows h75 missing
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows h75 missing
  have t458 : ¬ hit458 q := fun missing => learn3443 allOffers h425 t24 missing t20 t17 t14 t13 t12 h411 t9 h424 h423
  have t426 : ¬ hit426 q := fun missing => ban426_411 allOffers.rows missing h411
  have t421 : ¬ hit421 q := fun missing => ban421_411 allOffers.rows missing h411
  have t422 : ¬ hit422 q := fun missing => ban422_411 allOffers.rows missing h411
  have t459 : hit459 q := Classical.byContradiction (fun missing => learn2461 allOffers h75 missing t458)
  have t420 : hit420 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 t9 t12 t13 t14 t17 t20 t22 t24 missing t421 t422 h423 h424 h425 t426)
  ban459_420_411 allOffers.rows t459 t420 h411

theorem learn3511 (allOffers : Evidence q) : hit513 q → ¬ hit190 q → hit423 q → hit489 q → hit459 q → ¬ hit500 q → ¬ hit498 q → ¬ hit176 q → ¬ hit494 q → ¬ hit493 q → ¬ hit496 q → False :=
  fun h513 h190 h423 h489 h459 h500 h498 h176 h494 h493 h496 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t499 : ¬ hit499 q := fun missing => ban513_499 allOffers.rows h513 missing
  have t495 : ¬ hit495 q := fun missing => ban513_495_489_459 allOffers.rows h513 missing h489 h459
  have t497 : ¬ hit497 q := fun missing => ban497_459_423 allOffers.rows missing h459 h423
  allOffers.misses.offer44 h176 t186 t188 h190 h493 h494 t495 h496 t497 h498 t499 h500

theorem learn3512 (allOffers : Evidence q) : hit513 q → ¬ hit500 q → ¬ hit498 q → ¬ hit496 q → ¬ hit494 q → ¬ hit493 q → hit411 q → ¬ hit190 q → hit75 q → ¬ hit176 q → ¬ hit425 q → ¬ hit26 q → ¬ hit25 q → hit489 q → False :=
  fun h513 h500 h498 h496 h494 h493 h411 h190 h75 h176 h425 h26 h25 h489 =>
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t424 : ¬ hit424 q := fun missing => ban489_424 allOffers.rows h489 missing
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
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t423 : hit423 q := Classical.byContradiction (fun missing => learn3510 allOffers h425 h75 t424 missing h411)
  have t459 : ¬ hit459 q := fun missing => learn3511 allOffers h513 h190 t423 h489 missing h500 h498 h176 h494 h493 h496
  have t458 : hit458 q := Classical.byContradiction (fun missing => learn2461 allOffers h75 t459 missing)
  have t540 : ¬ hit540 q := fun missing => learn3286 allOffers t423 t458 h411 missing
  have t541 : ¬ hit541 q := fun missing => learn3498 allOffers h513 h190 t458 h500 h498 h176 h496 t424 h411 missing t24 t20 t17 t14 t13 t12 t9
  allOffers.misses.offer49 t13 t18 t19 t21 t23 h25 h26 t320 t321 t540 t541 t647 t648

theorem learn3513 (allOffers : Evidence q) : hit513 q → ¬ hit500 q → ¬ hit498 q → ¬ hit496 q → ¬ hit494 q → ¬ hit493 q → ¬ hit492 q → ¬ hit488 q → ¬ hit486 q → hit411 q → ¬ hit190 q → hit75 q → ¬ hit176 q → False :=
  fun h513 h500 h498 h496 h494 h493 h492 h488 h486 h411 h190 h75 h176 =>
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn2459 allOffers missing
  have t398 : ¬ hit398 q := fun missing => learn3109 allOffers h176 h513 h190 missing
  have t396 : ¬ hit396 q := fun missing => learn2254 allOffers h513 h190 missing h176
  have t499 : ¬ hit499 q := fun missing => ban513_499 allOffers.rows h513 missing
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows h75 missing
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
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t425 : ¬ hit425 q := fun missing => learn3284 allOffers h190 missing h500 t499 h498 h176 h494 h493 h496 h411
  have t426 : ¬ hit426 q := fun missing => ban426_411 allOffers.rows missing h411
  have t421 : ¬ hit421 q := fun missing => ban421_411 allOffers.rows missing h411
  have t422 : ¬ hit422 q := fun missing => ban422_411 allOffers.rows missing h411
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers t117 t533 t115 missing t107
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers t117 t115 missing t107
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 t396 missing
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 t398 missing
  have t489 : ¬ hit489 q := fun missing => learn3512 allOffers h513 h500 h498 h496 h494 h493 h411 h190 h75 h176 t425 t26 t25 missing
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn3509 allOffers h513 h500 h498 h496 h494 h493 h492 t489 h488 h486 missing h411 h190 h75 h176 t26 t25)
  have t541 : ¬ hit541 q := fun missing => ban541_513_485 allOffers.rows missing h513 t485
  have t459 : ¬ hit459 q := fun missing => ban513_485_459 allOffers.rows h513 t485 missing
  have t540 : hit540 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t13 t18 t19 t21 t23 t25 t26 t320 t321 missing t541 t647 t648)
  have t458 : hit458 q := Classical.byContradiction (fun missing => learn2461 allOffers h75 t459 missing)
  have t420 : ¬ hit420 q := fun missing => ban458_420_411 allOffers.rows t458 missing h411
  have t423 : ¬ hit423 q := fun missing => learn3286 allOffers missing t458 h411 t540
  have t424 : hit424 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 t9 t12 t13 t14 t17 t20 t22 t24 t420 t421 t422 t423 missing t425 t426)
  have t364 : ¬ hit364 q := fun missing => ban485_424_411_364 allOffers.rows t485 t424 h411 missing
  have t370 : hit370 q := Classical.byContradiction (fun missing => learn2616 allOffers t485 t424 missing t364 h411)
  ban458_424_411_370 allOffers.rows t458 t424 h411 t370

theorem learn3514 (allOffers : Evidence q) : hit485 q → hit424 q → ¬ hit370 q → hit411 q → False :=
  fun h485 h424 h370 h411 =>
  have t364 : ¬ hit364 q := fun missing => ban485_424_411_364 allOffers.rows h485 h424 h411 missing
  learn2616 allOffers h485 h424 h370 t364 h411

theorem learn3515 (allOffers : Evidence q) : ¬ hit492 q → ¬ hit491 q → ¬ hit488 q → ¬ hit486 q → hit411 q → ¬ hit190 q → hit75 q → ¬ hit176 q → ¬ hit423 q → hit498 q → False :=
  fun h492 h491 h488 h486 h411 h190 h75 h176 h423 h498 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t20 : ¬ hit20 q := fun missing => ban75_20 allOffers.rows h75 missing
  have t12 : ¬ hit12 q := fun missing => ban75_12 allOffers.rows h75 missing
  have t17 : ¬ hit17 q := fun missing => ban75_17 allOffers.rows h75 missing
  have t24 : ¬ hit24 q := fun missing => ban75_24 allOffers.rows h75 missing
  have t14 : ¬ hit14 q := fun missing => ban75_14 allOffers.rows h75 missing
  have t9 : ¬ hit9 q := fun missing => ban75_9 allOffers.rows h75 missing
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows h75 missing
  have t490 : ¬ hit490 q := fun missing => ban498_490 allOffers.rows h498 missing
  have t459 : ¬ hit459 q := fun missing => learn2612 allOffers h190 missing h176 h411 h492 h423 t24 t20 t17 t14 t13 t12 h498 t9
  have t458 : hit458 q := Classical.byContradiction (fun missing => learn2461 allOffers h75 t459 missing)
  have t425 : ¬ hit425 q := fun missing => ban498_458_425_411 allOffers.rows h498 t458 missing h411
  have t424 : hit424 q := Classical.byContradiction (fun missing => learn3443 allOffers t425 t24 t458 t20 t17 t14 t13 t12 h411 t9 missing h423)
  have t489 : ¬ hit489 q := fun missing => ban489_424 allOffers.rows missing t424
  have t487 : ¬ hit487 q := fun missing => ban487_424_411 allOffers.rows missing t424 h411
  have t370 : ¬ hit370 q := fun missing => ban458_424_411_370 allOffers.rows t458 t424 h411 missing
  have t485 : hit485 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 h176 t186 t188 h190 missing h486 t487 h488 t489 t490 h491 h492)
  learn3514 allOffers t485 t424 t370 h411

theorem learn3516 (allOffers : Evidence q) : hit513 q → hit411 q → hit423 q → hit458 q → ¬ hit26 q → ¬ hit25 q → ¬ hit23 q → ¬ hit21 q → ¬ hit19 q → ¬ hit18 q → ¬ hit13 q → ¬ hit648 q → ¬ hit647 q → False :=
  fun h513 h411 h423 h458 h26 h25 h23 h21 h19 h18 h13 h648 h647 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t481 : ¬ hit481 q := fun missing => ban481_423 allOffers.rows missing h423
  have t484 : ¬ hit484 q := fun missing => ban484_423_411 allOffers.rows missing h423 h411
  have t483 : ¬ hit483 q := fun missing => ban483_458_423_411 allOffers.rows missing h458 h423 h411
  have t479 : ¬ hit479 q := fun missing => ban479_423_411 allOffers.rows missing h423 h411
  have t482 : ¬ hit482 q := fun missing => ban482_458_423_411 allOffers.rows missing h458 h423 h411
  have t480 : ¬ hit480 q := fun missing => ban480_423_411 allOffers.rows missing h423 h411
  have t540 : ¬ hit540 q := fun missing => learn3286 allOffers h423 h458 h411 missing
  have t478 : hit478 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t51 t53 t57 t58 t59 missing t479 t480 t481 t482 t483 t484)
  have t541 : hit541 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 h13 h18 h19 h21 h23 h25 h26 t320 t321 t540 missing h647 h648)
  ban541_513_478 allOffers.rows t541 h513 t478

theorem learn3517 (allOffers : Evidence q) : hit513 q → ¬ hit190 q → hit459 q → ¬ hit176 q → hit498 q → ¬ hit492 q → False :=
  fun h513 h190 h459 h176 h498 h492 =>
  have t487 : hit487 q := Classical.byContradiction (fun missing => learn2546 allOffers h513 h190 h459 h176 h498 h492 missing)
  ban513_498_487_459 allOffers.rows h513 h498 t487 h459

theorem learn3518 (allOffers : Evidence q) : hit513 q → ¬ hit500 q → ¬ hit496 q → ¬ hit494 q → ¬ hit493 q → ¬ hit492 q → ¬ hit488 q → ¬ hit486 q → hit411 q → ¬ hit190 q → hit75 q → ¬ hit176 q → False :=
  fun h513 h500 h496 h494 h493 h492 h488 h486 h411 h190 h75 h176 =>
  have t491 : ¬ hit491 q := fun missing => ban513_491 allOffers.rows h513 missing
  have t396 : ¬ hit396 q := fun missing => learn2254 allOffers h513 h190 missing h176
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows h75 missing
  have t117 : ¬ hit117 q := fun missing => ban117_75 allOffers.rows missing h75
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows h75 missing
  have t107 : ¬ hit107 q := fun missing => ban107_75 allOffers.rows missing h75
  have t18 : ¬ hit18 q := fun missing => ban75_18 allOffers.rows h75 missing
  have t19 : ¬ hit19 q := fun missing => ban75_19 allOffers.rows h75 missing
  have t21 : ¬ hit21 q := fun missing => ban75_21 allOffers.rows h75 missing
  have t498 : hit498 q := Classical.byContradiction (fun missing => learn3513 allOffers h513 h500 missing h496 h494 h493 h492 h488 h486 h411 h190 h75 h176)
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t423 : hit423 q := Classical.byContradiction (fun missing => learn3515 allOffers h492 t491 h488 h486 h411 h190 h75 h176 missing t498)
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t534 : ¬ hit534 q := fun missing => ban534_498 allOffers.rows missing t498
  have t459 : ¬ hit459 q := fun missing => learn3517 allOffers h513 h190 missing h176 t498 h492
  have t403 : ¬ hit403 q := fun missing => learn2414 allOffers t534 t117 t533 t115 missing t107
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers t117 t115 missing t107
  have t458 : hit458 q := Classical.byContradiction (fun missing => learn2461 allOffers h75 t459 missing)
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 t396 missing
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 t398 missing
  learn3516 allOffers h513 h411 t423 t458 t26 t25 t23 t21 t19 t18 t13 t648 t647

theorem learn3519 (allOffers : Evidence q) : hit492 q → ¬ hit115 q → hit75 q → False :=
  fun h492 h115 h75 =>
  have t117 : ¬ hit117 q := fun missing => ban117_75 allOffers.rows missing h75
  have t190 : ¬ hit190 q := fun missing => ban190_75 allOffers.rows missing h75
  have t107 : ¬ hit107 q := fun missing => ban107_75 allOffers.rows missing h75
  have t176 : ¬ hit176 q := fun missing => ban176_75 allOffers.rows missing h75
  have t549 : hit549 q := Classical.byContradiction (fun missing => learn2522 allOffers t117 h492 h115 t107 missing)
  learn2170 allOffers t190 t549 t176

theorem learn3520 (allOffers : Evidence q) : ¬ hit190 q → ¬ hit176 q → hit492 q → ¬ hit388 q → False :=
  fun h190 h176 h492 h388 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t6 : ¬ hit6 q := fun missing => learn3193 allOffers h190 missing h176
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers h190 missing h176
  have t549 : ¬ hit549 q := fun missing => learn2170 allOffers h190 missing h176
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t547 : ¬ hit547 q := fun missing => ban547_492 allOffers.rows missing h492
  have t396 : ¬ hit396 q := fun missing => ban492_396 allOffers.rows h492 missing
  have t548 : ¬ hit548 q := fun missing => ban548_492 allOffers.rows missing h492
  have t550 : ¬ hit550 q := fun missing => ban550_492 allOffers.rows missing h492
  have t551 : ¬ hit551 q := fun missing => ban551_492 allOffers.rows missing h492
  have t544 : ¬ hit544 q := fun missing => ban544_492 allOffers.rows missing h492
  have t546 : ¬ hit546 q := fun missing => ban546_492 allOffers.rows missing h492
  have t545 : ¬ hit545 q := fun missing => ban545_492 allOffers.rows missing h492
  have t389 : ¬ hit389 q := fun missing => ban492_389 allOffers.rows h492 missing
  have t105 : ¬ hit105 q := fun missing => learn2251 allOffers missing t398 t391
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t75 : ¬ hit75 q := fun missing => learn3519 allOffers h492 t115 missing
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing t75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing t75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing t75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers t75 missing t514
  have t117 : ¬ hit117 q := fun missing => learn3189 allOffers t105 t75 t390 t389 h388 t396 missing t6
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing t75 t514
  have t107 : hit107 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 missing t115 t116 t117 t544 t545 t546 t547 t548 t549 t550 t551)
  have t8 : ¬ hit8 q := fun missing => learn3391 allOffers missing h190 h176 t107
  have t4 : ¬ hit4 q := fun missing => learn3043 allOffers h388 missing t389 t107 t583 t396 t587 t105 t580 t581 t390 t579
  have t46 : ¬ hit46 q := fun missing => learn3420 allOffers missing t75 t389 h388 t107 t8 t4
  have t49 : ¬ hit49 q := fun missing => learn2790 allOffers t107 missing t396 t587 t390 t8 t4
  have t3 : ¬ hit3 q := fun missing => learn3418 allOffers missing t107 t49 t46 t75
  learn3422 allOffers t75 t46 t6 t107 t396 t8 t390 t4 t3

theorem learn3521 (allOffers : Evidence q) : ¬ hit388 q → ¬ hit190 q → hit107 q → ¬ hit176 q → ¬ hit396 q → ¬ hit389 q → False :=
  fun h388 h190 h107 h176 h396 h389 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers h190 missing h176
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t8 : ¬ hit8 q := fun missing => learn3391 allOffers missing h190 h176 h107
  have t75 : ¬ hit75 q := fun missing => ban107_75 allOffers.rows h107 missing
  have t6 : ¬ hit6 q := fun missing => learn3193 allOffers h190 missing h176
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t105 : ¬ hit105 q := fun missing => learn2251 allOffers missing t398 t391
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing t75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing t75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing t75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers t75 missing t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing t75 t514
  have t4 : ¬ hit4 q := fun missing => learn3043 allOffers h388 missing h389 h107 t583 h396 t587 t105 t580 t581 t390 t579
  have t46 : ¬ hit46 q := fun missing => learn3420 allOffers missing t75 h389 h388 h107 t8 t4
  have t49 : ¬ hit49 q := fun missing => learn2790 allOffers h107 missing h396 t587 t390 t8 t4
  have t3 : ¬ hit3 q := fun missing => learn3418 allOffers missing h107 t49 t46 t75
  learn3422 allOffers t75 t46 t6 h107 h396 t8 t390 t4 t3

theorem learn3522 (allOffers : Evidence q) : hit513 q → ¬ hit500 q → ¬ hit496 q → ¬ hit490 q → ¬ hit488 q → hit423 q → ¬ hit190 q → hit459 q → ¬ hit176 q → False :=
  fun h513 h500 h496 h490 h488 h423 h190 h459 h176 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t491 : ¬ hit491 q := fun missing => ban513_491 allOffers.rows h513 missing
  have t499 : ¬ hit499 q := fun missing => ban513_499 allOffers.rows h513 missing
  have t486 : ¬ hit486 q := fun missing => ban486_459 allOffers.rows missing h459
  have t494 : ¬ hit494 q := fun missing => ban494_459 allOffers.rows missing h459
  have t493 : ¬ hit493 q := fun missing => ban513_493_459 allOffers.rows h513 missing h459
  have t497 : ¬ hit497 q := fun missing => ban497_459_423 allOffers.rows missing h459 h423
  have t388 : ¬ hit388 q := fun missing => ban459_388 allOffers.rows h459 missing
  have t485 : ¬ hit485 q := fun missing => ban513_485_459 allOffers.rows h513 missing h459
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers h190 h176 missing t388
  have t498 : ¬ hit498 q := fun missing => learn3517 allOffers h513 h190 h459 h176 missing t492
  have t495 : hit495 q := Classical.byContradiction (fun missing => allOffers.misses.offer44 h176 t186 t188 h190 t493 t494 missing h496 t497 t498 t499 h500)
  have t489 : ¬ hit489 q := fun missing => learn3511 allOffers h513 h190 h423 missing h459 h500 t498 h176 t494 t493 h496
  have t487 : ¬ hit487 q := fun missing => ban513_495_487_459 allOffers.rows h513 t495 missing h459
  allOffers.misses.offer34 h176 t186 t188 h190 t485 t486 t487 h488 t489 h490 t491 t492

theorem learn3523 (allOffers : Evidence q) : hit513 q → ¬ hit367 q → ¬ hit366 q → ¬ hit365 q → ¬ hit190 q → hit459 q → ¬ hit176 q → ¬ hit26 q → ¬ hit25 q → ¬ hit23 q → ¬ hit21 q → ¬ hit19 q → ¬ hit18 q → hit496 q → ¬ hit13 q → False :=
  fun h513 h367 h366 h365 h190 h459 h176 h26 h25 h23 h21 h19 h18 h496 h13 =>
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t371 : ¬ hit371 q := fun missing => ban513_371 allOffers.rows h513 missing
  have t388 : ¬ hit388 q := fun missing => ban459_388 allOffers.rows h459 missing
  have t364 : ¬ hit364 q := fun missing => ban459_364 allOffers.rows h459 missing
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers h190 h176 missing t388
  have t487 : hit487 q := Classical.byContradiction (fun missing => learn2547 allOffers h513 h190 h459 h176 h496 t492 missing)
  have t369 : ¬ hit369 q := fun missing => ban513_487_459_369 allOffers.rows h513 t487 h459 missing
  have t541 : ¬ hit541 q := fun missing => ban541_513_496_487 allOffers.rows missing h513 h496 t487
  have t540 : hit540 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 h13 h18 h19 h21 h23 h25 h26 t320 t321 missing t541 t647 t648)
  have t368 : ¬ hit368 q := fun missing => ban540_459_368 allOffers.rows t540 h459 missing
  have t370 : ¬ hit370 q := fun missing => ban540_496_459_370 allOffers.rows t540 h496 h459 missing
  allOffers.misses.offer2 t364 h365 h366 h367 t368 t369 t370 t371

theorem learn3524 (allOffers : Evidence q) : hit513 q → ¬ hit190 q → hit423 q → hit459 q → ¬ hit500 q → ¬ hit176 q → ¬ hit496 q → ¬ hit490 q → False :=
  fun h513 h190 h423 h459 h500 h176 h496 h490 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t499 : ¬ hit499 q := fun missing => ban513_499 allOffers.rows h513 missing
  have t497 : ¬ hit497 q := fun missing => ban497_459_423 allOffers.rows missing h459 h423
  have t494 : ¬ hit494 q := fun missing => ban494_459 allOffers.rows missing h459
  have t493 : ¬ hit493 q := fun missing => ban513_493_459 allOffers.rows h513 missing h459
  have t488 : hit488 q := Classical.byContradiction (fun missing => learn3522 allOffers h513 h500 h496 h490 missing h423 h190 h459 h176)
  have t498 : ¬ hit498 q := fun missing => ban513_498_488_459 allOffers.rows h513 missing t488 h459
  have t495 : ¬ hit495 q := fun missing => ban513_495_488_459 allOffers.rows h513 missing t488 h459
  allOffers.misses.offer44 h176 t186 t188 h190 t493 t494 t495 h496 t497 t498 t499 h500

theorem learn3526 (allOffers : Evidence q) : hit513 q → ¬ hit119 q → ¬ hit117 q → ¬ hit112 q → ¬ hit111 q → ¬ hit107 q → hit414 q → ¬ hit475 q → ¬ hit190 q → ¬ hit438 q → ¬ hit176 q → False :=
  fun h513 h119 h117 h112 h111 h107 h414 h475 h190 h438 h176 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t396 : ¬ hit396 q := fun missing => learn2254 allOffers h513 h190 missing h176
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t471 : ¬ hit471 q := fun missing => learn2335 allOffers missing h414
  have t476 : ¬ hit476 q := fun missing => learn2336 allOffers h513 h190 h176 missing h414
  have t473 : ¬ hit473 q := fun missing => ban473_414 allOffers.rows missing h414
  have t477 : ¬ hit477 q := fun missing => ban477_414 allOffers.rows missing h414
  have t472 : ¬ hit472 q := fun missing => ban472_414 allOffers.rows missing h414
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t474 : hit474 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t51 t53 t57 t58 t59 t471 t472 t473 missing h475 t476 t477)
  learn2340 allOffers h119 h438 h117 t115 h112 h111 h107 t474 h414

theorem learn3527 (allOffers : Evidence q) : hit513 q → ¬ hit119 q → ¬ hit117 q → ¬ hit112 q → ¬ hit111 q → ¬ hit107 q → ¬ hit475 q → ¬ hit75 q → ¬ hit190 q → hit459 q → ¬ hit176 q → ¬ hit419 q → ¬ hit417 q → ¬ hit412 q → ¬ hit409 q → ¬ hit408 q → hit368 q → hit496 q → False :=
  fun h513 h119 h117 h112 h111 h107 h475 h75 h190 h459 h176 h419 h417 h412 h409 h408 h368 h496 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t491 : ¬ hit491 q := fun missing => ban513_491 allOffers.rows h513 missing
  have t486 : ¬ hit486 q := fun missing => ban486_459 allOffers.rows missing h459
  have t388 : ¬ hit388 q := fun missing => ban459_388 allOffers.rows h459 missing
  have t485 : ¬ hit485 q := fun missing => ban513_485_459 allOffers.rows h513 missing h459
  have t488 : ¬ hit488 q := fun missing => ban513_496_488_459 allOffers.rows h513 h496 missing h459
  have t489 : ¬ hit489 q := fun missing => ban513_496_489_459 allOffers.rows h513 h496 missing h459
  have t438 : ¬ hit438 q := fun missing => ban459_438_368 allOffers.rows h459 missing h368
  have t471 : ¬ hit471 q := fun missing => ban471_368 allOffers.rows missing h368
  have t477 : ¬ hit477 q := fun missing => ban513_477_368 allOffers.rows h513 missing h368
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing h75 t514
  have t661 : ¬ hit661 q := fun missing => learn2275 allOffers h75 missing t514
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers h190 h176 missing t388
  have t414 : ¬ hit414 q := fun missing => learn3526 allOffers h513 h119 h117 h112 h111 h107 missing h475 h190 t438 h176
  have t418 : ¬ hit418 q := fun missing => learn3503 allOffers h513 h190 missing h176 t492 t491 t489 t488 t486 t485
  have t407 : hit407 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 h75 missing h408 h409 h412 t414 h417 t418 h419 t661 t679)
  have t476 : ¬ hit476 q := fun missing => ban496_476_459_407_368 allOffers.rows h496 missing h459 t407 h368
  have t474 : ¬ hit474 q := fun missing => ban474_459_407_368 allOffers.rows missing h459 t407 h368
  have t473 : ¬ hit473 q := fun missing => ban473_407_368 allOffers.rows missing t407 h368
  have t472 : ¬ hit472 q := fun missing => ban472_407_368 allOffers.rows missing t407 h368
  allOffers.misses.offer30 t51 t53 t57 t58 t59 t471 t472 t473 t474 h475 t476 t477

theorem learn3528 (allOffers : Evidence q) : hit513 q → ¬ hit75 q → ¬ hit190 q → hit459 q → ¬ hit176 q → ¬ hit417 q → hit368 q → hit496 q → False :=
  fun h513 h75 h190 h459 h176 h417 h368 h496 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t398 : ¬ hit398 q := fun missing => learn3109 allOffers h176 h513 h190 missing
  have t389 : ¬ hit389 q := fun missing => learn2247 allOffers h513 h190 missing h176
  have t396 : ¬ hit396 q := fun missing => learn2254 allOffers h513 h190 missing h176
  have t491 : ¬ hit491 q := fun missing => ban513_491 allOffers.rows h513 missing
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers h190 missing h176
  have t486 : ¬ hit486 q := fun missing => ban486_459 allOffers.rows missing h459
  have t388 : ¬ hit388 q := fun missing => ban459_388 allOffers.rows h459 missing
  have t485 : ¬ hit485 q := fun missing => ban513_485_459 allOffers.rows h513 missing h459
  have t6 : ¬ hit6 q := fun missing => learn3193 allOffers h190 missing h176
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t490 : ¬ hit490 q := fun missing => ban513_496_490_459 allOffers.rows h513 h496 missing h459
  have t419 : ¬ hit419 q := fun missing => ban513_496_419 allOffers.rows h513 h496 missing
  have t488 : ¬ hit488 q := fun missing => ban513_496_488_459 allOffers.rows h513 h496 missing h459
  have t489 : ¬ hit489 q := fun missing => ban513_496_489_459 allOffers.rows h513 h496 missing h459
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t112 : ¬ hit112 q := fun missing => learn2620 allOffers h75 t388 missing t398 t396 t391 t390 t389
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t515 : ¬ hit515 q := fun missing => learn3421 allOffers missing h75 h190 h459 h176
  have t111 : ¬ hit111 q := fun missing => learn2674 allOffers t389 t388 missing t398 t396 h75
  have t117 : ¬ hit117 q := fun missing => learn3190 allOffers h190 t6 h176 t396 missing h75 t389 t388 t515
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing h75 t514
  have t661 : ¬ hit661 q := fun missing => learn2275 allOffers h75 missing t514
  have t105 : ¬ hit105 q := fun missing => learn2251 allOffers missing t398 t391
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers h190 h176 missing t388
  have t107 : ¬ hit107 q := fun missing => learn3521 allOffers t388 h190 missing h176 t396 t389
  have t487 : hit487 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 h176 t186 t188 h190 t485 t486 missing t488 t489 t490 t491 t492)
  have t119 : ¬ hit119 q := fun missing => learn2673 allOffers t580 missing t581 t587 t105 t583 t6 t389 t388 t579
  have t409 : ¬ hit409 q := fun missing => learn2518 allOffers h190 h459 t117 h176 t107 missing t398 t396
  have t412 : ¬ hit412 q := fun missing => learn2263 allOffers t119 t117 t115 t112 t111 t107 missing
  have t408 : ¬ hit408 q := fun missing => learn2678 allOffers t119 t117 t115 h459 t112 t111 h368 t107 missing
  have t418 : ¬ hit418 q := fun missing => learn3503 allOffers h513 h190 missing h176 t492 t491 t489 t488 t486 t485
  have t475 : hit475 q := Classical.byContradiction (fun missing => learn3527 allOffers h513 t119 t117 t112 t111 t107 missing h75 h190 h459 h176 t419 h417 t412 t409 t408 h368 h496)
  have t407 : ¬ hit407 q := fun missing => ban487_475_407_368 allOffers.rows t487 t475 missing h368
  have t414 : ¬ hit414 q := fun missing => ban487_475_414 allOffers.rows t487 t475 missing
  allOffers.misses.offer8 h75 t407 t408 t409 t412 t414 h417 t418 t419 t661 t679

theorem learn3529 (allOffers : Evidence q) : hit513 q → ¬ hit365 q → hit423 q → ¬ hit75 q → ¬ hit190 q → hit459 q → ¬ hit176 q → hit482 q → False :=
  fun h513 h365 h423 h75 h190 h459 h176 h482 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t398 : ¬ hit398 q := fun missing => learn3109 allOffers h176 h513 h190 missing
  have t389 : ¬ hit389 q := fun missing => learn2247 allOffers h513 h190 missing h176
  have t396 : ¬ hit396 q := fun missing => learn2254 allOffers h513 h190 missing h176
  have t371 : ¬ hit371 q := fun missing => ban513_371 allOffers.rows h513 missing
  have t491 : ¬ hit491 q := fun missing => ban513_491 allOffers.rows h513 missing
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers h190 missing h176
  have t490 : ¬ hit490 q := fun missing => ban513_490_482_459 allOffers.rows h513 missing h482 h459
  have t367 : ¬ hit367 q := fun missing => ban459_423_367 allOffers.rows h459 h423 missing
  have t366 : ¬ hit366 q := fun missing => ban513_423_366 allOffers.rows h513 h423 missing
  have t486 : ¬ hit486 q := fun missing => ban486_459 allOffers.rows missing h459
  have t493 : ¬ hit493 q := fun missing => ban513_493_459 allOffers.rows h513 missing h459
  have t388 : ¬ hit388 q := fun missing => ban459_388 allOffers.rows h459 missing
  have t364 : ¬ hit364 q := fun missing => ban459_364 allOffers.rows h459 missing
  have t485 : ¬ hit485 q := fun missing => ban513_485_459 allOffers.rows h513 missing h459
  have t6 : ¬ hit6 q := fun missing => learn3193 allOffers h190 missing h176
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t112 : ¬ hit112 q := fun missing => learn2620 allOffers h75 t388 missing t398 t396 t391 t390 t389
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t515 : ¬ hit515 q := fun missing => learn3421 allOffers missing h75 h190 h459 h176
  have t111 : ¬ hit111 q := fun missing => learn2674 allOffers t389 t388 missing t398 t396 h75
  have t117 : ¬ hit117 q := fun missing => learn3190 allOffers h190 t6 h176 t396 missing h75 t389 t388 t515
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing h75 t514
  have t661 : ¬ hit661 q := fun missing => learn2275 allOffers h75 missing t514
  have t105 : ¬ hit105 q := fun missing => learn2251 allOffers missing t398 t391
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers h190 h176 missing t388
  have t107 : ¬ hit107 q := fun missing => learn3521 allOffers t388 h190 missing h176 t396 t389
  have t119 : ¬ hit119 q := fun missing => learn2673 allOffers t580 missing t581 t587 t105 t583 t6 t389 t388 t579
  have t409 : ¬ hit409 q := fun missing => learn2518 allOffers h190 h459 t117 h176 t107 missing t398 t396
  have t412 : ¬ hit412 q := fun missing => learn2263 allOffers t119 t117 t115 t112 t111 t107 missing
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers t117 t115 t533 missing t107
  have t419 : ¬ hit419 q := fun missing => learn3505 allOffers h513 h190 missing t500 h176 t493
  have t496 : hit496 q := Classical.byContradiction (fun missing => learn3524 allOffers h513 h190 h423 h459 t500 h176 missing t490)
  have t488 : ¬ hit488 q := fun missing => ban513_496_488_459 allOffers.rows h513 t496 missing h459
  have t489 : ¬ hit489 q := fun missing => ban513_496_489_459 allOffers.rows h513 t496 missing h459
  have t487 : hit487 q := Classical.byContradiction (fun missing => learn2547 allOffers h513 h190 h459 h176 t496 t492 missing)
  have t418 : ¬ hit418 q := fun missing => learn3503 allOffers h513 h190 missing h176 t492 t491 t489 t488 t486 t485
  have t417 : ¬ hit417 q := fun missing => ban487_482_417 allOffers.rows t487 h482 missing
  have t369 : ¬ hit369 q := fun missing => ban513_487_459_369 allOffers.rows h513 t487 h459 missing
  have t368 : ¬ hit368 q := fun missing => learn3528 allOffers h513 h75 h190 h459 h176 t417 missing t496
  have t370 : hit370 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t364 h365 t366 t367 t368 t369 missing t371)
  have t408 : ¬ hit408 q := fun missing => ban513_496_408_370 allOffers.rows h513 t496 missing t370
  have t407 : ¬ hit407 q := fun missing => ban496_459_407_370 allOffers.rows t496 h459 missing t370
  have t414 : hit414 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 h75 t407 t408 t409 t412 missing t417 t418 t419 t661 t679)
  have t438 : ¬ hit438 q := fun missing => ban459_438_414 allOffers.rows h459 missing t414
  have t475 : ¬ hit475 q := fun missing => ban487_475_414 allOffers.rows t487 missing t414
  learn3526 allOffers h513 t119 t117 t112 t111 t107 t414 t475 h190 t438 h176

theorem learn3530 (allOffers : Evidence q) : hit513 q → hit411 q → hit423 q → ¬ hit190 q → hit459 q → ¬ hit176 q → ¬ hit13 q → False :=
  fun h513 h411 h423 h190 h459 h176 h13 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t398 : ¬ hit398 q := fun missing => learn3109 allOffers h176 h513 h190 missing
  have t389 : ¬ hit389 q := fun missing => learn2247 allOffers h513 h190 missing h176
  have t396 : ¬ hit396 q := fun missing => learn2254 allOffers h513 h190 missing h176
  have t481 : ¬ hit481 q := fun missing => ban481_423 allOffers.rows missing h423
  have t367 : ¬ hit367 q := fun missing => ban459_423_367 allOffers.rows h459 h423 missing
  have t366 : ¬ hit366 q := fun missing => ban513_423_366 allOffers.rows h513 h423 missing
  have t388 : ¬ hit388 q := fun missing => ban459_388 allOffers.rows h459 missing
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t480 : ¬ hit480 q := fun missing => ban480_423_411 allOffers.rows missing h423 h411
  have t484 : ¬ hit484 q := fun missing => ban484_423_411 allOffers.rows missing h423 h411
  have t483 : ¬ hit483 q := fun missing => ban483_459_423_411 allOffers.rows missing h459 h423 h411
  have t365 : ¬ hit365 q := fun missing => ban459_423_411_365 allOffers.rows h459 h423 h411 missing
  have t479 : ¬ hit479 q := fun missing => ban479_423_411 allOffers.rows missing h423 h411
  have t478 : ¬ hit478 q := fun missing => ban478_459_423_411 allOffers.rows missing h459 h423 h411
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t107 : ¬ hit107 q := fun missing => learn3521 allOffers t388 h190 missing h176 t396 t389
  have t482 : hit482 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t51 t53 t57 t58 t59 t478 t479 t480 t481 missing t483 t484)
  have t490 : ¬ hit490 q := fun missing => ban513_490_482_459 allOffers.rows h513 missing t482 h459
  have t75 : hit75 q := Classical.byContradiction (fun missing => learn3529 allOffers h513 t365 h423 missing h190 h459 h176 t482)
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows t75 missing
  have t117 : ¬ hit117 q := fun missing => ban117_75 allOffers.rows missing t75
  have t18 : ¬ hit18 q := fun missing => ban75_18 allOffers.rows t75 missing
  have t19 : ¬ hit19 q := fun missing => ban75_19 allOffers.rows t75 missing
  have t21 : ¬ hit21 q := fun missing => ban75_21 allOffers.rows t75 missing
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers t117 t115 missing t107
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers t117 t533 t115 missing t107
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers t117 t115 t533 missing t107
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 t398 missing
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 t396 missing
  have t496 : hit496 q := Classical.byContradiction (fun missing => learn3524 allOffers h513 h190 h423 h459 t500 h176 missing t490)
  learn3523 allOffers h513 t367 t366 t365 h190 h459 h176 t26 t25 t23 t21 t19 t18 t496 h13

theorem learn3531 (allOffers : Evidence q) : ¬ hit115 q → ¬ hit458 q → ¬ hit459 q → ¬ hit75 q → ¬ hit67 q → ¬ hit66 q → ¬ hit648 q → ¬ hit185 q → ¬ hit182 q → ¬ hit181 q → ¬ hit647 q → ¬ hit49 q → ¬ hit46 q → ¬ hit533 q → ¬ hit402 q → ¬ hit401 q → ¬ hit396 q → ¬ hit8 q → ¬ hit6 q → False :=
  fun h115 h458 h459 h75 h67 h66 h648 h185 h182 h181 h647 h49 h46 h533 h402 h401 h396 h8 h6 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn2253 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn2337 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t184 : ¬ hit184 q := fun missing => learn2945 allOffers h115 h8 h533 h402 h401 h396 h75 h66 missing h6 h67
  have t48 : ¬ hit48 q := fun missing => learn2846 allOffers t580 missing t587 t581 t583 t5 t7 t514 t579
  have t187 : hit187 q := Classical.byContradiction (fun missing => allOffers.misses.offer42 h181 h182 t184 h185 missing t312 t313 h458 h459 h647 h648)
  have t4 : ¬ hit4 q := fun missing => learn2339 allOffers missing t187 h402 h401
  have t3 : ¬ hit3 q := fun missing => learn3119 allOffers missing h402 h401 t187
  have t166 : ¬ hit166 q := fun missing => ban187_166 allOffers.rows t187 missing
  have t161 : ¬ hit161 q := fun missing => ban187_161 allOffers.rows t187 missing
  have t162 : ¬ hit162 q := fun missing => ban187_162 allOffers.rows t187 missing
  have t163 : ¬ hit163 q := fun missing => ban187_163 allOffers.rows t187 missing
  have t164 : ¬ hit164 q := fun missing => ban187_164 allOffers.rows t187 missing
  have t165 : ¬ hit165 q := fun missing => ban187_165 allOffers.rows t187 missing
  have t167 : ¬ hit167 q := fun missing => ban187_167 allOffers.rows t187 missing
  have t65 : ¬ hit65 q := fun missing => ban187_65 allOffers.rows t187 missing
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 missing t3 t4 t5 h6 t7 h8 t503 t514 t579 t580 t581 t583 t587)
  have t160 : hit160 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 missing t161 t162 t163 t164 t165 t166 t167 h401 h402)
  have t43 : ¬ hit43 q := fun missing => ban43_1 allOffers.rows missing t1
  have t44 : ¬ hit44 q := fun missing => ban44_1 allOffers.rows missing t1
  have t68 : ¬ hit68 q := fun missing => ban68_1 allOffers.rows missing t1
  have t50 : ¬ hit50 q := fun missing => learn2512 allOffers t1 missing
  have t47 : ¬ hit47 q := fun missing => ban187_160_47_1 allOffers.rows t187 t160 missing t1
  have t45 : hit45 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t43 t44 missing h46 t47 t48 h49 t50 t503 t514 t579 t580 t581 t583 t587)
  have t62 : ¬ hit62 q := fun missing => ban62_45_1 allOffers.rows missing t45 t1
  have t63 : ¬ hit63 q := fun missing => ban63_45_1 allOffers.rows missing t45 t1
  have t72 : ¬ hit72 q := fun missing => ban72_45_1 allOffers.rows missing t45 t1
  have t71 : ¬ hit71 q := fun missing => ban187_160_71_45_1 allOffers.rows t187 t160 missing t45 t1
  allOffers.misses.offer5 t62 t63 t65 h66 h67 t68 t71 t72 h401 h402

theorem learn3532 (allOffers : Evidence q) : hit65 q → ¬ hit459 q → ¬ hit458 q → False :=
  fun h65 h459 h458 =>
  have t312 : ¬ hit312 q := fun missing => learn2253 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn2337 allOffers missing
  have t190 : ¬ hit190 q := fun missing => ban190_65 allOffers.rows missing h65
  have t185 : ¬ hit185 q := fun missing => ban185_65 allOffers.rows missing h65
  have t187 : ¬ hit187 q := fun missing => ban187_65 allOffers.rows missing h65
  have t176 : ¬ hit176 q := fun missing => ban176_65 allOffers.rows missing h65
  have t184 : ¬ hit184 q := fun missing => ban184_65 allOffers.rows missing h65
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers t190 missing t176
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers t190 missing t176
  have t396 : ¬ hit396 q := fun missing => learn2824 allOffers t190 t185 t184 missing t176
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing t176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers t190 missing t176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers t190 missing t176
  have t182 : ¬ hit182 q := fun missing => learn2338 allOffers t398 t391 missing
  have t181 : ¬ hit181 q := fun missing => learn2354 allOffers t390 t396 missing
  allOffers.misses.offer42 t181 t182 t184 t185 t187 t312 t313 h458 h459 t647 t648

theorem learn3533 (allOffers : Evidence q) : ¬ hit115 q → hit184 q → ¬ hit67 q → ¬ hit66 q → ¬ hit533 q → ¬ hit402 q → ¬ hit401 q → ¬ hit398 q → ¬ hit396 q → False :=
  fun h115 h184 h67 h66 h533 h402 h401 h398 h396 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t6 : ¬ hit6 q := fun missing => learn2827 allOffers h184 missing
  have t75 : ¬ hit75 q := fun missing => ban184_75 allOffers.rows h184 missing
  have t8 : hit8 q := Classical.byContradiction (fun missing => learn2945 allOffers h115 missing h533 h402 h401 h396 t75 h66 h184 t6 h67)
  have t46 : ¬ hit46 q := fun missing => ban184_46 allOffers.rows h184 missing
  have t47 : ¬ hit47 q := fun missing => ban184_47 allOffers.rows h184 missing
  have t61 : ¬ hit61 q := fun missing => ban184_61 allOffers.rows h184 missing
  have t70 : ¬ hit70 q := fun missing => ban184_70 allOffers.rows h184 missing
  have t65 : ¬ hit65 q := fun missing => ban184_65 allOffers.rows h184 missing
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing t75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing t75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing t75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers t75 missing t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing t75 t514
  have t44 : ¬ hit44 q := fun missing => ban44_8 allOffers.rows missing t8
  have t43 : ¬ hit43 q := fun missing => ban43_8 allOffers.rows missing t8
  have t48 : ¬ hit48 q := fun missing => ban48_8 allOffers.rows missing t8
  have t50 : ¬ hit50 q := fun missing => learn2755 allOffers t8 missing h398
  have t49 : ¬ hit49 q := fun missing => learn2181 allOffers t7 t5 missing t587 h184 t583 t581 t580 t579 t514
  have t45 : hit45 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t43 t44 missing t46 t47 t48 t49 t50 t503 t514 t579 t580 t581 t583 t587)
  have t71 : hit71 q := Classical.byContradiction (fun missing => learn3370 allOffers t61 t8 t45 h402 missing t70 h67 t65)
  ban184_71_45 allOffers.rows h184 t71 t45

theorem learn3535 (allOffers : Evidence q) : hit513 q → ¬ hit190 q → ¬ hit119 q → hit458 q → ¬ hit117 q → ¬ hit115 q → ¬ hit176 q → ¬ hit112 q → ¬ hit111 q → ¬ hit492 q → ¬ hit107 q → hit414 q → False :=
  fun h513 h190 h119 h458 h117 h115 h176 h112 h111 h492 h107 h414 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t491 : ¬ hit491 q := fun missing => ban513_491 allOffers.rows h513 missing
  have t490 : ¬ hit490 q := fun missing => learn3314 allOffers h513 h190 h119 missing h458 h117 h115 h112 h111 h176 h107 h414
  have t438 : ¬ hit438 q := fun missing => ban458_438_414 allOffers.rows h458 missing h414
  have t489 : ¬ hit489 q := fun missing => ban513_489_414 allOffers.rows h513 missing h414
  have t475 : hit475 q := Classical.byContradiction (fun missing => learn3526 allOffers h513 h119 h117 h112 h111 h107 h414 missing h190 t438 h176)
  have t487 : ¬ hit487 q := fun missing => ban487_475_414 allOffers.rows missing t475 h414
  have t486 : ¬ hit486 q := fun missing => ban486_475_414 allOffers.rows missing t475 h414
  have t488 : ¬ hit488 q := fun missing => ban513_488_475_414 allOffers.rows h513 missing t475 h414
  have t485 : ¬ hit485 q := fun missing => ban485_475_458_414 allOffers.rows missing t475 h458 h414
  allOffers.misses.offer34 h176 t186 t188 h190 t485 t486 t487 t488 t489 t490 t491 h492

theorem learn3536 (allOffers : Evidence q) : hit513 q → ¬ hit369 q → hit496 q → ¬ hit368 q → ¬ hit367 q → ¬ hit366 q → hit408 q → False :=
  fun h513 h369 h496 h368 h367 h366 h408 =>
  have t370 : hit370 q := Classical.byContradiction (fun missing => learn3115 allOffers h513 missing h369 h368 h367 h366 h408)
  ban513_496_408_370 allOffers.rows h513 h496 h408 t370

theorem learn3539 (allOffers : Evidence q) : hit513 q → hit418 q → ¬ hit190 q → ¬ hit176 q → ¬ hit492 q → ¬ hit491 q → ¬ hit488 q → ¬ hit486 q → ¬ hit485 q → False :=
  fun h513 h418 h190 h176 h492 h491 h488 h486 h485 =>
  have t489 : ¬ hit489 q := fun missing => ban513_489_418 allOffers.rows h513 missing h418
  learn3503 allOffers h513 h190 h418 h176 h492 h491 t489 h488 h486 h485

theorem learn3540 (allOffers : Evidence q) : hit513 q → hit418 q → ¬ hit190 q → ¬ hit176 q → ¬ hit492 q → ¬ hit491 q → ¬ hit488 q → ¬ hit485 q → False :=
  fun h513 h418 h190 h176 h492 h491 h488 h485 =>
  have t489 : ¬ hit489 q := fun missing => ban513_489_418 allOffers.rows h513 missing h418
  have t486 : ¬ hit486 q := fun missing => ban486_418 allOffers.rows missing h418
  learn3503 allOffers h513 h190 h418 h176 h492 h491 t489 h488 t486 h485

theorem learn3541 (allOffers : Evidence q) : hit513 q → hit418 q → ¬ hit190 q → ¬ hit176 q → ¬ hit492 q → ¬ hit491 q → ¬ hit485 q → False :=
  fun h513 h418 h190 h176 h492 h491 h485 =>
  have t489 : ¬ hit489 q := fun missing => ban513_489_418 allOffers.rows h513 missing h418
  have t488 : ¬ hit488 q := fun missing => ban513_488_418 allOffers.rows h513 missing h418
  have t486 : ¬ hit486 q := fun missing => ban486_418 allOffers.rows missing h418
  learn3503 allOffers h513 h190 h418 h176 h492 h491 t489 t488 t486 h485

theorem learn3542 (allOffers : Evidence q) : ¬ hit190 q → ¬ hit119 q → hit458 q → ¬ hit117 q → ¬ hit115 q → ¬ hit112 q → hit369 q → ¬ hit111 q → ¬ hit176 q → ¬ hit492 q → ¬ hit107 q → ¬ hit490 q → hit407 q → ¬ hit486 q → ¬ hit485 q → False :=
  fun h190 h119 h458 h117 h115 h112 h369 h111 h176 h492 h107 h490 h407 h486 h485 =>
  have t488 : hit488 q := Classical.byContradiction (fun missing => learn3437 allOffers h119 h117 h115 h112 h111 h492 h107 h490 h407 missing h486 h485 h190 h458 h176 h369)
  ban488_458_407_369 allOffers.rows t488 h458 h407 h369

theorem learn3543 (allOffers : Evidence q) : ¬ hit190 q → ¬ hit119 q → hit458 q → ¬ hit117 q → ¬ hit115 q → ¬ hit112 q → hit369 q → ¬ hit111 q → ¬ hit176 q → ¬ hit492 q → ¬ hit107 q → ¬ hit490 q → hit407 q → ¬ hit485 q → False :=
  fun h190 h119 h458 h117 h115 h112 h369 h111 h176 h492 h107 h490 h407 h485 =>
  have t486 : hit486 q := Classical.byContradiction (fun missing => learn3542 allOffers h190 h119 h458 h117 h115 h112 h369 h111 h176 h492 h107 h490 h407 missing h485)
  ban486_407_369 allOffers.rows t486 h407 h369

theorem learn3558 (allOffers : Evidence q) : hit513 q → hit411 q → hit458 q → ¬ hit26 q → ¬ hit25 q → ¬ hit24 q → hit488 q → ¬ hit23 q → ¬ hit20 q → ¬ hit21 q → ¬ hit19 q → ¬ hit17 q → ¬ hit18 q → hit496 q → ¬ hit14 q → ¬ hit13 q → ¬ hit12 q → ¬ hit9 q → ¬ hit648 q → ¬ hit647 q → False :=
  fun h513 h411 h458 h26 h25 h24 h488 h23 h20 h21 h19 h17 h18 h496 h14 h13 h12 h9 h648 h647 =>
  have t22 : ¬ hit22 q := fun missing => learn2459 allOffers missing
  have t420 : ¬ hit420 q := fun missing => ban458_420_411 allOffers.rows h458 missing h411
  have t426 : ¬ hit426 q := fun missing => ban426_411 allOffers.rows missing h411
  have t421 : ¬ hit421 q := fun missing => ban421_411 allOffers.rows missing h411
  have t425 : ¬ hit425 q := fun missing => ban496_458_425_411 allOffers.rows h496 h458 missing h411
  have t423 : ¬ hit423 q := fun missing => learn3516 allOffers h513 h411 missing h458 h26 h25 h23 h21 h19 h18 h13 h648 h647
  have t422 : ¬ hit422 q := fun missing => ban422_411 allOffers.rows missing h411
  have t424 : ¬ hit424 q := fun missing => ban488_458_424_411 allOffers.rows h488 h458 missing h411
  allOffers.misses.offer47 h9 h12 h13 h14 h17 h20 t22 h24 t420 t421 t422 t423 t424 t425 t426

theorem learn3559 (allOffers : Evidence q) : hit513 q → ¬ hit490 q → hit458 q → hit75 q → hit488 q → hit496 q → False :=
  fun h513 h490 h458 h75 h488 h496 =>
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t416 : ¬ hit416 q := fun missing => learn3260 allOffers missing
  have t491 : ¬ hit491 q := fun missing => ban513_491 allOffers.rows h513 missing
  have t419 : ¬ hit419 q := fun missing => ban513_496_419 allOffers.rows h513 h496 missing
  have t418 : ¬ hit418 q := fun missing => ban513_488_418 allOffers.rows h513 h488 missing
  have t541 : ¬ hit541 q := fun missing => ban541_496_488_458 allOffers.rows missing h496 h488 h458
  have t396 : ¬ hit396 q := fun missing => ban513_488_396 allOffers.rows h513 h488 missing
  have t435 : ¬ hit435 q := fun missing => ban458_435 allOffers.rows h458 missing
  have t430 : ¬ hit430 q := fun missing => ban458_430 allOffers.rows h458 missing
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows h75 missing
  have t20 : ¬ hit20 q := fun missing => ban75_20 allOffers.rows h75 missing
  have t12 : ¬ hit12 q := fun missing => ban75_12 allOffers.rows h75 missing
  have t117 : ¬ hit117 q := fun missing => ban117_75 allOffers.rows missing h75
  have t190 : ¬ hit190 q := fun missing => ban190_75 allOffers.rows missing h75
  have t17 : ¬ hit17 q := fun missing => ban75_17 allOffers.rows h75 missing
  have t24 : ¬ hit24 q := fun missing => ban75_24 allOffers.rows h75 missing
  have t14 : ¬ hit14 q := fun missing => ban75_14 allOffers.rows h75 missing
  have t9 : ¬ hit9 q := fun missing => ban75_9 allOffers.rows h75 missing
  have t402 : ¬ hit402 q := fun missing => learn2782 allOffers h75 missing t491
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows h75 missing
  have t107 : ¬ hit107 q := fun missing => ban107_75 allOffers.rows missing h75
  have t176 : ¬ hit176 q := fun missing => ban176_75 allOffers.rows missing h75
  have t18 : ¬ hit18 q := fun missing => ban75_18 allOffers.rows h75 missing
  have t19 : ¬ hit19 q := fun missing => ban75_19 allOffers.rows h75 missing
  have t21 : ¬ hit21 q := fun missing => ban75_21 allOffers.rows h75 missing
  have t398 : ¬ hit398 q := fun missing => ban513_496_398 allOffers.rows h513 h496 missing
  have t389 : ¬ hit389 q := fun missing => learn2247 allOffers h513 t190 missing t176
  have t669 : ¬ hit669 q := fun missing => learn2394 allOffers t190 t176 missing
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers t190 t176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing t176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers t190 missing t176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers t190 missing t176
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers t117 t533 t115 missing t107
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers t117 t115 missing t107
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 t396 missing
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 t398 missing
  have t540 : hit540 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t13 t18 t19 t21 t23 t25 t26 t320 t321 missing t541 t647 t648)
  have t411 : ¬ hit411 q := fun missing => learn3558 allOffers h513 missing h458 t26 t25 t24 h488 t23 t20 t21 t19 t17 t18 h496 t14 t13 t12 t9 t648 t647
  have t436 : ¬ hit436 q := fun missing => learn2893 allOffers t26 t25 t23 t21 t19 t18 t13 missing t648 t647
  have t415 : ¬ hit415 q := fun missing => ban540_496_488_458_415 allOffers.rows t540 h496 h488 h458 missing
  have t410 : ¬ hit410 q := fun missing => learn3482 allOffers h513 h490 t540 t190 t436 t176 t396 t117 t107 missing h458 t24 t20 t17 h496 t14 t13 t12 t9
  have t437 : ¬ hit437 q := fun missing => learn3320 allOffers h458 h75 t419 t418 t415 t669 t411 t25 t26 t402 missing t648 t647 t389
  have t385 : ¬ hit385 q := fun missing => learn3265 allOffers missing t190 t117 t436 t176 t430 t398 t396 t107
  have t413 : hit413 q := Classical.byContradiction (fun missing => learn2602 allOffers t416 t415 missing t669 t411 t410 h75 t402 t389 t419 t418 t385)
  have t429 : ¬ hit429 q := fun missing => ban540_429_413 allOffers.rows t540 missing t413
  have t428 : ¬ hit428 q := fun missing => ban540_428_413 allOffers.rows t540 missing t413
  have t427 : ¬ hit427 q := fun missing => ban540_427_413 allOffers.rows t540 missing t413
  have t434 : ¬ hit434 q := fun missing => ban540_496_434_413 allOffers.rows t540 h496 missing t413
  have t431 : ¬ hit431 q := fun missing => ban540_458_431_413 allOffers.rows t540 h458 missing t413
  have t433 : ¬ hit433 q := fun missing => ban540_488_433_413 allOffers.rows t540 h488 missing t413
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn2570 allOffers t117 t107 t190 t437 t436 t435 t434 t433 missing t431 t430 t429 t428 t427 t176 t398 t396)
  have t423 : ¬ hit423 q := fun missing => ban458_432_423 allOffers.rows h458 t432 missing
  have t425 : ¬ hit425 q := fun missing => ban540_496_432_425_413 allOffers.rows t540 h496 t432 missing t413
  have t424 : hit424 q := Classical.byContradiction (fun missing => learn3488 allOffers t425 t24 t20 t17 t432 t14 t13 t12 t9 missing t423 t540 t413)
  ban540_488_432_424_413 allOffers.rows t540 h488 t432 t424 t413

theorem learn3560 (allOffers : Evidence q) : hit513 q → hit424 q → hit458 q → hit75 q → ¬ hit411 q → hit487 q → ¬ hit402 q → hit496 q → ¬ hit385 q → False :=
  fun h513 h424 h458 h75 h411 h487 h402 h496 h385 =>
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t416 : ¬ hit416 q := fun missing => learn3260 allOffers missing
  have t419 : ¬ hit419 q := fun missing => ban513_496_419 allOffers.rows h513 h496 missing
  have t541 : ¬ hit541 q := fun missing => learn3497 allOffers missing h487 h458 h75 h496
  have t410 : ¬ hit410 q := fun missing => ban513_487_424_410 allOffers.rows h513 h487 h424 missing
  have t418 : ¬ hit418 q := fun missing => ban487_418 allOffers.rows h487 missing
  have t396 : ¬ hit396 q := fun missing => ban487_396 allOffers.rows h487 missing
  have t413 : ¬ hit413 q := fun missing => ban487_458_424_413 allOffers.rows h487 h458 h424 missing
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows h75 missing
  have t117 : ¬ hit117 q := fun missing => ban117_75 allOffers.rows missing h75
  have t190 : ¬ hit190 q := fun missing => ban190_75 allOffers.rows missing h75
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows h75 missing
  have t107 : ¬ hit107 q := fun missing => ban107_75 allOffers.rows missing h75
  have t176 : ¬ hit176 q := fun missing => ban176_75 allOffers.rows missing h75
  have t18 : ¬ hit18 q := fun missing => ban75_18 allOffers.rows h75 missing
  have t19 : ¬ hit19 q := fun missing => ban75_19 allOffers.rows h75 missing
  have t21 : ¬ hit21 q := fun missing => ban75_21 allOffers.rows h75 missing
  have t398 : ¬ hit398 q := fun missing => ban513_496_398 allOffers.rows h513 h496 missing
  have t389 : ¬ hit389 q := fun missing => learn2247 allOffers h513 t190 missing t176
  have t669 : ¬ hit669 q := fun missing => learn2394 allOffers t190 t176 missing
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers t190 t176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing t176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers t190 missing t176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers t190 missing t176
  have t415 : hit415 q := Classical.byContradiction (fun missing => learn2602 allOffers t416 missing t413 t669 h411 t410 h75 h402 t389 t419 t418 h385)
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t540 : ¬ hit540 q := fun missing => ban540_496_487_458_415 allOffers.rows missing h496 h487 h458 t415
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers t117 t533 t115 missing t107
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers t117 t115 missing t107
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 t396 missing
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 t398 missing
  allOffers.misses.offer49 t13 t18 t19 t21 t23 t25 t26 t320 t321 t540 t541 t647 t648

theorem learn3561 (allOffers : Evidence q) : hit513 q → ¬ hit490 q → ¬ hit489 q → ¬ hit486 q → hit424 q → hit458 q → hit75 q → ¬ hit411 q → hit496 q → False :=
  fun h513 h490 h489 h486 h424 h458 h75 h411 h496 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t416 : ¬ hit416 q := fun missing => learn3260 allOffers missing
  have t491 : ¬ hit491 q := fun missing => ban513_491 allOffers.rows h513 missing
  have t419 : ¬ hit419 q := fun missing => ban513_496_419 allOffers.rows h513 h496 missing
  have t388 : ¬ hit388 q := fun missing => ban458_388 allOffers.rows h458 missing
  have t430 : ¬ hit430 q := fun missing => ban458_430 allOffers.rows h458 missing
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows h75 missing
  have t185 : ¬ hit185 q := fun missing => ban185_75 allOffers.rows missing h75
  have t117 : ¬ hit117 q := fun missing => ban117_75 allOffers.rows missing h75
  have t190 : ¬ hit190 q := fun missing => ban190_75 allOffers.rows missing h75
  have t402 : ¬ hit402 q := fun missing => learn2782 allOffers h75 missing t491
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows h75 missing
  have t107 : ¬ hit107 q := fun missing => ban107_75 allOffers.rows missing h75
  have t176 : ¬ hit176 q := fun missing => ban176_75 allOffers.rows missing h75
  have t18 : ¬ hit18 q := fun missing => ban75_18 allOffers.rows h75 missing
  have t184 : ¬ hit184 q := fun missing => ban184_75 allOffers.rows missing h75
  have t19 : ¬ hit19 q := fun missing => ban75_19 allOffers.rows h75 missing
  have t21 : ¬ hit21 q := fun missing => ban75_21 allOffers.rows h75 missing
  have t398 : ¬ hit398 q := fun missing => ban513_496_398 allOffers.rows h513 h496 missing
  have t488 : ¬ hit488 q := fun missing => learn3559 allOffers h513 h490 h458 h75 missing h496
  have t389 : ¬ hit389 q := fun missing => learn2246 allOffers t190 missing t176 t491 h489 h486
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers t190 t176 missing t388
  have t396 : ¬ hit396 q := fun missing => learn2824 allOffers t190 t185 t184 missing t176
  have t669 : ¬ hit669 q := fun missing => learn2394 allOffers t190 t176 missing
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers t190 t176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing t176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers t190 missing t176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers t190 missing t176
  have t418 : ¬ hit418 q := fun missing => learn3463 allOffers t190 h458 h75 t176 t492 missing
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers t117 t533 t115 missing t107
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers t117 t115 missing t107
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 t396 missing
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 t398 missing
  have t436 : ¬ hit436 q := fun missing => learn2893 allOffers t26 t25 t23 t21 t19 t18 t13 missing t648 t647
  have t385 : ¬ hit385 q := fun missing => learn3265 allOffers missing t190 t117 t436 t176 t430 t398 t396 t107
  have t487 : ¬ hit487 q := fun missing => learn3560 allOffers h513 h424 h458 h75 h411 missing t402 h496 t385
  have t485 : hit485 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 t176 t186 t188 t190 missing h486 t487 t488 h489 h490 t491 t492)
  have t413 : ¬ hit413 q := fun missing => ban485_458_424_413 allOffers.rows t485 h458 h424 missing
  have t541 : ¬ hit541 q := fun missing => ban541_513_485 allOffers.rows missing h513 t485
  have t410 : ¬ hit410 q := fun missing => ban485_458_424_410 allOffers.rows t485 h458 h424 missing
  have t415 : hit415 q := Classical.byContradiction (fun missing => learn2602 allOffers t416 missing t413 t669 h411 t410 h75 t402 t389 t419 t418 t385)
  have t540 : hit540 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t13 t18 t19 t21 t23 t25 t26 t320 t321 missing t541 t647 t648)
  ban540_485_458_415 allOffers.rows t540 t485 h458 t415

theorem learn3562 (allOffers : Evidence q) : ¬ hit24 q → ¬ hit20 q → ¬ hit17 q → hit432 q → hit496 q → ¬ hit14 q → ¬ hit13 q → ¬ hit12 q → ¬ hit9 q → ¬ hit424 q → ¬ hit423 q → hit540 q → hit413 q → False :=
  fun h24 h20 h17 h432 h496 h14 h13 h12 h9 h424 h423 h540 h413 =>
  have t425 : ¬ hit425 q := fun missing => ban540_496_432_425_413 allOffers.rows h540 h496 h432 missing h413
  learn3488 allOffers t425 h24 h20 h17 h432 h14 h13 h12 h9 h424 h423 h540 h413

theorem learn3563 (allOffers : Evidence q) : hit513 q → ¬ hit490 q → ¬ hit489 q → ¬ hit486 q → hit540 q → hit458 q → hit75 q → ¬ hit423 q → ¬ hit411 q → hit496 q → False :=
  fun h513 h490 h489 h486 h540 h458 h75 h423 h411 h496 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t416 : ¬ hit416 q := fun missing => learn3260 allOffers missing
  have t491 : ¬ hit491 q := fun missing => ban513_491 allOffers.rows h513 missing
  have t419 : ¬ hit419 q := fun missing => ban513_496_419 allOffers.rows h513 h496 missing
  have t388 : ¬ hit388 q := fun missing => ban458_388 allOffers.rows h458 missing
  have t435 : ¬ hit435 q := fun missing => ban458_435 allOffers.rows h458 missing
  have t430 : ¬ hit430 q := fun missing => ban458_430 allOffers.rows h458 missing
  have t185 : ¬ hit185 q := fun missing => ban185_75 allOffers.rows missing h75
  have t20 : ¬ hit20 q := fun missing => ban75_20 allOffers.rows h75 missing
  have t12 : ¬ hit12 q := fun missing => ban75_12 allOffers.rows h75 missing
  have t117 : ¬ hit117 q := fun missing => ban117_75 allOffers.rows missing h75
  have t190 : ¬ hit190 q := fun missing => ban190_75 allOffers.rows missing h75
  have t17 : ¬ hit17 q := fun missing => ban75_17 allOffers.rows h75 missing
  have t24 : ¬ hit24 q := fun missing => ban75_24 allOffers.rows h75 missing
  have t14 : ¬ hit14 q := fun missing => ban75_14 allOffers.rows h75 missing
  have t9 : ¬ hit9 q := fun missing => ban75_9 allOffers.rows h75 missing
  have t402 : ¬ hit402 q := fun missing => learn2782 allOffers h75 missing t491
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows h75 missing
  have t107 : ¬ hit107 q := fun missing => ban107_75 allOffers.rows missing h75
  have t176 : ¬ hit176 q := fun missing => ban176_75 allOffers.rows missing h75
  have t184 : ¬ hit184 q := fun missing => ban184_75 allOffers.rows missing h75
  have t398 : ¬ hit398 q := fun missing => ban513_496_398 allOffers.rows h513 h496 missing
  have t488 : ¬ hit488 q := fun missing => learn3559 allOffers h513 h490 h458 h75 missing h496
  have t424 : ¬ hit424 q := fun missing => learn3561 allOffers h513 h490 h489 h486 missing h458 h75 h411 h496
  have t389 : ¬ hit389 q := fun missing => learn2246 allOffers t190 missing t176 t491 h489 h486
  have t436 : ¬ hit436 q := fun missing => ban540_436 allOffers.rows h540 missing
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers t190 t176 missing t388
  have t396 : ¬ hit396 q := fun missing => learn2824 allOffers t190 t185 t184 missing t176
  have t669 : ¬ hit669 q := fun missing => learn2394 allOffers t190 t176 missing
  have t385 : ¬ hit385 q := fun missing => learn3265 allOffers missing t190 t117 t436 t176 t430 t398 t396 t107
  have t415 : ¬ hit415 q := fun missing => learn3489 allOffers t190 h458 h496 t176 t492 h490 h540 missing
  have t418 : ¬ hit418 q := fun missing => learn3463 allOffers t190 h458 h75 t176 t492 missing
  have t410 : ¬ hit410 q := fun missing => learn3482 allOffers h513 h490 h540 t190 t436 t176 t396 t117 t107 missing h458 t24 t20 t17 h496 t14 t13 t12 t9
  have t413 : hit413 q := Classical.byContradiction (fun missing => learn2602 allOffers t416 t415 missing t669 h411 t410 h75 t402 t389 t419 t418 t385)
  have t429 : ¬ hit429 q := fun missing => ban540_429_413 allOffers.rows h540 missing t413
  have t428 : ¬ hit428 q := fun missing => ban540_428_413 allOffers.rows h540 missing t413
  have t427 : ¬ hit427 q := fun missing => ban540_427_413 allOffers.rows h540 missing t413
  have t434 : ¬ hit434 q := fun missing => ban540_496_434_413 allOffers.rows h540 h496 missing t413
  have t437 : ¬ hit437 q := fun missing => ban540_437_413 allOffers.rows h540 missing t413
  have t431 : ¬ hit431 q := fun missing => ban540_458_431_413 allOffers.rows h540 h458 missing t413
  have t432 : ¬ hit432 q := fun missing => learn3562 allOffers t24 t20 t17 missing h496 t14 t13 t12 t9 t424 h423 h540 t413
  have t433 : hit433 q := Classical.byContradiction (fun missing => learn2570 allOffers t117 t107 t190 t437 t436 t435 t434 missing t432 t431 t430 t429 t428 t427 t176 t398 t396)
  have t487 : ¬ hit487 q := fun missing => ban540_487_433_413 allOffers.rows h540 missing t433 t413
  have t485 : ¬ hit485 q := fun missing => ban540_485_433_413 allOffers.rows h540 missing t433 t413
  allOffers.misses.offer34 t176 t186 t188 t190 t485 h486 t487 t488 h489 h490 t491 t492

theorem learn3564 (allOffers : Evidence q) : hit513 q → ¬ hit490 q → ¬ hit489 q → ¬ hit486 q → hit458 q → hit75 q → ¬ hit423 q → ¬ hit411 q → hit496 q → False :=
  fun h513 h490 h489 h486 h458 h75 h423 h411 h496 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t491 : ¬ hit491 q := fun missing => ban513_491 allOffers.rows h513 missing
  have t388 : ¬ hit388 q := fun missing => ban458_388 allOffers.rows h458 missing
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows h75 missing
  have t185 : ¬ hit185 q := fun missing => ban185_75 allOffers.rows missing h75
  have t117 : ¬ hit117 q := fun missing => ban117_75 allOffers.rows missing h75
  have t190 : ¬ hit190 q := fun missing => ban190_75 allOffers.rows missing h75
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows h75 missing
  have t107 : ¬ hit107 q := fun missing => ban107_75 allOffers.rows missing h75
  have t176 : ¬ hit176 q := fun missing => ban176_75 allOffers.rows missing h75
  have t18 : ¬ hit18 q := fun missing => ban75_18 allOffers.rows h75 missing
  have t184 : ¬ hit184 q := fun missing => ban184_75 allOffers.rows missing h75
  have t19 : ¬ hit19 q := fun missing => ban75_19 allOffers.rows h75 missing
  have t21 : ¬ hit21 q := fun missing => ban75_21 allOffers.rows h75 missing
  have t398 : ¬ hit398 q := fun missing => ban513_496_398 allOffers.rows h513 h496 missing
  have t488 : ¬ hit488 q := fun missing => learn3559 allOffers h513 h490 h458 h75 missing h496
  have t540 : ¬ hit540 q := fun missing => learn3563 allOffers h513 h490 h489 h486 missing h458 h75 h423 h411 h496
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers t190 t176 missing t388
  have t396 : ¬ hit396 q := fun missing => learn2824 allOffers t190 t185 t184 missing t176
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers t190 t176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing t176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers t190 missing t176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers t190 missing t176
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers t117 t533 t115 missing t107
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers t117 t115 missing t107
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 t396 missing
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 t398 missing
  have t541 : hit541 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t13 t18 t19 t21 t23 t25 t26 t320 t321 t540 missing t647 t648)
  have t485 : ¬ hit485 q := fun missing => ban541_513_485 allOffers.rows t541 h513 missing
  have t487 : ¬ hit487 q := fun missing => ban541_513_496_487 allOffers.rows t541 h513 h496 missing
  allOffers.misses.offer34 t176 t186 t188 t190 t485 h486 t487 t488 h489 h490 t491 t492

theorem learn3565 (allOffers : Evidence q) : hit513 q → ¬ hit490 q → ¬ hit486 q → hit458 q → hit75 q → ¬ hit423 q → ¬ hit411 q → hit496 q → False :=
  fun h513 h490 h486 h458 h75 h423 h411 h496 =>
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t416 : ¬ hit416 q := fun missing => learn3260 allOffers missing
  have t491 : ¬ hit491 q := fun missing => ban513_491 allOffers.rows h513 missing
  have t419 : ¬ hit419 q := fun missing => ban513_496_419 allOffers.rows h513 h496 missing
  have t435 : ¬ hit435 q := fun missing => ban458_435 allOffers.rows h458 missing
  have t430 : ¬ hit430 q := fun missing => ban458_430 allOffers.rows h458 missing
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows h75 missing
  have t185 : ¬ hit185 q := fun missing => ban185_75 allOffers.rows missing h75
  have t20 : ¬ hit20 q := fun missing => ban75_20 allOffers.rows h75 missing
  have t12 : ¬ hit12 q := fun missing => ban75_12 allOffers.rows h75 missing
  have t117 : ¬ hit117 q := fun missing => ban117_75 allOffers.rows missing h75
  have t190 : ¬ hit190 q := fun missing => ban190_75 allOffers.rows missing h75
  have t17 : ¬ hit17 q := fun missing => ban75_17 allOffers.rows h75 missing
  have t24 : ¬ hit24 q := fun missing => ban75_24 allOffers.rows h75 missing
  have t14 : ¬ hit14 q := fun missing => ban75_14 allOffers.rows h75 missing
  have t9 : ¬ hit9 q := fun missing => ban75_9 allOffers.rows h75 missing
  have t402 : ¬ hit402 q := fun missing => learn2782 allOffers h75 missing t491
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows h75 missing
  have t107 : ¬ hit107 q := fun missing => ban107_75 allOffers.rows missing h75
  have t176 : ¬ hit176 q := fun missing => ban176_75 allOffers.rows missing h75
  have t18 : ¬ hit18 q := fun missing => ban75_18 allOffers.rows h75 missing
  have t184 : ¬ hit184 q := fun missing => ban184_75 allOffers.rows missing h75
  have t19 : ¬ hit19 q := fun missing => ban75_19 allOffers.rows h75 missing
  have t21 : ¬ hit21 q := fun missing => ban75_21 allOffers.rows h75 missing
  have t398 : ¬ hit398 q := fun missing => ban513_496_398 allOffers.rows h513 h496 missing
  have t489 : hit489 q := Classical.byContradiction (fun missing => learn3564 allOffers h513 h490 missing h486 h458 h75 h423 h411 h496)
  have t396 : ¬ hit396 q := fun missing => learn2824 allOffers t190 t185 t184 missing t176
  have t389 : ¬ hit389 q := fun missing => learn2247 allOffers h513 t190 missing t176
  have t669 : ¬ hit669 q := fun missing => learn2394 allOffers t190 t176 missing
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers t190 t176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing t176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers t190 missing t176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers t190 missing t176
  have t433 : ¬ hit433 q := fun missing => ban489_433 allOffers.rows t489 missing
  have t424 : ¬ hit424 q := fun missing => ban489_424 allOffers.rows t489 missing
  have t541 : ¬ hit541 q := fun missing => ban541_513_496_489 allOffers.rows missing h513 h496 t489
  have t418 : ¬ hit418 q := fun missing => ban513_489_418 allOffers.rows h513 t489 missing
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers t117 t533 t115 missing t107
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers t117 t115 missing t107
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 t396 missing
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 t398 missing
  have t540 : hit540 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t13 t18 t19 t21 t23 t25 t26 t320 t321 missing t541 t647 t648)
  have t436 : ¬ hit436 q := fun missing => learn2893 allOffers t26 t25 t23 t21 t19 t18 t13 missing t648 t647
  have t415 : ¬ hit415 q := fun missing => ban540_496_489_415 allOffers.rows t540 h496 t489 missing
  have t410 : ¬ hit410 q := fun missing => learn3482 allOffers h513 h490 t540 t190 t436 t176 t396 t117 t107 missing h458 t24 t20 t17 h496 t14 t13 t12 t9
  have t385 : ¬ hit385 q := fun missing => learn3265 allOffers missing t190 t117 t436 t176 t430 t398 t396 t107
  have t437 : ¬ hit437 q := fun missing => learn3320 allOffers h458 h75 t419 t418 t415 t669 h411 t25 t26 t402 missing t648 t647 t389
  have t413 : hit413 q := Classical.byContradiction (fun missing => learn2602 allOffers t416 t415 missing t669 h411 t410 h75 t402 t389 t419 t418 t385)
  have t429 : ¬ hit429 q := fun missing => ban540_429_413 allOffers.rows t540 missing t413
  have t428 : ¬ hit428 q := fun missing => ban540_428_413 allOffers.rows t540 missing t413
  have t427 : ¬ hit427 q := fun missing => ban540_427_413 allOffers.rows t540 missing t413
  have t434 : ¬ hit434 q := fun missing => ban540_496_434_413 allOffers.rows t540 h496 missing t413
  have t431 : ¬ hit431 q := fun missing => ban540_458_431_413 allOffers.rows t540 h458 missing t413
  have t432 : ¬ hit432 q := fun missing => learn3562 allOffers t24 t20 t17 missing h496 t14 t13 t12 t9 t424 h423 t540 t413
  learn2570 allOffers t117 t107 t190 t437 t436 t435 t434 t433 t432 t431 t430 t429 t428 t427 t176 t398 t396

theorem learn3566 (allOffers : Evidence q) : hit513 q → ¬ hit490 q → ¬ hit486 q → hit540 q → hit458 q → hit75 q → ¬ hit411 q → hit496 q → False :=
  fun h513 h490 h486 h540 h458 h75 h411 h496 =>
  have t416 : ¬ hit416 q := fun missing => learn3260 allOffers missing
  have t491 : ¬ hit491 q := fun missing => ban513_491 allOffers.rows h513 missing
  have t419 : ¬ hit419 q := fun missing => ban513_496_419 allOffers.rows h513 h496 missing
  have t388 : ¬ hit388 q := fun missing => ban458_388 allOffers.rows h458 missing
  have t435 : ¬ hit435 q := fun missing => ban458_435 allOffers.rows h458 missing
  have t430 : ¬ hit430 q := fun missing => ban458_430 allOffers.rows h458 missing
  have t185 : ¬ hit185 q := fun missing => ban185_75 allOffers.rows missing h75
  have t20 : ¬ hit20 q := fun missing => ban75_20 allOffers.rows h75 missing
  have t12 : ¬ hit12 q := fun missing => ban75_12 allOffers.rows h75 missing
  have t117 : ¬ hit117 q := fun missing => ban117_75 allOffers.rows missing h75
  have t190 : ¬ hit190 q := fun missing => ban190_75 allOffers.rows missing h75
  have t17 : ¬ hit17 q := fun missing => ban75_17 allOffers.rows h75 missing
  have t24 : ¬ hit24 q := fun missing => ban75_24 allOffers.rows h75 missing
  have t14 : ¬ hit14 q := fun missing => ban75_14 allOffers.rows h75 missing
  have t9 : ¬ hit9 q := fun missing => ban75_9 allOffers.rows h75 missing
  have t402 : ¬ hit402 q := fun missing => learn2782 allOffers h75 missing t491
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows h75 missing
  have t107 : ¬ hit107 q := fun missing => ban107_75 allOffers.rows missing h75
  have t176 : ¬ hit176 q := fun missing => ban176_75 allOffers.rows missing h75
  have t184 : ¬ hit184 q := fun missing => ban184_75 allOffers.rows missing h75
  have t398 : ¬ hit398 q := fun missing => ban513_496_398 allOffers.rows h513 h496 missing
  have t488 : ¬ hit488 q := fun missing => learn3559 allOffers h513 h490 h458 h75 missing h496
  have t423 : hit423 q := Classical.byContradiction (fun missing => learn3565 allOffers h513 h490 h486 h458 h75 missing h411 h496)
  have t436 : ¬ hit436 q := fun missing => ban540_436 allOffers.rows h540 missing
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers t190 t176 missing t388
  have t396 : ¬ hit396 q := fun missing => learn2824 allOffers t190 t185 t184 missing t176
  have t389 : ¬ hit389 q := fun missing => learn2247 allOffers h513 t190 missing t176
  have t669 : ¬ hit669 q := fun missing => learn2394 allOffers t190 t176 missing
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers t190 t176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing t176
  have t432 : ¬ hit432 q := fun missing => ban458_432_423 allOffers.rows h458 missing t423
  have t497 : ¬ hit497 q := fun missing => ban497_458_423 allOffers.rows missing h458 t423
  have t385 : ¬ hit385 q := fun missing => learn3265 allOffers missing t190 t117 t436 t176 t430 t398 t396 t107
  have t415 : ¬ hit415 q := fun missing => learn3489 allOffers t190 h458 h496 t176 t492 h490 h540 missing
  have t418 : ¬ hit418 q := fun missing => learn3463 allOffers t190 h458 h75 t176 t492 missing
  have t410 : ¬ hit410 q := fun missing => learn3482 allOffers h513 h490 h540 t190 t436 t176 t396 t117 t107 missing h458 t24 t20 t17 h496 t14 t13 t12 t9
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t413 : hit413 q := Classical.byContradiction (fun missing => learn2602 allOffers t416 t415 missing t669 h411 t410 h75 t402 t389 t419 t418 t385)
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers t117 t115 t533 missing t107
  have t429 : ¬ hit429 q := fun missing => ban540_429_413 allOffers.rows h540 missing t413
  have t428 : ¬ hit428 q := fun missing => ban540_428_413 allOffers.rows h540 missing t413
  have t427 : ¬ hit427 q := fun missing => ban540_427_413 allOffers.rows h540 missing t413
  have t434 : ¬ hit434 q := fun missing => ban540_496_434_413 allOffers.rows h540 h496 missing t413
  have t437 : ¬ hit437 q := fun missing => ban540_437_413 allOffers.rows h540 missing t413
  have t431 : ¬ hit431 q := fun missing => ban540_458_431_413 allOffers.rows h540 h458 missing t413
  have t433 : hit433 q := Classical.byContradiction (fun missing => learn2570 allOffers t117 t107 t190 t437 t436 t435 t434 missing t432 t431 t430 t429 t428 t427 t176 t398 t396)
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn3491 allOffers t500 t497 t488 h486 missing h540 t433 t190 h458 h75 t176 t419 t415 h411 t410)
  ban540_485_433_413 allOffers.rows h540 t485 t433 t413

theorem learn3567 (allOffers : Evidence q) : hit513 q → ¬ hit190 q → ¬ hit176 q → hit496 q → ¬ hit492 q → ¬ hit491 q → ¬ hit490 q → ¬ hit488 q → hit541 q → False :=
  fun h513 h190 h176 h496 h492 h491 h490 h488 h541 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t486 : ¬ hit486 q := fun missing => ban541_486 allOffers.rows h541 missing
  have t485 : ¬ hit485 q := fun missing => ban541_513_485 allOffers.rows h541 h513 missing
  have t487 : ¬ hit487 q := fun missing => ban541_513_496_487 allOffers.rows h541 h513 h496 missing
  have t489 : ¬ hit489 q := fun missing => ban541_513_496_489 allOffers.rows h541 h513 h496 missing
  allOffers.misses.offer34 h176 t186 t188 h190 t485 t486 t487 h488 t489 h490 h491 h492

theorem learn3568 (allOffers : Evidence q) : hit513 q → ¬ hit490 q → ¬ hit486 q → hit458 q → hit75 q → hit496 q → False :=
  fun h513 h490 h486 h458 h75 h496 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn2459 allOffers missing
  have t491 : ¬ hit491 q := fun missing => ban513_491 allOffers.rows h513 missing
  have t388 : ¬ hit388 q := fun missing => ban458_388 allOffers.rows h458 missing
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows h75 missing
  have t185 : ¬ hit185 q := fun missing => ban185_75 allOffers.rows missing h75
  have t20 : ¬ hit20 q := fun missing => ban75_20 allOffers.rows h75 missing
  have t12 : ¬ hit12 q := fun missing => ban75_12 allOffers.rows h75 missing
  have t117 : ¬ hit117 q := fun missing => ban117_75 allOffers.rows missing h75
  have t190 : ¬ hit190 q := fun missing => ban190_75 allOffers.rows missing h75
  have t17 : ¬ hit17 q := fun missing => ban75_17 allOffers.rows h75 missing
  have t24 : ¬ hit24 q := fun missing => ban75_24 allOffers.rows h75 missing
  have t14 : ¬ hit14 q := fun missing => ban75_14 allOffers.rows h75 missing
  have t9 : ¬ hit9 q := fun missing => ban75_9 allOffers.rows h75 missing
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows h75 missing
  have t107 : ¬ hit107 q := fun missing => ban107_75 allOffers.rows missing h75
  have t176 : ¬ hit176 q := fun missing => ban176_75 allOffers.rows missing h75
  have t18 : ¬ hit18 q := fun missing => ban75_18 allOffers.rows h75 missing
  have t184 : ¬ hit184 q := fun missing => ban184_75 allOffers.rows missing h75
  have t19 : ¬ hit19 q := fun missing => ban75_19 allOffers.rows h75 missing
  have t21 : ¬ hit21 q := fun missing => ban75_21 allOffers.rows h75 missing
  have t398 : ¬ hit398 q := fun missing => ban513_496_398 allOffers.rows h513 h496 missing
  have t488 : ¬ hit488 q := fun missing => learn3559 allOffers h513 h490 h458 h75 missing h496
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers t190 t176 missing t388
  have t396 : ¬ hit396 q := fun missing => learn2824 allOffers t190 t185 t184 missing t176
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers t190 t176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing t176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers t190 missing t176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers t190 missing t176
  have t541 : ¬ hit541 q := fun missing => learn3567 allOffers h513 t190 t176 h496 t492 t491 h490 t488 missing
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers t117 t533 t115 missing t107
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers t117 t115 missing t107
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 t396 missing
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 t398 missing
  have t540 : hit540 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t13 t18 t19 t21 t23 t25 t26 t320 t321 missing t541 t647 t648)
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn3566 allOffers h513 h490 h486 t540 h458 h75 missing h496)
  have t420 : ¬ hit420 q := fun missing => ban458_420_411 allOffers.rows h458 missing t411
  have t426 : ¬ hit426 q := fun missing => ban426_411 allOffers.rows missing t411
  have t421 : ¬ hit421 q := fun missing => ban421_411 allOffers.rows missing t411
  have t425 : ¬ hit425 q := fun missing => ban496_458_425_411 allOffers.rows h496 h458 missing t411
  have t423 : ¬ hit423 q := fun missing => learn3516 allOffers h513 t411 missing h458 t26 t25 t23 t21 t19 t18 t13 t648 t647
  have t422 : ¬ hit422 q := fun missing => ban422_411 allOffers.rows missing t411
  have t424 : hit424 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 t9 t12 t13 t14 t17 t20 t22 t24 t420 t421 t422 t423 missing t425 t426)
  have t489 : ¬ hit489 q := fun missing => ban489_424 allOffers.rows missing t424
  have t487 : ¬ hit487 q := fun missing => ban487_424_411 allOffers.rows missing t424 t411
  have t370 : ¬ hit370 q := fun missing => ban458_424_411_370 allOffers.rows h458 t424 t411 missing
  have t485 : hit485 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 t176 t186 t188 t190 missing h486 t487 t488 t489 h490 t491 t492)
  learn3514 allOffers t485 t424 t370 t411

theorem learn3569 (allOffers : Evidence q) : hit411 q → hit540 q → hit458 q → hit75 q → ¬ hit424 q → hit496 q → False :=
  fun h411 h540 h458 h75 h424 h496 =>
  have t22 : ¬ hit22 q := fun missing => learn2459 allOffers missing
  have t20 : ¬ hit20 q := fun missing => ban75_20 allOffers.rows h75 missing
  have t12 : ¬ hit12 q := fun missing => ban75_12 allOffers.rows h75 missing
  have t17 : ¬ hit17 q := fun missing => ban75_17 allOffers.rows h75 missing
  have t24 : ¬ hit24 q := fun missing => ban75_24 allOffers.rows h75 missing
  have t14 : ¬ hit14 q := fun missing => ban75_14 allOffers.rows h75 missing
  have t9 : ¬ hit9 q := fun missing => ban75_9 allOffers.rows h75 missing
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows h75 missing
  have t420 : ¬ hit420 q := fun missing => ban458_420_411 allOffers.rows h458 missing h411
  have t426 : ¬ hit426 q := fun missing => ban426_411 allOffers.rows missing h411
  have t421 : ¬ hit421 q := fun missing => ban421_411 allOffers.rows missing h411
  have t425 : ¬ hit425 q := fun missing => ban496_458_425_411 allOffers.rows h496 h458 missing h411
  have t423 : ¬ hit423 q := fun missing => learn3286 allOffers missing h458 h411 h540
  have t422 : ¬ hit422 q := fun missing => ban422_411 allOffers.rows missing h411
  allOffers.misses.offer47 t9 t12 t13 t14 t17 t20 t22 t24 t420 t421 t422 t423 h424 t425 t426

theorem learn3570 (allOffers : Evidence q) : ¬ hit490 q → ¬ hit488 q → ¬ hit486 q → hit540 q → ¬ hit190 q → hit458 q → hit75 q → ¬ hit176 q → ¬ hit26 q → ¬ hit25 q → hit496 q → ¬ hit513 q → False :=
  fun h490 h488 h486 h540 h190 h458 h75 h176 h26 h25 h496 h513 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t388 : ¬ hit388 q := fun missing => ban458_388 allOffers.rows h458 missing
  have t491 : ¬ hit491 q := fun missing => ban491_458 allOffers.rows missing h458
  have t430 : ¬ hit430 q := fun missing => ban458_430 allOffers.rows h458 missing
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows h75 missing
  have t185 : ¬ hit185 q := fun missing => ban185_75 allOffers.rows missing h75
  have t419 : ¬ hit419 q := fun missing => learn3481 allOffers h496 h75 missing
  have t117 : ¬ hit117 q := fun missing => ban117_75 allOffers.rows missing h75
  have t402 : ¬ hit402 q := fun missing => learn2782 allOffers h75 missing t491
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows h75 missing
  have t107 : ¬ hit107 q := fun missing => ban107_75 allOffers.rows missing h75
  have t18 : ¬ hit18 q := fun missing => ban75_18 allOffers.rows h75 missing
  have t184 : ¬ hit184 q := fun missing => ban184_75 allOffers.rows missing h75
  have t19 : ¬ hit19 q := fun missing => ban75_19 allOffers.rows h75 missing
  have t21 : ¬ hit21 q := fun missing => ban75_21 allOffers.rows h75 missing
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t436 : ¬ hit436 q := fun missing => ban540_436 allOffers.rows h540 missing
  have t515 : hit515 q := Classical.byContradiction (fun missing => learn2431 allOffers h75 missing h513)
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers h190 h176 missing t388
  have t396 : ¬ hit396 q := fun missing => learn2824 allOffers h190 t185 t184 missing h176
  have t385 : ¬ hit385 q := fun missing => learn3265 allOffers missing h190 t117 t436 h176 t430 t398 t396 t107
  have t485 : ¬ hit485 q := fun missing => ban515_485_458 allOffers.rows t515 missing h458
  have t427 : ¬ hit427 q := fun missing => learn3352 allOffers t515 h26 h25 t23 h458 t21 missing t19 t18 t13 t648 t647
  have t433 : ¬ hit433 q := fun missing => learn2571 allOffers h190 t515 h176 missing t492 h488 h486 t485 h540
  have t434 : ¬ hit434 q := fun missing => ban515_496_458_434 allOffers.rows t515 h496 h458 missing
  have t493 : ¬ hit493 q := fun missing => ban515_493_458 allOffers.rows t515 missing h458
  have t487 : ¬ hit487 q := fun missing => ban515_496_487_458 allOffers.rows t515 h496 missing h458
  have t447 : ¬ hit447 q := fun missing => ban515_496_447 allOffers.rows t515 h496 missing
  have t494 : ¬ hit494 q := fun missing => ban515_494 allOffers.rows t515 missing
  have t428 : ¬ hit428 q := fun missing => ban515_428 allOffers.rows t515 missing
  have t489 : hit489 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 h176 t186 t188 h190 t485 h486 t487 h488 missing h490 t491 t492)
  have t389 : ¬ hit389 q := fun missing => learn2509 allOffers t447 h190 missing h176 h496
  have t424 : ¬ hit424 q := fun missing => ban489_424 allOffers.rows t489 missing
  have t411 : ¬ hit411 q := fun missing => learn3569 allOffers missing h540 h458 h75 t424 h496
  have t497 : hit497 q := Classical.byContradiction (fun missing => learn3490 allOffers missing t494 t493 h540 h190 h75 t433 h176 t411 h458 h496)
  have t429 : ¬ hit429 q := fun missing => learn3442 allOffers t515 t492 h488 t485 missing h190 h458 h75 h176 t419 t411 h25 h26 t402 h496 t389 t385
  have t541 : ¬ hit541 q := fun missing => learn3483 allOffers h190 h458 t117 t436 t434 t433 h176 t429 t428 t107 t427 t396 missing
  learn3446 allOffers t515 t117 t107 h488 t485 h190 h458 h75 h176 t429 t541 t411 t497

theorem learn3571 (allOffers : Evidence q) : hit540 q → ¬ hit75 q → ¬ hit190 q → hit458 q → ¬ hit176 q → hit489 q → hit496 q → ¬ hit513 q → False :=
  fun h540 h75 h190 h458 h176 h489 h496 h513 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t402 : ¬ hit402 q := fun missing => ban489_402 allOffers.rows h489 missing
  have t396 : ¬ hit396 q := fun missing => ban489_396 allOffers.rows h489 missing
  have t433 : ¬ hit433 q := fun missing => ban489_433 allOffers.rows h489 missing
  have t389 : ¬ hit389 q := fun missing => ban489_389 allOffers.rows h489 missing
  have t442 : ¬ hit442 q := fun missing => ban489_458_442 allOffers.rows h489 h458 missing
  have t388 : ¬ hit388 q := fun missing => ban458_388 allOffers.rows h458 missing
  have t435 : ¬ hit435 q := fun missing => ban458_435 allOffers.rows h458 missing
  have t430 : ¬ hit430 q := fun missing => ban458_430 allOffers.rows h458 missing
  have t371 : ¬ hit371 q := fun missing => ban458_371 allOffers.rows h458 missing
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers h190 missing h176
  have t6 : ¬ hit6 q := fun missing => learn3193 allOffers h190 missing h176
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t112 : ¬ hit112 q := fun missing => learn2620 allOffers h75 t388 missing t398 t396 t391 t390 t389
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t111 : ¬ hit111 q := fun missing => learn2674 allOffers t389 t388 missing t398 t396 h75
  have t117 : ¬ hit117 q := fun missing => learn3204 allOffers h190 h176 missing h75 t6 t388
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t436 : ¬ hit436 q := fun missing => ban540_436 allOffers.rows h540 missing
  have t107 : ¬ hit107 q := fun missing => learn3521 allOffers t388 h190 missing h176 t396 t389
  have t105 : ¬ hit105 q := fun missing => learn2251 allOffers missing t398 t391
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t119 : ¬ hit119 q := fun missing => learn2673 allOffers t580 missing t581 t587 t105 t583 t6 t389 t388 t579
  have t67 : ¬ hit67 q := fun missing => learn2822 allOffers missing t117 t398 t107
  have t412 : ¬ hit412 q := fun missing => learn2263 allOffers t119 t117 t115 t112 t111 t107 missing
  have t515 : hit515 q := Classical.byContradiction (fun missing => learn3309 allOffers h190 h176 t402 t67 t398 h75 missing h513)
  have t437 : ¬ hit437 q := fun missing => ban540_515_437 allOffers.rows h540 t515 missing
  have t478 : ¬ hit478 q := fun missing => ban515_478_458 allOffers.rows t515 missing h458
  have t407 : ¬ hit407 q := fun missing => learn3439 allOffers t515 t119 t117 t112 t111 missing h190 h458 h176
  have t434 : ¬ hit434 q := fun missing => ban515_496_458_434 allOffers.rows t515 h496 h458 missing
  have t364 : ¬ hit364 q := fun missing => ban515_364 allOffers.rows t515 missing
  have t427 : ¬ hit427 q := fun missing => ban540_515_427 allOffers.rows h540 t515 missing
  have t428 : ¬ hit428 q := fun missing => ban515_428 allOffers.rows t515 missing
  have t419 : ¬ hit419 q := fun missing => ban515_496_419 allOffers.rows t515 h496 missing
  have t417 : ¬ hit417 q := fun missing => learn3440 allOffers t119 h458 t117 t115 t112 t111 t107 missing t478 h489 h496
  have t369 : ¬ hit369 q := fun missing => learn3447 allOffers t515 t119 t117 t112 t111 t107 h75 h190 h458 h176 t419 h489 t407 missing
  have t408 : hit408 q := Classical.byContradiction (fun missing => learn3233 allOffers h190 t515 h458 h176 t107 t419 t417 t412 missing t407 h489 t398 t396 h75)
  have t367 : ¬ hit367 q := fun missing => learn3329 allOffers t515 t442 t119 t117 t115 missing t112 t111 t107 t408
  have t365 : ¬ hit365 q := fun missing => ban515_408_365 allOffers.rows t515 t408 missing
  have t370 : ¬ hit370 q := fun missing => ban515_496_408_370 allOffers.rows t515 h496 t408 missing
  have t368 : ¬ hit368 q := fun missing => learn3307 allOffers t119 t117 t115 h458 t112 t111 missing t107 t408
  have t366 : hit366 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t364 t365 missing t367 t368 t369 t370 t371)
  have t431 : ¬ hit431 q := fun missing => ban458_431_366 allOffers.rows h458 missing t366
  have t432 : ¬ hit432 q := fun missing => ban458_432_408_366 allOffers.rows h458 missing t408 t366
  have t429 : ¬ hit429 q := fun missing => ban458_429_408_366 allOffers.rows h458 missing t408 t366
  learn2570 allOffers t117 t107 h190 t437 t436 t435 t434 t433 t432 t431 t430 t429 t428 t427 h176 t398 t396

theorem learn3572 (allOffers : Evidence q) : ¬ hit190 q → hit458 q → ¬ hit176 q → ¬ hit490 q → ¬ hit488 q → ¬ hit486 q → ¬ hit485 q → hit540 q → hit496 q → ¬ hit75 q → ¬ hit513 q → False :=
  fun h190 h458 h176 h490 h488 h486 h485 h540 h496 h75 h513 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t388 : ¬ hit388 q := fun missing => ban458_388 allOffers.rows h458 missing
  have t491 : ¬ hit491 q := fun missing => ban491_458 allOffers.rows missing h458
  have t6 : ¬ hit6 q := fun missing => learn3193 allOffers h190 missing h176
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t117 : ¬ hit117 q := fun missing => learn3204 allOffers h190 h176 missing h75 t6 t388
  have t489 : ¬ hit489 q := fun missing => learn3571 allOffers h540 h75 h190 h458 h176 missing h496 h513
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers h190 h176 missing t388
  have t389 : ¬ hit389 q := fun missing => learn2246 allOffers h190 missing h176 t491 t489 h486
  have t487 : hit487 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 h176 t186 t188 h190 h485 h486 missing h488 t489 h490 t491 t492)
  have t515 : ¬ hit515 q := fun missing => ban515_496_487_458 allOffers.rows missing h496 t487 h458
  have t396 : ¬ hit396 q := fun missing => ban487_396 allOffers.rows t487 missing
  have t107 : ¬ hit107 q := fun missing => learn3521 allOffers t388 h190 missing h176 t396 t389
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t402 : ¬ hit402 q := fun missing => learn3087 allOffers t117 missing t107
  have t67 : ¬ hit67 q := fun missing => learn2822 allOffers missing t117 t398 t107
  have t403 : hit403 q := Classical.byContradiction (fun missing => learn2951 allOffers t115 h75 t67 h190 h176 missing t402 t398 t396 t515 h513)
  learn2415 allOffers t117 t533 t115 t403 t107

theorem learn3573 (allOffers : Evidence q) : ¬ hit190 q → hit458 q → ¬ hit176 q → ¬ hit490 q → ¬ hit488 q → ¬ hit486 q → hit540 q → hit496 q → ¬ hit75 q → ¬ hit513 q → False :=
  fun h190 h458 h176 h490 h488 h486 h540 h496 h75 h513 =>
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t388 : ¬ hit388 q := fun missing => ban458_388 allOffers.rows h458 missing
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn3572 allOffers h190 h458 h176 h490 h488 h486 missing h540 h496 h75 h513)
  have t6 : ¬ hit6 q := fun missing => learn3193 allOffers h190 missing h176
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t117 : ¬ hit117 q := fun missing => learn3204 allOffers h190 h176 missing h75 t6 t388
  have t515 : ¬ hit515 q := fun missing => ban515_485_458 allOffers.rows missing t485 h458
  have t396 : ¬ hit396 q := fun missing => ban485_396 allOffers.rows t485 missing
  have t389 : ¬ hit389 q := fun missing => learn2661 allOffers h190 t485 missing h176
  have t107 : ¬ hit107 q := fun missing => learn3521 allOffers t388 h190 missing h176 t396 t389
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t402 : ¬ hit402 q := fun missing => learn3087 allOffers t117 missing t107
  have t67 : ¬ hit67 q := fun missing => learn2822 allOffers missing t117 t398 t107
  have t403 : hit403 q := Classical.byContradiction (fun missing => learn2951 allOffers t115 h75 t67 h190 h176 missing t402 t398 t396 t515 h513)
  learn2415 allOffers t117 t533 t115 t403 t107

theorem learn3574 (allOffers : Evidence q) : ¬ hit490 q → ¬ hit488 q → ¬ hit486 q → hit540 q → ¬ hit190 q → hit458 q → ¬ hit176 q → hit496 q → ¬ hit513 q → False :=
  fun h490 h488 h486 h540 h190 h458 h176 h496 h513 =>
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t75 : hit75 q := Classical.byContradiction (fun missing => learn3573 allOffers h190 h458 h176 h490 h488 h486 h540 h496 missing h513)
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t185 : ¬ hit185 q := fun missing => ban185_75 allOffers.rows missing t75
  have t117 : ¬ hit117 q := fun missing => ban117_75 allOffers.rows missing t75
  have t107 : ¬ hit107 q := fun missing => ban107_75 allOffers.rows missing t75
  have t184 : ¬ hit184 q := fun missing => ban184_75 allOffers.rows missing t75
  have t396 : ¬ hit396 q := fun missing => learn2824 allOffers h190 t185 t184 missing h176
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers t117 t533 t115 missing t107
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers t117 t115 missing t107
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 t396 missing
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 t398 missing
  learn3570 allOffers h490 h488 h486 h540 h190 h458 t75 h176 t26 t25 h496 h513

theorem learn3575 (allOffers : Evidence q) : ¬ hit490 q → ¬ hit488 q → ¬ hit486 q → ¬ hit190 q → hit75 q → ¬ hit176 q → hit458 q → hit496 q → ¬ hit13 q → ¬ hit513 q → False :=
  fun h490 h488 h486 h190 h75 h176 h458 h496 h13 h513 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn2459 allOffers missing
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t388 : ¬ hit388 q := fun missing => ban458_388 allOffers.rows h458 missing
  have t491 : ¬ hit491 q := fun missing => ban491_458 allOffers.rows missing h458
  have t484 : ¬ hit484 q := fun missing => ban484_458 allOffers.rows missing h458
  have t430 : ¬ hit430 q := fun missing => ban458_430 allOffers.rows h458 missing
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows h75 missing
  have t185 : ¬ hit185 q := fun missing => ban185_75 allOffers.rows missing h75
  have t20 : ¬ hit20 q := fun missing => ban75_20 allOffers.rows h75 missing
  have t419 : ¬ hit419 q := fun missing => learn3481 allOffers h496 h75 missing
  have t12 : ¬ hit12 q := fun missing => ban75_12 allOffers.rows h75 missing
  have t117 : ¬ hit117 q := fun missing => ban117_75 allOffers.rows missing h75
  have t17 : ¬ hit17 q := fun missing => ban75_17 allOffers.rows h75 missing
  have t24 : ¬ hit24 q := fun missing => ban75_24 allOffers.rows h75 missing
  have t14 : ¬ hit14 q := fun missing => ban75_14 allOffers.rows h75 missing
  have t9 : ¬ hit9 q := fun missing => ban75_9 allOffers.rows h75 missing
  have t402 : ¬ hit402 q := fun missing => learn2782 allOffers h75 missing t491
  have t107 : ¬ hit107 q := fun missing => ban107_75 allOffers.rows missing h75
  have t18 : ¬ hit18 q := fun missing => ban75_18 allOffers.rows h75 missing
  have t184 : ¬ hit184 q := fun missing => ban184_75 allOffers.rows missing h75
  have t19 : ¬ hit19 q := fun missing => ban75_19 allOffers.rows h75 missing
  have t21 : ¬ hit21 q := fun missing => ban75_21 allOffers.rows h75 missing
  have t515 : hit515 q := Classical.byContradiction (fun missing => learn2431 allOffers h75 missing h513)
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t540 : ¬ hit540 q := fun missing => learn3574 allOffers h490 h488 h486 missing h190 h458 h176 h496 h513
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers h190 h176 missing t388
  have t396 : ¬ hit396 q := fun missing => learn2824 allOffers h190 t185 t184 missing h176
  have t485 : ¬ hit485 q := fun missing => ban515_485_458 allOffers.rows t515 missing h458
  have t478 : ¬ hit478 q := fun missing => ban515_478_458 allOffers.rows t515 missing h458
  have t434 : ¬ hit434 q := fun missing => ban515_496_458_434 allOffers.rows t515 h496 h458 missing
  have t487 : ¬ hit487 q := fun missing => ban515_496_487_458 allOffers.rows t515 h496 missing h458
  have t447 : ¬ hit447 q := fun missing => ban515_496_447 allOffers.rows t515 h496 missing
  have t479 : ¬ hit479 q := fun missing => ban515_479 allOffers.rows t515 missing
  have t428 : ¬ hit428 q := fun missing => ban515_428 allOffers.rows t515 missing
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t489 : hit489 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 h176 t186 t188 h190 t485 h486 t487 h488 missing h490 t491 t492)
  have t389 : ¬ hit389 q := fun missing => learn2509 allOffers t447 h190 missing h176 h496
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers t117 t533 t115 missing t107
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers t117 t115 missing t107
  have t433 : ¬ hit433 q := fun missing => ban489_433 allOffers.rows t489 missing
  have t424 : ¬ hit424 q := fun missing => ban489_424 allOffers.rows t489 missing
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 t396 missing
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 t398 missing
  have t437 : ¬ hit437 q := fun missing => learn3343 allOffers t515 t26 t25 t23 h458 t21 t19 t18 h13 missing t648 t647
  have t436 : ¬ hit436 q := fun missing => learn2893 allOffers t26 t25 t23 t21 t19 t18 h13 missing t648 t647
  have t541 : hit541 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 h13 t18 t19 t21 t23 t25 t26 t320 t321 t540 missing t647 t648)
  have t427 : ¬ hit427 q := fun missing => learn3352 allOffers t515 t26 t25 t23 h458 t21 missing t19 t18 h13 t648 t647
  have t385 : ¬ hit385 q := fun missing => learn3265 allOffers missing h190 t117 t436 h176 t430 t398 t396 t107
  have t429 : hit429 q := Classical.byContradiction (fun missing => learn3444 allOffers t117 t107 t541 h190 h458 t437 t436 t434 t433 h176 missing t428 t427 t396)
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn3442 allOffers t515 t492 h488 t485 t429 h190 h458 h75 h176 t419 missing t25 t26 t402 h496 t389 t385)
  have t420 : ¬ hit420 q := fun missing => ban458_420_411 allOffers.rows h458 missing t411
  have t426 : ¬ hit426 q := fun missing => ban426_411 allOffers.rows missing t411
  have t421 : ¬ hit421 q := fun missing => ban421_411 allOffers.rows missing t411
  have t425 : ¬ hit425 q := fun missing => ban496_458_425_411 allOffers.rows h496 h458 missing t411
  have t422 : ¬ hit422 q := fun missing => ban422_411 allOffers.rows missing t411
  have t423 : hit423 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 t9 t12 h13 t14 t17 t20 t22 t24 t420 t421 t422 missing t424 t425 t426)
  have t481 : ¬ hit481 q := fun missing => ban481_423 allOffers.rows missing t423
  have t483 : ¬ hit483 q := fun missing => ban483_458_423_411 allOffers.rows missing h458 t423 t411
  have t482 : ¬ hit482 q := fun missing => ban482_458_423_411 allOffers.rows missing h458 t423 t411
  have t480 : ¬ hit480 q := fun missing => ban480_423_411 allOffers.rows missing t423 t411
  allOffers.misses.offer23 t51 t53 t57 t58 t59 t478 t479 t480 t481 t482 t483 t484

theorem learn3576 (allOffers : Evidence q) : ¬ hit107 q → ¬ hit490 q → ¬ hit488 q → ¬ hit486 q → ¬ hit75 q → ¬ hit190 q → hit458 q → ¬ hit176 q → hit496 q → ¬ hit396 q → ¬ hit513 q → False :=
  fun h107 h490 h488 h486 h75 h190 h458 h176 h496 h396 h513 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t388 : ¬ hit388 q := fun missing => ban458_388 allOffers.rows h458 missing
  have t491 : ¬ hit491 q := fun missing => ban491_458 allOffers.rows missing h458
  have t435 : ¬ hit435 q := fun missing => ban458_435 allOffers.rows h458 missing
  have t430 : ¬ hit430 q := fun missing => ban458_430 allOffers.rows h458 missing
  have t371 : ¬ hit371 q := fun missing => ban458_371 allOffers.rows h458 missing
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers h190 missing h176
  have t6 : ¬ hit6 q := fun missing => learn3193 allOffers h190 missing h176
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing h396 t390
  have t117 : ¬ hit117 q := fun missing => learn3204 allOffers h190 h176 missing h75 t6 t388
  have t402 : ¬ hit402 q := fun missing => learn3087 allOffers t117 missing h107
  have t67 : ¬ hit67 q := fun missing => learn2822 allOffers missing t117 t398 h107
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers h190 h176 missing t388
  have t105 : ¬ hit105 q := fun missing => learn2251 allOffers missing t398 t391
  have t515 : hit515 q := Classical.byContradiction (fun missing => learn3309 allOffers h190 h176 t402 t67 t398 h75 missing h513)
  have t485 : ¬ hit485 q := fun missing => ban515_485_458 allOffers.rows t515 missing h458
  have t478 : ¬ hit478 q := fun missing => ban515_478_458 allOffers.rows t515 missing h458
  have t434 : ¬ hit434 q := fun missing => ban515_496_458_434 allOffers.rows t515 h496 h458 missing
  have t487 : ¬ hit487 q := fun missing => ban515_496_487_458 allOffers.rows t515 h496 missing h458
  have t364 : ¬ hit364 q := fun missing => ban515_364 allOffers.rows t515 missing
  have t447 : ¬ hit447 q := fun missing => ban515_496_447 allOffers.rows t515 h496 missing
  have t428 : ¬ hit428 q := fun missing => ban515_428 allOffers.rows t515 missing
  have t419 : ¬ hit419 q := fun missing => ban515_496_419 allOffers.rows t515 h496 missing
  have t489 : hit489 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 h176 t186 t188 h190 t485 h486 t487 h488 missing h490 t491 t492)
  have t389 : ¬ hit389 q := fun missing => learn2509 allOffers t447 h190 missing h176 h496
  have t433 : ¬ hit433 q := fun missing => ban489_433 allOffers.rows t489 missing
  have t442 : ¬ hit442 q := fun missing => ban489_458_442 allOffers.rows t489 h458 missing
  have t119 : ¬ hit119 q := fun missing => learn3248 allOffers t388 t389 missing h75 t105 t6
  have t112 : ¬ hit112 q := fun missing => learn2620 allOffers h75 t388 missing t398 h396 t391 t390 t389
  have t111 : ¬ hit111 q := fun missing => learn2674 allOffers t389 t388 missing t398 h396 h75
  have t412 : ¬ hit412 q := fun missing => learn2263 allOffers t119 t117 t115 t112 t111 h107 missing
  have t417 : ¬ hit417 q := fun missing => learn3440 allOffers t119 h458 t117 t115 t112 t111 h107 missing t478 t489 h496
  have t407 : ¬ hit407 q := fun missing => learn3439 allOffers t515 t119 t117 t112 t111 missing h190 h458 h176
  have t369 : ¬ hit369 q := fun missing => learn3447 allOffers t515 t119 t117 t112 t111 h107 h75 h190 h458 h176 t419 t489 t407 missing
  have t408 : hit408 q := Classical.byContradiction (fun missing => learn3233 allOffers h190 t515 h458 h176 h107 t419 t417 t412 missing t407 t489 t398 h396 h75)
  have t367 : ¬ hit367 q := fun missing => learn3329 allOffers t515 t442 t119 t117 t115 missing t112 t111 h107 t408
  have t365 : ¬ hit365 q := fun missing => ban515_408_365 allOffers.rows t515 t408 missing
  have t370 : ¬ hit370 q := fun missing => ban515_496_408_370 allOffers.rows t515 h496 t408 missing
  have t368 : ¬ hit368 q := fun missing => learn3307 allOffers t119 t117 t115 h458 t112 t111 missing h107 t408
  have t366 : hit366 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t364 t365 missing t367 t368 t369 t370 t371)
  have t431 : ¬ hit431 q := fun missing => ban458_431_366 allOffers.rows h458 missing t366
  have t432 : ¬ hit432 q := fun missing => ban458_432_408_366 allOffers.rows h458 missing t408 t366
  have t429 : ¬ hit429 q := fun missing => ban458_429_408_366 allOffers.rows h458 missing t408 t366
  have t436 : ¬ hit436 q := fun missing => ban515_436_408_366 allOffers.rows t515 missing t408 t366
  have t437 : ¬ hit437 q := fun missing => ban458_437_408_366 allOffers.rows h458 missing t408 t366
  have t427 : ¬ hit427 q := fun missing => ban458_427_366 allOffers.rows h458 missing t366
  learn2570 allOffers t117 h107 h190 t437 t436 t435 t434 t433 t432 t431 t430 t429 t428 t427 h176 t398 h396

theorem learn3577 (allOffers : Evidence q) : ¬ hit190 q → hit389 q → ¬ hit176 q → ¬ hit491 q → ¬ hit486 q → False :=
  fun h190 h389 h176 h491 h486 =>
  have t489 : ¬ hit489 q := fun missing => ban489_389 allOffers.rows missing h389
  have t464 : hit464 q := Classical.byContradiction (fun missing => learn2229 allOffers h190 h389 h176 missing h491 h486)
  learn2245 allOffers h190 h389 t464 h176 h491 t489 h486

theorem learn3578 (allOffers : Evidence q) : ¬ hit190 q → hit107 q → ¬ hit176 q → ¬ hit389 q → ¬ hit388 q → ¬ hit513 q → False :=
  fun h190 h107 h176 h389 h388 h513 =>
  have t45 : ¬ hit45 q := fun missing => ban107_45 allOffers.rows h107 missing
  have t8 : ¬ hit8 q := fun missing => learn3391 allOffers missing h190 h176 h107
  have t396 : hit396 q := Classical.byContradiction (fun missing => learn3521 allOffers h388 h190 h107 h176 missing h389)
  have t75 : ¬ hit75 q := fun missing => ban107_75 allOffers.rows h107 missing
  have t6 : ¬ hit6 q := fun missing => learn3193 allOffers h190 missing h176
  have t402 : hit402 q := Classical.byContradiction (fun missing => learn3416 allOffers h107 missing h176 t45 t75 t8 t6 h389 h388 h513)
  learn2195 allOffers h190 t396 h176 t402

theorem learn3579 (allOffers : Evidence q) : ¬ hit190 q → hit458 q → ¬ hit176 q → hit496 q → ¬ hit107 q → ¬ hit75 q → ¬ hit513 q → False :=
  fun h190 h458 h176 h496 h107 h75 h513 =>
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t388 : ¬ hit388 q := fun missing => ban458_388 allOffers.rows h458 missing
  have t6 : ¬ hit6 q := fun missing => learn3193 allOffers h190 missing h176
  have t117 : ¬ hit117 q := fun missing => learn3204 allOffers h190 h176 missing h75 t6 t388
  have t402 : ¬ hit402 q := fun missing => learn3087 allOffers t117 missing h107
  have t67 : ¬ hit67 q := fun missing => learn2822 allOffers missing t117 t398 h107
  have t515 : hit515 q := Classical.byContradiction (fun missing => learn3309 allOffers h190 h176 t402 t67 t398 h75 missing h513)
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers h190 t515 missing h176
  have t490 : ¬ hit490 q := fun missing => learn3365 allOffers t515 t117 h107 h190 h458 h176 missing t398
  have t488 : ¬ hit488 q := fun missing => ban515_496_488_458 allOffers.rows t515 h496 missing h458
  have t486 : ¬ hit486 q := fun missing => ban515_486 allOffers.rows t515 missing
  learn3576 allOffers h107 t490 t488 t486 h75 h190 h458 h176 h496 t396 h513

theorem learn3580 (allOffers : Evidence q) : ¬ hit128 q → hit1 q → hit49 q → ¬ hit396 q → ¬ hit390 q → ¬ hit131 q → ¬ hit134 q → False :=
  fun h128 h1 h49 h396 h390 h131 h134 =>
  have t132 : ¬ hit132 q := fun missing => ban132_49_1 allOffers.rows missing h49 h1
  learn2787 allOffers h128 h1 h49 h396 h390 h134 t132 h131

theorem learn3581 (allOffers : Evidence q) : ¬ hit128 q → hit1 q → hit49 q → ¬ hit396 q → ¬ hit390 q → ¬ hit134 q → False :=
  fun h128 h1 h49 h396 h390 h134 =>
  have t131 : hit131 q := Classical.byContradiction (fun missing => learn3580 allOffers h128 h1 h49 h396 h390 missing h134)
  ban131_49_1 allOffers.rows t131 h49 h1

theorem learn3582 (allOffers : Evidence q) : hit1 q → hit49 q → ¬ hit396 q → ¬ hit390 q → ¬ hit134 q → False :=
  fun h1 h49 h396 h390 h134 =>
  have t128 : hit128 q := Classical.byContradiction (fun missing => learn3581 allOffers missing h1 h49 h396 h390 h134)
  ban128_49_1 allOffers.rows t128 h49 h1

theorem learn3583 (allOffers : Evidence q) : hit1 q → hit49 q → ¬ hit396 q → ¬ hit390 q → False :=
  fun h1 h49 h396 h390 =>
  have t134 : ¬ hit134 q := fun missing => ban134_49_1 allOffers.rows missing h49 h1
  learn3582 allOffers h1 h49 h396 h390 t134

theorem learn3584 (allOffers : Evidence q) : ¬ hit459 q → ¬ hit458 q → ¬ hit75 q → hit187 q → ¬ hit67 q → ¬ hit66 q → ¬ hit648 q → ¬ hit185 q → ¬ hit182 q → ¬ hit6 q → ¬ hit533 q → ¬ hit402 q → ¬ hit401 q → ¬ hit396 q → ¬ hit8 q → ¬ hit647 q → ¬ hit390 q → False :=
  fun h459 h458 h75 h187 h67 h66 h648 h185 h182 h6 h533 h402 h401 h396 h8 h647 h390 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t181 : ¬ hit181 q := fun missing => learn2354 allOffers h390 h396 missing
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing h396 h390
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t4 : ¬ hit4 q := fun missing => learn2339 allOffers missing h187 h402 h401
  have t3 : ¬ hit3 q := fun missing => learn3119 allOffers missing h402 h401 h187
  have t46 : ¬ hit46 q := fun missing => learn3430 allOffers h187 h402 h401 missing h75 h8 h6 t4
  have t1 : hit1 q := Classical.byContradiction (fun missing => learn2361 allOffers h8 t587 h75 missing h6 t4 t3 t514)
  have t49 : hit49 q := Classical.byContradiction (fun missing => learn3531 allOffers t115 h458 h459 h75 h67 h66 h648 h185 h182 t181 h647 missing t46 h533 h402 h401 h396 h8 h6)
  learn3583 allOffers t1 t49 h396 h390

theorem learn3585 (allOffers : Evidence q) : ¬ hit459 q → ¬ hit458 q → ¬ hit75 q → ¬ hit67 q → ¬ hit66 q → ¬ hit185 q → ¬ hit182 q → ¬ hit6 q → ¬ hit533 q → ¬ hit402 q → ¬ hit401 q → ¬ hit398 q → ¬ hit396 q → ¬ hit648 q → ¬ hit647 q → ¬ hit390 q → False :=
  fun h459 h458 h75 h67 h66 h185 h182 h6 h533 h402 h401 h398 h396 h648 h647 h390 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn2253 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn2337 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t181 : ¬ hit181 q := fun missing => learn2354 allOffers h390 h396 missing
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing h396 h390
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t65 : ¬ hit65 q := fun missing => learn3532 allOffers missing h459 h458
  have t184 : ¬ hit184 q := fun missing => learn3533 allOffers t115 missing h67 h66 h533 h402 h401 h398 h396
  have t48 : ¬ hit48 q := fun missing => learn2846 allOffers t580 missing t587 t581 t583 t5 t7 t514 t579
  have t187 : hit187 q := Classical.byContradiction (fun missing => allOffers.misses.offer42 t181 h182 t184 h185 missing t312 t313 h458 h459 h647 h648)
  have t8 : hit8 q := Classical.byContradiction (fun missing => learn3584 allOffers h459 h458 h75 t187 h67 h66 h648 h185 h182 h6 h533 h402 h401 h396 missing h647 h390)
  have t166 : ¬ hit166 q := fun missing => ban187_166 allOffers.rows t187 missing
  have t161 : ¬ hit161 q := fun missing => ban187_161 allOffers.rows t187 missing
  have t162 : ¬ hit162 q := fun missing => ban187_162 allOffers.rows t187 missing
  have t163 : ¬ hit163 q := fun missing => ban187_163 allOffers.rows t187 missing
  have t164 : ¬ hit164 q := fun missing => ban187_164 allOffers.rows t187 missing
  have t165 : ¬ hit165 q := fun missing => ban187_165 allOffers.rows t187 missing
  have t167 : ¬ hit167 q := fun missing => ban187_167 allOffers.rows t187 missing
  have t47 : ¬ hit47 q := fun missing => learn2573 allOffers t8 missing
  have t49 : ¬ hit49 q := fun missing => learn2631 allOffers t8 missing h390 h396
  have t44 : ¬ hit44 q := fun missing => ban44_8 allOffers.rows missing t8
  have t43 : ¬ hit43 q := fun missing => ban43_8 allOffers.rows missing t8
  have t50 : ¬ hit50 q := fun missing => learn2755 allOffers t8 missing h398
  have t46 : ¬ hit46 q := fun missing => learn2252 allOffers t8 t187 h402 h401 missing
  have t63 : ¬ hit63 q := fun missing => ban63_8 allOffers.rows missing t8
  have t160 : hit160 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 missing t161 t162 t163 t164 t165 t166 t167 h401 h402)
  have t45 : hit45 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t43 t44 missing t46 t47 t48 t49 t50 t503 t514 t579 t580 t581 t583 t587)
  have t71 : ¬ hit71 q := fun missing => ban187_160_71_45_8 allOffers.rows t187 t160 missing t45 t8
  have t62 : ¬ hit62 q := fun missing => ban62_45_8 allOffers.rows missing t45 t8
  have t68 : ¬ hit68 q := fun missing => ban68_45_8 allOffers.rows missing t45 t8
  have t72 : ¬ hit72 q := fun missing => ban72_45_8 allOffers.rows missing t45 t8
  allOffers.misses.offer5 t62 t63 t65 h66 h67 t68 t71 t72 h401 h402

theorem learn3587 (allOffers : Evidence q) : hit515 q → hit423 q → hit458 q → hit411 q → False :=
  fun h515 h423 h458 h411 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t484 : ¬ hit484 q := fun missing => ban484_458 allOffers.rows missing h458
  have t478 : ¬ hit478 q := fun missing => ban515_478_458 allOffers.rows h515 missing h458
  have t479 : ¬ hit479 q := fun missing => ban515_479 allOffers.rows h515 missing
  have t481 : ¬ hit481 q := fun missing => ban481_423 allOffers.rows missing h423
  have t483 : ¬ hit483 q := fun missing => ban483_458_423_411 allOffers.rows missing h458 h423 h411
  have t482 : ¬ hit482 q := fun missing => ban482_458_423_411 allOffers.rows missing h458 h423 h411
  have t480 : ¬ hit480 q := fun missing => ban480_423_411 allOffers.rows missing h423 h411
  allOffers.misses.offer23 t51 t53 t57 t58 t59 t478 t479 t480 t481 t482 t483 t484

theorem learn3588 (allOffers : Evidence q) : hit515 q → hit488 q → ¬ hit119 q → hit458 q → ¬ hit117 q → ¬ hit115 q → ¬ hit370 q → ¬ hit112 q → ¬ hit111 q → ¬ hit366 q → ¬ hit107 q → hit408 q → False :=
  fun h515 h488 h119 h458 h117 h115 h370 h112 h111 h366 h107 h408 =>
  have t369 : hit369 q := Classical.byContradiction (fun missing => learn3361 allOffers h515 h119 h458 h117 h115 h370 missing h112 h111 h366 h107 h408)
  ban515_488_408_369 allOffers.rows h515 h488 h408 t369

theorem learn3589 (allOffers : Evidence q) : hit515 q → ¬ hit119 q → ¬ hit117 q → ¬ hit112 q → ¬ hit111 q → ¬ hit107 q → hit414 q → ¬ hit190 q → hit458 q → ¬ hit176 q → hit498 q → False :=
  fun h515 h119 h117 h112 h111 h107 h414 h190 h458 h176 h498 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers h190 h515 missing h176
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t485 : ¬ hit485 q := fun missing => ban515_485_458 allOffers.rows h515 missing h458
  have t471 : ¬ hit471 q := fun missing => learn2335 allOffers missing h414
  have t475 : ¬ hit475 q := fun missing => learn3127 allOffers h190 h515 h176 missing t485 h414
  have t473 : ¬ hit473 q := fun missing => ban473_414 allOffers.rows missing h414
  have t477 : ¬ hit477 q := fun missing => ban477_414 allOffers.rows missing h414
  have t438 : ¬ hit438 q := fun missing => ban458_438_414 allOffers.rows h458 missing h414
  have t472 : ¬ hit472 q := fun missing => ban472_414 allOffers.rows missing h414
  have t476 : ¬ hit476 q := fun missing => ban515_498_476_414 allOffers.rows h515 h498 missing h414
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t474 : hit474 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t51 t53 t57 t58 t59 t471 t472 t473 missing t475 t476 t477)
  learn2340 allOffers h119 t438 h117 t115 h112 h111 h107 t474 h414

theorem learn3590 (allOffers : Evidence q) : hit515 q → ¬ hit496 q → ¬ hit107 q → ¬ hit75 q → ¬ hit190 q → ¬ hit176 q → hit488 q → False :=
  fun h515 h496 h107 h75 h190 h176 h488 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t6 : ¬ hit6 q := fun missing => learn3193 allOffers h190 missing h176
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers h190 h515 missing h176
  have t117 : ¬ hit117 q := fun missing => learn3206 allOffers h190 h176 h75 missing t6
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers h190 missing h176
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t486 : ¬ hit486 q := fun missing => ban515_486 allOffers.rows h515 missing
  have t494 : ¬ hit494 q := fun missing => ban515_494 allOffers.rows h515 missing
  have t428 : ¬ hit428 q := fun missing => ban515_428 allOffers.rows h515 missing
  have t418 : ¬ hit418 q := fun missing => ban515_488_418 allOffers.rows h515 h488 missing
  have t459 : ¬ hit459 q := fun missing => learn3421 allOffers h515 h75 h190 missing h176
  have t401 : ¬ hit401 q := fun missing => learn3431 allOffers h515 missing h75 h190 h176
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing h75 t514
  have t661 : ¬ hit661 q := fun missing => learn2275 allOffers h75 missing t514
  have t402 : ¬ hit402 q := fun missing => learn3087 allOffers t117 missing h107
  have t66 : ¬ hit66 q := fun missing => learn2825 allOffers missing t117 t533 t396 h107 t390
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers t117 t115 t533 missing h107
  have t182 : ¬ hit182 q := fun missing => learn2338 allOffers t398 t391 missing
  have t105 : ¬ hit105 q := fun missing => learn2251 allOffers missing t398 t391
  have t67 : ¬ hit67 q := fun missing => learn2822 allOffers missing t117 t398 h107
  have t185 : ¬ hit185 q := fun missing => learn2413 allOffers missing t67 t66 t402 t398 t391 t6
  have t458 : hit458 q := Classical.byContradiction (fun missing => learn3585 allOffers t459 missing h75 t67 t66 t185 t182 t6 t533 t402 t401 t398 t396 t648 t647 t390)
  have t499 : ¬ hit499 q := fun missing => ban499_458 allOffers.rows missing t458
  have t388 : ¬ hit388 q := fun missing => ban458_388 allOffers.rows t458 missing
  have t491 : ¬ hit491 q := fun missing => ban491_458 allOffers.rows missing t458
  have t493 : ¬ hit493 q := fun missing => ban515_493_458 allOffers.rows h515 missing t458
  have t435 : ¬ hit435 q := fun missing => ban458_435 allOffers.rows t458 missing
  have t497 : ¬ hit497 q := fun missing => ban515_497_488_458 allOffers.rows h515 missing h488 t458
  have t409 : ¬ hit409 q := fun missing => learn3234 allOffers h190 t458 t117 missing h107 t428 h176 t398 t396
  have t495 : ¬ hit495 q := fun missing => ban515_495_488_458 allOffers.rows h515 missing h488 t458
  have t430 : ¬ hit430 q := fun missing => ban458_430 allOffers.rows t458 missing
  have t389 : ¬ hit389 q := fun missing => learn3577 allOffers h190 missing h176 t491 t486
  have t498 : hit498 q := Classical.byContradiction (fun missing => allOffers.misses.offer44 h176 t186 t188 h190 t493 t494 t495 h496 t497 missing t499 t500)
  have t119 : ¬ hit119 q := fun missing => learn3248 allOffers t388 t389 missing h75 t105 t6
  have t112 : ¬ hit112 q := fun missing => learn2620 allOffers h75 t388 missing t398 t396 t391 t390 t389
  have t111 : ¬ hit111 q := fun missing => learn2674 allOffers t389 t388 missing t398 t396 h75
  have t417 : ¬ hit417 q := fun missing => ban498_488_458_417 allOffers.rows t498 h488 t458 missing
  have t370 : ¬ hit370 q := fun missing => ban515_498_458_370 allOffers.rows h515 t498 t458 missing
  have t419 : ¬ hit419 q := fun missing => ban515_498_419 allOffers.rows h515 t498 missing
  have t412 : ¬ hit412 q := fun missing => learn2263 allOffers t119 t117 t115 t112 t111 h107 missing
  have t407 : ¬ hit407 q := fun missing => learn3439 allOffers h515 t119 t117 t112 t111 missing h190 t458 h176
  have t414 : ¬ hit414 q := fun missing => learn3589 allOffers h515 t119 t117 t112 t111 h107 missing h190 t458 h176 t498
  have t408 : hit408 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 h75 t407 missing t409 t412 t414 t417 t418 t419 t661 t679)
  have t366 : hit366 q := Classical.byContradiction (fun missing => learn3588 allOffers h515 h488 t119 t458 t117 t115 t370 t112 t111 missing h107 t408)
  have t431 : ¬ hit431 q := fun missing => ban458_431_366 allOffers.rows t458 missing t366
  have t432 : ¬ hit432 q := fun missing => ban458_432_408_366 allOffers.rows t458 missing t408 t366
  have t429 : ¬ hit429 q := fun missing => ban458_429_408_366 allOffers.rows t458 missing t408 t366
  have t434 : ¬ hit434 q := fun missing => ban458_434_408_366 allOffers.rows t458 missing t408 t366
  have t436 : ¬ hit436 q := fun missing => ban515_436_408_366 allOffers.rows h515 missing t408 t366
  have t437 : ¬ hit437 q := fun missing => ban458_437_408_366 allOffers.rows t458 missing t408 t366
  have t427 : ¬ hit427 q := fun missing => ban458_427_366 allOffers.rows t458 missing t366
  have t433 : ¬ hit433 q := fun missing => ban458_433_408_366 allOffers.rows t458 missing t408 t366
  learn2570 allOffers t117 h107 h190 t437 t436 t435 t434 t433 t432 t431 t430 t429 t428 t427 h176 t398 t396

theorem learn3591 (allOffers : Evidence q) : hit515 q → ¬ hit117 q → ¬ hit107 q → hit408 q → ¬ hit190 q → hit458 q → ¬ hit176 q → hit366 q → False :=
  fun h515 h117 h107 h408 h190 h458 h176 h366 =>
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers h190 h515 missing h176
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t428 : ¬ hit428 q := fun missing => ban515_428 allOffers.rows h515 missing
  have t435 : ¬ hit435 q := fun missing => ban458_435 allOffers.rows h458 missing
  have t430 : ¬ hit430 q := fun missing => ban458_430 allOffers.rows h458 missing
  have t431 : ¬ hit431 q := fun missing => ban458_431_366 allOffers.rows h458 missing h366
  have t432 : ¬ hit432 q := fun missing => ban458_432_408_366 allOffers.rows h458 missing h408 h366
  have t429 : ¬ hit429 q := fun missing => ban458_429_408_366 allOffers.rows h458 missing h408 h366
  have t434 : ¬ hit434 q := fun missing => ban458_434_408_366 allOffers.rows h458 missing h408 h366
  have t436 : ¬ hit436 q := fun missing => ban515_436_408_366 allOffers.rows h515 missing h408 h366
  have t437 : ¬ hit437 q := fun missing => ban458_437_408_366 allOffers.rows h458 missing h408 h366
  have t427 : ¬ hit427 q := fun missing => ban458_427_366 allOffers.rows h458 missing h366
  have t433 : ¬ hit433 q := fun missing => ban458_433_408_366 allOffers.rows h458 missing h408 h366
  learn2570 allOffers h117 h107 h190 t437 t436 t435 t434 t433 t432 t431 t430 t429 t428 t427 h176 t398 t396

theorem learn3592 (allOffers : Evidence q) : ¬ hit119 q → ¬ hit117 q → ¬ hit115 q → ¬ hit112 q → ¬ hit111 q → ¬ hit494 q → ¬ hit493 q → ¬ hit490 q → ¬ hit107 q → ¬ hit488 q → ¬ hit486 q → ¬ hit485 q → hit417 q → ¬ hit478 q → ¬ hit190 q → hit458 q → ¬ hit176 q → False :=
  fun h119 h117 h115 h112 h111 h494 h493 h490 h107 h488 h486 h485 h417 h478 h190 h458 h176 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn2628 allOffers missing h417 h119 h117 h115 h112 h111 h107
  have t480 : ¬ hit480 q := fun missing => ban480_417 allOffers.rows missing h417
  have t479 : ¬ hit479 q := fun missing => ban479_417 allOffers.rows missing h417
  have t484 : ¬ hit484 q := fun missing => ban484_417 allOffers.rows missing h417
  have t549 : ¬ hit549 q := fun missing => learn2170 allOffers h190 missing h176
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t499 : ¬ hit499 q := fun missing => ban499_458 allOffers.rows missing h458
  have t491 : ¬ hit491 q := fun missing => ban491_458 allOffers.rows missing h458
  have t492 : ¬ hit492 q := fun missing => learn2522 allOffers h117 missing h115 h107 t549
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers h117 h115 t533 missing h107
  have t483 : ¬ hit483 q := fun missing => learn3231 allOffers h417 h190 missing h458 t500 t499 h176 h494 h493
  have t487 : ¬ hit487 q := fun missing => learn3449 allOffers h417 h190 h478 missing h119 h458 h117 t500 h115 h176 h112 h494 h493 h111 h107
  have t482 : hit482 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t51 t53 t57 t58 t59 h478 t479 t480 t481 missing t483 t484)
  have t489 : hit489 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 h176 t186 t188 h190 h485 h486 t487 h488 missing h490 t491 t492)
  ban489_482_458_417 allOffers.rows t489 t482 h458 h417

theorem learn3593 (allOffers : Evidence q) : ¬ hit190 q → hit515 q → hit419 q → ¬ hit500 q → ¬ hit176 q → ¬ hit493 q → False :=
  fun h190 h515 h419 h500 h176 h493 =>
  have t498 : ¬ hit498 q := fun missing => ban515_498_419 allOffers.rows h515 missing h419
  learn3362 allOffers h190 h419 h515 h500 t498 h176 h493

theorem learn3594 (allOffers : Evidence q) : hit515 q → ¬ hit119 q → ¬ hit117 q → ¬ hit112 q → ¬ hit111 q → ¬ hit107 q → ¬ hit488 q → ¬ hit75 q → ¬ hit190 q → hit458 q → ¬ hit176 q → ¬ hit408 q → False :=
  fun h515 h119 h117 h112 h111 h107 h488 h75 h190 h458 h176 h408 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers h190 h515 missing h176
  have t486 : ¬ hit486 q := fun missing => ban515_486 allOffers.rows h515 missing
  have t494 : ¬ hit494 q := fun missing => ban515_494 allOffers.rows h515 missing
  have t407 : ¬ hit407 q := fun missing => learn3439 allOffers h515 h119 h117 h112 h111 missing h190 h458 h176
  have t478 : ¬ hit478 q := fun missing => ban515_478_458 allOffers.rows h515 missing h458
  have t485 : ¬ hit485 q := fun missing => ban515_485_458 allOffers.rows h515 missing h458
  have t490 : ¬ hit490 q := fun missing => learn3365 allOffers h515 h117 h107 h190 h458 h176 missing t398
  have t388 : ¬ hit388 q := fun missing => ban458_388 allOffers.rows h458 missing
  have t493 : ¬ hit493 q := fun missing => ban515_493_458 allOffers.rows h515 missing h458
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing h75 t514
  have t661 : ¬ hit661 q := fun missing => learn2275 allOffers h75 missing t514
  have t409 : ¬ hit409 q := fun missing => learn3306 allOffers h190 h458 h117 h176 t398 t396 h107 missing
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers h190 h176 missing t388
  have t417 : ¬ hit417 q := fun missing => learn3592 allOffers h119 h117 t115 h112 h111 t494 t493 t490 h107 h488 t486 t485 missing t478 h190 h458 h176
  have t412 : ¬ hit412 q := fun missing => learn2263 allOffers h119 h117 t115 h112 h111 h107 missing
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers h117 t115 t533 missing h107
  have t418 : ¬ hit418 q := fun missing => learn2523 allOffers h190 missing h515 h176 t492
  have t419 : ¬ hit419 q := fun missing => learn3593 allOffers h190 h515 missing t500 h176 t493
  have t414 : ¬ hit414 q := fun missing => learn3350 allOffers h190 h515 h119 h458 h117 t500 t115 h176 h112 h111 h107 missing
  allOffers.misses.offer8 h75 t407 h408 t409 t412 t414 t417 t418 t419 t661 t679

theorem learn3597 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit115 q → ¬ hit107 q → hit540 q → ¬ hit479 q → ¬ hit478 q → hit434 q → hit458 q → hit75 q → ¬ hit419 q → ¬ hit418 q → ¬ hit669 q → ¬ hit411 q → ¬ hit533 q → hit498 q → ¬ hit389 q → ¬ hit385 q → False :=
  fun h117 h115 h107 h540 h479 h478 h434 h458 h75 h419 h418 h669 h411 h533 h498 h389 h385 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t416 : ¬ hit416 q := fun missing => learn3260 allOffers missing
  have t491 : ¬ hit491 q := fun missing => ban491_458 allOffers.rows missing h458
  have t484 : ¬ hit484 q := fun missing => ban484_458 allOffers.rows missing h458
  have t402 : ¬ hit402 q := fun missing => learn2782 allOffers h75 missing t491
  have t535 : ¬ hit535 q := fun missing => ban535_498_458 allOffers.rows missing h498 h458
  have t534 : ¬ hit534 q := fun missing => ban534_498 allOffers.rows missing h498
  have t532 : ¬ hit532 q := fun missing => ban532_498_434 allOffers.rows missing h498 h434
  have t410 : ¬ hit410 q := fun missing => ban498_458_434_410 allOffers.rows h498 h458 h434 missing
  have t219 : ¬ hit219 q := fun missing => learn2397 allOffers t402 missing h389
  have t413 : ¬ hit413 q := fun missing => ban540_498_434_413 allOffers.rows h540 h498 h434 missing
  have t211 : ¬ hit211 q := fun missing => learn2393 allOffers h669 h389 h385 missing
  have t213 : ¬ hit213 q := fun missing => learn2396 allOffers h669 t402 missing h385
  have t415 : hit415 q := Classical.byContradiction (fun missing => learn2542 allOffers t219 t213 t211 h75 h419 h418 t416 missing t413 h411 t410)
  have t528 : ¬ hit528 q := fun missing => ban528_498_458_415 allOffers.rows missing h498 h458 t415
  have t530 : ¬ hit530 q := fun missing => ban530_498_458_415 allOffers.rows missing h498 h458 t415
  have t483 : ¬ hit483 q := fun missing => ban540_498_483_458_415 allOffers.rows h540 h498 missing h458 t415
  have t481 : ¬ hit481 q := fun missing => ban481_458_415 allOffers.rows missing h458 t415
  have t529 : ¬ hit529 q := fun missing => ban529_498_458_415 allOffers.rows missing h498 h458 t415
  have t480 : ¬ hit480 q := fun missing => learn3452 allOffers h117 h115 h107 t219 t213 t211 h434 h458 h75 h419 h418 missing t413 h411 h533 t528 h498
  have t531 : hit531 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 h107 h115 t116 h117 t528 t529 t530 missing t532 h533 t534 t535)
  have t482 : hit482 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t51 t53 t57 t58 t59 h478 h479 t480 t481 missing t483 t484)
  ban531_482_458_415 allOffers.rows t531 t482 h458 t415

theorem learn3600 (allOffers : Evidence q) : ¬ hit492 q → ¬ hit490 q → ¬ hit486 q → hit541 q → hit433 q → ¬ hit190 q → hit458 q → hit75 q → ¬ hit176 q → ¬ hit419 q → ¬ hit418 q → ¬ hit415 q → ¬ hit411 q → ¬ hit402 q → ¬ hit389 q → ¬ hit385 q → False :=
  fun h492 h490 h486 h541 h433 h190 h458 h75 h176 h419 h418 h415 h411 h402 h389 h385 =>
  have t416 : ¬ hit416 q := fun missing => learn3260 allOffers missing
  have t669 : ¬ hit669 q := fun missing => learn2394 allOffers h190 h176 missing
  have t410 : ¬ hit410 q := fun missing => learn3460 allOffers h190 h458 missing h176 h433 h492 h490
  have t413 : ¬ hit413 q := fun missing => learn3496 allOffers h190 h176 h433 h492 h486 h541 missing
  learn2602 allOffers t416 h415 t413 t669 h411 t410 h75 h402 h389 h419 h418 h385

theorem learn3603 (allOffers : Evidence q) : ¬ hit500 q → hit411 q → ¬ hit190 q → hit458 q → hit75 q → ¬ hit176 q → ¬ hit26 q → ¬ hit25 q → hit487 q → False :=
  fun h500 h411 h190 h458 h75 h176 h26 h25 h487 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn2459 allOffers missing
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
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
  have t420 : ¬ hit420 q := fun missing => ban458_420_411 allOffers.rows h458 missing h411
  have t426 : ¬ hit426 q := fun missing => ban426_411 allOffers.rows missing h411
  have t421 : ¬ hit421 q := fun missing => ban421_411 allOffers.rows missing h411
  have t541 : ¬ hit541 q := fun missing => learn3499 allOffers h190 h458 h500 h176 h75 h411 missing h487
  have t424 : ¬ hit424 q := fun missing => ban487_424_411 allOffers.rows h487 missing h411
  have t422 : ¬ hit422 q := fun missing => ban422_411 allOffers.rows missing h411
  have t540 : hit540 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t13 t18 t19 t21 t23 h25 h26 t320 t321 missing t541 t647 t648)
  have t496 : ¬ hit496 q := fun missing => learn3569 allOffers h411 t540 h458 h75 t424 missing
  have t423 : ¬ hit423 q := fun missing => learn3286 allOffers missing h458 h411 t540
  have t425 : hit425 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 t9 t12 t13 t14 t17 t20 t22 t24 t420 t421 t422 t423 t424 missing t426)
  have t495 : ¬ hit495 q := fun missing => ban495_425_411 allOffers.rows missing t425 h411
  have t497 : ¬ hit497 q := fun missing => ban497_425 allOffers.rows missing t425
  have t498 : ¬ hit498 q := fun missing => ban498_458_425_411 allOffers.rows missing h458 t425 h411
  have t494 : ¬ hit494 q := fun missing => ban494_425_411 allOffers.rows missing t425 h411
  have t493 : ¬ hit493 q := fun missing => ban493_458_425_411 allOffers.rows missing h458 t425 h411
  allOffers.misses.offer44 h176 t186 t188 h190 t493 t494 t495 t496 t497 t498 t499 h500

theorem learn3604 (allOffers : Evidence q) : ¬ hit190 q → hit424 q → hit458 q → ¬ hit176 q → ¬ hit487 q → hit411 q → False :=
  fun h190 h424 h458 h176 h487 h411 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t491 : ¬ hit491 q := fun missing => ban491_424_411 allOffers.rows missing h424 h411
  have t489 : ¬ hit489 q := fun missing => ban489_424 allOffers.rows missing h424
  have t370 : ¬ hit370 q := fun missing => ban458_424_411_370 allOffers.rows h458 h424 h411 missing
  have t486 : ¬ hit486 q := fun missing => ban486_424_411 allOffers.rows missing h424 h411
  have t490 : ¬ hit490 q := fun missing => ban490_458_424_411 allOffers.rows missing h458 h424 h411
  have t388 : ¬ hit388 q := fun missing => ban458_388 allOffers.rows h458 missing
  have t488 : ¬ hit488 q := fun missing => ban488_458_424_411 allOffers.rows missing h458 h424 h411
  have t485 : ¬ hit485 q := fun missing => learn3514 allOffers missing h424 t370 h411
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers h190 h176 missing t388
  allOffers.misses.offer34 h176 t186 t188 h190 t485 t486 h487 t488 t489 t490 t491 t492

theorem learn3606 (allOffers : Evidence q) : ¬ hit26 q → hit423 q → ¬ hit25 q → hit458 q → hit75 q → ¬ hit648 q → ¬ hit647 q → hit411 q → False :=
  fun h26 h423 h25 h458 h75 h648 h647 h411 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t515 : ¬ hit515 q := fun missing => learn3587 allOffers missing h423 h458 h411
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows h75 missing
  have t185 : ¬ hit185 q := fun missing => ban185_75 allOffers.rows missing h75
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows h75 missing
  have t18 : ¬ hit18 q := fun missing => ban75_18 allOffers.rows h75 missing
  have t184 : ¬ hit184 q := fun missing => ban184_75 allOffers.rows missing h75
  have t19 : ¬ hit19 q := fun missing => ban75_19 allOffers.rows h75 missing
  have t21 : ¬ hit21 q := fun missing => ban75_21 allOffers.rows h75 missing
  have t513 : hit513 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t184 t185 t186 t188 missing t515 h647 h648)
  learn3516 allOffers t513 h411 h423 h458 h26 h25 t23 t21 t19 t18 t13 h648 h647

theorem learn3607 (allOffers : Evidence q) : ¬ hit500 q → hit411 q → ¬ hit190 q → hit458 q → hit75 q → ¬ hit176 q → ¬ hit26 q → ¬ hit25 q → False :=
  fun h500 h411 h190 h458 h75 h176 h26 h25 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn2459 allOffers missing
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t423 : ¬ hit423 q := fun missing => learn3606 allOffers h26 missing h25 h458 h75 t648 t647 h411
  have t499 : ¬ hit499 q := fun missing => ban499_458 allOffers.rows missing h458
  have t20 : ¬ hit20 q := fun missing => ban75_20 allOffers.rows h75 missing
  have t12 : ¬ hit12 q := fun missing => ban75_12 allOffers.rows h75 missing
  have t17 : ¬ hit17 q := fun missing => ban75_17 allOffers.rows h75 missing
  have t24 : ¬ hit24 q := fun missing => ban75_24 allOffers.rows h75 missing
  have t14 : ¬ hit14 q := fun missing => ban75_14 allOffers.rows h75 missing
  have t9 : ¬ hit9 q := fun missing => ban75_9 allOffers.rows h75 missing
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows h75 missing
  have t487 : ¬ hit487 q := fun missing => learn3603 allOffers h500 h411 h190 h458 h75 h176 h26 h25 missing
  have t420 : ¬ hit420 q := fun missing => ban458_420_411 allOffers.rows h458 missing h411
  have t426 : ¬ hit426 q := fun missing => ban426_411 allOffers.rows missing h411
  have t421 : ¬ hit421 q := fun missing => ban421_411 allOffers.rows missing h411
  have t422 : ¬ hit422 q := fun missing => ban422_411 allOffers.rows missing h411
  have t424 : ¬ hit424 q := fun missing => learn3604 allOffers h190 missing h458 h176 t487 h411
  have t425 : hit425 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 t9 t12 t13 t14 t17 t20 t22 t24 t420 t421 t422 t423 t424 missing t426)
  have t495 : ¬ hit495 q := fun missing => ban495_425_411 allOffers.rows missing t425 h411
  have t497 : ¬ hit497 q := fun missing => ban497_425 allOffers.rows missing t425
  have t498 : ¬ hit498 q := fun missing => ban498_458_425_411 allOffers.rows missing h458 t425 h411
  have t496 : ¬ hit496 q := fun missing => ban496_458_425_411 allOffers.rows missing h458 t425 h411
  have t494 : ¬ hit494 q := fun missing => ban494_425_411 allOffers.rows missing t425 h411
  have t493 : ¬ hit493 q := fun missing => ban493_458_425_411 allOffers.rows missing h458 t425 h411
  allOffers.misses.offer44 h176 t186 t188 h190 t493 t494 t495 t496 t497 t498 t499 h500

theorem learn3610 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit497 q → ¬ hit496 q → ¬ hit494 q → ¬ hit493 q → ¬ hit107 q → hit541 q → ¬ hit190 q → hit458 q → hit75 q → ¬ hit433 q → ¬ hit428 q → ¬ hit427 q → ¬ hit176 q → ¬ hit419 q → ¬ hit418 q → ¬ hit415 q → ¬ hit389 q → ¬ hit385 q → False :=
  fun h117 h497 h496 h494 h493 h107 h541 h190 h458 h75 h433 h428 h427 h176 h419 h418 h415 h389 h385 =>
  have t416 : ¬ hit416 q := fun missing => learn3260 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn3087 allOffers h117 missing h107
  have t432 : ¬ hit432 q := fun missing => ban541_458_432 allOffers.rows h541 h458 missing
  have t436 : ¬ hit436 q := fun missing => ban541_436 allOffers.rows h541 missing
  have t437 : ¬ hit437 q := fun missing => ban541_458_437 allOffers.rows h541 h458 missing
  have t431 : ¬ hit431 q := fun missing => ban541_458_431 allOffers.rows h541 h458 missing
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t669 : ¬ hit669 q := fun missing => learn2394 allOffers h190 h176 missing
  have t435 : ¬ hit435 q := fun missing => ban458_435 allOffers.rows h458 missing
  have t430 : ¬ hit430 q := fun missing => ban458_430 allOffers.rows h458 missing
  have t185 : ¬ hit185 q := fun missing => ban185_75 allOffers.rows missing h75
  have t184 : ¬ hit184 q := fun missing => ban184_75 allOffers.rows missing h75
  have t396 : ¬ hit396 q := fun missing => learn2824 allOffers h190 t185 t184 missing h176
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers h117 t115 t533 missing h107
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers h117 t533 t115 missing h107
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers h117 t115 missing h107
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 t396 missing
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 t398 missing
  have t411 : ¬ hit411 q := fun missing => learn3607 allOffers t500 missing h190 h458 h75 h176 t26 t25
  have t434 : ¬ hit434 q := fun missing => learn3469 allOffers h117 t500 h497 h496 t115 h494 h493 h107 h541 missing h190 h458 h75 h176 h419 h418 t411 h389 h385
  have t429 : hit429 q := Classical.byContradiction (fun missing => learn2570 allOffers h117 h107 h190 t437 t436 t435 t434 h433 t432 t431 t430 missing h428 h427 h176 t398 t396)
  have t410 : ¬ hit410 q := fun missing => ban458_429_410 allOffers.rows h458 t429 missing
  have t413 : ¬ hit413 q := fun missing => ban541_429_413 allOffers.rows h541 t429 missing
  learn2602 allOffers t416 h415 t413 t669 t411 t410 h75 t402 h389 h419 h418 h385

theorem learn3612 (allOffers : Evidence q) : hit515 q → hit458 q → ¬ hit425 q → ¬ hit424 q → ¬ hit423 q → hit415 q → ¬ hit24 q → ¬ hit20 q → ¬ hit17 q → hit497 q → ¬ hit14 q → ¬ hit13 q → ¬ hit12 q → ¬ hit9 q → False :=
  fun h515 h458 h425 h424 h423 h415 h24 h20 h17 h497 h14 h13 h12 h9 =>
  have t22 : ¬ hit22 q := fun missing => learn2459 allOffers missing
  have t426 : ¬ hit426 q := fun missing => ban515_497_426_415 allOffers.rows h515 h497 missing h415
  have t422 : ¬ hit422 q := fun missing => ban497_458_422_415 allOffers.rows h497 h458 missing h415
  have t420 : ¬ hit420 q := fun missing => ban497_458_420_415 allOffers.rows h497 h458 missing h415
  have t421 : ¬ hit421 q := fun missing => ban497_458_421_415 allOffers.rows h497 h458 missing h415
  allOffers.misses.offer47 h9 h12 h13 h14 h17 h20 t22 h24 t420 t421 t422 h423 h424 h425 t426

theorem learn3613 (allOffers : Evidence q) : hit515 q → ¬ hit117 q → ¬ hit107 q → ¬ hit190 q → hit458 q → hit75 q → ¬ hit176 q → ¬ hit418 q → ¬ hit415 q → ¬ hit541 q → hit497 q → ¬ hit385 q → False :=
  fun h515 h117 h107 h190 h458 h75 h176 h418 h415 h541 h497 h385 =>
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t416 : ¬ hit416 q := fun missing => learn3260 allOffers missing
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers h190 h515 missing h176
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t402 : ¬ hit402 q := fun missing => learn2903 allOffers h190 h515 h117 h75 h176 missing h107
  have t669 : ¬ hit669 q := fun missing => learn2394 allOffers h190 h176 missing
  have t485 : ¬ hit485 q := fun missing => ban515_485_458 allOffers.rows h515 missing h458
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows h75 missing
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows h75 missing
  have t18 : ¬ hit18 q := fun missing => ban75_18 allOffers.rows h75 missing
  have t19 : ¬ hit19 q := fun missing => ban75_19 allOffers.rows h75 missing
  have t21 : ¬ hit21 q := fun missing => ban75_21 allOffers.rows h75 missing
  have t419 : ¬ hit419 q := fun missing => ban515_497_419 allOffers.rows h515 h497 missing
  have t488 : ¬ hit488 q := fun missing => ban515_497_488_458 allOffers.rows h515 h497 missing h458
  have t389 : ¬ hit389 q := fun missing => ban497_389 allOffers.rows h497 missing
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers h117 t115 t533 missing h107
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers h117 t533 t115 missing h107
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers h117 t115 missing h107
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 t396 missing
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 t398 missing
  have t540 : hit540 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t13 t18 t19 t21 t23 t25 t26 t320 t321 missing h541 t647 t648)
  have t411 : ¬ hit411 q := fun missing => learn3607 allOffers t500 missing h190 h458 h75 h176 t26 t25
  have t429 : hit429 q := Classical.byContradiction (fun missing => learn3446 allOffers h515 h117 h107 t488 t485 h190 h458 h75 h176 missing h541 t411 h497)
  have t410 : ¬ hit410 q := fun missing => ban458_429_410 allOffers.rows h458 t429 missing
  have t413 : ¬ hit413 q := fun missing => ban540_429_413 allOffers.rows t540 t429 missing
  learn2602 allOffers t416 h415 t413 t669 t411 t410 h75 t402 t389 t419 h418 h385

theorem learn3614 (allOffers : Evidence q) : hit515 q → ¬ hit117 q → ¬ hit492 q → ¬ hit107 q → ¬ hit190 q → hit458 q → hit75 q → ¬ hit176 q → ¬ hit415 q → hit497 q → ¬ hit385 q → False :=
  fun h515 h117 h492 h107 h190 h458 h75 h176 h415 h497 h385 =>
  have t416 : ¬ hit416 q := fun missing => learn3260 allOffers missing
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers h190 h515 missing h176
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t490 : ¬ hit490 q := fun missing => learn3382 allOffers h190 h515 h458 h117 missing h176 h107
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t402 : ¬ hit402 q := fun missing => learn2903 allOffers h190 h515 h117 h75 h176 missing h107
  have t669 : ¬ hit669 q := fun missing => learn2394 allOffers h190 h176 missing
  have t486 : ¬ hit486 q := fun missing => ban515_486 allOffers.rows h515 missing
  have t428 : ¬ hit428 q := fun missing => ban515_428 allOffers.rows h515 missing
  have t435 : ¬ hit435 q := fun missing => ban458_435 allOffers.rows h458 missing
  have t430 : ¬ hit430 q := fun missing => ban458_430 allOffers.rows h458 missing
  have t419 : ¬ hit419 q := fun missing => ban515_497_419 allOffers.rows h515 h497 missing
  have t434 : ¬ hit434 q := fun missing => ban497_434 allOffers.rows h497 missing
  have t389 : ¬ hit389 q := fun missing => ban497_389 allOffers.rows h497 missing
  have t418 : ¬ hit418 q := fun missing => learn3463 allOffers h190 h458 h75 h176 h492 missing
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn3613 allOffers h515 h117 h107 h190 h458 h75 h176 t418 h415 missing h497 h385)
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers h117 t115 t533 missing h107
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers h117 t533 t115 missing h107
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers h117 t115 missing h107
  have t432 : ¬ hit432 q := fun missing => ban541_458_432 allOffers.rows t541 h458 missing
  have t436 : ¬ hit436 q := fun missing => ban541_436 allOffers.rows t541 missing
  have t427 : ¬ hit427 q := fun missing => ban541_458_427 allOffers.rows t541 h458 missing
  have t437 : ¬ hit437 q := fun missing => ban541_458_437 allOffers.rows t541 h458 missing
  have t431 : ¬ hit431 q := fun missing => ban541_458_431 allOffers.rows t541 h458 missing
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 t396 missing
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 t398 missing
  have t411 : ¬ hit411 q := fun missing => learn3607 allOffers t500 missing h190 h458 h75 h176 t26 t25
  have t433 : ¬ hit433 q := fun missing => learn3600 allOffers h492 t490 t486 t541 missing h190 h458 h75 h176 t419 t418 h415 t411 t402 t389 h385
  have t429 : hit429 q := Classical.byContradiction (fun missing => learn2570 allOffers h117 h107 h190 t437 t436 t435 t434 t433 t432 t431 t430 missing t428 t427 h176 t398 t396)
  have t410 : ¬ hit410 q := fun missing => ban458_429_410 allOffers.rows h458 t429 missing
  have t413 : ¬ hit413 q := fun missing => ban541_429_413 allOffers.rows t541 t429 missing
  learn2602 allOffers t416 h415 t413 t669 t411 t410 h75 t402 t389 t419 t418 h385

theorem learn3615 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit492 q → ¬ hit107 q → hit541 q → hit413 q → ¬ hit190 q → hit458 q → ¬ hit436 q → ¬ hit434 q → ¬ hit176 q → ¬ hit396 q → False :=
  fun h117 h492 h107 h541 h413 h190 h458 h436 h434 h176 h396 =>
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t435 : ¬ hit435 q := fun missing => ban458_435 allOffers.rows h458 missing
  have t430 : ¬ hit430 q := fun missing => ban458_430 allOffers.rows h458 missing
  have t486 : ¬ hit486 q := fun missing => ban541_486 allOffers.rows h541 missing
  have t432 : ¬ hit432 q := fun missing => ban541_458_432 allOffers.rows h541 h458 missing
  have t427 : ¬ hit427 q := fun missing => ban541_458_427 allOffers.rows h541 h458 missing
  have t437 : ¬ hit437 q := fun missing => ban541_458_437 allOffers.rows h541 h458 missing
  have t431 : ¬ hit431 q := fun missing => ban541_458_431 allOffers.rows h541 h458 missing
  have t428 : ¬ hit428 q := fun missing => ban541_428 allOffers.rows h541 missing
  have t429 : ¬ hit429 q := fun missing => ban541_429_413 allOffers.rows h541 missing h413
  have t433 : ¬ hit433 q := fun missing => learn3496 allOffers h190 h176 missing h492 t486 h541 h413
  learn2570 allOffers h117 h107 h190 t437 h436 t435 h434 t433 t432 t431 t430 t429 t428 t427 h176 t398 h396

theorem learn3616 (allOffers : Evidence q) : ¬ hit190 q → hit458 q → ¬ hit176 q → hit433 q → ¬ hit492 q → hit410 q → False :=
  fun h190 h458 h176 h433 h492 h410 =>
  have t490 : hit490 q := Classical.byContradiction (fun missing => learn3460 allOffers h190 h458 h410 h176 h433 h492 missing)
  ban490_458_433_410 allOffers.rows t490 h458 h433 h410

theorem learn3617 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit492 q → ¬ hit107 q → hit541 q → ¬ hit190 q → hit458 q → ¬ hit434 q → hit75 q → ¬ hit176 q → ¬ hit419 q → ¬ hit415 q → ¬ hit389 q → ¬ hit385 q → False :=
  fun h117 h492 h107 h541 h190 h458 h434 h75 h176 h419 h415 h389 h385 =>
  have t416 : ¬ hit416 q := fun missing => learn3260 allOffers missing
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t669 : ¬ hit669 q := fun missing => learn2394 allOffers h190 h176 missing
  have t432 : ¬ hit432 q := fun missing => ban541_458_432 allOffers.rows h541 h458 missing
  have t436 : ¬ hit436 q := fun missing => ban541_436 allOffers.rows h541 missing
  have t427 : ¬ hit427 q := fun missing => ban541_458_427 allOffers.rows h541 h458 missing
  have t437 : ¬ hit437 q := fun missing => ban541_458_437 allOffers.rows h541 h458 missing
  have t431 : ¬ hit431 q := fun missing => ban541_458_431 allOffers.rows h541 h458 missing
  have t428 : ¬ hit428 q := fun missing => ban541_428 allOffers.rows h541 missing
  have t491 : ¬ hit491 q := fun missing => ban491_458 allOffers.rows missing h458
  have t435 : ¬ hit435 q := fun missing => ban458_435 allOffers.rows h458 missing
  have t430 : ¬ hit430 q := fun missing => ban458_430 allOffers.rows h458 missing
  have t418 : ¬ hit418 q := fun missing => learn3463 allOffers h190 h458 h75 h176 h492 missing
  have t185 : ¬ hit185 q := fun missing => ban185_75 allOffers.rows missing h75
  have t402 : ¬ hit402 q := fun missing => learn2782 allOffers h75 missing t491
  have t184 : ¬ hit184 q := fun missing => ban184_75 allOffers.rows missing h75
  have t396 : ¬ hit396 q := fun missing => learn2824 allOffers h190 t185 t184 missing h176
  have t413 : ¬ hit413 q := fun missing => learn3615 allOffers h117 h492 h107 h541 missing h190 h458 t436 h434 h176 t396
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers h117 t115 t533 missing h107
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers h117 t533 t115 missing h107
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers h117 t115 missing h107
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 t396 missing
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 t398 missing
  have t411 : ¬ hit411 q := fun missing => learn3607 allOffers t500 missing h190 h458 h75 h176 t26 t25
  have t410 : hit410 q := Classical.byContradiction (fun missing => learn2602 allOffers t416 h415 t413 t669 t411 missing h75 t402 h389 h419 t418 h385)
  have t433 : ¬ hit433 q := fun missing => learn3616 allOffers h190 h458 h176 missing h492 t410
  have t429 : ¬ hit429 q := fun missing => ban458_429_410 allOffers.rows h458 missing t410
  learn2570 allOffers h117 h107 h190 t437 t436 t435 h434 t433 t432 t431 t430 t429 t428 t427 h176 t398 t396

theorem learn3618 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit107 q → hit410 q → ¬ hit190 q → hit458 q → ¬ hit437 q → ¬ hit436 q → ¬ hit434 q → ¬ hit176 q → ¬ hit432 q → ¬ hit396 q → False :=
  fun h117 h107 h410 h190 h458 h437 h436 h434 h176 h432 h396 =>
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t388 : ¬ hit388 q := fun missing => ban458_388 allOffers.rows h458 missing
  have t435 : ¬ hit435 q := fun missing => ban458_435 allOffers.rows h458 missing
  have t430 : ¬ hit430 q := fun missing => ban458_430 allOffers.rows h458 missing
  have t427 : ¬ hit427 q := fun missing => ban458_427_410 allOffers.rows h458 missing h410
  have t429 : ¬ hit429 q := fun missing => ban458_429_410 allOffers.rows h458 missing h410
  have t428 : ¬ hit428 q := fun missing => ban458_428_410 allOffers.rows h458 missing h410
  have t431 : ¬ hit431 q := fun missing => ban458_431_410 allOffers.rows h458 missing h410
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers h190 h176 missing t388
  have t433 : hit433 q := Classical.byContradiction (fun missing => learn2570 allOffers h117 h107 h190 h437 h436 t435 h434 missing h432 t431 t430 t429 t428 t427 h176 t398 h396)
  learn3616 allOffers h190 h458 h176 t433 t492 h410

theorem learn3619 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit107 q → ¬ hit190 q → hit458 q → hit75 q → ¬ hit176 q → ¬ hit415 q → hit497 q → False :=
  fun h117 h107 h190 h458 h75 h176 h415 h497 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t416 : ¬ hit416 q := fun missing => learn3260 allOffers missing
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t669 : ¬ hit669 q := fun missing => learn2394 allOffers h190 h176 missing
  have t388 : ¬ hit388 q := fun missing => ban458_388 allOffers.rows h458 missing
  have t491 : ¬ hit491 q := fun missing => ban491_458 allOffers.rows missing h458
  have t435 : ¬ hit435 q := fun missing => ban458_435 allOffers.rows h458 missing
  have t430 : ¬ hit430 q := fun missing => ban458_430 allOffers.rows h458 missing
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows h75 missing
  have t185 : ¬ hit185 q := fun missing => ban185_75 allOffers.rows missing h75
  have t402 : ¬ hit402 q := fun missing => learn2782 allOffers h75 missing t491
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows h75 missing
  have t18 : ¬ hit18 q := fun missing => ban75_18 allOffers.rows h75 missing
  have t184 : ¬ hit184 q := fun missing => ban184_75 allOffers.rows missing h75
  have t19 : ¬ hit19 q := fun missing => ban75_19 allOffers.rows h75 missing
  have t21 : ¬ hit21 q := fun missing => ban75_21 allOffers.rows h75 missing
  have t434 : ¬ hit434 q := fun missing => ban497_434 allOffers.rows h497 missing
  have t389 : ¬ hit389 q := fun missing => ban497_389 allOffers.rows h497 missing
  have t67 : ¬ hit67 q := fun missing => learn2822 allOffers missing h117 t398 h107
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers h190 h176 missing t388
  have t396 : ¬ hit396 q := fun missing => learn2824 allOffers h190 t185 t184 missing h176
  have t418 : ¬ hit418 q := fun missing => learn3463 allOffers h190 h458 h75 h176 t492 missing
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers h117 t115 t533 missing h107
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers h117 t533 t115 missing h107
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers h117 t115 missing h107
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 t396 missing
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 t398 missing
  have t436 : ¬ hit436 q := fun missing => learn2893 allOffers t26 t25 t23 t21 t19 t18 t13 missing t648 t647
  have t411 : ¬ hit411 q := fun missing => learn3607 allOffers t500 missing h190 h458 h75 h176 t26 t25
  have t385 : ¬ hit385 q := fun missing => learn3265 allOffers missing h190 h117 t436 h176 t430 t398 t396 h107
  have t515 : ¬ hit515 q := fun missing => learn3614 allOffers missing h117 t492 h107 h190 h458 h75 h176 h415 h497 t385
  have t513 : hit513 q := Classical.byContradiction (fun missing => learn3337 allOffers h190 t402 t67 h176 t398 t515 missing)
  have t419 : ¬ hit419 q := fun missing => learn2261 allOffers t513 h190 missing h458 t500 h176
  have t541 : ¬ hit541 q := fun missing => learn3617 allOffers h117 t492 h107 missing h190 h458 t434 h75 h176 t419 h415 t389 t385
  have t437 : ¬ hit437 q := fun missing => learn3320 allOffers h458 h75 t419 t418 h415 t669 t411 t25 t26 t402 missing t648 t647 t389
  have t540 : hit540 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t13 t18 t19 t21 t23 t25 t26 t320 t321 missing t541 t647 t648)
  have t432 : ¬ hit432 q := fun missing => ban540_497_458_432 allOffers.rows t540 h497 h458 missing
  have t410 : ¬ hit410 q := fun missing => learn3618 allOffers h117 h107 missing h190 h458 t437 t436 t434 h176 t432 t396
  have t413 : hit413 q := Classical.byContradiction (fun missing => learn2602 allOffers t416 h415 missing t669 t411 t410 h75 t402 t389 t419 t418 t385)
  have t429 : ¬ hit429 q := fun missing => ban540_429_413 allOffers.rows t540 missing t413
  have t428 : ¬ hit428 q := fun missing => ban540_428_413 allOffers.rows t540 missing t413
  have t427 : ¬ hit427 q := fun missing => ban540_427_413 allOffers.rows t540 missing t413
  have t431 : ¬ hit431 q := fun missing => ban540_458_431_413 allOffers.rows t540 h458 missing t413
  have t433 : hit433 q := Classical.byContradiction (fun missing => learn2570 allOffers h117 h107 h190 t437 t436 t435 t434 missing t432 t431 t430 t429 t428 t427 h176 t398 t396)
  have t486 : ¬ hit486 q := fun missing => learn3492 allOffers t540 t433 h190 h75 h176 t419 t418 h415 t411 t410 missing t402 t385
  have t487 : ¬ hit487 q := fun missing => ban540_487_433_413 allOffers.rows t540 missing t433 t413
  have t489 : ¬ hit489 q := fun missing => ban489_433 allOffers.rows missing t433
  have t485 : ¬ hit485 q := fun missing => ban540_485_433_413 allOffers.rows t540 missing t433 t413
  have t488 : ¬ hit488 q := fun missing => ban540_488_433_413 allOffers.rows t540 missing t433 t413
  have t490 : ¬ hit490 q := fun missing => ban540_490_433_413 allOffers.rows t540 missing t433 t413
  allOffers.misses.offer34 h176 t186 t188 h190 t485 t486 t487 t488 t489 t490 t491 t492

theorem learn3620 (allOffers : Evidence q) : ¬ hit190 q → ¬ hit176 q → hit433 q → ¬ hit492 q → ¬ hit491 q → ¬ hit487 q → ¬ hit485 q → hit540 q → hit413 q → False :=
  fun h190 h176 h433 h492 h491 h487 h485 h540 h413 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t489 : ¬ hit489 q := fun missing => ban489_433 allOffers.rows missing h433
  have t486 : ¬ hit486 q := fun missing => ban540_486_433_413 allOffers.rows h540 missing h433 h413
  have t488 : ¬ hit488 q := fun missing => ban540_488_433_413 allOffers.rows h540 missing h433 h413
  have t490 : ¬ hit490 q := fun missing => ban540_490_433_413 allOffers.rows h540 missing h433 h413
  allOffers.misses.offer34 h176 t186 t188 h190 h485 t486 h487 t488 t489 t490 h491 h492

theorem learn3621 (allOffers : Evidence q) : hit488 q → hit458 q → hit75 q → hit497 q → hit415 q → False :=
  fun h488 h458 h75 h497 h415 =>
  have t515 : ¬ hit515 q := fun missing => ban515_497_488_458 allOffers.rows missing h497 h488 h458
  have t185 : ¬ hit185 q := fun missing => ban185_75 allOffers.rows missing h75
  have t190 : ¬ hit190 q := fun missing => ban190_75 allOffers.rows missing h75
  have t176 : ¬ hit176 q := fun missing => ban176_75 allOffers.rows missing h75
  have t184 : ¬ hit184 q := fun missing => ban184_75 allOffers.rows missing h75
  have t513 : ¬ hit513 q := fun missing => ban513_497_488_415 allOffers.rows missing h497 h488 h415
  learn2326 allOffers t190 t185 t184 t176 t515 t513

theorem learn3622 (allOffers : Evidence q) : hit513 q → ¬ hit489 q → ¬ hit488 q → hit415 q → ¬ hit190 q → hit458 q → ¬ hit176 q → ¬ hit26 q → ¬ hit25 q → ¬ hit24 q → ¬ hit23 q → ¬ hit21 q → ¬ hit20 q → ¬ hit19 q → ¬ hit18 q → ¬ hit17 q → hit497 q → ¬ hit14 q → ¬ hit13 q → ¬ hit12 q → ¬ hit9 q → False :=
  fun h513 h489 h488 h415 h190 h458 h176 h26 h25 h24 h23 h21 h20 h19 h18 h17 h497 h14 h13 h12 h9 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn2459 allOffers missing
  have t426 : ¬ hit426 q := fun missing => ban513_497_426 allOffers.rows h513 h497 missing
  have t491 : ¬ hit491 q := fun missing => ban513_491 allOffers.rows h513 missing
  have t422 : ¬ hit422 q := fun missing => ban497_458_422_415 allOffers.rows h497 h458 missing h415
  have t421 : ¬ hit421 q := fun missing => ban497_458_421_415 allOffers.rows h497 h458 missing h415
  have t420 : ¬ hit420 q := fun missing => ban497_458_420_415 allOffers.rows h497 h458 missing h415
  have t487 : ¬ hit487 q := fun missing => ban497_487_458_415 allOffers.rows h497 missing h458 h415
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t388 : ¬ hit388 q := fun missing => ban458_388 allOffers.rows h458 missing
  have t425 : ¬ hit425 q := fun missing => ban497_425 allOffers.rows h497 missing
  have t423 : ¬ hit423 q := fun missing => ban497_458_423 allOffers.rows h497 h458 missing
  have t424 : hit424 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 h9 h12 h13 h14 h17 h20 t22 h24 t420 t421 t422 t423 missing t425 t426)
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers h190 h176 missing t388
  have t490 : ¬ hit490 q := fun missing => ban497_490_424 allOffers.rows h497 missing t424
  have t486 : ¬ hit486 q := fun missing => ban486_458_424_415 allOffers.rows missing h458 t424 h415
  have t485 : hit485 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 h176 t186 t188 h190 missing t486 t487 h488 h489 t490 t491 t492)
  have t541 : ¬ hit541 q := fun missing => ban541_513_485 allOffers.rows missing h513 t485
  have t540 : ¬ hit540 q := fun missing => ban540_485_458_415 allOffers.rows missing t485 h458 h415
  allOffers.misses.offer49 h13 h18 h19 h21 h23 h25 h26 t320 t321 t540 t541 t647 t648

theorem learn3623 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit107 q → ¬ hit489 q → ¬ hit190 q → hit458 q → hit75 q → ¬ hit176 q → hit497 q → False :=
  fun h117 h107 h489 h190 h458 h75 h176 h497 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t388 : ¬ hit388 q := fun missing => ban458_388 allOffers.rows h458 missing
  have t491 : ¬ hit491 q := fun missing => ban491_458 allOffers.rows missing h458
  have t415 : hit415 q := Classical.byContradiction (fun missing => learn3619 allOffers h117 h107 h190 h458 h75 h176 missing h497)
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
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers h190 h176 missing t388
  have t488 : ¬ hit488 q := fun missing => learn3621 allOffers missing h458 h75 h497 t415
  have t487 : ¬ hit487 q := fun missing => ban497_487_458_415 allOffers.rows h497 missing h458 t415
  have t396 : ¬ hit396 q := fun missing => learn2824 allOffers h190 t185 t184 missing h176
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers h117 t533 t115 missing h107
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers h117 t115 missing h107
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 t396 missing
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 t398 missing
  have t513 : ¬ hit513 q := fun missing => learn3622 allOffers missing h489 t488 t415 h190 h458 h176 t26 t25 t24 t23 t21 t20 t19 t18 t17 h497 t14 t13 t12 t9
  have t515 : hit515 q := Classical.byContradiction (fun missing => learn2431 allOffers h75 missing t513)
  have t485 : ¬ hit485 q := fun missing => ban515_485_458 allOffers.rows t515 missing h458
  have t490 : ¬ hit490 q := fun missing => learn3357 allOffers t515 h117 h107 h190 h458 h75 h176 missing t398
  have t486 : ¬ hit486 q := fun missing => ban515_486 allOffers.rows t515 missing
  allOffers.misses.offer34 h176 t186 t188 h190 t485 t486 t487 t488 h489 t490 t491 t492

theorem learn3624 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit107 q → ¬ hit190 q → hit458 q → hit75 q → ¬ hit176 q → hit497 q → False :=
  fun h117 h107 h190 h458 h75 h176 h497 =>
  have t22 : ¬ hit22 q := fun missing => learn2459 allOffers missing
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t491 : ¬ hit491 q := fun missing => ban491_458 allOffers.rows missing h458
  have t415 : hit415 q := Classical.byContradiction (fun missing => learn3619 allOffers h117 h107 h190 h458 h75 h176 missing h497)
  have t67 : ¬ hit67 q := fun missing => learn2822 allOffers missing h117 t398 h107
  have t20 : ¬ hit20 q := fun missing => ban75_20 allOffers.rows h75 missing
  have t12 : ¬ hit12 q := fun missing => ban75_12 allOffers.rows h75 missing
  have t17 : ¬ hit17 q := fun missing => ban75_17 allOffers.rows h75 missing
  have t24 : ¬ hit24 q := fun missing => ban75_24 allOffers.rows h75 missing
  have t14 : ¬ hit14 q := fun missing => ban75_14 allOffers.rows h75 missing
  have t9 : ¬ hit9 q := fun missing => ban75_9 allOffers.rows h75 missing
  have t402 : ¬ hit402 q := fun missing => learn2782 allOffers h75 missing t491
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows h75 missing
  have t425 : ¬ hit425 q := fun missing => ban497_425 allOffers.rows h497 missing
  have t423 : ¬ hit423 q := fun missing => ban497_458_423 allOffers.rows h497 h458 missing
  have t489 : hit489 q := Classical.byContradiction (fun missing => learn3623 allOffers h117 h107 missing h190 h458 h75 h176 h497)
  have t422 : ¬ hit422 q := fun missing => ban497_458_422_415 allOffers.rows h497 h458 missing t415
  have t421 : ¬ hit421 q := fun missing => ban497_458_421_415 allOffers.rows h497 h458 missing t415
  have t420 : ¬ hit420 q := fun missing => ban497_458_420_415 allOffers.rows h497 h458 missing t415
  have t424 : ¬ hit424 q := fun missing => ban489_424 allOffers.rows t489 missing
  have t426 : hit426 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 t9 t12 t13 t14 t17 t20 t22 t24 t420 t421 t422 t423 t424 t425 missing)
  have t515 : ¬ hit515 q := fun missing => learn3612 allOffers missing h458 t425 t424 t423 t415 t24 t20 t17 h497 t14 t13 t12 t9
  have t513 : ¬ hit513 q := fun missing => ban513_497_426 allOffers.rows missing h497 t426
  learn3337 allOffers h190 t402 t67 h176 t398 t515 t513

theorem learn3625 (allOffers : Evidence q) : ¬ hit478 q → hit458 q → hit498 q → hit531 q → ¬ hit483 q → hit415 q → False :=
  fun h478 h458 h498 h531 h483 h415 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t484 : ¬ hit484 q := fun missing => ban484_458 allOffers.rows missing h458
  have t480 : ¬ hit480 q := fun missing => ban531_498_480_458_415 allOffers.rows h531 h498 missing h458 h415
  have t479 : ¬ hit479 q := fun missing => ban531_498_479_458_415 allOffers.rows h531 h498 missing h458 h415
  have t482 : ¬ hit482 q := fun missing => ban531_482_458_415 allOffers.rows h531 missing h458 h415
  have t481 : ¬ hit481 q := fun missing => ban481_458_415 allOffers.rows missing h458 h415
  allOffers.misses.offer23 t51 t53 t57 t58 t59 h478 t479 t480 t481 t482 h483 t484

theorem learn3626 (allOffers : Evidence q) : hit420 q → hit458 q → ¬ hit370 q → hit532 q → hit415 q → False :=
  fun h420 h458 h370 h532 h415 =>
  have t365 : ¬ hit365 q := fun missing => ban458_420_415_365 allOffers.rows h458 h420 h415 missing
  have t366 : ¬ hit366 q := fun missing => ban420_366 allOffers.rows h420 missing
  have t367 : ¬ hit367 q := fun missing => ban420_367 allOffers.rows h420 missing
  have t368 : ¬ hit368 q := fun missing => ban420_368 allOffers.rows h420 missing
  have t364 : ¬ hit364 q := fun missing => ban458_420_415_364 allOffers.rows h458 h420 h415 missing
  have t371 : ¬ hit371 q := fun missing => ban458_371 allOffers.rows h458 missing
  have t369 : ¬ hit369 q := fun missing => ban532_420_369 allOffers.rows h532 h420 missing
  allOffers.misses.offer2 t364 t365 t366 t367 t368 t369 h370 t371

theorem learn3627 (allOffers : Evidence q) : hit513 q → ¬ hit497 q → hit415 q → hit489 q → ¬ hit190 q → hit458 q → hit75 q → ¬ hit176 q → False :=
  fun h513 h497 h415 h489 h190 h458 h75 h176 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn2459 allOffers missing
  have t398 : ¬ hit398 q := fun missing => learn3109 allOffers h176 h513 h190 missing
  have t396 : ¬ hit396 q := fun missing => learn2254 allOffers h513 h190 missing h176
  have t499 : ¬ hit499 q := fun missing => ban513_499 allOffers.rows h513 missing
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t424 : ¬ hit424 q := fun missing => ban489_424 allOffers.rows h489 missing
  have t484 : ¬ hit484 q := fun missing => ban484_458 allOffers.rows missing h458
  have t430 : ¬ hit430 q := fun missing => ban458_430 allOffers.rows h458 missing
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows h75 missing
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
  have t481 : ¬ hit481 q := fun missing => ban481_458_415 allOffers.rows missing h458 h415
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t494 : ¬ hit494 q := fun missing => learn3267 allOffers h458 h513 t117 t115 missing t533 t107 h415
  have t495 : ¬ hit495 q := fun missing => learn3288 allOffers h458 t117 t533 t115 missing t107 h415
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers t117 t115 t533 missing t107
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers t117 t533 t115 missing t107
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers t117 t115 missing t107
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 t396 missing
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 t398 missing
  have t436 : ¬ hit436 q := fun missing => learn2893 allOffers t26 t25 t23 t21 t19 t18 t13 missing t648 t647
  have t411 : ¬ hit411 q := fun missing => learn3607 allOffers t500 missing h190 h458 h75 h176 t26 t25
  have t385 : ¬ hit385 q := fun missing => learn3265 allOffers missing h190 t117 t436 h176 t430 t398 t396 t107
  have t541 : ¬ hit541 q := fun missing => learn3470 allOffers h513 t117 t115 h497 t494 t107 missing h190 h458 h75 h176 t411 h489 t385
  have t540 : hit540 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t13 t18 t19 t21 t23 t25 t26 t320 t321 missing t541 t647 t648)
  have t493 : ¬ hit493 q := fun missing => ban540_493_458_415 allOffers.rows t540 missing h458 h415
  have t496 : ¬ hit496 q := fun missing => ban540_496_489_415 allOffers.rows t540 missing h489 h415
  have t478 : ¬ hit478 q := fun missing => ban540_478_458_415 allOffers.rows t540 missing h458 h415
  have t498 : hit498 q := Classical.byContradiction (fun missing => allOffers.misses.offer44 h176 t186 t188 h190 t493 t494 t495 t496 h497 missing t499 t500)
  have t535 : ¬ hit535 q := fun missing => ban535_498_458 allOffers.rows missing t498 h458
  have t530 : ¬ hit530 q := fun missing => ban530_498_458_415 allOffers.rows missing t498 h458 h415
  have t528 : ¬ hit528 q := fun missing => ban528_498_458_415 allOffers.rows missing t498 h458 h415
  have t483 : ¬ hit483 q := fun missing => ban540_498_483_458_415 allOffers.rows t540 t498 missing h458 h415
  have t534 : ¬ hit534 q := fun missing => ban534_498 allOffers.rows missing t498
  have t529 : ¬ hit529 q := fun missing => ban529_498_458_415 allOffers.rows missing t498 h458 h415
  have t531 : ¬ hit531 q := fun missing => learn3625 allOffers t478 h458 t498 missing t483 h415
  have t532 : hit532 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t107 t115 t116 t117 t528 t529 t530 t531 missing t533 t534 t535)
  have t422 : ¬ hit422 q := fun missing => ban532_498_422_415 allOffers.rows t532 t498 missing h415
  have t370 : ¬ hit370 q := fun missing => ban532_498_458_415_370 allOffers.rows t532 t498 h458 h415 missing
  have t421 : ¬ hit421 q := fun missing => ban532_498_421_415 allOffers.rows t532 t498 missing h415
  have t425 : ¬ hit425 q := fun missing => ban532_498_425 allOffers.rows t532 t498 missing
  have t482 : ¬ hit482 q := fun missing => ban532_482_458_415 allOffers.rows t532 missing h458 h415
  have t426 : ¬ hit426 q := fun missing => ban532_498_426_415 allOffers.rows t532 t498 missing h415
  have t420 : ¬ hit420 q := fun missing => learn3626 allOffers missing h458 t370 t532 h415
  have t423 : hit423 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 t9 t12 t13 t14 t17 t20 t22 t24 t420 t421 t422 missing t424 t425 t426)
  have t479 : ¬ hit479 q := fun missing => ban479_458_423_415 allOffers.rows missing h458 t423 h415
  have t480 : ¬ hit480 q := fun missing => ban540_480_423_415 allOffers.rows t540 missing t423 h415
  allOffers.misses.offer23 t51 t53 t57 t58 t59 t478 t479 t480 t481 t482 t483 t484

theorem learn3628 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit115 q → ¬ hit497 q → ¬ hit494 q → ¬ hit107 q → hit540 q → hit415 q → ¬ hit190 q → hit458 q → ¬ hit176 q → ¬ hit425 q → ¬ hit420 q → ¬ hit24 q → ¬ hit20 q → ¬ hit17 q → ¬ hit14 q → ¬ hit13 q → ¬ hit12 q → ¬ hit9 q → False :=
  fun h117 h115 h497 h494 h107 h540 h415 h190 h458 h176 h425 h420 h24 h20 h17 h14 h13 h12 h9 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn2459 allOffers missing
  have t493 : ¬ hit493 q := fun missing => ban540_493_458_415 allOffers.rows h540 missing h458 h415
  have t478 : ¬ hit478 q := fun missing => ban540_478_458_415 allOffers.rows h540 missing h458 h415
  have t499 : ¬ hit499 q := fun missing => ban540_499 allOffers.rows h540 missing
  have t481 : ¬ hit481 q := fun missing => ban481_458_415 allOffers.rows missing h458 h415
  have t549 : ¬ hit549 q := fun missing => learn2170 allOffers h190 missing h176
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t484 : ¬ hit484 q := fun missing => ban484_458 allOffers.rows missing h458
  have t492 : ¬ hit492 q := fun missing => learn2522 allOffers h117 missing h115 h107 t549
  have t495 : ¬ hit495 q := fun missing => learn3288 allOffers h458 h117 t533 h115 missing h107 h415
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers h117 h115 t533 missing h107
  have t496 : ¬ hit496 q := fun missing => learn3494 allOffers h190 h458 h176 missing t492 h540 h415
  have t498 : hit498 q := Classical.byContradiction (fun missing => allOffers.misses.offer44 h176 t186 t188 h190 t493 h494 t495 t496 h497 missing t499 t500)
  have t535 : ¬ hit535 q := fun missing => ban535_498_458 allOffers.rows missing t498 h458
  have t530 : ¬ hit530 q := fun missing => ban530_498_458_415 allOffers.rows missing t498 h458 h415
  have t528 : ¬ hit528 q := fun missing => ban528_498_458_415 allOffers.rows missing t498 h458 h415
  have t483 : ¬ hit483 q := fun missing => ban540_498_483_458_415 allOffers.rows h540 t498 missing h458 h415
  have t534 : ¬ hit534 q := fun missing => ban534_498 allOffers.rows missing t498
  have t529 : ¬ hit529 q := fun missing => ban529_498_458_415 allOffers.rows missing t498 h458 h415
  have t531 : ¬ hit531 q := fun missing => learn3625 allOffers t478 h458 t498 missing t483 h415
  have t532 : hit532 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 h107 h115 t116 h117 t528 t529 t530 t531 missing t533 t534 t535)
  have t422 : ¬ hit422 q := fun missing => ban532_498_422_415 allOffers.rows t532 t498 missing h415
  have t421 : ¬ hit421 q := fun missing => ban532_498_421_415 allOffers.rows t532 t498 missing h415
  have t424 : ¬ hit424 q := fun missing => ban532_424 allOffers.rows t532 missing
  have t482 : ¬ hit482 q := fun missing => ban532_482_458_415 allOffers.rows t532 missing h458 h415
  have t426 : ¬ hit426 q := fun missing => ban532_498_426_415 allOffers.rows t532 t498 missing h415
  have t423 : hit423 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 h9 h12 h13 h14 h17 h20 t22 h24 h420 t421 t422 missing t424 h425 t426)
  have t479 : ¬ hit479 q := fun missing => ban479_458_423_415 allOffers.rows missing h458 t423 h415
  have t480 : ¬ hit480 q := fun missing => ban540_480_423_415 allOffers.rows h540 missing t423 h415
  allOffers.misses.offer23 t51 t53 t57 t58 t59 t478 t479 t480 t481 t482 t483 t484

theorem learn3629 (allOffers : Evidence q) : hit513 q → ¬ hit497 q → hit541 q → hit415 q → ¬ hit190 q → hit458 q → hit75 q → ¬ hit176 q → False :=
  fun h513 h497 h541 h415 h190 h458 h75 h176 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t398 : ¬ hit398 q := fun missing => learn3109 allOffers h176 h513 h190 missing
  have t489 : ¬ hit489 q := fun missing => learn3627 allOffers h513 h497 h415 missing h190 h458 h75 h176
  have t396 : ¬ hit396 q := fun missing => learn2254 allOffers h513 h190 missing h176
  have t499 : ¬ hit499 q := fun missing => ban513_499 allOffers.rows h513 missing
  have t549 : ¬ hit549 q := fun missing => learn2170 allOffers h190 missing h176
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t117 : ¬ hit117 q := fun missing => ban117_75 allOffers.rows missing h75
  have t107 : ¬ hit107 q := fun missing => ban107_75 allOffers.rows missing h75
  have t486 : ¬ hit486 q := fun missing => ban541_486 allOffers.rows h541 missing
  have t436 : ¬ hit436 q := fun missing => ban541_436 allOffers.rows h541 missing
  have t485 : ¬ hit485 q := fun missing => ban541_513_485 allOffers.rows h541 h513 missing
  have t494 : ¬ hit494 q := fun missing => ban541_494 allOffers.rows h541 missing
  have t493 : ¬ hit493 q := fun missing => ban541_513_493 allOffers.rows h541 h513 missing
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t492 : ¬ hit492 q := fun missing => learn2522 allOffers t117 missing t115 t107 t549
  have t495 : ¬ hit495 q := fun missing => learn3288 allOffers h458 t117 t533 t115 missing t107 h415
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers t117 t115 t533 missing t107
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers t117 t533 t115 missing t107
  have t490 : ¬ hit490 q := fun missing => learn3324 allOffers h513 t117 h497 t494 t493 t107 h190 h458 h75 h176 missing t398
  have t496 : ¬ hit496 q := fun missing => learn3568 allOffers h513 t490 t486 h458 h75 missing
  have t433 : hit433 q := Classical.byContradiction (fun missing => learn3468 allOffers t117 t115 h497 t496 t494 t493 t107 h541 h415 h190 h458 t436 missing h176 t396)
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers t117 t115 missing t107
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 t396 missing
  have t498 : hit498 q := Classical.byContradiction (fun missing => allOffers.misses.offer44 h176 t186 t188 h190 t493 t494 t495 t496 h497 missing t499 t500)
  have t488 : ¬ hit488 q := fun missing => ban541_488_458_433 allOffers.rows h541 missing h458 t433
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 t398 missing
  have t487 : ¬ hit487 q := fun missing => ban541_498_487_458 allOffers.rows h541 t498 missing h458
  learn3466 allOffers t117 t500 h497 t492 t107 t489 t488 t487 t486 t485 h190 h458 h75 h176 t26 t25

theorem learn3630 (allOffers : Evidence q) : hit513 q → ¬ hit497 q → hit415 q → ¬ hit190 q → hit458 q → hit75 q → ¬ hit176 q → False :=
  fun h513 h497 h415 h190 h458 h75 h176 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t398 : ¬ hit398 q := fun missing => learn3109 allOffers h176 h513 h190 missing
  have t389 : ¬ hit389 q := fun missing => learn2247 allOffers h513 h190 missing h176
  have t396 : ¬ hit396 q := fun missing => learn2254 allOffers h513 h190 missing h176
  have t499 : ¬ hit499 q := fun missing => ban513_499 allOffers.rows h513 missing
  have t549 : ¬ hit549 q := fun missing => learn2170 allOffers h190 missing h176
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows h75 missing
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
  have t541 : ¬ hit541 q := fun missing => learn3629 allOffers h513 h497 missing h415 h190 h458 h75 h176
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t492 : ¬ hit492 q := fun missing => learn2522 allOffers t117 missing t115 t107 t549
  have t495 : ¬ hit495 q := fun missing => learn3288 allOffers h458 t117 t533 t115 missing t107 h415
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers t117 t115 t533 missing t107
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers t117 t533 t115 missing t107
  have t494 : ¬ hit494 q := fun missing => learn3267 allOffers h458 h513 t117 t115 missing t533 t107 h415
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers t117 t115 missing t107
  have t418 : ¬ hit418 q := fun missing => learn3463 allOffers h190 h458 h75 h176 t492 missing
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 t396 missing
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 t398 missing
  have t490 : ¬ hit490 q := fun missing => learn3467 allOffers t117 t500 h497 t107 h190 h458 h75 h176 t418 t26 t25 missing t389
  have t540 : hit540 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t13 t18 t19 t21 t23 t25 t26 t320 t321 missing t541 t647 t648)
  have t496 : ¬ hit496 q := fun missing => learn3489 allOffers h190 h458 missing h176 t492 t490 t540 h415
  have t493 : ¬ hit493 q := fun missing => ban540_493_458_415 allOffers.rows t540 missing h458 h415
  have t478 : ¬ hit478 q := fun missing => ban540_478_458_415 allOffers.rows t540 missing h458 h415
  have t498 : hit498 q := Classical.byContradiction (fun missing => allOffers.misses.offer44 h176 t186 t188 h190 t493 t494 t495 t496 h497 missing t499 t500)
  have t535 : ¬ hit535 q := fun missing => ban535_498_458 allOffers.rows missing t498 h458
  have t530 : ¬ hit530 q := fun missing => ban530_498_458_415 allOffers.rows missing t498 h458 h415
  have t528 : ¬ hit528 q := fun missing => ban528_498_458_415 allOffers.rows missing t498 h458 h415
  have t483 : ¬ hit483 q := fun missing => ban540_498_483_458_415 allOffers.rows t540 t498 missing h458 h415
  have t534 : ¬ hit534 q := fun missing => ban534_498 allOffers.rows missing t498
  have t529 : ¬ hit529 q := fun missing => ban529_498_458_415 allOffers.rows missing t498 h458 h415
  have t531 : ¬ hit531 q := fun missing => learn3625 allOffers t478 h458 t498 missing t483 h415
  have t532 : hit532 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t107 t115 t116 t117 t528 t529 t530 t531 missing t533 t534 t535)
  have t370 : ¬ hit370 q := fun missing => ban532_498_458_415_370 allOffers.rows t532 t498 h458 h415 missing
  have t425 : ¬ hit425 q := fun missing => ban532_498_425 allOffers.rows t532 t498 missing
  have t420 : ¬ hit420 q := fun missing => learn3626 allOffers missing h458 t370 t532 h415
  learn3628 allOffers t117 t115 h497 t494 t107 t540 h415 h190 h458 h176 t425 t420 t24 t20 t17 t14 t13 t12 t9

theorem learn3631 (allOffers : Evidence q) : ¬ hit190 q → hit458 q → ¬ hit117 q → ¬ hit115 q → ¬ hit497 q → ¬ hit176 q → ¬ hit494 q → ¬ hit107 q → hit540 q → ¬ hit420 q → hit415 q → ¬ hit478 q → ¬ hit24 q → ¬ hit20 q → ¬ hit17 q → hit498 q → ¬ hit14 q → ¬ hit13 q → ¬ hit12 q → ¬ hit9 q → False :=
  fun h190 h458 h117 h115 h497 h176 h494 h107 h540 h420 h415 h478 h24 h20 h17 h498 h14 h13 h12 h9 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t425 : hit425 q := Classical.byContradiction (fun missing => learn3628 allOffers h117 h115 h497 h494 h107 h540 h415 h190 h458 h176 missing h420 h24 h20 h17 h14 h13 h12 h9)
  have t535 : ¬ hit535 q := fun missing => ban535_498_458 allOffers.rows missing h498 h458
  have t530 : ¬ hit530 q := fun missing => ban530_498_458_415 allOffers.rows missing h498 h458 h415
  have t528 : ¬ hit528 q := fun missing => ban528_498_458_415 allOffers.rows missing h498 h458 h415
  have t483 : ¬ hit483 q := fun missing => ban540_498_483_458_415 allOffers.rows h540 h498 missing h458 h415
  have t534 : ¬ hit534 q := fun missing => ban534_498 allOffers.rows missing h498
  have t529 : ¬ hit529 q := fun missing => ban529_498_458_415 allOffers.rows missing h498 h458 h415
  have t532 : ¬ hit532 q := fun missing => ban532_498_425 allOffers.rows missing h498 t425
  have t531 : ¬ hit531 q := fun missing => learn3625 allOffers h478 h458 h498 missing t483 h415
  allOffers.misses.offer36 h107 h115 t116 h117 t528 t529 t530 t531 t532 t533 t534 t535

theorem learn3632 (allOffers : Evidence q) : ¬ hit190 q → hit458 q → ¬ hit176 q → ¬ hit492 q → ¬ hit497 q → hit541 q → hit415 q → hit498 q → hit75 q → False :=
  fun h190 h458 h176 h492 h497 h541 h415 h498 h75 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t491 : ¬ hit491 q := fun missing => ban491_458 allOffers.rows missing h458
  have t435 : ¬ hit435 q := fun missing => ban458_435 allOffers.rows h458 missing
  have t430 : ¬ hit430 q := fun missing => ban458_430 allOffers.rows h458 missing
  have t185 : ¬ hit185 q := fun missing => ban185_75 allOffers.rows missing h75
  have t513 : ¬ hit513 q := fun missing => learn3630 allOffers missing h497 h415 h190 h458 h75 h176
  have t117 : ¬ hit117 q := fun missing => ban117_75 allOffers.rows missing h75
  have t107 : ¬ hit107 q := fun missing => ban107_75 allOffers.rows missing h75
  have t184 : ¬ hit184 q := fun missing => ban184_75 allOffers.rows missing h75
  have t490 : ¬ hit490 q := fun missing => ban498_490 allOffers.rows h498 missing
  have t486 : ¬ hit486 q := fun missing => ban541_486 allOffers.rows h541 missing
  have t432 : ¬ hit432 q := fun missing => ban541_458_432 allOffers.rows h541 h458 missing
  have t436 : ¬ hit436 q := fun missing => ban541_436 allOffers.rows h541 missing
  have t427 : ¬ hit427 q := fun missing => ban541_458_427 allOffers.rows h541 h458 missing
  have t437 : ¬ hit437 q := fun missing => ban541_458_437 allOffers.rows h541 h458 missing
  have t431 : ¬ hit431 q := fun missing => ban541_458_431 allOffers.rows h541 h458 missing
  have t429 : ¬ hit429 q := fun missing => ban541_458_429_415 allOffers.rows h541 h458 missing h415
  have t434 : ¬ hit434 q := fun missing => ban541_498_458_434 allOffers.rows h541 h498 h458 missing
  have t487 : ¬ hit487 q := fun missing => ban541_498_487_458 allOffers.rows h541 h498 missing h458
  have t428 : ¬ hit428 q := fun missing => ban541_428 allOffers.rows h541 missing
  have t396 : ¬ hit396 q := fun missing => learn2824 allOffers h190 t185 t184 missing h176
  have t515 : hit515 q := Classical.byContradiction (fun missing => learn2431 allOffers h75 missing t513)
  have t433 : hit433 q := Classical.byContradiction (fun missing => learn2570 allOffers t117 t107 h190 t437 t436 t435 t434 missing t432 t431 t430 t429 t428 t427 h176 t398 t396)
  have t485 : ¬ hit485 q := fun missing => ban515_485_458 allOffers.rows t515 missing h458
  have t489 : ¬ hit489 q := fun missing => ban515_498_489_415 allOffers.rows t515 h498 missing h415
  have t488 : ¬ hit488 q := fun missing => ban541_488_458_433 allOffers.rows h541 missing h458 t433
  allOffers.misses.offer34 h176 t186 t188 h190 t485 t486 t487 t488 t489 t490 t491 h492

theorem learn3633 (allOffers : Evidence q) : ¬ hit190 q → hit458 q → ¬ hit117 q → ¬ hit115 q → ¬ hit370 q → ¬ hit497 q → ¬ hit176 q → ¬ hit494 q → ¬ hit107 q → hit540 q → hit415 q → ¬ hit478 q → ¬ hit24 q → ¬ hit20 q → ¬ hit17 q → hit498 q → ¬ hit14 q → ¬ hit13 q → ¬ hit12 q → ¬ hit9 q → False :=
  fun h190 h458 h117 h115 h370 h497 h176 h494 h107 h540 h415 h478 h24 h20 h17 h498 h14 h13 h12 h9 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t420 : hit420 q := Classical.byContradiction (fun missing => learn3631 allOffers h190 h458 h117 h115 h497 h176 h494 h107 h540 missing h415 h478 h24 h20 h17 h498 h14 h13 h12 h9)
  have t483 : ¬ hit483 q := fun missing => ban540_498_483_458_415 allOffers.rows h540 h498 missing h458 h415
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t535 : ¬ hit535 q := fun missing => ban535_498_458 allOffers.rows missing h498 h458
  have t530 : ¬ hit530 q := fun missing => ban530_498_458_415 allOffers.rows missing h498 h458 h415
  have t528 : ¬ hit528 q := fun missing => ban528_498_458_415 allOffers.rows missing h498 h458 h415
  have t534 : ¬ hit534 q := fun missing => ban534_498 allOffers.rows missing h498
  have t529 : ¬ hit529 q := fun missing => ban529_498_458_415 allOffers.rows missing h498 h458 h415
  have t532 : ¬ hit532 q := fun missing => learn3626 allOffers t420 h458 h370 missing h415
  have t531 : ¬ hit531 q := fun missing => learn3625 allOffers h478 h458 h498 missing t483 h415
  allOffers.misses.offer36 h107 h115 t116 h117 t528 t529 t530 t531 t532 t533 t534 t535

theorem learn3634 (allOffers : Evidence q) : ¬ hit497 q → ¬ hit492 q → hit415 q → ¬ hit190 q → hit458 q → hit75 q → ¬ hit176 q → hit498 q → False :=
  fun h497 h492 h415 h190 h458 h75 h176 h498 =>
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers h190 missing h176
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows h75 missing
  have t185 : ¬ hit185 q := fun missing => ban185_75 allOffers.rows missing h75
  have t20 : ¬ hit20 q := fun missing => ban75_20 allOffers.rows h75 missing
  have t513 : ¬ hit513 q := fun missing => learn3630 allOffers missing h497 h415 h190 h458 h75 h176
  have t12 : ¬ hit12 q := fun missing => ban75_12 allOffers.rows h75 missing
  have t117 : ¬ hit117 q := fun missing => ban117_75 allOffers.rows missing h75
  have t17 : ¬ hit17 q := fun missing => ban75_17 allOffers.rows h75 missing
  have t24 : ¬ hit24 q := fun missing => ban75_24 allOffers.rows h75 missing
  have t14 : ¬ hit14 q := fun missing => ban75_14 allOffers.rows h75 missing
  have t9 : ¬ hit9 q := fun missing => ban75_9 allOffers.rows h75 missing
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows h75 missing
  have t107 : ¬ hit107 q := fun missing => ban107_75 allOffers.rows missing h75
  have t18 : ¬ hit18 q := fun missing => ban75_18 allOffers.rows h75 missing
  have t184 : ¬ hit184 q := fun missing => ban184_75 allOffers.rows missing h75
  have t19 : ¬ hit19 q := fun missing => ban75_19 allOffers.rows h75 missing
  have t21 : ¬ hit21 q := fun missing => ban75_21 allOffers.rows h75 missing
  have t535 : ¬ hit535 q := fun missing => ban535_498_458 allOffers.rows missing h498 h458
  have t534 : ¬ hit534 q := fun missing => ban534_498 allOffers.rows missing h498
  have t541 : ¬ hit541 q := fun missing => learn3632 allOffers h190 h458 h176 h492 h497 missing h415 h498 h75
  have t396 : ¬ hit396 q := fun missing => learn2824 allOffers h190 t185 t184 missing h176
  have t515 : hit515 q := Classical.byContradiction (fun missing => learn2431 allOffers h75 missing t513)
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t478 : ¬ hit478 q := fun missing => ban515_478_458 allOffers.rows t515 missing h458
  have t370 : ¬ hit370 q := fun missing => ban515_498_458_370 allOffers.rows t515 h498 h458 missing
  have t494 : ¬ hit494 q := fun missing => ban515_494 allOffers.rows t515 missing
  have t403 : ¬ hit403 q := fun missing => learn2347 allOffers t535 t534 t117 t115 t533 missing t107
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers t117 t115 missing t107
  have t540 : ¬ hit540 q := fun missing => learn3633 allOffers h190 h458 t117 t115 t370 h497 h176 t494 t107 missing h415 t478 t24 t20 t17 h498 t14 t13 t12 t9
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 t396 missing
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 t398 missing
  allOffers.misses.offer49 t13 t18 t19 t21 t23 t25 t26 t320 t321 t540 t541 t647 t648

end Submission.Eleven.Split.PX3232112B
