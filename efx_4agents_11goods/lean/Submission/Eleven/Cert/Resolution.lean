import Submission.Eleven.Cert.BansA
import Submission.Eleven.Cert.BansB
import Submission.Eleven.Cert.BansC
import Submission.Eleven.Cert.BansD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Cert

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Evidence (q : Rates) : Prop where
  rows : Prices q
  misses : Misses q

variable {q : Rates}

private theorem learn435 (allOffers : Evidence q) : ¬ hit21 q → hit457 q → hit411 q → False :=
  fun h21 h457 h411 =>
  have t449 : ¬ hit449 q := fun missing => ban411_449_457 allOffers.rows h411 missing h457
  have t450 : ¬ hit450 q := fun missing => ban411_450 allOffers.rows h411 missing
  have t451 : ¬ hit451 q := fun missing => ban411_451_457 allOffers.rows h411 missing h457
  have t452 : ¬ hit452 q := fun missing => ban411_452 allOffers.rows h411 missing
  allOffers.misses.offer1 h21 t449 t450 t451 t452

private theorem learn436 (allOffers : Evidence q) : hit410 q → False :=
  fun h410 =>
  have t453 : ¬ hit453 q := fun missing => ban410_453 allOffers.rows h410 missing
  have t454 : ¬ hit454 q := fun missing => ban410_454 allOffers.rows h410 missing
  have t455 : ¬ hit455 q := fun missing => ban410_455 allOffers.rows h410 missing
  have t456 : ¬ hit456 q := fun missing => ban410_456 allOffers.rows h410 missing
  allOffers.misses.offer13 t453 t454 t455 t456

private theorem learn437 (allOffers : Evidence q) : hit365 q → hit357 q → False :=
  fun h365 h357 =>
  have t359 : hit359 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 missing)
  have t316 : ¬ hit316 q := fun missing => ban316_357_365 allOffers.rows missing h357 h365
  have t317 : ¬ hit317 q := fun missing => ban317_357_365 allOffers.rows missing h357 h365
  have t318 : ¬ hit318 q := fun missing => ban318_357_365 allOffers.rows missing h357 h365
  have t319 : ¬ hit319 q := fun missing => ban319_359_365 allOffers.rows missing t359 h365
  have t320 : ¬ hit320 q := fun missing => ban320_357_365 allOffers.rows missing h357 h365
  allOffers.misses.offer18 t316 t317 t318 t319 t320

private theorem learn438 (allOffers : Evidence q) : hit347 q → False :=
  fun h347 =>
  have t316 : ¬ hit316 q := fun missing => ban316_347 allOffers.rows missing h347
  have t317 : ¬ hit317 q := fun missing => ban317_347 allOffers.rows missing h347
  have t318 : ¬ hit318 q := fun missing => ban318_347 allOffers.rows missing h347
  have t319 : ¬ hit319 q := fun missing => ban319_347 allOffers.rows missing h347
  have t320 : ¬ hit320 q := fun missing => ban320_347 allOffers.rows missing h347
  allOffers.misses.offer18 t316 t317 t318 t319 t320

private theorem learn439 (allOffers : Evidence q) : hit419 q → hit400 q → hit455 q → False :=
  fun h419 h400 h455 =>
  have t445 : ¬ hit445 q := fun missing => ban400_419_445_455 allOffers.rows h400 h419 missing h455
  have t446 : ¬ hit446 q := fun missing => ban400_419_446 allOffers.rows h400 h419 missing
  have t447 : ¬ hit447 q := fun missing => ban400_419_447 allOffers.rows h400 h419 missing
  have t448 : ¬ hit448 q := fun missing => ban400_419_448 allOffers.rows h400 h419 missing
  allOffers.misses.offer21 t445 t446 t447 t448

private theorem learn440 (allOffers : Evidence q) : hit455 q → hit400 q → False :=
  fun h455 h400 =>
  have t359 : hit359 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 missing)
  have t338 : ¬ hit338 q := fun missing => ban338_359 allOffers.rows missing t359
  have t416 : ¬ hit416 q := fun missing => ban400_416 allOffers.rows h400 missing
  have t417 : ¬ hit417 q := fun missing => ban400_417 allOffers.rows h400 missing
  have t418 : ¬ hit418 q := fun missing => ban400_418 allOffers.rows h400 missing
  have t419 : ¬ hit419 q := fun missing => learn439 allOffers missing h400 h455
  allOffers.misses.offer4 t338 t416 t417 t418 t419

private theorem learn441 (allOffers : Evidence q) : ¬ hit400 q → hit20 q → False :=
  fun h400 h20 =>
  have t133 : ¬ hit133 q := fun missing => ban20_133 allOffers.rows h20 missing
  have t134 : ¬ hit134 q := fun missing => ban20_134 allOffers.rows h20 missing
  have t141 : ¬ hit141 q := fun missing => ban20_141 allOffers.rows h20 missing
  have t347 : ¬ hit347 q := fun missing => learn438 allOffers missing
  allOffers.misses.offer17 t133 t134 t141 t347 h400

private theorem learn443 (allOffers : Evidence q) : hit9 q → ¬ hit457 q → ¬ hit460 q → ¬ hit461 q → False :=
  fun h9 h457 h460 h461 =>
  have t23 : ¬ hit23 q := fun missing => ban9_23 allOffers.rows h9 missing
  have t27 : ¬ hit27 q := fun missing => ban9_27 allOffers.rows h9 missing
  have t30 : ¬ hit30 q := fun missing => ban9_30 allOffers.rows h9 missing
  allOffers.misses.offer10 t23 t27 t30 h457 h460 h461

private theorem learn444 (allOffers : Evidence q) : ¬ hit313 q → ¬ hit311 q → ¬ hit155 q → ¬ hit148 q → ¬ hit457 q → ¬ hit349 q → ¬ hit458 q → ¬ hit460 q → ¬ hit461 q → ¬ hit468 q → ¬ hit469 q → ¬ hit471 q → ¬ hit472 q → hit357 q → hit321 q → False :=
  fun h313 h311 h155 h148 h457 h349 h458 h460 h461 h468 h469 h471 h472 h357 h321 =>
  have t345 : ¬ hit345 q := fun missing => ban321_345 allOffers.rows h321 missing
  have t353 : ¬ hit353 q := fun missing => ban321_353_357 allOffers.rows h321 missing h357
  have t354 : ¬ hit354 q := fun missing => ban354_357 allOffers.rows missing h357
  have t347 : ¬ hit347 q := fun missing => learn438 allOffers missing
  allOffers.misses.offer16 h148 h155 h311 h313 t345 t347 h349 t353 t354 h457 h458 h460 h461 h468 h469 h471 h472

private theorem learn445 (allOffers : Evidence q) : hit409 q → hit472 q → False :=
  fun h409 h472 =>
  have t359 : hit359 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 missing)
  have t338 : ¬ hit338 q := fun missing => ban338_359 allOffers.rows missing t359
  have t416 : ¬ hit416 q := fun missing => ban409_416_472 allOffers.rows h409 missing h472
  have t417 : ¬ hit417 q := fun missing => ban409_417_472 allOffers.rows h409 missing h472
  have t418 : ¬ hit418 q := fun missing => ban409_418_472 allOffers.rows h409 missing h472
  have t419 : ¬ hit419 q := fun missing => ban419_472 allOffers.rows missing h472
  allOffers.misses.offer4 t338 t416 t417 t418 t419

private theorem learn446 (allOffers : Evidence q) : ¬ hit400 q → hit21 q → False :=
  fun h400 h21 =>
  have t133 : ¬ hit133 q := fun missing => ban21_133 allOffers.rows h21 missing
  have t134 : ¬ hit134 q := fun missing => ban21_134 allOffers.rows h21 missing
  have t141 : ¬ hit141 q := fun missing => ban21_141 allOffers.rows h21 missing
  have t347 : ¬ hit347 q := fun missing => learn438 allOffers missing
  allOffers.misses.offer17 t133 t134 t141 t347 h400

private theorem learn447 (allOffers : Evidence q) : hit416 q → hit472 q → False :=
  fun h416 h472 =>
  have t400 : ¬ hit400 q := fun missing => ban400_416 allOffers.rows missing h416
  have t408 : ¬ hit408 q := fun missing => ban408_416_472 allOffers.rows missing h416 h472
  have t409 : ¬ hit409 q := fun missing => ban409_416_472 allOffers.rows missing h416 h472
  have t410 : ¬ hit410 q := fun missing => learn436 allOffers missing
  have t20 : ¬ hit20 q := fun missing => learn441 allOffers t400 missing
  have t21 : ¬ hit21 q := fun missing => learn446 allOffers t400 missing
  have t411 : hit411 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t20 t21 t408 t409 t410 missing)
  have t449 : ¬ hit449 q := fun missing => ban411_416_449_472 allOffers.rows t411 h416 missing h472
  have t451 : ¬ hit451 q := fun missing => ban411_416_451_472 allOffers.rows t411 h416 missing h472
  have t450 : ¬ hit450 q := fun missing => ban411_450 allOffers.rows t411 missing
  have t452 : ¬ hit452 q := fun missing => ban411_452 allOffers.rows t411 missing
  allOffers.misses.offer1 t21 t449 t450 t451 t452

private theorem learn448 (allOffers : Evidence q) : hit411 q → hit472 q → ¬ hit21 q → False :=
  fun h411 h472 h21 =>
  have t359 : hit359 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 missing)
  have t338 : ¬ hit338 q := fun missing => ban338_359 allOffers.rows missing t359
  have t417 : ¬ hit417 q := fun missing => ban411_417_472 allOffers.rows h411 missing h472
  have t450 : ¬ hit450 q := fun missing => ban411_450 allOffers.rows h411 missing
  have t452 : ¬ hit452 q := fun missing => ban411_452 allOffers.rows h411 missing
  have t419 : ¬ hit419 q := fun missing => ban419_472 allOffers.rows missing h472
  have t416 : ¬ hit416 q := fun missing => learn447 allOffers missing h472
  have t418 : hit418 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 t338 t416 t417 missing t419)
  have t449 : ¬ hit449 q := fun missing => ban411_418_449_472 allOffers.rows h411 t418 missing h472
  have t451 : ¬ hit451 q := fun missing => ban411_418_451_472 allOffers.rows h411 t418 missing h472
  allOffers.misses.offer1 h21 t449 t450 t451 t452

private theorem learn449 (allOffers : Evidence q) : hit408 q → hit472 q → False :=
  fun h408 h472 =>
  have t359 : hit359 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 missing)
  have t338 : ¬ hit338 q := fun missing => ban338_359 allOffers.rows missing t359
  have t416 : ¬ hit416 q := fun missing => ban408_416_472 allOffers.rows h408 missing h472
  have t417 : ¬ hit417 q := fun missing => ban408_417_472 allOffers.rows h408 missing h472
  have t418 : ¬ hit418 q := fun missing => ban408_418_472 allOffers.rows h408 missing h472
  have t419 : ¬ hit419 q := fun missing => ban419_472 allOffers.rows missing h472
  allOffers.misses.offer4 t338 t416 t417 t418 t419

private theorem learn450 (allOffers : Evidence q) : hit417 q → hit472 q → False :=
  fun h417 h472 =>
  have t400 : ¬ hit400 q := fun missing => ban400_417 allOffers.rows missing h417
  have t408 : ¬ hit408 q := fun missing => ban408_417_472 allOffers.rows missing h417 h472
  have t409 : ¬ hit409 q := fun missing => ban409_417_472 allOffers.rows missing h417 h472
  have t411 : ¬ hit411 q := fun missing => ban411_417_472 allOffers.rows missing h417 h472
  have t410 : ¬ hit410 q := fun missing => learn436 allOffers missing
  have t20 : ¬ hit20 q := fun missing => learn441 allOffers t400 missing
  have t21 : ¬ hit21 q := fun missing => learn446 allOffers t400 missing
  allOffers.misses.offer2 t20 t21 t408 t409 t410 t411

private theorem learn451 (allOffers : Evidence q) : ¬ hit20 q → hit472 q → False :=
  fun h20 h472 =>
  have t359 : hit359 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 missing)
  have t338 : ¬ hit338 q := fun missing => ban338_359 allOffers.rows missing t359
  have t419 : ¬ hit419 q := fun missing => ban419_472 allOffers.rows missing h472
  have t410 : ¬ hit410 q := fun missing => learn436 allOffers missing
  have t409 : ¬ hit409 q := fun missing => learn445 allOffers missing h472
  have t416 : ¬ hit416 q := fun missing => learn447 allOffers missing h472
  have t408 : ¬ hit408 q := fun missing => learn449 allOffers missing h472
  have t417 : ¬ hit417 q := fun missing => learn450 allOffers missing h472
  have t418 : hit418 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 t338 t416 t417 missing t419)
  have t400 : ¬ hit400 q := fun missing => ban400_418 allOffers.rows missing t418
  have t21 : ¬ hit21 q := fun missing => learn446 allOffers t400 missing
  have t411 : ¬ hit411 q := fun missing => learn448 allOffers missing h472 t21
  allOffers.misses.offer2 h20 t21 t408 t409 t410 t411

private theorem learn452 (allOffers : Evidence q) : ¬ hit457 q → ¬ hit460 q → ¬ hit461 q → hit141 q → hit148 q → False :=
  fun h457 h460 h461 h141 h148 =>
  have t23 : ¬ hit23 q := fun missing => ban23_148 allOffers.rows missing h148
  have t27 : ¬ hit27 q := fun missing => ban27_141_148 allOffers.rows missing h141 h148
  have t30 : ¬ hit30 q := fun missing => ban30_148 allOffers.rows missing h148
  allOffers.misses.offer10 t23 t27 t30 h457 h460 h461

private theorem learn453 (allOffers : Evidence q) : hit345 q → ¬ hit457 q → ¬ hit462 q → ¬ hit463 q → ¬ hit464 q → ¬ hit467 q → False :=
  fun h345 h457 h462 h463 h464 h467 =>
  have t321 : ¬ hit321 q := fun missing => ban321_345 allOffers.rows missing h345
  have t322 : ¬ hit322 q := fun missing => ban322_345 allOffers.rows missing h345
  have t323 : ¬ hit323 q := fun missing => ban323_345 allOffers.rows missing h345
  have t324 : ¬ hit324 q := fun missing => ban324_345 allOffers.rows missing h345
  have t325 : ¬ hit325 q := fun missing => ban325_345 allOffers.rows missing h345
  allOffers.misses.offer19 t321 t322 t323 t324 t325 h457 h462 h463 h464 h467

private theorem learn454 (allOffers : Evidence q) : hit435 q → False :=
  fun h435 =>
  have t445 : ¬ hit445 q := fun missing => ban435_445 allOffers.rows h435 missing
  have t446 : ¬ hit446 q := fun missing => ban435_446 allOffers.rows h435 missing
  have t447 : ¬ hit447 q := fun missing => ban435_447 allOffers.rows h435 missing
  have t448 : ¬ hit448 q := fun missing => ban435_448 allOffers.rows h435 missing
  allOffers.misses.offer21 t445 t446 t447 t448

private theorem learn456 (allOffers : Evidence q) : hit367 q → False :=
  fun h367 =>
  have t316 : ¬ hit316 q := fun missing => ban316_367 allOffers.rows missing h367
  have t317 : ¬ hit317 q := fun missing => ban317_367 allOffers.rows missing h367
  have t318 : ¬ hit318 q := fun missing => ban318_367 allOffers.rows missing h367
  have t319 : ¬ hit319 q := fun missing => ban319_367 allOffers.rows missing h367
  have t320 : ¬ hit320 q := fun missing => ban320_367 allOffers.rows missing h367
  allOffers.misses.offer18 t316 t317 t318 t319 t320

private theorem learn457 (allOffers : Evidence q) : ¬ hit21 q → hit444 q → False :=
  fun h21 h444 =>
  have t449 : ¬ hit449 q := fun missing => ban444_449 allOffers.rows h444 missing
  have t450 : ¬ hit450 q := fun missing => ban444_450 allOffers.rows h444 missing
  have t451 : ¬ hit451 q := fun missing => ban444_451 allOffers.rows h444 missing
  have t452 : ¬ hit452 q := fun missing => ban444_452 allOffers.rows h444 missing
  allOffers.misses.offer1 h21 t449 t450 t451 t452

private theorem learn458 (allOffers : Evidence q) : ¬ hit357 q → hit418 q → False :=
  fun h357 h418 =>
  have t394 : ¬ hit394 q := fun missing => ban394_418 allOffers.rows missing h418
  have t398 : ¬ hit398 q := fun missing => ban398_418 allOffers.rows missing h418
  allOffers.misses.offer12 h357 t394 t398

private theorem learn459 (allOffers : Evidence q) : hit450 q → ¬ hit416 q → ¬ hit417 q → ¬ hit357 q → False :=
  fun h450 h416 h417 h357 =>
  have t359 : hit359 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 missing)
  have t338 : ¬ hit338 q := fun missing => ban338_359 allOffers.rows missing t359
  have t418 : ¬ hit418 q := fun missing => learn458 allOffers h357 missing
  have t419 : hit419 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 t338 h416 h417 t418 missing)
  have t394 : ¬ hit394 q := fun missing => ban394_419_450 allOffers.rows missing t419 h450
  have t398 : ¬ hit398 q := fun missing => ban398_419_450 allOffers.rows missing t419 h450
  allOffers.misses.offer12 h357 t394 t398

private theorem learn460 (allOffers : Evidence q) : hit388 q → ¬ hit21 q → ¬ hit415 q → ¬ hit20 q → ¬ hit9 q → ¬ hit11 q → ¬ hit14 q → ¬ hit241 q → ¬ hit245 q → ¬ hit249 q → ¬ hit377 q → ¬ hit381 q → ¬ hit374 q → ¬ hit414 q → False :=
  fun h388 h21 h415 h20 h9 h11 h14 h241 h245 h249 h377 h381 h374 h414 =>
  have t412 : ¬ hit412 q := fun missing => ban388_412 allOffers.rows h388 missing
  have t413 : ¬ hit413 q := fun missing => ban388_413 allOffers.rows h388 missing
  allOffers.misses.offer3 h9 h11 h14 h20 h21 h241 h245 h249 h374 h377 h381 t412 t413 h414 h415

private theorem learn462 (allOffers : Evidence q) : hit440 q → hit404 q → False :=
  fun h440 h404 =>
  have t453 : ¬ hit453 q := fun missing => ban404_440_453 allOffers.rows h404 h440 missing
  have t454 : ¬ hit454 q := fun missing => ban404_440_454 allOffers.rows h404 h440 missing
  have t455 : ¬ hit455 q := fun missing => ban404_440_455 allOffers.rows h404 h440 missing
  have t456 : ¬ hit456 q := fun missing => ban404_440_456 allOffers.rows h404 h440 missing
  allOffers.misses.offer13 t453 t454 t455 t456

private theorem learn463 (allOffers : Evidence q) : ¬ hit374 q → ¬ hit377 q → ¬ hit245 q → ¬ hit241 q → ¬ hit14 q → ¬ hit11 q → ¬ hit9 q → ¬ hit20 q → ¬ hit21 q → ¬ hit249 q → ¬ hit381 q → ¬ hit415 q → ¬ hit375 q → ¬ hit402 q → ¬ hit378 q → ¬ hit382 q → ¬ hit396 q → ¬ hit403 q → ¬ hit414 q → False :=
  fun h374 h377 h245 h241 h14 h11 h9 h20 h21 h249 h381 h415 h375 h402 h378 h382 h396 h403 h414 =>
  have t388 : ¬ hit388 q := fun missing => learn460 allOffers missing h21 h415 h20 h9 h11 h14 h241 h245 h249 h377 h381 h374 h414
  have t391 : hit391 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 h375 h378 h382 t388 missing h396 h402 h403)
  have t412 : ¬ hit412 q := fun missing => ban391_412 allOffers.rows t391 missing
  have t413 : ¬ hit413 q := fun missing => ban391_413 allOffers.rows t391 missing
  allOffers.misses.offer3 h9 h11 h14 h20 h21 h241 h245 h249 h374 h377 h381 t412 t413 h414 h415

private theorem learn464 (allOffers : Evidence q) : hit414 q → False :=
  fun h414 =>
  have t453 : ¬ hit453 q := fun missing => ban414_453 allOffers.rows h414 missing
  have t454 : ¬ hit454 q := fun missing => ban414_454 allOffers.rows h414 missing
  have t455 : ¬ hit455 q := fun missing => ban414_455 allOffers.rows h414 missing
  have t456 : ¬ hit456 q := fun missing => ban414_456 allOffers.rows h414 missing
  allOffers.misses.offer13 t453 t454 t455 t456

private theorem learn465 (allOffers : Evidence q) : hit155 q → ¬ hit457 q → ¬ hit460 q → ¬ hit461 q → hit141 q → False :=
  fun h155 h457 h460 h461 h141 =>
  have t23 : ¬ hit23 q := fun missing => ban23_141_155 allOffers.rows missing h141 h155
  have t27 : ¬ hit27 q := fun missing => ban27_141_155 allOffers.rows missing h141 h155
  have t30 : ¬ hit30 q := fun missing => ban30_141_155 allOffers.rows missing h141 h155
  allOffers.misses.offer10 t23 t27 t30 h457 h460 h461

private theorem learn466 (allOffers : Evidence q) : hit353 q → hit357 q → hit366 q → ¬ hit457 q → ¬ hit462 q → ¬ hit463 q → ¬ hit464 q → ¬ hit467 q → ¬ hit321 q → False :=
  fun h353 h357 h366 h457 h462 h463 h464 h467 h321 =>
  have t322 : ¬ hit322 q := fun missing => ban322_353_357 allOffers.rows missing h353 h357
  have t323 : ¬ hit323 q := fun missing => ban323_353_357 allOffers.rows missing h353 h357
  have t324 : ¬ hit324 q := fun missing => ban324_353_357 allOffers.rows missing h353 h357
  have t325 : ¬ hit325 q := fun missing => ban325_353_366 allOffers.rows missing h353 h366
  allOffers.misses.offer19 h321 t322 t323 t324 t325 h457 h462 h463 h464 h467

private theorem learn467 (allOffers : Evidence q) : hit463 q → ¬ hit21 q → hit411 q → False :=
  fun h463 h21 h411 =>
  have t359 : hit359 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 missing)
  have t338 : ¬ hit338 q := fun missing => ban338_359 allOffers.rows missing t359
  have t417 : ¬ hit417 q := fun missing => ban411_417_463 allOffers.rows h411 missing h463
  have t450 : ¬ hit450 q := fun missing => ban411_450 allOffers.rows h411 missing
  have t451 : ¬ hit451 q := fun missing => ban411_451_463 allOffers.rows h411 missing h463
  have t452 : ¬ hit452 q := fun missing => ban411_452 allOffers.rows h411 missing
  have t449 : hit449 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 h21 missing t450 t451 t452)
  have t416 : ¬ hit416 q := fun missing => ban411_416_449_463 allOffers.rows h411 missing t449 h463
  have t418 : ¬ hit418 q := fun missing => ban411_418_449_463 allOffers.rows h411 missing t449 h463
  have t419 : ¬ hit419 q := fun missing => ban411_419_449_463 allOffers.rows h411 missing t449 h463
  allOffers.misses.offer4 t338 t416 t417 t418 t419

private theorem learn468 (allOffers : Evidence q) : hit400 q → False :=
  fun h400 =>
  have t359 : hit359 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 missing)
  have t338 : ¬ hit338 q := fun missing => ban338_359 allOffers.rows missing t359
  have t416 : ¬ hit416 q := fun missing => ban400_416 allOffers.rows h400 missing
  have t417 : ¬ hit417 q := fun missing => ban400_417 allOffers.rows h400 missing
  have t418 : ¬ hit418 q := fun missing => ban400_418 allOffers.rows h400 missing
  have t455 : ¬ hit455 q := fun missing => learn440 allOffers missing h400
  have t419 : hit419 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 t338 t416 t417 t418 missing)
  have t446 : ¬ hit446 q := fun missing => ban400_419_446 allOffers.rows h400 t419 missing
  have t447 : ¬ hit447 q := fun missing => ban400_419_447 allOffers.rows h400 t419 missing
  have t448 : ¬ hit448 q := fun missing => ban400_419_448 allOffers.rows h400 t419 missing
  have t445 : hit445 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 missing t446 t447 t448)
  have t453 : ¬ hit453 q := fun missing => ban400_419_445_453 allOffers.rows h400 t419 t445 missing
  have t454 : ¬ hit454 q := fun missing => ban400_419_445_454 allOffers.rows h400 t419 t445 missing
  have t456 : ¬ hit456 q := fun missing => ban400_419_445_456 allOffers.rows h400 t419 t445 missing
  allOffers.misses.offer13 t453 t454 t455 t456

private theorem learn469 (allOffers : Evidence q) : hit20 q → False :=
  fun h20 =>
  have t400 : hit400 q := Classical.byContradiction (fun missing => learn441 allOffers missing h20)
  learn468 allOffers t400

private theorem learn470 (allOffers : Evidence q) : hit21 q → False :=
  fun h21 =>
  have t400 : hit400 q := Classical.byContradiction (fun missing => learn446 allOffers missing h21)
  learn468 allOffers t400

private theorem learn471 (allOffers : Evidence q) : hit472 q → False :=
  fun h472 =>
  have t20 : hit20 q := Classical.byContradiction (fun missing => learn451 allOffers missing h472)
  learn469 allOffers t20

private theorem learn472 (allOffers : Evidence q) : hit444 q → False :=
  fun h444 =>
  have t21 : hit21 q := Classical.byContradiction (fun missing => learn457 allOffers missing h444)
  learn470 allOffers t21

private theorem learn473 (allOffers : Evidence q) : hit463 q → False :=
  fun h463 =>
  have t408 : ¬ hit408 q := fun missing => ban408_463 allOffers.rows missing h463
  have t409 : ¬ hit409 q := fun missing => ban409_463 allOffers.rows missing h463
  have t410 : ¬ hit410 q := fun missing => learn436 allOffers missing
  have t20 : ¬ hit20 q := fun missing => learn469 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn470 allOffers missing
  have t411 : hit411 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t20 t21 t408 t409 t410 missing)
  learn467 allOffers h463 t21 t411

private theorem learn474 (allOffers : Evidence q) : hit349 q → hit366 q → False :=
  fun h349 h366 =>
  have t316 : ¬ hit316 q := fun missing => ban316_349_366 allOffers.rows missing h349 h366
  have t317 : ¬ hit317 q := fun missing => ban317_349 allOffers.rows missing h349
  have t318 : ¬ hit318 q := fun missing => ban318_349 allOffers.rows missing h349
  have t319 : ¬ hit319 q := fun missing => ban319_349_366 allOffers.rows missing h349 h366
  have t320 : ¬ hit320 q := fun missing => ban320_349_366 allOffers.rows missing h349 h366
  allOffers.misses.offer18 t316 t317 t318 t319 t320

private theorem learn475 (allOffers : Evidence q) : hit241 q → ¬ hit457 q → ¬ hit458 q → ¬ hit460 q → ¬ hit461 q → ¬ hit468 q → ¬ hit469 q → ¬ hit345 q → ¬ hit354 q → ¬ hit349 q → ¬ hit471 q → ¬ hit353 q → ¬ hit148 q → ¬ hit155 q → False :=
  fun h241 h457 h458 h460 h461 h468 h469 h345 h354 h349 h471 h353 h148 h155 =>
  have t311 : ¬ hit311 q := fun missing => ban241_311 allOffers.rows h241 missing
  have t313 : ¬ hit313 q := fun missing => ban241_313 allOffers.rows h241 missing
  have t347 : ¬ hit347 q := fun missing => learn438 allOffers missing
  have t472 : ¬ hit472 q := fun missing => learn471 allOffers missing
  allOffers.misses.offer16 h148 h155 t311 t313 h345 t347 h349 h353 h354 h457 h458 h460 h461 h468 h469 h471 t472

private theorem learn476 (allOffers : Evidence q) : hit379 q → ¬ hit372 q → hit366 q → ¬ hit434 q → ¬ hit438 q → ¬ hit432 q → hit318 q → ¬ hit120 q → ¬ hit227 q → ¬ hit232 q → False :=
  fun h379 h372 h366 h434 h438 h432 h318 h120 h227 h232 =>
  have t371 : ¬ hit371 q := fun missing => ban318_366_371_379 allOffers.rows h318 h366 missing h379
  have t369 : ¬ hit369 q := fun missing => ban369_379 allOffers.rows missing h379
  have t370 : ¬ hit370 q := fun missing => ban370_379 allOffers.rows missing h379
  allOffers.misses.offer7 h120 h227 h232 t369 t370 t371 h372 h432 h434 h438

private theorem learn477 (allOffers : Evidence q) : ¬ hit209 q → ¬ hit203 q → ¬ hit124 q → ¬ hit114 q → ¬ hit216 q → ¬ hit335 q → ¬ hit340 q → hit404 q → ¬ hit391 q → ¬ hit402 q → ¬ hit403 q → ¬ hit438 q → ¬ hit434 q → hit133 q → ¬ hit297 q → ¬ hit436 q → ¬ hit84 q → ¬ hit79 q → ¬ hit428 q → ¬ hit443 q → hit375 q → hit357 q → hit318 q → False :=
  fun h209 h203 h124 h114 h216 h335 h340 h404 h391 h402 h403 h438 h434 h133 h297 h436 h84 h79 h428 h443 h375 h357 h318 =>
  have t360 : hit360 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 missing)
  have t21 : ¬ hit21 q := fun missing => ban21_133 allOffers.rows missing h133
  have t92 : ¬ hit92 q := fun missing => ban92_133 allOffers.rows missing h133
  have t97 : ¬ hit97 q := fun missing => ban97_133 allOffers.rows missing h133
  have t99 : ¬ hit99 q := fun missing => ban99_133 allOffers.rows missing h133
  have t329 : ¬ hit329 q := fun missing => ban318_329_357 allOffers.rows h318 missing h357
  have t330 : ¬ hit330 q := fun missing => ban318_330_375 allOffers.rows h318 missing h375
  have t331 : ¬ hit331 q := fun missing => ban318_331 allOffers.rows h318 missing
  have t365 : ¬ hit365 q := fun missing => ban318_357_365 allOffers.rows h318 h357 missing
  have t363 : ¬ hit363 q := fun missing => ban318_363 allOffers.rows h318 missing
  have t367 : ¬ hit367 q := fun missing => ban318_367 allOffers.rows h318 missing
  have t326 : ¬ hit326 q := fun missing => ban326_360 allOffers.rows missing t360
  have t372 : ¬ hit372 q := fun missing => ban357_372 allOffers.rows h357 missing
  have t401 : ¬ hit401 q := fun missing => ban401_404 allOffers.rows missing h404
  have t432 : ¬ hit432 q := fun missing => ban404_432 allOffers.rows h404 missing
  have t442 : ¬ hit442 q := fun missing => ban404_442 allOffers.rows h404 missing
  have t435 : ¬ hit435 q := fun missing => learn454 allOffers missing
  have t444 : ¬ hit444 q := fun missing => learn457 allOffers t21 missing
  have t440 : ¬ hit440 q := fun missing => learn462 allOffers missing h404
  have t98 : hit98 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 h79 h84 t92 t97 missing t99 h297 t326 t329 t330 t331 h428 h436 t440 t442 h443)
  have t366 : hit366 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t365 missing t367 t435 t444)
  have t68 : ¬ hit68 q := fun missing => ban68_98_133 allOffers.rows missing t98 h133
  have t69 : ¬ hit69 q := fun missing => ban69_98_133 allOffers.rows missing t98 h133
  have t70 : ¬ hit70 q := fun missing => ban70_98_133 allOffers.rows missing t98 h133
  have t71 : ¬ hit71 q := fun missing => ban71_98_133 allOffers.rows missing t98 h133
  have t72 : ¬ hit72 q := fun missing => ban72_98_133 allOffers.rows missing t98 h133
  have t73 : ¬ hit73 q := fun missing => ban73_98_133 allOffers.rows missing t98 h133
  have t75 : ¬ hit75 q := fun missing => ban75_98_133 allOffers.rows missing t98 h133
  have t120 : ¬ hit120 q := fun missing => ban98_120 allOffers.rows t98 missing
  have t121 : ¬ hit121 q := fun missing => ban98_121 allOffers.rows t98 missing
  have t378 : ¬ hit378 q := fun missing => ban366_378 allOffers.rows t366 missing
  have t266 : hit266 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 t121 missing t363 t444)
  have t202 : ¬ hit202 q := fun missing => ban202_266 allOffers.rows missing t266
  have t205 : ¬ hit205 q := fun missing => ban205_266 allOffers.rows missing t266
  have t206 : ¬ hit206 q := fun missing => ban206_266 allOffers.rows missing t266
  have t207 : ¬ hit207 q := fun missing => ban207_266 allOffers.rows missing t266
  have t210 : ¬ hit210 q := fun missing => ban210_266 allOffers.rows missing t266
  have t211 : ¬ hit211 q := fun missing => ban211_266 allOffers.rows missing t266
  have t212 : ¬ hit212 q := fun missing => ban212_266 allOffers.rows missing t266
  have t213 : ¬ hit213 q := fun missing => ban213_266 allOffers.rows missing t266
  have t215 : ¬ hit215 q := fun missing => ban215_266 allOffers.rows missing t266
  have t217 : ¬ hit217 q := fun missing => ban217_266 allOffers.rows missing t266
  have t219 : ¬ hit219 q := fun missing => ban219_266 allOffers.rows missing t266
  have t220 : ¬ hit220 q := fun missing => ban220_266 allOffers.rows missing t266
  have t222 : ¬ hit222 q := fun missing => ban222_266 allOffers.rows missing t266
  have t227 : ¬ hit227 q := fun missing => ban227_266 allOffers.rows missing t266
  have t232 : ¬ hit232 q := fun missing => ban232_266 allOffers.rows missing t266
  have t379 : ¬ hit379 q := fun missing => learn476 allOffers missing t372 t366 h434 h438 t432 h318 t120 t227 t232
  have t392 : hit392 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t68 t69 t70 t71 t72 t73 t75 t202 h203 t205 t207 t210 t212 t213 t215 t217 t219 t220 t378 t379 h391 missing t401 h402 h403)
  have t423 : ¬ hit423 q := fun missing => ban392_404_423 allOffers.rows t392 h404 missing
  have t420 : ¬ hit420 q := fun missing => ban392_420 allOffers.rows t392 missing
  have t422 : ¬ hit422 q := fun missing => ban392_422 allOffers.rows t392 missing
  allOffers.misses.offer6 h114 h124 t202 h203 t205 t206 t207 h209 t211 t215 h216 t222 h335 h340 t420 t422 t423

