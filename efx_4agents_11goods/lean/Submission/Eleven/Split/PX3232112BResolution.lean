import Submission.Eleven.Split.PX3232112BStep6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3232112B

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem learn3774 (allOffers : Evidence q) : hit515 q → ¬ hit117 q → ¬ hit500 q → ¬ hit499 q → ¬ hit115 q → ¬ hit495 q → ¬ hit493 q → ¬ hit107 q → hit541 q → hit415 q → hit432 q → hit459 q → ¬ hit176 q → ¬ hit24 q → ¬ hit20 q → ¬ hit17 q → ¬ hit14 q → ¬ hit13 q → ¬ hit12 q → ¬ hit9 q → False :=
  fun h515 h117 h500 h499 h115 h495 h493 h107 h541 h415 h432 h459 h176 h24 h20 h17 h14 h13 h12 h9 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn2459 allOffers missing
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t486 : ¬ hit486 q := fun missing => ban515_486 allOffers.rows h515 missing
  have t494 : ¬ hit494 q := fun missing => ban515_494 allOffers.rows h515 missing
  have t75 : hit75 q := Classical.byContradiction (fun missing => learn3421 allOffers h515 missing t190 h459 h176)
  have t496 : ¬ hit496 q := fun missing => learn3735 allOffers h117 h107 h459 h176 missing
  have t492 : ¬ hit492 q := fun missing => learn3519 allOffers missing h115 t75
  have t485 : ¬ hit485 q := fun missing => ban541_485_459_415 allOffers.rows h541 missing h459 h415
  have t423 : ¬ hit423 q := fun missing => ban541_432_423 allOffers.rows h541 h432 missing
  have t532 : ¬ hit532 q := fun missing => ban532_459_432 allOffers.rows missing h459 h432
  have t421 : ¬ hit421 q := fun missing => ban541_432_421 allOffers.rows h541 h432 missing
  have t488 : ¬ hit488 q := fun missing => learn3773 allOffers h515 h117 h115 h459 h176 h495 h493 h107 h541 h415 missing t532 h500
  have t498 : ¬ hit498 q := fun missing => learn2900 allOffers t190 h515 h117 h115 h459 h176 h107 t488 h541 h415 t532 missing
  have t497 : hit497 q := Classical.byContradiction (fun missing => allOffers.misses.offer44 h176 t186 t188 t190 h493 t494 h495 t496 missing t498 h499 h500)
  have t487 : ¬ hit487 q := fun missing => ban541_497_487_415 allOffers.rows h541 t497 missing h415
  have t425 : ¬ hit425 q := fun missing => ban497_425 allOffers.rows t497 missing
  have t491 : ¬ hit491 q := fun missing => ban541_497_491_415 allOffers.rows h541 t497 missing h415
  have t426 : ¬ hit426 q := fun missing => ban515_497_426_415 allOffers.rows h515 t497 missing h415
  have t490 : ¬ hit490 q := fun missing => ban541_497_490_415 allOffers.rows h541 t497 missing h415
  have t420 : ¬ hit420 q := fun missing => ban497_459_420_415 allOffers.rows t497 h459 missing h415
  have t424 : ¬ hit424 q := fun missing => learn3743 allOffers h515 h117 h107 t488 t487 t485 missing h459 h176
  have t489 : hit489 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 h176 t186 t188 t190 t485 t486 t487 t488 missing t490 t491 t492)
  have t422 : hit422 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 h9 h12 h13 h14 h17 h20 t22 h24 t420 t421 missing t423 t424 t425 t426)
  ban489_459_422_415 allOffers.rows t489 h459 t422 h415

theorem learn3775 (allOffers : Evidence q) : hit515 q → ¬ hit117 q → ¬ hit107 q → ¬ hit488 q → ¬ hit487 q → hit541 q → hit415 q → hit459 q → ¬ hit176 q → ¬ hit24 q → ¬ hit20 q → ¬ hit17 q → ¬ hit14 q → ¬ hit13 q → ¬ hit12 q → ¬ hit9 q → False :=
  fun h515 h117 h107 h488 h487 h541 h415 h459 h176 h24 h20 h17 h14 h13 h12 h9 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn2459 allOffers missing
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t486 : ¬ hit486 q := fun missing => ban515_486 allOffers.rows h515 missing
  have t388 : ¬ hit388 q := fun missing => ban459_388 allOffers.rows h459 missing
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers t190 h176 missing t388
  have t497 : hit497 q := Classical.byContradiction (fun missing => learn3738 allOffers h515 h117 missing h107 h487 h415 h459 h176)
  have t485 : ¬ hit485 q := fun missing => ban541_485_459_415 allOffers.rows h541 missing h459 h415
  have t421 : ¬ hit421 q := fun missing => ban497_459_421 allOffers.rows t497 h459 missing
  have t423 : ¬ hit423 q := fun missing => ban497_459_423 allOffers.rows t497 h459 missing
  have t425 : ¬ hit425 q := fun missing => ban497_425 allOffers.rows t497 missing
  have t491 : ¬ hit491 q := fun missing => ban541_497_491_415 allOffers.rows h541 t497 missing h415
  have t426 : ¬ hit426 q := fun missing => ban515_497_426_415 allOffers.rows h515 t497 missing h415
  have t490 : ¬ hit490 q := fun missing => ban541_497_490_415 allOffers.rows h541 t497 missing h415
  have t420 : ¬ hit420 q := fun missing => ban497_459_420_415 allOffers.rows t497 h459 missing h415
  have t424 : ¬ hit424 q := fun missing => learn3743 allOffers h515 h117 h107 h488 h487 t485 missing h459 h176
  have t489 : hit489 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 h176 t186 t188 t190 t485 t486 h487 h488 missing t490 t491 t492)
  have t422 : hit422 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 h9 h12 h13 h14 h17 h20 t22 h24 t420 t421 missing t423 t424 t425 t426)
  ban489_459_422_415 allOffers.rows t489 h459 t422 h415

theorem learn3776 (allOffers : Evidence q) : hit515 q → ¬ hit117 q → ¬ hit500 q → ¬ hit493 q → ¬ hit107 q → ¬ hit488 q → hit541 q → hit415 q → hit459 q → ¬ hit436 q → ¬ hit433 q → ¬ hit432 q → ¬ hit176 q → ¬ hit24 q → ¬ hit20 q → ¬ hit17 q → ¬ hit14 q → ¬ hit396 q → ¬ hit13 q → ¬ hit12 q → ¬ hit9 q → False :=
  fun h515 h117 h500 h493 h107 h488 h541 h415 h459 h436 h433 h432 h176 h24 h20 h17 h14 h396 h13 h12 h9 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t494 : ¬ hit494 q := fun missing => ban515_494 allOffers.rows h515 missing
  have t428 : ¬ hit428 q := fun missing => ban515_428 allOffers.rows h515 missing
  have t496 : ¬ hit496 q := fun missing => learn3735 allOffers h117 h107 h459 h176 missing
  have t487 : hit487 q := Classical.byContradiction (fun missing => learn3775 allOffers h515 h117 h107 h488 missing h541 h415 h459 h176 h24 h20 h17 h14 h13 h12 h9)
  have t495 : ¬ hit495 q := fun missing => learn2557 allOffers h117 h107 h541 h415 t190 h459 h176 missing h396
  have t427 : ¬ hit427 q := fun missing => ban541_459_427_415 allOffers.rows h541 h459 missing h415
  have t430 : ¬ hit430 q := fun missing => ban459_430 allOffers.rows h459 missing
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers t190 missing h176
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers t190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing h176
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing h396 t390
  have t497 : ¬ hit497 q := fun missing => ban541_497_487_415 allOffers.rows h541 missing t487 h415
  have t499 : ¬ hit499 q := fun missing => learn2554 allOffers h515 h117 t115 h459 t533 missing h107 h415
  have t498 : hit498 q := Classical.byContradiction (fun missing => allOffers.misses.offer44 h176 t186 t188 t190 h493 t494 t495 t496 t497 missing t499 h500)
  have t532 : hit532 q := Classical.byContradiction (fun missing => learn2900 allOffers t190 h515 h117 t115 h459 h176 h107 h488 h541 h415 missing t498)
  have t434 : ¬ hit434 q := fun missing => ban532_498_434 allOffers.rows t532 t498 missing
  have t435 : ¬ hit435 q := fun missing => ban532_459_435_415 allOffers.rows t532 h459 missing h415
  have t429 : ¬ hit429 q := fun missing => ban532_459_429_415 allOffers.rows t532 h459 missing h415
  have t431 : ¬ hit431 q := fun missing => ban532_459_431_415 allOffers.rows t532 h459 missing h415
  have t437 : ¬ hit437 q := fun missing => ban541_532_459_437_415 allOffers.rows h541 t532 h459 missing h415
  learn2570 allOffers h117 h107 t190 t437 h436 t435 t434 h433 h432 t431 t430 t429 t428 t427 h176 t398 h396

theorem learn3777 (allOffers : Evidence q) : hit515 q → ¬ hit117 q → ¬ hit500 q → ¬ hit107 q → hit541 q → hit415 q → hit459 q → ¬ hit433 q → ¬ hit176 q → ¬ hit24 q → ¬ hit20 q → ¬ hit17 q → ¬ hit14 q → ¬ hit396 q → ¬ hit13 q → ¬ hit12 q → ¬ hit9 q → False :=
  fun h515 h117 h500 h107 h541 h415 h459 h433 h176 h24 h20 h17 h14 h396 h13 h12 h9 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t494 : ¬ hit494 q := fun missing => ban515_494 allOffers.rows h515 missing
  have t496 : ¬ hit496 q := fun missing => learn3735 allOffers h117 h107 h459 h176 missing
  have t436 : ¬ hit436 q := fun missing => ban541_436 allOffers.rows h541 missing
  have t493 : ¬ hit493 q := fun missing => ban541_493_459_415 allOffers.rows h541 missing h459 h415
  have t495 : ¬ hit495 q := fun missing => learn2557 allOffers h117 h107 h541 h415 t190 h459 h176 missing h396
  have t427 : ¬ hit427 q := fun missing => ban541_459_427_415 allOffers.rows h541 h459 missing h415
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers t190 missing h176
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers t190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing h176
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing h396 t390
  have t499 : ¬ hit499 q := fun missing => learn2554 allOffers h515 h117 t115 h459 t533 missing h107 h415
  have t432 : ¬ hit432 q := fun missing => learn3774 allOffers h515 h117 h500 t499 t115 t495 t493 h107 h541 h415 missing h459 h176 h24 h20 h17 h14 h13 h12 h9
  have t488 : hit488 q := Classical.byContradiction (fun missing => learn3776 allOffers h515 h117 h500 t493 h107 missing h541 h415 h459 t436 h433 t432 h176 h24 h20 h17 h14 h396 h13 h12 h9)
  have t497 : ¬ hit497 q := fun missing => ban515_497_488_415 allOffers.rows h515 missing t488 h415
  have t532 : hit532 q := Classical.byContradiction (fun missing => learn3773 allOffers h515 h117 t115 h459 h176 t495 t493 h107 h541 h415 t488 missing h500)
  have t498 : hit498 q := Classical.byContradiction (fun missing => allOffers.misses.offer44 h176 t186 t188 t190 t493 t494 t495 t496 t497 missing t499 h500)
  have t435 : ¬ hit435 q := fun missing => ban532_459_435_415 allOffers.rows t532 h459 missing h415
  have t429 : ¬ hit429 q := fun missing => ban532_459_429_415 allOffers.rows t532 h459 missing h415
  have t431 : ¬ hit431 q := fun missing => ban532_459_431_415 allOffers.rows t532 h459 missing h415
  have t437 : ¬ hit437 q := fun missing => ban541_532_459_437_415 allOffers.rows h541 t532 h459 missing h415
  learn2562 allOffers h117 h107 h415 t190 t437 t436 t435 h459 t432 t431 t429 t427 h176 t488 t398 t498 h396

theorem learn3778 (allOffers : Evidence q) : hit515 q → ¬ hit117 q → ¬ hit499 q → ¬ hit497 q → ¬ hit495 q → ¬ hit493 q → ¬ hit107 q → hit459 q → ¬ hit176 q → ¬ hit415 q → hit488 q → False :=
  fun h515 h117 h499 h497 h495 h493 h107 h459 h176 h415 h488 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers t190 h515 missing h176
  have t486 : ¬ hit486 q := fun missing => ban515_486 allOffers.rows h515 missing
  have t494 : ¬ hit494 q := fun missing => ban515_494 allOffers.rows h515 missing
  have t75 : hit75 q := Classical.byContradiction (fun missing => learn3421 allOffers h515 missing t190 h459 h176)
  have t418 : ¬ hit418 q := fun missing => ban515_488_418 allOffers.rows h515 h488 missing
  have t388 : ¬ hit388 q := fun missing => ban459_388 allOffers.rows h459 missing
  have t496 : ¬ hit496 q := fun missing => learn3735 allOffers h117 h107 h459 h176 missing
  have t398 : ¬ hit398 q := fun missing => learn3202 allOffers t190 h515 missing h497 h176 t494
  have t389 : ¬ hit389 q := fun missing => learn3415 allOffers t190 missing h459 h176 t486
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers t190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing h176
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers t190 h176 missing t388
  have t402 : ¬ hit402 q := fun missing => learn3087 allOffers h117 missing h107
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers h117 t115 t533 missing h107
  have t498 : hit498 q := Classical.byContradiction (fun missing => allOffers.misses.offer44 h176 t186 t188 t190 h493 t494 h495 t496 h497 missing h499 t500)
  have t411 : ¬ hit411 q := fun missing => learn2651 allOffers t190 h515 t75 h459 t500 h499 h176 h495 t492 missing
  learn2898 allOffers h515 h117 t500 t496 h107 t190 t75 h459 h176 t418 h415 t411 h488 t402 t398 t498 t389