private theorem learn478 (allOffers : Evidence q) : ¬ hit420 q → ¬ hit209 q → ¬ hit203 q → ¬ hit124 q → ¬ hit114 q → ¬ hit215 q → ¬ hit216 q → ¬ hit335 q → ¬ hit340 q → hit404 q → ¬ hit379 q → ¬ hit68 q → ¬ hit69 q → ¬ hit378 q → ¬ hit70 q → ¬ hit71 q → ¬ hit72 q → ¬ hit73 q → ¬ hit75 q → ¬ hit213 q → ¬ hit217 q → ¬ hit391 q → ¬ hit402 q → ¬ hit403 q → hit266 q → False :=
  fun h420 h209 h203 h124 h114 h215 h216 h335 h340 h404 h379 h68 h69 h378 h70 h71 h72 h73 h75 h213 h217 h391 h402 h403 h266 =>
  have t202 : ¬ hit202 q := fun missing => ban202_266 allOffers.rows missing h266
  have t205 : ¬ hit205 q := fun missing => ban205_266 allOffers.rows missing h266
  have t206 : ¬ hit206 q := fun missing => ban206_266 allOffers.rows missing h266
  have t207 : ¬ hit207 q := fun missing => ban207_266 allOffers.rows missing h266
  have t210 : ¬ hit210 q := fun missing => ban210_266 allOffers.rows missing h266
  have t211 : ¬ hit211 q := fun missing => ban211_266 allOffers.rows missing h266
  have t212 : ¬ hit212 q := fun missing => ban212_266 allOffers.rows missing h266
  have t219 : ¬ hit219 q := fun missing => ban219_266 allOffers.rows missing h266
  have t220 : ¬ hit220 q := fun missing => ban220_266 allOffers.rows missing h266
  have t222 : ¬ hit222 q := fun missing => ban222_266 allOffers.rows missing h266
  have t401 : ¬ hit401 q := fun missing => ban401_404 allOffers.rows missing h404
  have t392 : hit392 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 h68 h69 h70 h71 h72 h73 h75 t202 h203 t205 t207 t210 t212 h213 h215 h217 t219 t220 h378 h379 h391 missing t401 h402 h403)
  have t423 : ¬ hit423 q := fun missing => ban392_404_423 allOffers.rows t392 h404 missing
  have t422 : ¬ hit422 q := fun missing => ban392_422 allOffers.rows t392 missing
  allOffers.misses.offer6 h114 h124 t202 h203 t205 t206 t207 h209 t211 h215 h216 t222 h335 h340 h420 t422 t423

private theorem learn479 (allOffers : Evidence q) : ¬ hit318 q → hit363 q → False :=
  fun h318 h363 =>
  have t316 : ¬ hit316 q := fun missing => ban316_363 allOffers.rows missing h363
  have t317 : ¬ hit317 q := fun missing => ban317_363 allOffers.rows missing h363
  have t319 : ¬ hit319 q := fun missing => ban319_363 allOffers.rows missing h363
  have t320 : ¬ hit320 q := fun missing => ban320_363 allOffers.rows missing h363
  allOffers.misses.offer18 t316 t317 h318 t319 t320

private theorem learn480 (allOffers : Evidence q) : ¬ hit98 q → ¬ hit440 q → ¬ hit297 q → ¬ hit436 q → ¬ hit84 q → ¬ hit79 q → ¬ hit92 q → ¬ hit97 q → ¬ hit99 q → ¬ hit428 q → ¬ hit442 q → ¬ hit443 q → hit357 q → hit375 q → hit320 q → False :=
  fun h98 h440 h297 h436 h84 h79 h92 h97 h99 h428 h442 h443 h357 h375 h320 =>
  have t360 : hit360 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 missing)
  have t330 : ¬ hit330 q := fun missing => ban320_330_375 allOffers.rows h320 missing h375
  have t331 : ¬ hit331 q := fun missing => ban320_331 allOffers.rows h320 missing
  have t365 : ¬ hit365 q := fun missing => ban320_357_365 allOffers.rows h320 h357 missing
  have t367 : ¬ hit367 q := fun missing => ban320_367 allOffers.rows h320 missing
  have t326 : ¬ hit326 q := fun missing => ban326_360 allOffers.rows missing t360
  have t435 : ¬ hit435 q := fun missing => learn454 allOffers missing
  have t444 : ¬ hit444 q := fun missing => learn472 allOffers missing
  have t329 : hit329 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 h79 h84 h92 h97 h98 h99 h297 t326 missing t330 t331 h428 h436 h440 h442 h443)
  have t366 : hit366 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t365 missing t367 t435 t444)
  ban320_329_357_366 allOffers.rows h320 t329 h357 t366

private theorem learn481 (allOffers : Evidence q) : hit443 q → False :=
  fun h443 =>
  have t449 : ¬ hit449 q := fun missing => ban443_449 allOffers.rows h443 missing
  have t450 : ¬ hit450 q := fun missing => ban443_450 allOffers.rows h443 missing
  have t451 : ¬ hit451 q := fun missing => ban443_451 allOffers.rows h443 missing
  have t452 : ¬ hit452 q := fun missing => ban443_452 allOffers.rows h443 missing
  have t21 : ¬ hit21 q := fun missing => learn470 allOffers missing
  allOffers.misses.offer1 t21 t449 t450 t451 t452

private theorem learn483 (allOffers : Evidence q) : ¬ hit23 q → ¬ hit457 q → ¬ hit460 q → ¬ hit461 q → hit133 q → hit107 q → False :=
  fun h23 h457 h460 h461 h133 h107 =>
  have t27 : ¬ hit27 q := fun missing => ban27_107_133 allOffers.rows missing h107 h133
  have t30 : ¬ hit30 q := fun missing => ban30_107 allOffers.rows missing h107
  allOffers.misses.offer10 h23 t27 t30 h457 h460 h461

private theorem learn491 (allOffers : Evidence q) : hit436 q → ¬ hit9 q → ¬ hit11 q → ¬ hit14 q → ¬ hit415 q → ¬ hit241 q → ¬ hit245 q → ¬ hit249 q → ¬ hit377 q → ¬ hit381 q → ¬ hit374 q → hit405 q → False :=
  fun h436 h9 h11 h14 h415 h241 h245 h249 h377 h381 h374 h405 =>
  have t359 : hit359 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 missing)
  have t338 : ¬ hit338 q := fun missing => ban338_359 allOffers.rows missing t359
  have t416 : ¬ hit416 q := fun missing => ban405_416_436 allOffers.rows h405 missing h436
  have t417 : ¬ hit417 q := fun missing => ban405_417_436 allOffers.rows h405 missing h436
  have t418 : ¬ hit418 q := fun missing => ban405_418_436 allOffers.rows h405 missing h436
  have t414 : ¬ hit414 q := fun missing => learn464 allOffers missing
  have t20 : ¬ hit20 q := fun missing => learn469 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn470 allOffers missing
  have t419 : hit419 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 t338 t416 t417 t418 missing)
  have t412 : ¬ hit412 q := fun missing => ban405_412_419_436 allOffers.rows h405 missing t419 h436
  have t413 : ¬ hit413 q := fun missing => ban405_413_419_436 allOffers.rows h405 missing t419 h436
  allOffers.misses.offer3 h9 h11 h14 t20 t21 h241 h245 h249 h374 h377 h381 t412 t413 t414 h415

private theorem learn492 (allOffers : Evidence q) : hit392 q → ¬ hit114 q → ¬ hit124 q → ¬ hit203 q → ¬ hit209 q → ¬ hit335 q → ¬ hit340 q → ¬ hit423 q → ¬ hit202 q → ¬ hit205 q → ¬ hit206 q → ¬ hit207 q → ¬ hit211 q → ¬ hit215 q → ¬ hit216 q → ¬ hit222 q → False :=
  fun h392 h114 h124 h203 h209 h335 h340 h423 h202 h205 h206 h207 h211 h215 h216 h222 =>
  have t420 : ¬ hit420 q := fun missing => ban392_420 allOffers.rows h392 missing
  have t422 : ¬ hit422 q := fun missing => ban392_422 allOffers.rows h392 missing
  allOffers.misses.offer6 h114 h124 h202 h203 h205 h206 h207 h209 h211 h215 h216 h222 h335 h340 t420 t422 h423

private theorem learn495 (allOffers : Evidence q) : ¬ hit372 q → ¬ hit432 q → ¬ hit434 q → ¬ hit438 q → hit317 q → ¬ hit202 q → ¬ hit205 q → ¬ hit392 q → ¬ hit203 q → ¬ hit378 q → ¬ hit207 q → ¬ hit215 q → ¬ hit391 q → ¬ hit401 q → ¬ hit402 q → ¬ hit403 q → hit133 q → hit98 q → False :=
  fun h372 h432 h434 h438 h317 h202 h205 h392 h203 h378 h207 h215 h391 h401 h402 h403 h133 h98 =>
  have t21 : ¬ hit21 q := fun missing => ban21_133 allOffers.rows missing h133
  have t68 : ¬ hit68 q := fun missing => ban68_98_133 allOffers.rows missing h98 h133
  have t69 : ¬ hit69 q := fun missing => ban69_98_133 allOffers.rows missing h98 h133
  have t70 : ¬ hit70 q := fun missing => ban70_98_133 allOffers.rows missing h98 h133
  have t71 : ¬ hit71 q := fun missing => ban71_98_133 allOffers.rows missing h98 h133
  have t72 : ¬ hit72 q := fun missing => ban72_98_133 allOffers.rows missing h98 h133
  have t73 : ¬ hit73 q := fun missing => ban73_98_133 allOffers.rows missing h98 h133
  have t75 : ¬ hit75 q := fun missing => ban75_98_133 allOffers.rows missing h98 h133
  have t120 : ¬ hit120 q := fun missing => ban98_120 allOffers.rows h98 missing
  have t121 : ¬ hit121 q := fun missing => ban98_121 allOffers.rows h98 missing
  have t363 : ¬ hit363 q := fun missing => ban317_363 allOffers.rows h317 missing
  have t444 : ¬ hit444 q := fun missing => learn457 allOffers t21 missing
  have t266 : hit266 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 t121 missing t363 t444)
  have t210 : ¬ hit210 q := fun missing => ban210_266 allOffers.rows missing t266
  have t212 : ¬ hit212 q := fun missing => ban212_266 allOffers.rows missing t266
  have t213 : ¬ hit213 q := fun missing => ban213_266 allOffers.rows missing t266
  have t217 : ¬ hit217 q := fun missing => ban217_266 allOffers.rows missing t266
  have t219 : ¬ hit219 q := fun missing => ban219_266 allOffers.rows missing t266
  have t220 : ¬ hit220 q := fun missing => ban220_266 allOffers.rows missing t266
  have t227 : ¬ hit227 q := fun missing => ban227_266 allOffers.rows missing t266
  have t232 : ¬ hit232 q := fun missing => ban232_266 allOffers.rows missing t266
  have t379 : hit379 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t68 t69 t70 t71 t72 t73 t75 h202 h203 h205 h207 t210 t212 t213 h215 t217 t219 t220 h378 missing h391 h392 h401 h402 h403)
  have t371 : ¬ hit371 q := fun missing => ban317_371_379 allOffers.rows h317 missing t379
  have t369 : ¬ hit369 q := fun missing => ban369_379 allOffers.rows missing t379
  have t370 : ¬ hit370 q := fun missing => ban370_379 allOffers.rows missing t379
  allOffers.misses.offer7 t120 t227 t232 t369 t370 t371 h372 h432 h434 h438

private theorem learn498 (allOffers : Evidence q) : hit440 q → ¬ hit9 q → ¬ hit11 q → ¬ hit14 q → ¬ hit415 q → ¬ hit241 q → ¬ hit245 q → ¬ hit249 q → ¬ hit377 q → ¬ hit381 q → ¬ hit374 q → hit405 q → ¬ hit419 q → False :=
  fun h440 h9 h11 h14 h415 h241 h245 h249 h377 h381 h374 h405 h419 =>
  have t359 : hit359 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 missing)
  have t338 : ¬ hit338 q := fun missing => ban338_359 allOffers.rows missing t359
  have t416 : ¬ hit416 q := fun missing => ban405_416_440 allOffers.rows h405 missing h440
  have t418 : ¬ hit418 q := fun missing => ban405_418_440 allOffers.rows h405 missing h440
  have t414 : ¬ hit414 q := fun missing => learn464 allOffers missing
  have t20 : ¬ hit20 q := fun missing => learn469 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn470 allOffers missing
  have t417 : hit417 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 t338 t416 missing t418 h419)
  have t412 : ¬ hit412 q := fun missing => ban405_412_417_440 allOffers.rows h405 missing t417 h440
  have t413 : ¬ hit413 q := fun missing => ban405_413_417_440 allOffers.rows h405 missing t417 h440
  allOffers.misses.offer3 h9 h11 h14 t20 t21 h241 h245 h249 h374 h377 h381 t412 t413 t414 h415

private theorem learn500 (allOffers : Evidence q) : hit391 q → ¬ hit9 q → ¬ hit11 q → ¬ hit14 q → ¬ hit415 q → ¬ hit241 q → ¬ hit245 q → ¬ hit249 q → ¬ hit377 q → ¬ hit381 q → ¬ hit374 q → False :=
  fun h391 h9 h11 h14 h415 h241 h245 h249 h377 h381 h374 =>
  have t412 : ¬ hit412 q := fun missing => ban391_412 allOffers.rows h391 missing
  have t413 : ¬ hit413 q := fun missing => ban391_413 allOffers.rows h391 missing
  have t414 : ¬ hit414 q := fun missing => learn464 allOffers missing
  have t20 : ¬ hit20 q := fun missing => learn469 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn470 allOffers missing
  allOffers.misses.offer3 h9 h11 h14 t20 t21 h241 h245 h249 h374 h377 h381 t412 t413 t414 h415

private theorem learn504 (allOffers : Evidence q) : hit459 q → False :=
  fun h459 =>
  have t408 : ¬ hit408 q := fun missing => ban408_459 allOffers.rows missing h459
  have t409 : ¬ hit409 q := fun missing => ban409_459 allOffers.rows missing h459
  have t410 : ¬ hit410 q := fun missing => learn436 allOffers missing
  have t20 : ¬ hit20 q := fun missing => learn469 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn470 allOffers missing
  have t411 : hit411 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t20 t21 t408 t409 t410 missing)
  have t449 : ¬ hit449 q := fun missing => ban411_449_459 allOffers.rows t411 missing h459
  have t450 : ¬ hit450 q := fun missing => ban411_450 allOffers.rows t411 missing
  have t451 : ¬ hit451 q := fun missing => ban411_451_459 allOffers.rows t411 missing h459
  have t452 : ¬ hit452 q := fun missing => ban411_452 allOffers.rows t411 missing
  allOffers.misses.offer1 t21 t449 t450 t451 t452

private theorem learn505 (allOffers : Evidence q) : hit451 q → hit411 q → hit465 q → False :=
  fun h451 h411 h465 =>
  have t359 : hit359 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 missing)
  have t338 : ¬ hit338 q := fun missing => ban338_359 allOffers.rows missing t359
  have t416 : ¬ hit416 q := fun missing => ban411_416_451_465 allOffers.rows h411 missing h451 h465
  have t417 : ¬ hit417 q := fun missing => ban411_417_465 allOffers.rows h411 missing h465
  have t418 : ¬ hit418 q := fun missing => ban411_418_451_465 allOffers.rows h411 missing h451 h465
  have t419 : ¬ hit419 q := fun missing => ban411_419_451_465 allOffers.rows h411 missing h451 h465
  allOffers.misses.offer4 t338 t416 t417 t418 t419

private theorem learn506 (allOffers : Evidence q) : hit39 q → ¬ hit457 q → ¬ hit460 q → ¬ hit461 q → False :=
  fun h39 h457 h460 h461 =>
  have t23 : ¬ hit23 q := fun missing => ban23_39 allOffers.rows missing h39
  have t27 : ¬ hit27 q := fun missing => ban27_39 allOffers.rows missing h39
  have t30 : ¬ hit30 q := fun missing => ban30_39 allOffers.rows missing h39
  allOffers.misses.offer10 t23 t27 t30 h457 h460 h461

private theorem learn507 (allOffers : Evidence q) : ¬ hit155 q → ¬ hit349 q → ¬ hit457 q → ¬ hit458 q → ¬ hit467 q → ¬ hit468 q → ¬ hit469 q → ¬ hit460 q → ¬ hit461 q → ¬ hit462 q → hit357 q → ¬ hit464 q → ¬ hit471 q → hit366 q → ¬ hit148 q → ¬ hit311 q → ¬ hit313 q → False :=
  fun h155 h349 h457 h458 h467 h468 h469 h460 h461 h462 h357 h464 h471 h366 h148 h311 h313 =>
  have t354 : ¬ hit354 q := fun missing => ban354_357 allOffers.rows missing h357
  have t347 : ¬ hit347 q := fun missing => learn438 allOffers missing
  have t472 : ¬ hit472 q := fun missing => learn471 allOffers missing
  have t463 : ¬ hit463 q := fun missing => learn473 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn444 allOffers h313 h311 h155 h148 h457 h349 h458 h460 h461 h468 h469 h471 t472 h357 missing
  have t345 : ¬ hit345 q := fun missing => learn453 allOffers missing h457 h462 t463 h464 h467
  have t353 : ¬ hit353 q := fun missing => learn466 allOffers missing h357 h366 h457 h462 t463 h464 h467 t321
  allOffers.misses.offer16 h148 h155 h311 h313 t345 t347 h349 t353 t354 h457 h458 h460 h461 h468 h469 h471 t472

private theorem learn508 (allOffers : Evidence q) : hit155 q → hit23 q → False :=
  fun h155 h23 =>
  have t133 : ¬ hit133 q := fun missing => ban23_133_155 allOffers.rows h23 missing h155
  have t134 : ¬ hit134 q := fun missing => ban23_134 allOffers.rows h23 missing
  have t141 : ¬ hit141 q := fun missing => ban23_141_155 allOffers.rows h23 missing h155
  have t347 : ¬ hit347 q := fun missing => learn438 allOffers missing
  have t400 : ¬ hit400 q := fun missing => learn468 allOffers missing
  allOffers.misses.offer17 t133 t134 t141 t347 t400

private theorem learn509 (allOffers : Evidence q) : hit311 q → ¬ hit341 q → ¬ hit457 q → ¬ hit465 q → ¬ hit461 q → ¬ hit39 q → ¬ hit44 q → False :=
  fun h311 h341 h457 h465 h461 h39 h44 =>
  have t279 : ¬ hit279 q := fun missing => ban279_311 allOffers.rows missing h311
  have t285 : ¬ hit285 q := fun missing => ban285_311 allOffers.rows missing h311
  have t459 : ¬ hit459 q := fun missing => learn504 allOffers missing
  allOffers.misses.offer22 h39 h44 t279 t285 h341 h457 t459 h461 h465

private theorem learn510 (allOffers : Evidence q) : hit23 q → ¬ hit349 q → ¬ hit341 q → ¬ hit457 q → ¬ hit458 q → ¬ hit467 q → ¬ hit468 q → ¬ hit469 q → ¬ hit465 q → ¬ hit460 q → ¬ hit461 q → ¬ hit462 q → hit357 q → ¬ hit464 q → ¬ hit471 q → hit366 q → False :=
  fun h23 h349 h341 h457 h458 h467 h468 h469 h465 h460 h461 h462 h357 h464 h471 h366 =>
  have t39 : ¬ hit39 q := fun missing => ban23_39 allOffers.rows h23 missing
  have t44 : ¬ hit44 q := fun missing => ban23_44 allOffers.rows h23 missing
  have t148 : ¬ hit148 q := fun missing => ban23_148 allOffers.rows h23 missing
  have t459 : ¬ hit459 q := fun missing => learn504 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn508 allOffers missing h23
  have t311 : ¬ hit311 q := fun missing => learn509 allOffers missing h341 h457 h465 h461 t39 t44
  have t313 : hit313 q := Classical.byContradiction (fun missing => learn507 allOffers t155 h349 h457 h458 h467 h468 h469 h460 h461 h462 h357 h464 h471 h366 t148 t311 missing)
  have t279 : ¬ hit279 q := fun missing => ban279_313 allOffers.rows missing t313
  have t285 : ¬ hit285 q := fun missing => ban285_313 allOffers.rows missing t313
  allOffers.misses.offer22 t39 t44 t279 t285 h341 h457 t459 h461 h465

private theorem learn511 (allOffers : Evidence q) : hit451 q → ¬ hit357 q → False :=
  fun h451 h357 =>
  have t359 : hit359 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 missing)
  have t338 : ¬ hit338 q := fun missing => ban338_359 allOffers.rows missing t359
  have t398 : ¬ hit398 q := fun missing => ban398_451 allOffers.rows missing h451
  have t418 : ¬ hit418 q := fun missing => learn458 allOffers h357 missing
  have t394 : hit394 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 h357 missing t398)
  have t416 : ¬ hit416 q := fun missing => ban394_416 allOffers.rows t394 missing
  have t417 : ¬ hit417 q := fun missing => ban394_417 allOffers.rows t394 missing
  have t419 : ¬ hit419 q := fun missing => ban394_419_451 allOffers.rows t394 missing h451
  allOffers.misses.offer4 t338 t416 t417 t418 t419

private theorem learn512 (allOffers : Evidence q) : ¬ hit357 q → hit416 q → False :=
  fun h357 h416 =>
  have t394 : ¬ hit394 q := fun missing => ban394_416 allOffers.rows missing h416
  have t398 : ¬ hit398 q := fun missing => ban398_416 allOffers.rows missing h416
  allOffers.misses.offer12 h357 t394 t398

private theorem learn513 (allOffers : Evidence q) : hit452 q → hit394 q → False :=
  fun h452 h394 =>
  have t408 : ¬ hit408 q := fun missing => ban394_408_452 allOffers.rows h394 missing h452
  have t409 : ¬ hit409 q := fun missing => ban394_409_452 allOffers.rows h394 missing h452
  have t411 : ¬ hit411 q := fun missing => ban411_452 allOffers.rows missing h452
  have t410 : ¬ hit410 q := fun missing => learn436 allOffers missing
  have t20 : ¬ hit20 q := fun missing => learn469 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn470 allOffers missing
  allOffers.misses.offer2 t20 t21 t408 t409 t410 t411

private theorem learn514 (allOffers : Evidence q) : hit394 q → ¬ hit357 q → False :=
  fun h394 h357 =>
  have t359 : hit359 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 missing)
  have t338 : ¬ hit338 q := fun missing => ban338_359 allOffers.rows missing t359
  have t416 : ¬ hit416 q := fun missing => ban394_416 allOffers.rows h394 missing
  have t417 : ¬ hit417 q := fun missing => ban394_417 allOffers.rows h394 missing
  have t418 : ¬ hit418 q := fun missing => ban394_418 allOffers.rows h394 missing
  have t450 : ¬ hit450 q := fun missing => learn459 allOffers missing t416 t417 h357
  have t21 : ¬ hit21 q := fun missing => learn470 allOffers missing
  have t451 : ¬ hit451 q := fun missing => learn511 allOffers missing h357
  have t452 : ¬ hit452 q := fun missing => learn513 allOffers missing h394
  have t449 : hit449 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t21 missing t450 t451 t452)
  have t419 : hit419 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 t338 t416 t417 t418 missing)
  ban394_419_449 allOffers.rows h394 t419 t449

private theorem learn515 (allOffers : Evidence q) : ¬ hit357 q → False :=
  fun h357 =>
  have t21 : ¬ hit21 q := fun missing => learn470 allOffers missing
  have t451 : ¬ hit451 q := fun missing => learn511 allOffers missing h357
  have t416 : ¬ hit416 q := fun missing => learn512 allOffers h357 missing
  have t394 : ¬ hit394 q := fun missing => learn514 allOffers missing h357
  have t398 : hit398 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 h357 t394 missing)
  have t417 : ¬ hit417 q := fun missing => ban398_417 allOffers.rows t398 missing
  have t449 : ¬ hit449 q := fun missing => ban398_449 allOffers.rows t398 missing
  have t452 : ¬ hit452 q := fun missing => ban398_452 allOffers.rows t398 missing
  have t450 : ¬ hit450 q := fun missing => learn459 allOffers missing t416 t417 h357
  allOffers.misses.offer1 t21 t449 t450 t451 t452

private theorem learn516 (allOffers : Evidence q) : hit354 q → False :=
  fun h354 =>
  have t357 : ¬ hit357 q := fun missing => ban354_357 allOffers.rows h354 missing
  learn515 allOffers t357

private theorem learn517 (allOffers : Evidence q) : hit372 q → False :=
  fun h372 =>
  have t357 : ¬ hit357 q := fun missing => ban357_372 allOffers.rows missing h372
  learn515 allOffers t357

private theorem learn518 (allOffers : Evidence q) : hit365 q → False :=
  fun h365 =>
  have t357 : ¬ hit357 q := fun missing => learn437 allOffers h365 missing
  learn515 allOffers t357

private theorem learn519 (allOffers : Evidence q) : ¬ hit366 q → False :=
  fun h366 =>
  have t435 : ¬ hit435 q := fun missing => learn454 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn456 allOffers missing
  have t444 : ¬ hit444 q := fun missing => learn472 allOffers missing
  have t365 : ¬ hit365 q := fun missing => learn518 allOffers missing
  allOffers.misses.offer5 t365 h366 t367 t435 t444

private theorem learn520 (allOffers : Evidence q) : hit378 q → False :=
  fun h378 =>
  have t366 : ¬ hit366 q := fun missing => ban366_378 allOffers.rows missing h378
  learn519 allOffers t366

private theorem learn521 (allOffers : Evidence q) : hit382 q → False :=
  fun h382 =>
  have t366 : ¬ hit366 q := fun missing => ban366_382 allOffers.rows missing h382
  learn519 allOffers t366

private theorem learn522 (allOffers : Evidence q) : hit349 q → False :=
  fun h349 =>
  have t366 : ¬ hit366 q := fun missing => learn474 allOffers h349 missing
  learn519 allOffers t366

private theorem learn524 (allOffers : Evidence q) : ¬ hit411 q → hit469 q → False :=
  fun h411 h469 =>
  have t408 : ¬ hit408 q := fun missing => ban408_469 allOffers.rows missing h469
  have t409 : ¬ hit409 q := fun missing => ban409_469 allOffers.rows missing h469
  have t410 : ¬ hit410 q := fun missing => learn436 allOffers missing
  have t20 : ¬ hit20 q := fun missing => learn469 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn470 allOffers missing
  allOffers.misses.offer2 t20 t21 t408 t409 t410 h411

private theorem learn525 (allOffers : Evidence q) : hit148 q → ¬ hit457 q → ¬ hit460 q → ¬ hit461 q → False :=
  fun h148 h457 h460 h461 =>
  have t23 : ¬ hit23 q := fun missing => ban23_148 allOffers.rows missing h148
  have t30 : ¬ hit30 q := fun missing => ban30_148 allOffers.rows missing h148
  have t347 : ¬ hit347 q := fun missing => learn438 allOffers missing
  have t141 : ¬ hit141 q := fun missing => learn452 allOffers h457 h460 h461 missing h148
  have t400 : ¬ hit400 q := fun missing => learn468 allOffers missing
  have t27 : hit27 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t23 missing t30 h457 h460 h461)
  have t133 : ¬ hit133 q := fun missing => ban27_133_148 allOffers.rows t27 missing h148
  have t134 : ¬ hit134 q := fun missing => ban27_134 allOffers.rows t27 missing
  allOffers.misses.offer17 t133 t134 t141 t347 t400

private theorem learn526 (allOffers : Evidence q) : hit353 q → ¬ hit464 q → hit366 q → hit357 q → ¬ hit463 q → ¬ hit457 q → ¬ hit467 q → ¬ hit462 q → False :=
  fun h353 h464 h366 h357 h463 h457 h467 h462 =>
  have t321 : ¬ hit321 q := fun missing => ban321_353_357 allOffers.rows missing h353 h357
  learn466 allOffers h353 h357 h366 h457 h462 h463 h464 h467 t321

private theorem learn529 (allOffers : Evidence q) : ¬ hit317 q → hit330 q → hit375 q → False :=
  fun h317 h330 h375 =>
  have t316 : ¬ hit316 q := fun missing => ban316_330_375 allOffers.rows missing h330 h375
  have t318 : ¬ hit318 q := fun missing => ban318_330_375 allOffers.rows missing h330 h375
  have t320 : ¬ hit320 q := fun missing => ban320_330_375 allOffers.rows missing h330 h375
  have t366 : hit366 q := Classical.byContradiction (fun missing => learn519 allOffers missing)
  have t319 : hit319 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t316 h317 t318 missing t320)
  ban319_330_366_375 allOffers.rows t319 h330 t366 h375

private theorem learn530 (allOffers : Evidence q) : ¬ hit460 q → ¬ hit457 q → ¬ hit461 q → hit107 q → False :=
  fun h460 h457 h461 h107 =>
  have t23 : ¬ hit23 q := fun missing => ban23_107 allOffers.rows missing h107
  have t30 : ¬ hit30 q := fun missing => ban30_107 allOffers.rows missing h107
  have t347 : ¬ hit347 q := fun missing => learn438 allOffers missing
  have t400 : ¬ hit400 q := fun missing => learn468 allOffers missing
  have t133 : ¬ hit133 q := fun missing => learn483 allOffers t23 h457 h460 h461 missing h107
  have t27 : hit27 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t23 missing t30 h457 h460 h461)
  have t141 : ¬ hit141 q := fun missing => ban27_107_141 allOffers.rows t27 h107 missing
  have t134 : ¬ hit134 q := fun missing => ban27_134 allOffers.rows t27 missing
  allOffers.misses.offer17 t133 t134 t141 t347 t400

private theorem learn531 (allOffers : Evidence q) : ¬ hit411 q → hit460 q → False :=
  fun h411 h460 =>
  have t408 : ¬ hit408 q := fun missing => ban408_460 allOffers.rows missing h460
  have t409 : ¬ hit409 q := fun missing => ban409_460 allOffers.rows missing h460
  have t410 : ¬ hit410 q := fun missing => learn436 allOffers missing
  have t20 : ¬ hit20 q := fun missing => learn469 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn470 allOffers missing
  allOffers.misses.offer2 t20 t21 t408 t409 t410 h411

private theorem learn532 (allOffers : Evidence q) : hit294 q → ¬ hit457 q → ¬ hit469 q → ¬ hit460 q → ¬ hit461 q → ¬ hit471 q → ¬ hit458 q → ¬ hit462 q → ¬ hit464 q → ¬ hit467 q → ¬ hit468 q → ¬ hit155 q → False :=
  fun h294 h457 h469 h460 h461 h471 h458 h462 h464 h467 h468 h155 =>
  have t311 : ¬ hit311 q := fun missing => ban294_311 allOffers.rows h294 missing
  have t313 : ¬ hit313 q := fun missing => ban294_313 allOffers.rows h294 missing
  have t347 : ¬ hit347 q := fun missing => learn438 allOffers missing
  have t472 : ¬ hit472 q := fun missing => learn471 allOffers missing
  have t463 : ¬ hit463 q := fun missing => learn473 allOffers missing
  have t357 : hit357 q := Classical.byContradiction (fun missing => learn515 allOffers missing)
  have t354 : ¬ hit354 q := fun missing => learn516 allOffers missing
  have t366 : hit366 q := Classical.byContradiction (fun missing => learn519 allOffers missing)
  have t349 : ¬ hit349 q := fun missing => learn522 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn525 allOffers missing h457 h460 h461
  have t353 : ¬ hit353 q := fun missing => learn526 allOffers missing h464 t366 t357 t463 h457 h467 h462
  have t345 : hit345 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t148 h155 t311 t313 missing t347 t349 t353 t354 h457 h458 h460 h461 h468 h469 h471 t472)
  learn453 allOffers t345 h457 h462 t463 h464 h467

private theorem learn533 (allOffers : Evidence q) : ¬ hit468 q → ¬ hit467 q → ¬ hit469 q → ¬ hit458 q → ¬ hit457 q → ¬ hit461 q → ¬ hit462 q → ¬ hit464 q → ¬ hit471 q → ¬ hit460 q → ¬ hit342 q → ¬ hit356 q → ¬ hit404 q → ¬ hit406 q → ¬ hit405 q → ¬ hit344 q → ¬ hit133 q → hit27 q → False :=
  fun h468 h467 h469 h458 h457 h461 h462 h464 h471 h460 h342 h356 h404 h406 h405 h344 h133 h27 =>
  have t134 : ¬ hit134 q := fun missing => ban27_134 allOffers.rows h27 missing
  have t347 : ¬ hit347 q := fun missing => learn438 allOffers missing
  have t400 : ¬ hit400 q := fun missing => learn468 allOffers missing
  have t357 : hit357 q := Classical.byContradiction (fun missing => learn515 allOffers missing)
  have t366 : hit366 q := Classical.byContradiction (fun missing => learn519 allOffers missing)
  have t349 : ¬ hit349 q := fun missing => learn522 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn525 allOffers missing h457 h460 h461
  have t107 : ¬ hit107 q := fun missing => learn530 allOffers h460 h457 h461 missing
  have t141 : hit141 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 h133 t134 missing t347 t400)
  have t131 : ¬ hit131 q := fun missing => ban27_131_141 allOffers.rows h27 missing t141
  have t155 : ¬ hit155 q := fun missing => ban27_141_155 allOffers.rows h27 t141 missing
  have t294 : ¬ hit294 q := fun missing => learn532 allOffers missing h457 h469 h460 h461 h471 h458 h462 h464 h467 h468 t155
  have t275 : hit275 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t107 t131 missing t294 h342 h344 h356 h404 h405 h406)
  have t311 : ¬ hit311 q := fun missing => ban275_311 allOffers.rows t275 missing
  have t313 : ¬ hit313 q := fun missing => ban275_313 allOffers.rows t275 missing
  learn507 allOffers t155 t349 h457 h458 h467 h468 h469 h460 h461 h462 t357 h464 h471 t366 t148 t311 t313

private theorem learn534 (allOffers : Evidence q) : ¬ hit468 q → ¬ hit467 q → ¬ hit469 q → ¬ hit458 q → ¬ hit457 q → ¬ hit461 q → ¬ hit462 q → ¬ hit464 q → ¬ hit471 q → ¬ hit460 q → ¬ hit342 q → ¬ hit356 q → ¬ hit404 q → ¬ hit406 q → ¬ hit405 q → ¬ hit344 q → ¬ hit23 q → ¬ hit133 q → False :=
  fun h468 h467 h469 h458 h457 h461 h462 h464 h471 h460 h342 h356 h404 h406 h405 h344 h23 h133 =>
  have t347 : ¬ hit347 q := fun missing => learn438 allOffers missing
  have t400 : ¬ hit400 q := fun missing => learn468 allOffers missing
  have t357 : hit357 q := Classical.byContradiction (fun missing => learn515 allOffers missing)
  have t366 : hit366 q := Classical.byContradiction (fun missing => learn519 allOffers missing)
  have t349 : ¬ hit349 q := fun missing => learn522 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn525 allOffers missing h457 h460 h461
  have t107 : ¬ hit107 q := fun missing => learn530 allOffers h460 h457 h461 missing
  have t27 : ¬ hit27 q := fun missing => learn533 allOffers h468 h467 h469 h458 h457 h461 h462 h464 h471 h460 h342 h356 h404 h406 h405 h344 h133 missing
  have t30 : hit30 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 h23 t27 missing h457 h460 h461)
  have t131 : ¬ hit131 q := fun missing => ban30_131 allOffers.rows t30 missing
  have t134 : ¬ hit134 q := fun missing => ban30_134 allOffers.rows t30 missing
  have t141 : hit141 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 h133 t134 missing t347 t400)
  have t155 : ¬ hit155 q := fun missing => ban30_141_155 allOffers.rows t30 t141 missing
  have t294 : ¬ hit294 q := fun missing => learn532 allOffers missing h457 h469 h460 h461 h471 h458 h462 h464 h467 h468 t155
  have t275 : hit275 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t107 t131 missing t294 h342 h344 h356 h404 h405 h406)
  have t311 : ¬ hit311 q := fun missing => ban275_311 allOffers.rows t275 missing
  have t313 : ¬ hit313 q := fun missing => ban275_313 allOffers.rows t275 missing
  learn507 allOffers t155 t349 h457 h458 h467 h468 h469 h460 h461 h462 t357 h464 h471 t366 t148 t311 t313

private theorem learn535 (allOffers : Evidence q) : hit131 q → ¬ hit457 q → ¬ hit460 q → ¬ hit461 q → hit133 q → False :=
  fun h131 h457 h460 h461 h133 =>
  have t23 : ¬ hit23 q := fun missing => ban23_131 allOffers.rows missing h131
  have t27 : ¬ hit27 q := fun missing => ban27_131_133 allOffers.rows missing h131 h133
  have t30 : ¬ hit30 q := fun missing => ban30_131 allOffers.rows missing h131
  allOffers.misses.offer10 t23 t27 t30 h457 h460 h461

private theorem learn536 (allOffers : Evidence q) : ¬ hit468 q → ¬ hit467 q → ¬ hit469 q → ¬ hit458 q → ¬ hit457 q → ¬ hit461 q → ¬ hit462 q → ¬ hit464 q → ¬ hit471 q → ¬ hit460 q → ¬ hit131 q → ¬ hit342 q → ¬ hit356 q → ¬ hit404 q → ¬ hit406 q → ¬ hit405 q → ¬ hit344 q → ¬ hit155 q → False :=
  fun h468 h467 h469 h458 h457 h461 h462 h464 h471 h460 h131 h342 h356 h404 h406 h405 h344 h155 =>
  have t357 : hit357 q := Classical.byContradiction (fun missing => learn515 allOffers missing)
  have t366 : hit366 q := Classical.byContradiction (fun missing => learn519 allOffers missing)
  have t349 : ¬ hit349 q := fun missing => learn522 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn525 allOffers missing h457 h460 h461
  have t107 : ¬ hit107 q := fun missing => learn530 allOffers h460 h457 h461 missing
  have t294 : ¬ hit294 q := fun missing => learn532 allOffers missing h457 h469 h460 h461 h471 h458 h462 h464 h467 h468 h155
  have t275 : hit275 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t107 h131 missing t294 h342 h344 h356 h404 h405 h406)
  have t311 : ¬ hit311 q := fun missing => ban275_311 allOffers.rows t275 missing
  have t313 : ¬ hit313 q := fun missing => ban275_313 allOffers.rows t275 missing
  learn507 allOffers h155 t349 h457 h458 h467 h468 h469 h460 h461 h462 t357 h464 h471 t366 t148 t311 t313

private theorem learn537 (allOffers : Evidence q) : ¬ hit23 q → ¬ hit458 q → ¬ hit469 q → ¬ hit457 q → ¬ hit461 q → ¬ hit462 q → ¬ hit464 q → ¬ hit471 q → ¬ hit460 q → ¬ hit342 q → ¬ hit356 q → ¬ hit404 q → ¬ hit406 q → ¬ hit405 q → ¬ hit344 q → ¬ hit468 q → ¬ hit467 q → False :=
  fun h23 h458 h469 h457 h461 h462 h464 h471 h460 h342 h356 h404 h406 h405 h344 h468 h467 =>
  have t133 : hit133 q := Classical.byContradiction (fun missing => learn534 allOffers h468 h467 h469 h458 h457 h461 h462 h464 h471 h460 h342 h356 h404 h406 h405 h344 h23 missing)
  have t131 : ¬ hit131 q := fun missing => learn535 allOffers missing h457 h460 h461 t133
  have t155 : hit155 q := Classical.byContradiction (fun missing => learn536 allOffers h468 h467 h469 h458 h457 h461 h462 h464 h471 h460 t131 h342 h356 h404 h406 h405 h344 missing)
  have t27 : ¬ hit27 q := fun missing => ban27_133_155 allOffers.rows missing t133 t155
  have t30 : ¬ hit30 q := fun missing => ban30_133_155 allOffers.rows missing t133 t155
  allOffers.misses.offer10 h23 t27 t30 h457 h460 h461

private theorem learn538 (allOffers : Evidence q) : ¬ hit458 q → ¬ hit462 q → ¬ hit457 q → ¬ hit469 q → ¬ hit461 q → ¬ hit464 q → ¬ hit471 q → ¬ hit460 q → ¬ hit342 q → ¬ hit356 q → ¬ hit404 q → ¬ hit406 q → ¬ hit405 q → ¬ hit344 q → ¬ hit468 q → ¬ hit467 q → False :=
  fun h458 h462 h457 h469 h461 h464 h471 h460 h342 h356 h404 h406 h405 h344 h468 h467 =>
  have t23 : hit23 q := Classical.byContradiction (fun missing => learn537 allOffers missing h458 h469 h457 h461 h462 h464 h471 h460 h342 h356 h404 h406 h405 h344 h468 h467)
  have t131 : ¬ hit131 q := fun missing => ban23_131 allOffers.rows t23 missing
  have t155 : ¬ hit155 q := fun missing => learn508 allOffers missing t23
  learn536 allOffers h468 h467 h469 h458 h457 h461 h462 h464 h471 h460 t131 h342 h356 h404 h406 h405 h344 t155

private theorem learn539 (allOffers : Evidence q) : hit409 q → ¬ hit406 q → ¬ hit404 q → ¬ hit405 q → ¬ hit356 q → ¬ hit342 q → ¬ hit344 q → hit450 q → False :=
  fun h409 h406 h404 h405 h356 h342 h344 h450 =>
  have t471 : ¬ hit471 q := fun missing => ban409_450_471 allOffers.rows h409 h450 missing
  have t457 : ¬ hit457 q := fun missing => ban409_457 allOffers.rows h409 missing
  have t458 : ¬ hit458 q := fun missing => ban409_458 allOffers.rows h409 missing
  have t460 : ¬ hit460 q := fun missing => ban409_460 allOffers.rows h409 missing
  have t461 : ¬ hit461 q := fun missing => ban409_461 allOffers.rows h409 missing
  have t462 : ¬ hit462 q := fun missing => ban409_462 allOffers.rows h409 missing
  have t464 : ¬ hit464 q := fun missing => ban409_464 allOffers.rows h409 missing
  have t467 : ¬ hit467 q := fun missing => ban409_467 allOffers.rows h409 missing
  have t468 : ¬ hit468 q := fun missing => ban409_468 allOffers.rows h409 missing
  have t469 : ¬ hit469 q := fun missing => ban409_469 allOffers.rows h409 missing
  learn538 allOffers t458 t462 t457 t469 t461 t464 t471 t460 h342 h356 h404 h406 h405 h344 t468 t467

private theorem learn540 (allOffers : Evidence q) : hit450 q → ¬ hit406 q → ¬ hit404 q → ¬ hit405 q → ¬ hit356 q → ¬ hit342 q → ¬ hit344 q → False :=
  fun h450 h406 h404 h405 h356 h342 h344 =>
  have t411 : ¬ hit411 q := fun missing => ban411_450 allOffers.rows missing h450
  have t410 : ¬ hit410 q := fun missing => learn436 allOffers missing
  have t20 : ¬ hit20 q := fun missing => learn469 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn470 allOffers missing
  have t469 : ¬ hit469 q := fun missing => learn524 allOffers t411 missing
  have t460 : ¬ hit460 q := fun missing => learn531 allOffers t411 missing
  have t409 : ¬ hit409 q := fun missing => learn539 allOffers missing h406 h404 h405 h356 h342 h344 h450
  have t408 : hit408 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t20 t21 missing t409 t410 t411)
  have t471 : ¬ hit471 q := fun missing => ban408_450_471 allOffers.rows t408 h450 missing
  have t457 : ¬ hit457 q := fun missing => ban408_457 allOffers.rows t408 missing
  have t458 : ¬ hit458 q := fun missing => ban408_458 allOffers.rows t408 missing
  have t461 : ¬ hit461 q := fun missing => ban408_461 allOffers.rows t408 missing
  have t462 : ¬ hit462 q := fun missing => ban408_462 allOffers.rows t408 missing
  have t464 : ¬ hit464 q := fun missing => ban408_464 allOffers.rows t408 missing
  have t467 : ¬ hit467 q := fun missing => ban408_467 allOffers.rows t408 missing
  have t468 : ¬ hit468 q := fun missing => ban408_468 allOffers.rows t408 missing
  learn538 allOffers t458 t462 t457 t469 t461 t464 t471 t460 h342 h356 h404 h406 h405 h344 t468 t467

private theorem learn541 (allOffers : Evidence q) : ¬ hit450 q → hit403 q → False :=
  fun h450 h403 =>
  have t449 : ¬ hit449 q := fun missing => ban403_449 allOffers.rows h403 missing
  have t451 : ¬ hit451 q := fun missing => ban403_451 allOffers.rows h403 missing
  have t452 : ¬ hit452 q := fun missing => ban403_452 allOffers.rows h403 missing
  have t21 : ¬ hit21 q := fun missing => learn470 allOffers missing
  allOffers.misses.offer1 t21 t449 h450 t451 t452

private theorem learn542 (allOffers : Evidence q) : ¬ hit403 q → ¬ hit396 q → ¬ hit402 q → hit449 q → ¬ hit381 q → ¬ hit245 q → ¬ hit241 q → ¬ hit14 q → ¬ hit11 q → ¬ hit9 q → ¬ hit249 q → ¬ hit374 q → ¬ hit377 q → ¬ hit375 q → False :=
  fun h403 h396 h402 h449 h381 h245 h241 h14 h11 h9 h249 h374 h377 h375 =>
  have t414 : ¬ hit414 q := fun missing => learn464 allOffers missing
  have t20 : ¬ hit20 q := fun missing => learn469 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn470 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn520 allOffers missing
  have t382 : ¬ hit382 q := fun missing => learn521 allOffers missing
  have t415 : hit415 q := Classical.byContradiction (fun missing => learn463 allOffers h374 h377 h245 h241 h14 h11 h9 t20 t21 h249 h381 missing h375 h402 t378 t382 h396 h403 t414)
  have t388 : ¬ hit388 q := fun missing => ban388_415_449 allOffers.rows missing t415 h449
  have t391 : ¬ hit391 q := fun missing => ban391_415_449 allOffers.rows missing t415 h449
  allOffers.misses.offer20 h375 t378 t382 t388 t391 h396 h402 h403

private theorem learn543 (allOffers : Evidence q) : ¬ hit320 q → ¬ hit317 q → hit331 q → False :=
  fun h320 h317 h331 =>
  have t316 : ¬ hit316 q := fun missing => ban316_331 allOffers.rows missing h331
  have t318 : ¬ hit318 q := fun missing => ban318_331 allOffers.rows missing h331
  have t319 : ¬ hit319 q := fun missing => ban319_331 allOffers.rows missing h331
  allOffers.misses.offer18 t316 h317 t318 t319 h320

private theorem learn544 (allOffers : Evidence q) : ¬ hit317 q → hit375 q → ¬ hit436 q → ¬ hit84 q → ¬ hit428 q → ¬ hit297 q → ¬ hit442 q → ¬ hit440 q → ¬ hit79 q → ¬ hit92 q → ¬ hit97 q → ¬ hit99 q → ¬ hit98 q → False :=
  fun h317 h375 h436 h84 h428 h297 h442 h440 h79 h92 h97 h99 h98 =>
  have t360 : hit360 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 missing)
  have t326 : ¬ hit326 q := fun missing => ban326_360 allOffers.rows missing t360
  have t443 : ¬ hit443 q := fun missing => learn481 allOffers missing
  have t357 : hit357 q := Classical.byContradiction (fun missing => learn515 allOffers missing)
  have t366 : hit366 q := Classical.byContradiction (fun missing => learn519 allOffers missing)
  have t330 : ¬ hit330 q := fun missing => learn529 allOffers h317 missing h375
  have t320 : ¬ hit320 q := fun missing => learn480 allOffers h98 h440 h297 h436 h84 h79 h92 h97 h99 h428 h442 t443 t357 h375 missing
  have t331 : ¬ hit331 q := fun missing => learn543 allOffers t320 h317 missing
  have t329 : hit329 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 h79 h84 h92 h97 h98 h99 h297 t326 missing t330 t331 h428 h436 h440 h442 t443)
  have t316 : ¬ hit316 q := fun missing => ban316_329_375 allOffers.rows missing t329 h375
  have t318 : ¬ hit318 q := fun missing => ban318_329_357 allOffers.rows missing t329 t357
  have t319 : ¬ hit319 q := fun missing => ban319_329_366_375 allOffers.rows missing t329 t366 h375
  allOffers.misses.offer18 t316 h317 t318 t319 t320

private theorem learn545 (allOffers : Evidence q) : hit379 q → ¬ hit432 q → ¬ hit434 q → ¬ hit438 q → ¬ hit120 q → ¬ hit227 q → ¬ hit232 q → hit320 q → False :=
  fun h379 h432 h434 h438 h120 h227 h232 h320 =>
  have t369 : ¬ hit369 q := fun missing => ban369_379 allOffers.rows missing h379
  have t370 : ¬ hit370 q := fun missing => ban370_379 allOffers.rows missing h379
  have t372 : ¬ hit372 q := fun missing => learn517 allOffers missing
  have t366 : hit366 q := Classical.byContradiction (fun missing => learn519 allOffers missing)
  have t371 : hit371 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 h120 h227 h232 t369 t370 missing t372 h432 h434 h438)
  ban320_366_371_379 allOffers.rows h320 t366 t371 h379

private theorem learn546 (allOffers : Evidence q) : hit266 q → hit404 q → ¬ hit73 q → ¬ hit75 q → ¬ hit72 q → ¬ hit71 q → ¬ hit70 q → ¬ hit69 q → ¬ hit203 q → ¬ hit124 q → ¬ hit114 q → ¬ hit209 q → ¬ hit216 q → ¬ hit335 q → ¬ hit340 q → ¬ hit68 q → ¬ hit391 q → ¬ hit402 q → ¬ hit403 q → ¬ hit379 q → False :=
  fun h266 h404 h73 h75 h72 h71 h70 h69 h203 h124 h114 h209 h216 h335 h340 h68 h391 h402 h403 h379 =>
  have t202 : ¬ hit202 q := fun missing => ban202_266 allOffers.rows missing h266
  have t205 : ¬ hit205 q := fun missing => ban205_266 allOffers.rows missing h266
  have t207 : ¬ hit207 q := fun missing => ban207_266 allOffers.rows missing h266
  have t210 : ¬ hit210 q := fun missing => ban210_266 allOffers.rows missing h266
  have t212 : ¬ hit212 q := fun missing => ban212_266 allOffers.rows missing h266
  have t213 : ¬ hit213 q := fun missing => ban213_266 allOffers.rows missing h266
  have t215 : ¬ hit215 q := fun missing => ban215_266 allOffers.rows missing h266
  have t217 : ¬ hit217 q := fun missing => ban217_266 allOffers.rows missing h266
  have t219 : ¬ hit219 q := fun missing => ban219_266 allOffers.rows missing h266
  have t220 : ¬ hit220 q := fun missing => ban220_266 allOffers.rows missing h266
  have t401 : ¬ hit401 q := fun missing => ban401_404 allOffers.rows missing h404
  have t378 : ¬ hit378 q := fun missing => learn520 allOffers missing
  have t392 : hit392 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 h68 h69 h70 h71 h72 h73 h75 t202 h203 t205 t207 t210 t212 t213 t215 t217 t219 t220 t378 h379 h391 missing t401 h402 h403)
  have t420 : ¬ hit420 q := fun missing => ban392_420 allOffers.rows t392 missing
  learn478 allOffers t420 h209 h203 h124 h114 t215 h216 h335 h340 h404 h379 h68 h69 t378 h70 h71 h72 h73 h75 t213 t217 h391 h402 h403 h266

private theorem learn547 (allOffers : Evidence q) : ¬ hit317 q → ¬ hit319 q → ¬ hit120 q → ¬ hit434 q → ¬ hit438 q → hit404 q → ¬ hit75 q → ¬ hit72 q → ¬ hit71 q → ¬ hit70 q → ¬ hit69 q → ¬ hit124 q → ¬ hit114 q → ¬ hit73 q → ¬ hit335 q → ¬ hit340 q → ¬ hit68 q → ¬ hit391 q → ¬ hit402 q → ¬ hit403 q → hit313 q → ¬ hit121 q → ¬ hit318 q → False :=
  fun h317 h319 h120 h434 h438 h404 h75 h72 h71 h70 h69 h124 h114 h73 h335 h340 h68 h391 h402 h403 h313 h121 h318 =>
  have t203 : ¬ hit203 q := fun missing => ban203_313 allOffers.rows missing h313
  have t209 : ¬ hit209 q := fun missing => ban209_313 allOffers.rows missing h313
  have t432 : ¬ hit432 q := fun missing => ban404_432 allOffers.rows h404 missing
  have t444 : ¬ hit444 q := fun missing => learn472 allOffers missing
  have t363 : ¬ hit363 q := fun missing => learn479 allOffers h318 missing
  have t372 : ¬ hit372 q := fun missing => learn517 allOffers missing
  have t266 : hit266 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 h121 missing t363 t444)
  have t216 : ¬ hit216 q := fun missing => ban216_266_313 allOffers.rows missing t266 h313
  have t227 : ¬ hit227 q := fun missing => ban227_266 allOffers.rows missing t266
  have t232 : ¬ hit232 q := fun missing => ban232_266 allOffers.rows missing t266
  have t379 : hit379 q := Classical.byContradiction (fun missing => learn546 allOffers t266 h404 h73 h75 h72 h71 h70 h69 t203 h124 h114 t209 t216 h335 h340 h68 h391 h402 h403 missing)
  have t369 : ¬ hit369 q := fun missing => ban369_379 allOffers.rows missing t379
  have t370 : ¬ hit370 q := fun missing => ban370_379 allOffers.rows missing t379
  have t320 : ¬ hit320 q := fun missing => learn545 allOffers t379 t432 h434 h438 h120 t227 t232 missing
  have t371 : hit371 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 h120 t227 t232 t369 t370 missing t372 t432 h434 h438)
  have t316 : hit316 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 missing h317 h318 h319 t320)
  ban316_371_379 allOffers.rows t316 t371 t379

private theorem learn548 (allOffers : Evidence q) : hit313 q → ¬ hit121 q → hit404 q → ¬ hit436 q → ¬ hit124 q → ¬ hit114 q → ¬ hit335 q → ¬ hit340 q → ¬ hit402 q → ¬ hit403 q → ¬ hit438 q → ¬ hit434 q → hit133 q → ¬ hit391 q → ¬ hit84 q → ¬ hit79 q → ¬ hit428 q → hit375 q → hit318 q → False :=
  fun h313 h121 h404 h436 h124 h114 h335 h340 h402 h403 h438 h434 h133 h391 h84 h79 h428 h375 h318 =>
  have t21 : ¬ hit21 q := fun missing => ban21_133 allOffers.rows missing h133
  have t203 : ¬ hit203 q := fun missing => ban203_313 allOffers.rows missing h313
  have t209 : ¬ hit209 q := fun missing => ban209_313 allOffers.rows missing h313
  have t297 : ¬ hit297 q := fun missing => ban297_313 allOffers.rows missing h313
  have t363 : ¬ hit363 q := fun missing => ban318_363 allOffers.rows h318 missing
  have t444 : ¬ hit444 q := fun missing => learn457 allOffers t21 missing
  have t443 : ¬ hit443 q := fun missing => learn481 allOffers missing
  have t357 : hit357 q := Classical.byContradiction (fun missing => learn515 allOffers missing)
  have t266 : hit266 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 h121 missing t363 t444)
  have t216 : ¬ hit216 q := fun missing => ban216_266_313 allOffers.rows missing t266 h313
  learn477 allOffers t209 t203 h124 h114 t216 h335 h340 h404 h391 h402 h403 h438 h434 h133 t297 h436 h84 h79 h428 t443 h375 t357 h318

private theorem learn549 (allOffers : Evidence q) : ¬ hit434 q → ¬ hit438 q → hit404 q → ¬ hit124 q → ¬ hit114 q → ¬ hit335 q → ¬ hit340 q → ¬ hit391 q → ¬ hit402 q → ¬ hit403 q → hit313 q → ¬ hit317 q → hit133 q → ¬ hit84 q → ¬ hit79 q → ¬ hit428 q → hit375 q → ¬ hit436 q → False :=
  fun h434 h438 h404 h124 h114 h335 h340 h391 h402 h403 h313 h317 h133 h84 h79 h428 h375 h436 =>
  have t21 : ¬ hit21 q := fun missing => ban21_133 allOffers.rows missing h133
  have t92 : ¬ hit92 q := fun missing => ban92_133 allOffers.rows missing h133
  have t97 : ¬ hit97 q := fun missing => ban97_133 allOffers.rows missing h133
  have t99 : ¬ hit99 q := fun missing => ban99_133 allOffers.rows missing h133
  have t203 : ¬ hit203 q := fun missing => ban203_313 allOffers.rows missing h313
  have t209 : ¬ hit209 q := fun missing => ban209_313 allOffers.rows missing h313
  have t297 : ¬ hit297 q := fun missing => ban297_313 allOffers.rows missing h313
  have t432 : ¬ hit432 q := fun missing => ban404_432 allOffers.rows h404 missing
  have t442 : ¬ hit442 q := fun missing => ban404_442 allOffers.rows h404 missing
  have t444 : ¬ hit444 q := fun missing => learn457 allOffers t21 missing
  have t440 : ¬ hit440 q := fun missing => learn462 allOffers missing h404
  have t372 : ¬ hit372 q := fun missing => learn517 allOffers missing
  have t98 : hit98 q := Classical.byContradiction (fun missing => learn544 allOffers h317 h375 h436 h84 h428 t297 t442 t440 h79 t92 t97 t99 missing)
  have t68 : ¬ hit68 q := fun missing => ban68_98_133 allOffers.rows missing t98 h133
  have t69 : ¬ hit69 q := fun missing => ban69_98_133 allOffers.rows missing t98 h133
  have t70 : ¬ hit70 q := fun missing => ban70_98_133 allOffers.rows missing t98 h133
  have t71 : ¬ hit71 q := fun missing => ban71_98_133 allOffers.rows missing t98 h133
  have t72 : ¬ hit72 q := fun missing => ban72_98_133 allOffers.rows missing t98 h133
  have t73 : ¬ hit73 q := fun missing => ban73_98_133 allOffers.rows missing t98 h133
  have t75 : ¬ hit75 q := fun missing => ban75_98_133 allOffers.rows missing t98 h133
  have t120 : ¬ hit120 q := fun missing => ban98_120 allOffers.rows t98 missing
  have t121 : ¬ hit121 q := fun missing => ban98_121 allOffers.rows t98 missing
  have t318 : ¬ hit318 q := fun missing => learn548 allOffers h313 t121 h404 h436 h124 h114 h335 h340 h402 h403 h438 h434 h133 h391 h84 h79 h428 h375 missing
  have t363 : ¬ hit363 q := fun missing => learn479 allOffers t318 missing
  have t319 : hit319 q := Classical.byContradiction (fun missing => learn547 allOffers h317 missing t120 h434 h438 h404 t75 t72 t71 t70 t69 h124 h114 t73 h335 h340 t68 h391 h402 h403 h313 t121 t318)
  have t266 : hit266 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 t121 missing t363 t444)
  have t216 : ¬ hit216 q := fun missing => ban216_266_313 allOffers.rows missing t266 h313
  have t227 : ¬ hit227 q := fun missing => ban227_266 allOffers.rows missing t266
  have t232 : ¬ hit232 q := fun missing => ban232_266 allOffers.rows missing t266
  have t371 : ¬ hit371 q := fun missing => ban319_371 allOffers.rows t319 missing
  have t379 : hit379 q := Classical.byContradiction (fun missing => learn546 allOffers t266 h404 t73 t75 t72 t71 t70 t69 t203 h124 h114 t209 t216 h335 h340 t68 h391 h402 h403 missing)
  have t369 : ¬ hit369 q := fun missing => ban369_379 allOffers.rows missing t379
  have t370 : ¬ hit370 q := fun missing => ban370_379 allOffers.rows missing t379
  allOffers.misses.offer7 t120 t227 t232 t369 t370 t371 t372 t432 h434 h438

private theorem learn550 (allOffers : Evidence q) : hit436 q → hit404 q → False :=
  fun h436 h404 =>
  have t359 : hit359 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 missing)
  have t338 : ¬ hit338 q := fun missing => ban338_359 allOffers.rows missing t359
  have t416 : ¬ hit416 q := fun missing => ban404_416_436 allOffers.rows h404 missing h436
  have t417 : ¬ hit417 q := fun missing => ban404_417_436 allOffers.rows h404 missing h436
  have t418 : ¬ hit418 q := fun missing => ban404_418_436 allOffers.rows h404 missing h436
  have t419 : ¬ hit419 q := fun missing => ban404_419_436 allOffers.rows h404 missing h436
  allOffers.misses.offer4 t338 t416 t417 t418 t419

private theorem learn551 (allOffers : Evidence q) : hit411 q → hit461 q → False :=
  fun h411 h461 =>
  have t359 : hit359 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 missing)
  have t338 : ¬ hit338 q := fun missing => ban338_359 allOffers.rows missing t359
  have t416 : ¬ hit416 q := fun missing => ban411_416_461 allOffers.rows h411 missing h461
  have t417 : ¬ hit417 q := fun missing => ban411_417_461 allOffers.rows h411 missing h461
  have t418 : ¬ hit418 q := fun missing => ban411_418_461 allOffers.rows h411 missing h461
  have t419 : ¬ hit419 q := fun missing => ban411_419_461 allOffers.rows h411 missing h461
  allOffers.misses.offer4 t338 t416 t417 t418 t419