theorem learn3780 (allOffers : Evidence q) : hit515 q → ¬ hit117 q → ¬ hit500 q → ¬ hit107 q → hit541 q → hit459 q → ¬ hit433 q → ¬ hit432 q → ¬ hit176 q → ¬ hit415 q → ¬ hit411 q → hit499 q → False :=
  fun h515 h117 h500 h107 h541 h459 h433 h432 h176 h415 h411 h499 =>
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers t190 h515 missing h176
  have t75 : hit75 q := Classical.byContradiction (fun missing => learn3421 allOffers h515 missing t190 h459 h176)
  have t428 : ¬ hit428 q := fun missing => ban515_428 allOffers.rows h515 missing
  have t435 : ¬ hit435 q := fun missing => learn3763 allOffers h415 h515 h411 h459 h176 missing h541
  have t430 : ¬ hit430 q := fun missing => ban459_430 allOffers.rows h459 missing
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers t190 missing h176
  have t436 : ¬ hit436 q := fun missing => ban541_436 allOffers.rows h541 missing
  have t413 : hit413 q := Classical.byContradiction (fun missing => learn3771 allOffers h117 h500 h107 h541 h459 t75 h433 h176 h415 missing h411)
  have t429 : ¬ hit429 q := fun missing => ban541_429_413 allOffers.rows h541 missing t413
  have t427 : ¬ hit427 q := fun missing => ban541_427_413 allOffers.rows h541 missing t413
  have t437 : ¬ hit437 q := fun missing => ban541_437_413 allOffers.rows h541 missing t413
  have t431 : ¬ hit431 q := fun missing => ban541_459_431_413 allOffers.rows h541 h459 missing t413
  have t434 : ¬ hit434 q := fun missing => ban541_499_434_413 allOffers.rows h541 h499 missing t413
  learn2570 allOffers h117 h107 t190 t437 t436 t435 t434 h433 h432 t431 t430 t429 t428 t427 h176 t398 t396

theorem learn3781 (allOffers : Evidence q) : ¬ hit415 q → hit515 q → ¬ hit411 q → hit488 q → hit459 q → ¬ hit176 q → hit433 q → hit541 q → ¬ hit385 q → False :=
  fun h415 h515 h411 h488 h459 h176 h433 h541 h385 =>
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t486 : ¬ hit486 q := fun missing => ban515_486 allOffers.rows h515 missing
  have t75 : hit75 q := Classical.byContradiction (fun missing => learn3421 allOffers h515 missing t190 h459 h176)
  have t388 : ¬ hit388 q := fun missing => ban459_388 allOffers.rows h459 missing
  have t389 : ¬ hit389 q := fun missing => learn3415 allOffers t190 missing h459 h176 t486
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers t190 h176 missing t388
  have t413 : ¬ hit413 q := fun missing => learn3496 allOffers t190 h176 h433 t492 t486 h541 missing
  have t410 : ¬ hit410 q := fun missing => ban488_459_433_410 allOffers.rows h488 h459 h433 missing
  learn3502 allOffers h515 t190 t75 h459 h176 h415 t413 h411 t410 t389 h385

theorem learn3782 (allOffers : Evidence q) : hit515 q → hit459 q → ¬ hit500 q → ¬ hit117 q → ¬ hit497 q → ¬ hit176 q → ¬ hit107 q → hit541 q → ¬ hit415 q → ¬ hit411 q → hit488 q → hit499 q → ¬ hit385 q → False :=
  fun h515 h459 h500 h117 h497 h176 h107 h541 h415 h411 h488 h499 h385 =>
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t433 : ¬ hit433 q := fun missing => learn3781 allOffers h415 h515 h411 h488 h459 h176 missing h541 h385
  have t75 : hit75 q := Classical.byContradiction (fun missing => learn3421 allOffers h515 missing t190 h459 h176)
  have t413 : hit413 q := Classical.byContradiction (fun missing => learn3771 allOffers h117 h500 h107 h541 h459 t75 t433 h176 h415 missing h411)
  have t496 : ¬ hit496 q := fun missing => learn3734 allOffers h117 h107 h459 h176 h411 missing
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn3780 allOffers h515 h117 h500 h107 h541 h459 t433 missing h176 h415 h411 h499)
  have t20 : ¬ hit20 q := fun missing => ban75_20 allOffers.rows t75 missing
  have t12 : ¬ hit12 q := fun missing => ban75_12 allOffers.rows t75 missing
  have t17 : ¬ hit17 q := fun missing => ban75_17 allOffers.rows t75 missing
  have t24 : ¬ hit24 q := fun missing => ban75_24 allOffers.rows t75 missing
  have t14 : ¬ hit14 q := fun missing => ban75_14 allOffers.rows t75 missing
  have t9 : ¬ hit9 q := fun missing => ban75_9 allOffers.rows t75 missing
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows t75 missing
  have t424 : hit424 q := Classical.byContradiction (fun missing => learn3746 allOffers h459 h500 h497 h176 t496 missing t413 h541 t24 t20 t17 t432 t14 t13 t12 t9)
  ban541_488_432_424_413 allOffers.rows h541 h488 t432 t424 t413

theorem learn3783 (allOffers : Evidence q) : ¬ hit415 q → hit515 q → hit488 q → hit459 q → ¬ hit500 q → ¬ hit117 q → ¬ hit497 q → ¬ hit176 q → hit499 q → ¬ hit107 q → hit541 q → ¬ hit385 q → False :=
  fun h415 h515 h488 h459 h500 h117 h497 h176 h499 h107 h541 h385 =>
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t75 : hit75 q := Classical.byContradiction (fun missing => learn3421 allOffers h515 missing t190 h459 h176)
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn3782 allOffers h515 h459 h500 h117 h497 h176 h107 h541 h415 missing h488 h499 h385)
  have t423 : ¬ hit423 q := fun missing => learn2610 allOffers h515 missing h459 t411
  have t425 : ¬ hit425 q := fun missing => ban499_425_411 allOffers.rows h499 missing t411
  have t424 : ¬ hit424 q := fun missing => ban488_459_424_411 allOffers.rows h488 h459 missing t411
  learn3510 allOffers t425 t75 t424 t423 t411

theorem learn3784 (allOffers : Evidence q) : hit515 q → hit459 q → ¬ hit500 q → ¬ hit499 q → ¬ hit176 q → hit411 q → False :=
  fun h515 h459 h500 h499 h176 h411 =>
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t75 : hit75 q := Classical.byContradiction (fun missing => learn3421 allOffers h515 missing t190 h459 h176)
  have t388 : ¬ hit388 q := fun missing => ban459_388 allOffers.rows h459 missing
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers t190 h176 missing t388
  have t495 : hit495 q := Classical.byContradiction (fun missing => learn2651 allOffers t190 h515 t75 h459 h500 h499 h176 missing t492 h411)
  learn3765 allOffers h515 h459 h500 t495 h176 h411

theorem learn3785 (allOffers : Evidence q) : hit515 q → hit459 q → ¬ hit117 q → ¬ hit107 q → hit541 q → hit413 q → ¬ hit433 q → ¬ hit176 q → ¬ hit423 q → ¬ hit415 q → ¬ hit411 q → hit488 q → hit495 q → False :=
  fun h515 h459 h117 h107 h541 h413 h433 h176 h423 h415 h411 h488 h495 =>
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers t190 h515 missing h176
  have t75 : hit75 q := Classical.byContradiction (fun missing => learn3421 allOffers h515 missing t190 h459 h176)
  have t428 : ¬ hit428 q := fun missing => ban515_428 allOffers.rows h515 missing
  have t435 : ¬ hit435 q := fun missing => learn3763 allOffers h415 h515 h411 h459 h176 missing h541
  have t430 : ¬ hit430 q := fun missing => ban459_430 allOffers.rows h459 missing
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers t190 missing h176
  have t425 : ¬ hit425 q := fun missing => ban495_459_425_413 allOffers.rows h495 h459 missing h413
  have t434 : ¬ hit434 q := fun missing => ban541_495_434_413 allOffers.rows h541 h495 missing h413
  have t436 : ¬ hit436 q := fun missing => ban541_436 allOffers.rows h541 missing
  have t429 : ¬ hit429 q := fun missing => ban541_429_413 allOffers.rows h541 missing h413
  have t427 : ¬ hit427 q := fun missing => ban541_427_413 allOffers.rows h541 missing h413
  have t437 : ¬ hit437 q := fun missing => ban541_437_413 allOffers.rows h541 missing h413
  have t431 : ¬ hit431 q := fun missing => ban541_459_431_413 allOffers.rows h541 h459 missing h413
  have t20 : ¬ hit20 q := fun missing => ban75_20 allOffers.rows t75 missing
  have t12 : ¬ hit12 q := fun missing => ban75_12 allOffers.rows t75 missing
  have t17 : ¬ hit17 q := fun missing => ban75_17 allOffers.rows t75 missing
  have t24 : ¬ hit24 q := fun missing => ban75_24 allOffers.rows t75 missing
  have t14 : ¬ hit14 q := fun missing => ban75_14 allOffers.rows t75 missing
  have t9 : ¬ hit9 q := fun missing => ban75_9 allOffers.rows t75 missing
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows t75 missing
  have t424 : hit424 q := Classical.byContradiction (fun missing => learn2663 allOffers t190 h459 h117 t434 h433 h107 t425 missing h423 h176 h541 h413 t24 t20 t17 t14 t13 t12 t398 t396 t9)
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn2570 allOffers h117 h107 t190 t437 t436 t435 t434 h433 missing t431 t430 t429 t428 t427 h176 t398 t396)
  ban541_488_432_424_413 allOffers.rows h541 h488 t432 t424 h413

theorem learn3786 (allOffers : Evidence q) : hit515 q → ¬ hit117 q → ¬ hit500 q → ¬ hit499 q → ¬ hit497 q → ¬ hit107 q → hit541 q → hit459 q → ¬ hit433 q → ¬ hit176 q → ¬ hit423 q → ¬ hit415 q → hit488 q → False :=
  fun h515 h117 h500 h499 h497 h107 h541 h459 h433 h176 h423 h415 h488 =>
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers t190 h515 missing h176
  have t75 : hit75 q := Classical.byContradiction (fun missing => learn3421 allOffers h515 missing t190 h459 h176)
  have t428 : ¬ hit428 q := fun missing => ban515_428 allOffers.rows h515 missing
  have t430 : ¬ hit430 q := fun missing => ban459_430 allOffers.rows h459 missing
  have t411 : ¬ hit411 q := fun missing => learn3784 allOffers h515 h459 h500 h499 h176 missing
  have t413 : hit413 q := Classical.byContradiction (fun missing => learn3771 allOffers h117 h500 h107 h541 h459 t75 h433 h176 h415 missing t411)
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers t190 missing h176
  have t436 : ¬ hit436 q := fun missing => ban541_436 allOffers.rows h541 missing
  have t20 : ¬ hit20 q := fun missing => ban75_20 allOffers.rows t75 missing
  have t12 : ¬ hit12 q := fun missing => ban75_12 allOffers.rows t75 missing
  have t17 : ¬ hit17 q := fun missing => ban75_17 allOffers.rows t75 missing
  have t24 : ¬ hit24 q := fun missing => ban75_24 allOffers.rows t75 missing
  have t14 : ¬ hit14 q := fun missing => ban75_14 allOffers.rows t75 missing
  have t9 : ¬ hit9 q := fun missing => ban75_9 allOffers.rows t75 missing
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows t75 missing
  have t435 : ¬ hit435 q := fun missing => learn3763 allOffers h415 h515 t411 h459 h176 missing h541
  have t429 : ¬ hit429 q := fun missing => ban541_429_413 allOffers.rows h541 missing t413
  have t427 : ¬ hit427 q := fun missing => ban541_427_413 allOffers.rows h541 missing t413
  have t437 : ¬ hit437 q := fun missing => ban541_437_413 allOffers.rows h541 missing t413
  have t431 : ¬ hit431 q := fun missing => ban541_459_431_413 allOffers.rows h541 h459 missing t413
  have t495 : ¬ hit495 q := fun missing => learn3785 allOffers h515 h459 h117 h107 h541 t413 h433 h176 h423 h415 t411 h488 missing
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn3778 allOffers h515 h117 h499 h497 t495 missing h107 h459 h176 h415 h488)
  have t434 : ¬ hit434 q := fun missing => ban541_493_434_413 allOffers.rows h541 t493 missing t413
  have t425 : ¬ hit425 q := fun missing => ban493_459_425_413 allOffers.rows t493 h459 missing t413
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn2570 allOffers h117 h107 t190 t437 t436 t435 t434 h433 missing t431 t430 t429 t428 t427 h176 t398 t396)
  have t424 : hit424 q := Classical.byContradiction (fun missing => learn2663 allOffers t190 h459 h117 t434 h433 h107 t425 missing h423 h176 h541 t413 t24 t20 t17 t14 t13 t12 t398 t396 t9)
  ban541_488_432_424_413 allOffers.rows h541 h488 t432 t424 t413