private theorem learn552 (allOffers : Evidence q) : hit461 q → False :=
  fun h461 =>
  have t408 : ¬ hit408 q := fun missing => ban408_461 allOffers.rows missing h461
  have t409 : ¬ hit409 q := fun missing => ban409_461 allOffers.rows missing h461
  have t410 : ¬ hit410 q := fun missing => learn436 allOffers missing
  have t20 : ¬ hit20 q := fun missing => learn469 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn470 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn551 allOffers missing h461
  allOffers.misses.offer2 t20 t21 t408 t409 t410 t411

private theorem learn553 (allOffers : Evidence q) : hit460 q → hit411 q → False :=
  fun h460 h411 =>
  have t359 : hit359 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 missing)
  have t338 : ¬ hit338 q := fun missing => ban338_359 allOffers.rows missing t359
  have t416 : ¬ hit416 q := fun missing => ban411_416_460 allOffers.rows h411 missing h460
  have t417 : ¬ hit417 q := fun missing => ban411_417_460 allOffers.rows h411 missing h460
  have t418 : ¬ hit418 q := fun missing => ban411_418_460 allOffers.rows h411 missing h460
  have t419 : ¬ hit419 q := fun missing => ban411_419_460 allOffers.rows h411 missing h460
  allOffers.misses.offer4 t338 t416 t417 t418 t419

private theorem learn554 (allOffers : Evidence q) : hit134 q → ¬ hit457 q → ¬ hit460 q → False :=
  fun h134 h457 h460 =>
  have t23 : ¬ hit23 q := fun missing => ban23_134 allOffers.rows missing h134
  have t27 : ¬ hit27 q := fun missing => ban27_134 allOffers.rows missing h134
  have t30 : ¬ hit30 q := fun missing => ban30_134 allOffers.rows missing h134
  have t461 : ¬ hit461 q := fun missing => learn552 allOffers missing
  allOffers.misses.offer10 t23 t27 t30 h457 h460 t461

private theorem learn556 (allOffers : Evidence q) : hit457 q → False :=
  fun h457 =>
  have t408 : ¬ hit408 q := fun missing => ban408_457 allOffers.rows missing h457
  have t409 : ¬ hit409 q := fun missing => ban409_457 allOffers.rows missing h457
  have t410 : ¬ hit410 q := fun missing => learn436 allOffers missing
  have t20 : ¬ hit20 q := fun missing => learn469 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn470 allOffers missing
  have t411 : hit411 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t20 t21 t408 t409 t410 missing)
  learn435 allOffers t21 h457 t411

private theorem learn557 (allOffers : Evidence q) : ¬ hit134 q → hit97 q → False :=
  fun h134 h97 =>
  have t133 : ¬ hit133 q := fun missing => ban97_133 allOffers.rows h97 missing
  have t141 : ¬ hit141 q := fun missing => ban97_141 allOffers.rows h97 missing
  have t347 : ¬ hit347 q := fun missing => learn438 allOffers missing
  have t400 : ¬ hit400 q := fun missing => learn468 allOffers missing
  allOffers.misses.offer17 t133 h134 t141 t347 t400

private theorem learn558 (allOffers : Evidence q) : ¬ hit434 q → ¬ hit317 q → ¬ hit432 q → ¬ hit120 q → ¬ hit318 q → ¬ hit227 q → ¬ hit232 q → hit379 q → ¬ hit438 q → False :=
  fun h434 h317 h432 h120 h318 h227 h232 h379 h438 =>
  have t369 : ¬ hit369 q := fun missing => ban369_379 allOffers.rows missing h379
  have t370 : ¬ hit370 q := fun missing => ban370_379 allOffers.rows missing h379
  have t372 : ¬ hit372 q := fun missing => learn517 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn545 allOffers h379 h432 h434 h438 h120 h227 h232 missing
  have t371 : hit371 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 h120 h227 h232 t369 t370 missing t372 h432 h434 h438)
  have t316 : ¬ hit316 q := fun missing => ban316_371_379 allOffers.rows missing t371 h379
  have t319 : ¬ hit319 q := fun missing => ban319_371 allOffers.rows missing t371
  allOffers.misses.offer18 t316 h317 h318 t319 t320

private theorem learn559 (allOffers : Evidence q) : hit434 q → False :=
  fun h434 =>
  have t449 : ¬ hit449 q := fun missing => ban434_449 allOffers.rows h434 missing
  have t450 : ¬ hit450 q := fun missing => ban434_450 allOffers.rows h434 missing
  have t451 : ¬ hit451 q := fun missing => ban434_451 allOffers.rows h434 missing
  have t452 : ¬ hit452 q := fun missing => ban434_452 allOffers.rows h434 missing
  have t21 : ¬ hit21 q := fun missing => learn470 allOffers missing
  allOffers.misses.offer1 t21 t449 t450 t451 t452

private theorem learn562 (allOffers : Evidence q) : ¬ hit342 q → ¬ hit356 q → ¬ hit404 q → ¬ hit471 q → ¬ hit462 q → ¬ hit458 q → ¬ hit469 q → ¬ hit464 q → ¬ hit460 q → ¬ hit344 q → ¬ hit468 q → ¬ hit467 q → ¬ hit202 q → ¬ hit124 q → ¬ hit114 q → ¬ hit209 q → ¬ hit335 q → ¬ hit340 q → ¬ hit203 q → ¬ hit205 q → ¬ hit206 q → ¬ hit207 q → ¬ hit211 q → ¬ hit215 q → ¬ hit216 q → ¬ hit222 q → hit392 q → False :=
  fun h342 h356 h404 h471 h462 h458 h469 h464 h460 h344 h468 h467 h202 h124 h114 h209 h335 h340 h203 h205 h206 h207 h211 h215 h216 h222 h392 =>
  have t423 : hit423 q := Classical.byContradiction (fun missing => learn492 allOffers h392 h114 h124 h203 h209 h335 h340 missing h202 h205 h206 h207 h211 h215 h216 h222)
  have t461 : ¬ hit461 q := fun missing => learn552 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn556 allOffers missing
  have t406 : ¬ hit406 q := fun missing => ban392_406_423 allOffers.rows h392 missing t423
  have t405 : ¬ hit405 q := fun missing => ban405_423 allOffers.rows missing t423
  learn538 allOffers h458 h462 t457 h469 t461 h464 h471 h460 h342 h356 h404 t406 t405 h344 h468 h467

private theorem learn563 (allOffers : Evidence q) : hit405 q → ¬ hit377 q → ¬ hit245 q → ¬ hit14 q → ¬ hit9 q → hit440 q → ¬ hit11 q → ¬ hit415 q → ¬ hit249 q → ¬ hit381 q → ¬ hit374 q → ¬ hit241 q → False :=
  fun h405 h377 h245 h14 h9 h440 h11 h415 h249 h381 h374 h241 =>
  have t414 : ¬ hit414 q := fun missing => learn464 allOffers missing
  have t20 : ¬ hit20 q := fun missing => learn469 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn470 allOffers missing
  have t419 : hit419 q := Classical.byContradiction (fun missing => learn498 allOffers h440 h9 h11 h14 h415 h241 h245 h249 h377 h381 h374 h405 missing)
  have t412 : ¬ hit412 q := fun missing => ban405_412_419_440 allOffers.rows h405 missing t419 h440
  have t413 : ¬ hit413 q := fun missing => ban405_413_419_440 allOffers.rows h405 missing t419 h440
  allOffers.misses.offer3 h9 h11 h14 t20 t21 h241 h245 h249 h374 h377 h381 t412 t413 t414 h415

private theorem learn564 (allOffers : Evidence q) : hit406 q → hit440 q → False :=
  fun h406 h440 =>
  have t359 : hit359 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 missing)
  have t338 : ¬ hit338 q := fun missing => ban338_359 allOffers.rows missing t359
  have t416 : ¬ hit416 q := fun missing => ban406_416_440 allOffers.rows h406 missing h440
  have t417 : ¬ hit417 q := fun missing => ban406_417_440 allOffers.rows h406 missing h440
  have t418 : ¬ hit418 q := fun missing => ban406_418_440 allOffers.rows h406 missing h440
  have t419 : ¬ hit419 q := fun missing => ban406_419_440 allOffers.rows h406 missing h440
  allOffers.misses.offer4 t338 t416 t417 t418 t419

private theorem learn569 (allOffers : Evidence q) : ¬ hit460 q → hit44 q → False :=
  fun h460 h44 =>
  have t23 : ¬ hit23 q := fun missing => ban23_44 allOffers.rows missing h44
  have t27 : ¬ hit27 q := fun missing => ban27_44 allOffers.rows missing h44
  have t30 : ¬ hit30 q := fun missing => ban30_44 allOffers.rows missing h44
  have t461 : ¬ hit461 q := fun missing => learn552 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn556 allOffers missing
  allOffers.misses.offer10 t23 t27 t30 t457 h460 t461

private theorem learn573 (allOffers : Evidence q) : hit471 q → ¬ hit452 q → hit411 q → False :=
  fun h471 h452 h411 =>
  have t359 : hit359 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 missing)
  have t338 : ¬ hit338 q := fun missing => ban338_359 allOffers.rows missing t359
  have t417 : ¬ hit417 q := fun missing => ban411_417_471 allOffers.rows h411 missing h471
  have t449 : ¬ hit449 q := fun missing => ban411_449_471 allOffers.rows h411 missing h471
  have t450 : ¬ hit450 q := fun missing => ban411_450 allOffers.rows h411 missing
  have t21 : ¬ hit21 q := fun missing => learn470 allOffers missing
  have t451 : hit451 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t21 t449 t450 missing h452)
  have t416 : ¬ hit416 q := fun missing => ban411_416_451_471 allOffers.rows h411 missing t451 h471
  have t418 : ¬ hit418 q := fun missing => ban411_418_451_471 allOffers.rows h411 missing t451 h471
  have t419 : ¬ hit419 q := fun missing => ban411_419_451_471 allOffers.rows h411 missing t451 h471
  allOffers.misses.offer4 t338 t416 t417 t418 t419

private theorem learn574 (allOffers : Evidence q) : hit469 q → False :=
  fun h469 =>
  have t21 : ¬ hit21 q := fun missing => learn470 allOffers missing
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn524 allOffers missing h469)
  have t449 : ¬ hit449 q := fun missing => ban411_449_469 allOffers.rows t411 missing h469
  have t450 : ¬ hit450 q := fun missing => ban411_450 allOffers.rows t411 missing
  have t451 : ¬ hit451 q := fun missing => ban411_451_469 allOffers.rows t411 missing h469
  have t452 : ¬ hit452 q := fun missing => ban411_452 allOffers.rows t411 missing
  allOffers.misses.offer1 t21 t449 t450 t451 t452

private theorem learn575 (allOffers : Evidence q) : hit462 q → hit411 q → False :=
  fun h462 h411 =>
  have t359 : hit359 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 missing)
  have t338 : ¬ hit338 q := fun missing => ban338_359 allOffers.rows missing t359
  have t416 : ¬ hit416 q := fun missing => ban411_416_462 allOffers.rows h411 missing h462
  have t417 : ¬ hit417 q := fun missing => ban411_417_462 allOffers.rows h411 missing h462
  have t418 : ¬ hit418 q := fun missing => ban411_418_462 allOffers.rows h411 missing h462
  have t419 : ¬ hit419 q := fun missing => ban411_419_462 allOffers.rows h411 missing h462
  allOffers.misses.offer4 t338 t416 t417 t418 t419

private theorem learn576 (allOffers : Evidence q) : hit451 q → hit411 q → hit464 q → False :=
  fun h451 h411 h464 =>
  have t359 : hit359 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 missing)
  have t338 : ¬ hit338 q := fun missing => ban338_359 allOffers.rows missing t359
  have t416 : ¬ hit416 q := fun missing => ban411_416_451_464 allOffers.rows h411 missing h451 h464
  have t417 : ¬ hit417 q := fun missing => ban411_417_464 allOffers.rows h411 missing h464
  have t418 : ¬ hit418 q := fun missing => ban411_418_451_464 allOffers.rows h411 missing h451 h464
  have t419 : ¬ hit419 q := fun missing => ban411_419_451_464 allOffers.rows h411 missing h451 h464
  allOffers.misses.offer4 t338 t416 t417 t418 t419

private theorem learn577 (allOffers : Evidence q) : hit313 q → ¬ hit39 q → ¬ hit44 q → ¬ hit465 q → ¬ hit341 q → False :=
  fun h313 h39 h44 h465 h341 =>
  have t279 : ¬ hit279 q := fun missing => ban279_313 allOffers.rows missing h313
  have t285 : ¬ hit285 q := fun missing => ban285_313 allOffers.rows missing h313
  have t459 : ¬ hit459 q := fun missing => learn504 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn552 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn556 allOffers missing
  allOffers.misses.offer22 h39 h44 t279 t285 h341 t457 t459 t461 h465

private theorem learn578 (allOffers : Evidence q) : ¬ hit341 q → ¬ hit460 q → ¬ hit471 q → ¬ hit462 q → ¬ hit458 q → ¬ hit467 q → ¬ hit468 q → ¬ hit465 q → ¬ hit464 q → False :=
  fun h341 h460 h471 h462 h458 h467 h468 h465 h464 =>
  have t347 : ¬ hit347 q := fun missing => learn438 allOffers missing
  have t400 : ¬ hit400 q := fun missing => learn468 allOffers missing
  have t472 : ¬ hit472 q := fun missing => learn471 allOffers missing
  have t463 : ¬ hit463 q := fun missing => learn473 allOffers missing
  have t357 : hit357 q := Classical.byContradiction (fun missing => learn515 allOffers missing)
  have t354 : ¬ hit354 q := fun missing => learn516 allOffers missing
  have t366 : hit366 q := Classical.byContradiction (fun missing => learn519 allOffers missing)
  have t349 : ¬ hit349 q := fun missing => learn522 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn552 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn556 allOffers missing
  have t44 : ¬ hit44 q := fun missing => learn569 allOffers h460 missing
  have t469 : ¬ hit469 q := fun missing => learn574 allOffers missing
  have t345 : ¬ hit345 q := fun missing => learn453 allOffers missing t457 h462 t463 h464 h467
  have t39 : ¬ hit39 q := fun missing => learn506 allOffers missing t457 h460 t461
  have t311 : ¬ hit311 q := fun missing => learn509 allOffers missing h341 t457 h465 t461 t39 t44
  have t23 : ¬ hit23 q := fun missing => learn510 allOffers missing t349 h341 t457 h458 h467 h468 t469 h465 h460 t461 h462 t357 h464 h471 t366
  have t148 : ¬ hit148 q := fun missing => learn525 allOffers missing t457 h460 t461
  have t353 : ¬ hit353 q := fun missing => learn526 allOffers missing h464 t366 t357 t463 t457 h467 h462
  have t134 : ¬ hit134 q := fun missing => learn554 allOffers missing t457 h460
  have t313 : ¬ hit313 q := fun missing => learn577 allOffers missing t39 t44 h465 h341
  have t155 : hit155 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t148 missing t311 t313 t345 t347 t349 t353 t354 t457 h458 h460 t461 h468 t469 h471 t472)
  have t141 : ¬ hit141 q := fun missing => learn465 allOffers t155 t457 h460 t461 missing
  have t133 : hit133 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 missing t134 t141 t347 t400)
  have t27 : ¬ hit27 q := fun missing => ban27_133_155 allOffers.rows missing t133 t155
  have t30 : ¬ hit30 q := fun missing => ban30_133_155 allOffers.rows missing t133 t155
  allOffers.misses.offer10 t23 t27 t30 t457 h460 t461

private theorem learn579 (allOffers : Evidence q) : ¬ hit134 q → hit30 q → hit155 q → False :=
  fun h134 h30 h155 =>
  have t133 : ¬ hit133 q := fun missing => ban30_133_155 allOffers.rows h30 missing h155
  have t141 : ¬ hit141 q := fun missing => ban30_141_155 allOffers.rows h30 missing h155
  have t347 : ¬ hit347 q := fun missing => learn438 allOffers missing
  have t400 : ¬ hit400 q := fun missing => learn468 allOffers missing
  allOffers.misses.offer17 t133 h134 t141 t347 t400

private theorem learn583 (allOffers : Evidence q) : hit344 q → False :=
  fun h344 =>
  have t316 : ¬ hit316 q := fun missing => ban316_344 allOffers.rows missing h344
  have t317 : ¬ hit317 q := fun missing => ban317_344 allOffers.rows missing h344
  have t318 : ¬ hit318 q := fun missing => ban318_344 allOffers.rows missing h344
  have t319 : ¬ hit319 q := fun missing => ban319_344 allOffers.rows missing h344
  have t366 : hit366 q := Classical.byContradiction (fun missing => learn519 allOffers missing)
  have t320 : hit320 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t316 t317 t318 t319 missing)
  ban320_344_366 allOffers.rows t320 h344 t366

private theorem learn587 (allOffers : Evidence q) : ¬ hit30 q → ¬ hit460 q → hit14 q → False :=
  fun h30 h460 h14 =>
  have t23 : ¬ hit23 q := fun missing => ban14_23 allOffers.rows h14 missing
  have t27 : ¬ hit27 q := fun missing => ban14_27 allOffers.rows h14 missing
  have t461 : ¬ hit461 q := fun missing => learn552 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn556 allOffers missing
  allOffers.misses.offer10 t23 t27 h30 t457 h460 t461

private theorem learn588 (allOffers : Evidence q) : ¬ hit30 q → ¬ hit460 q → hit133 q → hit155 q → False :=
  fun h30 h460 h133 h155 =>
  have t23 : ¬ hit23 q := fun missing => ban23_133_155 allOffers.rows missing h133 h155
  have t27 : ¬ hit27 q := fun missing => ban27_133_155 allOffers.rows missing h133 h155
  have t461 : ¬ hit461 q := fun missing => learn552 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn556 allOffers missing
  allOffers.misses.offer10 t23 t27 h30 t457 h460 t461

private theorem learn591 (allOffers : Evidence q) : ¬ hit155 q → ¬ hit464 q → ¬ hit462 q → ¬ hit467 q → ¬ hit468 q → ¬ hit471 q → ¬ hit458 q → ¬ hit460 q → hit249 q → False :=
  fun h155 h464 h462 h467 h468 h471 h458 h460 h249 =>
  have t311 : ¬ hit311 q := fun missing => ban249_311 allOffers.rows h249 missing
  have t313 : ¬ hit313 q := fun missing => ban249_313 allOffers.rows h249 missing
  have t357 : hit357 q := Classical.byContradiction (fun missing => learn515 allOffers missing)
  have t366 : hit366 q := Classical.byContradiction (fun missing => learn519 allOffers missing)
  have t349 : ¬ hit349 q := fun missing => learn522 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn552 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn556 allOffers missing
  have t469 : ¬ hit469 q := fun missing => learn574 allOffers missing
  have t148 : hit148 q := Classical.byContradiction (fun missing => learn507 allOffers h155 t349 t457 h458 h467 h468 t469 h460 t461 h462 t357 h464 h471 t366 missing t311 t313)
  learn525 allOffers t148 t457 h460 t461

private theorem learn592 (allOffers : Evidence q) : ¬ hit451 q → hit391 q → hit415 q → False :=
  fun h451 h391 h415 =>
  have t449 : ¬ hit449 q := fun missing => ban391_415_449 allOffers.rows h391 h415 missing
  have t450 : ¬ hit450 q := fun missing => ban415_450 allOffers.rows h415 missing
  have t452 : ¬ hit452 q := fun missing => ban415_452 allOffers.rows h415 missing
  have t21 : ¬ hit21 q := fun missing => learn470 allOffers missing
  allOffers.misses.offer1 t21 t449 t450 h451 t452

private theorem learn593 (allOffers : Evidence q) : ¬ hit27 q → ¬ hit460 q → hit11 q → False :=
  fun h27 h460 h11 =>
  have t23 : ¬ hit23 q := fun missing => ban11_23 allOffers.rows h11 missing
  have t30 : ¬ hit30 q := fun missing => ban11_30 allOffers.rows h11 missing
  have t461 : ¬ hit461 q := fun missing => learn552 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn556 allOffers missing
  allOffers.misses.offer10 t23 h27 t30 t457 h460 t461

private theorem learn597 (allOffers : Evidence q) : hit341 q → ¬ hit9 q → ¬ hit11 q → ¬ hit14 q → ¬ hit412 q → ¬ hit413 q → ¬ hit415 q → ¬ hit249 q → ¬ hit241 q → ¬ hit245 q → False :=
  fun h341 h9 h11 h14 h412 h413 h415 h249 h241 h245 =>
  have t374 : ¬ hit374 q := fun missing => ban341_374 allOffers.rows h341 missing
  have t414 : ¬ hit414 q := fun missing => learn464 allOffers missing
  have t20 : ¬ hit20 q := fun missing => learn469 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn470 allOffers missing
  have t366 : hit366 q := Classical.byContradiction (fun missing => learn519 allOffers missing)
  have t377 : ¬ hit377 q := fun missing => ban341_366_377 allOffers.rows h341 t366 missing
  have t381 : ¬ hit381 q := fun missing => ban341_366_381 allOffers.rows h341 t366 missing
  allOffers.misses.offer3 h9 h11 h14 t20 t21 h241 h245 h249 t374 t377 t381 h412 h413 t414 h415

private theorem learn600 (allOffers : Evidence q) : ¬ hit451 q → hit467 q → False :=
  fun h451 h467 =>
  have t359 : hit359 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 missing)
  have t338 : ¬ hit338 q := fun missing => ban338_359 allOffers.rows missing t359
  have t408 : ¬ hit408 q := fun missing => ban408_467 allOffers.rows missing h467
  have t409 : ¬ hit409 q := fun missing => ban409_467 allOffers.rows missing h467
  have t417 : ¬ hit417 q := fun missing => ban417_467 allOffers.rows missing h467
  have t448 : ¬ hit448 q := fun missing => ban448_467 allOffers.rows missing h467
  have t410 : ¬ hit410 q := fun missing => learn436 allOffers missing
  have t20 : ¬ hit20 q := fun missing => learn469 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn470 allOffers missing
  have t411 : hit411 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t20 t21 t408 t409 t410 missing)
  have t450 : ¬ hit450 q := fun missing => ban411_450 allOffers.rows t411 missing
  have t452 : ¬ hit452 q := fun missing => ban411_452 allOffers.rows t411 missing
  have t449 : hit449 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t21 missing t450 h451 t452)
  have t445 : ¬ hit445 q := fun missing => ban411_445_449_467 allOffers.rows t411 missing t449 h467
  have t447 : ¬ hit447 q := fun missing => ban411_447_449_467 allOffers.rows t411 missing t449 h467
  have t446 : hit446 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t445 missing t447 t448)
  have t416 : ¬ hit416 q := fun missing => ban411_416_446_467 allOffers.rows t411 missing t446 h467
  have t418 : ¬ hit418 q := fun missing => ban411_418_446_467 allOffers.rows t411 missing t446 h467
  have t419 : ¬ hit419 q := fun missing => ban419_446_467 allOffers.rows missing t446 h467
  allOffers.misses.offer4 t338 t416 t417 t418 t419

private theorem learn601 (allOffers : Evidence q) : hit449 q → ¬ hit341 q → ¬ hit467 q → ¬ hit460 q → hit411 q → False :=
  fun h449 h341 h467 h460 h411 =>
  have t359 : hit359 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 missing)
  have t338 : ¬ hit338 q := fun missing => ban338_359 allOffers.rows missing t359
  have t458 : ¬ hit458 q := fun missing => ban411_449_458 allOffers.rows h411 h449 missing
  have t465 : ¬ hit465 q := fun missing => ban411_449_465 allOffers.rows h411 h449 missing
  have t468 : ¬ hit468 q := fun missing => ban411_449_468 allOffers.rows h411 h449 missing
  have t471 : ¬ hit471 q := fun missing => ban411_449_471 allOffers.rows h411 h449 missing
  have t462 : ¬ hit462 q := fun missing => learn575 allOffers missing h411
  have t464 : hit464 q := Classical.byContradiction (fun missing => learn578 allOffers h341 h460 t471 t462 t458 h467 t468 t465 missing)
  have t416 : ¬ hit416 q := fun missing => ban411_416_449_464 allOffers.rows h411 missing h449 t464
  have t417 : ¬ hit417 q := fun missing => ban411_417_464 allOffers.rows h411 missing t464
  have t418 : ¬ hit418 q := fun missing => ban411_418_449_464 allOffers.rows h411 missing h449 t464
  have t419 : ¬ hit419 q := fun missing => ban411_419_449_464 allOffers.rows h411 missing h449 t464
  allOffers.misses.offer4 t338 t416 t417 t418 t419

private theorem learn606 (allOffers : Evidence q) : ¬ hit401 q → ¬ hit391 q → ¬ hit403 q → ¬ hit68 q → ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit72 q → ¬ hit73 q → ¬ hit75 q → ¬ hit402 q → ¬ hit432 q → ¬ hit438 q → ¬ hit120 q → ¬ hit317 q → ¬ hit423 q → ¬ hit124 q → ¬ hit114 q → ¬ hit335 q → ¬ hit340 q → hit313 q → ¬ hit121 q → ¬ hit318 q → False :=
  fun h401 h391 h403 h68 h69 h70 h71 h72 h73 h75 h402 h432 h438 h120 h317 h423 h124 h114 h335 h340 h313 h121 h318 =>
  have t203 : ¬ hit203 q := fun missing => ban203_313 allOffers.rows missing h313
  have t209 : ¬ hit209 q := fun missing => ban209_313 allOffers.rows missing h313
  have t444 : ¬ hit444 q := fun missing => learn472 allOffers missing
  have t363 : ¬ hit363 q := fun missing => learn479 allOffers h318 missing
  have t378 : ¬ hit378 q := fun missing => learn520 allOffers missing
  have t434 : ¬ hit434 q := fun missing => learn559 allOffers missing
  have t266 : hit266 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 h121 missing t363 t444)
  have t202 : ¬ hit202 q := fun missing => ban202_266 allOffers.rows missing t266
  have t205 : ¬ hit205 q := fun missing => ban205_266 allOffers.rows missing t266
  have t206 : ¬ hit206 q := fun missing => ban206_266 allOffers.rows missing t266
  have t207 : ¬ hit207 q := fun missing => ban207_266 allOffers.rows missing t266
  have t210 : ¬ hit210 q := fun missing => ban210_266 allOffers.rows missing t266
  have t211 : ¬ hit211 q := fun missing => ban211_266 allOffers.rows missing t266
  have t212 : ¬ hit212 q := fun missing => ban212_266 allOffers.rows missing t266
  have t213 : ¬ hit213 q := fun missing => ban213_266 allOffers.rows missing t266
  have t215 : ¬ hit215 q := fun missing => ban215_266 allOffers.rows missing t266
  have t216 : ¬ hit216 q := fun missing => ban216_266_313 allOffers.rows missing t266 h313
  have t217 : ¬ hit217 q := fun missing => ban217_266 allOffers.rows missing t266
  have t219 : ¬ hit219 q := fun missing => ban219_266 allOffers.rows missing t266
  have t220 : ¬ hit220 q := fun missing => ban220_266 allOffers.rows missing t266
  have t222 : ¬ hit222 q := fun missing => ban222_266 allOffers.rows missing t266
  have t227 : ¬ hit227 q := fun missing => ban227_266 allOffers.rows missing t266
  have t232 : ¬ hit232 q := fun missing => ban232_266 allOffers.rows missing t266
  have t392 : ¬ hit392 q := fun missing => learn492 allOffers missing h114 h124 t203 t209 h335 h340 h423 t202 t205 t206 t207 t211 t215 t216 t222
  have t379 : ¬ hit379 q := fun missing => learn558 allOffers t434 h317 h432 h120 h318 t227 t232 missing h438
  allOffers.misses.offer15 h68 h69 h70 h71 h72 h73 h75 t202 t203 t205 t207 t210 t212 t213 t215 t217 t219 t220 t378 t379 h391 t392 h401 h402 h403

private theorem learn607 (allOffers : Evidence q) : ¬ hit401 q → ¬ hit391 q → ¬ hit403 q → ¬ hit68 q → ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit72 q → ¬ hit73 q → ¬ hit75 q → ¬ hit402 q → ¬ hit432 q → ¬ hit438 q → ¬ hit120 q → ¬ hit423 q → ¬ hit124 q → ¬ hit114 q → ¬ hit335 q → ¬ hit340 q → ¬ hit121 q → ¬ hit317 q → hit313 q → False :=
  fun h401 h391 h403 h68 h69 h70 h71 h72 h73 h75 h402 h432 h438 h120 h423 h124 h114 h335 h340 h121 h317 h313 =>
  have t203 : ¬ hit203 q := fun missing => ban203_313 allOffers.rows missing h313
  have t209 : ¬ hit209 q := fun missing => ban209_313 allOffers.rows missing h313
  have t444 : ¬ hit444 q := fun missing => learn472 allOffers missing
  have t372 : ¬ hit372 q := fun missing => learn517 allOffers missing
  have t366 : hit366 q := Classical.byContradiction (fun missing => learn519 allOffers missing)
  have t378 : ¬ hit378 q := fun missing => learn520 allOffers missing
  have t434 : ¬ hit434 q := fun missing => learn559 allOffers missing
  have t318 : hit318 q := Classical.byContradiction (fun missing => learn606 allOffers h401 h391 h403 h68 h69 h70 h71 h72 h73 h75 h402 h432 h438 h120 h317 h423 h124 h114 h335 h340 h313 h121 missing)
  have t363 : ¬ hit363 q := fun missing => ban318_363 allOffers.rows t318 missing
  have t266 : hit266 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 h121 missing t363 t444)
  have t202 : ¬ hit202 q := fun missing => ban202_266 allOffers.rows missing t266
  have t205 : ¬ hit205 q := fun missing => ban205_266 allOffers.rows missing t266
  have t206 : ¬ hit206 q := fun missing => ban206_266 allOffers.rows missing t266
  have t207 : ¬ hit207 q := fun missing => ban207_266 allOffers.rows missing t266
  have t210 : ¬ hit210 q := fun missing => ban210_266 allOffers.rows missing t266
  have t211 : ¬ hit211 q := fun missing => ban211_266 allOffers.rows missing t266
  have t212 : ¬ hit212 q := fun missing => ban212_266 allOffers.rows missing t266
  have t213 : ¬ hit213 q := fun missing => ban213_266 allOffers.rows missing t266
  have t215 : ¬ hit215 q := fun missing => ban215_266 allOffers.rows missing t266
  have t216 : ¬ hit216 q := fun missing => ban216_266_313 allOffers.rows missing t266 h313
  have t217 : ¬ hit217 q := fun missing => ban217_266 allOffers.rows missing t266
  have t219 : ¬ hit219 q := fun missing => ban219_266 allOffers.rows missing t266
  have t220 : ¬ hit220 q := fun missing => ban220_266 allOffers.rows missing t266
  have t222 : ¬ hit222 q := fun missing => ban222_266 allOffers.rows missing t266
  have t227 : ¬ hit227 q := fun missing => ban227_266 allOffers.rows missing t266
  have t232 : ¬ hit232 q := fun missing => ban232_266 allOffers.rows missing t266
  have t379 : ¬ hit379 q := fun missing => learn476 allOffers missing t372 t366 t434 h438 h432 t318 h120 t227 t232
  have t392 : ¬ hit392 q := fun missing => learn492 allOffers missing h114 h124 t203 t209 h335 h340 h423 t202 t205 t206 t207 t211 t215 t216 t222
  allOffers.misses.offer15 h68 h69 h70 h71 h72 h73 h75 t202 t203 t205 t207 t210 t212 t213 t215 t217 t219 t220 t378 t379 h391 t392 h401 h402 h403