theorem learn3787 (allOffers : Evidence q) : hit515 q → ¬ hit117 q → ¬ hit500 q → ¬ hit497 q → ¬ hit107 q → hit541 q → hit459 q → ¬ hit176 q → ¬ hit415 q → hit488 q → ¬ hit385 q → False :=
  fun h515 h117 h500 h497 h107 h541 h459 h176 h415 h488 h385 =>
  have t416 : ¬ hit416 q := fun missing => learn3260 allOffers missing
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers t190 h515 missing h176
  have t486 : ¬ hit486 q := fun missing => ban515_486 allOffers.rows h515 missing
  have t494 : ¬ hit494 q := fun missing => ban515_494 allOffers.rows h515 missing
  have t75 : hit75 q := Classical.byContradiction (fun missing => learn3421 allOffers h515 missing t190 h459 h176)
  have t428 : ¬ hit428 q := fun missing => ban515_428 allOffers.rows h515 missing
  have t418 : ¬ hit418 q := fun missing => ban515_488_418 allOffers.rows h515 h488 missing
  have t430 : ¬ hit430 q := fun missing => ban459_430 allOffers.rows h459 missing
  have t419 : ¬ hit419 q := fun missing => learn2870 allOffers t190 h515 missing h459 h500 h176
  have t398 : ¬ hit398 q := fun missing => learn2882 allOffers t190 h515 h500 missing h497 h176 t494
  have t499 : ¬ hit499 q := fun missing => learn3783 allOffers h415 h515 h488 h459 h500 h117 h497 h176 missing h107 h541 h385
  have t389 : ¬ hit389 q := fun missing => learn3415 allOffers t190 missing h459 h176 t486
  have t669 : ¬ hit669 q := fun missing => learn2394 allOffers t190 h176 missing
  have t402 : ¬ hit402 q := fun missing => learn3087 allOffers h117 missing h107
  have t436 : ¬ hit436 q := fun missing => ban541_436 allOffers.rows h541 missing
  have t411 : ¬ hit411 q := fun missing => learn3784 allOffers h515 h459 h500 t499 h176 missing
  have t429 : ¬ hit429 q := fun missing => learn2894 allOffers t416 h415 h541 t669 t411 t75 h459 missing t402 t389 t419 t418 h385
  have t435 : ¬ hit435 q := fun missing => learn3763 allOffers h415 h515 t411 h459 h176 missing h541
  have t433 : ¬ hit433 q := fun missing => learn3781 allOffers h415 h515 t411 h488 h459 h176 missing h541 h385
  have t423 : hit423 q := Classical.byContradiction (fun missing => learn3786 allOffers h515 h117 h500 t499 h497 h107 h541 h459 t433 h176 missing h415 h488)
  have t413 : hit413 q := Classical.byContradiction (fun missing => learn3771 allOffers h117 h500 h107 h541 h459 t75 t433 h176 h415 missing t411)
  have t432 : ¬ hit432 q := fun missing => ban541_432_423 allOffers.rows h541 missing t423
  have t427 : ¬ hit427 q := fun missing => ban541_427_413 allOffers.rows h541 missing t413
  have t437 : ¬ hit437 q := fun missing => ban541_437_413 allOffers.rows h541 missing t413
  have t431 : ¬ hit431 q := fun missing => ban541_459_431_413 allOffers.rows h541 h459 missing t413
  have t434 : hit434 q := Classical.byContradiction (fun missing => learn2570 allOffers h117 h107 t190 t437 t436 t435 missing t433 t432 t431 t430 t429 t428 t427 h176 t398 t396)
  have t495 : ¬ hit495 q := fun missing => ban541_495_434_413 allOffers.rows h541 missing t434 t413
  have t493 : ¬ hit493 q := fun missing => ban541_493_434_413 allOffers.rows h541 missing t434 t413
  learn3778 allOffers h515 h117 t499 h497 t495 t493 h107 h459 h176 h415 h488

theorem learn3788 (allOffers : Evidence q) : hit515 q → hit541 q → hit459 q → ¬ hit176 q → ¬ hit415 q → ¬ hit411 q → hit488 q → ¬ hit385 q → False :=
  fun h515 h541 h459 h176 h415 h411 h488 h385 =>
  have t416 : ¬ hit416 q := fun missing => learn3260 allOffers missing
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers t190 h515 missing h176
  have t486 : ¬ hit486 q := fun missing => ban515_486 allOffers.rows h515 missing
  have t75 : hit75 q := Classical.byContradiction (fun missing => learn3421 allOffers h515 missing t190 h459 h176)
  have t107 : ¬ hit107 q := fun missing => learn3429 allOffers t190 h515 missing h176
  have t428 : ¬ hit428 q := fun missing => ban515_428 allOffers.rows h515 missing
  have t435 : ¬ hit435 q := fun missing => learn3763 allOffers h415 h515 h411 h459 h176 missing h541
  have t433 : ¬ hit433 q := fun missing => learn3781 allOffers h415 h515 h411 h488 h459 h176 missing h541 h385
  have t418 : ¬ hit418 q := fun missing => ban515_488_418 allOffers.rows h515 h488 missing
  have t430 : ¬ hit430 q := fun missing => ban459_430 allOffers.rows h459 missing
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers t190 missing h176
  have t389 : ¬ hit389 q := fun missing => learn3415 allOffers t190 missing h459 h176 t486
  have t669 : ¬ hit669 q := fun missing => learn2394 allOffers t190 h176 missing
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers t190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing h176
  have t436 : ¬ hit436 q := fun missing => ban541_436 allOffers.rows h541 missing
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t20 : ¬ hit20 q := fun missing => ban75_20 allOffers.rows t75 missing
  have t12 : ¬ hit12 q := fun missing => ban75_12 allOffers.rows t75 missing
  have t117 : ¬ hit117 q := fun missing => ban117_75 allOffers.rows missing t75
  have t17 : ¬ hit17 q := fun missing => ban75_17 allOffers.rows t75 missing
  have t24 : ¬ hit24 q := fun missing => ban75_24 allOffers.rows t75 missing
  have t14 : ¬ hit14 q := fun missing => ban75_14 allOffers.rows t75 missing
  have t9 : ¬ hit9 q := fun missing => ban75_9 allOffers.rows t75 missing
  have t402 : ¬ hit402 q := fun missing => learn2903 allOffers t190 h515 t117 t75 h176 missing t107
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows t75 missing
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers t117 t115 t533 missing t107
  have t419 : ¬ hit419 q := fun missing => learn2870 allOffers t190 h515 missing h459 t500 h176
  have t413 : hit413 q := Classical.byContradiction (fun missing => learn3771 allOffers t117 t500 t107 h541 h459 t75 t433 h176 h415 missing h411)
  have t497 : hit497 q := Classical.byContradiction (fun missing => learn3787 allOffers h515 t117 t500 missing t107 h541 h459 h176 h415 h488 h385)
  have t429 : ¬ hit429 q := fun missing => learn2894 allOffers t416 h415 h541 t669 h411 t75 h459 missing t402 t389 t419 t418 h385
  have t427 : ¬ hit427 q := fun missing => ban541_427_413 allOffers.rows h541 missing t413
  have t437 : ¬ hit437 q := fun missing => ban541_437_413 allOffers.rows h541 missing t413
  have t431 : ¬ hit431 q := fun missing => ban541_459_431_413 allOffers.rows h541 h459 missing t413
  have t423 : ¬ hit423 q := fun missing => ban497_459_423 allOffers.rows t497 h459 missing
  have t425 : ¬ hit425 q := fun missing => ban497_425 allOffers.rows t497 missing
  have t434 : ¬ hit434 q := fun missing => ban497_434 allOffers.rows t497 missing
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn2570 allOffers t117 t107 t190 t437 t436 t435 t434 t433 missing t431 t430 t429 t428 t427 h176 t398 t396)
  have t424 : hit424 q := Classical.byContradiction (fun missing => learn2663 allOffers t190 h459 t117 t434 t433 t107 t425 missing t423 h176 h541 t413 t24 t20 t17 t14 t13 t12 t398 t396 t9)
  ban541_488_432_424_413 allOffers.rows h541 h488 t432 t424 t413

theorem learn3789 (allOffers : Evidence q) : hit515 q → hit459 q → ¬ hit433 q → ¬ hit176 q → hit413 q → ¬ hit541 q → False :=
  fun h515 h459 h433 h176 h413 h541 =>
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers t190 h515 missing h176
  have t75 : hit75 q := Classical.byContradiction (fun missing => learn3421 allOffers h515 missing t190 h459 h176)
  have t107 : ¬ hit107 q := fun missing => learn3429 allOffers t190 h515 missing h176
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers t190 missing h176
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers t190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing h176
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t117 : ¬ hit117 q := fun missing => ban117_75 allOffers.rows missing t75
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows t75 missing
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers t117 t115 t533 missing t107
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers t117 t533 t115 missing t107
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers t117 t115 missing t107
  have t497 : hit497 q := Classical.byContradiction (fun missing => learn3749 allOffers h515 t117 t500 missing t107 h413 h459 h176 h541 t13)
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 t396 missing
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 t398 missing
  have t434 : ¬ hit434 q := fun missing => ban497_434 allOffers.rows t497 missing
  have t437 : ¬ hit437 q := fun missing => learn3712 allOffers h541 h515 t26 t25 h459 h176 missing
  learn3703 allOffers t117 t107 h413 t437 t75 h459 t434 h433 h176 h541 t396

theorem learn3790 (allOffers : Evidence q) : hit515 q → hit459 q → ¬ hit433 q → ¬ hit176 q → ¬ hit415 q → ¬ hit541 q → ¬ hit411 q → ¬ hit389 q → ¬ hit385 q → False :=
  fun h515 h459 h433 h176 h415 h541 h411 h389 h385 =>
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers t190 h515 missing h176
  have t75 : hit75 q := Classical.byContradiction (fun missing => learn3421 allOffers h515 missing t190 h459 h176)
  have t107 : ¬ hit107 q := fun missing => learn3429 allOffers t190 h515 missing h176
  have t428 : ¬ hit428 q := fun missing => ban515_428 allOffers.rows h515 missing
  have t430 : ¬ hit430 q := fun missing => ban459_430 allOffers.rows h459 missing
  have t413 : ¬ hit413 q := fun missing => learn3789 allOffers h515 h459 h433 h176 missing h541
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers t190 missing h176
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers t190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers t190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers t190 missing h176
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t117 : ¬ hit117 q := fun missing => ban117_75 allOffers.rows missing t75
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows t75 missing
  have t18 : ¬ hit18 q := fun missing => ban75_18 allOffers.rows t75 missing
  have t19 : ¬ hit19 q := fun missing => ban75_19 allOffers.rows t75 missing
  have t21 : ¬ hit21 q := fun missing => ban75_21 allOffers.rows t75 missing
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows t75 missing
  have t410 : hit410 q := Classical.byContradiction (fun missing => learn3502 allOffers h515 t190 t75 h459 h176 h415 t413 h411 missing h389 h385)
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers t117 t115 t533 missing t107
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers t117 t533 t115 missing t107
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers t117 t115 missing t107
  have t496 : ¬ hit496 q := fun missing => learn3734 allOffers t117 t107 h459 h176 h411 missing
  have t435 : ¬ hit435 q := fun missing => ban459_435_410 allOffers.rows h459 missing t410
  have t431 : ¬ hit431 q := fun missing => ban459_431_410 allOffers.rows h459 missing t410
  have t427 : ¬ hit427 q := fun missing => ban459_427_410 allOffers.rows h459 missing t410
  have t434 : ¬ hit434 q := fun missing => learn2667 allOffers t190 h459 t500 h176 t496 missing t410
  have t429 : ¬ hit429 q := fun missing => ban459_429_410 allOffers.rows h459 missing t410
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 t396 missing
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 t398 missing
  have t540 : hit540 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t13 t18 t19 t21 t23 t25 t26 t320 t321 missing h541 t647 t648)
  have t437 : ¬ hit437 q := fun missing => learn3712 allOffers h541 h515 t26 t25 h459 h176 missing
  have t436 : ¬ hit436 q := fun missing => learn2893 allOffers t26 t25 t23 t21 t19 t18 t13 missing t648 t647
  have t432 : ¬ hit432 q := fun missing => ban540_459_432 allOffers.rows t540 h459 missing
  learn2570 allOffers t117 t107 t190 t437 t436 t435 t434 h433 t432 t431 t430 t429 t428 t427 h176 t398 t396

theorem learn3791 (allOffers : Evidence q) : hit515 q → hit459 q → ¬ hit176 q → ¬ hit415 q → ¬ hit411 q → hit488 q → ¬ hit389 q → ¬ hit385 q → False :=
  fun h515 h459 h176 h415 h411 h488 h389 h385 =>
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers t190 h515 missing h176
  have t541 : ¬ hit541 q := fun missing => learn3788 allOffers h515 missing h459 h176 h415 h411 h488 h385
  have t75 : hit75 q := Classical.byContradiction (fun missing => learn3421 allOffers h515 missing t190 h459 h176)
  have t107 : ¬ hit107 q := fun missing => learn3429 allOffers t190 h515 missing h176
  have t433 : hit433 q := Classical.byContradiction (fun missing => learn3790 allOffers h515 h459 missing h176 h415 t541 h411 h389 h385)
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers t190 missing h176
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers t190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers t190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers t190 missing h176
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t117 : ¬ hit117 q := fun missing => ban117_75 allOffers.rows missing t75
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows t75 missing
  have t18 : ¬ hit18 q := fun missing => ban75_18 allOffers.rows t75 missing
  have t19 : ¬ hit19 q := fun missing => ban75_19 allOffers.rows t75 missing
  have t21 : ¬ hit21 q := fun missing => ban75_21 allOffers.rows t75 missing
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows t75 missing
  have t410 : ¬ hit410 q := fun missing => ban488_459_433_410 allOffers.rows h488 h459 t433 missing
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers t117 t533 t115 missing t107
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers t117 t115 missing t107
  have t413 : hit413 q := Classical.byContradiction (fun missing => learn3502 allOffers h515 t190 t75 h459 h176 h415 missing h411 t410 h389 h385)
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 t396 missing
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 t398 missing
  have t540 : ¬ hit540 q := fun missing => ban540_488_433_413 allOffers.rows missing h488 t433 t413
  allOffers.misses.offer49 t13 t18 t19 t21 t23 t25 t26 t320 t321 t540 t541 t647 t648

theorem learn3792 (allOffers : Evidence q) : hit515 q → hit459 q → ¬ hit176 q → ¬ hit415 q → ¬ hit541 q → ¬ hit411 q → False :=
  fun h515 h459 h176 h415 h541 h411 =>
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers t190 h515 missing h176
  have t486 : ¬ hit486 q := fun missing => ban515_486 allOffers.rows h515 missing
  have t75 : hit75 q := Classical.byContradiction (fun missing => learn3421 allOffers h515 missing t190 h459 h176)
  have t107 : ¬ hit107 q := fun missing => learn3429 allOffers t190 h515 missing h176
  have t430 : ¬ hit430 q := fun missing => ban459_430 allOffers.rows h459 missing
  have t388 : ¬ hit388 q := fun missing => ban459_388 allOffers.rows h459 missing
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers t190 missing h176
  have t389 : ¬ hit389 q := fun missing => learn3415 allOffers t190 missing h459 h176 t486
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers t190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers t190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers t190 missing h176
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers t190 h176 missing t388
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t117 : ¬ hit117 q := fun missing => ban117_75 allOffers.rows missing t75
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows t75 missing
  have t18 : ¬ hit18 q := fun missing => ban75_18 allOffers.rows t75 missing
  have t19 : ¬ hit19 q := fun missing => ban75_19 allOffers.rows t75 missing
  have t21 : ¬ hit21 q := fun missing => ban75_21 allOffers.rows t75 missing
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows t75 missing
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers t117 t533 t115 missing t107
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers t117 t115 missing t107
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 t396 missing
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 t398 missing
  have t540 : hit540 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t13 t18 t19 t21 t23 t25 t26 t320 t321 missing h541 t647 t648)
  have t436 : ¬ hit436 q := fun missing => learn2893 allOffers t26 t25 t23 t21 t19 t18 t13 missing t648 t647
  have t485 : ¬ hit485 q := fun missing => ban540_485_459 allOffers.rows t540 missing h459
  have t385 : ¬ hit385 q := fun missing => learn3265 allOffers missing t190 t117 t436 h176 t430 t398 t396 t107
  have t433 : hit433 q := Classical.byContradiction (fun missing => learn3790 allOffers h515 h459 missing h176 h415 h541 h411 t389 t385)
  have t488 : ¬ hit488 q := fun missing => learn3791 allOffers h515 h459 h176 h415 h411 missing t389 t385
  learn2571 allOffers t190 h515 h176 t433 t492 t488 t486 t485 t540