private theorem learn608 (allOffers : Evidence q) : hit318 q → ¬ hit403 q → ¬ hit438 q → ¬ hit114 q → ¬ hit124 q → ¬ hit335 q → ¬ hit340 q → ¬ hit402 q → ¬ hit391 q → ¬ hit120 q → ¬ hit121 q → ¬ hit68 q → ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit72 q → ¬ hit73 q → ¬ hit75 q → ¬ hit401 q → ¬ hit423 q → ¬ hit432 q → ¬ hit203 q → ¬ hit209 q → ¬ hit216 q → False :=
  fun h318 h403 h438 h114 h124 h335 h340 h402 h391 h120 h121 h68 h69 h70 h71 h72 h73 h75 h401 h423 h432 h203 h209 h216 =>
  have t363 : ¬ hit363 q := fun missing => ban318_363 allOffers.rows h318 missing
  have t444 : ¬ hit444 q := fun missing => learn472 allOffers missing
  have t372 : ¬ hit372 q := fun missing => learn517 allOffers missing
  have t366 : hit366 q := Classical.byContradiction (fun missing => learn519 allOffers missing)
  have t378 : ¬ hit378 q := fun missing => learn520 allOffers missing
  have t434 : ¬ hit434 q := fun missing => learn559 allOffers missing
  have t266 : hit266 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 h121 missing t363 t444)
  have t202 : ¬ hit202 q := fun missing => ban202_266 allOffers.rows missing t266
  have t205 : ¬ hit205 q := fun missing => ban205_266 allOffers.rows missing t266
  have t206 : ¬ hit206 q := fun missing => ban206_266 allOffers.rows missing t266
  have t207 : ¬ hit207 q := fun missing => ban207_266 allOffers.rows missing t266
  have t210 : ¬ hit210 q := fun missing => ban210_266 allOffers.rows missing t266
  have t211 : ¬ hit211 q := fun missing => ban211_266 allOffers.rows missing t266
  have t212 : ¬ hit212 q := fun missing => ban212_266 allOffers.rows missing t266
  have t213 : ¬ hit213 q := fun missing => ban213_266 allOffers.rows missing t266
  have t215 : ¬ hit215 q := fun missing => ban215_266 allOffers.rows missing t266
  have t217 : ¬ hit217 q := fun missing => ban217_266 allOffers.rows missing t266
  have t219 : ¬ hit219 q := fun missing => ban219_266 allOffers.rows missing t266
  have t220 : ¬ hit220 q := fun missing => ban220_266 allOffers.rows missing t266
  have t222 : ¬ hit222 q := fun missing => ban222_266 allOffers.rows missing t266
  have t227 : ¬ hit227 q := fun missing => ban227_266 allOffers.rows missing t266
  have t232 : ¬ hit232 q := fun missing => ban232_266 allOffers.rows missing t266
  have t379 : ¬ hit379 q := fun missing => learn476 allOffers missing t372 t366 t434 h438 h432 h318 h120 t227 t232
  have t392 : ¬ hit392 q := fun missing => learn492 allOffers missing h114 h124 h203 h209 h335 h340 h423 t202 t205 t206 t207 t211 t215 h216 t222
  allOffers.misses.offer15 h68 h69 h70 h71 h72 h73 h75 t202 h203 t205 t207 t210 t212 t213 t215 t217 t219 t220 t378 t379 h391 t392 h401 h402 h403

private theorem learn609 (allOffers : Evidence q) : ¬ hit391 q → ¬ hit403 q → ¬ hit68 q → ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit72 q → ¬ hit73 q → ¬ hit75 q → ¬ hit402 q → ¬ hit438 q → ¬ hit120 q → ¬ hit317 q → ¬ hit124 q → ¬ hit114 q → ¬ hit335 q → ¬ hit340 q → ¬ hit121 q → ¬ hit464 q → ¬ hit155 q → ¬ hit462 q → ¬ hit467 q → ¬ hit468 q → ¬ hit471 q → ¬ hit458 q → ¬ hit460 q → hit405 q → False :=
  fun h391 h403 h68 h69 h70 h71 h72 h73 h75 h402 h438 h120 h317 h124 h114 h335 h340 h121 h464 h155 h462 h467 h468 h471 h458 h460 h405 =>
  have t401 : ¬ hit401 q := fun missing => ban401_405 allOffers.rows missing h405
  have t423 : ¬ hit423 q := fun missing => ban405_423 allOffers.rows h405 missing
  have t432 : ¬ hit432 q := fun missing => ban405_432 allOffers.rows h405 missing
  have t347 : ¬ hit347 q := fun missing => learn438 allOffers missing
  have t472 : ¬ hit472 q := fun missing => learn471 allOffers missing
  have t444 : ¬ hit444 q := fun missing => learn472 allOffers missing
  have t463 : ¬ hit463 q := fun missing => learn473 allOffers missing
  have t357 : hit357 q := Classical.byContradiction (fun missing => learn515 allOffers missing)
  have t354 : ¬ hit354 q := fun missing => learn516 allOffers missing
  have t366 : hit366 q := Classical.byContradiction (fun missing => learn519 allOffers missing)
  have t378 : ¬ hit378 q := fun missing => learn520 allOffers missing
  have t349 : ¬ hit349 q := fun missing => learn522 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn552 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn556 allOffers missing
  have t434 : ¬ hit434 q := fun missing => learn559 allOffers missing
  have t469 : ¬ hit469 q := fun missing => learn574 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn607 allOffers t401 h391 h403 h68 h69 h70 h71 h72 h73 h75 h402 t432 h438 h120 t423 h124 h114 h335 h340 h121 h317 missing
  have t345 : ¬ hit345 q := fun missing => learn453 allOffers missing t457 h462 t463 h464 h467
  have t148 : ¬ hit148 q := fun missing => learn525 allOffers missing t457 h460 t461
  have t353 : ¬ hit353 q := fun missing => learn526 allOffers missing h464 t366 t357 t463 t457 h467 h462
  have t311 : hit311 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t148 h155 missing t313 t345 t347 t349 t353 t354 t457 h458 h460 t461 h468 t469 h471 t472)
  have t203 : ¬ hit203 q := fun missing => ban203_311 allOffers.rows missing t311
  have t209 : ¬ hit209 q := fun missing => ban209_311 allOffers.rows missing t311
  have t216 : ¬ hit216 q := fun missing => ban216_311 allOffers.rows missing t311
  have t318 : ¬ hit318 q := fun missing => learn608 allOffers missing h403 h438 h114 h124 h335 h340 h402 h391 h120 h121 h68 h69 h70 h71 h72 h73 h75 t401 t423 t432 t203 t209 t216
  have t363 : ¬ hit363 q := fun missing => learn479 allOffers t318 missing
  have t266 : hit266 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 h121 missing t363 t444)
  have t202 : ¬ hit202 q := fun missing => ban202_266 allOffers.rows missing t266
  have t205 : ¬ hit205 q := fun missing => ban205_266 allOffers.rows missing t266
  have t206 : ¬ hit206 q := fun missing => ban206_266 allOffers.rows missing t266
  have t207 : ¬ hit207 q := fun missing => ban207_266 allOffers.rows missing t266
  have t210 : ¬ hit210 q := fun missing => ban210_266 allOffers.rows missing t266
  have t211 : ¬ hit211 q := fun missing => ban211_266 allOffers.rows missing t266
  have t212 : ¬ hit212 q := fun missing => ban212_266 allOffers.rows missing t266
  have t213 : ¬ hit213 q := fun missing => ban213_266 allOffers.rows missing t266
  have t215 : ¬ hit215 q := fun missing => ban215_266 allOffers.rows missing t266
  have t217 : ¬ hit217 q := fun missing => ban217_266 allOffers.rows missing t266
  have t219 : ¬ hit219 q := fun missing => ban219_266 allOffers.rows missing t266
  have t220 : ¬ hit220 q := fun missing => ban220_266 allOffers.rows missing t266
  have t222 : ¬ hit222 q := fun missing => ban222_266 allOffers.rows missing t266
  have t227 : ¬ hit227 q := fun missing => ban227_266 allOffers.rows missing t266
  have t232 : ¬ hit232 q := fun missing => ban232_266 allOffers.rows missing t266
  have t392 : ¬ hit392 q := fun missing => learn492 allOffers missing h114 h124 t203 t209 h335 h340 t423 t202 t205 t206 t207 t211 t215 t216 t222
  have t379 : ¬ hit379 q := fun missing => learn558 allOffers t434 h317 t432 h120 t318 t227 t232 missing h438
  allOffers.misses.offer15 h68 h69 h70 h71 h72 h73 h75 t202 t203 t205 t207 t210 t212 t213 t215 t217 t219 t220 t378 t379 h391 t392 t401 h402 h403

private theorem learn610 (allOffers : Evidence q) : ¬ hit464 q → ¬ hit155 q → ¬ hit462 q → ¬ hit467 q → ¬ hit468 q → ¬ hit471 q → ¬ hit458 q → ¬ hit460 q → hit203 q → False :=
  fun h464 h155 h462 h467 h468 h471 h458 h460 h203 =>
  have t311 : ¬ hit311 q := fun missing => ban203_311 allOffers.rows h203 missing
  have t313 : ¬ hit313 q := fun missing => ban203_313 allOffers.rows h203 missing
  have t357 : hit357 q := Classical.byContradiction (fun missing => learn515 allOffers missing)
  have t366 : hit366 q := Classical.byContradiction (fun missing => learn519 allOffers missing)
  have t349 : ¬ hit349 q := fun missing => learn522 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn552 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn556 allOffers missing
  have t469 : ¬ hit469 q := fun missing => learn574 allOffers missing
  have t148 : hit148 q := Classical.byContradiction (fun missing => learn507 allOffers h155 t349 t457 h458 h467 h468 t469 h460 t461 h462 t357 h464 h471 t366 missing t311 t313)
  learn525 allOffers t148 t457 h460 t461

private theorem learn612 (allOffers : Evidence q) : ¬ hit318 q → ¬ hit317 q → hit341 q → hit342 q → False :=
  fun h318 h317 h341 h342 =>
  have t366 : hit366 q := Classical.byContradiction (fun missing => learn519 allOffers missing)
  have t316 : ¬ hit316 q := fun missing => ban316_341_342_366 allOffers.rows missing h341 h342 t366
  have t319 : ¬ hit319 q := fun missing => ban319_341_342_366 allOffers.rows missing h341 h342 t366
  have t320 : ¬ hit320 q := fun missing => ban320_341_342_366 allOffers.rows missing h341 h342 t366
  allOffers.misses.offer18 t316 h317 h318 t319 t320

private theorem learn613 (allOffers : Evidence q) : hit449 q → hit428 q → False :=
  fun h449 h428 =>
  have t408 : ¬ hit408 q := fun missing => ban408_428 allOffers.rows missing h428
  have t409 : ¬ hit409 q := fun missing => ban409_428 allOffers.rows missing h428
  have t411 : ¬ hit411 q := fun missing => ban411_428_449 allOffers.rows missing h428 h449
  have t410 : ¬ hit410 q := fun missing => learn436 allOffers missing
  have t20 : ¬ hit20 q := fun missing => learn469 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn470 allOffers missing
  allOffers.misses.offer2 t20 t21 t408 t409 t410 t411

private theorem learn615 (allOffers : Evidence q) : ¬ hit405 q → ¬ hit342 q → ¬ hit356 q → ¬ hit471 q → ¬ hit462 q → ¬ hit458 q → ¬ hit464 q → ¬ hit460 q → ¬ hit468 q → ¬ hit467 q → hit396 q → False :=
  fun h405 h342 h356 h471 h462 h458 h464 h460 h468 h467 h396 =>
  have t404 : ¬ hit404 q := fun missing => ban396_404 allOffers.rows h396 missing
  have t406 : ¬ hit406 q := fun missing => ban396_406 allOffers.rows h396 missing
  have t461 : ¬ hit461 q := fun missing => learn552 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn556 allOffers missing
  have t469 : ¬ hit469 q := fun missing => learn574 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn583 allOffers missing
  learn538 allOffers h458 h462 t457 t469 t461 h464 h471 h460 h342 h356 t404 t406 h405 t344 h468 h467

private theorem learn616 (allOffers : Evidence q) : ¬ hit450 q → hit468 q → False :=
  fun h450 h468 =>
  have t408 : ¬ hit408 q := fun missing => ban408_468 allOffers.rows missing h468
  have t409 : ¬ hit409 q := fun missing => ban409_468 allOffers.rows missing h468
  have t410 : ¬ hit410 q := fun missing => learn436 allOffers missing
  have t20 : ¬ hit20 q := fun missing => learn469 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn470 allOffers missing
  have t411 : hit411 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t20 t21 t408 t409 t410 missing)
  have t449 : ¬ hit449 q := fun missing => ban411_449_468 allOffers.rows t411 missing h468
  have t451 : ¬ hit451 q := fun missing => ban411_451_468 allOffers.rows t411 missing h468
  have t452 : ¬ hit452 q := fun missing => ban411_452 allOffers.rows t411 missing
  allOffers.misses.offer1 t21 t449 h450 t451 t452

private theorem learn617 (allOffers : Evidence q) : hit411 q → ¬ hit342 q → ¬ hit405 q → ¬ hit406 q → ¬ hit356 q → ¬ hit404 q → ¬ hit449 q → False :=
  fun h411 h342 h405 h406 h356 h404 h449 =>
  have t450 : ¬ hit450 q := fun missing => ban411_450 allOffers.rows h411 missing
  have t452 : ¬ hit452 q := fun missing => ban411_452 allOffers.rows h411 missing
  have t21 : ¬ hit21 q := fun missing => learn470 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn551 allOffers h411 missing
  have t460 : ¬ hit460 q := fun missing => learn553 allOffers missing h411
  have t457 : ¬ hit457 q := fun missing => learn556 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn573 allOffers missing t452 h411
  have t469 : ¬ hit469 q := fun missing => learn574 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn575 allOffers missing h411
  have t344 : ¬ hit344 q := fun missing => learn583 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn616 allOffers t450 missing
  have t451 : hit451 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t21 h449 t450 missing t452)
  have t458 : ¬ hit458 q := fun missing => ban411_451_458 allOffers.rows h411 t451 missing
  have t467 : ¬ hit467 q := fun missing => ban411_451_467 allOffers.rows h411 t451 missing
  have t464 : hit464 q := Classical.byContradiction (fun missing => learn538 allOffers t458 t462 t457 t469 t461 missing t471 t460 h342 h356 h404 h406 h405 t344 t468 t467)
  learn576 allOffers t451 h411 t464

private theorem learn618 (allOffers : Evidence q) : ¬ hit411 q → hit462 q → False :=
  fun h411 h462 =>
  have t408 : ¬ hit408 q := fun missing => ban408_462 allOffers.rows missing h462
  have t409 : ¬ hit409 q := fun missing => ban409_462 allOffers.rows missing h462
  have t410 : ¬ hit410 q := fun missing => learn436 allOffers missing
  have t20 : ¬ hit20 q := fun missing => learn469 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn470 allOffers missing
  allOffers.misses.offer2 t20 t21 t408 t409 t410 h411

private theorem learn619 (allOffers : Evidence q) : hit408 q → ¬ hit342 q → ¬ hit405 q → ¬ hit406 q → ¬ hit356 q → ¬ hit404 q → ¬ hit449 q → False :=
  fun h408 h342 h405 h406 h356 h404 h449 =>
  have t457 : ¬ hit457 q := fun missing => ban408_457 allOffers.rows h408 missing
  have t458 : ¬ hit458 q := fun missing => ban408_458 allOffers.rows h408 missing
  have t460 : ¬ hit460 q := fun missing => ban408_460 allOffers.rows h408 missing
  have t461 : ¬ hit461 q := fun missing => ban408_461 allOffers.rows h408 missing
  have t462 : ¬ hit462 q := fun missing => ban408_462 allOffers.rows h408 missing
  have t464 : ¬ hit464 q := fun missing => ban408_464 allOffers.rows h408 missing
  have t467 : ¬ hit467 q := fun missing => ban408_467 allOffers.rows h408 missing
  have t468 : ¬ hit468 q := fun missing => ban408_468 allOffers.rows h408 missing
  have t469 : ¬ hit469 q := fun missing => ban408_469 allOffers.rows h408 missing
  have t21 : ¬ hit21 q := fun missing => learn470 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn583 allOffers missing
  have t471 : hit471 q := Classical.byContradiction (fun missing => learn538 allOffers t458 t462 t457 t469 t461 t464 missing t460 h342 h356 h404 h406 h405 t344 t468 t467)
  have t450 : ¬ hit450 q := fun missing => learn540 allOffers missing h406 h404 h405 h356 h342 t344
  have t451 : ¬ hit451 q := fun missing => ban408_451_471 allOffers.rows h408 missing t471
  have t452 : ¬ hit452 q := fun missing => ban408_452_471 allOffers.rows h408 missing t471
  allOffers.misses.offer1 t21 h449 t450 t451 t452

private theorem learn620 (allOffers : Evidence q) : ¬ hit449 q → ¬ hit342 q → ¬ hit405 q → ¬ hit406 q → ¬ hit356 q → ¬ hit404 q → False :=
  fun h449 h342 h405 h406 h356 h404 =>
  have t410 : ¬ hit410 q := fun missing => learn436 allOffers missing
  have t20 : ¬ hit20 q := fun missing => learn469 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn470 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn552 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn556 allOffers missing
  have t469 : ¬ hit469 q := fun missing => learn574 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn583 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn617 allOffers missing h342 h405 h406 h356 h404 h449
  have t462 : ¬ hit462 q := fun missing => learn618 allOffers t411 missing
  have t408 : ¬ hit408 q := fun missing => learn619 allOffers missing h342 h405 h406 h356 h404 h449
  have t409 : hit409 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t20 t21 t408 missing t410 t411)
  have t458 : ¬ hit458 q := fun missing => ban409_458 allOffers.rows t409 missing
  have t460 : ¬ hit460 q := fun missing => ban409_460 allOffers.rows t409 missing
  have t464 : ¬ hit464 q := fun missing => ban409_464 allOffers.rows t409 missing
  have t467 : ¬ hit467 q := fun missing => ban409_467 allOffers.rows t409 missing
  have t468 : ¬ hit468 q := fun missing => ban409_468 allOffers.rows t409 missing
  have t471 : hit471 q := Classical.byContradiction (fun missing => learn538 allOffers t458 t462 t457 t469 t461 t464 missing t460 h342 h356 h404 h406 h405 t344 t468 t467)
  have t450 : ¬ hit450 q := fun missing => learn539 allOffers t409 h406 h404 h405 h356 h342 t344 missing
  have t451 : ¬ hit451 q := fun missing => ban409_451_471 allOffers.rows t409 missing t471
  have t452 : ¬ hit452 q := fun missing => ban409_452_471 allOffers.rows t409 missing t471
  allOffers.misses.offer1 t21 h449 t450 t451 t452

private theorem learn621 (allOffers : Evidence q) : ¬ hit408 q → hit449 q → hit471 q → False :=
  fun h408 h449 h471 =>
  have t409 : ¬ hit409 q := fun missing => ban409_449_471 allOffers.rows missing h449 h471
  have t411 : ¬ hit411 q := fun missing => ban411_449_471 allOffers.rows missing h449 h471
  have t410 : ¬ hit410 q := fun missing => learn436 allOffers missing
  have t20 : ¬ hit20 q := fun missing => learn469 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn470 allOffers missing
  allOffers.misses.offer2 t20 t21 h408 t409 t410 t411

private theorem learn622 (allOffers : Evidence q) : ¬ hit462 q → ¬ hit404 q → ¬ hit356 q → ¬ hit406 q → ¬ hit405 q → ¬ hit342 q → ¬ hit408 q → ¬ hit411 q → False :=
  fun h462 h404 h356 h406 h405 h342 h408 h411 =>
  have t410 : ¬ hit410 q := fun missing => learn436 allOffers missing
  have t20 : ¬ hit20 q := fun missing => learn469 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn470 allOffers missing
  have t469 : ¬ hit469 q := fun missing => learn524 allOffers h411 missing
  have t460 : ¬ hit460 q := fun missing => learn531 allOffers h411 missing
  have t461 : ¬ hit461 q := fun missing => learn552 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn556 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn583 allOffers missing
  have t449 : hit449 q := Classical.byContradiction (fun missing => learn620 allOffers missing h342 h405 h406 h356 h404)
  have t471 : ¬ hit471 q := fun missing => learn621 allOffers h408 t449 missing
  have t409 : hit409 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t20 t21 h408 missing t410 h411)
  have t458 : ¬ hit458 q := fun missing => ban409_458 allOffers.rows t409 missing
  have t464 : ¬ hit464 q := fun missing => ban409_464 allOffers.rows t409 missing
  have t467 : ¬ hit467 q := fun missing => ban409_467 allOffers.rows t409 missing
  have t468 : ¬ hit468 q := fun missing => ban409_468 allOffers.rows t409 missing
  learn538 allOffers t458 h462 t457 t469 t461 t464 t471 t460 h342 h356 h404 h406 h405 t344 t468 t467

private theorem learn624 (allOffers : Evidence q) : hit449 q → hit411 q → hit464 q → False :=
  fun h449 h411 h464 =>
  have t359 : hit359 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 missing)
  have t338 : ¬ hit338 q := fun missing => ban338_359 allOffers.rows missing t359
  have t416 : ¬ hit416 q := fun missing => ban411_416_449_464 allOffers.rows h411 missing h449 h464
  have t417 : ¬ hit417 q := fun missing => ban411_417_464 allOffers.rows h411 missing h464
  have t418 : ¬ hit418 q := fun missing => ban411_418_449_464 allOffers.rows h411 missing h449 h464
  have t419 : ¬ hit419 q := fun missing => ban411_419_449_464 allOffers.rows h411 missing h449 h464
  allOffers.misses.offer4 t338 t416 t417 t418 t419

private theorem learn625 (allOffers : Evidence q) : hit467 q → hit411 q → False :=
  fun h467 h411 =>
  have t451 : ¬ hit451 q := fun missing => ban411_451_467 allOffers.rows h411 missing h467
  learn600 allOffers t451 h467

private theorem learn626 (allOffers : Evidence q) : ¬ hit408 q → ¬ hit342 q → ¬ hit405 q → ¬ hit406 q → ¬ hit356 q → ¬ hit404 q → ¬ hit462 q → False :=
  fun h408 h342 h405 h406 h356 h404 h462 =>
  have t461 : ¬ hit461 q := fun missing => learn552 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn556 allOffers missing
  have t469 : ¬ hit469 q := fun missing => learn574 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn583 allOffers missing
  have t449 : hit449 q := Classical.byContradiction (fun missing => learn620 allOffers missing h342 h405 h406 h356 h404)
  have t471 : ¬ hit471 q := fun missing => learn621 allOffers h408 t449 missing
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn622 allOffers h462 h404 h356 h406 h405 h342 h408 missing)
  have t464 : ¬ hit464 q := fun missing => learn624 allOffers t449 t411 missing
  have t467 : ¬ hit467 q := fun missing => learn625 allOffers missing t411
  have t458 : ¬ hit458 q := fun missing => ban411_449_458 allOffers.rows t411 t449 missing
  have t468 : ¬ hit468 q := fun missing => ban411_449_468 allOffers.rows t411 t449 missing
  have t460 : hit460 q := Classical.byContradiction (fun missing => learn538 allOffers t458 h462 t457 t469 t461 t464 t471 missing h342 h356 h404 h406 h405 t344 t468 t467)
  learn553 allOffers t460 t411

private theorem learn627 (allOffers : Evidence q) : ¬ hit462 q → ¬ hit342 q → ¬ hit405 q → ¬ hit406 q → ¬ hit356 q → ¬ hit404 q → False :=
  fun h462 h342 h405 h406 h356 h404 =>
  have t461 : ¬ hit461 q := fun missing => learn552 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn556 allOffers missing
  have t469 : ¬ hit469 q := fun missing => learn574 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn583 allOffers missing
  have t449 : hit449 q := Classical.byContradiction (fun missing => learn620 allOffers missing h342 h405 h406 h356 h404)
  have t408 : hit408 q := Classical.byContradiction (fun missing => learn626 allOffers missing h342 h405 h406 h356 h404 h462)
  have t471 : ¬ hit471 q := fun missing => ban408_449_471 allOffers.rows t408 t449 missing
  have t458 : ¬ hit458 q := fun missing => ban408_458 allOffers.rows t408 missing
  have t460 : ¬ hit460 q := fun missing => ban408_460 allOffers.rows t408 missing
  have t464 : ¬ hit464 q := fun missing => ban408_464 allOffers.rows t408 missing
  have t467 : ¬ hit467 q := fun missing => ban408_467 allOffers.rows t408 missing
  have t468 : ¬ hit468 q := fun missing => ban408_468 allOffers.rows t408 missing
  learn538 allOffers t458 h462 t457 t469 t461 t464 t471 t460 h342 h356 h404 h406 h405 t344 t468 t467

private theorem learn628 (allOffers : Evidence q) : hit462 q → False :=
  fun h462 =>
  have t411 : ¬ hit411 q := fun missing => learn575 allOffers h462 missing
  learn618 allOffers t411 h462

private theorem learn631 (allOffers : Evidence q) : hit84 q → ¬ hit460 q → False :=
  fun h84 h460 =>
  have t23 : ¬ hit23 q := fun missing => ban23_84 allOffers.rows missing h84
  have t30 : ¬ hit30 q := fun missing => ban30_84 allOffers.rows missing h84
  have t347 : ¬ hit347 q := fun missing => learn438 allOffers missing
  have t400 : ¬ hit400 q := fun missing => learn468 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn552 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn556 allOffers missing
  have t27 : hit27 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t23 missing t30 t457 h460 t461)
  have t133 : ¬ hit133 q := fun missing => ban27_84_133 allOffers.rows t27 h84 missing
  have t141 : ¬ hit141 q := fun missing => ban27_84_141 allOffers.rows t27 h84 missing
  have t134 : ¬ hit134 q := fun missing => ban27_134 allOffers.rows t27 missing
  allOffers.misses.offer17 t133 t134 t141 t347 t400

private theorem learn632 (allOffers : Evidence q) : ¬ hit155 q → ¬ hit464 q → ¬ hit467 q → ¬ hit468 q → ¬ hit471 q → ¬ hit458 q → ¬ hit460 q → hit245 q → False :=
  fun h155 h464 h467 h468 h471 h458 h460 h245 =>
  have t311 : ¬ hit311 q := fun missing => ban245_311 allOffers.rows h245 missing
  have t313 : ¬ hit313 q := fun missing => ban245_313 allOffers.rows h245 missing
  have t357 : hit357 q := Classical.byContradiction (fun missing => learn515 allOffers missing)
  have t366 : hit366 q := Classical.byContradiction (fun missing => learn519 allOffers missing)
  have t349 : ¬ hit349 q := fun missing => learn522 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn552 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn556 allOffers missing
  have t469 : ¬ hit469 q := fun missing => learn574 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn628 allOffers missing
  have t148 : hit148 q := Classical.byContradiction (fun missing => learn507 allOffers h155 t349 t457 h458 h467 h468 t469 h460 t461 t462 t357 h464 h471 t366 missing t311 t313)
  learn525 allOffers t148 t457 h460 t461

private theorem learn634 (allOffers : Evidence q) : ¬ hit438 q → ¬ hit120 q → ¬ hit70 q → ¬ hit69 q → ¬ hit68 q → ¬ hit203 q → ¬ hit391 q → ¬ hit403 q → ¬ hit71 q → ¬ hit72 q → ¬ hit73 q → ¬ hit75 q → ¬ hit402 q → hit406 q → ¬ hit121 q → ¬ hit124 q → ¬ hit335 q → ¬ hit340 q → ¬ hit114 q → ¬ hit209 q → ¬ hit216 q → hit318 q → False :=
  fun h438 h120 h70 h69 h68 h203 h391 h403 h71 h72 h73 h75 h402 h406 h121 h124 h335 h340 h114 h209 h216 h318 =>
  have t363 : ¬ hit363 q := fun missing => ban318_363 allOffers.rows h318 missing
  have t401 : ¬ hit401 q := fun missing => ban401_406 allOffers.rows missing h406
  have t432 : ¬ hit432 q := fun missing => ban406_432 allOffers.rows h406 missing
  have t444 : ¬ hit444 q := fun missing => learn472 allOffers missing
  have t372 : ¬ hit372 q := fun missing => learn517 allOffers missing
  have t366 : hit366 q := Classical.byContradiction (fun missing => learn519 allOffers missing)
  have t378 : ¬ hit378 q := fun missing => learn520 allOffers missing
  have t434 : ¬ hit434 q := fun missing => learn559 allOffers missing
  have t423 : hit423 q := Classical.byContradiction (fun missing => learn608 allOffers h318 h403 h438 h114 h124 h335 h340 h402 h391 h120 h121 h68 h69 h70 h71 h72 h73 h75 t401 missing t432 h203 h209 h216)
  have t266 : hit266 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 h121 missing t363 t444)
  have t202 : ¬ hit202 q := fun missing => ban202_266 allOffers.rows missing t266
  have t205 : ¬ hit205 q := fun missing => ban205_266 allOffers.rows missing t266
  have t207 : ¬ hit207 q := fun missing => ban207_266 allOffers.rows missing t266
  have t210 : ¬ hit210 q := fun missing => ban210_266 allOffers.rows missing t266
  have t212 : ¬ hit212 q := fun missing => ban212_266 allOffers.rows missing t266
  have t213 : ¬ hit213 q := fun missing => ban213_266 allOffers.rows missing t266
  have t215 : ¬ hit215 q := fun missing => ban215_266 allOffers.rows missing t266
  have t217 : ¬ hit217 q := fun missing => ban217_266 allOffers.rows missing t266
  have t219 : ¬ hit219 q := fun missing => ban219_266 allOffers.rows missing t266
  have t220 : ¬ hit220 q := fun missing => ban220_266 allOffers.rows missing t266
  have t227 : ¬ hit227 q := fun missing => ban227_266 allOffers.rows missing t266
  have t232 : ¬ hit232 q := fun missing => ban232_266 allOffers.rows missing t266
  have t392 : ¬ hit392 q := fun missing => ban392_406_423 allOffers.rows missing h406 t423
  have t379 : ¬ hit379 q := fun missing => learn476 allOffers missing t372 t366 t434 h438 t432 h318 h120 t227 t232
  allOffers.misses.offer15 h68 h69 h70 h71 h72 h73 h75 t202 h203 t205 t207 t210 t212 t213 t215 t217 t219 t220 t378 t379 h391 t392 t401 h402 h403

private theorem learn635 (allOffers : Evidence q) : ¬ hit438 q → ¬ hit120 q → ¬ hit317 q → ¬ hit70 q → ¬ hit69 q → ¬ hit68 q → ¬ hit203 q → ¬ hit403 q → ¬ hit71 q → ¬ hit72 q → ¬ hit73 q → ¬ hit75 q → ¬ hit402 q → ¬ hit209 q → ¬ hit404 q → ¬ hit124 q → ¬ hit356 q → ¬ hit471 q → ¬ hit458 q → ¬ hit464 q → ¬ hit460 q → ¬ hit468 q → ¬ hit467 q → ¬ hit114 q → ¬ hit335 q → ¬ hit340 q → ¬ hit216 q → ¬ hit342 q → ¬ hit121 q → hit406 q → ¬ hit391 q → False :=
  fun h438 h120 h317 h70 h69 h68 h203 h403 h71 h72 h73 h75 h402 h209 h404 h124 h356 h471 h458 h464 h460 h468 h467 h114 h335 h340 h216 h342 h121 h406 h391 =>
  have t401 : ¬ hit401 q := fun missing => ban401_406 allOffers.rows missing h406
  have t432 : ¬ hit432 q := fun missing => ban406_432 allOffers.rows h406 missing
  have t444 : ¬ hit444 q := fun missing => learn472 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn520 allOffers missing
  have t434 : ¬ hit434 q := fun missing => learn559 allOffers missing
  have t469 : ¬ hit469 q := fun missing => learn574 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn583 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn628 allOffers missing
  have t318 : ¬ hit318 q := fun missing => learn634 allOffers h438 h120 h70 h69 h68 h203 h391 h403 h71 h72 h73 h75 h402 h406 h121 h124 h335 h340 h114 h209 h216 missing
  have t363 : ¬ hit363 q := fun missing => learn479 allOffers t318 missing
  have t266 : hit266 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 h121 missing t363 t444)
  have t202 : ¬ hit202 q := fun missing => ban202_266 allOffers.rows missing t266
  have t205 : ¬ hit205 q := fun missing => ban205_266 allOffers.rows missing t266
  have t206 : ¬ hit206 q := fun missing => ban206_266 allOffers.rows missing t266
  have t207 : ¬ hit207 q := fun missing => ban207_266 allOffers.rows missing t266
  have t210 : ¬ hit210 q := fun missing => ban210_266 allOffers.rows missing t266
  have t211 : ¬ hit211 q := fun missing => ban211_266 allOffers.rows missing t266
  have t212 : ¬ hit212 q := fun missing => ban212_266 allOffers.rows missing t266
  have t213 : ¬ hit213 q := fun missing => ban213_266 allOffers.rows missing t266
  have t215 : ¬ hit215 q := fun missing => ban215_266 allOffers.rows missing t266
  have t217 : ¬ hit217 q := fun missing => ban217_266 allOffers.rows missing t266
  have t219 : ¬ hit219 q := fun missing => ban219_266 allOffers.rows missing t266
  have t220 : ¬ hit220 q := fun missing => ban220_266 allOffers.rows missing t266
  have t222 : ¬ hit222 q := fun missing => ban222_266 allOffers.rows missing t266
  have t227 : ¬ hit227 q := fun missing => ban227_266 allOffers.rows missing t266
  have t232 : ¬ hit232 q := fun missing => ban232_266 allOffers.rows missing t266
  have t379 : ¬ hit379 q := fun missing => learn558 allOffers t434 h317 t432 h120 t318 t227 t232 missing h438
  have t392 : ¬ hit392 q := fun missing => learn562 allOffers h342 h356 h404 h471 t462 h458 t469 h464 h460 t344 h468 h467 t202 h124 h114 h209 h335 h340 h203 t205 t206 t207 t211 t215 h216 t222 missing
  allOffers.misses.offer15 h68 h69 h70 h71 h72 h73 h75 t202 h203 t205 t207 t210 t212 t213 t215 t217 t219 t220 t378 t379 h391 t392 t401 h402 h403