theorem learn3794 (allOffers : Evidence q) : ¬ hit415 q → hit515 q → ¬ hit411 q → hit459 q → ¬ hit176 q → hit433 q → False :=
  fun h415 h515 h411 h459 h176 h433 =>
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn3792 allOffers h515 h459 h176 h415 missing h411)
  have t486 : ¬ hit486 q := fun missing => ban515_486 allOffers.rows h515 missing
  have t75 : hit75 q := Classical.byContradiction (fun missing => learn3421 allOffers h515 missing t190 h459 h176)
  have t388 : ¬ hit388 q := fun missing => ban459_388 allOffers.rows h459 missing
  have t389 : ¬ hit389 q := fun missing => learn3415 allOffers t190 missing h459 h176 t486
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers t190 h176 missing t388
  have t385 : ¬ hit385 q := fun missing => ban433_385 allOffers.rows h433 missing
  have t413 : ¬ hit413 q := fun missing => learn3496 allOffers t190 h176 h433 t492 t486 t541 missing
  have t410 : hit410 q := Classical.byContradiction (fun missing => learn3502 allOffers h515 t190 t75 h459 h176 h415 t413 h411 missing t389 t385)
  have t487 : ¬ hit487 q := fun missing => ban487_459_433_410 allOffers.rows missing h459 h433 t410
  have t485 : ¬ hit485 q := fun missing => ban485_459_433_410 allOffers.rows missing h459 h433 t410
  learn3733 allOffers h459 t410 h176 h433 t487 t485

theorem learn3796 (allOffers : Evidence q) : hit515 q → hit424 q → hit459 q → ¬ hit176 q → ¬ hit488 q → ¬ hit485 q → hit413 q → False :=
  fun h515 h424 h459 h176 h488 h485 h413 =>
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t75 : hit75 q := Classical.byContradiction (fun missing => learn3421 allOffers h515 missing t190 h459 h176)
  have t107 : ¬ hit107 q := fun missing => learn3429 allOffers t190 h515 missing h176
  have t487 : ¬ hit487 q := fun missing => ban487_459_424_413 allOffers.rows missing h459 h424 h413
  have t117 : ¬ hit117 q := fun missing => ban117_75 allOffers.rows missing t75
  learn3743 allOffers h515 t117 t107 h488 t487 h485 h424 h459 h176

theorem learn3797 (allOffers : Evidence q) : hit515 q → hit459 q → ¬ hit434 q → ¬ hit176 q → ¬ hit424 q → ¬ hit415 q → ¬ hit411 q → False :=
  fun h515 h459 h434 h176 h424 h415 h411 =>
  have t416 : ¬ hit416 q := fun missing => learn3260 allOffers missing
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t433 : ¬ hit433 q := fun missing => learn3794 allOffers h415 h515 h411 h459 h176 missing
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn3792 allOffers h515 h459 h176 h415 missing h411)
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers t190 h515 missing h176
  have t486 : ¬ hit486 q := fun missing => ban515_486 allOffers.rows h515 missing
  have t75 : hit75 q := Classical.byContradiction (fun missing => learn3421 allOffers h515 missing t190 h459 h176)
  have t107 : ¬ hit107 q := fun missing => learn3429 allOffers t190 h515 missing h176
  have t428 : ¬ hit428 q := fun missing => ban515_428 allOffers.rows h515 missing
  have t430 : ¬ hit430 q := fun missing => ban459_430 allOffers.rows h459 missing
  have t388 : ¬ hit388 q := fun missing => ban459_388 allOffers.rows h459 missing
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers t190 missing h176
  have t389 : ¬ hit389 q := fun missing => learn3415 allOffers t190 missing h459 h176 t486
  have t669 : ¬ hit669 q := fun missing => learn2394 allOffers t190 h176 missing
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers t190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing h176
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers t190 h176 missing t388
  have t436 : ¬ hit436 q := fun missing => ban541_436 allOffers.rows t541 missing
  have t435 : ¬ hit435 q := fun missing => learn3763 allOffers h415 h515 h411 h459 h176 missing t541
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t20 : ¬ hit20 q := fun missing => ban75_20 allOffers.rows t75 missing
  have t12 : ¬ hit12 q := fun missing => ban75_12 allOffers.rows t75 missing
  have t117 : ¬ hit117 q := fun missing => ban117_75 allOffers.rows missing t75
  have t17 : ¬ hit17 q := fun missing => ban75_17 allOffers.rows t75 missing
  have t24 : ¬ hit24 q := fun missing => ban75_24 allOffers.rows t75 missing
  have t14 : ¬ hit14 q := fun missing => ban75_14 allOffers.rows t75 missing
  have t9 : ¬ hit9 q := fun missing => ban75_9 allOffers.rows t75 missing
  have t402 : ¬ hit402 q := fun missing => learn2903 allOffers t190 h515 t117 t75 h176 missing t107
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows t75 missing
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers t117 t115 t533 missing t107
  have t418 : ¬ hit418 q := fun missing => learn2523 allOffers t190 missing h515 h176 t492
  have t385 : ¬ hit385 q := fun missing => learn3265 allOffers missing t190 t117 t436 h176 t430 t398 t396 t107
  have t496 : ¬ hit496 q := fun missing => learn3734 allOffers t117 t107 h459 h176 h411 missing
  have t419 : ¬ hit419 q := fun missing => learn2870 allOffers t190 h515 missing h459 t500 h176
  have t413 : hit413 q := Classical.byContradiction (fun missing => learn3771 allOffers t117 t500 t107 t541 h459 t75 t433 h176 h415 missing h411)
  have t429 : ¬ hit429 q := fun missing => learn2894 allOffers t416 h415 t541 t669 h411 t75 h459 missing t402 t389 t419 t418 t385
  have t427 : ¬ hit427 q := fun missing => ban541_427_413 allOffers.rows t541 missing t413
  have t431 : ¬ hit431 q := fun missing => ban541_459_431_413 allOffers.rows t541 h459 missing t413
  have t437 : ¬ hit437 q := fun missing => ban541_437_413 allOffers.rows t541 missing t413
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn2570 allOffers t117 t107 t190 t437 t436 t435 h434 t433 missing t431 t430 t429 t428 t427 h176 t398 t396)
  have t423 : ¬ hit423 q := fun missing => ban541_432_423 allOffers.rows t541 t432 missing
  have t497 : hit497 q := Classical.byContradiction (fun missing => learn3746 allOffers h459 t500 missing h176 t496 h424 t413 t541 t24 t20 t17 t432 t14 t13 t12 t9)
  have t425 : hit425 q := Classical.byContradiction (fun missing => learn2663 allOffers t190 h459 t117 h434 t433 t107 missing h424 t423 h176 t541 t413 t24 t20 t17 t14 t13 t12 t398 t396 t9)
  ban497_425 allOffers.rows t497 t425

theorem learn3798 (allOffers : Evidence q) : ¬ hit500 q → ¬ hit176 q → ¬ hit494 q → ¬ hit496 q → hit434 q → hit541 q → hit413 q → False :=
  fun h500 h176 h494 h496 h434 h541 h413 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t495 : ¬ hit495 q := fun missing => ban541_495_434_413 allOffers.rows h541 missing h434 h413
  have t497 : ¬ hit497 q := fun missing => ban497_434 allOffers.rows missing h434
  have t498 : ¬ hit498 q := fun missing => ban541_498_434_413 allOffers.rows h541 missing h434 h413
  have t493 : ¬ hit493 q := fun missing => ban541_493_434_413 allOffers.rows h541 missing h434 h413
  have t499 : ¬ hit499 q := fun missing => ban541_499_434_413 allOffers.rows h541 missing h434 h413
  allOffers.misses.offer44 h176 t186 t188 t190 t493 h494 t495 h496 t497 t498 t499 h500

theorem learn3799 (allOffers : Evidence q) : hit515 q → hit459 q → ¬ hit176 q → ¬ hit415 q → ¬ hit411 q → False :=
  fun h515 h459 h176 h415 h411 =>
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t433 : ¬ hit433 q := fun missing => learn3794 allOffers h415 h515 h411 h459 h176 missing
  have t541 : hit541 q := Classical.byContradiction (fun missing => learn3792 allOffers h515 h459 h176 h415 missing h411)
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers t190 h515 missing h176
  have t494 : ¬ hit494 q := fun missing => ban515_494 allOffers.rows h515 missing
  have t75 : hit75 q := Classical.byContradiction (fun missing => learn3421 allOffers h515 missing t190 h459 h176)
  have t107 : ¬ hit107 q := fun missing => learn3429 allOffers t190 h515 missing h176
  have t430 : ¬ hit430 q := fun missing => ban459_430 allOffers.rows h459 missing
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers t190 missing h176
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers t190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing h176
  have t436 : ¬ hit436 q := fun missing => ban541_436 allOffers.rows t541 missing
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t117 : ¬ hit117 q := fun missing => ban117_75 allOffers.rows missing t75
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers t117 t115 t533 missing t107
  have t385 : ¬ hit385 q := fun missing => learn3265 allOffers missing t190 t117 t436 h176 t430 t398 t396 t107
  have t496 : ¬ hit496 q := fun missing => learn3734 allOffers t117 t107 h459 h176 h411 missing
  have t413 : hit413 q := Classical.byContradiction (fun missing => learn3771 allOffers t117 t500 t107 t541 h459 t75 t433 h176 h415 missing h411)
  have t488 : ¬ hit488 q := fun missing => learn3788 allOffers h515 t541 h459 h176 h415 h411 missing t385
  have t434 : ¬ hit434 q := fun missing => learn3798 allOffers t500 h176 t494 t496 missing t541 t413
  have t424 : hit424 q := Classical.byContradiction (fun missing => learn3797 allOffers h515 h459 t434 h176 missing h415 h411)
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn3796 allOffers h515 t424 h459 h176 t488 missing t413)
  ban541_485_424_413 allOffers.rows t541 t485 t424 t413

theorem learn3800 (allOffers : Evidence q) : hit515 q → hit541 q → hit415 q → hit459 q → ¬ hit176 q → False :=
  fun h515 h541 h415 h459 h176 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers t190 h515 missing h176
  have t494 : ¬ hit494 q := fun missing => ban515_494 allOffers.rows h515 missing
  have t75 : hit75 q := Classical.byContradiction (fun missing => learn3421 allOffers h515 missing t190 h459 h176)
  have t107 : ¬ hit107 q := fun missing => learn3429 allOffers t190 h515 missing h176
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers t190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing h176
  have t493 : ¬ hit493 q := fun missing => ban541_493_459_415 allOffers.rows h541 missing h459 h415
  have t485 : ¬ hit485 q := fun missing => ban541_485_459_415 allOffers.rows h541 missing h459 h415
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t20 : ¬ hit20 q := fun missing => ban75_20 allOffers.rows t75 missing
  have t12 : ¬ hit12 q := fun missing => ban75_12 allOffers.rows t75 missing
  have t117 : ¬ hit117 q := fun missing => ban117_75 allOffers.rows missing t75
  have t17 : ¬ hit17 q := fun missing => ban75_17 allOffers.rows t75 missing
  have t24 : ¬ hit24 q := fun missing => ban75_24 allOffers.rows t75 missing
  have t14 : ¬ hit14 q := fun missing => ban75_14 allOffers.rows t75 missing
  have t9 : ¬ hit9 q := fun missing => ban75_9 allOffers.rows t75 missing
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows t75 missing
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers t117 t115 t533 missing t107
  have t495 : ¬ hit495 q := fun missing => learn2557 allOffers t117 t107 h541 h415 t190 h459 h176 missing t396
  have t496 : ¬ hit496 q := fun missing => learn3731 allOffers t117 t107 t485 h415 h459 h176 missing
  have t499 : ¬ hit499 q := fun missing => learn2554 allOffers h515 t117 t115 h459 t533 missing t107 h415
  have t433 : hit433 q := Classical.byContradiction (fun missing => learn3777 allOffers h515 t117 t500 t107 h541 h415 h459 missing h176 t24 t20 t17 t14 t396 t13 t12 t9)
  have t532 : ¬ hit532 q := fun missing => ban532_433 allOffers.rows missing t433
  have t488 : ¬ hit488 q := fun missing => learn3773 allOffers h515 t117 t115 h459 h176 t495 t493 t107 h541 h415 missing t532 t500
  have t498 : ¬ hit498 q := fun missing => learn2900 allOffers t190 h515 t117 t115 h459 h176 t107 t488 h541 h415 t532 missing
  have t487 : hit487 q := Classical.byContradiction (fun missing => learn3775 allOffers h515 t117 t107 t488 missing h541 h415 h459 h176 t24 t20 t17 t14 t13 t12 t9)
  have t497 : hit497 q := Classical.byContradiction (fun missing => allOffers.misses.offer44 h176 t186 t188 t190 t493 t494 t495 t496 missing t498 t499 t500)
  ban541_497_487_415 allOffers.rows h541 t497 t487 h415

theorem learn3802 (allOffers : Evidence q) : hit515 q → ¬ hit492 q → hit415 q → hit459 q → ¬ hit176 q → False :=
  fun h515 h492 h415 h459 h176 =>
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers t190 h515 missing h176
  have t541 : ¬ hit541 q := fun missing => learn3800 allOffers h515 missing h415 h459 h176
  have t75 : hit75 q := Classical.byContradiction (fun missing => learn3421 allOffers h515 missing t190 h459 h176)
  have t107 : ¬ hit107 q := fun missing => learn3429 allOffers t190 h515 missing h176
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers t190 missing h176
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers t190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers t190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers t190 missing h176
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t117 : ¬ hit117 q := fun missing => ban117_75 allOffers.rows missing t75
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows t75 missing
  have t18 : ¬ hit18 q := fun missing => ban75_18 allOffers.rows t75 missing
  have t19 : ¬ hit19 q := fun missing => ban75_19 allOffers.rows t75 missing
  have t21 : ¬ hit21 q := fun missing => ban75_21 allOffers.rows t75 missing
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows t75 missing
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers t117 t115 t533 missing t107
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers t117 t533 t115 missing t107
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers t117 t115 missing t107
  have t499 : ¬ hit499 q := fun missing => learn2554 allOffers h515 t117 t115 h459 t533 missing t107 h415
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 t396 missing
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 t398 missing
  have t540 : hit540 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t13 t18 t19 t21 t23 t25 t26 t320 t321 missing t541 t647 t648)
  have t488 : ¬ hit488 q := fun missing => learn2932 allOffers h515 t117 t107 h415 t190 h459 t75 h176 t541 t26 missing t13
  have t495 : ¬ hit495 q := fun missing => learn2565 allOffers h515 t117 t107 t540 h415 t190 h459 h176 missing t398
  learn2572 allOffers h515 t117 t500 t115 t499 t495 h492 t107 t488 t540 h415 t190 h459 h176 t398

theorem learn3803 (allOffers : Evidence q) : hit515 q → ¬ hit492 q → hit459 q → ¬ hit176 q → False :=
  fun h515 h492 h459 h176 =>
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t6 : ¬ hit6 q := fun missing => learn3193 allOffers t190 missing h176
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers t190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing h176
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers t190 h515 missing h176
  have t75 : hit75 q := Classical.byContradiction (fun missing => learn3421 allOffers h515 missing t190 h459 h176)
  have t107 : ¬ hit107 q := fun missing => learn3429 allOffers t190 h515 missing h176
  have t415 : ¬ hit415 q := fun missing => learn3802 allOffers h515 h492 missing h459 h176
  have t117 : ¬ hit117 q := fun missing => learn3677 allOffers t6 missing
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t20 : ¬ hit20 q := fun missing => ban75_20 allOffers.rows t75 missing
  have t12 : ¬ hit12 q := fun missing => ban75_12 allOffers.rows t75 missing
  have t17 : ¬ hit17 q := fun missing => ban75_17 allOffers.rows t75 missing
  have t24 : ¬ hit24 q := fun missing => ban75_24 allOffers.rows t75 missing
  have t14 : ¬ hit14 q := fun missing => ban75_14 allOffers.rows t75 missing
  have t9 : ¬ hit9 q := fun missing => ban75_9 allOffers.rows t75 missing
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows t75 missing
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn3799 allOffers h515 h459 h176 t415 missing)
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers t117 t115 t533 missing t107
  have t423 : ¬ hit423 q := fun missing => learn2610 allOffers h515 missing h459 t411
  have t498 : ¬ hit498 q := fun missing => learn2612 allOffers t190 h459 h176 t411 h492 t423 t24 t20 t17 t14 t13 t12 missing t9
  have t485 : ¬ hit485 q := fun missing => learn2657 allOffers t500 h492 t411 t190 h459 h176 t423 missing t24 t20 t17 t14 t13 t12 t9
  have t425 : ¬ hit425 q := fun missing => learn2656 allOffers t190 missing h459 t500 t498 h176 t411
  have t424 : hit424 q := Classical.byContradiction (fun missing => learn3510 allOffers t425 t75 missing t423 t411)
  have t487 : ¬ hit487 q := fun missing => learn2539 allOffers t425 missing t24 h459 t20 t17 t14 t13 t12 t411 t9 t423
  have t488 : ¬ hit488 q := fun missing => ban488_459_424_411 allOffers.rows missing h459 t424 t411
  learn3743 allOffers h515 t117 t107 t488 t487 t485 t424 h459 h176

theorem learn3804 (allOffers : Evidence q) : hit75 q → ¬ hit500 q → False :=
  fun h75 h500 =>
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t117 : ¬ hit117 q := fun missing => ban117_75 allOffers.rows missing h75
  have t107 : ¬ hit107 q := fun missing => ban107_75 allOffers.rows missing h75
  have t176 : ¬ hit176 q := fun missing => ban176_75 allOffers.rows missing h75
  have t184 : ¬ hit184 q := fun missing => ban184_75 allOffers.rows missing h75
  have t185 : ¬ hit185 q := fun missing => ban185_75 allOffers.rows missing h75
  have t458 : ¬ hit458 q := fun missing => learn3676 allOffers t117 t107 t190 missing t176
  have t402 : ¬ hit402 q := fun missing => learn3087 allOffers t117 missing t107
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers t190 missing t176
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing t176
  have t396 : ¬ hit396 q := fun missing => learn2824 allOffers t190 t185 t184 missing t176
  have t459 : hit459 q := Classical.byContradiction (fun missing => learn2461 allOffers h75 missing t458)
  have t67 : ¬ hit67 q := fun missing => learn2822 allOffers missing t117 t398 t107
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t486 : ¬ hit486 q := fun missing => ban486_459 allOffers.rows missing t459
  have t494 : ¬ hit494 q := fun missing => ban494_459 allOffers.rows missing t459
  have t496 : ¬ hit496 q := fun missing => learn3735 allOffers t117 t107 t459 t176 missing
  have t492 : ¬ hit492 q := fun missing => learn3519 allOffers missing t115 h75
  have t515 : ¬ hit515 q := fun missing => learn3803 allOffers missing t492 t459 t176
  have t513 : hit513 q := Classical.byContradiction (fun missing => learn3337 allOffers t190 t402 t67 t176 t398 t515 missing)
  have t493 : ¬ hit493 q := fun missing => ban513_493_459 allOffers.rows t513 missing t459
  have t488 : ¬ hit488 q := fun missing => learn3700 allOffers t513 missing t459 h500 t176 t496
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn3770 allOffers t513 t117 h500 t107 t459 h75 t176 missing)
  learn3518 allOffers t513 h500 t496 t494 t493 t492 t488 t486 t411 t190 h75 t176

theorem learn3809 (allOffers : Evidence q) : ¬ hit119 q → ¬ hit112 q → ¬ hit111 q → ¬ hit107 q → ¬ hit488 q → hit417 q → hit459 q → ¬ hit176 q → hit497 q → False :=
  fun h119 h112 h111 h107 h488 h417 h459 h176 h497 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t483 : ¬ hit483 q := fun missing => ban497_483_459_417 allOffers.rows h497 missing h459 h417
  have t480 : ¬ hit480 q := fun missing => ban480_417 allOffers.rows missing h417
  have t479 : ¬ hit479 q := fun missing => ban479_417 allOffers.rows missing h417
  have t484 : ¬ hit484 q := fun missing => ban484_417 allOffers.rows missing h417
  have t486 : ¬ hit486 q := fun missing => ban486_459 allOffers.rows missing h459
  have t388 : ¬ hit388 q := fun missing => ban459_388 allOffers.rows h459 missing
  have t6 : ¬ hit6 q := fun missing => learn3193 allOffers t190 missing h176
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing h176
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers t190 h176 missing t388
  have t117 : ¬ hit117 q := fun missing => learn3677 allOffers t6 missing
  have t515 : ¬ hit515 q := fun missing => learn3803 allOffers missing t492 h459 h176
  have t513 : hit513 q := Classical.byContradiction (fun missing => learn3671 allOffers t515 t190 h176 h107 missing)
  have t478 : ¬ hit478 q := fun missing => ban513_478_417 allOffers.rows t513 missing h417
  have t396 : ¬ hit396 q := fun missing => learn2254 allOffers t513 t190 missing h176
  have t490 : ¬ hit490 q := fun missing => ban513_497_490_459 allOffers.rows t513 h497 missing h459
  have t491 : ¬ hit491 q := fun missing => ban513_491 allOffers.rows t513 missing
  have t485 : ¬ hit485 q := fun missing => ban513_485_459 allOffers.rows t513 missing h459
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t481 : ¬ hit481 q := fun missing => learn2628 allOffers missing h417 h119 t117 t115 h112 h111 h107
  have t482 : hit482 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t51 t53 t57 t58 t59 t478 t479 t480 t481 missing t483 t484)
  have t489 : ¬ hit489 q := fun missing => ban489_482_459_417 allOffers.rows missing t482 h459 h417
  have t487 : ¬ hit487 q := fun missing => ban487_482_417 allOffers.rows missing t482 h417
  allOffers.misses.offer34 h176 t186 t188 t190 t485 t486 t487 h488 t489 t490 t491 t492

theorem learn3810 (allOffers : Evidence q) : ¬ hit119 q → hit459 q → ¬ hit176 q → ¬ hit112 q → ¬ hit111 q → ¬ hit107 q → hit408 q → hit489 q → hit497 q → False :=
  fun h119 h459 h176 h112 h111 h107 h408 h489 h497 =>
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t442 : ¬ hit442 q := fun missing => ban489_459_442 allOffers.rows h489 h459 missing
  have t369 : ¬ hit369 q := fun missing => ban489_459_408_369 allOffers.rows h489 h459 h408 missing
  have t396 : ¬ hit396 q := fun missing => ban489_396 allOffers.rows h489 missing
  have t388 : ¬ hit388 q := fun missing => ban459_388 allOffers.rows h459 missing
  have t6 : ¬ hit6 q := fun missing => learn3193 allOffers t190 missing h176
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing h176
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers t190 h176 missing t388
  have t370 : ¬ hit370 q := fun missing => ban497_459_408_370 allOffers.rows h497 h459 h408 missing
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t117 : ¬ hit117 q := fun missing => learn3677 allOffers t6 missing
  have t515 : ¬ hit515 q := fun missing => learn3803 allOffers missing t492 h459 h176
  have t368 : ¬ hit368 q := fun missing => learn2678 allOffers h119 t117 t115 h459 h112 h111 missing h107 h408
  have t513 : hit513 q := Classical.byContradiction (fun missing => learn3671 allOffers t515 t190 h176 h107 missing)
  have t367 : ¬ hit367 q := fun missing => learn3154 allOffers t513 h119 t117 t115 h112 h111 h107 h408 t442 missing
  have t366 : hit366 q := Classical.byContradiction (fun missing => learn3115 allOffers t513 t370 t369 t368 t367 missing h408)
  have t432 : ¬ hit432 q := fun missing => ban459_432_408_366 allOffers.rows h459 missing h408 t366
  have t435 : ¬ hit435 q := fun missing => ban459_435_408_366 allOffers.rows h459 missing h408 t366
  have t436 : ¬ hit436 q := fun missing => ban513_436_408_366 allOffers.rows t513 missing h408 t366
  have t431 : ¬ hit431 q := fun missing => ban459_431_366 allOffers.rows h459 missing t366
  learn3718 allOffers t513 t117 h107 h408 t436 t435 h459 t432 t431 h176 t366

theorem learn3811 (allOffers : Evidence q) : ¬ hit119 q → ¬ hit112 q → ¬ hit111 q → ¬ hit107 q → hit407 q → hit459 q → ¬ hit176 q → hit497 q → False :=
  fun h119 h112 h111 h107 h407 h459 h176 h497 =>
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t486 : ¬ hit486 q := fun missing => ban486_459 allOffers.rows missing h459
  have t388 : ¬ hit388 q := fun missing => ban459_388 allOffers.rows h459 missing
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers t190 missing h176
  have t6 : ¬ hit6 q := fun missing => learn3193 allOffers t190 missing h176
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing h176
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers t190 h176 missing t388
  have t368 : ¬ hit368 q := fun missing => ban497_459_407_368 allOffers.rows h497 h459 h407 missing
  have t117 : ¬ hit117 q := fun missing => learn3677 allOffers t6 missing
  have t515 : ¬ hit515 q := fun missing => learn3803 allOffers missing t492 h459 h176
  have t513 : hit513 q := Classical.byContradiction (fun missing => learn3671 allOffers t515 t190 h176 h107 missing)
  have t396 : ¬ hit396 q := fun missing => learn2254 allOffers t513 t190 missing h176
  have t485 : ¬ hit485 q := fun missing => ban513_485_459 allOffers.rows t513 missing h459
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t369 : ¬ hit369 q := fun missing => learn3400 allOffers t190 h119 t117 h459 t115 h112 h111 h176 missing t492 h107 h407 t486 t485
  learn2943 allOffers h119 t117 t115 t369 t368 h112 h111 h107 h407 t190 h459 h176 h497 t398 t396