private theorem learn638 (allOffers : Evidence q) : hit379 q → ¬ hit438 q → ¬ hit432 q → ¬ hit227 q → ¬ hit232 q → ¬ hit120 q → hit317 q → False :=
  fun h379 h438 h432 h227 h232 h120 h317 =>
  have t371 : ¬ hit371 q := fun missing => ban317_371_379 allOffers.rows h317 missing h379
  have t369 : ¬ hit369 q := fun missing => ban369_379 allOffers.rows missing h379
  have t370 : ¬ hit370 q := fun missing => ban370_379 allOffers.rows missing h379
  have t372 : ¬ hit372 q := fun missing => learn517 allOffers missing
  have t434 : ¬ hit434 q := fun missing => learn559 allOffers missing
  allOffers.misses.offer7 h120 h227 h232 t369 t370 t371 t372 h432 t434 h438

private theorem learn639 (allOffers : Evidence q) : ¬ hit155 q → ¬ hit464 q → ¬ hit467 q → ¬ hit468 q → ¬ hit471 q → ¬ hit458 q → ¬ hit460 q → hit209 q → False :=
  fun h155 h464 h467 h468 h471 h458 h460 h209 =>
  have t311 : ¬ hit311 q := fun missing => ban209_311 allOffers.rows h209 missing
  have t313 : ¬ hit313 q := fun missing => ban209_313 allOffers.rows h209 missing
  have t357 : hit357 q := Classical.byContradiction (fun missing => learn515 allOffers missing)
  have t366 : hit366 q := Classical.byContradiction (fun missing => learn519 allOffers missing)
  have t349 : ¬ hit349 q := fun missing => learn522 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn552 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn556 allOffers missing
  have t469 : ¬ hit469 q := fun missing => learn574 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn628 allOffers missing
  have t148 : hit148 q := Classical.byContradiction (fun missing => learn507 allOffers h155 t349 t457 h458 h467 h468 t469 h460 t461 t462 t357 h464 h471 t366 missing t311 t313)
  learn525 allOffers t148 t457 h460 t461

private theorem learn640 (allOffers : Evidence q) : ¬ hit460 q → hit114 q → False :=
  fun h460 h114 =>
  have t23 : ¬ hit23 q := fun missing => ban23_114 allOffers.rows missing h114
  have t27 : ¬ hit27 q := fun missing => ban27_114 allOffers.rows missing h114
  have t30 : ¬ hit30 q := fun missing => ban30_114 allOffers.rows missing h114
  have t461 : ¬ hit461 q := fun missing => learn552 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn556 allOffers missing
  allOffers.misses.offer10 t23 t27 t30 t457 h460 t461

private theorem learn641 (allOffers : Evidence q) : hit403 q → False :=
  fun h403 =>
  have t450 : ¬ hit450 q := fun missing => ban403_450 allOffers.rows h403 missing
  learn541 allOffers t450 h403

private theorem learn642 (allOffers : Evidence q) : ¬ hit27 q → ¬ hit460 q → hit124 q → False :=
  fun h27 h460 h124 =>
  have t23 : ¬ hit23 q := fun missing => ban23_124 allOffers.rows missing h124
  have t30 : ¬ hit30 q := fun missing => ban30_124 allOffers.rows missing h124
  have t461 : ¬ hit461 q := fun missing => learn552 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn556 allOffers missing
  allOffers.misses.offer10 t23 h27 t30 t457 h460 t461

private theorem learn644 (allOffers : Evidence q) : ¬ hit411 q → hit428 q → False :=
  fun h411 h428 =>
  have t408 : ¬ hit408 q := fun missing => ban408_428 allOffers.rows missing h428
  have t409 : ¬ hit409 q := fun missing => ban409_428 allOffers.rows missing h428
  have t410 : ¬ hit410 q := fun missing => learn436 allOffers missing
  have t20 : ¬ hit20 q := fun missing => learn469 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn470 allOffers missing
  allOffers.misses.offer2 t20 t21 t408 t409 t410 h411

private theorem learn648 (allOffers : Evidence q) : hit436 q → ¬ hit9 q → ¬ hit249 q → ¬ hit241 q → ¬ hit245 q → hit406 q → ¬ hit11 q → ¬ hit14 q → ¬ hit415 q → hit341 q → False :=
  fun h436 h9 h249 h241 h245 h406 h11 h14 h415 h341 =>
  have t359 : hit359 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 missing)
  have t338 : ¬ hit338 q := fun missing => ban338_359 allOffers.rows missing t359
  have t416 : ¬ hit416 q := fun missing => ban406_416_436 allOffers.rows h406 missing h436
  have t417 : ¬ hit417 q := fun missing => ban406_417_436 allOffers.rows h406 missing h436
  have t419 : ¬ hit419 q := fun missing => ban406_419_436 allOffers.rows h406 missing h436
  have t418 : hit418 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 t338 t416 t417 missing t419)
  have t412 : ¬ hit412 q := fun missing => ban406_412_418_436 allOffers.rows h406 missing t418 h436
  have t413 : ¬ hit413 q := fun missing => ban406_413_418_436 allOffers.rows h406 missing t418 h436
  learn597 allOffers h341 h9 h11 h14 t412 t413 h415 h249 h241 h245

private theorem learn649 (allOffers : Evidence q) : ¬ hit134 q → hit99 q → False :=
  fun h134 h99 =>
  have t133 : ¬ hit133 q := fun missing => ban99_133 allOffers.rows h99 missing
  have t141 : ¬ hit141 q := fun missing => ban99_141 allOffers.rows h99 missing
  have t347 : ¬ hit347 q := fun missing => learn438 allOffers missing
  have t400 : ¬ hit400 q := fun missing => learn468 allOffers missing
  allOffers.misses.offer17 t133 h134 t141 t347 t400

private theorem learn650 (allOffers : Evidence q) : ¬ hit460 q → hit141 q → hit79 q → False :=
  fun h460 h141 h79 =>
  have t23 : ¬ hit23 q := fun missing => ban23_79_141 allOffers.rows missing h79 h141
  have t27 : ¬ hit27 q := fun missing => ban27_79 allOffers.rows missing h79
  have t30 : ¬ hit30 q := fun missing => ban30_79_141 allOffers.rows missing h79 h141
  have t461 : ¬ hit461 q := fun missing => learn552 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn556 allOffers missing
  allOffers.misses.offer10 t23 t27 t30 t457 h460 t461

private theorem learn651 (allOffers : Evidence q) : ¬ hit411 q → hit467 q → False :=
  fun h411 h467 =>
  have t408 : ¬ hit408 q := fun missing => ban408_467 allOffers.rows missing h467
  have t409 : ¬ hit409 q := fun missing => ban409_467 allOffers.rows missing h467
  have t410 : ¬ hit410 q := fun missing => learn436 allOffers missing
  have t20 : ¬ hit20 q := fun missing => learn469 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn470 allOffers missing
  allOffers.misses.offer2 t20 t21 t408 t409 t410 h411

private theorem learn652 (allOffers : Evidence q) : hit471 q → hit409 q → False :=
  fun h471 h409 =>
  have t449 : ¬ hit449 q := fun missing => ban409_449_471 allOffers.rows h409 missing h471
  have t450 : ¬ hit450 q := fun missing => ban409_450_471 allOffers.rows h409 missing h471
  have t451 : ¬ hit451 q := fun missing => ban409_451_471 allOffers.rows h409 missing h471
  have t452 : ¬ hit452 q := fun missing => ban409_452_471 allOffers.rows h409 missing h471
  have t21 : ¬ hit21 q := fun missing => learn470 allOffers missing
  allOffers.misses.offer1 t21 t449 t450 t451 t452

private theorem learn657 (allOffers : Evidence q) : ¬ hit428 q → ¬ hit134 q → ¬ hit84 q → ¬ hit442 q → ¬ hit440 q → ¬ hit92 q → ¬ hit98 q → ¬ hit79 q → ¬ hit436 q → hit375 q → ¬ hit297 q → False :=
  fun h428 h134 h84 h442 h440 h92 h98 h79 h436 h375 h297 =>
  have t360 : hit360 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 missing)
  have t326 : ¬ hit326 q := fun missing => ban326_360 allOffers.rows missing t360
  have t443 : ¬ hit443 q := fun missing => learn481 allOffers missing
  have t97 : ¬ hit97 q := fun missing => learn557 allOffers h134 missing
  have t99 : ¬ hit99 q := fun missing => learn649 allOffers h134 missing
  have t317 : hit317 q := Classical.byContradiction (fun missing => learn544 allOffers missing h375 h436 h84 h428 h297 h442 h440 h79 h92 t97 t99 h98)
  have t329 : ¬ hit329 q := fun missing => ban317_329_375 allOffers.rows t317 missing h375
  have t330 : ¬ hit330 q := fun missing => ban317_330_375 allOffers.rows t317 missing h375
  have t331 : ¬ hit331 q := fun missing => ban317_331 allOffers.rows t317 missing
  allOffers.misses.offer0 h79 h84 h92 t97 h98 t99 h297 t326 t329 t330 t331 h428 h436 h440 h442 t443

private theorem learn658 (allOffers : Evidence q) : hit428 q → False :=
  fun h428 =>
  have t21 : ¬ hit21 q := fun missing => learn470 allOffers missing
  have t449 : ¬ hit449 q := fun missing => learn613 allOffers missing h428
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn644 allOffers missing h428)
  have t451 : ¬ hit451 q := fun missing => ban411_428_451 allOffers.rows t411 h428 missing
  have t450 : ¬ hit450 q := fun missing => ban411_450 allOffers.rows t411 missing
  have t452 : ¬ hit452 q := fun missing => ban411_452 allOffers.rows t411 missing
  allOffers.misses.offer1 t21 t449 t450 t451 t452

private theorem learn659 (allOffers : Evidence q) : hit402 q → hit406 q → False :=
  fun h402 h406 =>
  have t359 : hit359 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 missing)
  have t338 : ¬ hit338 q := fun missing => ban338_359 allOffers.rows missing t359
  have t419 : ¬ hit419 q := fun missing => ban402_406_419 allOffers.rows h402 h406 missing
  have t416 : ¬ hit416 q := fun missing => ban402_416 allOffers.rows h402 missing
  have t417 : ¬ hit417 q := fun missing => ban402_417 allOffers.rows h402 missing
  have t418 : ¬ hit418 q := fun missing => ban402_418 allOffers.rows h402 missing
  allOffers.misses.offer4 t338 t416 t417 t418 t419

private theorem learn660 (allOffers : Evidence q) : ¬ hit402 q → ¬ hit375 q → ¬ hit14 q → ¬ hit245 q → ¬ hit241 q → ¬ hit396 q → ¬ hit11 q → ¬ hit249 q → hit411 q → hit449 q → False :=
  fun h402 h375 h14 h245 h241 h396 h11 h249 h411 h449 =>
  have t403 : ¬ hit403 q := fun missing => ban403_449 allOffers.rows missing h449
  have t457 : ¬ hit457 q := fun missing => ban411_449_457 allOffers.rows h411 h449 missing
  have t458 : ¬ hit458 q := fun missing => ban411_449_458 allOffers.rows h411 h449 missing
  have t465 : ¬ hit465 q := fun missing => ban411_449_465 allOffers.rows h411 h449 missing
  have t468 : ¬ hit468 q := fun missing => ban411_449_468 allOffers.rows h411 h449 missing
  have t471 : ¬ hit471 q := fun missing => ban411_449_471 allOffers.rows h411 h449 missing
  have t366 : hit366 q := Classical.byContradiction (fun missing => learn519 allOffers missing)
  have t461 : ¬ hit461 q := fun missing => learn551 allOffers h411 missing
  have t460 : ¬ hit460 q := fun missing => learn553 allOffers missing h411
  have t462 : ¬ hit462 q := fun missing => learn575 allOffers missing h411
  have t464 : ¬ hit464 q := fun missing => learn624 allOffers h449 h411 missing
  have t467 : ¬ hit467 q := fun missing => learn625 allOffers missing h411
  have t9 : ¬ hit9 q := fun missing => learn443 allOffers missing t457 t460 t461
  have t341 : hit341 q := Classical.byContradiction (fun missing => learn578 allOffers missing t460 t471 t462 t458 t467 t468 t465 t464)
  have t377 : ¬ hit377 q := fun missing => ban341_366_377 allOffers.rows t341 t366 missing
  have t381 : ¬ hit381 q := fun missing => ban341_366_381 allOffers.rows t341 t366 missing
  have t374 : ¬ hit374 q := fun missing => ban341_374 allOffers.rows t341 missing
  learn542 allOffers t403 h396 h402 h449 t381 h245 h241 h14 h11 t9 h249 t374 t377 h375

private theorem learn662 (allOffers : Evidence q) : hit11 q → ¬ hit460 q → False :=
  fun h11 h460 =>
  have t27 : ¬ hit27 q := fun missing => ban11_27 allOffers.rows h11 missing
  learn593 allOffers t27 h460 h11

private theorem learn663 (allOffers : Evidence q) : ¬ hit318 q → hit342 q → hit341 q → False :=
  fun h318 h342 h341 =>
  have t366 : hit366 q := Classical.byContradiction (fun missing => learn519 allOffers missing)
  have t317 : hit317 q := Classical.byContradiction (fun missing => learn612 allOffers h318 missing h341 h342)
  ban317_341_342_366 allOffers.rows t317 h341 h342 t366

private theorem learn664 (allOffers : Evidence q) : hit342 q → hit341 q → False :=
  fun h342 h341 =>
  have t318 : ¬ hit318 q := fun missing => ban318_341_342 allOffers.rows missing h341 h342
  learn663 allOffers t318 h342 h341

private theorem learn665 (allOffers : Evidence q) : ¬ hit402 q → ¬ hit249 q → ¬ hit375 q → ¬ hit245 q → ¬ hit14 q → ¬ hit241 q → hit411 q → hit451 q → False :=
  fun h402 h249 h375 h245 h14 h241 h411 h451 =>
  have t403 : ¬ hit403 q := fun missing => ban403_451 allOffers.rows missing h451
  have t457 : ¬ hit457 q := fun missing => ban411_451_457 allOffers.rows h411 h451 missing
  have t458 : ¬ hit458 q := fun missing => ban411_451_458 allOffers.rows h411 h451 missing
  have t467 : ¬ hit467 q := fun missing => ban411_451_467 allOffers.rows h411 h451 missing
  have t468 : ¬ hit468 q := fun missing => ban411_451_468 allOffers.rows h411 h451 missing
  have t452 : ¬ hit452 q := fun missing => ban411_452 allOffers.rows h411 missing
  have t415 : ¬ hit415 q := fun missing => ban415_451 allOffers.rows missing h451
  have t414 : ¬ hit414 q := fun missing => learn464 allOffers missing
  have t20 : ¬ hit20 q := fun missing => learn469 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn470 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn505 allOffers h451 h411 missing
  have t366 : hit366 q := Classical.byContradiction (fun missing => learn519 allOffers missing)
  have t378 : ¬ hit378 q := fun missing => learn520 allOffers missing
  have t382 : ¬ hit382 q := fun missing => learn521 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn551 allOffers h411 missing
  have t460 : ¬ hit460 q := fun missing => learn553 allOffers missing h411
  have t471 : ¬ hit471 q := fun missing => learn573 allOffers missing t452 h411
  have t462 : ¬ hit462 q := fun missing => learn575 allOffers missing h411
  have t464 : ¬ hit464 q := fun missing => learn576 allOffers h451 h411 missing
  have t341 : hit341 q := Classical.byContradiction (fun missing => learn578 allOffers missing t460 t471 t462 t458 t467 t468 t465 t464)
  have t11 : ¬ hit11 q := fun missing => learn662 allOffers missing t460
  have t342 : ¬ hit342 q := fun missing => learn664 allOffers missing t341
  have t356 : ¬ hit356 q := fun missing => ban341_356 allOffers.rows t341 missing
  have t377 : ¬ hit377 q := fun missing => ban341_366_377 allOffers.rows t341 t366 missing
  have t381 : ¬ hit381 q := fun missing => ban341_366_381 allOffers.rows t341 t366 missing
  have t374 : ¬ hit374 q := fun missing => ban341_374 allOffers.rows t341 missing
  have t9 : ¬ hit9 q := fun missing => learn443 allOffers missing t457 t460 t461
  have t396 : hit396 q := Classical.byContradiction (fun missing => learn463 allOffers t374 t377 h245 h241 h14 t11 t9 t20 t21 h249 t381 t415 h375 h402 t378 t382 missing t403 t414)
  have t405 : hit405 q := Classical.byContradiction (fun missing => learn615 allOffers missing t342 t356 t471 t462 t458 t464 t460 t468 t467 t396)
  ban396_405 allOffers.rows t396 t405

private theorem learn666 (allOffers : Evidence q) : ¬ hit402 q → hit411 q → ¬ hit375 q → ¬ hit241 q → ¬ hit245 q → ¬ hit14 q → ¬ hit249 q → False :=
  fun h402 h411 h375 h241 h245 h14 h249 =>
  have t450 : ¬ hit450 q := fun missing => ban411_450 allOffers.rows h411 missing
  have t452 : ¬ hit452 q := fun missing => ban411_452 allOffers.rows h411 missing
  have t21 : ¬ hit21 q := fun missing => learn470 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn551 allOffers h411 missing
  have t460 : ¬ hit460 q := fun missing => learn553 allOffers missing h411
  have t457 : ¬ hit457 q := fun missing => learn556 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn573 allOffers missing t452 h411
  have t469 : ¬ hit469 q := fun missing => learn574 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn575 allOffers missing h411
  have t344 : ¬ hit344 q := fun missing => learn583 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn616 allOffers t450 missing
  have t467 : ¬ hit467 q := fun missing => learn625 allOffers missing h411
  have t11 : ¬ hit11 q := fun missing => learn662 allOffers missing t460
  have t451 : ¬ hit451 q := fun missing => learn665 allOffers h402 h249 h375 h245 h14 h241 h411 missing
  have t449 : hit449 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t21 missing t450 t451 t452)
  have t458 : ¬ hit458 q := fun missing => ban411_449_458 allOffers.rows h411 t449 missing
  have t341 : hit341 q := Classical.byContradiction (fun missing => learn601 allOffers t449 missing t467 t460 h411)
  have t464 : ¬ hit464 q := fun missing => learn624 allOffers t449 h411 missing
  have t396 : hit396 q := Classical.byContradiction (fun missing => learn660 allOffers h402 h375 h14 h245 h241 missing t11 h249 h411 t449)
  have t342 : ¬ hit342 q := fun missing => learn664 allOffers missing t341
  have t356 : ¬ hit356 q := fun missing => ban341_356 allOffers.rows t341 missing
  have t404 : ¬ hit404 q := fun missing => ban396_404 allOffers.rows t396 missing
  have t405 : ¬ hit405 q := fun missing => ban396_405 allOffers.rows t396 missing
  have t406 : ¬ hit406 q := fun missing => ban396_406 allOffers.rows t396 missing
  learn538 allOffers t458 t462 t457 t469 t461 t464 t471 t460 t342 t356 t404 t406 t405 t344 t468 t467

private theorem learn667 (allOffers : Evidence q) : hit341 q → ¬ hit406 q → ¬ hit404 q → ¬ hit405 q → False :=
  fun h341 h406 h404 h405 =>
  have t356 : ¬ hit356 q := fun missing => ban341_356 allOffers.rows h341 missing
  have t462 : ¬ hit462 q := fun missing => learn628 allOffers missing
  have t342 : ¬ hit342 q := fun missing => learn664 allOffers missing h341
  learn627 allOffers t462 t342 h405 h406 t356 h404

private theorem learn668 (allOffers : Evidence q) : hit465 q → hit419 q → False :=
  fun h465 h419 =>
  have t408 : ¬ hit408 q := fun missing => ban408_465 allOffers.rows missing h465
  have t409 : ¬ hit409 q := fun missing => ban409_465 allOffers.rows missing h465
  have t410 : ¬ hit410 q := fun missing => learn436 allOffers missing
  have t20 : ¬ hit20 q := fun missing => learn469 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn470 allOffers missing
  have t411 : hit411 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t20 t21 t408 t409 t410 missing)
  have t451 : ¬ hit451 q := fun missing => ban411_419_451_465 allOffers.rows t411 h419 missing h465
  have t449 : ¬ hit449 q := fun missing => ban411_449_465 allOffers.rows t411 missing h465
  have t450 : ¬ hit450 q := fun missing => ban411_450 allOffers.rows t411 missing
  have t452 : ¬ hit452 q := fun missing => ban411_452 allOffers.rows t411 missing
  allOffers.misses.offer1 t21 t449 t450 t451 t452

private theorem learn669 (allOffers : Evidence q) : hit449 q → hit411 q → ¬ hit341 q → False :=
  fun h449 h411 h341 =>
  have t460 : ¬ hit460 q := fun missing => learn553 allOffers missing h411
  have t467 : hit467 q := Classical.byContradiction (fun missing => learn601 allOffers h449 h341 missing t460 h411)
  learn625 allOffers t467 h411

private theorem learn670 (allOffers : Evidence q) : hit402 q → hit411 q → False :=
  fun h402 h411 =>
  have t359 : hit359 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 missing)
  have t338 : ¬ hit338 q := fun missing => ban338_359 allOffers.rows missing t359
  have t416 : ¬ hit416 q := fun missing => ban402_416 allOffers.rows h402 missing
  have t417 : ¬ hit417 q := fun missing => ban402_417 allOffers.rows h402 missing
  have t418 : ¬ hit418 q := fun missing => ban402_418 allOffers.rows h402 missing
  have t450 : ¬ hit450 q := fun missing => ban411_450 allOffers.rows h411 missing
  have t452 : ¬ hit452 q := fun missing => ban411_452 allOffers.rows h411 missing
  have t21 : ¬ hit21 q := fun missing => learn470 allOffers missing
  have t460 : ¬ hit460 q := fun missing => learn553 allOffers missing h411
  have t471 : ¬ hit471 q := fun missing => learn573 allOffers missing t452 h411
  have t462 : ¬ hit462 q := fun missing => learn575 allOffers missing h411
  have t468 : ¬ hit468 q := fun missing => learn616 allOffers t450 missing
  have t467 : ¬ hit467 q := fun missing => learn625 allOffers missing h411
  have t406 : ¬ hit406 q := fun missing => learn659 allOffers h402 missing
  have t419 : hit419 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 t338 t416 t417 t418 missing)
  have t404 : ¬ hit404 q := fun missing => ban402_404_419 allOffers.rows h402 missing t419
  have t405 : ¬ hit405 q := fun missing => ban402_405_419 allOffers.rows h402 missing t419
  have t341 : ¬ hit341 q := fun missing => learn667 allOffers missing t406 t404 t405
  have t465 : ¬ hit465 q := fun missing => learn668 allOffers missing t419
  have t449 : ¬ hit449 q := fun missing => learn669 allOffers missing h411 t341
  have t451 : hit451 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t21 t449 t450 missing t452)
  have t464 : ¬ hit464 q := fun missing => ban411_419_451_464 allOffers.rows h411 t419 t451 missing
  have t458 : ¬ hit458 q := fun missing => ban411_451_458 allOffers.rows h411 t451 missing
  learn578 allOffers t341 t460 t471 t462 t458 t467 t468 t465 t464

private theorem learn671 (allOffers : Evidence q) : hit14 q → ¬ hit460 q → False :=
  fun h14 h460 =>
  have t30 : ¬ hit30 q := fun missing => ban14_30 allOffers.rows h14 missing
  learn587 allOffers t30 h460 h14

private theorem learn672 (allOffers : Evidence q) : hit155 q → ¬ hit460 q → False :=
  fun h155 h460 =>
  have t347 : ¬ hit347 q := fun missing => learn438 allOffers missing
  have t400 : ¬ hit400 q := fun missing => learn468 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn552 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn556 allOffers missing
  have t141 : ¬ hit141 q := fun missing => learn465 allOffers h155 t457 h460 t461 missing
  have t134 : ¬ hit134 q := fun missing => learn554 allOffers missing t457 h460
  have t30 : ¬ hit30 q := fun missing => learn579 allOffers t134 missing h155
  have t133 : ¬ hit133 q := fun missing => learn588 allOffers t30 h460 missing h155
  allOffers.misses.offer17 t133 t134 t141 t347 t400

private theorem learn673 (allOffers : Evidence q) : hit124 q → ¬ hit460 q → False :=
  fun h124 h460 =>
  have t27 : ¬ hit27 q := fun missing => ban27_124 allOffers.rows missing h124
  learn642 allOffers t27 h460 h124

private theorem learn674 (allOffers : Evidence q) : ¬ hit120 q → ¬ hit438 q → ¬ hit72 q → ¬ hit69 q → hit404 q → ¬ hit340 q → ¬ hit71 q → ¬ hit70 q → ¬ hit75 q → ¬ hit73 q → ¬ hit335 q → ¬ hit68 q → ¬ hit391 q → ¬ hit402 q → ¬ hit121 q → hit133 q → ¬ hit297 q → ¬ hit79 q → hit375 q → ¬ hit464 q → ¬ hit471 q → ¬ hit468 q → ¬ hit467 q → ¬ hit458 q → ¬ hit460 q → ¬ hit317 q → False :=
  fun h120 h438 h72 h69 h404 h340 h71 h70 h75 h73 h335 h68 h391 h402 h121 h133 h297 h79 h375 h464 h471 h468 h467 h458 h460 h317 =>
  have t20 : ¬ hit20 q := fun missing => ban20_133 allOffers.rows missing h133
  have t21 : ¬ hit21 q := fun missing => ban21_133 allOffers.rows missing h133
  have t432 : ¬ hit432 q := fun missing => ban404_432 allOffers.rows h404 missing
  have t347 : ¬ hit347 q := fun missing => learn438 allOffers missing
  have t472 : ¬ hit472 q := fun missing => learn451 allOffers t20 missing
  have t444 : ¬ hit444 q := fun missing => learn457 allOffers t21 missing
  have t463 : ¬ hit463 q := fun missing => learn473 allOffers missing
  have t443 : ¬ hit443 q := fun missing => learn481 allOffers missing
  have t357 : hit357 q := Classical.byContradiction (fun missing => learn515 allOffers missing)
  have t354 : ¬ hit354 q := fun missing => learn516 allOffers missing
  have t366 : hit366 q := Classical.byContradiction (fun missing => learn519 allOffers missing)
  have t349 : ¬ hit349 q := fun missing => learn522 allOffers missing
  have t436 : ¬ hit436 q := fun missing => learn550 allOffers missing h404
  have t461 : ¬ hit461 q := fun missing => learn552 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn556 allOffers missing
  have t434 : ¬ hit434 q := fun missing => learn559 allOffers missing
  have t469 : ¬ hit469 q := fun missing => learn574 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn628 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn631 allOffers missing h460
  have t114 : ¬ hit114 q := fun missing => learn640 allOffers h460 missing
  have t403 : ¬ hit403 q := fun missing => learn641 allOffers missing
  have t428 : ¬ hit428 q := fun missing => learn658 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn672 allOffers missing h460
  have t124 : ¬ hit124 q := fun missing => learn673 allOffers missing h460
  have t345 : ¬ hit345 q := fun missing => learn453 allOffers missing t457 t462 t463 h464 h467
  have t148 : ¬ hit148 q := fun missing => learn525 allOffers missing t457 h460 t461
  have t353 : ¬ hit353 q := fun missing => learn526 allOffers missing h464 t366 t357 t463 t457 h467 t462
  have t313 : ¬ hit313 q := fun missing => learn549 allOffers t434 h438 h404 t124 t114 h335 h340 h391 h402 t403 missing h317 h133 t84 h79 t428 h375 t436
  have t203 : ¬ hit203 q := fun missing => learn610 allOffers h464 t155 t462 h467 h468 h471 h458 h460 missing
  have t209 : ¬ hit209 q := fun missing => learn639 allOffers t155 h464 h467 h468 h471 h458 h460 missing
  have t311 : hit311 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t148 t155 missing t313 t345 t347 t349 t353 t354 t457 h458 h460 t461 h468 t469 h471 t472)
  have t216 : ¬ hit216 q := fun missing => ban216_311 allOffers.rows missing t311
  have t318 : ¬ hit318 q := fun missing => learn477 allOffers t209 t203 t124 t114 t216 h335 h340 h404 h391 h402 t403 h438 t434 h133 h297 t436 t84 h79 t428 t443 h375 t357 missing
  have t363 : ¬ hit363 q := fun missing => learn479 allOffers t318 missing
  have t266 : hit266 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 h121 missing t363 t444)
  have t227 : ¬ hit227 q := fun missing => ban227_266 allOffers.rows missing t266
  have t232 : ¬ hit232 q := fun missing => ban232_266 allOffers.rows missing t266
  have t379 : hit379 q := Classical.byContradiction (fun missing => learn546 allOffers t266 h404 h73 h75 h72 h71 h70 h69 t203 t124 t114 t209 t216 h335 h340 h68 h391 h402 t403 missing)
  learn558 allOffers t434 h317 t432 h120 t318 t227 t232 t379 h438

private theorem learn675 (allOffers : Evidence q) : ¬ hit79 q → ¬ hit460 q → ¬ hit471 q → ¬ hit467 q → ¬ hit468 q → ¬ hit402 q → ¬ hit335 q → ¬ hit340 q → ¬ hit458 q → ¬ hit438 q → ¬ hit464 q → hit375 q → ¬ hit391 q → hit404 q → hit133 q → ¬ hit297 q → False :=
  fun h79 h460 h471 h467 h468 h402 h335 h340 h458 h438 h464 h375 h391 h404 h133 h297 =>
  have t21 : ¬ hit21 q := fun missing => ban21_133 allOffers.rows missing h133
  have t92 : ¬ hit92 q := fun missing => ban92_133 allOffers.rows missing h133
  have t401 : ¬ hit401 q := fun missing => ban401_404 allOffers.rows missing h404
  have t432 : ¬ hit432 q := fun missing => ban404_432 allOffers.rows h404 missing
  have t442 : ¬ hit442 q := fun missing => ban404_442 allOffers.rows h404 missing
  have t444 : ¬ hit444 q := fun missing => learn457 allOffers t21 missing
  have t440 : ¬ hit440 q := fun missing => learn462 allOffers missing h404
  have t357 : hit357 q := Classical.byContradiction (fun missing => learn515 allOffers missing)
  have t372 : ¬ hit372 q := fun missing => learn517 allOffers missing
  have t366 : hit366 q := Classical.byContradiction (fun missing => learn519 allOffers missing)
  have t378 : ¬ hit378 q := fun missing => learn520 allOffers missing
  have t349 : ¬ hit349 q := fun missing => learn522 allOffers missing
  have t436 : ¬ hit436 q := fun missing => learn550 allOffers missing h404
  have t461 : ¬ hit461 q := fun missing => learn552 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn556 allOffers missing
  have t434 : ¬ hit434 q := fun missing => learn559 allOffers missing
  have t469 : ¬ hit469 q := fun missing => learn574 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn628 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn631 allOffers missing h460
  have t114 : ¬ hit114 q := fun missing => learn640 allOffers h460 missing
  have t403 : ¬ hit403 q := fun missing => learn641 allOffers missing
  have t428 : ¬ hit428 q := fun missing => learn658 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn672 allOffers missing h460
  have t124 : ¬ hit124 q := fun missing => learn673 allOffers missing h460
  have t148 : ¬ hit148 q := fun missing => learn525 allOffers missing t457 h460 t461
  have t134 : ¬ hit134 q := fun missing => learn554 allOffers missing t457 h460
  have t203 : ¬ hit203 q := fun missing => learn610 allOffers h464 t155 t462 h467 h468 h471 h458 h460 missing
  have t209 : ¬ hit209 q := fun missing => learn639 allOffers t155 h464 h467 h468 h471 h458 h460 missing
  have t98 : hit98 q := Classical.byContradiction (fun missing => learn657 allOffers t428 t134 t84 t442 t440 t92 missing h79 t436 h375 h297)
  have t68 : ¬ hit68 q := fun missing => ban68_98_133 allOffers.rows missing t98 h133
  have t69 : ¬ hit69 q := fun missing => ban69_98_133 allOffers.rows missing t98 h133
  have t70 : ¬ hit70 q := fun missing => ban70_98_133 allOffers.rows missing t98 h133
  have t71 : ¬ hit71 q := fun missing => ban71_98_133 allOffers.rows missing t98 h133
  have t72 : ¬ hit72 q := fun missing => ban72_98_133 allOffers.rows missing t98 h133
  have t73 : ¬ hit73 q := fun missing => ban73_98_133 allOffers.rows missing t98 h133
  have t75 : ¬ hit75 q := fun missing => ban75_98_133 allOffers.rows missing t98 h133
  have t120 : ¬ hit120 q := fun missing => ban98_120 allOffers.rows t98 missing
  have t121 : ¬ hit121 q := fun missing => ban98_121 allOffers.rows t98 missing
  have t317 : hit317 q := Classical.byContradiction (fun missing => learn674 allOffers t120 h438 t72 t69 h404 h340 t71 t70 t75 t73 h335 t68 h391 h402 t121 h133 h297 h79 h375 h464 h471 h468 h467 h458 h460 missing)
  have t363 : ¬ hit363 q := fun missing => ban317_363 allOffers.rows t317 missing
  have t266 : hit266 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 t121 missing t363 t444)
  have t202 : ¬ hit202 q := fun missing => ban202_266 allOffers.rows missing t266
  have t205 : ¬ hit205 q := fun missing => ban205_266 allOffers.rows missing t266
  have t207 : ¬ hit207 q := fun missing => ban207_266 allOffers.rows missing t266
  have t213 : ¬ hit213 q := fun missing => ban213_266 allOffers.rows missing t266
  have t215 : ¬ hit215 q := fun missing => ban215_266 allOffers.rows missing t266
  have t217 : ¬ hit217 q := fun missing => ban217_266 allOffers.rows missing t266
  have t227 : ¬ hit227 q := fun missing => ban227_266 allOffers.rows missing t266
  have t232 : ¬ hit232 q := fun missing => ban232_266 allOffers.rows missing t266
  have t392 : hit392 q := Classical.byContradiction (fun missing => learn495 allOffers t372 t432 t434 h438 t317 t202 t205 missing t203 t378 t207 t215 h391 t401 h402 t403 h133 t98)
  have t379 : ¬ hit379 q := fun missing => learn638 allOffers missing h438 t432 t227 t232 t120 t317
  have t420 : ¬ hit420 q := fun missing => ban392_420 allOffers.rows t392 missing
  have t216 : hit216 q := Classical.byContradiction (fun missing => learn478 allOffers t420 t209 t203 t124 t114 t215 missing h335 h340 h404 t379 t68 t69 t378 t70 t71 t72 t73 t75 t213 t217 h391 h402 t403 t266)
  have t313 : ¬ hit313 q := fun missing => ban216_266_313 allOffers.rows t216 t266 missing
  have t311 : ¬ hit311 q := fun missing => ban216_311 allOffers.rows t216 missing
  learn507 allOffers t155 t349 t457 h458 h467 h468 t469 h460 t461 t462 t357 h464 h471 t366 t148 t311 t313

private theorem learn676 (allOffers : Evidence q) : ¬ hit30 q → ¬ hit460 q → hit133 q → hit79 q → False :=
  fun h30 h460 h133 h79 =>
  have t23 : ¬ hit23 q := fun missing => ban23_79_133 allOffers.rows missing h79 h133
  have t27 : ¬ hit27 q := fun missing => ban27_79 allOffers.rows missing h79
  have t461 : ¬ hit461 q := fun missing => learn552 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn556 allOffers missing
  allOffers.misses.offer10 t23 t27 h30 t457 h460 t461

private theorem learn677 (allOffers : Evidence q) : hit297 q → ¬ hit460 q → ¬ hit471 q → ¬ hit468 q → ¬ hit458 q → ¬ hit345 q → ¬ hit353 q → False :=
  fun h297 h460 h471 h468 h458 h345 h353 =>
  have t311 : ¬ hit311 q := fun missing => ban297_311 allOffers.rows h297 missing
  have t313 : ¬ hit313 q := fun missing => ban297_313 allOffers.rows h297 missing
  have t347 : ¬ hit347 q := fun missing => learn438 allOffers missing
  have t472 : ¬ hit472 q := fun missing => learn471 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn516 allOffers missing
  have t349 : ¬ hit349 q := fun missing => learn522 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn552 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn556 allOffers missing
  have t469 : ¬ hit469 q := fun missing => learn574 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn672 allOffers missing h460
  have t148 : hit148 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 missing t155 t311 t313 h345 t347 t349 h353 t354 t457 h458 h460 t461 h468 t469 h471 t472)
  learn525 allOffers t148 t457 h460 t461

private theorem learn679 (allOffers : Evidence q) : ¬ hit404 q → hit341 q → ¬ hit216 q → ¬ hit317 q → ¬ hit209 q → ¬ hit391 q → ¬ hit438 q → ¬ hit203 q → ¬ hit402 q → ¬ hit471 q → ¬ hit458 q → ¬ hit464 q → ¬ hit460 q → ¬ hit468 q → ¬ hit467 q → ¬ hit121 q → hit133 q → hit98 q → False :=
  fun h404 h341 h216 h317 h209 h391 h438 h203 h402 h471 h458 h464 h460 h468 h467 h121 h133 h98 =>
  have t68 : ¬ hit68 q := fun missing => ban68_98_133 allOffers.rows missing h98 h133
  have t69 : ¬ hit69 q := fun missing => ban69_98_133 allOffers.rows missing h98 h133
  have t70 : ¬ hit70 q := fun missing => ban70_98_133 allOffers.rows missing h98 h133
  have t71 : ¬ hit71 q := fun missing => ban71_98_133 allOffers.rows missing h98 h133
  have t72 : ¬ hit72 q := fun missing => ban72_98_133 allOffers.rows missing h98 h133
  have t73 : ¬ hit73 q := fun missing => ban73_98_133 allOffers.rows missing h98 h133
  have t75 : ¬ hit75 q := fun missing => ban75_98_133 allOffers.rows missing h98 h133
  have t120 : ¬ hit120 q := fun missing => ban98_120 allOffers.rows h98 missing
  have t335 : ¬ hit335 q := fun missing => ban335_341 allOffers.rows missing h341
  have t340 : ¬ hit340 q := fun missing => ban340_341 allOffers.rows missing h341
  have t356 : ¬ hit356 q := fun missing => ban341_356 allOffers.rows h341 missing
  have t462 : ¬ hit462 q := fun missing => learn628 allOffers missing
  have t114 : ¬ hit114 q := fun missing => learn640 allOffers h460 missing
  have t403 : ¬ hit403 q := fun missing => learn641 allOffers missing
  have t342 : ¬ hit342 q := fun missing => learn664 allOffers missing h341
  have t155 : ¬ hit155 q := fun missing => learn672 allOffers missing h460
  have t124 : ¬ hit124 q := fun missing => learn673 allOffers missing h460
  have t405 : ¬ hit405 q := fun missing => learn609 allOffers h391 t403 t68 t69 t70 t71 t72 t73 t75 h402 h438 t120 h317 t124 t114 t335 t340 h121 h464 t155 t462 h467 h468 h471 h458 h460 missing
  have t406 : hit406 q := Classical.byContradiction (fun missing => learn627 allOffers t462 t342 t405 missing t356 h404)
  learn635 allOffers h438 t120 h317 t70 t69 t68 h203 t403 t71 t72 t73 t75 h402 h209 h404 t124 t356 h471 h458 h464 h460 h468 h467 t114 t335 t340 h216 t342 h121 t406 h391

private theorem learn680 (allOffers : Evidence q) : ¬ hit98 q → ¬ hit79 q → ¬ hit297 q → hit375 q → ¬ hit84 q → ¬ hit134 q → ¬ hit92 q → ¬ hit436 q → hit406 q → False :=
  fun h98 h79 h297 h375 h84 h134 h92 h436 h406 =>
  have t442 : ¬ hit442 q := fun missing => ban406_442 allOffers.rows h406 missing
  have t440 : ¬ hit440 q := fun missing => learn564 allOffers h406 missing
  have t428 : hit428 q := Classical.byContradiction (fun missing => learn657 allOffers missing h134 h84 t442 t440 h92 h98 h79 h436 h375 h297)
  learn658 allOffers t428

private theorem learn681 (allOffers : Evidence q) : ¬ hit245 q → ¬ hit14 q → ¬ hit9 q → ¬ hit11 q → ¬ hit249 q → ¬ hit241 q → ¬ hit79 q → ¬ hit297 q → hit375 q → ¬ hit84 q → ¬ hit134 q → ¬ hit92 q → ¬ hit436 q → ¬ hit404 q → hit341 q → ¬ hit98 q → False :=
  fun h245 h14 h9 h11 h249 h241 h79 h297 h375 h84 h134 h92 h436 h404 h341 h98 =>
  have t359 : hit359 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 missing)
  have t338 : ¬ hit338 q := fun missing => ban338_359 allOffers.rows missing t359
  have t356 : ¬ hit356 q := fun missing => ban341_356 allOffers.rows h341 missing
  have t374 : ¬ hit374 q := fun missing => ban341_374 allOffers.rows h341 missing
  have t21 : ¬ hit21 q := fun missing => learn470 allOffers missing
  have t366 : hit366 q := Classical.byContradiction (fun missing => learn519 allOffers missing)
  have t462 : ¬ hit462 q := fun missing => learn628 allOffers missing
  have t428 : ¬ hit428 q := fun missing => learn658 allOffers missing
  have t342 : ¬ hit342 q := fun missing => learn664 allOffers missing h341
  have t406 : ¬ hit406 q := fun missing => learn680 allOffers h98 h79 h297 h375 h84 h134 h92 h436 missing
  have t377 : ¬ hit377 q := fun missing => ban341_366_377 allOffers.rows h341 t366 missing
  have t381 : ¬ hit381 q := fun missing => ban341_366_381 allOffers.rows h341 t366 missing
  have t405 : hit405 q := Classical.byContradiction (fun missing => learn627 allOffers t462 t342 missing t406 t356 h404)
  have t442 : ¬ hit442 q := fun missing => ban405_442 allOffers.rows t405 missing
  have t440 : hit440 q := Classical.byContradiction (fun missing => learn657 allOffers t428 h134 h84 t442 missing h92 h98 h79 h436 h375 h297)
  have t416 : ¬ hit416 q := fun missing => ban405_416_440 allOffers.rows t405 missing t440
  have t418 : ¬ hit418 q := fun missing => ban405_418_440 allOffers.rows t405 missing t440
  have t415 : hit415 q := Classical.byContradiction (fun missing => learn563 allOffers t405 t377 h245 h14 h9 t440 h11 missing h249 t381 t374 h241)
  have t417 : ¬ hit417 q := fun missing => ban405_415_417 allOffers.rows t405 t415 missing
  have t450 : ¬ hit450 q := fun missing => ban415_450 allOffers.rows t415 missing
  have t451 : ¬ hit451 q := fun missing => ban415_451 allOffers.rows t415 missing
  have t452 : ¬ hit452 q := fun missing => ban415_452 allOffers.rows t415 missing
  have t449 : hit449 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t21 missing t450 t451 t452)
  have t419 : hit419 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 t338 t416 t417 t418 missing)
  ban405_415_419_440_449 allOffers.rows t405 t415 t419 t440 t449

private theorem learn684 (allOffers : Evidence q) : hit438 q → False :=
  fun h438 =>
  have t449 : ¬ hit449 q := fun missing => ban438_449 allOffers.rows h438 missing
  have t450 : ¬ hit450 q := fun missing => ban438_450 allOffers.rows h438 missing
  have t451 : ¬ hit451 q := fun missing => ban438_451 allOffers.rows h438 missing
  have t452 : ¬ hit452 q := fun missing => ban438_452 allOffers.rows h438 missing
  have t21 : ¬ hit21 q := fun missing => learn470 allOffers missing
  allOffers.misses.offer1 t21 t449 t450 t451 t452

private theorem learn685 (allOffers : Evidence q) : ¬ hit411 q → hit464 q → False :=
  fun h411 h464 =>
  have t408 : ¬ hit408 q := fun missing => ban408_464 allOffers.rows missing h464
  have t409 : ¬ hit409 q := fun missing => ban409_464 allOffers.rows missing h464
  have t410 : ¬ hit410 q := fun missing => learn436 allOffers missing
  have t20 : ¬ hit20 q := fun missing => learn469 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn470 allOffers missing
  allOffers.misses.offer2 t20 t21 t408 t409 t410 h411

private theorem learn690 (allOffers : Evidence q) : hit133 q → hit79 q → ¬ hit460 q → False :=
  fun h133 h79 h460 =>
  have t30 : ¬ hit30 q := fun missing => ban30_79_133 allOffers.rows missing h79 h133
  learn676 allOffers t30 h460 h133 h79

private theorem learn691 (allOffers : Evidence q) : hit79 q → ¬ hit460 q → False :=
  fun h79 h460 =>
  have t347 : ¬ hit347 q := fun missing => learn438 allOffers missing
  have t400 : ¬ hit400 q := fun missing => learn468 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn556 allOffers missing
  have t141 : ¬ hit141 q := fun missing => learn650 allOffers h460 missing h79
  have t133 : ¬ hit133 q := fun missing => learn690 allOffers missing h79 h460
  have t134 : hit134 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t133 missing t141 t347 t400)
  learn554 allOffers t134 t457 h460

private theorem learn696 (allOffers : Evidence q) : ¬ hit411 q → hit458 q → False :=
  fun h411 h458 =>
  have t408 : ¬ hit408 q := fun missing => ban408_458 allOffers.rows missing h458
  have t409 : ¬ hit409 q := fun missing => ban409_458 allOffers.rows missing h458
  have t410 : ¬ hit410 q := fun missing => learn436 allOffers missing
  have t20 : ¬ hit20 q := fun missing => learn469 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn470 allOffers missing
  allOffers.misses.offer2 t20 t21 t408 t409 t410 h411

private theorem learn697 (allOffers : Evidence q) : hit471 q → hit452 q → False :=
  fun h471 h452 =>
  have t408 : ¬ hit408 q := fun missing => ban408_452_471 allOffers.rows missing h452 h471
  have t409 : ¬ hit409 q := fun missing => ban409_452_471 allOffers.rows missing h452 h471
  have t411 : ¬ hit411 q := fun missing => ban411_452 allOffers.rows missing h452
  have t410 : ¬ hit410 q := fun missing => learn436 allOffers missing
  have t20 : ¬ hit20 q := fun missing => learn469 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn470 allOffers missing
  allOffers.misses.offer2 t20 t21 t408 t409 t410 t411

private theorem learn698 (allOffers : Evidence q) : hit402 q → hit405 q → False :=
  fun h402 h405 =>
  have t359 : hit359 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 missing)
  have t338 : ¬ hit338 q := fun missing => ban338_359 allOffers.rows missing t359
  have t419 : ¬ hit419 q := fun missing => ban402_405_419 allOffers.rows h402 h405 missing
  have t416 : ¬ hit416 q := fun missing => ban402_416 allOffers.rows h402 missing
  have t417 : ¬ hit417 q := fun missing => ban402_417 allOffers.rows h402 missing
  have t418 : ¬ hit418 q := fun missing => ban402_418 allOffers.rows h402 missing
  allOffers.misses.offer4 t338 t416 t417 t418 t419

private theorem learn700 (allOffers : Evidence q) : hit402 q → hit341 q → False :=
  fun h402 h341 =>
  have t359 : hit359 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 missing)
  have t338 : ¬ hit338 q := fun missing => ban338_359 allOffers.rows missing t359
  have t356 : ¬ hit356 q := fun missing => ban341_356 allOffers.rows h341 missing
  have t416 : ¬ hit416 q := fun missing => ban402_416 allOffers.rows h402 missing
  have t417 : ¬ hit417 q := fun missing => ban402_417 allOffers.rows h402 missing
  have t418 : ¬ hit418 q := fun missing => ban402_418 allOffers.rows h402 missing
  have t462 : ¬ hit462 q := fun missing => learn628 allOffers missing
  have t406 : ¬ hit406 q := fun missing => learn659 allOffers h402 missing
  have t342 : ¬ hit342 q := fun missing => learn664 allOffers missing h341
  have t405 : ¬ hit405 q := fun missing => learn698 allOffers h402 missing
  have t419 : hit419 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 t338 t416 t417 t418 missing)
  have t404 : ¬ hit404 q := fun missing => ban402_404_419 allOffers.rows h402 missing t419
  learn627 allOffers t462 t342 t405 t406 t356 t404

private theorem learn702 (allOffers : Evidence q) : hit363 q → False :=
  fun h363 =>
  have t318 : ¬ hit318 q := fun missing => ban318_363 allOffers.rows missing h363
  learn479 allOffers t318 h363

private theorem learn704 (allOffers : Evidence q) : hit464 q → False :=
  fun h464 =>
  have t21 : ¬ hit21 q := fun missing => learn470 allOffers missing
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn685 allOffers missing h464)
  have t450 : ¬ hit450 q := fun missing => ban411_450 allOffers.rows t411 missing
  have t452 : ¬ hit452 q := fun missing => ban411_452 allOffers.rows t411 missing
  have t451 : ¬ hit451 q := fun missing => learn576 allOffers missing t411 h464
  have t449 : ¬ hit449 q := fun missing => learn624 allOffers missing t411 h464
  allOffers.misses.offer1 t21 t449 t450 t451 t452

private theorem learn705 (allOffers : Evidence q) : hit216 q → ¬ hit460 q → ¬ hit471 q → ¬ hit468 q → ¬ hit345 q → ¬ hit353 q → ¬ hit458 q → hit266 q → False :=
  fun h216 h460 h471 h468 h345 h353 h458 h266 =>
  have t313 : ¬ hit313 q := fun missing => ban216_266_313 allOffers.rows h216 h266 missing
  have t311 : ¬ hit311 q := fun missing => ban216_311 allOffers.rows h216 missing
  have t347 : ¬ hit347 q := fun missing => learn438 allOffers missing
  have t472 : ¬ hit472 q := fun missing => learn471 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn516 allOffers missing
  have t349 : ¬ hit349 q := fun missing => learn522 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn552 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn556 allOffers missing
  have t469 : ¬ hit469 q := fun missing => learn574 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn672 allOffers missing h460
  have t148 : hit148 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 missing t155 t311 t313 h345 t347 t349 h353 t354 t457 h458 h460 t461 h468 t469 h471 t472)
  learn525 allOffers t148 t457 h460 t461

private theorem learn706 (allOffers : Evidence q) : hit415 q → hit391 q → False :=
  fun h415 h391 =>
  have t451 : ¬ hit451 q := fun missing => ban415_451 allOffers.rows h415 missing
  learn592 allOffers t451 h391 h415

private theorem learn707 (allOffers : Evidence q) : hit391 q → ¬ hit241 q → ¬ hit381 q → ¬ hit14 q → ¬ hit245 q → ¬ hit377 q → ¬ hit249 q → ¬ hit11 q → ¬ hit9 q → ¬ hit374 q → False :=
  fun h391 h241 h381 h14 h245 h377 h249 h11 h9 h374 =>
  have t415 : hit415 q := Classical.byContradiction (fun missing => learn500 allOffers h391 h9 h11 h14 missing h241 h245 h249 h377 h381 h374)
  learn706 allOffers t415 h391

private theorem learn709 (allOffers : Evidence q) : hit406 q → ¬ hit203 q → ¬ hit391 q → ¬ hit202 q → ¬ hit205 q → ¬ hit207 q → ¬ hit215 q → hit98 q → hit133 q → ¬ hit392 q → hit317 q → False :=
  fun h406 h203 h391 h202 h205 h207 h215 h98 h133 h392 h317 =>
  have t401 : ¬ hit401 q := fun missing => ban401_406 allOffers.rows missing h406
  have t432 : ¬ hit432 q := fun missing => ban406_432 allOffers.rows h406 missing
  have t372 : ¬ hit372 q := fun missing => learn517 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn520 allOffers missing
  have t434 : ¬ hit434 q := fun missing => learn559 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn641 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn659 allOffers missing h406
  have t438 : ¬ hit438 q := fun missing => learn684 allOffers missing
  learn495 allOffers t372 t432 t434 t438 h317 h202 h205 h392 h203 t378 h207 h215 h391 t401 t402 t403 h133 h98

private theorem learn710 (allOffers : Evidence q) : hit98 q → ¬ hit460 q → ¬ hit471 q → ¬ hit467 q → ¬ hit402 q → ¬ hit468 q → hit341 q → ¬ hit458 q → hit375 q → ¬ hit216 q → False :=
  fun h98 h460 h471 h467 h402 h468 h341 h458 h375 h216 =>
  have t121 : ¬ hit121 q := fun missing => ban98_121 allOffers.rows h98 missing
  have t141 : ¬ hit141 q := fun missing => ban98_141 allOffers.rows h98 missing
  have t335 : ¬ hit335 q := fun missing => ban335_341 allOffers.rows missing h341
  have t340 : ¬ hit340 q := fun missing => ban340_341 allOffers.rows missing h341
  have t356 : ¬ hit356 q := fun missing => ban341_356 allOffers.rows h341 missing
  have t374 : ¬ hit374 q := fun missing => ban341_374 allOffers.rows h341 missing
  have t347 : ¬ hit347 q := fun missing => learn438 allOffers missing
  have t400 : ¬ hit400 q := fun missing => learn468 allOffers missing
  have t444 : ¬ hit444 q := fun missing => learn472 allOffers missing
  have t463 : ¬ hit463 q := fun missing => learn473 allOffers missing
  have t357 : hit357 q := Classical.byContradiction (fun missing => learn515 allOffers missing)
  have t354 : ¬ hit354 q := fun missing => learn516 allOffers missing
  have t372 : ¬ hit372 q := fun missing => learn517 allOffers missing
  have t366 : hit366 q := Classical.byContradiction (fun missing => learn519 allOffers missing)
  have t378 : ¬ hit378 q := fun missing => learn520 allOffers missing
  have t349 : ¬ hit349 q := fun missing => learn522 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn552 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn556 allOffers missing
  have t434 : ¬ hit434 q := fun missing => learn559 allOffers missing
  have t469 : ¬ hit469 q := fun missing => learn574 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn583 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn628 allOffers missing
  have t114 : ¬ hit114 q := fun missing => learn640 allOffers h460 missing
  have t403 : ¬ hit403 q := fun missing => learn641 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn662 allOffers missing h460
  have t342 : ¬ hit342 q := fun missing => learn664 allOffers missing h341
  have t14 : ¬ hit14 q := fun missing => learn671 allOffers missing h460
  have t155 : ¬ hit155 q := fun missing => learn672 allOffers missing h460
  have t124 : ¬ hit124 q := fun missing => learn673 allOffers missing h460
  have t438 : ¬ hit438 q := fun missing => learn684 allOffers missing
  have t79 : ¬ hit79 q := fun missing => learn691 allOffers missing h460
  have t363 : ¬ hit363 q := fun missing => learn702 allOffers missing
  have t464 : ¬ hit464 q := fun missing => learn704 allOffers missing
  have t266 : hit266 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 t121 missing t363 t444)
  have t202 : ¬ hit202 q := fun missing => ban202_266 allOffers.rows missing t266
  have t205 : ¬ hit205 q := fun missing => ban205_266 allOffers.rows missing t266
  have t206 : ¬ hit206 q := fun missing => ban206_266 allOffers.rows missing t266
  have t207 : ¬ hit207 q := fun missing => ban207_266 allOffers.rows missing t266
  have t211 : ¬ hit211 q := fun missing => ban211_266 allOffers.rows missing t266
  have t215 : ¬ hit215 q := fun missing => ban215_266 allOffers.rows missing t266
  have t222 : ¬ hit222 q := fun missing => ban222_266 allOffers.rows missing t266
  have t377 : ¬ hit377 q := fun missing => ban341_366_377 allOffers.rows h341 t366 missing
  have t381 : ¬ hit381 q := fun missing => ban341_366_381 allOffers.rows h341 t366 missing
  have t9 : ¬ hit9 q := fun missing => learn443 allOffers missing t457 h460 t461
  have t345 : ¬ hit345 q := fun missing => learn453 allOffers missing t457 t462 t463 t464 h467
  have t148 : ¬ hit148 q := fun missing => learn525 allOffers missing t457 h460 t461
  have t353 : ¬ hit353 q := fun missing => learn526 allOffers missing t464 t366 t357 t463 t457 h467 t462
  have t134 : ¬ hit134 q := fun missing => learn554 allOffers missing t457 h460
  have t249 : ¬ hit249 q := fun missing => learn591 allOffers t155 t464 t462 h467 h468 h471 h458 h460 missing
  have t203 : ¬ hit203 q := fun missing => learn610 allOffers t464 t155 t462 h467 h468 h471 h458 h460 missing
  have t245 : ¬ hit245 q := fun missing => learn632 allOffers t155 t464 h467 h468 h471 h458 h460 missing
  have t209 : ¬ hit209 q := fun missing => learn639 allOffers t155 t464 h467 h468 h471 h458 h460 missing
  have t297 : ¬ hit297 q := fun missing => learn677 allOffers missing h460 h471 h468 h458 t345 t353
  have t133 : hit133 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 missing t134 t141 t347 t400)
  have t241 : ¬ hit241 q := fun missing => learn475 allOffers missing t457 h458 h460 t461 h468 t469 t345 t354 t349 h471 t353 t148 t155
  have t131 : ¬ hit131 q := fun missing => learn535 allOffers missing t457 h460 t461 t133
  have t391 : ¬ hit391 q := fun missing => learn707 allOffers missing t241 t381 t14 t245 t377 t249 t11 t9 t374
  have t404 : ¬ hit404 q := fun missing => learn675 allOffers t79 h460 h471 h467 h468 h402 t335 t340 h458 t438 t464 h375 t391 missing t133 t297
  have t317 : hit317 q := Classical.byContradiction (fun missing => learn679 allOffers t404 h341 h216 missing t209 t391 t438 t203 h402 h471 h458 t464 h460 h468 h467 t121 t133 h98)
  have t392 : ¬ hit392 q := fun missing => learn562 allOffers t342 t356 t404 h471 t462 h458 t469 t464 h460 t344 h468 h467 t202 t124 t114 t209 t335 t340 t203 t205 t206 t207 t211 t215 h216 t222 missing
  have t406 : ¬ hit406 q := fun missing => learn709 allOffers missing t203 t391 t202 t205 t207 t215 h98 t133 t392 t317
  have t405 : hit405 q := Classical.byContradiction (fun missing => learn536 allOffers h468 h467 t469 h458 t457 t461 t462 t464 h471 h460 t131 t342 t356 t404 t406 missing t344 t155)
  have t401 : ¬ hit401 q := fun missing => ban401_405 allOffers.rows missing t405
  have t432 : ¬ hit432 q := fun missing => ban405_432 allOffers.rows t405 missing
  learn495 allOffers t372 t432 t434 t438 t317 t202 t205 t392 t203 t378 t207 t215 t391 t401 h402 t403 t133 h98

private theorem learn713 (allOffers : Evidence q) : hit406 q → ¬ hit450 q → ¬ hit452 q → ¬ hit134 q → ¬ hit9 q → ¬ hit84 q → ¬ hit11 q → ¬ hit14 q → ¬ hit79 q → hit341 q → ¬ hit245 q → ¬ hit249 q → ¬ hit241 q → ¬ hit297 q → hit375 q → ¬ hit98 q → ¬ hit92 q → False :=
  fun h406 h450 h452 h134 h9 h84 h11 h14 h79 h341 h245 h249 h241 h297 h375 h98 h92 =>
  have t359 : hit359 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 missing)
  have t338 : ¬ hit338 q := fun missing => ban338_359 allOffers.rows missing t359
  have t21 : ¬ hit21 q := fun missing => learn470 allOffers missing
  have t436 : hit436 q := Classical.byContradiction (fun missing => learn680 allOffers h98 h79 h297 h375 h84 h134 h92 missing h406)
  have t416 : ¬ hit416 q := fun missing => ban406_416_436 allOffers.rows h406 missing t436
  have t417 : ¬ hit417 q := fun missing => ban406_417_436 allOffers.rows h406 missing t436
  have t419 : ¬ hit419 q := fun missing => ban406_419_436 allOffers.rows h406 missing t436
  have t415 : hit415 q := Classical.byContradiction (fun missing => learn648 allOffers t436 h9 h249 h241 h245 h406 h11 h14 missing h341)
  have t418 : hit418 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 t338 t416 t417 missing t419)
  have t449 : ¬ hit449 q := fun missing => ban406_415_418_436_449 allOffers.rows h406 t415 t418 t436 missing
  have t451 : ¬ hit451 q := fun missing => ban415_451 allOffers.rows t415 missing
  allOffers.misses.offer1 t21 t449 h450 t451 h452

private theorem learn714 (allOffers : Evidence q) : hit436 q → ¬ hit450 q → ¬ hit452 q → ¬ hit9 q → ¬ hit11 q → ¬ hit14 q → hit341 q → ¬ hit245 q → ¬ hit249 q → ¬ hit241 q → ¬ hit406 q → False :=
  fun h436 h450 h452 h9 h11 h14 h341 h245 h249 h241 h406 =>
  have t359 : hit359 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 missing)
  have t338 : ¬ hit338 q := fun missing => ban338_359 allOffers.rows missing t359
  have t374 : ¬ hit374 q := fun missing => ban341_374 allOffers.rows h341 missing
  have t21 : ¬ hit21 q := fun missing => learn470 allOffers missing
  have t366 : hit366 q := Classical.byContradiction (fun missing => learn519 allOffers missing)
  have t404 : ¬ hit404 q := fun missing => learn550 allOffers h436 missing
  have t405 : hit405 q := Classical.byContradiction (fun missing => learn667 allOffers h341 h406 t404 missing)
  have t377 : ¬ hit377 q := fun missing => ban341_366_377 allOffers.rows h341 t366 missing
  have t381 : ¬ hit381 q := fun missing => ban341_366_381 allOffers.rows h341 t366 missing
  have t416 : ¬ hit416 q := fun missing => ban405_416_436 allOffers.rows t405 missing h436
  have t417 : ¬ hit417 q := fun missing => ban405_417_436 allOffers.rows t405 missing h436
  have t418 : ¬ hit418 q := fun missing => ban405_418_436 allOffers.rows t405 missing h436
  have t415 : hit415 q := Classical.byContradiction (fun missing => learn491 allOffers h436 h9 h11 h14 missing h241 h245 h249 t377 t381 t374 t405)
  have t419 : hit419 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 t338 t416 t417 t418 missing)
  have t449 : ¬ hit449 q := fun missing => ban405_415_419_436_449 allOffers.rows t405 t415 t419 h436 missing
  have t451 : ¬ hit451 q := fun missing => ban415_451 allOffers.rows t415 missing
  allOffers.misses.offer1 t21 t449 h450 t451 h452