theorem learn3812 (allOffers : Evidence q) : ¬ hit107 q → ¬ hit488 q → ¬ hit75 q → hit459 q → ¬ hit176 q → ¬ hit419 q → hit497 q → False :=
  fun h107 h488 h75 h459 h176 h419 h497 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t486 : ¬ hit486 q := fun missing => ban486_459 allOffers.rows missing h459
  have t388 : ¬ hit388 q := fun missing => ban459_388 allOffers.rows h459 missing
  have t364 : ¬ hit364 q := fun missing => ban459_364 allOffers.rows h459 missing
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers t190 missing h176
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers t190 missing h176
  have t389 : ¬ hit389 q := fun missing => learn3415 allOffers t190 missing h459 h176 t486
  have t6 : ¬ hit6 q := fun missing => learn3193 allOffers t190 missing h176
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing h176
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers t190 h176 missing t388
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t515 : ¬ hit515 q := fun missing => learn3421 allOffers missing h75 t190 h459 h176
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t117 : ¬ hit117 q := fun missing => learn3192 allOffers h75 t190 h176 missing t6 t389 t388 t515
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing h75 t514
  have t661 : ¬ hit661 q := fun missing => learn2275 allOffers h75 missing t514
  have t105 : ¬ hit105 q := fun missing => learn2251 allOffers missing t398 t391
  have t119 : ¬ hit119 q := fun missing => learn2673 allOffers t580 missing t581 t587 t105 t583 t6 t389 t388 t579
  have t513 : hit513 q := Classical.byContradiction (fun missing => learn3671 allOffers t515 t190 h176 h107 missing)
  have t396 : ¬ hit396 q := fun missing => learn2254 allOffers t513 t190 missing h176
  have t371 : ¬ hit371 q := fun missing => ban513_371 allOffers.rows t513 missing
  have t490 : ¬ hit490 q := fun missing => ban513_497_490_459 allOffers.rows t513 h497 missing h459
  have t491 : ¬ hit491 q := fun missing => ban513_491 allOffers.rows t513 missing
  have t485 : ¬ hit485 q := fun missing => ban513_485_459 allOffers.rows t513 missing h459
  have t414 : ¬ hit414 q := fun missing => ban513_497_414 allOffers.rows t513 h497 missing
  have t418 : ¬ hit418 q := fun missing => learn3539 allOffers t513 missing t190 h176 t492 t491 h488 t486 t485
  have t409 : ¬ hit409 q := fun missing => learn2518 allOffers t190 h459 t117 h176 h107 missing t398 t396
  have t112 : ¬ hit112 q := fun missing => learn2620 allOffers h75 t388 missing t398 t396 t391 t390 t389
  have t111 : ¬ hit111 q := fun missing => learn2674 allOffers t389 t388 missing t398 t396 h75
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t417 : ¬ hit417 q := fun missing => learn3809 allOffers t119 t112 t111 h107 h488 missing h459 h176 h497
  have t407 : ¬ hit407 q := fun missing => learn3811 allOffers t119 t112 t111 h107 missing h459 h176 h497
  have t412 : ¬ hit412 q := fun missing => learn3169 allOffers t513 t117 t115 h107 missing h75 t398 t396 t391 t390 t389
  have t408 : hit408 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 h75 t407 missing t409 t412 t414 t417 t418 h419 t661 t679)
  have t368 : ¬ hit368 q := fun missing => learn2678 allOffers t119 t117 t115 h459 t112 t111 missing h107 t408
  have t442 : ¬ hit442 q := fun missing => ban459_442_408 allOffers.rows h459 missing t408
  have t365 : ¬ hit365 q := fun missing => ban513_408_365 allOffers.rows t513 t408 missing
  have t370 : ¬ hit370 q := fun missing => ban497_459_408_370 allOffers.rows h497 h459 t408 missing
  have t489 : ¬ hit489 q := fun missing => learn3810 allOffers t119 h459 h176 t112 t111 h107 t408 missing h497
  have t367 : ¬ hit367 q := fun missing => learn3154 allOffers t513 t119 t117 t115 t112 t111 h107 t408 t442 missing
  have t487 : hit487 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 h176 t186 t188 t190 t485 t486 missing h488 t489 t490 t491 t492)
  have t369 : ¬ hit369 q := fun missing => ban513_487_459_369 allOffers.rows t513 t487 h459 missing
  have t366 : hit366 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t364 t365 missing t367 t368 t369 t370 t371)
  have t432 : ¬ hit432 q := fun missing => ban459_432_408_366 allOffers.rows h459 missing t408 t366
  have t435 : ¬ hit435 q := fun missing => ban459_435_408_366 allOffers.rows h459 missing t408 t366
  have t436 : ¬ hit436 q := fun missing => ban513_436_408_366 allOffers.rows t513 missing t408 t366
  have t431 : ¬ hit431 q := fun missing => ban459_431_366 allOffers.rows h459 missing t366
  learn3718 allOffers t513 t117 h107 t408 t436 t435 h459 t432 t431 h176 t366

theorem learn3813 (allOffers : Evidence q) : ¬ hit500 q → ¬ hit107 q → hit459 q → ¬ hit176 q → False :=
  fun h500 h107 h459 h176 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers t190 missing h176
  have t398 : ¬ hit398 q := fun missing => learn3389 allOffers t190 missing h176
  have t6 : ¬ hit6 q := fun missing => learn3193 allOffers t190 missing h176
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing h176
  have t486 : ¬ hit486 q := fun missing => ban486_459 allOffers.rows missing h459
  have t494 : ¬ hit494 q := fun missing => ban494_459 allOffers.rows missing h459
  have t388 : ¬ hit388 q := fun missing => ban459_388 allOffers.rows h459 missing
  have t75 : ¬ hit75 q := fun missing => learn3804 allOffers missing h500
  have t105 : ¬ hit105 q := fun missing => learn2251 allOffers missing t398 t391
  have t117 : ¬ hit117 q := fun missing => learn3677 allOffers t6 missing
  have t389 : ¬ hit389 q := fun missing => learn3415 allOffers t190 missing h459 h176 t486
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers t190 h176 missing t388
  have t515 : ¬ hit515 q := fun missing => learn3421 allOffers missing t75 t190 h459 h176
  have t496 : ¬ hit496 q := fun missing => learn3717 allOffers t117 h107 t75 h459 h176 missing
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing t75 t514
  have t119 : ¬ hit119 q := fun missing => learn3248 allOffers t388 t389 missing t75 t105 t6
  have t513 : hit513 q := Classical.byContradiction (fun missing => learn3671 allOffers t515 t190 h176 h107 missing)
  have t493 : ¬ hit493 q := fun missing => ban513_493_459 allOffers.rows t513 missing h459
  have t488 : ¬ hit488 q := fun missing => learn3700 allOffers t513 missing h459 h500 h176 t496
  have t396 : ¬ hit396 q := fun missing => learn2254 allOffers t513 t190 missing h176
  have t491 : ¬ hit491 q := fun missing => ban513_491 allOffers.rows t513 missing
  have t485 : ¬ hit485 q := fun missing => ban513_485_459 allOffers.rows t513 missing h459
  have t499 : ¬ hit499 q := fun missing => ban513_499 allOffers.rows t513 missing
  have t418 : ¬ hit418 q := fun missing => learn3539 allOffers t513 missing t190 h176 t492 t491 t488 t486 t485
  have t419 : ¬ hit419 q := fun missing => learn3505 allOffers t513 t190 missing h500 h176 t493
  have t498 : ¬ hit498 q := fun missing => learn3517 allOffers t513 t190 h459 h176 missing t492
  have t409 : ¬ hit409 q := fun missing => learn2518 allOffers t190 h459 t117 h176 h107 missing t398 t396
  have t112 : ¬ hit112 q := fun missing => learn2620 allOffers t75 t388 missing t398 t396 t391 t390 t389
  have t111 : ¬ hit111 q := fun missing => learn2674 allOffers t389 t388 missing t398 t396 t75
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t497 : ¬ hit497 q := fun missing => learn3812 allOffers h107 t488 t75 h459 h176 t419 missing
  have t412 : ¬ hit412 q := fun missing => learn3169 allOffers t513 t117 t115 h107 missing t75 t398 t396 t391 t390 t389
  have t495 : hit495 q := Classical.byContradiction (fun missing => allOffers.misses.offer44 h176 t186 t188 t190 t493 t494 missing t496 t497 t498 t499 h500)
  have t490 : hit490 q := Classical.byContradiction (fun missing => learn3693 allOffers t513 h459 t495 h176 missing t488)
  have t482 : ¬ hit482 q := fun missing => ban513_490_482_459 allOffers.rows t513 t490 missing h459
  have t414 : ¬ hit414 q := fun missing => learn3751 allOffers t513 t119 t490 t117 h459 t112 t111 h176 h107 missing
  have t366 : hit366 q := Classical.byContradiction (fun missing => learn3755 allOffers t513 t119 t117 h500 t115 t497 t112 missing t111 h107 t75 h459 h176 t412 t409 t490 t495)
  have t407 : ¬ hit407 q := fun missing => learn3756 allOffers t119 t117 h500 t112 t111 t497 h107 missing h459 h176 t490 t495 t396
  have t417 : ¬ hit417 q := fun missing => learn3752 allOffers missing t513 t119 t117 t115 t495 t112 t111 h107 t482
  have t408 : hit408 q := Classical.byContradiction (fun missing => learn2519 allOffers t414 t412 t409 missing t407 t418 t75 t679 t419 t417)
  have t432 : ¬ hit432 q := fun missing => ban459_432_408_366 allOffers.rows h459 missing t408 t366
  have t435 : ¬ hit435 q := fun missing => ban459_435_408_366 allOffers.rows h459 missing t408 t366
  have t436 : ¬ hit436 q := fun missing => ban513_436_408_366 allOffers.rows t513 missing t408 t366
  have t431 : ¬ hit431 q := fun missing => ban459_431_366 allOffers.rows h459 missing t366
  learn3718 allOffers t513 t117 h107 t408 t436 t435 h459 t432 t431 h176 t366

theorem learn3814 (allOffers : Evidence q) : ¬ hit190 q → hit107 q → ¬ hit176 q → ¬ hit389 q → ¬ hit388 q → False :=
  fun h190 h107 h176 h389 h388 =>
  have t396 : hit396 q := Classical.byContradiction (fun missing => learn3521 allOffers h388 h190 h107 h176 missing h389)
  have t513 : hit513 q := Classical.byContradiction (fun missing => learn3578 allOffers h190 h107 h176 h389 h388 missing)
  learn2254 allOffers t513 h190 t396 h176

theorem learn3815 (allOffers : Evidence q) : hit459 q → ¬ hit176 q → False :=
  fun h459 h176 =>
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t6 : ¬ hit6 q := fun missing => learn3193 allOffers t190 missing h176
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers t190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing h176
  have t486 : ¬ hit486 q := fun missing => ban486_459 allOffers.rows missing h459
  have t388 : ¬ hit388 q := fun missing => ban459_388 allOffers.rows h459 missing
  have t117 : ¬ hit117 q := fun missing => learn3677 allOffers t6 missing
  have t389 : ¬ hit389 q := fun missing => learn3415 allOffers t190 missing h459 h176 t486
  have t492 : ¬ hit492 q := fun missing => learn3520 allOffers t190 h176 missing t388
  have t107 : ¬ hit107 q := fun missing => learn3814 allOffers t190 missing h176 t389 t388
  have t515 : ¬ hit515 q := fun missing => learn3803 allOffers missing t492 h459 h176
  have t500 : hit500 q := Classical.byContradiction (fun missing => learn3813 allOffers missing t107 h459 h176)
  have t513 : hit513 q := Classical.byContradiction (fun missing => learn3671 allOffers t515 t190 h176 t107 missing)
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn2524 allOffers t117 missing t533 t500 t107)
  have t396 : ¬ hit396 q := fun missing => learn2254 allOffers t513 t190 missing h176
  learn2175 allOffers t115 t396 t390

theorem learn3817 (allOffers : Evidence q) : hit3 q → ¬ hit117 q → hit176 q → ¬ hit67 q → ¬ hit402 q → ¬ hit8 q → False :=
  fun h3 h117 h176 h67 h402 h8 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t62 : ¬ hit62 q := fun missing => ban62_3 allOffers.rows missing h3
  have t63 : ¬ hit63 q := fun missing => ban63_3 allOffers.rows missing h3
  have t48 : ¬ hit48 q := fun missing => ban48_3 allOffers.rows missing h3
  have t68 : ¬ hit68 q := fun missing => ban68_3 allOffers.rows missing h3
  have t72 : ¬ hit72 q := fun missing => ban72_3 allOffers.rows missing h3
  have t50 : ¬ hit50 q := fun missing => learn3078 allOffers h176 missing
  have t47 : ¬ hit47 q := fun missing => ban176_47 allOffers.rows h176 missing
  have t65 : ¬ hit65 q := fun missing => ban176_65 allOffers.rows h176 missing
  have t75 : ¬ hit75 q := fun missing => ban176_75 allOffers.rows h176 missing
  have t46 : ¬ hit46 q := fun missing => ban176_46 allOffers.rows h176 missing
  have t45 : ¬ hit45 q := fun missing => learn3690 allOffers h8 h117 missing h176
  have t401 : ¬ hit401 q := fun missing => learn3167 allOffers missing h176 h67
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing t75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing t75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing t75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers t75 missing t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing t75 t514
  have t71 : ¬ hit71 q := fun missing => learn3096 allOffers missing h176 t45 t75
  have t49 : ¬ hit49 q := fun missing => learn2777 allOffers h176 missing t587 h8 t583 t581 t580 t579
  have t66 : hit66 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t62 t63 t65 missing h67 t68 t71 t72 t401 h402)
  have t121 : ¬ hit121 q := fun missing => ban121_66_3 allOffers.rows missing t66 h3
  have t123 : ¬ hit123 q := fun missing => ban123_66 allOffers.rows missing t66
  have t125 : ¬ hit125 q := fun missing => ban125_66 allOffers.rows missing t66
  have t120 : ¬ hit120 q := fun missing => ban120_66_3 allOffers.rows missing t66 h3
  have t127 : ¬ hit127 q := fun missing => ban127_66_3 allOffers.rows missing t66 h3
  have t122 : ¬ hit122 q := fun missing => ban122_66_3 allOffers.rows missing t66 h3
  have t126 : ¬ hit126 q := fun missing => ban126_66 allOffers.rows missing t66
  have t124 : hit124 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t120 t121 t122 t123 missing t125 t126 t127)
  have t44 : ¬ hit44 q := fun missing => ban176_124_66_44 allOffers.rows h176 t124 t66 missing
  have t43 : ¬ hit43 q := fun missing => ban176_124_66_43_3 allOffers.rows h176 t124 t66 missing h3
  learn2388 allOffers t50 t49 t48 t47 t46 t45 t44 t43 t75 t514

theorem learn3818 (allOffers : Evidence q) : hit8 q → ¬ hit402 q → hit176 q → False :=
  fun h8 h402 h176 =>
  have t45 : hit45 q := Classical.byContradiction (fun missing => learn3075 allOffers h8 missing h176)
  have t61 : ¬ hit61 q := fun missing => ban176_61 allOffers.rows h176 missing
  have t70 : ¬ hit70 q := fun missing => ban176_70 allOffers.rows h176 missing
  have t65 : ¬ hit65 q := fun missing => ban176_65 allOffers.rows h176 missing
  have t71 : ¬ hit71 q := fun missing => ban176_71_45 allOffers.rows h176 missing t45
  learn3681 allOffers t61 h8 t45 h402 t71 t70 t65

theorem learn3819 (allOffers : Evidence q) : hit3 q → ¬ hit117 q → ¬ hit402 q → hit176 q → ¬ hit8 q → False :=
  fun h3 h117 h402 h176 h8 =>
  have t67 : ¬ hit67 q := fun missing => learn2955 allOffers h3 missing
  learn3817 allOffers h3 h117 h176 t67 h402 h8

theorem learn3820 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit402 q → hit176 q → False :=
  fun h117 h402 h176 =>
  have t50 : ¬ hit50 q := fun missing => learn3078 allOffers h176 missing
  have t8 : ¬ hit8 q := fun missing => learn3818 allOffers missing h402 h176
  have t45 : ¬ hit45 q := fun missing => learn3690 allOffers t8 h117 missing h176
  have t3 : ¬ hit3 q := fun missing => learn3819 allOffers missing h117 h402 h176 t8
  learn3031 allOffers h176 t50 t45 t8 t3

theorem learn3821 (allOffers : Evidence q) : hit107 q → hit176 q → False :=
  fun h107 h176 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn3078 allOffers h176 missing
  have t75 : ¬ hit75 q := fun missing => ban176_75 allOffers.rows h176 missing
  have t46 : ¬ hit46 q := fun missing => ban176_46 allOffers.rows h176 missing
  have t45 : ¬ hit45 q := fun missing => ban107_45 allOffers.rows h107 missing
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing t75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing t75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing t75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers t75 missing t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing t75 t514
  have t8 : ¬ hit8 q := fun missing => learn3075 allOffers missing t45 h176
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn3031 allOffers h176 t50 t45 t8 missing)
  have t49 : ¬ hit49 q := fun missing => learn2777 allOffers h176 missing t587 t8 t583 t581 t580 t579
  learn3418 allOffers t3 h107 t49 t46 t75

theorem learn3822 (allOffers : Evidence q) : hit176 q → ¬ hit117 q → False :=
  fun h176 h117 =>
  have t107 : ¬ hit107 q := fun missing => learn3821 allOffers missing h176
  have t402 : hit402 q := Classical.byContradiction (fun missing => learn3820 allOffers h117 missing h176)
  learn3087 allOffers h117 t402 t107

theorem learn3823 (allOffers : Evidence q) : hit176 q → False :=
  fun h176 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn3078 allOffers h176 missing
  have t47 : ¬ hit47 q := fun missing => ban176_47 allOffers.rows h176 missing
  have t75 : ¬ hit75 q := fun missing => ban176_75 allOffers.rows h176 missing
  have t46 : ¬ hit46 q := fun missing => ban176_46 allOffers.rows h176 missing
  have t117 : hit117 q := Classical.byContradiction (fun missing => learn3822 allOffers h176 missing)
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing t75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing t75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing t75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers t75 missing t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing t75 t514
  have t6 : hit6 q := Classical.byContradiction (fun missing => learn3677 allOffers missing t117)
  have t45 : ¬ hit45 q := fun missing => ban117_45 allOffers.rows t117 missing
  have t48 : ¬ hit48 q := fun missing => learn2846 allOffers t580 missing t587 t581 t583 t5 t7 t514 t579
  have t4 : ¬ hit4 q := fun missing => learn2316 allOffers missing t50 h176 t45 t587 t583 t581 t580 t579 t514
  have t44 : ¬ hit44 q := fun missing => learn2285 allOffers t6 missing h176
  have t8 : ¬ hit8 q := fun missing => learn3075 allOffers missing t45 h176
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn3031 allOffers h176 t50 t45 t8 missing)
  have t49 : ¬ hit49 q := fun missing => learn2776 allOffers t4 h176 missing t587 t8 t583 t581 t580 t579
  have t43 : hit43 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 missing t44 t45 t46 t47 t48 t49 t50 t503 t514 t579 t580 t581 t583 t587)
  ban117_43_3 allOffers.rows t117 t43 t3

theorem learn3824 (allOffers : Evidence q) : hit549 q → False :=
  fun h549 =>
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t176 : ¬ hit176 q := fun missing => learn3823 allOffers missing
  learn2170 allOffers t190 h549 t176

theorem learn3825 (allOffers : Evidence q) : hit533 q → False :=
  fun h533 =>
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t176 : ¬ hit176 q := fun missing => learn3823 allOffers missing
  learn2199 allOffers t190 t176 h533

theorem learn3826 (allOffers : Evidence q) : hit390 q → False :=
  fun h390 =>
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t176 : ¬ hit176 q := fun missing => learn3823 allOffers missing
  learn2215 allOffers t190 h390 t176

theorem learn3827 (allOffers : Evidence q) : hit648 q → False :=
  fun h648 =>
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t176 : ¬ hit176 q := fun missing => learn3823 allOffers missing
  learn2230 allOffers t190 h648 t176

theorem learn3828 (allOffers : Evidence q) : hit647 q → False :=
  fun h647 =>
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t176 : ¬ hit176 q := fun missing => learn3823 allOffers missing
  learn2238 allOffers t190 h647 t176

theorem learn3829 (allOffers : Evidence q) : hit391 q → False :=
  fun h391 =>
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t176 : ¬ hit176 q := fun missing => learn3823 allOffers missing
  have t463 : ¬ hit463 q := fun missing => ban463_391 allOffers.rows missing h391
  have t469 : ¬ hit469 q := fun missing => ban469_391 allOffers.rows missing h391
  learn2328 allOffers t190 h391 t469 t176 t463

theorem learn3831 (allOffers : Evidence q) : hit6 q → False :=
  fun h6 =>
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t176 : ¬ hit176 q := fun missing => learn3823 allOffers missing
  learn3193 allOffers t190 h6 t176

theorem learn3832 (allOffers : Evidence q) : hit398 q → False :=
  fun h398 =>
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t176 : ¬ hit176 q := fun missing => learn3823 allOffers missing
  learn3389 allOffers t190 h398 t176

theorem learn3833 (allOffers : Evidence q) : hit458 q → False :=
  fun h458 =>
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t176 : ¬ hit176 q := fun missing => learn3823 allOffers missing
  learn3679 allOffers t190 h458 t176

theorem learn3834 (allOffers : Evidence q) : hit459 q → False :=
  fun h459 =>
  have t176 : ¬ hit176 q := fun missing => learn3823 allOffers missing
  learn3815 allOffers h459 t176

theorem learn3835 (allOffers : Evidence q) : hit105 q → False :=
  fun h105 =>
  have t391 : ¬ hit391 q := fun missing => learn3829 allOffers missing
  have t398 : ¬ hit398 q := fun missing => learn3832 allOffers missing
  learn2251 allOffers h105 t398 t391

theorem learn3836 (allOffers : Evidence q) : hit182 q → False :=
  fun h182 =>
  have t391 : ¬ hit391 q := fun missing => learn3829 allOffers missing
  have t398 : ¬ hit398 q := fun missing => learn3832 allOffers missing
  learn2338 allOffers t398 t391 h182

theorem learn3838 (allOffers : Evidence q) : hit117 q → False :=
  fun h117 =>
  have t6 : ¬ hit6 q := fun missing => learn3831 allOffers missing
  learn3677 allOffers t6 h117

theorem learn3839 (allOffers : Evidence q) : hit75 q → False :=
  fun h75 =>
  have t458 : ¬ hit458 q := fun missing => learn3833 allOffers missing
  have t459 : ¬ hit459 q := fun missing => learn3834 allOffers missing
  learn2461 allOffers h75 t459 t458

theorem learn3841 (allOffers : Evidence q) : hit583 q → False :=
  fun h583 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t75 : ¬ hit75 q := fun missing => learn3839 allOffers missing
  learn2214 allOffers h583 t75 t514

theorem learn3844 (allOffers : Evidence q) : hit580 q → False :=
  fun h580 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t75 : ¬ hit75 q := fun missing => learn3839 allOffers missing
  learn2315 allOffers h580 t75 t514

theorem learn3845 (allOffers : Evidence q) : hit587 q → False :=
  fun h587 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t75 : ¬ hit75 q := fun missing => learn3839 allOffers missing
  learn2362 allOffers h587 t75 t514

theorem learn3846 (allOffers : Evidence q) : hit579 q → False :=
  fun h579 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t75 : ¬ hit75 q := fun missing => learn3839 allOffers missing
  learn2382 allOffers h579 t75 t514

theorem learn3847 (allOffers : Evidence q) : hit581 q → False :=
  fun h581 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t75 : ¬ hit75 q := fun missing => learn3839 allOffers missing
  learn2387 allOffers t75 h581 t514

theorem learn3848 (allOffers : Evidence q) : hit48 q → False :=
  fun h48 =>
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t6 : ¬ hit6 q := fun missing => learn3831 allOffers missing
  have t583 : ¬ hit583 q := fun missing => learn3841 allOffers missing
  have t580 : ¬ hit580 q := fun missing => learn3844 allOffers missing
  have t587 : ¬ hit587 q := fun missing => learn3845 allOffers missing
  have t579 : ¬ hit579 q := fun missing => learn3846 allOffers missing
  have t581 : ¬ hit581 q := fun missing => learn3847 allOffers missing
  have t4 : ¬ hit4 q := fun missing => ban48_4 allOffers.rows h48 missing
  learn2485 allOffers t5 t4 h48 t587 t583 t6 t581 t580 t7 t514 t579

theorem learn3850 (allOffers : Evidence q) : hit513 q → hit3 q → ¬ hit107 q → ¬ hit45 q → False :=
  fun h513 h3 h107 h45 =>
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t176 : ¬ hit176 q := fun missing => learn3823 allOffers missing
  have t549 : ¬ hit549 q := fun missing => learn3824 allOffers missing
  have t533 : ¬ hit533 q := fun missing => learn3825 allOffers missing
  have t390 : ¬ hit390 q := fun missing => learn3826 allOffers missing
  have t648 : ¬ hit648 q := fun missing => learn3827 allOffers missing
  have t647 : ¬ hit647 q := fun missing => learn3828 allOffers missing
  have t6 : ¬ hit6 q := fun missing => learn3831 allOffers missing
  have t398 : ¬ hit398 q := fun missing => learn3832 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn3833 allOffers missing
  have t459 : ¬ hit459 q := fun missing => learn3834 allOffers missing
  have t182 : ¬ hit182 q := fun missing => learn3836 allOffers missing
  have t117 : ¬ hit117 q := fun missing => learn3838 allOffers missing
  have t75 : ¬ hit75 q := fun missing => learn3839 allOffers missing
  have t48 : ¬ hit48 q := fun missing => learn3848 allOffers missing
  have t119 : ¬ hit119 q := fun missing => ban119_3 allOffers.rows missing h3
  have t67 : ¬ hit67 q := fun missing => learn2955 allOffers h3 missing
  have t111 : ¬ hit111 q := fun missing => ban111_3 allOffers.rows missing h3
  have t389 : ¬ hit389 q := fun missing => learn2247 allOffers h513 t190 missing t176
  have t396 : ¬ hit396 q := fun missing => learn2254 allOffers h513 t190 missing t176
  have t184 : ¬ hit184 q := fun missing => learn3110 allOffers h513 t190 h3 t176 t48 h45 missing
  have t402 : ¬ hit402 q := fun missing => learn3081 allOffers t117 missing h107 h45
  have t185 : ¬ hit185 q := fun missing => learn2682 allOffers h3 t402 missing t67
  have t66 : ¬ hit66 q := fun missing => learn2825 allOffers missing t117 t533 t396 h107 t390
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t401 : hit401 q := Classical.byContradiction (fun missing => learn3585 allOffers t459 t458 t75 t67 t66 t185 t182 t6 t533 t402 missing t398 t396 t648 t647 t390)
  have t112 : hit112 q := Classical.byContradiction (fun missing => learn3222 allOffers h513 t119 t117 t533 t115 missing t111 t401 t176 h107 t75 t549)
  have t388 : ¬ hit388 q := fun missing => learn3117 allOffers h513 missing t401 t75 t190 t185 t184 t176
  learn2704 allOffers t112 h3 t389 t388

theorem learn3851 (allOffers : Evidence q) : hit3 q → ¬ hit107 q → ¬ hit45 q → False :=
  fun h3 h107 h45 =>
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t176 : ¬ hit176 q := fun missing => learn3823 allOffers missing
  have t533 : ¬ hit533 q := fun missing => learn3825 allOffers missing
  have t390 : ¬ hit390 q := fun missing => learn3826 allOffers missing
  have t648 : ¬ hit648 q := fun missing => learn3827 allOffers missing
  have t647 : ¬ hit647 q := fun missing => learn3828 allOffers missing
  have t6 : ¬ hit6 q := fun missing => learn3831 allOffers missing
  have t398 : ¬ hit398 q := fun missing => learn3832 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn3833 allOffers missing
  have t459 : ¬ hit459 q := fun missing => learn3834 allOffers missing
  have t182 : ¬ hit182 q := fun missing => learn3836 allOffers missing
  have t117 : ¬ hit117 q := fun missing => learn3838 allOffers missing
  have t75 : ¬ hit75 q := fun missing => learn3839 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn3850 allOffers missing h3 h107 h45
  have t67 : ¬ hit67 q := fun missing => learn2955 allOffers h3 missing
  have t402 : ¬ hit402 q := fun missing => learn3081 allOffers t117 missing h107 h45
  have t515 : hit515 q := Classical.byContradiction (fun missing => learn3337 allOffers t190 t402 t67 t176 t398 missing t513)
  have t185 : ¬ hit185 q := fun missing => learn2682 allOffers h3 t402 missing t67
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers t190 t515 missing t176
  have t401 : ¬ hit401 q := fun missing => learn3431 allOffers t515 missing t75 t190 t176
  have t66 : ¬ hit66 q := fun missing => learn2825 allOffers missing t117 t533 t396 h107 t390
  learn3585 allOffers t459 t458 t75 t67 t66 t185 t182 t6 t533 t402 t401 t398 t396 t648 t647 t390