private theorem learn717 (allOffers : Evidence q) : ¬ hit134 q → hit92 q → False :=
  fun h134 h92 =>
  have t133 : ¬ hit133 q := fun missing => ban92_133 allOffers.rows h92 missing
  have t141 : ¬ hit141 q := fun missing => ban92_141 allOffers.rows h92 missing
  have t347 : ¬ hit347 q := fun missing => learn438 allOffers missing
  have t400 : ¬ hit400 q := fun missing => learn468 allOffers missing
  allOffers.misses.offer17 t133 h134 t141 t347 t400

private theorem learn718 (allOffers : Evidence q) : hit458 q → False :=
  fun h458 =>
  have t21 : ¬ hit21 q := fun missing => learn470 allOffers missing
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn696 allOffers missing h458)
  have t449 : ¬ hit449 q := fun missing => ban411_449_458 allOffers.rows t411 missing h458
  have t450 : ¬ hit450 q := fun missing => ban411_450 allOffers.rows t411 missing
  have t451 : ¬ hit451 q := fun missing => ban411_451_458 allOffers.rows t411 missing h458
  have t452 : ¬ hit452 q := fun missing => ban411_452 allOffers.rows t411 missing
  allOffers.misses.offer1 t21 t449 t450 t451 t452

private theorem learn719 (allOffers : Evidence q) : ¬ hit460 q → ¬ hit471 q → hit245 q → ¬ hit468 q → ¬ hit458 q → ¬ hit464 q → ¬ hit467 q → False :=
  fun h460 h471 h245 h468 h458 h464 h467 =>
  have t155 : hit155 q := Classical.byContradiction (fun missing => learn632 allOffers missing h464 h467 h468 h471 h458 h460 h245)
  learn672 allOffers t155 h460

private theorem learn720 (allOffers : Evidence q) : hit460 q → False :=
  fun h460 =>
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn531 allOffers missing h460)
  learn553 allOffers h460 t411

private theorem learn721 (allOffers : Evidence q) : hit134 q → False :=
  fun h134 =>
  have t23 : ¬ hit23 q := fun missing => ban23_134 allOffers.rows missing h134
  have t27 : ¬ hit27 q := fun missing => ban27_134 allOffers.rows missing h134
  have t30 : ¬ hit30 q := fun missing => ban30_134 allOffers.rows missing h134
  have t461 : ¬ hit461 q := fun missing => learn552 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn556 allOffers missing
  have t460 : ¬ hit460 q := fun missing => learn720 allOffers missing
  allOffers.misses.offer10 t23 t27 t30 t457 t460 t461

private theorem learn722 (allOffers : Evidence q) : hit9 q → False :=
  fun h9 =>
  have t23 : ¬ hit23 q := fun missing => ban9_23 allOffers.rows h9 missing
  have t27 : ¬ hit27 q := fun missing => ban9_27 allOffers.rows h9 missing
  have t30 : ¬ hit30 q := fun missing => ban9_30 allOffers.rows h9 missing
  have t461 : ¬ hit461 q := fun missing => learn552 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn556 allOffers missing
  have t460 : ¬ hit460 q := fun missing => learn720 allOffers missing
  allOffers.misses.offer10 t23 t27 t30 t457 t460 t461

private theorem learn724 (allOffers : Evidence q) : hit148 q → False :=
  fun h148 =>
  have t461 : ¬ hit461 q := fun missing => learn552 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn556 allOffers missing
  have t460 : ¬ hit460 q := fun missing => learn720 allOffers missing
  learn525 allOffers h148 t457 t460 t461

private theorem learn727 (allOffers : Evidence q) : hit84 q → False :=
  fun h84 =>
  have t460 : hit460 q := Classical.byContradiction (fun missing => learn631 allOffers h84 missing)
  learn720 allOffers t460

private theorem learn729 (allOffers : Evidence q) : hit11 q → False :=
  fun h11 =>
  have t27 : ¬ hit27 q := fun missing => ban11_27 allOffers.rows h11 missing
  have t460 : hit460 q := Classical.byContradiction (fun missing => learn593 allOffers t27 missing h11)
  learn720 allOffers t460

private theorem learn730 (allOffers : Evidence q) : hit14 q → False :=
  fun h14 =>
  have t30 : ¬ hit30 q := fun missing => ban14_30 allOffers.rows h14 missing
  have t460 : hit460 q := Classical.byContradiction (fun missing => learn587 allOffers t30 missing h14)
  learn720 allOffers t460

private theorem learn731 (allOffers : Evidence q) : hit155 q → False :=
  fun h155 =>
  have t460 : hit460 q := Classical.byContradiction (fun missing => learn672 allOffers h155 missing)
  learn720 allOffers t460

private theorem learn733 (allOffers : Evidence q) : hit79 q → False :=
  fun h79 =>
  have t460 : hit460 q := Classical.byContradiction (fun missing => learn691 allOffers h79 missing)
  learn720 allOffers t460

private theorem learn736 (allOffers : Evidence q) : hit92 q → False :=
  fun h92 =>
  have t134 : hit134 q := Classical.byContradiction (fun missing => learn717 allOffers missing h92)
  learn721 allOffers t134

private theorem learn738 (allOffers : Evidence q) : ¬ hit452 q → ¬ hit450 q → hit411 q → hit465 q → False :=
  fun h452 h450 h411 h465 =>
  have t449 : ¬ hit449 q := fun missing => ban411_449_465 allOffers.rows h411 missing h465
  have t21 : ¬ hit21 q := fun missing => learn470 allOffers missing
  have t451 : ¬ hit451 q := fun missing => learn505 allOffers missing h411 h465
  allOffers.misses.offer1 t21 t449 h450 t451 h452

private theorem learn739 (allOffers : Evidence q) : hit98 q → ¬ hit468 q → ¬ hit471 q → ¬ hit467 q → ¬ hit402 q → hit375 q → hit341 q → False :=
  fun h98 h468 h471 h467 h402 h375 h341 =>
  have t121 : ¬ hit121 q := fun missing => ban98_121 allOffers.rows h98 missing
  have t444 : ¬ hit444 q := fun missing => learn472 allOffers missing
  have t463 : ¬ hit463 q := fun missing => learn473 allOffers missing
  have t357 : hit357 q := Classical.byContradiction (fun missing => learn515 allOffers missing)
  have t366 : hit366 q := Classical.byContradiction (fun missing => learn519 allOffers missing)
  have t457 : ¬ hit457 q := fun missing => learn556 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn628 allOffers missing
  have t363 : ¬ hit363 q := fun missing => learn702 allOffers missing
  have t464 : ¬ hit464 q := fun missing => learn704 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn718 allOffers missing
  have t460 : ¬ hit460 q := fun missing => learn720 allOffers missing
  have t266 : hit266 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 t121 missing t363 t444)
  have t345 : ¬ hit345 q := fun missing => learn453 allOffers missing t457 t462 t463 t464 h467
  have t353 : ¬ hit353 q := fun missing => learn526 allOffers missing t464 t366 t357 t463 t457 h467 t462
  have t216 : ¬ hit216 q := fun missing => learn705 allOffers missing t460 h471 h468 t345 t353 t458 t266
  learn710 allOffers h98 t460 h471 h467 h402 h468 h341 t458 h375 t216

private theorem learn740 (allOffers : Evidence q) : ¬ hit98 q → hit341 q → ¬ hit241 q → ¬ hit249 q → ¬ hit245 q → ¬ hit436 q → ¬ hit92 q → ¬ hit79 q → ¬ hit9 q → ¬ hit11 q → ¬ hit14 q → ¬ hit297 q → ¬ hit84 q → ¬ hit134 q → hit375 q → False :=
  fun h98 h341 h241 h249 h245 h436 h92 h79 h9 h11 h14 h297 h84 h134 h375 =>
  have t428 : ¬ hit428 q := fun missing => learn658 allOffers missing
  have t404 : hit404 q := Classical.byContradiction (fun missing => learn681 allOffers h245 h14 h9 h11 h249 h241 h79 h297 h375 h84 h134 h92 h436 missing h341 h98)
  have t442 : ¬ hit442 q := fun missing => ban404_442 allOffers.rows t404 missing
  have t440 : ¬ hit440 q := fun missing => learn462 allOffers missing t404
  learn657 allOffers t428 h134 h84 t442 t440 h92 h98 h79 h436 h375 h297

private theorem learn741 (allOffers : Evidence q) : hit411 q → ¬ hit436 q → False :=
  fun h411 h436 =>
  have t450 : ¬ hit450 q := fun missing => ban411_450 allOffers.rows h411 missing
  have t452 : ¬ hit452 q := fun missing => ban411_452 allOffers.rows h411 missing
  have t463 : ¬ hit463 q := fun missing => learn473 allOffers missing
  have t357 : hit357 q := Classical.byContradiction (fun missing => learn515 allOffers missing)
  have t354 : ¬ hit354 q := fun missing => learn516 allOffers missing
  have t366 : hit366 q := Classical.byContradiction (fun missing => learn519 allOffers missing)
  have t349 : ¬ hit349 q := fun missing => learn522 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn551 allOffers h411 missing
  have t460 : ¬ hit460 q := fun missing => learn553 allOffers missing h411
  have t457 : ¬ hit457 q := fun missing => learn556 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn573 allOffers missing t452 h411
  have t469 : ¬ hit469 q := fun missing => learn574 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn575 allOffers missing h411
  have t468 : ¬ hit468 q := fun missing => learn616 allOffers t450 missing
  have t467 : ¬ hit467 q := fun missing => learn625 allOffers missing h411
  have t84 : ¬ hit84 q := fun missing => learn631 allOffers missing t460
  have t11 : ¬ hit11 q := fun missing => learn662 allOffers missing t460
  have t402 : ¬ hit402 q := fun missing => learn670 allOffers missing h411
  have t14 : ¬ hit14 q := fun missing => learn671 allOffers missing t460
  have t155 : ¬ hit155 q := fun missing => learn672 allOffers missing t460
  have t79 : ¬ hit79 q := fun missing => learn691 allOffers missing t460
  have t464 : ¬ hit464 q := fun missing => learn704 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn718 allOffers missing
  have t245 : ¬ hit245 q := fun missing => learn719 allOffers t460 t471 missing t468 t458 t464 t467
  have t134 : ¬ hit134 q := fun missing => learn721 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn722 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn724 allOffers missing
  have t92 : ¬ hit92 q := fun missing => learn736 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn738 allOffers t452 t450 h411 missing
  have t345 : ¬ hit345 q := fun missing => learn453 allOffers missing t457 t462 t463 t464 t467
  have t353 : ¬ hit353 q := fun missing => learn526 allOffers missing t464 t366 t357 t463 t457 t467 t462
  have t341 : hit341 q := Classical.byContradiction (fun missing => learn578 allOffers missing t460 t471 t462 t458 t467 t468 t465 t464)
  have t249 : ¬ hit249 q := fun missing => learn591 allOffers t155 t464 t462 t467 t468 t471 t458 t460 missing
  have t297 : ¬ hit297 q := fun missing => learn677 allOffers missing t460 t471 t468 t458 t345 t353
  have t241 : ¬ hit241 q := fun missing => learn475 allOffers missing t457 t458 t460 t461 t468 t469 t345 t354 t349 t471 t353 t148 t155
  have t375 : hit375 q := Classical.byContradiction (fun missing => learn666 allOffers t402 h411 missing t241 t245 t14 t249)
  have t98 : ¬ hit98 q := fun missing => learn739 allOffers missing t468 t471 t467 t402 t375 t341
  learn740 allOffers t98 t341 t241 t249 t245 h436 t92 t79 t9 t11 t14 t297 t84 t134 t375

private theorem learn743 (allOffers : Evidence q) : ¬ hit452 q → ¬ hit450 q → ¬ hit411 q → hit471 q → False :=
  fun h452 h450 h411 h471 =>
  have t410 : ¬ hit410 q := fun missing => learn436 allOffers missing
  have t20 : ¬ hit20 q := fun missing => learn469 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn470 allOffers missing
  have t409 : ¬ hit409 q := fun missing => learn652 allOffers h471 missing
  have t408 : hit408 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t20 t21 missing t409 t410 h411)
  have t449 : ¬ hit449 q := fun missing => ban408_449_471 allOffers.rows t408 missing h471
  have t451 : ¬ hit451 q := fun missing => ban408_451_471 allOffers.rows t408 missing h471
  allOffers.misses.offer1 t21 t449 h450 t451 h452

private theorem learn744 (allOffers : Evidence q) : ¬ hit411 q → hit465 q → False :=
  fun h411 h465 =>
  have t408 : ¬ hit408 q := fun missing => ban408_465 allOffers.rows missing h465
  have t409 : ¬ hit409 q := fun missing => ban409_465 allOffers.rows missing h465
  have t410 : ¬ hit410 q := fun missing => learn436 allOffers missing
  have t20 : ¬ hit20 q := fun missing => learn469 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn470 allOffers missing
  allOffers.misses.offer2 t20 t21 t408 t409 t410 h411

private theorem learn746 (allOffers : Evidence q) : hit396 q → ¬ hit342 q → ¬ hit464 q → ¬ hit458 q → ¬ hit471 q → ¬ hit462 q → ¬ hit460 q → ¬ hit468 q → ¬ hit467 q → ¬ hit356 q → False :=
  fun h396 h342 h464 h458 h471 h462 h460 h468 h467 h356 =>
  have t405 : ¬ hit405 q := fun missing => ban396_405 allOffers.rows h396 missing
  learn615 allOffers t405 h342 h356 h471 h462 h458 h464 h460 h468 h467 h396

private theorem learn749 (allOffers : Evidence q) : hit467 q → False :=
  fun h467 =>
  have t411 : ¬ hit411 q := fun missing => learn625 allOffers h467 missing
  learn651 allOffers t411 h467

private theorem learn750 (allOffers : Evidence q) : hit345 q → False :=
  fun h345 =>
  have t321 : ¬ hit321 q := fun missing => ban321_345 allOffers.rows missing h345
  have t322 : ¬ hit322 q := fun missing => ban322_345 allOffers.rows missing h345
  have t323 : ¬ hit323 q := fun missing => ban323_345 allOffers.rows missing h345
  have t324 : ¬ hit324 q := fun missing => ban324_345 allOffers.rows missing h345
  have t325 : ¬ hit325 q := fun missing => ban325_345 allOffers.rows missing h345
  have t463 : ¬ hit463 q := fun missing => learn473 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn556 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn628 allOffers missing
  have t464 : ¬ hit464 q := fun missing => learn704 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn749 allOffers missing
  allOffers.misses.offer19 t321 t322 t323 t324 t325 t457 t462 t463 t464 t467

private theorem learn751 (allOffers : Evidence q) : hit353 q → False :=
  fun h353 =>
  have t463 : ¬ hit463 q := fun missing => learn473 allOffers missing
  have t357 : hit357 q := Classical.byContradiction (fun missing => learn515 allOffers missing)
  have t366 : hit366 q := Classical.byContradiction (fun missing => learn519 allOffers missing)
  have t457 : ¬ hit457 q := fun missing => learn556 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn628 allOffers missing
  have t464 : ¬ hit464 q := fun missing => learn704 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn749 allOffers missing
  have t321 : ¬ hit321 q := fun missing => ban321_353_357 allOffers.rows missing h353 t357
  learn466 allOffers h353 t357 t366 t457 t462 t463 t464 t467 t321

private theorem learn752 (allOffers : Evidence q) : ¬ hit396 q → ¬ hit241 q → ¬ hit375 q → ¬ hit402 q → ¬ hit245 q → ¬ hit14 q → ¬ hit381 q → ¬ hit374 q → ¬ hit11 q → ¬ hit403 q → ¬ hit414 q → ¬ hit9 q → ¬ hit20 q → ¬ hit21 q → ¬ hit249 q → ¬ hit378 q → ¬ hit382 q → ¬ hit377 q → False :=
  fun h396 h241 h375 h402 h245 h14 h381 h374 h11 h403 h414 h9 h20 h21 h249 h378 h382 h377 =>
  have t415 : hit415 q := Classical.byContradiction (fun missing => learn463 allOffers h374 h377 h245 h241 h14 h11 h9 h20 h21 h249 h381 missing h375 h402 h378 h382 h396 h403 h414)
  have t449 : ¬ hit449 q := fun missing => learn542 allOffers h403 h396 h402 missing h381 h245 h241 h14 h11 h9 h249 h374 h377 h375
  have t450 : ¬ hit450 q := fun missing => ban415_450 allOffers.rows t415 missing
  have t451 : ¬ hit451 q := fun missing => ban415_451 allOffers.rows t415 missing
  have t452 : ¬ hit452 q := fun missing => ban415_452 allOffers.rows t415 missing
  allOffers.misses.offer1 h21 t449 t450 t451 t452

private theorem learn753 (allOffers : Evidence q) : ¬ hit375 q → ¬ hit471 q → ¬ hit465 q → ¬ hit468 q → False :=
  fun h375 h471 h465 h468 =>
  have t414 : ¬ hit414 q := fun missing => learn464 allOffers missing
  have t20 : ¬ hit20 q := fun missing => learn469 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn470 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn516 allOffers missing
  have t366 : hit366 q := Classical.byContradiction (fun missing => learn519 allOffers missing)
  have t378 : ¬ hit378 q := fun missing => learn520 allOffers missing
  have t382 : ¬ hit382 q := fun missing => learn521 allOffers missing
  have t349 : ¬ hit349 q := fun missing => learn522 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn552 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn556 allOffers missing
  have t469 : ¬ hit469 q := fun missing => learn574 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn628 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn641 allOffers missing
  have t464 : ¬ hit464 q := fun missing => learn704 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn718 allOffers missing
  have t460 : ¬ hit460 q := fun missing => learn720 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn722 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn724 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn729 allOffers missing
  have t14 : ¬ hit14 q := fun missing => learn730 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn731 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn749 allOffers missing
  have t345 : ¬ hit345 q := fun missing => learn750 allOffers missing
  have t353 : ¬ hit353 q := fun missing => learn751 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn475 allOffers missing t457 t458 t460 t461 h468 t469 t345 t354 t349 h471 t353 t148 t155
  have t341 : hit341 q := Classical.byContradiction (fun missing => learn578 allOffers missing t460 h471 t462 t458 t467 h468 h465 t464)
  have t249 : ¬ hit249 q := fun missing => learn591 allOffers t155 t464 t462 t467 h468 h471 t458 t460 missing
  have t245 : ¬ hit245 q := fun missing => learn632 allOffers t155 t464 t467 h468 h471 t458 t460 missing
  have t342 : ¬ hit342 q := fun missing => learn664 allOffers missing t341
  have t402 : ¬ hit402 q := fun missing => learn700 allOffers missing t341
  have t356 : ¬ hit356 q := fun missing => ban341_356 allOffers.rows t341 missing
  have t377 : ¬ hit377 q := fun missing => ban341_366_377 allOffers.rows t341 t366 missing
  have t381 : ¬ hit381 q := fun missing => ban341_366_381 allOffers.rows t341 t366 missing
  have t374 : ¬ hit374 q := fun missing => ban341_374 allOffers.rows t341 missing
  have t396 : ¬ hit396 q := fun missing => learn746 allOffers missing t342 t464 t458 h471 t462 t460 h468 t467 t356
  learn752 allOffers t396 t241 h375 t402 t245 t14 t381 t374 t11 t403 t414 t9 t20 t21 t249 t378 t382 t377

private theorem learn754 (allOffers : Evidence q) : ¬ hit411 q → hit468 q → False :=
  fun h411 h468 =>
  have t408 : ¬ hit408 q := fun missing => ban408_468 allOffers.rows missing h468
  have t409 : ¬ hit409 q := fun missing => ban409_468 allOffers.rows missing h468
  have t410 : ¬ hit410 q := fun missing => learn436 allOffers missing
  have t20 : ¬ hit20 q := fun missing => learn469 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn470 allOffers missing
  allOffers.misses.offer2 t20 t21 t408 t409 t410 h411

private theorem learn755 (allOffers : Evidence q) : hit450 q → ¬ hit245 q → ¬ hit249 q → ¬ hit241 q → hit341 q → hit436 q → False :=
  fun h450 h245 h249 h241 h341 h436 =>
  have t356 : ¬ hit356 q := fun missing => ban341_356 allOffers.rows h341 missing
  have t374 : ¬ hit374 q := fun missing => ban341_374 allOffers.rows h341 missing
  have t411 : ¬ hit411 q := fun missing => ban411_450 allOffers.rows missing h450
  have t415 : ¬ hit415 q := fun missing => ban415_450 allOffers.rows missing h450
  have t366 : hit366 q := Classical.byContradiction (fun missing => learn519 allOffers missing)
  have t460 : ¬ hit460 q := fun missing => learn531 allOffers t411 missing
  have t404 : ¬ hit404 q := fun missing => learn550 allOffers h436 missing
  have t344 : ¬ hit344 q := fun missing => learn583 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn662 allOffers missing t460
  have t342 : ¬ hit342 q := fun missing => learn664 allOffers missing h341
  have t14 : ¬ hit14 q := fun missing => learn671 allOffers missing t460
  have t9 : ¬ hit9 q := fun missing => learn722 allOffers missing
  have t377 : ¬ hit377 q := fun missing => ban341_366_377 allOffers.rows h341 t366 missing
  have t381 : ¬ hit381 q := fun missing => ban341_366_381 allOffers.rows h341 t366 missing
  have t405 : ¬ hit405 q := fun missing => learn491 allOffers h436 t9 t11 t14 t415 h241 h245 h249 t377 t381 t374 missing
  have t406 : hit406 q := Classical.byContradiction (fun missing => learn540 allOffers h450 missing t404 t405 t356 t342 t344)
  learn648 allOffers h436 t9 h249 h241 h245 t406 t11 t14 t415 h341

private theorem learn756 (allOffers : Evidence q) : ¬ hit415 q → ¬ hit245 q → ¬ hit249 q → ¬ hit241 q → hit341 q → hit436 q → False :=
  fun h415 h245 h249 h241 h341 h436 =>
  have t356 : ¬ hit356 q := fun missing => ban341_356 allOffers.rows h341 missing
  have t374 : ¬ hit374 q := fun missing => ban341_374 allOffers.rows h341 missing
  have t366 : hit366 q := Classical.byContradiction (fun missing => learn519 allOffers missing)
  have t404 : ¬ hit404 q := fun missing => learn550 allOffers h436 missing
  have t462 : ¬ hit462 q := fun missing => learn628 allOffers missing
  have t342 : ¬ hit342 q := fun missing => learn664 allOffers missing h341
  have t9 : ¬ hit9 q := fun missing => learn722 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn729 allOffers missing
  have t14 : ¬ hit14 q := fun missing => learn730 allOffers missing
  have t377 : ¬ hit377 q := fun missing => ban341_366_377 allOffers.rows h341 t366 missing
  have t381 : ¬ hit381 q := fun missing => ban341_366_381 allOffers.rows h341 t366 missing
  have t405 : ¬ hit405 q := fun missing => learn491 allOffers h436 t9 t11 t14 h415 h241 h245 h249 t377 t381 t374 missing
  have t406 : hit406 q := Classical.byContradiction (fun missing => learn627 allOffers t462 t342 t405 missing t356 t404)
  learn648 allOffers h436 t9 h249 h241 h245 t406 t11 t14 h415 h341

private theorem learn757 (allOffers : Evidence q) : ¬ hit471 q → ¬ hit411 q → False :=
  fun h471 h411 =>
  have t354 : ¬ hit354 q := fun missing => learn516 allOffers missing
  have t349 : ¬ hit349 q := fun missing => learn522 allOffers missing
  have t469 : ¬ hit469 q := fun missing => learn524 allOffers h411 missing
  have t460 : ¬ hit460 q := fun missing => learn531 allOffers h411 missing
  have t461 : ¬ hit461 q := fun missing => learn552 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn556 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn618 allOffers h411 missing
  have t84 : ¬ hit84 q := fun missing => learn631 allOffers missing t460
  have t467 : ¬ hit467 q := fun missing => learn651 allOffers h411 missing
  have t11 : ¬ hit11 q := fun missing => learn662 allOffers missing t460
  have t14 : ¬ hit14 q := fun missing => learn671 allOffers missing t460
  have t155 : ¬ hit155 q := fun missing => learn672 allOffers missing t460
  have t464 : ¬ hit464 q := fun missing => learn685 allOffers h411 missing
  have t79 : ¬ hit79 q := fun missing => learn691 allOffers missing t460
  have t458 : ¬ hit458 q := fun missing => learn696 allOffers h411 missing
  have t134 : ¬ hit134 q := fun missing => learn721 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn722 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn724 allOffers missing
  have t92 : ¬ hit92 q := fun missing => learn736 allOffers missing
  have t465 : ¬ hit465 q := fun missing => learn744 allOffers h411 missing
  have t345 : ¬ hit345 q := fun missing => learn750 allOffers missing
  have t353 : ¬ hit353 q := fun missing => learn751 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn754 allOffers h411 missing
  have t241 : ¬ hit241 q := fun missing => learn475 allOffers missing t457 t458 t460 t461 t468 t469 t345 t354 t349 h471 t353 t148 t155
  have t341 : hit341 q := Classical.byContradiction (fun missing => learn578 allOffers missing t460 h471 t462 t458 t467 t468 t465 t464)
  have t249 : ¬ hit249 q := fun missing => learn591 allOffers t155 t464 t462 t467 t468 h471 t458 t460 missing
  have t245 : ¬ hit245 q := fun missing => learn632 allOffers t155 t464 t467 t468 h471 t458 t460 missing
  have t297 : ¬ hit297 q := fun missing => learn677 allOffers missing t460 h471 t468 t458 t345 t353
  have t402 : ¬ hit402 q := fun missing => learn700 allOffers missing t341
  have t375 : hit375 q := Classical.byContradiction (fun missing => learn753 allOffers missing h471 t465 t468)
  have t98 : ¬ hit98 q := fun missing => learn739 allOffers missing t468 h471 t467 t402 t375 t341
  have t436 : hit436 q := Classical.byContradiction (fun missing => learn740 allOffers t98 t341 t241 t249 t245 missing t92 t79 t9 t11 t14 t297 t84 t134 t375)
  have t450 : ¬ hit450 q := fun missing => learn755 allOffers missing t245 t249 t241 t341 t436
  have t415 : hit415 q := Classical.byContradiction (fun missing => learn756 allOffers missing t245 t249 t241 t341 t436)
  have t452 : ¬ hit452 q := fun missing => ban415_452 allOffers.rows t415 missing
  have t406 : ¬ hit406 q := fun missing => learn713 allOffers missing t450 t452 t134 t9 t84 t11 t14 t79 t341 t245 t249 t241 t297 t375 t98 t92
  learn714 allOffers t436 t450 t452 t9 t11 t14 t341 t245 t249 t241 t406

private theorem learn758 (allOffers : Evidence q) : ¬ hit471 q → False :=
  fun h471 =>
  have t354 : ¬ hit354 q := fun missing => learn516 allOffers missing
  have t349 : ¬ hit349 q := fun missing => learn522 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn552 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn556 allOffers missing
  have t469 : ¬ hit469 q := fun missing => learn574 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn628 allOffers missing
  have t464 : ¬ hit464 q := fun missing => learn704 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn718 allOffers missing
  have t460 : ¬ hit460 q := fun missing => learn720 allOffers missing
  have t134 : ¬ hit134 q := fun missing => learn721 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn722 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn724 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn727 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn729 allOffers missing
  have t14 : ¬ hit14 q := fun missing => learn730 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn731 allOffers missing
  have t79 : ¬ hit79 q := fun missing => learn733 allOffers missing
  have t92 : ¬ hit92 q := fun missing => learn736 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn749 allOffers missing
  have t345 : ¬ hit345 q := fun missing => learn750 allOffers missing
  have t353 : ¬ hit353 q := fun missing => learn751 allOffers missing
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn757 allOffers h471 missing)
  have t450 : ¬ hit450 q := fun missing => ban411_450 allOffers.rows t411 missing
  have t452 : ¬ hit452 q := fun missing => ban411_452 allOffers.rows t411 missing
  have t468 : ¬ hit468 q := fun missing => learn616 allOffers t450 missing
  have t245 : ¬ hit245 q := fun missing => learn632 allOffers t155 t464 t467 t468 h471 t458 t460 missing
  have t402 : ¬ hit402 q := fun missing => learn670 allOffers missing t411
  have t297 : ¬ hit297 q := fun missing => learn677 allOffers missing t460 h471 t468 t458 t345 t353
  have t465 : ¬ hit465 q := fun missing => learn738 allOffers t452 t450 t411 missing
  have t436 : hit436 q := Classical.byContradiction (fun missing => learn741 allOffers t411 missing)
  have t375 : hit375 q := Classical.byContradiction (fun missing => learn753 allOffers missing h471 t465 t468)
  have t241 : ¬ hit241 q := fun missing => learn475 allOffers missing t457 t458 t460 t461 t468 t469 t345 t354 t349 h471 t353 t148 t155
  have t341 : hit341 q := Classical.byContradiction (fun missing => learn578 allOffers missing t460 h471 t462 t458 t467 t468 t465 t464)
  have t249 : ¬ hit249 q := fun missing => learn591 allOffers t155 t464 t462 t467 t468 h471 t458 t460 missing
  have t406 : hit406 q := Classical.byContradiction (fun missing => learn714 allOffers t436 t450 t452 t9 t11 t14 t341 t245 t249 t241 missing)
  have t98 : ¬ hit98 q := fun missing => learn739 allOffers missing t468 h471 t467 t402 t375 t341
  learn713 allOffers t406 t450 t452 t134 t9 t84 t11 t14 t79 t341 t245 t249 t241 t297 t375 t98 t92

private theorem learn759 (allOffers : Evidence q) : hit409 q → False :=
  fun h409 =>
  have t471 : ¬ hit471 q := fun missing => learn652 allOffers missing h409
  learn758 allOffers t471

private theorem learn760 (allOffers : Evidence q) : hit452 q → False :=
  fun h452 =>
  have t411 : ¬ hit411 q := fun missing => ban411_452 allOffers.rows missing h452
  have t471 : ¬ hit471 q := fun missing => learn697 allOffers missing h452
  learn757 allOffers t471 t411

private theorem learn761 (allOffers : Evidence q) : hit411 q → False :=
  fun h411 =>
  have t452 : ¬ hit452 q := fun missing => ban411_452 allOffers.rows h411 missing
  have t471 : ¬ hit471 q := fun missing => learn573 allOffers missing t452 h411
  learn758 allOffers t471

private theorem learn762 (allOffers : Evidence q) : ¬ hit450 q → False :=
  fun h450 =>
  have t471 : hit471 q := Classical.byContradiction (fun missing => learn758 allOffers missing)
  have t452 : ¬ hit452 q := fun missing => learn760 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn761 allOffers missing
  learn743 allOffers t452 h450 t411 t471

private theorem learn765 (allOffers : Evidence q) : ¬ hit408 q → False :=
  fun h408 =>
  have t410 : ¬ hit410 q := fun missing => learn436 allOffers missing
  have t20 : ¬ hit20 q := fun missing => learn469 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn470 allOffers missing
  have t409 : ¬ hit409 q := fun missing => learn759 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn761 allOffers missing
  allOffers.misses.offer2 t20 t21 h408 t409 t410 t411

theorem impossible (allOffers : Evidence q) : False :=
  have t471 : hit471 q := Classical.byContradiction (fun missing => learn758 allOffers missing)
  have t450 : hit450 q := Classical.byContradiction (fun missing => learn762 allOffers missing)
  have t408 : hit408 q := Classical.byContradiction (fun missing => learn765 allOffers missing)
  ban408_450_471 allOffers.rows t408 t450 t471

end Submission.Eleven.Cert