theorem learn3852 (allOffers : Evidence q) : hit3 q → ¬ hit184 q → hit107 q → ¬ hit402 q → False :=
  fun h3 h184 h107 h402 =>
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t176 : ¬ hit176 q := fun missing => learn3823 allOffers missing
  have t390 : ¬ hit390 q := fun missing => learn3826 allOffers missing
  have t648 : ¬ hit648 q := fun missing => learn3827 allOffers missing
  have t647 : ¬ hit647 q := fun missing => learn3828 allOffers missing
  have t398 : ¬ hit398 q := fun missing => learn3832 allOffers missing
  have t182 : ¬ hit182 q := fun missing => learn3836 allOffers missing
  have t515 : ¬ hit515 q := fun missing => learn3429 allOffers t190 missing h107 t176
  have t67 : ¬ hit67 q := fun missing => learn2955 allOffers h3 missing
  have t513 : hit513 q := Classical.byContradiction (fun missing => learn3337 allOffers t190 h402 t67 t176 t398 t515 missing)
  have t185 : ¬ hit185 q := fun missing => learn2682 allOffers h3 h402 missing t67
  have t389 : ¬ hit389 q := fun missing => learn2247 allOffers t513 t190 missing t176
  have t396 : ¬ hit396 q := fun missing => learn2254 allOffers t513 t190 missing t176
  have t388 : hit388 q := Classical.byContradiction (fun missing => learn3814 allOffers t190 h107 t176 t389 missing)
  have t181 : ¬ hit181 q := fun missing => learn2354 allOffers t390 t396 missing
  have t187 : hit187 q := Classical.byContradiction (fun missing => learn3120 allOffers t388 missing t185 h184 t182 t181 t648 t647)
  learn3126 allOffers t190 h3 t388 t185 h184 t176 t187

theorem learn3853 (allOffers : Evidence q) : hit3 q → ¬ hit45 q → False :=
  fun h3 h45 =>
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t176 : ¬ hit176 q := fun missing => learn3823 allOffers missing
  have t390 : ¬ hit390 q := fun missing => learn3826 allOffers missing
  have t391 : ¬ hit391 q := fun missing => learn3829 allOffers missing
  have t398 : ¬ hit398 q := fun missing => learn3832 allOffers missing
  have t75 : ¬ hit75 q := fun missing => learn3839 allOffers missing
  have t107 : hit107 q := Classical.byContradiction (fun missing => learn3851 allOffers h3 missing h45)
  have t43 : ¬ hit43 q := fun missing => ban107_43_3 allOffers.rows t107 missing h3
  have t515 : ¬ hit515 q := fun missing => learn3429 allOffers t190 missing t107 t176
  have t44 : ¬ hit44 q := fun missing => ban107_44_3 allOffers.rows t107 missing h3
  have t184 : ¬ hit184 q := fun missing => learn2809 allOffers h3 missing h45 t44 t43 t398 t391
  have t402 : hit402 q := Classical.byContradiction (fun missing => learn3852 allOffers h3 t184 t107 missing)
  have t396 : ¬ hit396 q := fun missing => learn2195 allOffers t190 missing t176 t402
  have t388 : ¬ hit388 q := fun missing => ban402_388 allOffers.rows t402 missing
  have t4 : ¬ hit4 q := fun missing => learn3044 allOffers missing t402 t75 t190 t176
  have t49 : ¬ hit49 q := fun missing => learn2786 allOffers h3 t107 missing t396 t390
  have t389 : hit389 q := Classical.byContradiction (fun missing => learn3521 allOffers t388 t190 t107 t176 t396 missing)
  have t46 : hit46 q := Classical.byContradiction (fun missing => learn3419 allOffers t402 t75 t190 t49 t176 missing t107 t4)
  have t513 : ¬ hit513 q := fun missing => learn2247 allOffers missing t190 t389 t176
  learn2688 allOffers t46 t515 t513

theorem learn3854 (allOffers : Evidence q) : hit402 q → ¬ hit8 q → False :=
  fun h402 h8 =>
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t176 : ¬ hit176 q := fun missing => learn3823 allOffers missing
  have t390 : ¬ hit390 q := fun missing => learn3826 allOffers missing
  have t117 : ¬ hit117 q := fun missing => learn3838 allOffers missing
  have t75 : ¬ hit75 q := fun missing => learn3839 allOffers missing
  have t587 : ¬ hit587 q := fun missing => learn3845 allOffers missing
  have t107 : hit107 q := Classical.byContradiction (fun missing => learn3087 allOffers t117 h402 missing)
  have t396 : ¬ hit396 q := fun missing => learn2195 allOffers t190 missing t176 h402
  have t388 : ¬ hit388 q := fun missing => ban402_388 allOffers.rows h402 missing
  have t4 : ¬ hit4 q := fun missing => learn3044 allOffers missing h402 t75 t190 t176
  have t515 : ¬ hit515 q := fun missing => learn3429 allOffers t190 missing t107 t176
  have t49 : ¬ hit49 q := fun missing => learn2790 allOffers t107 missing t396 t587 t390 h8 t4
  have t389 : hit389 q := Classical.byContradiction (fun missing => learn3521 allOffers t388 t190 t107 t176 t396 missing)
  have t46 : hit46 q := Classical.byContradiction (fun missing => learn3419 allOffers h402 t75 t190 t49 t176 missing t107 t4)
  have t513 : ¬ hit513 q := fun missing => learn2247 allOffers missing t190 t389 t176
  learn2688 allOffers t46 t515 t513

theorem learn3855 (allOffers : Evidence q) : hit107 q → ¬ hit8 q → hit187 q → ¬ hit3 q → False :=
  fun h107 h8 h187 h3 =>
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t176 : ¬ hit176 q := fun missing => learn3823 allOffers missing
  have t390 : ¬ hit390 q := fun missing => learn3826 allOffers missing
  have t6 : ¬ hit6 q := fun missing => learn3831 allOffers missing
  have t75 : ¬ hit75 q := fun missing => learn3839 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn3854 allOffers missing h8
  have t45 : ¬ hit45 q := fun missing => ban107_45 allOffers.rows h107 missing
  have t515 : ¬ hit515 q := fun missing => learn3429 allOffers t190 missing h107 t176
  have t513 : hit513 q := Classical.byContradiction (fun missing => learn2952 allOffers t75 t190 t176 t45 t402 h3 h8 t515 missing)
  have t401 : ¬ hit401 q := fun missing => learn3216 allOffers t513 missing t75 t176 h107 t402 h8 t6 h3
  have t396 : ¬ hit396 q := fun missing => learn2254 allOffers t513 t190 missing t176
  have t4 : ¬ hit4 q := fun missing => learn2339 allOffers missing h187 t402 t401
  have t46 : ¬ hit46 q := fun missing => learn3430 allOffers h187 t402 t401 missing t75 h8 t6 t4
  learn3422 allOffers t75 t46 t6 h107 t396 h8 t390 t4 h3

theorem learn3856 (allOffers : Evidence q) : hit107 q → False :=
  fun h107 =>
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t176 : ¬ hit176 q := fun missing => learn3823 allOffers missing
  have t390 : ¬ hit390 q := fun missing => learn3826 allOffers missing
  have t648 : ¬ hit648 q := fun missing => learn3827 allOffers missing
  have t647 : ¬ hit647 q := fun missing => learn3828 allOffers missing
  have t6 : ¬ hit6 q := fun missing => learn3831 allOffers missing
  have t182 : ¬ hit182 q := fun missing => learn3836 allOffers missing
  have t75 : ¬ hit75 q := fun missing => learn3839 allOffers missing
  have t45 : ¬ hit45 q := fun missing => ban107_45 allOffers.rows h107 missing
  have t515 : ¬ hit515 q := fun missing => learn3429 allOffers t190 missing h107 t176
  have t8 : ¬ hit8 q := fun missing => learn3391 allOffers missing t190 t176 h107
  have t3 : ¬ hit3 q := fun missing => learn3853 allOffers missing t45
  have t402 : ¬ hit402 q := fun missing => learn3854 allOffers missing t8
  have t187 : ¬ hit187 q := fun missing => learn3855 allOffers h107 t8 missing t3
  have t185 : ¬ hit185 q := fun missing => learn2435 allOffers t8 missing t3
  have t513 : hit513 q := Classical.byContradiction (fun missing => learn2952 allOffers t75 t190 t176 t45 t402 t3 t8 t515 missing)
  have t389 : ¬ hit389 q := fun missing => learn2247 allOffers t513 t190 missing t176
  have t396 : ¬ hit396 q := fun missing => learn2254 allOffers t513 t190 missing t176
  have t388 : hit388 q := Classical.byContradiction (fun missing => learn3521 allOffers missing t190 h107 t176 t396 t389)
  have t181 : ¬ hit181 q := fun missing => learn2354 allOffers t390 t396 missing
  have t184 : hit184 q := Classical.byContradiction (fun missing => learn3120 allOffers t388 t187 t185 missing t182 t181 t648 t647)
  have t46 : ¬ hit46 q := fun missing => ban184_46 allOffers.rows t184 missing
  have t4 : ¬ hit4 q := fun missing => ban184_4 allOffers.rows t184 missing
  learn3422 allOffers t75 t46 t6 h107 t396 t8 t390 t4 t3

theorem learn3857 (allOffers : Evidence q) : hit402 q → False :=
  fun h402 =>
  have t117 : ¬ hit117 q := fun missing => learn3838 allOffers missing
  have t107 : ¬ hit107 q := fun missing => learn3856 allOffers missing
  learn3087 allOffers t117 h402 t107

theorem learn3858 (allOffers : Evidence q) : hit67 q → False :=
  fun h67 =>
  have t398 : ¬ hit398 q := fun missing => learn3832 allOffers missing
  have t117 : ¬ hit117 q := fun missing => learn3838 allOffers missing
  have t107 : ¬ hit107 q := fun missing => learn3856 allOffers missing
  learn2822 allOffers h67 t117 t398 t107

theorem learn3859 (allOffers : Evidence q) : ¬ hit396 q → False :=
  fun h396 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t549 : ¬ hit549 q := fun missing => learn3824 allOffers missing
  have t533 : ¬ hit533 q := fun missing => learn3825 allOffers missing
  have t390 : ¬ hit390 q := fun missing => learn3826 allOffers missing
  have t648 : ¬ hit648 q := fun missing => learn3827 allOffers missing
  have t647 : ¬ hit647 q := fun missing => learn3828 allOffers missing
  have t391 : ¬ hit391 q := fun missing => learn3829 allOffers missing
  have t6 : ¬ hit6 q := fun missing => learn3831 allOffers missing
  have t398 : ¬ hit398 q := fun missing => learn3832 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn3833 allOffers missing
  have t459 : ¬ hit459 q := fun missing => learn3834 allOffers missing
  have t105 : ¬ hit105 q := fun missing => learn3835 allOffers missing
  have t182 : ¬ hit182 q := fun missing => learn3836 allOffers missing
  have t117 : ¬ hit117 q := fun missing => learn3838 allOffers missing
  have t75 : ¬ hit75 q := fun missing => learn3839 allOffers missing
  have t107 : ¬ hit107 q := fun missing => learn3856 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn3857 allOffers missing
  have t67 : ¬ hit67 q := fun missing => learn3858 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing h396 t390
  have t66 : ¬ hit66 q := fun missing => learn2825 allOffers missing t117 t533 h396 t107 t390
  have t185 : ¬ hit185 q := fun missing => learn2413 allOffers missing t67 t66 t402 t398 t391 t6
  have t401 : hit401 q := Classical.byContradiction (fun missing => learn3585 allOffers t459 t458 t75 t67 t66 t185 t182 t6 t533 t402 missing t398 h396 t648 t647 t390)
  have t407 : hit407 q := Classical.byContradiction (fun missing => learn3179 allOffers t117 t115 t401 t107 t75 missing)
  have t368 : ¬ hit368 q := fun missing => learn3180 allOffers t117 t115 missing t401 t107 t75
  have t366 : ¬ hit366 q := fun missing => ban401_366 allOffers.rows t401 missing
  have t389 : ¬ hit389 q := fun missing => ban401_389 allOffers.rows t401 missing
  have t369 : ¬ hit369 q := fun missing => learn2471 allOffers t117 t115 t401 t533 missing t107
  have t370 : ¬ hit370 q := fun missing => learn2475 allOffers t117 t115 t401 missing t107 t549
  have t367 : hit367 q := Classical.byContradiction (fun missing => learn3138 allOffers t370 t369 t368 missing t366 t407)
  have t439 : ¬ hit439 q := fun missing => ban439_407_367 allOffers.rows missing t407 t367
  have t438 : ¬ hit438 q := fun missing => ban438_367 allOffers.rows missing t367
  have t442 : ¬ hit442 q := fun missing => ban442_401_367 allOffers.rows missing t401 t367
  have t440 : ¬ hit440 q := fun missing => ban440_407_367 allOffers.rows missing t407 t367
  have t388 : ¬ hit388 q := fun missing => ban388_367 allOffers.rows missing t367
  have t441 : ¬ hit441 q := fun missing => ban441_407_367 allOffers.rows missing t407 t367
  have t444 : ¬ hit444 q := fun missing => ban444_407_367 allOffers.rows missing t407 t367
  have t443 : ¬ hit443 q := fun missing => ban443_407_367 allOffers.rows missing t407 t367
  have t445 : ¬ hit445 q := fun missing => ban445_407_367 allOffers.rows missing t407 t367
  have t119 : ¬ hit119 q := fun missing => learn3248 allOffers t388 t389 missing t75 t105 t6
  have t112 : ¬ hit112 q := fun missing => learn2620 allOffers t75 t388 missing t398 h396 t391 t390 t389
  have t111 : ¬ hit111 q := fun missing => learn2674 allOffers t389 t388 missing t398 h396 t75
  learn2468 allOffers t445 t444 t443 t442 t441 t440 t119 t438 t117 t116 t115 t439 t112 t111 t107

theorem learn3866 (allOffers : Evidence q) : hit515 q → False :=
  fun h515 =>
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t176 : ¬ hit176 q := fun missing => learn3823 allOffers missing
  have t396 : hit396 q := Classical.byContradiction (fun missing => learn3859 allOffers missing)
  learn2177 allOffers t190 h515 t396 t176

theorem learn3867 (allOffers : Evidence q) : hit513 q → False :=
  fun h513 =>
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t176 : ¬ hit176 q := fun missing => learn3823 allOffers missing
  have t396 : hit396 q := Classical.byContradiction (fun missing => learn3859 allOffers missing)
  learn2254 allOffers h513 t190 t396 t176

theorem impossible (allOffers : Evidence q) : False :=
  have t190 : ¬ hit190 q := fun missing => learn3687 allOffers missing
  have t176 : ¬ hit176 q := fun missing => learn3823 allOffers missing
  have t398 : ¬ hit398 q := fun missing => learn3832 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn3857 allOffers missing
  have t67 : ¬ hit67 q := fun missing => learn3858 allOffers missing
  have t515 : ¬ hit515 q := fun missing => learn3866 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn3867 allOffers missing
  learn3337 allOffers t190 t402 t67 t176 t398 t515 t513

end Submission.Eleven.Split.PX3232112B
