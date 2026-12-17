import Submission.Eleven.Split.PX3232111NStep0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3232111N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem learn2333 (allOffers : Evidence q) : hit394 q → False :=
  fun h394 =>
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  learn2071 allOffers t280 h394 t293

theorem learn2334 (allOffers : Evidence q) : hit472 q → False :=
  fun h472 =>
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  learn2101 allOffers h472 t280 t293

theorem learn2337 (allOffers : Evidence q) : ¬ hit157 q → False :=
  fun h157 =>
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  learn2327 allOffers h157 t293

theorem learn2339 (allOffers : Evidence q) : hit292 q → False :=
  fun h292 =>
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  ban292_157 allOffers.rows h292 t157

theorem learn2342 (allOffers : Evidence q) : hit188 q → False :=
  fun h188 =>
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  ban188_157 allOffers.rows h188 t157

theorem learn2344 (allOffers : Evidence q) : hit185 q → False :=
  fun h185 =>
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  ban185_157 allOffers.rows h185 t157

theorem learn2345 (allOffers : Evidence q) : hit192 q → False :=
  fun h192 =>
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  ban192_157 allOffers.rows h192 t157

theorem learn2346 (allOffers : Evidence q) : hit146 q → False :=
  fun h146 =>
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  learn2288 allOffers h146 t157

theorem learn2352 (allOffers : Evidence q) : ¬ hit472 q → ¬ hit471 q → hit377 q → hit414 q → False :=
  fun h472 h471 h377 h414 =>
  have t466 : ¬ hit466 q := fun missing => ban466_414_377 allOffers.rows missing h414 h377
  have t468 : ¬ hit468 q := fun missing => ban468_414_377 allOffers.rows missing h414 h377
  learn2290 allOffers h472 h471 t468 t466 h377 h414

theorem learn2353 (allOffers : Evidence q) : ¬ hit478 q → ¬ hit473 q → ¬ hit279 q → hit406 q → hit377 q → ¬ hit292 q → False :=
  fun h478 h473 h279 h406 h377 h292 =>
  have t477 : ¬ hit477 q := fun missing => ban477_406_377 allOffers.rows missing h406 h377
  learn1997 allOffers h478 t477 h473 h279 h406 h377 h292

theorem learn2354 (allOffers : Evidence q) : ¬ hit478 q → ¬ hit279 q → hit406 q → hit377 q → ¬ hit292 q → False :=
  fun h478 h279 h406 h377 h292 =>
  have t473 : hit473 q := Classical.byContradiction (fun missing => learn2353 allOffers h478 missing h279 h406 h377 h292)
  ban473_406_377 allOffers.rows t473 h406 h377

theorem learn2355 (allOffers : Evidence q) : ¬ hit191 q → ¬ hit187 q → ¬ hit633 q → ¬ hit183 q → ¬ hit627 q → ¬ hit415 q → ¬ hit478 q → ¬ hit414 q → ¬ hit413 q → ¬ hit412 q → ¬ hit409 q → ¬ hit279 q → ¬ hit408 q → ¬ hit407 q → ¬ hit339 q → ¬ hit275 q → ¬ hit267 q → hit377 q → ¬ hit261 q → False :=
  fun h191 h187 h633 h183 h627 h415 h478 h414 h413 h412 h409 h279 h408 h407 h339 h275 h267 h377 h261 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t405 : ¬ hit405 q := fun missing => learn2310 allOffers h191 h187 h633 h183 h339 h627 missing h377
  have t406 : ¬ hit406 q := fun missing => learn2354 allOffers h478 h279 missing h377 t292
  have t404 : ¬ hit404 q := fun missing => ban404_377 allOffers.rows missing h377
  have t402 : ¬ hit402 q := fun missing => learn1985 allOffers missing h377
  have t411 : ¬ hit411 q := fun missing => ban411_377 allOffers.rows missing h377
  have t410 : ¬ hit410 q := fun missing => learn2294 allOffers h377 missing t73
  have t403 : hit403 q := Classical.byContradiction (fun missing => learn2116 allOffers h633 h627 t157 h415 h414 h413 h412 t411 t410 h409 h408 h407 t406 t405 t404 h275 t402 missing h267 h261)
  have t338 : hit338 q := Classical.byContradiction (fun missing => learn1973 allOffers h191 h187 h633 h183 t87 h377 h339 missing h627 t403)
  have t475 : ¬ hit475 q := fun missing => ban475_403_377_338 allOffers.rows missing t403 h377 t338
  have t474 : ¬ hit474 q := fun missing => ban474_403_377_338 allOffers.rows missing t403 h377 t338
  have t476 : ¬ hit476 q := fun missing => ban476_403_338 allOffers.rows missing t403 t338
  have t477 : ¬ hit477 q := fun missing => ban477_338 allOffers.rows missing t338
  have t473 : ¬ hit473 q := fun missing => ban473_338 allOffers.rows missing t338
  allOffers.misses.offer26 t35 t46 h279 t292 t473 t474 t475 t476 t477 h478

theorem learn2358 (allOffers : Evidence q) : ¬ hit480 q → ¬ hit484 q → hit377 q → ¬ hit482 q → hit415 q → False :=
  fun h480 h484 h377 h482 h415 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t483 : ¬ hit483 q := fun missing => ban483_415 allOffers.rows missing h415
  have t485 : ¬ hit485 q := fun missing => ban485_415_377 allOffers.rows missing h415 h377
  have t481 : ¬ hit481 q := fun missing => ban481_415_377 allOffers.rows missing h415 h377
  allOffers.misses.offer21 t36 t47 t280 t293 h480 t481 h482 t483 h484 t485

theorem learn2359 (allOffers : Evidence q) : hit489 q → ¬ hit339 q → False :=
  fun h489 h339 =>
  have t338 : hit338 q := Classical.byContradiction (fun missing => learn2301 allOffers h489 h339 missing)
  ban489_338 allOffers.rows h489 t338

theorem learn2360 (allOffers : Evidence q) : hit457 q → hit506 q → False :=
  fun h457 h506 =>
  have t472 : ¬ hit472 q := fun missing => learn2334 allOffers missing
  have t466 : ¬ hit466 q := fun missing => ban506_466_457 allOffers.rows h506 missing h457
  have t471 : ¬ hit471 q := fun missing => ban471_457 allOffers.rows missing h457
  have t470 : ¬ hit470 q := fun missing => ban506_470_457 allOffers.rows h506 missing h457
  have t467 : ¬ hit467 q := fun missing => ban506_467_457 allOffers.rows h506 missing h457
  have t468 : ¬ hit468 q := fun missing => ban506_468_457 allOffers.rows h506 missing h457
  have t469 : ¬ hit469 q := fun missing => ban506_469 allOffers.rows h506 missing
  allOffers.misses.offer3 t466 t467 t468 t469 t470 t471 t472

theorem learn2361 (allOffers : Evidence q) : hit489 q → False :=
  fun h489 =>
  have t339 : hit339 q := Classical.byContradiction (fun missing => learn2359 allOffers h489 missing)
  ban489_339 allOffers.rows h489 t339

theorem learn2363 (allOffers : Evidence q) : ¬ hit506 q → ¬ hit478 q → ¬ hit339 q → ¬ hit191 q → ¬ hit187 q → ¬ hit183 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit409 q → hit481 q → ¬ hit279 q → ¬ hit407 q → ¬ hit275 q → ¬ hit267 q → hit377 q → ¬ hit261 q → False :=
  fun h506 h478 h339 h191 h187 h183 h415 h414 h412 h409 h481 h279 h407 h275 h267 h377 h261 =>
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => ban481_413_377 allOffers.rows h481 missing h377
  have t408 : ¬ hit408 q := fun missing => ban481_408_377 allOffers.rows h481 missing h377
  have t411 : ¬ hit411 q := fun missing => ban411_377 allOffers.rows missing h377
  have t410 : ¬ hit410 q := fun missing => learn2294 allOffers h377 missing t73
  have t633 : ¬ hit633 q := fun missing => learn2304 allOffers h415 h414 t413 h412 t411 h506 t410 h409 h275 h267 t489 missing h261 t157
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 t413 h412 t411 h506 t410 h409 h275 missing h267 t489 h261 t157
  learn2355 allOffers h191 h187 t633 h183 t627 h415 h478 h414 t413 h412 h409 h279 t408 h407 h339 h275 h267 h377 h261

theorem learn2366 (allOffers : Evidence q) : ¬ hit483 q → hit324 q → hit377 q → hit413 q → ¬ hit482 q → False :=
  fun h483 h324 h377 h413 h482 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2330 allOffers h324 t293 missing)
  have t480 : ¬ hit480 q := fun missing => ban480_324 allOffers.rows missing h324
  have t484 : ¬ hit484 q := fun missing => ban484_324 allOffers.rows missing h324
  have t481 : ¬ hit481 q := fun missing => ban481_413_377 allOffers.rows missing h413 h377
  have t477 : ¬ hit477 q := fun missing => ban477_413_377_324 allOffers.rows missing h413 h377 h324
  have t279 : ¬ hit279 q := fun missing => ban279_142 allOffers.rows missing t142
  have t485 : hit485 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t36 t47 t280 t293 t480 t481 h482 h483 t484 missing)
  have t473 : ¬ hit473 q := fun missing => ban485_473_324 allOffers.rows t485 missing h324
  learn2295 allOffers t477 t485 t473 t279 h377 t292 h413

theorem learn2369 (allOffers : Evidence q) : ¬ hit279 q → ¬ hit456 q → hit506 q → ¬ hit452 q → False :=
  fun h279 h456 h506 h452 =>
  have t29 : ¬ hit29 q := fun missing => learn1896 allOffers missing
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1943 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1944 allOffers missing
  have t43 : ¬ hit43 q := fun missing => learn1946 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn1941 allOffers h279 missing t292
  have t476 : ¬ hit476 q := fun missing => ban506_476 allOffers.rows h506 missing
  have t457 : ¬ hit457 q := fun missing => learn2360 allOffers missing h506
  have t453 : ¬ hit453 q := fun missing => ban506_453 allOffers.rows h506 missing
  have t455 : ¬ hit455 q := fun missing => learn2296 allOffers missing h506
  have t454 : hit454 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t29 t43 t272 t289 h452 t453 missing t455 h456 t457 t458)
  have t473 : ¬ hit473 q := fun missing => ban506_473_454 allOffers.rows h506 missing t454
  have t474 : ¬ hit474 q := fun missing => ban506_474_454 allOffers.rows h506 missing t454
  have t477 : ¬ hit477 q := fun missing => ban506_477_454 allOffers.rows h506 missing t454
  have t478 : ¬ hit478 q := fun missing => ban506_478_454 allOffers.rows h506 missing t454
  have t475 : ¬ hit475 q := fun missing => ban506_475_454 allOffers.rows h506 missing t454
  allOffers.misses.offer26 t35 t46 h279 t292 t473 t474 t475 t476 t477 t478

theorem learn2370 (allOffers : Evidence q) : hit414 q → hit377 q → False :=
  fun h414 h377 =>
  have t472 : ¬ hit472 q := fun missing => learn2334 allOffers missing
  have t471 : ¬ hit471 q := fun missing => ban471_414_377 allOffers.rows missing h414 h377
  learn2352 allOffers t472 t471 h377 h414

theorem learn2372 (allOffers : Evidence q) : ¬ hit480 q → ¬ hit484 q → hit403 q → hit339 q → ¬ hit485 q → hit377 q → ¬ hit481 q → False :=
  fun h480 h484 h403 h339 h485 h377 h481 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t483 : ¬ hit483 q := fun missing => ban483_403_339 allOffers.rows missing h403 h339
  have t482 : ¬ hit482 q := fun missing => ban482_403_377_339 allOffers.rows missing h403 h377 h339
  allOffers.misses.offer21 t36 t47 t280 t293 h480 h481 t482 t483 h484 h485

theorem learn2377 (allOffers : Evidence q) : ¬ hit480 q → hit377 q → ¬ hit484 q → hit415 q → False :=
  fun h480 h377 h484 h415 =>
  have t482 : hit482 q := Classical.byContradiction (fun missing => learn2358 allOffers h480 h484 h377 missing h415)
  ban482_415_377 allOffers.rows t482 h415 h377

theorem learn2379 (allOffers : Evidence q) : hit324 q → hit377 q → ¬ hit483 q → hit413 q → False :=
  fun h324 h377 h483 h413 =>
  have t482 : ¬ hit482 q := fun missing => ban482_413_377_324 allOffers.rows missing h413 h377 h324
  learn2366 allOffers h483 h324 h377 h413 t482

theorem learn2380 (allOffers : Evidence q) : hit377 q → hit324 q → hit413 q → False :=
  fun h377 h324 h413 =>
  have t483 : hit483 q := Classical.byContradiction (fun missing => learn2379 allOffers h324 h377 missing h413)
  ban483_413_324 allOffers.rows t483 h413 h324

theorem learn2382 (allOffers : Evidence q) : ¬ hit383 q → ¬ hit382 q → ¬ hit509 q → ¬ hit380 q → ¬ hit378 q → ¬ hit377 q → ¬ hit374 q → ¬ hit373 q → ¬ hit303 q → ¬ hit302 q → ¬ hit301 q → ¬ hit299 q → ¬ hit296 q → hit157 q → ¬ hit386 q → ¬ hit385 q → False :=
  fun h383 h382 h509 h380 h378 h377 h374 h373 h303 h302 h301 h299 h296 h157 h386 h385 =>
  have t371 : hit371 q := Classical.byContradiction (fun missing => learn2168 allOffers h383 h382 h509 h380 h378 h377 h373 h374 missing h303 h302 h301 h299 h296 h157 h386 h385)
  learn2048 allOffers h303 h302 t371 h296

theorem learn2383 (allOffers : Evidence q) : ¬ hit383 q → ¬ hit382 q → ¬ hit509 q → ¬ hit380 q → ¬ hit378 q → ¬ hit377 q → ¬ hit374 q → ¬ hit373 q → ¬ hit301 q → hit148 q → ¬ hit299 q → ¬ hit385 q → False :=
  fun h383 h382 h509 h380 h378 h377 h374 h373 h301 h148 h299 h385 =>
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t302 : ¬ hit302 q := fun missing => ban302_157_148 allOffers.rows missing t157 h148
  have t296 : ¬ hit296 q := fun missing => ban296_157_148 allOffers.rows missing t157 h148
  have t303 : ¬ hit303 q := fun missing => ban303_157_148 allOffers.rows missing t157 h148
  learn2382 allOffers h383 h382 h509 h380 h378 h377 h374 h373 t303 t302 h301 h299 t296 t157 t386 h385

theorem learn2384 (allOffers : Evidence q) : hit150 q → False :=
  fun h150 =>
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t296 : hit296 q := Classical.byContradiction (fun missing => learn2152 allOffers h150 missing t157)
  ban296_157_150 allOffers.rows t296 t157 h150

theorem learn2385 (allOffers : Evidence q) : ¬ hit478 q → ¬ hit477 q → hit485 q → ¬ hit473 q → ¬ hit279 q → hit378 q → hit413 q → False :=
  fun h478 h477 h485 h473 h279 h378 h413 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t476 : ¬ hit476 q := fun missing => ban485_476_413 allOffers.rows h485 missing h413
  have t475 : ¬ hit475 q := fun missing => ban485_475_413_378 allOffers.rows h485 missing h413 h378
  have t474 : ¬ hit474 q := fun missing => ban474_413_378 allOffers.rows missing h413 h378
  allOffers.misses.offer26 t35 t46 h279 t292 h473 t474 t475 t476 h477 h478

theorem learn2386 (allOffers : Evidence q) : ¬ hit383 q → ¬ hit382 q → ¬ hit380 q → ¬ hit509 q → ¬ hit378 q → ¬ hit377 q → ¬ hit373 q → ¬ hit374 q → ¬ hit301 q → ¬ hit299 q → ¬ hit385 q → False :=
  fun h383 h382 h380 h509 h378 h377 h373 h374 h301 h299 h385 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t146 : ¬ hit146 q := fun missing => learn2346 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn2384 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn2383 allOffers h383 h382 h509 h380 h378 h377 h374 h373 h301 missing h299 h385
  allOffers.misses.offer37 t94 t146 t148 t150 h373 h374 h377 h378 h380 h382 h383 h385 t386 t629 t634

theorem learn2387 (allOffers : Evidence q) : hit324 q → ¬ hit377 q → hit413 q → ¬ hit477 q → hit485 q → ¬ hit473 q → False :=
  fun h324 h377 h413 h477 h485 h473 =>
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t380 : ¬ hit380 q := fun missing => ban485_413_380_324 allOffers.rows h485 h413 missing h324
  have t509 : ¬ hit509 q := fun missing => ban509_324 allOffers.rows missing h324
  have t373 : ¬ hit373 q := fun missing => ban485_373_324 allOffers.rows h485 missing h324
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2330 allOffers h324 t293 missing)
  have t383 : ¬ hit383 q := fun missing => ban485_383_324 allOffers.rows h485 missing h324
  have t374 : ¬ hit374 q := fun missing => ban485_374_324 allOffers.rows h485 missing h324
  have t382 : ¬ hit382 q := fun missing => ban485_413_382_324 allOffers.rows h485 h413 missing h324
  have t478 : ¬ hit478 q := fun missing => ban485_478 allOffers.rows h485 missing
  have t279 : ¬ hit279 q := fun missing => ban279_142 allOffers.rows missing t142
  have t299 : ¬ hit299 q := fun missing => ban299_142 allOffers.rows missing t142
  have t301 : ¬ hit301 q := fun missing => ban301_142 allOffers.rows missing t142
  have t385 : ¬ hit385 q := fun missing => learn2055 allOffers missing t279 t292
  have t378 : ¬ hit378 q := fun missing => learn2385 allOffers t478 h477 h485 h473 t279 missing h413
  learn2386 allOffers t383 t382 t380 t509 t378 h377 t373 t374 t301 t299 t385

theorem learn2389 (allOffers : Evidence q) : hit324 q → ¬ hit378 q → ¬ hit377 q → ¬ hit374 q → hit413 q → hit482 q → False :=
  fun h324 h378 h377 h374 h413 h482 =>
  have t472 : ¬ hit472 q := fun missing => learn2334 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t380 : ¬ hit380 q := fun missing => ban482_413_380_324 allOffers.rows h482 h413 missing h324
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2328 allOffers h482 h324 missing)
  have t383 : ¬ hit383 q := fun missing => ban482_383_324 allOffers.rows h482 missing h324
  have t373 : ¬ hit373 q := fun missing => ban482_373_324 allOffers.rows h482 missing h324
  have t509 : ¬ hit509 q := fun missing => ban509_324 allOffers.rows missing h324
  have t469 : ¬ hit469 q := fun missing => ban482_469_413 allOffers.rows h482 missing h413
  have t279 : ¬ hit279 q := fun missing => ban279_142 allOffers.rows missing t142
  have t299 : ¬ hit299 q := fun missing => ban299_142 allOffers.rows missing t142
  have t301 : ¬ hit301 q := fun missing => ban301_142 allOffers.rows missing t142
  have t385 : ¬ hit385 q := fun missing => learn2055 allOffers missing t279 t292
  have t382 : hit382 q := Classical.byContradiction (fun missing => learn2386 allOffers t383 missing t380 t509 h378 h377 t373 h374 t301 t299 t385)
  have t468 : ¬ hit468 q := fun missing => ban482_468_413_382 allOffers.rows h482 missing h413 t382
  have t471 : ¬ hit471 q := fun missing => ban482_471_413_382 allOffers.rows h482 missing h413 t382
  have t467 : ¬ hit467 q := fun missing => ban467_413_382 allOffers.rows missing h413 t382
  have t466 : ¬ hit466 q := fun missing => ban482_466_413_382 allOffers.rows h482 missing h413 t382
  have t470 : ¬ hit470 q := fun missing => ban482_470_413_382 allOffers.rows h482 missing h413 t382
  allOffers.misses.offer3 t466 t467 t468 t469 t470 t471 t472

theorem learn2390 (allOffers : Evidence q) : hit324 q → ¬ hit378 q → ¬ hit377 q → ¬ hit374 q → hit413 q → ¬ hit485 q → False :=
  fun h324 h378 h377 h374 h413 h485 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t509 : ¬ hit509 q := fun missing => ban509_324 allOffers.rows missing h324
  have t480 : ¬ hit480 q := fun missing => ban480_324 allOffers.rows missing h324
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2330 allOffers h324 t293 missing)
  have t484 : ¬ hit484 q := fun missing => ban484_324 allOffers.rows missing h324
  have t482 : ¬ hit482 q := fun missing => learn2389 allOffers h324 h378 h377 h374 h413 missing
  have t483 : ¬ hit483 q := fun missing => ban483_413_324 allOffers.rows missing h413 h324
  have t279 : ¬ hit279 q := fun missing => ban279_142 allOffers.rows missing t142
  have t299 : ¬ hit299 q := fun missing => ban299_142 allOffers.rows missing t142
  have t301 : ¬ hit301 q := fun missing => ban301_142 allOffers.rows missing t142
  have t481 : hit481 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t36 t47 t280 t293 t480 missing t482 t483 t484 h485)
  have t385 : ¬ hit385 q := fun missing => learn2055 allOffers missing t279 t292
  have t373 : ¬ hit373 q := fun missing => ban481_373_324 allOffers.rows t481 missing h324
  have t382 : ¬ hit382 q := fun missing => ban481_413_382 allOffers.rows t481 h413 missing
  have t383 : ¬ hit383 q := fun missing => ban481_383_324 allOffers.rows t481 missing h324
  have t380 : ¬ hit380 q := fun missing => ban481_413_380 allOffers.rows t481 h413 missing
  learn2386 allOffers t383 t382 t380 t509 h378 h377 t373 h374 t301 t299 t385

theorem learn2391 (allOffers : Evidence q) : ¬ hit377 q → ¬ hit374 q → hit413 q → ¬ hit478 q → ¬ hit477 q → ¬ hit473 q → hit324 q → False :=
  fun h377 h374 h413 h478 h477 h473 h324 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t485 : ¬ hit485 q := fun missing => learn2387 allOffers h324 h377 h413 h477 missing h473
  have t480 : ¬ hit480 q := fun missing => ban480_324 allOffers.rows missing h324
  have t378 : hit378 q := Classical.byContradiction (fun missing => learn2390 allOffers h324 missing h377 h374 h413 t485)
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2330 allOffers h324 t293 missing)
  have t484 : ¬ hit484 q := fun missing => ban484_324 allOffers.rows missing h324
  have t483 : ¬ hit483 q := fun missing => ban483_413_324 allOffers.rows missing h413 h324
  have t481 : ¬ hit481 q := fun missing => ban481_413_378 allOffers.rows missing h413 t378
  have t474 : ¬ hit474 q := fun missing => ban474_413_378 allOffers.rows missing h413 t378
  have t279 : ¬ hit279 q := fun missing => ban279_142 allOffers.rows missing t142
  have t482 : hit482 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t36 t47 t280 t293 t480 t481 missing t483 t484 t485)
  have t475 : ¬ hit475 q := fun missing => ban482_475_413_378 allOffers.rows t482 missing h413 t378
  have t476 : ¬ hit476 q := fun missing => ban482_476_413 allOffers.rows t482 missing h413
  allOffers.misses.offer26 t35 t46 t279 t292 h473 t474 t475 t476 h477 h478

theorem learn2395 (allOffers : Evidence q) : ¬ hit477 q → hit324 q → ¬ hit377 q → ¬ hit374 q → ¬ hit485 q → hit413 q → False :=
  fun h477 h324 h377 h374 h485 h413 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t480 : ¬ hit480 q := fun missing => ban480_324 allOffers.rows missing h324
  have t484 : ¬ hit484 q := fun missing => ban484_324 allOffers.rows missing h324
  have t378 : hit378 q := Classical.byContradiction (fun missing => learn2390 allOffers h324 missing h377 h374 h413 h485)
  have t483 : ¬ hit483 q := fun missing => ban483_413_324 allOffers.rows missing h413 h324
  have t473 : ¬ hit473 q := fun missing => ban473_413_378_324 allOffers.rows missing h413 t378 h324
  have t481 : ¬ hit481 q := fun missing => ban481_413_378 allOffers.rows missing h413 t378
  have t478 : hit478 q := Classical.byContradiction (fun missing => learn2391 allOffers h377 h374 h413 missing h477 t473 h324)
  have t482 : hit482 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t36 t47 t280 t293 t480 t481 missing t483 t484 h485)
  ban482_478_413_378 allOffers.rows t482 t478 h413 t378

theorem learn2396 (allOffers : Evidence q) : hit324 q → hit374 q → ¬ hit458 q → ¬ hit293 q → False :=
  fun h324 h374 h458 h293 =>
  have t481 : ¬ hit481 q := fun missing => ban481_374_324 allOffers.rows missing h374 h324
  learn2140 allOffers h324 h293 t481 h458 h374

theorem learn2397 (allOffers : Evidence q) : hit324 q → ¬ hit377 q → ¬ hit374 q → ¬ hit485 q → hit413 q → False :=
  fun h324 h377 h374 h485 h413 =>
  have t477 : hit477 q := Classical.byContradiction (fun missing => learn2395 allOffers missing h324 h377 h374 h485 h413)
  have t378 : hit378 q := Classical.byContradiction (fun missing => learn2390 allOffers h324 missing h377 h374 h413 h485)
  ban477_413_378_324 allOffers.rows t477 h413 t378 h324

theorem learn2398 (allOffers : Evidence q) : hit324 q → ¬ hit377 q → hit413 q → False :=
  fun h324 h377 h413 =>
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t509 : ¬ hit509 q := fun missing => ban509_324 allOffers.rows missing h324
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2330 allOffers h324 t293 missing)
  have t279 : ¬ hit279 q := fun missing => ban279_142 allOffers.rows missing t142
  have t299 : ¬ hit299 q := fun missing => ban299_142 allOffers.rows missing t142
  have t301 : ¬ hit301 q := fun missing => ban301_142 allOffers.rows missing t142
  have t385 : ¬ hit385 q := fun missing => learn2055 allOffers missing t279 t292
  have t458 : ¬ hit458 q := fun missing => learn1941 allOffers t279 missing t292
  have t374 : ¬ hit374 q := fun missing => learn2396 allOffers h324 missing t458 t293
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn2397 allOffers h324 h377 t374 missing h413)
  have t473 : ¬ hit473 q := fun missing => ban485_473_324 allOffers.rows t485 missing h324
  have t380 : ¬ hit380 q := fun missing => ban485_413_380_324 allOffers.rows t485 h413 missing h324
  have t383 : ¬ hit383 q := fun missing => ban485_383_324 allOffers.rows t485 missing h324
  have t373 : ¬ hit373 q := fun missing => ban485_373_324 allOffers.rows t485 missing h324
  have t477 : hit477 q := Classical.byContradiction (fun missing => learn2387 allOffers h324 h377 h413 missing t485 t473)
  have t382 : ¬ hit382 q := fun missing => ban485_413_382_324 allOffers.rows t485 h413 missing h324
  have t378 : ¬ hit378 q := fun missing => ban477_413_378_324 allOffers.rows t477 h413 missing h324
  learn2386 allOffers t383 t382 t380 t509 t378 h377 t373 t374 t301 t299 t385

theorem learn2399 (allOffers : Evidence q) : ¬ hit319 q → ¬ hit324 q → hit509 q → False :=
  fun h319 h324 h509 =>
  have t316 : ¬ hit316 q := fun missing => ban509_316 allOffers.rows h509 missing
  learn2103 allOffers h319 h509 t316 h324

theorem learn2400 (allOffers : Evidence q) : ¬ hit324 q → hit509 q → False :=
  fun h324 h509 =>
  have t319 : hit319 q := Classical.byContradiction (fun missing => learn2399 allOffers missing h324 h509)
  ban509_319 allOffers.rows h509 t319

theorem learn2401 (allOffers : Evidence q) : ¬ hit377 q → hit313 q → hit413 q → False :=
  fun h377 h313 h413 =>
  have t394 : ¬ hit394 q := fun missing => learn2333 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t380 : ¬ hit380 q := fun missing => ban413_380_313 allOffers.rows h413 missing h313
  have t373 : ¬ hit373 q := fun missing => ban373_313 allOffers.rows missing h313
  have t374 : ¬ hit374 q := fun missing => ban374_313 allOffers.rows missing h313
  have t378 : ¬ hit378 q := fun missing => ban413_378_313 allOffers.rows h413 missing h313
  have t383 : ¬ hit383 q := fun missing => ban383_313 allOffers.rows missing h313
  have t382 : ¬ hit382 q := fun missing => ban413_382_313 allOffers.rows h413 missing h313
  have t324 : ¬ hit324 q := fun missing => learn2398 allOffers missing h377 h413
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2323 allOffers missing t394 t324)
  have t509 : ¬ hit509 q := fun missing => learn2400 allOffers t324 missing
  have t279 : ¬ hit279 q := fun missing => ban279_142 allOffers.rows missing t142
  have t299 : ¬ hit299 q := fun missing => ban299_142 allOffers.rows missing t142
  have t301 : ¬ hit301 q := fun missing => ban301_142 allOffers.rows missing t142
  have t385 : ¬ hit385 q := fun missing => learn2055 allOffers missing t279 t292
  learn2386 allOffers t383 t382 t380 t509 t378 h377 t373 t374 t301 t299 t385

theorem learn2402 (allOffers : Evidence q) : ¬ hit313 q → hit477 q → hit413 q → ¬ hit324 q → False :=
  fun h313 h477 h413 h324 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2342 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn2344 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn2345 allOffers missing
  have t322 : ¬ hit322 q := fun missing => ban477_413_322 allOffers.rows h477 h413 missing
  have t318 : ¬ hit318 q := fun missing => ban477_413_318 allOffers.rows h477 h413 missing
  have t323 : ¬ hit323 q := fun missing => ban477_323 allOffers.rows h477 missing
  have t317 : ¬ hit317 q := fun missing => ban477_413_317 allOffers.rows h477 h413 missing
  have t320 : ¬ hit320 q := fun missing => ban477_413_320 allOffers.rows h477 h413 missing
  have t325 : ¬ hit325 q := fun missing => ban477_325 allOffers.rows h477 missing
  allOffers.misses.offer34 t94 t185 t188 t192 h313 t317 t318 t320 t322 t323 h324 t325 t629 t634

theorem learn2403 (allOffers : Evidence q) : ¬ hit477 q → hit485 q → ¬ hit473 q → ¬ hit279 q → hit380 q → hit413 q → False :=
  fun h477 h485 h473 h279 h380 h413 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t476 : ¬ hit476 q := fun missing => ban485_476_413 allOffers.rows h485 missing h413
  have t478 : ¬ hit478 q := fun missing => ban485_478 allOffers.rows h485 missing
  have t475 : ¬ hit475 q := fun missing => ban485_475_413_380 allOffers.rows h485 missing h413 h380
  have t474 : ¬ hit474 q := fun missing => ban474_413_380 allOffers.rows missing h413 h380
  allOffers.misses.offer26 t35 t46 h279 t292 h473 t474 t475 t476 h477 t478

theorem learn2404 (allOffers : Evidence q) : hit485 q → hit413 q → hit318 q → hit383 q → False :=
  fun h485 h413 h318 h383 =>
  have t472 : ¬ hit472 q := fun missing => learn2334 allOffers missing
  have t469 : ¬ hit469 q := fun missing => ban485_469_413 allOffers.rows h485 missing h413
  have t471 : ¬ hit471 q := fun missing => ban485_471 allOffers.rows h485 missing
  have t470 : ¬ hit470 q := fun missing => ban485_470_413_318 allOffers.rows h485 missing h413 h318
  have t468 : ¬ hit468 q := fun missing => ban485_468_413_383_318 allOffers.rows h485 missing h413 h383 h318
  have t466 : ¬ hit466 q := fun missing => ban485_466_383 allOffers.rows h485 missing h383
  have t467 : ¬ hit467 q := fun missing => ban467_413_383_318 allOffers.rows missing h413 h383 h318
  allOffers.misses.offer3 t466 t467 t468 t469 t470 t471 t472

theorem learn2405 (allOffers : Evidence q) : ¬ hit317 q → hit485 q → ¬ hit313 q → hit413 q → hit475 q → ¬ hit324 q → hit383 q → False :=
  fun h317 h485 h313 h413 h475 h324 h383 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2342 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn2344 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn2345 allOffers missing
  have t320 : ¬ hit320 q := fun missing => ban485_475_413_383_320 allOffers.rows h485 h475 h413 h383 missing
  have t323 : ¬ hit323 q := fun missing => ban475_383_323 allOffers.rows h475 h383 missing
  have t322 : ¬ hit322 q := fun missing => ban485_475_413_383_322 allOffers.rows h485 h475 h413 h383 missing
  have t318 : ¬ hit318 q := fun missing => learn2404 allOffers h485 h413 missing h383
  have t325 : ¬ hit325 q := fun missing => ban383_325 allOffers.rows h383 missing
  allOffers.misses.offer34 t94 t185 t188 t192 h313 h317 t318 t320 t322 t323 h324 t325 t629 t634

theorem learn2406 (allOffers : Evidence q) : hit413 q → ¬ hit473 q → ¬ hit324 q → ¬ hit317 q → ¬ hit313 q → hit485 q → hit383 q → False :=
  fun h413 h473 h324 h317 h313 h485 h383 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t394 : ¬ hit394 q := fun missing => learn2333 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2342 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn2344 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn2345 allOffers missing
  have t476 : ¬ hit476 q := fun missing => ban485_476_413 allOffers.rows h485 missing h413
  have t478 : ¬ hit478 q := fun missing => ban485_478 allOffers.rows h485 missing
  have t475 : ¬ hit475 q := fun missing => learn2405 allOffers h317 h485 h313 h413 missing h324 h383
  have t477 : ¬ hit477 q := fun missing => learn2402 allOffers h313 missing h413 h324
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2323 allOffers missing t394 h324)
  have t318 : ¬ hit318 q := fun missing => learn2404 allOffers h485 h413 missing h383
  have t325 : ¬ hit325 q := fun missing => ban383_325 allOffers.rows h383 missing
  have t279 : ¬ hit279 q := fun missing => ban279_142 allOffers.rows missing t142
  have t474 : hit474 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t35 t46 t279 t292 h473 missing t475 t476 t477 t478)
  have t323 : ¬ hit323 q := fun missing => ban474_383_323 allOffers.rows t474 h383 missing
  have t320 : ¬ hit320 q := fun missing => ban474_413_383_320 allOffers.rows t474 h413 h383 missing
  have t322 : ¬ hit322 q := fun missing => ban474_413_383_322 allOffers.rows t474 h413 h383 missing
  allOffers.misses.offer34 t94 t185 t188 t192 h313 h317 t318 t320 t322 t323 h324 t325 t629 t634

theorem learn2407 (allOffers : Evidence q) : hit485 q → ¬ hit473 q → ¬ hit324 q → hit413 q → hit383 q → False :=
  fun h485 h473 h324 h413 h383 =>
  have t472 : ¬ hit472 q := fun missing => learn2334 allOffers missing
  have t469 : ¬ hit469 q := fun missing => ban485_469_413 allOffers.rows h485 missing h413
  have t471 : ¬ hit471 q := fun missing => ban485_471 allOffers.rows h485 missing
  have t313 : ¬ hit313 q := fun missing => ban383_313 allOffers.rows h383 missing
  have t466 : ¬ hit466 q := fun missing => ban485_466_383 allOffers.rows h485 missing h383
  have t317 : hit317 q := Classical.byContradiction (fun missing => learn2406 allOffers h413 h473 h324 missing t313 h485 h383)
  have t467 : ¬ hit467 q := fun missing => ban467_413_383_317 allOffers.rows missing h413 h383 t317
  have t468 : ¬ hit468 q := fun missing => ban485_468_413_383_317 allOffers.rows h485 missing h413 h383 t317
  have t470 : ¬ hit470 q := fun missing => ban470_413_317 allOffers.rows missing h413 t317
  allOffers.misses.offer3 t466 t467 t468 t469 t470 t471 t472

theorem learn2408 (allOffers : Evidence q) : ¬ hit224 q → ¬ hit223 q → ¬ hit509 q → ¬ hit497 q → ¬ hit303 q → ¬ hit302 q → ¬ hit301 q → ¬ hit299 q → ¬ hit298 q → ¬ hit296 q → ¬ hit229 q → ¬ hit228 q → ¬ hit226 q → ¬ hit225 q → False :=
  fun h224 h223 h509 h497 h303 h302 h301 h299 h298 h296 h229 h228 h226 h225 =>
  have t371 : ¬ hit371 q := fun missing => learn2048 allOffers h303 h302 missing h296
  learn2107 allOffers h509 t371 h497 h303 h302 h301 h299 h298 h296 h229 h228 h226 h225 h224 h223

theorem learn2409 (allOffers : Evidence q) : ¬ hit509 q → ¬ hit301 q → hit148 q → ¬ hit299 q → False :=
  fun h509 h301 h148 h299 =>
  have t497 : ¬ hit497 q := fun missing => learn2155 allOffers missing
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t223 : ¬ hit223 q := fun missing => ban223_148 allOffers.rows missing h148
  have t224 : ¬ hit224 q := fun missing => ban224_148 allOffers.rows missing h148
  have t225 : ¬ hit225 q := fun missing => ban225_148 allOffers.rows missing h148
  have t226 : ¬ hit226 q := fun missing => ban226_148 allOffers.rows missing h148
  have t228 : ¬ hit228 q := fun missing => ban228_148 allOffers.rows missing h148
  have t229 : ¬ hit229 q := fun missing => ban229_148 allOffers.rows missing h148
  have t302 : ¬ hit302 q := fun missing => ban302_157_148 allOffers.rows missing t157 h148
  have t296 : ¬ hit296 q := fun missing => ban296_157_148 allOffers.rows missing t157 h148
  have t303 : ¬ hit303 q := fun missing => ban303_157_148 allOffers.rows missing t157 h148
  have t298 : ¬ hit298 q := fun missing => learn2045 allOffers missing h148 t157
  learn2408 allOffers t224 t223 h509 t497 t303 t302 h301 h299 t298 t296 t229 t228 t226 t225

theorem learn2410 (allOffers : Evidence q) : hit333 q → hit373 q → False :=
  fun h333 h373 =>
  have t23 : ¬ hit23 q := fun missing => learn1911 allOffers missing
  have t437 : ¬ hit437 q := fun missing => ban437_333 allOffers.rows missing h333
  have t436 : ¬ hit436 q := fun missing => ban436_373_333 allOffers.rows missing h373 h333
  have t432 : ¬ hit432 q := fun missing => ban432_373_333 allOffers.rows missing h373 h333
  have t433 : ¬ hit433 q := fun missing => ban433_373_333 allOffers.rows missing h373 h333
  have t434 : ¬ hit434 q := fun missing => ban434_333 allOffers.rows missing h333
  have t435 : ¬ hit435 q := fun missing => ban435_373_333 allOffers.rows missing h373 h333
  have t431 : ¬ hit431 q := fun missing => ban431_333 allOffers.rows missing h333
  allOffers.misses.offer9 t23 t431 t432 t433 t434 t435 t436 t437

theorem learn2411 (allOffers : Evidence q) : hit330 q → hit373 q → False :=
  fun h330 h373 =>
  have t23 : ¬ hit23 q := fun missing => learn1911 allOffers missing
  have t398 : ¬ hit398 q := fun missing => ban398_330 allOffers.rows missing h330
  have t401 : ¬ hit401 q := fun missing => ban401_330 allOffers.rows missing h330
  have t400 : ¬ hit400 q := fun missing => ban400_373_330 allOffers.rows missing h373 h330
  have t399 : ¬ hit399 q := fun missing => ban399_373_330 allOffers.rows missing h373 h330
  have t397 : ¬ hit397 q := fun missing => ban397_373_330 allOffers.rows missing h373 h330
  have t396 : ¬ hit396 q := fun missing => ban396_373_330 allOffers.rows missing h373 h330
  have t395 : ¬ hit395 q := fun missing => ban395_330 allOffers.rows missing h330
  allOffers.misses.offer19 t23 t395 t396 t397 t398 t399 t400 t401

theorem learn2412 (allOffers : Evidence q) : hit326 q → ¬ hit339 q → hit373 q → hit413 q → False :=
  fun h326 h339 h373 h413 =>
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t472 : ¬ hit472 q := fun missing => learn2334 allOffers missing
  have t338 : ¬ hit338 q := fun missing => learn2102 allOffers t472 missing h373
  have t333 : ¬ hit333 q := fun missing => learn2410 allOffers missing h373
  have t330 : ¬ hit330 q := fun missing => learn2411 allOffers missing h373
  have t329 : ¬ hit329 q := fun missing => ban373_329 allOffers.rows h373 missing
  have t335 : ¬ hit335 q := fun missing => ban413_373_335_326 allOffers.rows h413 h373 missing h326
  have t328 : ¬ hit328 q := fun missing => ban373_328_326 allOffers.rows h373 missing h326
  have t337 : ¬ hit337 q := fun missing => ban373_337_326 allOffers.rows h373 missing h326
  allOffers.misses.offer11 t73 t328 t329 t330 t333 t335 t337 t338 h339

theorem learn2413 (allOffers : Evidence q) : hit373 q → hit316 q → False :=
  fun h373 h316 =>
  have t25 : ¬ hit25 q := fun missing => learn1950 allOffers missing
  have t418 : ¬ hit418 q := fun missing => ban418_373_316 allOffers.rows missing h373 h316
  have t422 : ¬ hit422 q := fun missing => ban422_316 allOffers.rows missing h316
  have t420 : ¬ hit420 q := fun missing => ban420_373_316 allOffers.rows missing h373 h316
  have t417 : ¬ hit417 q := fun missing => ban417_373_316 allOffers.rows missing h373 h316
  have t416 : ¬ hit416 q := fun missing => ban416_316 allOffers.rows missing h316
  have t419 : ¬ hit419 q := fun missing => ban419_316 allOffers.rows missing h316
  have t421 : ¬ hit421 q := fun missing => ban421_373_316 allOffers.rows missing h373 h316
  allOffers.misses.offer18 t25 t416 t417 t418 t419 t420 t421 t422

theorem learn2414 (allOffers : Evidence q) : hit373 q → hit319 q → False :=
  fun h373 h319 =>
  have t25 : ¬ hit25 q := fun missing => learn1950 allOffers missing
  have t441 : ¬ hit441 q := fun missing => ban441_319 allOffers.rows missing h319
  have t444 : ¬ hit444 q := fun missing => ban444_319 allOffers.rows missing h319
  have t442 : ¬ hit442 q := fun missing => ban442_373_319 allOffers.rows missing h373 h319
  have t440 : ¬ hit440 q := fun missing => ban440_373_319 allOffers.rows missing h373 h319
  have t439 : ¬ hit439 q := fun missing => ban439_373_319 allOffers.rows missing h373 h319
  have t443 : ¬ hit443 q := fun missing => ban443_373_319 allOffers.rows missing h373 h319
  have t438 : ¬ hit438 q := fun missing => ban438_319 allOffers.rows missing h319
  allOffers.misses.offer12 t25 t438 t439 t440 t441 t442 t443 t444

theorem learn2415 (allOffers : Evidence q) : hit413 q → ¬ hit477 q → ¬ hit473 q → ¬ hit324 q → hit485 q → hit373 q → False :=
  fun h413 h477 h473 h324 h485 h373 =>
  have t72 : ¬ hit72 q := fun missing => learn1909 allOffers missing
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t394 : ¬ hit394 q := fun missing => learn2333 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t339 : ¬ hit339 q := fun missing => ban485_373_339 allOffers.rows h485 h373 missing
  have t476 : ¬ hit476 q := fun missing => ban485_476_413 allOffers.rows h485 missing h413
  have t478 : ¬ hit478 q := fun missing => ban485_478 allOffers.rows h485 missing
  have t316 : ¬ hit316 q := fun missing => learn2413 allOffers h373 missing
  have t319 : ¬ hit319 q := fun missing => learn2414 allOffers h373 missing
  have t314 : ¬ hit314 q := fun missing => ban373_314 allOffers.rows h373 missing
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2323 allOffers missing t394 h324)
  have t315 : ¬ hit315 q := fun missing => ban413_373_315 allOffers.rows h413 h373 missing
  have t321 : ¬ hit321 q := fun missing => ban413_373_321 allOffers.rows h413 h373 missing
  have t326 : ¬ hit326 q := fun missing => learn2412 allOffers missing t339 h373 h413
  have t323 : hit323 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t72 t314 t315 t316 t319 t321 missing h324 t326)
  have t279 : ¬ hit279 q := fun missing => ban279_142 allOffers.rows missing t142
  have t475 : ¬ hit475 q := fun missing => ban475_373_323 allOffers.rows missing h373 t323
  have t474 : ¬ hit474 q := fun missing => ban474_373_323 allOffers.rows missing h373 t323
  allOffers.misses.offer26 t35 t46 t279 t292 h473 t474 t475 t476 h477 t478

theorem learn2416 (allOffers : Evidence q) : hit474 q → ¬ hit458 q → hit382 q → False :=
  fun h474 h458 h382 =>
  have t29 : ¬ hit29 q := fun missing => learn1896 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1943 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1944 allOffers missing
  have t43 : ¬ hit43 q := fun missing => learn1946 allOffers missing
  have t453 : ¬ hit453 q := fun missing => ban474_453_382 allOffers.rows h474 missing h382
  have t457 : ¬ hit457 q := fun missing => ban474_457_382 allOffers.rows h474 missing h382
  have t455 : ¬ hit455 q := fun missing => ban474_455_382 allOffers.rows h474 missing h382
  have t456 : ¬ hit456 q := fun missing => ban474_456_382 allOffers.rows h474 missing h382
  have t454 : ¬ hit454 q := fun missing => ban474_454_382 allOffers.rows h474 missing h382
  have t452 : ¬ hit452 q := fun missing => ban474_452_382 allOffers.rows h474 missing h382
  allOffers.misses.offer30 t29 t43 t272 t289 t452 t453 t454 t455 t456 t457 h458

theorem learn2417 (allOffers : Evidence q) : ¬ hit383 q → ¬ hit380 q → ¬ hit313 q → ¬ hit378 q → ¬ hit377 q → ¬ hit373 q → hit474 q → hit413 q → ¬ hit324 q → False :=
  fun h383 h380 h313 h378 h377 h373 h474 h413 h324 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t394 : ¬ hit394 q := fun missing => learn2333 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2342 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn2344 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn2345 allOffers missing
  have t385 : ¬ hit385 q := fun missing => ban474_385 allOffers.rows h474 missing
  have t458 : ¬ hit458 q := fun missing => ban474_458 allOffers.rows h474 missing
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2323 allOffers missing t394 h324)
  have t509 : ¬ hit509 q := fun missing => learn2400 allOffers h324 missing
  have t382 : ¬ hit382 q := fun missing => learn2416 allOffers h474 t458 missing
  have t299 : ¬ hit299 q := fun missing => ban299_142 allOffers.rows missing t142
  have t301 : ¬ hit301 q := fun missing => ban301_142 allOffers.rows missing t142
  have t374 : hit374 q := Classical.byContradiction (fun missing => learn2386 allOffers h383 t382 h380 t509 h378 h377 h373 missing t301 t299 t385)
  have t317 : ¬ hit317 q := fun missing => ban474_413_374_317 allOffers.rows h474 h413 t374 missing
  have t320 : ¬ hit320 q := fun missing => ban474_413_374_320 allOffers.rows h474 h413 t374 missing
  have t318 : ¬ hit318 q := fun missing => ban474_413_374_318 allOffers.rows h474 h413 t374 missing
  have t322 : ¬ hit322 q := fun missing => ban474_413_374_322 allOffers.rows h474 h413 t374 missing
  have t323 : ¬ hit323 q := fun missing => ban474_374_323 allOffers.rows h474 t374 missing
  have t325 : ¬ hit325 q := fun missing => ban374_325 allOffers.rows t374 missing
  allOffers.misses.offer34 t94 t185 t188 t192 h313 t317 t318 t320 t322 t323 h324 t325 t629 t634

theorem learn2418 (allOffers : Evidence q) : hit374 q → hit344 q → False :=
  fun h374 h344 =>
  have t23 : ¬ hit23 q := fun missing => learn1911 allOffers missing
  have t437 : ¬ hit437 q := fun missing => ban437_344 allOffers.rows missing h344
  have t433 : ¬ hit433 q := fun missing => ban433_374_344 allOffers.rows missing h374 h344
  have t436 : ¬ hit436 q := fun missing => ban436_374_344 allOffers.rows missing h374 h344
  have t434 : ¬ hit434 q := fun missing => ban434_374_344 allOffers.rows missing h374 h344
  have t435 : ¬ hit435 q := fun missing => ban435_374_344 allOffers.rows missing h374 h344
  have t432 : ¬ hit432 q := fun missing => ban432_374_344 allOffers.rows missing h374 h344
  have t431 : ¬ hit431 q := fun missing => ban431_344 allOffers.rows missing h344
  allOffers.misses.offer9 t23 t431 t432 t433 t434 t435 t436 t437

theorem learn2419 (allOffers : Evidence q) : hit413 q → ¬ hit458 q → hit320 q → hit475 q → hit485 q → hit374 q → False :=
  fun h413 h458 h320 h475 h485 h374 =>
  have t29 : ¬ hit29 q := fun missing => learn1896 allOffers missing
  have t72 : ¬ hit72 q := fun missing => learn1909 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1943 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1944 allOffers missing
  have t43 : ¬ hit43 q := fun missing => learn1946 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t472 : ¬ hit472 q := fun missing => learn2334 allOffers missing
  have t467 : ¬ hit467 q := fun missing => ban467_413_374_320 allOffers.rows missing h413 h374 h320
  have t470 : ¬ hit470 q := fun missing => ban485_470_374 allOffers.rows h485 missing h374
  have t468 : ¬ hit468 q := fun missing => ban485_468_413_374_320 allOffers.rows h485 missing h413 h374 h320
  have t347 : ¬ hit347 q := fun missing => ban485_374_347 allOffers.rows h485 h374 missing
  have t469 : ¬ hit469 q := fun missing => ban485_469_413 allOffers.rows h485 missing h413
  have t471 : ¬ hit471 q := fun missing => ban485_471 allOffers.rows h485 missing
  have t346 : ¬ hit346 q := fun missing => learn2194 allOffers t472 h374 missing
  have t341 : ¬ hit341 q := fun missing => ban374_341 allOffers.rows h374 missing
  have t344 : ¬ hit344 q := fun missing => learn2418 allOffers h374 missing
  have t466 : hit466 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing t467 t468 t469 t470 t471 t472)
  have t455 : ¬ hit455 q := fun missing => ban466_455_413 allOffers.rows t466 missing h413
  have t456 : ¬ hit456 q := fun missing => ban466_456 allOffers.rows t466 missing
  have t342 : ¬ hit342 q := fun missing => ban466_413_374_342_320 allOffers.rows t466 h413 h374 missing h320
  have t343 : ¬ hit343 q := fun missing => ban466_413_343 allOffers.rows t466 h413 missing
  have t345 : hit345 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t72 t73 t341 t342 t343 t344 missing t346 t347)
  have t452 : ¬ hit452 q := fun missing => ban452_345 allOffers.rows missing t345
  have t454 : ¬ hit454 q := fun missing => ban475_454_374_345 allOffers.rows h475 missing h374 t345
  have t453 : ¬ hit453 q := fun missing => ban453_374_345 allOffers.rows missing h374 t345
  have t457 : ¬ hit457 q := fun missing => ban475_457_374_345 allOffers.rows h475 missing h374 t345
  allOffers.misses.offer30 t29 t43 t272 t289 t452 t453 t454 t455 t456 t457 h458

theorem learn2420 (allOffers : Evidence q) : ¬ hit383 q → hit413 q → ¬ hit473 q → ¬ hit324 q → ¬ hit313 q → hit485 q → False :=
  fun h383 h413 h473 h324 h313 h485 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t394 : ¬ hit394 q := fun missing => learn2333 allOffers missing
  have t472 : ¬ hit472 q := fun missing => learn2334 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2342 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn2344 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn2345 allOffers missing
  have t469 : ¬ hit469 q := fun missing => ban485_469_413 allOffers.rows h485 missing h413
  have t476 : ¬ hit476 q := fun missing => ban485_476_413 allOffers.rows h485 missing h413
  have t478 : ¬ hit478 q := fun missing => ban485_478 allOffers.rows h485 missing
  have t471 : ¬ hit471 q := fun missing => ban485_471 allOffers.rows h485 missing
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2323 allOffers missing t394 h324)
  have t509 : ¬ hit509 q := fun missing => learn2400 allOffers h324 missing
  have t477 : ¬ hit477 q := fun missing => learn2402 allOffers h313 missing h413 h324
  have t373 : ¬ hit373 q := fun missing => learn2415 allOffers h413 t477 h473 h324 h485 missing
  have t279 : ¬ hit279 q := fun missing => ban279_142 allOffers.rows missing t142
  have t299 : ¬ hit299 q := fun missing => ban299_142 allOffers.rows missing t142
  have t301 : ¬ hit301 q := fun missing => ban301_142 allOffers.rows missing t142
  have t380 : ¬ hit380 q := fun missing => learn2403 allOffers t477 h485 h473 t279 missing h413
  have t385 : ¬ hit385 q := fun missing => learn2055 allOffers missing t279 t292
  have t378 : ¬ hit378 q := fun missing => learn2385 allOffers t478 t477 h485 h473 t279 missing h413
  have t458 : ¬ hit458 q := fun missing => learn1941 allOffers t279 missing t292
  have t377 : ¬ hit377 q := fun missing => learn2295 allOffers t477 h485 h473 t279 missing t292 h413
  have t474 : ¬ hit474 q := fun missing => learn2417 allOffers h383 t380 h313 t378 t377 t373 missing h413 h324
  have t475 : hit475 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t35 t46 t279 t292 h473 t474 missing t476 t477 t478)
  have t382 : ¬ hit382 q := fun missing => ban485_475_413_382 allOffers.rows h485 t475 h413 missing
  have t374 : hit374 q := Classical.byContradiction (fun missing => learn2386 allOffers h383 t382 t380 t509 t378 t377 t373 missing t301 t299 t385)
  have t318 : ¬ hit318 q := fun missing => ban485_475_413_374_318 allOffers.rows h485 t475 h413 t374 missing
  have t470 : ¬ hit470 q := fun missing => ban485_470_374 allOffers.rows h485 missing t374
  have t322 : ¬ hit322 q := fun missing => ban485_475_413_374_322 allOffers.rows h485 t475 h413 t374 missing
  have t323 : ¬ hit323 q := fun missing => ban475_374_323 allOffers.rows t475 t374 missing
  have t320 : ¬ hit320 q := fun missing => learn2419 allOffers h413 t458 missing t475 h485 t374
  have t325 : ¬ hit325 q := fun missing => ban374_325 allOffers.rows t374 missing
  have t317 : hit317 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 t94 t185 t188 t192 h313 missing t318 t320 t322 t323 h324 t325 t629 t634)
  have t466 : ¬ hit466 q := fun missing => ban466_413_317 allOffers.rows missing h413 t317
  have t467 : ¬ hit467 q := fun missing => ban467_413_374_317 allOffers.rows missing h413 t374 t317
  have t468 : ¬ hit468 q := fun missing => ban485_468_413_374_317 allOffers.rows h485 missing h413 t374 t317
  allOffers.misses.offer3 t466 t467 t468 t469 t470 t471 t472

theorem learn2422 (allOffers : Evidence q) : hit313 q → hit413 q → False :=
  fun h313 h413 =>
  have t377 : ¬ hit377 q := fun missing => ban413_377_313 allOffers.rows h413 missing h313
  learn2401 allOffers t377 h313 h413

theorem learn2424 (allOffers : Evidence q) : hit324 q → hit413 q → False :=
  fun h324 h413 =>
  have t483 : ¬ hit483 q := fun missing => ban483_413_324 allOffers.rows missing h413 h324
  have t377 : ¬ hit377 q := fun missing => learn2379 allOffers h324 missing t483 h413
  learn2398 allOffers h324 t377 h413

theorem learn2425 (allOffers : Evidence q) : ¬ hit480 q → hit476 q → ¬ hit484 q → ¬ hit485 q → hit413 q → ¬ hit481 q → False :=
  fun h480 h476 h484 h485 h413 h481 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t483 : ¬ hit483 q := fun missing => ban483_476_413 allOffers.rows missing h476 h413
  have t482 : ¬ hit482 q := fun missing => ban482_476_413 allOffers.rows missing h476 h413
  allOffers.misses.offer21 t36 t47 t280 t293 h480 h481 t482 t483 h484 h485

theorem learn2426 (allOffers : Evidence q) : ¬ hit485 q → ¬ hit484 q → hit413 q → ¬ hit480 q → ¬ hit475 q → ¬ hit474 q → ¬ hit473 q → hit380 q → False :=
  fun h485 h484 h413 h480 h475 h474 h473 h380 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t394 : ¬ hit394 q := fun missing => learn2333 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t481 : ¬ hit481 q := fun missing => ban481_413_380 allOffers.rows missing h413 h380
  have t313 : ¬ hit313 q := fun missing => ban413_380_313 allOffers.rows h413 h380 missing
  have t324 : ¬ hit324 q := fun missing => learn2424 allOffers missing h413
  have t476 : ¬ hit476 q := fun missing => learn2425 allOffers h480 missing h484 h485 h413 t481
  have t477 : ¬ hit477 q := fun missing => learn2402 allOffers t313 missing h413 t324
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2323 allOffers missing t394 t324)
  have t279 : ¬ hit279 q := fun missing => ban279_142 allOffers.rows missing t142
  have t478 : hit478 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t35 t46 t279 t292 h473 h474 h475 t476 t477 missing)
  have t483 : ¬ hit483 q := fun missing => ban483_478_413 allOffers.rows missing t478 h413
  have t482 : ¬ hit482 q := fun missing => ban482_478_413_380 allOffers.rows missing t478 h413 h380
  allOffers.misses.offer21 t36 t47 t280 t293 h480 t481 t482 t483 h484 h485

theorem learn2427 (allOffers : Evidence q) : ¬ hit383 q → ¬ hit380 q → hit413 q → ¬ hit323 q → hit322 q → hit481 q → False :=
  fun h383 h380 h413 h323 h322 h481 =>
  have t72 : ¬ hit72 q := fun missing => learn1909 allOffers missing
  have t394 : ¬ hit394 q := fun missing => learn2333 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t374 : ¬ hit374 q := fun missing => ban481_413_374_322 allOffers.rows h481 h413 missing h322
  have t377 : ¬ hit377 q := fun missing => ban481_413_377 allOffers.rows h481 h413 missing
  have t378 : ¬ hit378 q := fun missing => ban481_413_378 allOffers.rows h481 h413 missing
  have t382 : ¬ hit382 q := fun missing => ban481_413_382 allOffers.rows h481 h413 missing
  have t324 : ¬ hit324 q := fun missing => learn2424 allOffers missing h413
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2323 allOffers missing t394 t324)
  have t509 : ¬ hit509 q := fun missing => learn2400 allOffers t324 missing
  have t279 : ¬ hit279 q := fun missing => ban279_142 allOffers.rows missing t142
  have t299 : ¬ hit299 q := fun missing => ban299_142 allOffers.rows missing t142
  have t301 : ¬ hit301 q := fun missing => ban301_142 allOffers.rows missing t142
  have t385 : ¬ hit385 q := fun missing => learn2055 allOffers missing t279 t292
  have t373 : hit373 q := Classical.byContradiction (fun missing => learn2386 allOffers h383 t382 h380 t509 t378 t377 missing t374 t301 t299 t385)
  have t316 : ¬ hit316 q := fun missing => learn2413 allOffers t373 missing
  have t319 : ¬ hit319 q := fun missing => learn2414 allOffers t373 missing
  have t314 : ¬ hit314 q := fun missing => ban373_314 allOffers.rows t373 missing
  have t315 : ¬ hit315 q := fun missing => ban413_373_315 allOffers.rows h413 t373 missing
  have t339 : ¬ hit339 q := fun missing => ban481_373_339 allOffers.rows h481 t373 missing
  have t321 : ¬ hit321 q := fun missing => ban413_373_321 allOffers.rows h413 t373 missing
  have t326 : hit326 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t72 t314 t315 t316 t319 t321 h323 t324 missing)
  learn2412 allOffers t326 t339 t373 h413

theorem learn2428 (allOffers : Evidence q) : hit482 q → hit373 q → ¬ hit323 q → hit413 q → False :=
  fun h482 h373 h323 h413 =>
  have t72 : ¬ hit72 q := fun missing => learn1909 allOffers missing
  have t339 : ¬ hit339 q := fun missing => ban482_373_339 allOffers.rows h482 h373 missing
  have t324 : ¬ hit324 q := fun missing => ban482_373_324 allOffers.rows h482 h373 missing
  have t316 : ¬ hit316 q := fun missing => learn2413 allOffers h373 missing
  have t319 : ¬ hit319 q := fun missing => learn2414 allOffers h373 missing
  have t314 : ¬ hit314 q := fun missing => ban373_314 allOffers.rows h373 missing
  have t315 : ¬ hit315 q := fun missing => ban413_373_315 allOffers.rows h413 h373 missing
  have t321 : ¬ hit321 q := fun missing => ban413_373_321 allOffers.rows h413 h373 missing
  have t326 : ¬ hit326 q := fun missing => learn2412 allOffers missing t339 h373 h413
  allOffers.misses.offer10 t72 t314 t315 t316 t319 t321 h323 t324 t326

theorem learn2429 (allOffers : Evidence q) : ¬ hit383 q → hit322 q → hit413 q → hit478 q → ¬ hit485 q → ¬ hit475 q → ¬ hit474 q → ¬ hit473 q → ¬ hit323 q → False :=
  fun h383 h322 h413 h478 h485 h475 h474 h473 h323 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t394 : ¬ hit394 q := fun missing => learn2333 allOffers missing
  have t472 : ¬ hit472 q := fun missing => learn2334 allOffers missing
  have t480 : ¬ hit480 q := fun missing => ban480_413_322 allOffers.rows missing h413 h322
  have t484 : ¬ hit484 q := fun missing => ban484_413_322 allOffers.rows missing h413 h322
  have t380 : ¬ hit380 q := fun missing => learn2426 allOffers h485 t484 h413 t480 h475 h474 h473 missing
  have t324 : ¬ hit324 q := fun missing => learn2424 allOffers missing h413
  have t385 : ¬ hit385 q := fun missing => ban478_385 allOffers.rows h478 missing
  have t483 : ¬ hit483 q := fun missing => ban483_478_413 allOffers.rows missing h478 h413
  have t481 : ¬ hit481 q := fun missing => learn2427 allOffers h383 t380 h413 h323 h322 missing
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2323 allOffers missing t394 t324)
  have t509 : ¬ hit509 q := fun missing => learn2400 allOffers t324 missing
  have t482 : hit482 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t36 t47 t280 t293 t480 t481 missing t483 t484 h485)
  have t299 : ¬ hit299 q := fun missing => ban299_142 allOffers.rows missing t142
  have t301 : ¬ hit301 q := fun missing => ban301_142 allOffers.rows missing t142
  have t374 : ¬ hit374 q := fun missing => ban482_478_413_374_322 allOffers.rows t482 h478 h413 missing h322
  have t377 : ¬ hit377 q := fun missing => ban482_478_413_377 allOffers.rows t482 h478 h413 missing
  have t378 : ¬ hit378 q := fun missing => ban482_478_413_378 allOffers.rows t482 h478 h413 missing
  have t373 : ¬ hit373 q := fun missing => learn2428 allOffers t482 missing h323 h413
  have t469 : ¬ hit469 q := fun missing => ban482_469_413 allOffers.rows t482 missing h413
  have t382 : hit382 q := Classical.byContradiction (fun missing => learn2386 allOffers h383 missing t380 t509 t378 t377 t373 t374 t301 t299 t385)
  have t468 : ¬ hit468 q := fun missing => ban482_468_413_382 allOffers.rows t482 missing h413 t382
  have t471 : ¬ hit471 q := fun missing => ban482_471_413_382 allOffers.rows t482 missing h413 t382
  have t467 : ¬ hit467 q := fun missing => ban467_413_382 allOffers.rows missing h413 t382
  have t466 : ¬ hit466 q := fun missing => ban482_466_413_382 allOffers.rows t482 missing h413 t382
  have t470 : ¬ hit470 q := fun missing => ban482_470_413_382 allOffers.rows t482 missing h413 t382
  allOffers.misses.offer3 t466 t467 t468 t469 t470 t471 t472

theorem learn2430 (allOffers : Evidence q) : hit482 q → hit413 q → hit382 q → False :=
  fun h482 h413 h382 =>
  have t472 : ¬ hit472 q := fun missing => learn2334 allOffers missing
  have t469 : ¬ hit469 q := fun missing => ban482_469_413 allOffers.rows h482 missing h413
  have t468 : ¬ hit468 q := fun missing => ban482_468_413_382 allOffers.rows h482 missing h413 h382
  have t471 : ¬ hit471 q := fun missing => ban482_471_413_382 allOffers.rows h482 missing h413 h382
  have t467 : ¬ hit467 q := fun missing => ban467_413_382 allOffers.rows missing h413 h382
  have t466 : ¬ hit466 q := fun missing => ban482_466_413_382 allOffers.rows h482 missing h413 h382
  have t470 : ¬ hit470 q := fun missing => ban482_470_413_382 allOffers.rows h482 missing h413 h382
  allOffers.misses.offer3 t466 t467 t468 t469 t470 t471 t472

theorem learn2431 (allOffers : Evidence q) : ¬ hit383 q → ¬ hit373 q → hit413 q → ¬ hit323 q → ¬ hit322 q → ¬ hit320 q → hit478 q → hit482 q → False :=
  fun h383 h373 h413 h323 h322 h320 h478 h482 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t394 : ¬ hit394 q := fun missing => learn2333 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2342 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn2344 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn2345 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn2422 allOffers missing h413
  have t324 : ¬ hit324 q := fun missing => learn2424 allOffers missing h413
  have t382 : ¬ hit382 q := fun missing => learn2430 allOffers h482 h413 missing
  have t385 : ¬ hit385 q := fun missing => ban478_385 allOffers.rows h478 missing
  have t377 : ¬ hit377 q := fun missing => ban482_478_413_377 allOffers.rows h482 h478 h413 missing
  have t378 : ¬ hit378 q := fun missing => ban482_478_413_378 allOffers.rows h482 h478 h413 missing
  have t380 : ¬ hit380 q := fun missing => ban482_478_413_380 allOffers.rows h482 h478 h413 missing
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2323 allOffers missing t394 t324)
  have t509 : ¬ hit509 q := fun missing => learn2400 allOffers t324 missing
  have t299 : ¬ hit299 q := fun missing => ban299_142 allOffers.rows missing t142
  have t301 : ¬ hit301 q := fun missing => ban301_142 allOffers.rows missing t142
  have t374 : hit374 q := Classical.byContradiction (fun missing => learn2386 allOffers h383 t382 t380 t509 t378 t377 h373 missing t301 t299 t385)
  have t318 : ¬ hit318 q := fun missing => ban482_478_413_374_318 allOffers.rows h482 h478 h413 t374 missing
  have t317 : ¬ hit317 q := fun missing => ban482_478_413_374_317 allOffers.rows h482 h478 h413 t374 missing
  have t325 : ¬ hit325 q := fun missing => ban374_325 allOffers.rows t374 missing
  allOffers.misses.offer34 t94 t185 t188 t192 t313 t317 t318 h320 h322 h323 t324 t325 t629 t634

theorem learn2432 (allOffers : Evidence q) : hit318 q → hit413 q → ¬ hit485 q → ¬ hit483 q → ¬ hit482 q → ¬ hit481 q → False :=
  fun h318 h413 h485 h483 h482 h481 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t480 : ¬ hit480 q := fun missing => ban480_413_318 allOffers.rows missing h413 h318
  have t484 : ¬ hit484 q := fun missing => ban484_413_318 allOffers.rows missing h413 h318
  allOffers.misses.offer21 t36 t47 t280 t293 t480 h481 h482 h483 t484 h485

theorem learn2433 (allOffers : Evidence q) : ¬ hit485 q → hit413 q → ¬ hit483 q → ¬ hit482 q → ¬ hit481 q → ¬ hit325 q → ¬ hit323 q → ¬ hit322 q → ¬ hit320 q → False :=
  fun h485 h413 h483 h482 h481 h325 h323 h322 h320 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2342 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn2344 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn2345 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn2422 allOffers missing h413
  have t324 : ¬ hit324 q := fun missing => learn2424 allOffers missing h413
  have t318 : ¬ hit318 q := fun missing => learn2432 allOffers missing h413 h485 h483 h482 h481
  have t317 : hit317 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 t94 t185 t188 t192 t313 missing t318 h320 h322 h323 t324 h325 t629 t634)
  have t480 : ¬ hit480 q := fun missing => ban480_413_317 allOffers.rows missing h413 t317
  have t484 : ¬ hit484 q := fun missing => ban484_413_317 allOffers.rows missing h413 t317
  allOffers.misses.offer21 t36 t47 t280 t293 t480 h481 h482 h483 t484 h485

theorem learn2434 (allOffers : Evidence q) : hit374 q → hit316 q → hit413 q → False :=
  fun h374 h316 h413 =>
  have t23 : ¬ hit23 q := fun missing => learn1911 allOffers missing
  have t397 : ¬ hit397 q := fun missing => ban413_397_374_316 allOffers.rows h413 missing h374 h316
  have t399 : ¬ hit399 q := fun missing => ban413_399_374_316 allOffers.rows h413 missing h374 h316
  have t398 : ¬ hit398 q := fun missing => ban398_316 allOffers.rows missing h316
  have t401 : ¬ hit401 q := fun missing => ban401_374_316 allOffers.rows missing h374 h316
  have t400 : ¬ hit400 q := fun missing => ban413_400_374_316 allOffers.rows h413 missing h374 h316
  have t395 : ¬ hit395 q := fun missing => ban395_316 allOffers.rows missing h316
  have t396 : ¬ hit396 q := fun missing => ban396_374_316 allOffers.rows missing h374 h316
  allOffers.misses.offer19 t23 t395 t396 t397 t398 t399 t400 t401

theorem learn2435 (allOffers : Evidence q) : ¬ hit320 q → ¬ hit485 q → hit413 q → ¬ hit483 q → ¬ hit482 q → hit374 q → ¬ hit323 q → ¬ hit322 q → False :=
  fun h320 h485 h413 h483 h482 h374 h323 h322 =>
  have t72 : ¬ hit72 q := fun missing => learn1909 allOffers missing
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t23 : ¬ hit23 q := fun missing => learn1911 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2342 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn2344 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn2345 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn2434 allOffers h374 missing h413
  have t313 : ¬ hit313 q := fun missing => ban374_313 allOffers.rows h374 missing
  have t314 : ¬ hit314 q := fun missing => ban374_314 allOffers.rows h374 missing
  have t325 : ¬ hit325 q := fun missing => ban374_325 allOffers.rows h374 missing
  have t481 : hit481 q := Classical.byContradiction (fun missing => learn2433 allOffers h485 h413 h483 h482 missing t325 h323 h322 h320)
  have t324 : ¬ hit324 q := fun missing => learn2424 allOffers missing h413
  have t318 : ¬ hit318 q := fun missing => ban481_413_374_318 allOffers.rows t481 h413 h374 missing
  have t321 : ¬ hit321 q := fun missing => ban481_413_374_321 allOffers.rows t481 h413 h374 missing
  have t326 : ¬ hit326 q := fun missing => ban481_374_326 allOffers.rows t481 h374 missing
  have t317 : hit317 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 t94 t185 t188 t192 t313 missing t318 h320 h322 h323 t324 t325 t629 t634)
  have t315 : ¬ hit315 q := fun missing => ban413_374_317_315 allOffers.rows h413 h374 t317 missing
  have t432 : ¬ hit432 q := fun missing => ban432_413_374_317 allOffers.rows missing h413 h374 t317
  have t319 : hit319 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t72 t314 t315 t316 missing t321 h323 t324 t326)
  have t433 : ¬ hit433 q := fun missing => ban433_413_374_319 allOffers.rows missing h413 h374 t319
  have t435 : ¬ hit435 q := fun missing => ban435_413_374_319 allOffers.rows missing h413 h374 t319
  have t434 : ¬ hit434 q := fun missing => ban434_319 allOffers.rows missing t319
  have t436 : ¬ hit436 q := fun missing => ban436_413_374_319 allOffers.rows missing h413 h374 t319
  have t431 : ¬ hit431 q := fun missing => ban431_319 allOffers.rows missing t319
  have t437 : ¬ hit437 q := fun missing => ban437_374_319 allOffers.rows missing h374 t319
  allOffers.misses.offer9 t23 t431 t432 t433 t434 t435 t436 t437

theorem learn2436 (allOffers : Evidence q) : ¬ hit383 q → hit481 q → ¬ hit374 q → ¬ hit373 q → hit413 q → False :=
  fun h383 h481 h374 h373 h413 =>
  have t394 : ¬ hit394 q := fun missing => learn2333 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t377 : ¬ hit377 q := fun missing => ban481_413_377 allOffers.rows h481 h413 missing
  have t378 : ¬ hit378 q := fun missing => ban481_413_378 allOffers.rows h481 h413 missing
  have t382 : ¬ hit382 q := fun missing => ban481_413_382 allOffers.rows h481 h413 missing
  have t380 : ¬ hit380 q := fun missing => ban481_413_380 allOffers.rows h481 h413 missing
  have t324 : ¬ hit324 q := fun missing => learn2424 allOffers missing h413
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2323 allOffers missing t394 t324)
  have t509 : ¬ hit509 q := fun missing => learn2400 allOffers t324 missing
  have t279 : ¬ hit279 q := fun missing => ban279_142 allOffers.rows missing t142
  have t299 : ¬ hit299 q := fun missing => ban299_142 allOffers.rows missing t142
  have t301 : ¬ hit301 q := fun missing => ban301_142 allOffers.rows missing t142
  have t385 : ¬ hit385 q := fun missing => learn2055 allOffers missing t279 t292
  learn2386 allOffers h383 t382 t380 t509 t378 t377 h373 h374 t301 t299 t385

theorem learn2437 (allOffers : Evidence q) : ¬ hit320 q → ¬ hit323 q → ¬ hit322 q → hit413 q → ¬ hit485 q → ¬ hit483 q → ¬ hit482 q → ¬ hit481 q → False :=
  fun h320 h323 h322 h413 h485 h483 h482 h481 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t325 : hit325 q := Classical.byContradiction (fun missing => learn2433 allOffers h485 h413 h483 h482 h481 missing h323 h322 h320)
  have t480 : ¬ hit480 q := fun missing => ban480_325 allOffers.rows missing t325
  have t484 : ¬ hit484 q := fun missing => ban484_325 allOffers.rows missing t325
  allOffers.misses.offer21 t36 t47 t280 t293 t480 h481 h482 h483 t484 h485

theorem learn2438 (allOffers : Evidence q) : ¬ hit320 q → ¬ hit383 q → hit478 q → ¬ hit323 q → ¬ hit373 q → ¬ hit485 q → hit413 q → ¬ hit322 q → False :=
  fun h320 h383 h478 h323 h373 h485 h413 h322 =>
  have t483 : ¬ hit483 q := fun missing => ban483_478_413 allOffers.rows missing h478 h413
  have t482 : ¬ hit482 q := fun missing => learn2431 allOffers h383 h373 h413 h323 h322 h320 h478 missing
  have t374 : ¬ hit374 q := fun missing => learn2435 allOffers h320 h485 h413 t483 t482 missing h323 h322
  have t481 : hit481 q := Classical.byContradiction (fun missing => learn2437 allOffers h320 h323 h322 h413 h485 t483 t482 missing)
  learn2436 allOffers h383 t481 t374 h373 h413

theorem learn2439 (allOffers : Evidence q) : ¬ hit320 q → ¬ hit475 q → hit478 q → ¬ hit323 q → ¬ hit383 q → ¬ hit474 q → ¬ hit473 q → ¬ hit485 q → hit413 q → False :=
  fun h320 h475 h478 h323 h383 h474 h473 h485 h413 =>
  have t72 : ¬ hit72 q := fun missing => learn1909 allOffers missing
  have t324 : ¬ hit324 q := fun missing => learn2424 allOffers missing h413
  have t483 : ¬ hit483 q := fun missing => ban483_478_413 allOffers.rows missing h478 h413
  have t322 : ¬ hit322 q := fun missing => learn2429 allOffers h383 missing h413 h478 h485 h475 h474 h473 h323
  have t373 : hit373 q := Classical.byContradiction (fun missing => learn2438 allOffers h320 h383 h478 h323 missing h485 h413 t322)
  have t316 : ¬ hit316 q := fun missing => learn2413 allOffers t373 missing
  have t319 : ¬ hit319 q := fun missing => learn2414 allOffers t373 missing
  have t482 : ¬ hit482 q := fun missing => learn2428 allOffers missing t373 h323 h413
  have t314 : ¬ hit314 q := fun missing => ban373_314 allOffers.rows t373 missing
  have t315 : ¬ hit315 q := fun missing => ban413_373_315 allOffers.rows h413 t373 missing
  have t321 : ¬ hit321 q := fun missing => ban413_373_321 allOffers.rows h413 t373 missing
  have t481 : hit481 q := Classical.byContradiction (fun missing => learn2437 allOffers h320 h323 t322 h413 h485 t483 t482 missing)
  have t326 : hit326 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t72 t314 t315 t316 t319 t321 h323 t324 missing)
  have t339 : ¬ hit339 q := fun missing => ban481_373_339 allOffers.rows t481 t373 missing
  learn2412 allOffers t326 t339 t373 h413

theorem learn2440 (allOffers : Evidence q) : ¬ hit320 q → hit481 q → hit413 q → ¬ hit323 q → hit383 q → False :=
  fun h320 h481 h413 h323 h383 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2342 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn2344 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn2345 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn2422 allOffers missing h413
  have t324 : ¬ hit324 q := fun missing => learn2424 allOffers missing h413
  have t317 : ¬ hit317 q := fun missing => ban481_413_383_317 allOffers.rows h481 h413 h383 missing
  have t325 : ¬ hit325 q := fun missing => ban383_325 allOffers.rows h383 missing
  have t322 : ¬ hit322 q := fun missing => ban481_413_383_322 allOffers.rows h481 h413 h383 missing
  have t318 : ¬ hit318 q := fun missing => ban481_413_383_318 allOffers.rows h481 h413 h383 missing
  allOffers.misses.offer34 t94 t185 t188 t192 t313 t317 t318 h320 t322 h323 t324 t325 t629 t634

theorem learn2441 (allOffers : Evidence q) : ¬ hit320 q → ¬ hit485 q → hit413 q → hit478 q → ¬ hit323 q → ¬ hit322 q → hit383 q → False :=
  fun h320 h485 h413 h478 h323 h322 h383 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t472 : ¬ hit472 q := fun missing => learn2334 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2342 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn2344 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn2345 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn2440 allOffers h320 missing h413 h323 h383
  have t483 : ¬ hit483 q := fun missing => ban483_478_413 allOffers.rows missing h478 h413
  have t313 : ¬ hit313 q := fun missing => learn2422 allOffers missing h413
  have t324 : ¬ hit324 q := fun missing => learn2424 allOffers missing h413
  have t325 : ¬ hit325 q := fun missing => ban383_325 allOffers.rows h383 missing
  have t482 : hit482 q := Classical.byContradiction (fun missing => learn2437 allOffers h320 h323 h322 h413 h485 t483 missing t481)
  have t318 : ¬ hit318 q := fun missing => ban482_478_413_383_318 allOffers.rows t482 h478 h413 h383 missing
  have t469 : ¬ hit469 q := fun missing => ban482_469_413 allOffers.rows t482 missing h413
  have t317 : hit317 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 t94 t185 t188 t192 t313 missing t318 h320 h322 h323 t324 t325 t629 t634)
  have t466 : ¬ hit466 q := fun missing => ban466_413_317 allOffers.rows missing h413 t317
  have t467 : ¬ hit467 q := fun missing => ban467_413_383_317 allOffers.rows missing h413 h383 t317
  have t471 : ¬ hit471 q := fun missing => ban482_471_413_383_317 allOffers.rows t482 missing h413 h383 t317
  have t468 : ¬ hit468 q := fun missing => ban482_468_413_383_317 allOffers.rows t482 missing h413 h383 t317
  have t470 : ¬ hit470 q := fun missing => ban470_413_317 allOffers.rows missing h413 t317
  allOffers.misses.offer3 t466 t467 t468 t469 t470 t471 t472

theorem learn2442 (allOffers : Evidence q) : ¬ hit485 q → hit413 q → ¬ hit476 q → ¬ hit475 q → ¬ hit474 q → ¬ hit473 q → ¬ hit323 q → ¬ hit320 q → False :=
  fun h485 h413 h476 h475 h474 h473 h323 h320 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t394 : ¬ hit394 q := fun missing => learn2333 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn2422 allOffers missing h413
  have t324 : ¬ hit324 q := fun missing => learn2424 allOffers missing h413
  have t477 : ¬ hit477 q := fun missing => learn2402 allOffers t313 missing h413 t324
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2323 allOffers missing t394 t324)
  have t279 : ¬ hit279 q := fun missing => ban279_142 allOffers.rows missing t142
  have t478 : hit478 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t35 t46 t279 t292 h473 h474 h475 h476 t477 missing)
  have t483 : ¬ hit483 q := fun missing => ban483_478_413 allOffers.rows missing t478 h413
  have t383 : hit383 q := Classical.byContradiction (fun missing => learn2439 allOffers h320 h475 t478 h323 missing h474 h473 h485 h413)
  have t322 : hit322 q := Classical.byContradiction (fun missing => learn2441 allOffers h320 h485 h413 t478 h323 missing t383)
  have t481 : ¬ hit481 q := fun missing => learn2440 allOffers h320 missing h413 h323 t383
  have t480 : ¬ hit480 q := fun missing => ban480_413_322 allOffers.rows missing h413 t322
  have t482 : ¬ hit482 q := fun missing => ban482_478_413_383_322 allOffers.rows missing t478 h413 t383 t322
  have t484 : ¬ hit484 q := fun missing => ban484_413_322 allOffers.rows missing h413 t322
  allOffers.misses.offer21 t36 t47 t280 t293 t480 t481 t482 t483 t484 h485

theorem learn2443 (allOffers : Evidence q) : hit322 q → hit475 q → hit413 q → ¬ hit481 q → ¬ hit485 q → ¬ hit323 q → False :=
  fun h322 h475 h413 h481 h485 h323 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t394 : ¬ hit394 q := fun missing => learn2333 allOffers missing
  have t480 : ¬ hit480 q := fun missing => ban480_413_322 allOffers.rows missing h413 h322
  have t484 : ¬ hit484 q := fun missing => ban484_413_322 allOffers.rows missing h413 h322
  have t385 : ¬ hit385 q := fun missing => ban475_385 allOffers.rows h475 missing
  have t483 : ¬ hit483 q := fun missing => ban483_475_413 allOffers.rows missing h475 h413
  have t324 : ¬ hit324 q := fun missing => learn2424 allOffers missing h413
  have t482 : hit482 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t36 t47 t280 t293 t480 h481 missing t483 t484 h485)
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2323 allOffers missing t394 t324)
  have t509 : ¬ hit509 q := fun missing => learn2400 allOffers t324 missing
  have t374 : ¬ hit374 q := fun missing => ban482_475_413_374_322 allOffers.rows t482 h475 h413 missing h322
  have t378 : ¬ hit378 q := fun missing => ban482_475_413_378 allOffers.rows t482 h475 h413 missing
  have t377 : ¬ hit377 q := fun missing => ban482_475_413_377 allOffers.rows t482 h475 h413 missing
  have t380 : ¬ hit380 q := fun missing => ban482_475_413_380 allOffers.rows t482 h475 h413 missing
  have t373 : ¬ hit373 q := fun missing => learn2428 allOffers t482 missing h323 h413
  have t382 : ¬ hit382 q := fun missing => learn2430 allOffers t482 h413 missing
  have t383 : ¬ hit383 q := fun missing => ban482_475_413_383_322 allOffers.rows t482 h475 h413 missing h322
  have t299 : ¬ hit299 q := fun missing => ban299_142 allOffers.rows missing t142
  have t301 : ¬ hit301 q := fun missing => ban301_142 allOffers.rows missing t142
  learn2386 allOffers t383 t382 t380 t509 t378 t377 t373 t374 t301 t299 t385

theorem learn2444 (allOffers : Evidence q) : ¬ hit320 q → hit482 q → hit475 q → hit413 q → hit374 q → ¬ hit323 q → ¬ hit322 q → False :=
  fun h320 h482 h475 h413 h374 h323 h322 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2342 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn2344 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn2345 allOffers missing
  have t324 : ¬ hit324 q := fun missing => ban482_374_324 allOffers.rows h482 h374 missing
  have t318 : ¬ hit318 q := fun missing => ban482_475_413_374_318 allOffers.rows h482 h475 h413 h374 missing
  have t313 : ¬ hit313 q := fun missing => ban374_313 allOffers.rows h374 missing
  have t325 : ¬ hit325 q := fun missing => ban374_325 allOffers.rows h374 missing
  have t317 : ¬ hit317 q := fun missing => ban482_475_413_374_317 allOffers.rows h482 h475 h413 h374 missing
  allOffers.misses.offer34 t94 t185 t188 t192 t313 t317 t318 h320 h322 h323 t324 t325 t629 t634

theorem learn2445 (allOffers : Evidence q) : ¬ hit320 q → hit475 q → ¬ hit485 q → hit413 q → ¬ hit481 q → ¬ hit323 q → False :=
  fun h320 h475 h485 h413 h481 h323 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t394 : ¬ hit394 q := fun missing => learn2333 allOffers missing
  have t472 : ¬ hit472 q := fun missing => learn2334 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2342 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn2344 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn2345 allOffers missing
  have t385 : ¬ hit385 q := fun missing => ban475_385 allOffers.rows h475 missing
  have t322 : ¬ hit322 q := fun missing => learn2443 allOffers missing h475 h413 h481 h485 h323
  have t483 : ¬ hit483 q := fun missing => ban483_475_413 allOffers.rows missing h475 h413
  have t313 : ¬ hit313 q := fun missing => learn2422 allOffers missing h413
  have t324 : ¬ hit324 q := fun missing => learn2424 allOffers missing h413
  have t482 : hit482 q := Classical.byContradiction (fun missing => learn2437 allOffers h320 h323 t322 h413 h485 t483 missing h481)
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2323 allOffers missing t394 t324)
  have t509 : ¬ hit509 q := fun missing => learn2400 allOffers t324 missing
  have t378 : ¬ hit378 q := fun missing => ban482_475_413_378 allOffers.rows t482 h475 h413 missing
  have t377 : ¬ hit377 q := fun missing => ban482_475_413_377 allOffers.rows t482 h475 h413 missing
  have t380 : ¬ hit380 q := fun missing => ban482_475_413_380 allOffers.rows t482 h475 h413 missing
  have t373 : ¬ hit373 q := fun missing => learn2428 allOffers t482 missing h323 h413
  have t382 : ¬ hit382 q := fun missing => learn2430 allOffers t482 h413 missing
  have t374 : ¬ hit374 q := fun missing => learn2444 allOffers h320 t482 h475 h413 missing h323 t322
  have t469 : ¬ hit469 q := fun missing => ban482_469_413 allOffers.rows t482 missing h413
  have t299 : ¬ hit299 q := fun missing => ban299_142 allOffers.rows missing t142
  have t301 : ¬ hit301 q := fun missing => ban301_142 allOffers.rows missing t142
  have t383 : hit383 q := Classical.byContradiction (fun missing => learn2386 allOffers missing t382 t380 t509 t378 t377 t373 t374 t301 t299 t385)
  have t325 : ¬ hit325 q := fun missing => ban383_325 allOffers.rows t383 missing
  have t318 : ¬ hit318 q := fun missing => ban482_475_413_383_318 allOffers.rows t482 h475 h413 t383 missing
  have t317 : hit317 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 t94 t185 t188 t192 t313 missing t318 h320 t322 h323 t324 t325 t629 t634)
  have t466 : ¬ hit466 q := fun missing => ban466_413_317 allOffers.rows missing h413 t317
  have t467 : ¬ hit467 q := fun missing => ban467_413_383_317 allOffers.rows missing h413 t383 t317
  have t471 : ¬ hit471 q := fun missing => ban482_471_413_383_317 allOffers.rows t482 missing h413 t383 t317
  have t468 : ¬ hit468 q := fun missing => ban482_468_413_383_317 allOffers.rows t482 missing h413 t383 t317
  have t470 : ¬ hit470 q := fun missing => ban470_413_317 allOffers.rows missing h413 t317
  allOffers.misses.offer3 t466 t467 t468 t469 t470 t471 t472

theorem learn2446 (allOffers : Evidence q) : ¬ hit320 q → hit482 q → hit481 q → ¬ hit323 q → hit475 q → hit413 q → False :=
  fun h320 h482 h481 h323 h475 h413 =>
  have t383 : ¬ hit383 q := fun missing => learn2440 allOffers h320 h481 h413 h323 missing
  have t380 : ¬ hit380 q := fun missing => ban481_413_380 allOffers.rows h481 h413 missing
  have t373 : ¬ hit373 q := fun missing => learn2428 allOffers h482 missing h323 h413
  have t374 : hit374 q := Classical.byContradiction (fun missing => learn2436 allOffers t383 h481 missing t373 h413)
  have t322 : ¬ hit322 q := fun missing => learn2427 allOffers t383 t380 h413 h323 missing h481
  learn2444 allOffers h320 h482 h475 h413 t374 h323 t322

theorem learn2447 (allOffers : Evidence q) : ¬ hit320 q → ¬ hit485 q → hit413 q → ¬ hit476 q → ¬ hit474 q → ¬ hit473 q → ¬ hit323 q → False :=
  fun h320 h485 h413 h476 h474 h473 h323 =>
  have t72 : ¬ hit72 q := fun missing => learn1909 allOffers missing
  have t475 : hit475 q := Classical.byContradiction (fun missing => learn2442 allOffers h485 h413 h476 missing h474 h473 h323 h320)
  have t481 : hit481 q := Classical.byContradiction (fun missing => learn2445 allOffers h320 t475 h485 h413 missing h323)
  have t324 : ¬ hit324 q := fun missing => learn2424 allOffers missing h413
  have t483 : ¬ hit483 q := fun missing => ban483_475_413 allOffers.rows missing t475 h413
  have t383 : ¬ hit383 q := fun missing => learn2440 allOffers h320 t481 h413 h323 missing
  have t482 : ¬ hit482 q := fun missing => learn2446 allOffers h320 missing t481 h323 t475 h413
  have t380 : ¬ hit380 q := fun missing => ban481_413_380 allOffers.rows t481 h413 missing
  have t322 : ¬ hit322 q := fun missing => learn2427 allOffers t383 t380 h413 h323 missing t481
  have t374 : ¬ hit374 q := fun missing => learn2435 allOffers h320 h485 h413 t483 t482 missing h323 t322
  have t373 : hit373 q := Classical.byContradiction (fun missing => learn2436 allOffers t383 t481 t374 missing h413)
  have t316 : ¬ hit316 q := fun missing => learn2413 allOffers t373 missing
  have t319 : ¬ hit319 q := fun missing => learn2414 allOffers t373 missing
  have t314 : ¬ hit314 q := fun missing => ban373_314 allOffers.rows t373 missing
  have t315 : ¬ hit315 q := fun missing => ban413_373_315 allOffers.rows h413 t373 missing
  have t339 : ¬ hit339 q := fun missing => ban481_373_339 allOffers.rows t481 t373 missing
  have t321 : ¬ hit321 q := fun missing => ban413_373_321 allOffers.rows h413 t373 missing
  have t326 : hit326 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t72 t314 t315 t316 t319 t321 h323 t324 missing)
  learn2412 allOffers t326 t339 t373 h413

theorem learn2448 (allOffers : Evidence q) : ¬ hit383 q → ¬ hit382 q → ¬ hit509 q → ¬ hit380 q → hit323 q → ¬ hit378 q → ¬ hit377 q → ¬ hit301 q → ¬ hit299 q → hit475 q → False :=
  fun h383 h382 h509 h380 h323 h378 h377 h301 h299 h475 =>
  have t373 : ¬ hit373 q := fun missing => ban475_373_323 allOffers.rows h475 missing h323
  have t385 : ¬ hit385 q := fun missing => ban475_385 allOffers.rows h475 missing
  have t374 : ¬ hit374 q := fun missing => ban475_374_323 allOffers.rows h475 missing h323
  learn2386 allOffers h383 h382 h380 h509 h378 h377 t373 t374 h301 h299 t385

theorem learn2449 (allOffers : Evidence q) : ¬ hit383 q → hit413 q → ¬ hit476 q → ¬ hit474 q → ¬ hit473 q → hit323 q → hit481 q → False :=
  fun h383 h413 h476 h474 h473 h323 h481 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t394 : ¬ hit394 q := fun missing => learn2333 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t377 : ¬ hit377 q := fun missing => ban481_413_377 allOffers.rows h481 h413 missing
  have t378 : ¬ hit378 q := fun missing => ban481_413_378 allOffers.rows h481 h413 missing
  have t382 : ¬ hit382 q := fun missing => ban481_413_382 allOffers.rows h481 h413 missing
  have t380 : ¬ hit380 q := fun missing => ban481_413_380 allOffers.rows h481 h413 missing
  have t477 : ¬ hit477 q := fun missing => ban477_323 allOffers.rows missing h323
  have t509 : ¬ hit509 q := fun missing => ban509_323 allOffers.rows missing h323
  have t391 : ¬ hit391 q := fun missing => learn2313 allOffers h323 missing
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2212 allOffers h323 missing t394 t391)
  have t279 : ¬ hit279 q := fun missing => ban279_142 allOffers.rows missing t142
  have t299 : ¬ hit299 q := fun missing => ban299_142 allOffers.rows missing t142
  have t301 : ¬ hit301 q := fun missing => ban301_142 allOffers.rows missing t142
  have t475 : ¬ hit475 q := fun missing => learn2448 allOffers h383 t382 t509 t380 h323 t378 t377 t301 t299 missing
  have t478 : hit478 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t35 t46 t279 t292 h473 h474 t475 h476 t477 missing)
  have t373 : ¬ hit373 q := fun missing => ban478_373_323 allOffers.rows t478 missing h323
  have t374 : ¬ hit374 q := fun missing => ban478_374_323 allOffers.rows t478 missing h323
  learn2436 allOffers h383 h481 t374 t373 h413

theorem learn2450 (allOffers : Evidence q) : ¬ hit477 q → ¬ hit476 q → hit323 q → ¬ hit474 q → ¬ hit473 q → ¬ hit279 q → hit383 q → False :=
  fun h477 h476 h323 h474 h473 h279 h383 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t478 : ¬ hit478 q := fun missing => ban478_383_323 allOffers.rows missing h383 h323
  have t475 : ¬ hit475 q := fun missing => ban475_383_323 allOffers.rows missing h383 h323
  allOffers.misses.offer26 t35 t46 h279 t292 h473 h474 t475 h476 h477 t478

theorem learn2451 (allOffers : Evidence q) : ¬ hit485 q → hit413 q → ¬ hit476 q → ¬ hit475 q → ¬ hit474 q → ¬ hit473 q → hit323 q → False :=
  fun h485 h413 h476 h475 h474 h473 h323 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t394 : ¬ hit394 q := fun missing => learn2333 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t146 : ¬ hit146 q := fun missing => learn2346 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn2384 allOffers missing
  have t477 : ¬ hit477 q := fun missing => ban477_323 allOffers.rows missing h323
  have t509 : ¬ hit509 q := fun missing => ban509_323 allOffers.rows missing h323
  have t391 : ¬ hit391 q := fun missing => learn2313 allOffers h323 missing
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2212 allOffers h323 missing t394 t391)
  have t279 : ¬ hit279 q := fun missing => ban279_142 allOffers.rows missing t142
  have t299 : ¬ hit299 q := fun missing => ban299_142 allOffers.rows missing t142
  have t301 : ¬ hit301 q := fun missing => ban301_142 allOffers.rows missing t142
  have t478 : hit478 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t35 t46 t279 t292 h473 h474 h475 h476 t477 missing)
  have t385 : ¬ hit385 q := fun missing => learn2055 allOffers missing t279 t292
  have t383 : ¬ hit383 q := fun missing => learn2450 allOffers t477 h476 h323 h474 h473 t279 missing
  have t148 : ¬ hit148 q := fun missing => learn2409 allOffers t509 t301 missing t299
  have t483 : ¬ hit483 q := fun missing => ban483_478_413 allOffers.rows missing t478 h413
  have t373 : ¬ hit373 q := fun missing => ban478_373_323 allOffers.rows t478 missing h323
  have t374 : ¬ hit374 q := fun missing => ban478_374_323 allOffers.rows t478 missing h323
  have t484 : ¬ hit484 q := fun missing => ban484_478_323 allOffers.rows missing t478 h323
  have t480 : ¬ hit480 q := fun missing => ban480_478_323 allOffers.rows missing t478 h323
  have t481 : ¬ hit481 q := fun missing => learn2449 allOffers t383 h413 h476 h474 h473 h323 missing
  have t380 : ¬ hit380 q := fun missing => learn2426 allOffers h485 t484 h413 t480 h475 h474 h473 missing
  have t482 : hit482 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t36 t47 t280 t293 t480 t481 missing t483 t484 h485)
  have t377 : ¬ hit377 q := fun missing => ban482_478_413_377 allOffers.rows t482 t478 h413 missing
  have t378 : ¬ hit378 q := fun missing => ban482_478_413_378 allOffers.rows t482 t478 h413 missing
  have t382 : ¬ hit382 q := fun missing => learn2430 allOffers t482 h413 missing
  allOffers.misses.offer37 t94 t146 t148 t150 t373 t374 t377 t378 t380 t382 t383 t385 t386 t629 t634

theorem learn2452 (allOffers : Evidence q) : hit323 q → hit478 q → ¬ hit483 q → ¬ hit482 q → ¬ hit481 q → False :=
  fun h323 h478 h483 h482 h481 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t485 : ¬ hit485 q := fun missing => ban485_478 allOffers.rows missing h478
  have t484 : ¬ hit484 q := fun missing => ban484_478_323 allOffers.rows missing h478 h323
  have t480 : ¬ hit480 q := fun missing => ban480_478_323 allOffers.rows missing h478 h323
  allOffers.misses.offer21 t36 t47 t280 t293 t480 h481 h482 h483 t484 t485

theorem learn2453 (allOffers : Evidence q) : hit323 q → hit484 q → hit378 q → hit413 q → False :=
  fun h323 h484 h378 h413 =>
  have t472 : ¬ hit472 q := fun missing => learn2334 allOffers missing
  have t467 : ¬ hit467 q := fun missing => ban467_413_378 allOffers.rows missing h413 h378
  have t466 : ¬ hit466 q := fun missing => ban466_323 allOffers.rows missing h323
  have t470 : ¬ hit470 q := fun missing => ban470_323 allOffers.rows missing h323
  have t471 : ¬ hit471 q := fun missing => ban484_471_323 allOffers.rows h484 missing h323
  have t468 : ¬ hit468 q := fun missing => ban484_468_413_378 allOffers.rows h484 missing h413 h378
  have t469 : ¬ hit469 q := fun missing => ban469_413_323 allOffers.rows missing h413 h323
  allOffers.misses.offer3 t466 t467 t468 t469 t470 t471 t472

theorem learn2454 (allOffers : Evidence q) : ¬ hit485 q → hit413 q → ¬ hit476 q → ¬ hit474 q → ¬ hit473 q → ¬ hit320 q → False :=
  fun h485 h413 h476 h474 h473 h320 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t394 : ¬ hit394 q := fun missing => learn2333 allOffers missing
  have t472 : ¬ hit472 q := fun missing => learn2334 allOffers missing
  have t323 : hit323 q := Classical.byContradiction (fun missing => learn2447 allOffers h320 h485 h413 h476 h474 h473 missing)
  have t475 : hit475 q := Classical.byContradiction (fun missing => learn2451 allOffers h485 h413 h476 missing h474 h473 t323)
  have t469 : ¬ hit469 q := fun missing => ban469_413_323 allOffers.rows missing h413 t323
  have t509 : ¬ hit509 q := fun missing => ban509_323 allOffers.rows missing t323
  have t466 : ¬ hit466 q := fun missing => ban466_323 allOffers.rows missing t323
  have t470 : ¬ hit470 q := fun missing => ban470_323 allOffers.rows missing t323
  have t391 : ¬ hit391 q := fun missing => learn2313 allOffers t323 missing
  have t377 : ¬ hit377 q := fun missing => ban475_413_377_323 allOffers.rows t475 h413 missing t323
  have t374 : ¬ hit374 q := fun missing => ban475_374_323 allOffers.rows t475 missing t323
  have t383 : ¬ hit383 q := fun missing => ban475_383_323 allOffers.rows t475 missing t323
  have t380 : ¬ hit380 q := fun missing => ban475_413_380_323 allOffers.rows t475 h413 missing t323
  have t373 : ¬ hit373 q := fun missing => ban475_373_323 allOffers.rows t475 missing t323
  have t382 : ¬ hit382 q := fun missing => ban475_413_382_323 allOffers.rows t475 h413 missing t323
  have t483 : ¬ hit483 q := fun missing => ban483_475_413 allOffers.rows missing t475 h413
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2064 allOffers t323 t469 missing t394 t391)
  have t481 : ¬ hit481 q := fun missing => learn2436 allOffers t383 missing t374 t373 h413
  have t299 : ¬ hit299 q := fun missing => ban299_142 allOffers.rows missing t142
  have t301 : ¬ hit301 q := fun missing => ban301_142 allOffers.rows missing t142
  have t378 : hit378 q := Classical.byContradiction (fun missing => learn2448 allOffers t383 t382 t509 t380 t323 missing t377 t301 t299 t475)
  have t482 : ¬ hit482 q := fun missing => ban482_475_413_378 allOffers.rows missing t475 h413 t378
  have t484 : ¬ hit484 q := fun missing => learn2453 allOffers t323 missing t378 h413
  have t467 : ¬ hit467 q := fun missing => ban467_413_378 allOffers.rows missing h413 t378
  have t480 : hit480 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t36 t47 t280 t293 missing t481 t482 t483 t484 h485)
  have t471 : ¬ hit471 q := fun missing => ban480_471_323 allOffers.rows t480 missing t323
  have t468 : ¬ hit468 q := fun missing => ban480_468_413_378 allOffers.rows t480 missing h413 t378
  allOffers.misses.offer3 t466 t467 t468 t469 t470 t471 t472

theorem learn2455 (allOffers : Evidence q) : hit323 q → hit474 q → hit413 q → False :=
  fun h323 h474 h413 =>
  have t383 : ¬ hit383 q := fun missing => ban474_383_323 allOffers.rows h474 missing h323
  have t373 : ¬ hit373 q := fun missing => ban474_373_323 allOffers.rows h474 missing h323
  have t380 : ¬ hit380 q := fun missing => ban474_413_380 allOffers.rows h474 h413 missing
  have t378 : ¬ hit378 q := fun missing => ban474_413_378 allOffers.rows h474 h413 missing
  have t377 : ¬ hit377 q := fun missing => ban474_413_377 allOffers.rows h474 h413 missing
  have t313 : ¬ hit313 q := fun missing => learn2422 allOffers missing h413
  have t324 : ¬ hit324 q := fun missing => learn2424 allOffers missing h413
  learn2417 allOffers t383 t380 t313 t378 t377 t373 h474 h413 t324

theorem learn2456 (allOffers : Evidence q) : ¬ hit485 q → hit413 q → ¬ hit483 q → ¬ hit323 q → hit373 q → False :=
  fun h485 h413 h483 h323 h373 =>
  have t72 : ¬ hit72 q := fun missing => learn1909 allOffers missing
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn2413 allOffers h373 missing
  have t319 : ¬ hit319 q := fun missing => learn2414 allOffers h373 missing
  have t482 : ¬ hit482 q := fun missing => learn2428 allOffers missing h373 h323 h413
  have t314 : ¬ hit314 q := fun missing => ban373_314 allOffers.rows h373 missing
  have t315 : ¬ hit315 q := fun missing => ban413_373_315 allOffers.rows h413 h373 missing
  have t321 : ¬ hit321 q := fun missing => ban413_373_321 allOffers.rows h413 h373 missing
  have t324 : ¬ hit324 q := fun missing => learn2424 allOffers missing h413
  have t326 : hit326 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t72 t314 t315 t316 t319 t321 h323 t324 missing)
  have t339 : hit339 q := Classical.byContradiction (fun missing => learn2412 allOffers t326 missing h373 h413)
  have t484 : ¬ hit484 q := fun missing => ban484_339 allOffers.rows missing t339
  have t480 : ¬ hit480 q := fun missing => ban480_339 allOffers.rows missing t339
  have t481 : ¬ hit481 q := fun missing => ban481_373_339 allOffers.rows missing h373 t339
  allOffers.misses.offer21 t36 t47 t280 t293 t480 t481 t482 h483 t484 h485

theorem learn2457 (allOffers : Evidence q) : ¬ hit320 q → ¬ hit485 q → hit413 q → ¬ hit476 q → ¬ hit473 q → False :=
  fun h320 h485 h413 h476 h473 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t472 : ¬ hit472 q := fun missing => learn2334 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2342 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn2344 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn2345 allOffers missing
  have t474 : hit474 q := Classical.byContradiction (fun missing => learn2454 allOffers h485 h413 h476 missing h473 h320)
  have t313 : ¬ hit313 q := fun missing => learn2422 allOffers missing h413
  have t324 : ¬ hit324 q := fun missing => learn2424 allOffers missing h413
  have t380 : ¬ hit380 q := fun missing => ban474_413_380 allOffers.rows t474 h413 missing
  have t378 : ¬ hit378 q := fun missing => ban474_413_378 allOffers.rows t474 h413 missing
  have t377 : ¬ hit377 q := fun missing => ban474_413_377 allOffers.rows t474 h413 missing
  have t483 : ¬ hit483 q := fun missing => ban483_474_413 allOffers.rows missing t474 h413
  have t323 : ¬ hit323 q := fun missing => learn2455 allOffers missing t474 h413
  have t373 : ¬ hit373 q := fun missing => learn2456 allOffers h485 h413 t483 t323 missing
  have t383 : hit383 q := Classical.byContradiction (fun missing => learn2417 allOffers missing t380 t313 t378 t377 t373 t474 h413 t324)
  have t322 : ¬ hit322 q := fun missing => ban474_413_383_322 allOffers.rows t474 h413 t383 missing
  have t325 : ¬ hit325 q := fun missing => ban383_325 allOffers.rows t383 missing
  have t318 : ¬ hit318 q := fun missing => ban474_413_383_318 allOffers.rows t474 h413 t383 missing
  have t481 : ¬ hit481 q := fun missing => learn2440 allOffers h320 missing h413 t323 t383
  have t482 : hit482 q := Classical.byContradiction (fun missing => learn2437 allOffers h320 t323 t322 h413 h485 t483 missing t481)
  have t317 : hit317 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 t94 t185 t188 t192 t313 missing t318 h320 t322 t323 t324 t325 t629 t634)
  have t469 : ¬ hit469 q := fun missing => ban482_469_413 allOffers.rows t482 missing h413
  have t466 : ¬ hit466 q := fun missing => ban466_413_317 allOffers.rows missing h413 t317
  have t467 : ¬ hit467 q := fun missing => ban467_413_383_317 allOffers.rows missing h413 t383 t317
  have t471 : ¬ hit471 q := fun missing => ban482_471_413_383_317 allOffers.rows t482 missing h413 t383 t317
  have t468 : ¬ hit468 q := fun missing => ban482_468_413_383_317 allOffers.rows t482 missing h413 t383 t317
  have t470 : ¬ hit470 q := fun missing => ban470_413_317 allOffers.rows missing h413 t317
  allOffers.misses.offer3 t466 t467 t468 t469 t470 t471 t472

theorem learn2458 (allOffers : Evidence q) : hit320 q → hit482 q → hit413 q → hit383 q → False :=
  fun h320 h482 h413 h383 =>
  have t472 : ¬ hit472 q := fun missing => learn2334 allOffers missing
  have t471 : ¬ hit471 q := fun missing => ban482_471_413_383_320 allOffers.rows h482 missing h413 h383 h320
  have t467 : ¬ hit467 q := fun missing => ban467_413_383_320 allOffers.rows missing h413 h383 h320
  have t468 : ¬ hit468 q := fun missing => ban482_468_413_383_320 allOffers.rows h482 missing h413 h383 h320
  have t470 : ¬ hit470 q := fun missing => ban482_470_413_320 allOffers.rows h482 missing h413 h320
  have t466 : ¬ hit466 q := fun missing => ban466_413_383_320 allOffers.rows missing h413 h383 h320
  have t469 : ¬ hit469 q := fun missing => ban482_469_413 allOffers.rows h482 missing h413
  allOffers.misses.offer3 t466 t467 t468 t469 t470 t471 t472

theorem learn2459 (allOffers : Evidence q) : hit320 q → ¬ hit476 q → hit482 q → ¬ hit474 q → ¬ hit473 q → hit374 q → hit413 q → False :=
  fun h320 h476 h482 h474 h473 h374 h413 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t394 : ¬ hit394 q := fun missing => learn2333 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t477 : ¬ hit477 q := fun missing => ban477_413_320 allOffers.rows missing h413 h320
  have t324 : ¬ hit324 q := fun missing => ban482_374_324 allOffers.rows h482 h374 missing
  have t478 : ¬ hit478 q := fun missing => ban482_478_413_374_320 allOffers.rows h482 missing h413 h374 h320
  have t475 : ¬ hit475 q := fun missing => ban482_475_413_374_320 allOffers.rows h482 missing h413 h374 h320
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2323 allOffers missing t394 t324)
  have t279 : hit279 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t35 t46 missing t292 h473 h474 t475 h476 t477 t478)
  ban279_142 allOffers.rows t279 t142

theorem learn2460 (allOffers : Evidence q) : ¬ hit378 q → ¬ hit377 q → ¬ hit373 q → ¬ hit485 q → hit413 q → ¬ hit476 q → ¬ hit474 q → ¬ hit473 q → hit482 q → False :=
  fun h378 h377 h373 h485 h413 h476 h474 h473 h482 =>
  have t394 : ¬ hit394 q := fun missing => learn2333 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t382 : ¬ hit382 q := fun missing => learn2430 allOffers h482 h413 missing
  have t324 : ¬ hit324 q := fun missing => learn2398 allOffers missing h377 h413
  have t320 : hit320 q := Classical.byContradiction (fun missing => learn2454 allOffers h485 h413 h476 h474 h473 missing)
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2323 allOffers missing t394 t324)
  have t509 : ¬ hit509 q := fun missing => learn2400 allOffers t324 missing
  have t383 : ¬ hit383 q := fun missing => learn2458 allOffers t320 h482 h413 missing
  have t374 : ¬ hit374 q := fun missing => learn2459 allOffers t320 h476 h482 h474 h473 missing h413
  have t484 : ¬ hit484 q := fun missing => ban484_413_320 allOffers.rows missing h413 t320
  have t480 : ¬ hit480 q := fun missing => ban480_413_320 allOffers.rows missing h413 t320
  have t279 : ¬ hit279 q := fun missing => ban279_142 allOffers.rows missing t142
  have t299 : ¬ hit299 q := fun missing => ban299_142 allOffers.rows missing t142
  have t301 : ¬ hit301 q := fun missing => ban301_142 allOffers.rows missing t142
  have t385 : ¬ hit385 q := fun missing => learn2055 allOffers missing t279 t292
  have t380 : hit380 q := Classical.byContradiction (fun missing => learn2386 allOffers t383 t382 missing t509 h378 h377 h373 t374 t301 t299 t385)
  have t475 : hit475 q := Classical.byContradiction (fun missing => learn2426 allOffers h485 t484 h413 t480 missing h474 h473 t380)
  ban482_475_413_380 allOffers.rows h482 t475 h413 t380

theorem learn2462 (allOffers : Evidence q) : ¬ hit383 q → hit482 q → ¬ hit476 q → ¬ hit378 q → ¬ hit377 q → ¬ hit473 q → ¬ hit373 q → ¬ hit485 q → hit413 q → False :=
  fun h383 h482 h476 h378 h377 h473 h373 h485 h413 =>
  have t474 : hit474 q := Classical.byContradiction (fun missing => learn2460 allOffers h378 h377 h373 h485 h413 h476 missing h473 h482)
  have t324 : ¬ hit324 q := fun missing => learn2398 allOffers missing h377 h413
  have t313 : ¬ hit313 q := fun missing => learn2401 allOffers h377 missing h413
  have t380 : ¬ hit380 q := fun missing => ban474_413_380 allOffers.rows t474 h413 missing
  learn2417 allOffers h383 t380 t313 h378 h377 h373 t474 h413 t324

theorem learn2463 (allOffers : Evidence q) : ¬ hit476 q → hit482 q → ¬ hit473 q → hit377 q → hit413 q → False :=
  fun h476 h482 h473 h377 h413 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t394 : ¬ hit394 q := fun missing => learn2333 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t313 : ¬ hit313 q := fun missing => ban413_377_313 allOffers.rows h413 h377 missing
  have t324 : ¬ hit324 q := fun missing => learn2380 allOffers h377 missing h413
  have t474 : ¬ hit474 q := fun missing => ban474_413_377 allOffers.rows missing h413 h377
  have t478 : ¬ hit478 q := fun missing => ban482_478_413_377 allOffers.rows h482 missing h413 h377
  have t475 : ¬ hit475 q := fun missing => ban482_475_413_377 allOffers.rows h482 missing h413 h377
  have t477 : ¬ hit477 q := fun missing => learn2402 allOffers t313 missing h413 t324
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2323 allOffers missing t394 t324)
  have t279 : hit279 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t35 t46 missing t292 h473 t474 t475 h476 t477 t478)
  ban279_142 allOffers.rows t279 t142

theorem learn2464 (allOffers : Evidence q) : ¬ hit485 q → hit413 q → hit482 q → ¬ hit476 q → ¬ hit473 q → ¬ hit323 q → False :=
  fun h485 h413 h482 h476 h473 h323 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t394 : ¬ hit394 q := fun missing => learn2333 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn2463 allOffers h476 h482 h473 missing h413
  have t373 : ¬ hit373 q := fun missing => learn2428 allOffers h482 missing h323 h413
  have t320 : hit320 q := Classical.byContradiction (fun missing => learn2457 allOffers missing h485 h413 h476 h473)
  have t324 : ¬ hit324 q := fun missing => learn2424 allOffers missing h413
  have t383 : ¬ hit383 q := fun missing => learn2458 allOffers t320 h482 h413 missing
  have t477 : ¬ hit477 q := fun missing => ban477_413_320 allOffers.rows missing h413 t320
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2323 allOffers missing t394 t324)
  have t378 : hit378 q := Classical.byContradiction (fun missing => learn2462 allOffers t383 h482 h476 missing t377 h473 t373 h485 h413)
  have t279 : ¬ hit279 q := fun missing => ban279_142 allOffers.rows missing t142
  have t475 : ¬ hit475 q := fun missing => ban482_475_413_378 allOffers.rows h482 missing h413 t378
  have t474 : ¬ hit474 q := fun missing => ban474_413_378 allOffers.rows missing h413 t378
  have t478 : ¬ hit478 q := fun missing => ban482_478_413_378 allOffers.rows h482 missing h413 t378
  allOffers.misses.offer26 t35 t46 t279 t292 h473 t474 t475 h476 t477 t478

theorem learn2465 (allOffers : Evidence q) : hit320 q → ¬ hit383 q → ¬ hit483 q → ¬ hit323 q → ¬ hit485 q → hit413 q → ¬ hit482 q → False :=
  fun h320 h383 h483 h323 h485 h413 h482 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t484 : ¬ hit484 q := fun missing => ban484_413_320 allOffers.rows missing h413 h320
  have t480 : ¬ hit480 q := fun missing => ban480_413_320 allOffers.rows missing h413 h320
  have t373 : ¬ hit373 q := fun missing => learn2456 allOffers h485 h413 h483 h323 missing
  have t481 : hit481 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t36 t47 t280 t293 t480 missing h482 h483 t484 h485)
  have t374 : ¬ hit374 q := fun missing => ban481_413_374_320 allOffers.rows t481 h413 missing h320
  learn2436 allOffers h383 t481 t374 t373 h413

theorem learn2466 (allOffers : Evidence q) : ¬ hit476 q → ¬ hit474 q → ¬ hit473 q → hit483 q → hit413 q → False :=
  fun h476 h474 h473 h483 h413 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t394 : ¬ hit394 q := fun missing => learn2333 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t324 : ¬ hit324 q := fun missing => ban483_413_324 allOffers.rows h483 h413 missing
  have t475 : ¬ hit475 q := fun missing => ban483_475_413 allOffers.rows h483 missing h413
  have t478 : ¬ hit478 q := fun missing => ban483_478_413 allOffers.rows h483 missing h413
  have t313 : ¬ hit313 q := fun missing => learn2422 allOffers missing h413
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2323 allOffers missing t394 t324)
  have t477 : ¬ hit477 q := fun missing => learn2402 allOffers t313 missing h413 t324
  have t279 : ¬ hit279 q := fun missing => ban279_142 allOffers.rows missing t142
  allOffers.misses.offer26 t35 t46 t279 t292 h473 h474 t475 h476 t477 t478

theorem learn2467 (allOffers : Evidence q) : hit320 q → ¬ hit323 q → hit413 q → ¬ hit485 q → ¬ hit483 q → ¬ hit482 q → False :=
  fun h320 h323 h413 h485 h483 h482 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t383 : hit383 q := Classical.byContradiction (fun missing => learn2465 allOffers h320 missing h483 h323 h485 h413 h482)
  have t484 : ¬ hit484 q := fun missing => ban484_413_320 allOffers.rows missing h413 h320
  have t480 : ¬ hit480 q := fun missing => ban480_413_320 allOffers.rows missing h413 h320
  have t481 : ¬ hit481 q := fun missing => ban481_413_383_320 allOffers.rows missing h413 t383 h320
  allOffers.misses.offer21 t36 t47 t280 t293 t480 t481 h482 h483 t484 h485

theorem learn2468 (allOffers : Evidence q) : hit483 q → ¬ hit476 q → ¬ hit473 q → hit413 q → False :=
  fun h483 h476 h473 h413 =>
  have t474 : ¬ hit474 q := fun missing => ban483_474_413 allOffers.rows h483 missing h413
  learn2466 allOffers h476 t474 h473 h483 h413

theorem learn2470 (allOffers : Evidence q) : ¬ hit476 q → ¬ hit473 q → ¬ hit482 q → ¬ hit485 q → hit413 q → False :=
  fun h476 h473 h482 h485 h413 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t483 : ¬ hit483 q := fun missing => learn2468 allOffers missing h476 h473 h413
  have t320 : hit320 q := Classical.byContradiction (fun missing => learn2457 allOffers missing h485 h413 h476 h473)
  have t323 : hit323 q := Classical.byContradiction (fun missing => learn2467 allOffers t320 missing h413 h485 t483 h482)
  have t484 : ¬ hit484 q := fun missing => ban484_413_320 allOffers.rows missing h413 t320
  have t480 : ¬ hit480 q := fun missing => ban480_413_320 allOffers.rows missing h413 t320
  have t474 : ¬ hit474 q := fun missing => learn2455 allOffers t323 missing h413
  have t475 : hit475 q := Classical.byContradiction (fun missing => learn2451 allOffers h485 h413 h476 missing t474 h473 t323)
  have t481 : hit481 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t36 t47 t280 t293 t480 missing h482 t483 t484 h485)
  have t383 : hit383 q := Classical.byContradiction (fun missing => learn2449 allOffers missing h413 h476 t474 h473 t323 t481)
  ban475_383_323 allOffers.rows t475 t383 t323

theorem learn2471 (allOffers : Evidence q) : ¬ hit485 q → hit413 q → ¬ hit476 q → ¬ hit473 q → False :=
  fun h485 h413 h476 h473 =>
  have t394 : ¬ hit394 q := fun missing => learn2333 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t320 : hit320 q := Classical.byContradiction (fun missing => learn2457 allOffers missing h485 h413 h476 h473)
  have t324 : ¬ hit324 q := fun missing => learn2424 allOffers missing h413
  have t482 : hit482 q := Classical.byContradiction (fun missing => learn2470 allOffers h476 h473 missing h485 h413)
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2323 allOffers missing t394 t324)
  have t509 : ¬ hit509 q := fun missing => learn2400 allOffers t324 missing
  have t382 : ¬ hit382 q := fun missing => learn2430 allOffers t482 h413 missing
  have t383 : ¬ hit383 q := fun missing => learn2458 allOffers t320 t482 h413 missing
  have t323 : hit323 q := Classical.byContradiction (fun missing => learn2464 allOffers h485 h413 t482 h476 h473 missing)
  have t377 : ¬ hit377 q := fun missing => learn2463 allOffers h476 t482 h473 missing h413
  have t279 : ¬ hit279 q := fun missing => ban279_142 allOffers.rows missing t142
  have t299 : ¬ hit299 q := fun missing => ban299_142 allOffers.rows missing t142
  have t301 : ¬ hit301 q := fun missing => ban301_142 allOffers.rows missing t142
  have t474 : ¬ hit474 q := fun missing => learn2455 allOffers t323 missing h413
  have t475 : hit475 q := Classical.byContradiction (fun missing => learn2451 allOffers h485 h413 h476 missing t474 h473 t323)
  have t385 : ¬ hit385 q := fun missing => learn2055 allOffers missing t279 t292
  have t374 : ¬ hit374 q := fun missing => learn2459 allOffers t320 h476 t482 t474 h473 missing h413
  have t378 : ¬ hit378 q := fun missing => ban482_475_413_378 allOffers.rows t482 t475 h413 missing
  have t380 : ¬ hit380 q := fun missing => ban475_413_380_323 allOffers.rows t475 h413 missing t323
  have t373 : ¬ hit373 q := fun missing => ban475_373_323 allOffers.rows t475 missing t323
  learn2386 allOffers t383 t382 t380 t509 t378 t377 t373 t374 t301 t299 t385

theorem learn2472 (allOffers : Evidence q) : ¬ hit383 q → hit481 q → ¬ hit482 q → ¬ hit323 q → ¬ hit485 q → ¬ hit483 q → hit413 q → False :=
  fun h383 h481 h482 h323 h485 h483 h413 =>
  have t380 : ¬ hit380 q := fun missing => ban481_413_380 allOffers.rows h481 h413 missing
  have t373 : ¬ hit373 q := fun missing => learn2456 allOffers h485 h413 h483 h323 missing
  have t320 : ¬ hit320 q := fun missing => learn2465 allOffers missing h383 h483 h323 h485 h413 h482
  have t322 : ¬ hit322 q := fun missing => learn2427 allOffers h383 t380 h413 h323 missing h481
  have t374 : hit374 q := Classical.byContradiction (fun missing => learn2436 allOffers h383 h481 missing t373 h413)
  learn2435 allOffers t320 h485 h413 h483 h482 t374 h323 t322

theorem learn2473 (allOffers : Evidence q) : hit476 q → hit413 q → ¬ hit485 q → ¬ hit481 q → False :=
  fun h476 h413 h485 h481 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t483 : ¬ hit483 q := fun missing => ban483_476_413 allOffers.rows missing h476 h413
  have t323 : ¬ hit323 q := fun missing => ban476_413_323 allOffers.rows h476 h413 missing
  have t482 : ¬ hit482 q := fun missing => ban482_476_413 allOffers.rows missing h476 h413
  have t320 : ¬ hit320 q := fun missing => learn2467 allOffers missing t323 h413 h485 t483 t482
  have t322 : hit322 q := Classical.byContradiction (fun missing => learn2437 allOffers t320 t323 missing h413 h485 t483 t482 h481)
  have t480 : ¬ hit480 q := fun missing => ban480_413_322 allOffers.rows missing h413 t322
  have t484 : ¬ hit484 q := fun missing => ban484_413_322 allOffers.rows missing h413 t322
  allOffers.misses.offer21 t36 t47 t280 t293 t480 h481 t482 t483 t484 h485

theorem learn2474 (allOffers : Evidence q) : hit413 q → ¬ hit485 q → hit476 q → False :=
  fun h413 h485 h476 =>
  have t483 : ¬ hit483 q := fun missing => ban483_476_413 allOffers.rows missing h476 h413
  have t323 : ¬ hit323 q := fun missing => ban476_413_323 allOffers.rows h476 h413 missing
  have t482 : ¬ hit482 q := fun missing => ban482_476_413 allOffers.rows missing h476 h413
  have t481 : hit481 q := Classical.byContradiction (fun missing => learn2473 allOffers h476 h413 h485 missing)
  have t320 : ¬ hit320 q := fun missing => learn2467 allOffers missing t323 h413 h485 t483 t482
  have t383 : ¬ hit383 q := fun missing => learn2440 allOffers t320 t481 h413 t323 missing
  learn2472 allOffers t383 t481 t482 t323 h485 t483 h413

theorem learn2475 (allOffers : Evidence q) : hit473 q → hit413 q → False :=
  fun h473 h413 =>
  have t29 : ¬ hit29 q := fun missing => learn1896 allOffers missing
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1943 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1944 allOffers missing
  have t43 : ¬ hit43 q := fun missing => learn1946 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2342 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn2344 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn2345 allOffers missing
  have t320 : ¬ hit320 q := fun missing => ban473_413_320 allOffers.rows h473 h413 missing
  have t318 : ¬ hit318 q := fun missing => ban473_413_318 allOffers.rows h473 h413 missing
  have t325 : ¬ hit325 q := fun missing => ban473_325 allOffers.rows h473 missing
  have t317 : ¬ hit317 q := fun missing => ban473_413_317 allOffers.rows h473 h413 missing
  have t456 : ¬ hit456 q := fun missing => ban473_456 allOffers.rows h473 missing
  have t323 : ¬ hit323 q := fun missing => ban473_323 allOffers.rows h473 missing
  have t458 : ¬ hit458 q := fun missing => ban473_458 allOffers.rows h473 missing
  have t313 : ¬ hit313 q := fun missing => learn2422 allOffers missing h413
  have t324 : ¬ hit324 q := fun missing => learn2424 allOffers missing h413
  have t322 : hit322 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 t94 t185 t188 t192 t313 t317 t318 t320 missing t323 t324 t325 t629 t634)
  have t457 : ¬ hit457 q := fun missing => ban473_457_322 allOffers.rows h473 missing t322
  have t454 : ¬ hit454 q := fun missing => ban473_454_322 allOffers.rows h473 missing t322
  have t452 : ¬ hit452 q := fun missing => ban473_452_322 allOffers.rows h473 missing t322
  have t455 : ¬ hit455 q := fun missing => ban473_455_322 allOffers.rows h473 missing t322
  have t453 : ¬ hit453 q := fun missing => ban473_453_322 allOffers.rows h473 missing t322
  allOffers.misses.offer30 t29 t43 t272 t289 t452 t453 t454 t455 t456 t457 t458

theorem learn2476 (allOffers : Evidence q) : ¬ hit485 q → hit413 q → ¬ hit473 q → False :=
  fun h485 h413 h473 =>
  have t476 : ¬ hit476 q := fun missing => learn2474 allOffers h413 h485 missing
  learn2471 allOffers h485 h413 t476 h473

theorem learn2478 (allOffers : Evidence q) : hit413 q → False :=
  fun h413 =>
  have t313 : ¬ hit313 q := fun missing => learn2422 allOffers missing h413
  have t324 : ¬ hit324 q := fun missing => learn2424 allOffers missing h413
  have t473 : ¬ hit473 q := fun missing => learn2475 allOffers missing h413
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn2476 allOffers missing h413 t473)
  have t383 : ¬ hit383 q := fun missing => learn2407 allOffers t485 t473 t324 h413 missing
  learn2420 allOffers t383 h413 t473 t324 t313 t485

theorem learn2479 (allOffers : Evidence q) : ¬ hit633 q → ¬ hit375 q → ¬ hit373 q → ¬ hit377 q → ¬ hit627 q → hit142 q → hit404 q → ¬ hit162 q → ¬ hit340 q → ¬ hit339 q → ¬ hit338 q → False :=
  fun h633 h375 h373 h377 h627 h142 h404 h162 h340 h339 h338 =>
  have t363 : ¬ hit363 q := fun missing => learn2053 allOffers missing
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t279 : ¬ hit279 q := fun missing => ban279_142 allOffers.rows missing h142
  have t159 : ¬ hit159 q := fun missing => learn1999 allOffers h142 t363 missing
  have t183 : ¬ hit183 q := fun missing => ban183_142 allOffers.rows missing h142
  have t187 : ¬ hit187 q := fun missing => ban187_142 allOffers.rows missing h142
  have t191 : ¬ hit191 q := fun missing => ban191_142 allOffers.rows missing h142
  have t164 : ¬ hit164 q := fun missing => learn2232 allOffers missing h142
  have t379 : ¬ hit379 q := fun missing => ban404_379 allOffers.rows h404 missing
  have t376 : ¬ hit376 q := fun missing => ban404_376 allOffers.rows h404 missing
  have t381 : ¬ hit381 q := fun missing => ban404_381 allOffers.rows h404 missing
  have t385 : ¬ hit385 q := fun missing => learn2055 allOffers missing t279 t292
  have t384 : hit384 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t87 t159 h162 t164 h373 h375 t376 h377 t379 t381 missing t385 t386 h627 h633)
  have t331 : ¬ hit331 q := fun missing => ban404_384_331 allOffers.rows h404 t384 missing
  have t334 : ¬ hit334 q := fun missing => ban404_384_334 allOffers.rows h404 t384 missing
  have t332 : ¬ hit332 q := fun missing => ban404_384_332 allOffers.rows h404 t384 missing
  have t327 : ¬ hit327 q := fun missing => ban384_327 allOffers.rows t384 missing
  have t336 : ¬ hit336 q := fun missing => ban404_384_336 allOffers.rows h404 t384 missing
  allOffers.misses.offer35 t87 t183 t187 t191 t327 t331 t332 t334 t336 h338 h339 h340 h627 h633

theorem learn2488 (allOffers : Evidence q) : hit376 q → hit402 q → False :=
  fun h376 h402 =>
  have t342 : ¬ hit342 q := fun missing => ban402_376_342 allOffers.rows h402 h376 missing
  learn2227 allOffers h376 t342 h402

theorem learn2492 (allOffers : Evidence q) : hit509 q → False :=
  fun h509 =>
  have t324 : hit324 q := Classical.byContradiction (fun missing => learn2400 allOffers missing h509)
  ban509_324 allOffers.rows h509 t324

theorem learn2493 (allOffers : Evidence q) : hit326 q → ¬ hit339 q → ¬ hit338 q → hit373 q → hit415 q → False :=
  fun h326 h339 h338 h373 h415 =>
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t328 : ¬ hit328 q := fun missing => ban373_328_326 allOffers.rows h373 missing h326
  have t337 : ¬ hit337 q := fun missing => ban373_337_326 allOffers.rows h373 missing h326
  have t333 : ¬ hit333 q := fun missing => learn2410 allOffers missing h373
  have t330 : ¬ hit330 q := fun missing => learn2411 allOffers missing h373
  have t335 : ¬ hit335 q := fun missing => ban415_373_335_326 allOffers.rows h415 h373 missing h326
  have t329 : ¬ hit329 q := fun missing => ban373_329 allOffers.rows h373 missing
  allOffers.misses.offer11 t73 t328 t329 t330 t333 t335 t337 h338 h339

theorem learn2494 (allOffers : Evidence q) : ¬ hit383 q → ¬ hit382 q → ¬ hit380 q → ¬ hit378 q → ¬ hit377 q → ¬ hit374 q → hit415 q → ¬ hit339 q → ¬ hit338 q → ¬ hit324 q → ¬ hit323 q → ¬ hit385 q → False :=
  fun h383 h382 h380 h378 h377 h374 h415 h339 h338 h324 h323 h385 =>
  have t72 : ¬ hit72 q := fun missing => learn1909 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t394 : ¬ hit394 q := fun missing => learn2333 allOffers missing
  have t509 : ¬ hit509 q := fun missing => learn2492 allOffers missing
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2323 allOffers missing t394 h324)
  have t299 : ¬ hit299 q := fun missing => ban299_142 allOffers.rows missing t142
  have t301 : ¬ hit301 q := fun missing => ban301_142 allOffers.rows missing t142
  have t373 : hit373 q := Classical.byContradiction (fun missing => learn2386 allOffers h383 h382 h380 t509 h378 h377 missing h374 t301 t299 h385)
  have t333 : ¬ hit333 q := fun missing => learn2410 allOffers missing t373
  have t330 : ¬ hit330 q := fun missing => learn2411 allOffers missing t373
  have t316 : ¬ hit316 q := fun missing => learn2413 allOffers t373 missing
  have t319 : ¬ hit319 q := fun missing => learn2414 allOffers t373 missing
  have t321 : ¬ hit321 q := fun missing => ban415_373_321 allOffers.rows h415 t373 missing
  have t314 : ¬ hit314 q := fun missing => ban373_314 allOffers.rows t373 missing
  have t329 : ¬ hit329 q := fun missing => ban373_329 allOffers.rows t373 missing
  have t326 : ¬ hit326 q := fun missing => learn2493 allOffers missing h339 h338 t373 h415
  have t315 : hit315 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t72 t314 missing t316 t319 t321 h323 h324 t326)
  have t335 : ¬ hit335 q := fun missing => ban415_373_335_315 allOffers.rows h415 t373 missing t315
  have t337 : ¬ hit337 q := fun missing => ban373_337_315 allOffers.rows t373 missing t315
  have t328 : ¬ hit328 q := fun missing => ban373_328_315 allOffers.rows t373 missing t315
  allOffers.misses.offer11 t73 t328 t329 t330 t333 t335 t337 h338 h339

theorem learn2495 (allOffers : Evidence q) : hit320 q → ¬ hit383 q → ¬ hit382 q → ¬ hit485 q → hit415 q → ¬ hit481 q → ¬ hit339 q → ¬ hit338 q → ¬ hit323 q → ¬ hit385 q → False :=
  fun h320 h383 h382 h485 h415 h481 h339 h338 h323 h385 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t509 : ¬ hit509 q := fun missing => learn2492 allOffers missing
  have t484 : ¬ hit484 q := fun missing => ban484_415_320 allOffers.rows missing h415 h320
  have t480 : ¬ hit480 q := fun missing => ban480_415_320 allOffers.rows missing h415 h320
  have t483 : ¬ hit483 q := fun missing => ban483_415 allOffers.rows missing h415
  have t482 : hit482 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t36 t47 t280 t293 t480 h481 missing t483 t484 h485)
  have t374 : ¬ hit374 q := fun missing => learn2117 allOffers t480 h320 t280 h415 t484 missing h485 t293
  have t377 : ¬ hit377 q := fun missing => learn2377 allOffers t480 missing t484 h415
  have t380 : ¬ hit380 q := fun missing => ban482_415_380 allOffers.rows t482 h415 missing
  have t378 : ¬ hit378 q := fun missing => ban482_415_378 allOffers.rows t482 h415 missing
  have t324 : hit324 q := Classical.byContradiction (fun missing => learn2494 allOffers h383 h382 t380 t378 t377 t374 h415 h339 h338 missing h323 h385)
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2328 allOffers t482 t324 missing)
  have t373 : ¬ hit373 q := fun missing => ban482_373_324 allOffers.rows t482 missing t324
  have t299 : ¬ hit299 q := fun missing => ban299_142 allOffers.rows missing t142
  have t301 : ¬ hit301 q := fun missing => ban301_142 allOffers.rows missing t142
  learn2386 allOffers h383 h382 t380 t509 t378 t377 t373 t374 t301 t299 h385

theorem learn2496 (allOffers : Evidence q) : hit320 q → ¬ hit383 q → ¬ hit382 q → hit415 q → ¬ hit481 q → ¬ hit339 q → ¬ hit338 q → ¬ hit391 q → ¬ hit323 q → ¬ hit385 q → False :=
  fun h320 h383 h382 h415 h481 h339 h338 h391 h323 h385 =>
  have t394 : ¬ hit394 q := fun missing => learn2333 allOffers missing
  have t509 : ¬ hit509 q := fun missing => learn2492 allOffers missing
  have t484 : ¬ hit484 q := fun missing => ban484_415_320 allOffers.rows missing h415 h320
  have t480 : ¬ hit480 q := fun missing => ban480_415_320 allOffers.rows missing h415 h320
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn2495 allOffers h320 h383 h382 missing h415 h481 h339 h338 h323 h385)
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2287 allOffers t485 missing t394 h391)
  have t377 : ¬ hit377 q := fun missing => learn2377 allOffers t480 missing t484 h415
  have t378 : ¬ hit378 q := fun missing => ban485_415_378 allOffers.rows t485 h415 missing
  have t374 : ¬ hit374 q := fun missing => ban485_415_374_320 allOffers.rows t485 h415 missing h320
  have t380 : ¬ hit380 q := fun missing => ban485_415_380 allOffers.rows t485 h415 missing
  have t299 : ¬ hit299 q := fun missing => ban299_142 allOffers.rows missing t142
  have t301 : ¬ hit301 q := fun missing => ban301_142 allOffers.rows missing t142
  have t324 : hit324 q := Classical.byContradiction (fun missing => learn2494 allOffers h383 h382 t380 t378 t377 t374 h415 h339 h338 missing h323 h385)
  have t373 : hit373 q := Classical.byContradiction (fun missing => learn2386 allOffers h383 h382 t380 t509 t378 t377 missing t374 t301 t299 h385)
  ban485_373_324 allOffers.rows t485 t373 t324

theorem learn2497 (allOffers : Evidence q) : ¬ hit383 q → ¬ hit382 q → ¬ hit380 q → ¬ hit378 q → ¬ hit377 q → ¬ hit374 q → ¬ hit373 q → hit142 q → False :=
  fun h383 h382 h380 h378 h377 h374 h373 h142 =>
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t509 : ¬ hit509 q := fun missing => learn2492 allOffers missing
  have t279 : ¬ hit279 q := fun missing => ban279_142 allOffers.rows missing h142
  have t299 : ¬ hit299 q := fun missing => ban299_142 allOffers.rows missing h142
  have t301 : ¬ hit301 q := fun missing => ban301_142 allOffers.rows missing h142
  have t385 : ¬ hit385 q := fun missing => learn2055 allOffers missing t279 t292
  learn2386 allOffers h383 h382 h380 t509 h378 h377 h373 h374 t301 t299 t385

theorem learn2498 (allOffers : Evidence q) : hit482 q → ¬ hit142 q → False :=
  fun h482 h142 =>
  have t394 : ¬ hit394 q := fun missing => learn2333 allOffers missing
  have t324 : hit324 q := Classical.byContradiction (fun missing => learn2323 allOffers h142 t394 missing)
  learn2328 allOffers h482 t324 h142

theorem learn2499 (allOffers : Evidence q) : hit320 q → ¬ hit383 q → ¬ hit382 q → ¬ hit481 q → hit415 q → hit477 q → ¬ hit385 q → False :=
  fun h320 h383 h382 h481 h415 h477 h385 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t484 : ¬ hit484 q := fun missing => ban484_415_320 allOffers.rows missing h415 h320
  have t480 : ¬ hit480 q := fun missing => ban480_415_320 allOffers.rows missing h415 h320
  have t483 : ¬ hit483 q := fun missing => ban483_415 allOffers.rows missing h415
  have t452 : ¬ hit452 q := fun missing => ban477_452 allOffers.rows h477 missing
  have t323 : ¬ hit323 q := fun missing => ban477_323 allOffers.rows h477 missing
  have t338 : ¬ hit338 q := fun missing => ban477_338 allOffers.rows h477 missing
  have t377 : ¬ hit377 q := fun missing => learn2377 allOffers t480 missing t484 h415
  have t391 : ¬ hit391 q := fun missing => learn2307 allOffers t452 missing
  have t339 : hit339 q := Classical.byContradiction (fun missing => learn2496 allOffers h320 h383 h382 h415 h481 missing t338 t391 t323 h385)
  have t485 : ¬ hit485 q := fun missing => ban485_477_339 allOffers.rows missing h477 t339
  have t482 : hit482 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t36 t47 t280 t293 t480 h481 missing t483 t484 t485)
  have t374 : ¬ hit374 q := fun missing => learn2117 allOffers t480 h320 t280 h415 t484 missing t485 t293
  have t373 : ¬ hit373 q := fun missing => ban482_373_339 allOffers.rows t482 missing t339
  have t380 : ¬ hit380 q := fun missing => ban482_415_380 allOffers.rows t482 h415 missing
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2498 allOffers t482 missing)
  have t378 : ¬ hit378 q := fun missing => ban482_415_378 allOffers.rows t482 h415 missing
  learn2497 allOffers h383 h382 t380 t378 t377 t374 t373 t142

theorem learn2501 (allOffers : Evidence q) : ¬ hit142 q → False :=
  fun h142 =>
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t394 : ¬ hit394 q := fun missing => learn2333 allOffers missing
  have t324 : hit324 q := Classical.byContradiction (fun missing => learn2323 allOffers h142 t394 missing)
  learn2330 allOffers t324 t293 h142

theorem learn2502 (allOffers : Evidence q) : hit261 q → False :=
  fun h261 =>
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2501 allOffers missing)
  ban261_142 allOffers.rows h261 t142

theorem learn2503 (allOffers : Evidence q) : hit279 q → False :=
  fun h279 =>
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2501 allOffers missing)
  ban279_142 allOffers.rows h279 t142

theorem learn2504 (allOffers : Evidence q) : hit275 q → False :=
  fun h275 =>
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2501 allOffers missing)
  ban275_142 allOffers.rows h275 t142

theorem learn2505 (allOffers : Evidence q) : hit267 q → False :=
  fun h267 =>
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2501 allOffers missing)
  ban267_142 allOffers.rows h267 t142

theorem learn2506 (allOffers : Evidence q) : hit183 q → False :=
  fun h183 =>
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2501 allOffers missing)
  ban183_142 allOffers.rows h183 t142

theorem learn2507 (allOffers : Evidence q) : hit187 q → False :=
  fun h187 =>
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2501 allOffers missing)
  ban187_142 allOffers.rows h187 t142

theorem learn2508 (allOffers : Evidence q) : hit191 q → False :=
  fun h191 =>
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2501 allOffers missing)
  ban191_142 allOffers.rows h191 t142

theorem learn2509 (allOffers : Evidence q) : hit301 q → False :=
  fun h301 =>
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2501 allOffers missing)
  ban301_142 allOffers.rows h301 t142

theorem learn2510 (allOffers : Evidence q) : hit299 q → False :=
  fun h299 =>
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2501 allOffers missing)
  ban299_142 allOffers.rows h299 t142

theorem learn2511 (allOffers : Evidence q) : hit159 q → False :=
  fun h159 =>
  have t363 : ¬ hit363 q := fun missing => learn2053 allOffers missing
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2501 allOffers missing)
  learn1999 allOffers t142 t363 h159

theorem learn2512 (allOffers : Evidence q) : hit162 q → False :=
  fun h162 =>
  have t509 : ¬ hit509 q := fun missing => learn2492 allOffers missing
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2501 allOffers missing)
  have t296 : ¬ hit296 q := fun missing => ban296_162_142 allOffers.rows missing h162 t142
  have t303 : ¬ hit303 q := fun missing => ban303_162_142 allOffers.rows missing h162 t142
  have t302 : ¬ hit302 q := fun missing => ban302_162_142 allOffers.rows missing h162 t142
  learn2223 allOffers h162 t509 t142 t303 t302 t296

theorem learn2513 (allOffers : Evidence q) : hit164 q → False :=
  fun h164 =>
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2501 allOffers missing)
  have t302 : ¬ hit302 q := fun missing => ban302_164_142 allOffers.rows missing h164 t142
  learn2231 allOffers t302 h164 t142

theorem learn2514 (allOffers : Evidence q) : hit458 q → False :=
  fun h458 =>
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  learn1941 allOffers t279 h458 t292

theorem learn2515 (allOffers : Evidence q) : hit385 q → False :=
  fun h385 =>
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  learn2055 allOffers h385 t279 t292

theorem learn2516 (allOffers : Evidence q) : hit148 q → False :=
  fun h148 =>
  have t509 : ¬ hit509 q := fun missing => learn2492 allOffers missing
  have t301 : ¬ hit301 q := fun missing => learn2509 allOffers missing
  have t299 : ¬ hit299 q := fun missing => learn2510 allOffers missing
  learn2409 allOffers t509 t301 h148 t299

theorem learn2517 (allOffers : Evidence q) : hit320 q → ¬ hit383 q → ¬ hit382 q → hit481 q → hit415 q → ¬ hit373 q → False :=
  fun h320 h383 h382 h481 h415 h373 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t146 : ¬ hit146 q := fun missing => learn2346 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn2384 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn2516 allOffers missing
  have t378 : ¬ hit378 q := fun missing => ban481_415_378 allOffers.rows h481 h415 missing
  have t374 : ¬ hit374 q := fun missing => ban481_415_374_320 allOffers.rows h481 h415 missing h320
  have t380 : ¬ hit380 q := fun missing => ban481_415_380 allOffers.rows h481 h415 missing
  have t377 : ¬ hit377 q := fun missing => ban481_415_377 allOffers.rows h481 h415 missing
  allOffers.misses.offer37 t94 t146 t148 t150 h373 t374 t377 t378 t380 h382 h383 t385 t386 t629 t634

theorem learn2518 (allOffers : Evidence q) : ¬ hit480 q → hit415 q → ¬ hit484 q → hit380 q → ¬ hit481 q → False :=
  fun h480 h415 h484 h380 h481 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t483 : ¬ hit483 q := fun missing => ban483_415 allOffers.rows missing h415
  have t482 : ¬ hit482 q := fun missing => ban482_415_380 allOffers.rows missing h415 h380
  have t485 : ¬ hit485 q := fun missing => ban485_415_380 allOffers.rows missing h415 h380
  allOffers.misses.offer21 t36 t47 t280 t293 h480 h481 t482 t483 h484 t485

theorem learn2519 (allOffers : Evidence q) : ¬ hit383 q → ¬ hit382 q → ¬ hit373 q → ¬ hit485 q → hit415 q → hit320 q → False :=
  fun h383 h382 h373 h485 h415 h320 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t509 : ¬ hit509 q := fun missing => learn2492 allOffers missing
  have t301 : ¬ hit301 q := fun missing => learn2509 allOffers missing
  have t299 : ¬ hit299 q := fun missing => learn2510 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t484 : ¬ hit484 q := fun missing => ban484_415_320 allOffers.rows missing h415 h320
  have t480 : ¬ hit480 q := fun missing => ban480_415_320 allOffers.rows missing h415 h320
  have t481 : ¬ hit481 q := fun missing => learn2517 allOffers h320 h383 h382 missing h415 h373
  have t374 : ¬ hit374 q := fun missing => learn2117 allOffers t480 h320 t280 h415 t484 missing h485 t293
  have t483 : ¬ hit483 q := fun missing => ban483_415 allOffers.rows missing h415
  have t380 : ¬ hit380 q := fun missing => learn2518 allOffers t480 h415 t484 missing t481
  have t377 : ¬ hit377 q := fun missing => learn2377 allOffers t480 missing t484 h415
  have t482 : hit482 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t36 t47 t280 t293 t480 t481 missing t483 t484 h485)
  have t378 : hit378 q := Classical.byContradiction (fun missing => learn2386 allOffers h383 h382 t380 t509 missing t377 h373 t374 t301 t299 t385)
  ban482_415_378 allOffers.rows t482 h415 t378

theorem learn2520 (allOffers : Evidence q) : hit320 q → ¬ hit383 q → ¬ hit382 q → hit415 q → ¬ hit373 q → False :=
  fun h320 h383 h382 h415 h373 =>
  have t509 : ¬ hit509 q := fun missing => learn2492 allOffers missing
  have t301 : ¬ hit301 q := fun missing => learn2509 allOffers missing
  have t299 : ¬ hit299 q := fun missing => learn2510 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t484 : ¬ hit484 q := fun missing => ban484_415_320 allOffers.rows missing h415 h320
  have t480 : ¬ hit480 q := fun missing => ban480_415_320 allOffers.rows missing h415 h320
  have t481 : ¬ hit481 q := fun missing => learn2517 allOffers h320 h383 h382 missing h415 h373
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn2519 allOffers h383 h382 h373 missing h415 h320)
  have t380 : ¬ hit380 q := fun missing => learn2518 allOffers t480 h415 t484 missing t481
  have t377 : ¬ hit377 q := fun missing => learn2377 allOffers t480 missing t484 h415
  have t378 : ¬ hit378 q := fun missing => ban485_415_378 allOffers.rows t485 h415 missing
  have t374 : ¬ hit374 q := fun missing => ban485_415_374_320 allOffers.rows t485 h415 missing h320
  learn2386 allOffers h383 h382 t380 t509 t378 t377 h373 t374 t301 t299 t385

theorem learn2521 (allOffers : Evidence q) : ¬ hit383 q → ¬ hit382 q → hit415 q → ¬ hit481 q → hit320 q → hit485 q → False :=
  fun h383 h382 h415 h481 h320 h485 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t472 : ¬ hit472 q := fun missing => learn2334 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t509 : ¬ hit509 q := fun missing => learn2492 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t301 : ¬ hit301 q := fun missing => learn2509 allOffers missing
  have t299 : ¬ hit299 q := fun missing => learn2510 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t373 : hit373 q := Classical.byContradiction (fun missing => learn2520 allOffers h320 h383 h382 h415 missing)
  have t377 : ¬ hit377 q := fun missing => ban485_415_377 allOffers.rows h485 h415 missing
  have t378 : ¬ hit378 q := fun missing => ban485_415_378 allOffers.rows h485 h415 missing
  have t374 : ¬ hit374 q := fun missing => ban485_415_374_320 allOffers.rows h485 h415 missing h320
  have t380 : ¬ hit380 q := fun missing => ban485_415_380 allOffers.rows h485 h415 missing
  have t478 : ¬ hit478 q := fun missing => ban485_478 allOffers.rows h485 missing
  have t477 : ¬ hit477 q := fun missing => learn2499 allOffers h320 h383 h382 h481 h415 missing t385
  have t338 : ¬ hit338 q := fun missing => learn2102 allOffers t472 missing t373
  have t324 : ¬ hit324 q := fun missing => ban485_373_324 allOffers.rows h485 t373 missing
  have t339 : ¬ hit339 q := fun missing => ban485_373_339 allOffers.rows h485 t373 missing
  have t323 : hit323 q := Classical.byContradiction (fun missing => learn2494 allOffers h383 h382 t380 t378 t377 t374 h415 t339 t338 t324 missing t385)
  have t475 : ¬ hit475 q := fun missing => learn2448 allOffers h383 h382 t509 t380 t323 t378 t377 t301 t299 missing
  have t473 : ¬ hit473 q := fun missing => ban473_323 allOffers.rows missing t323
  have t476 : ¬ hit476 q := fun missing => ban476_373_323 allOffers.rows missing t373 t323
  have t474 : ¬ hit474 q := fun missing => ban474_373_323 allOffers.rows missing t373 t323
  allOffers.misses.offer26 t35 t46 t279 t292 t473 t474 t475 t476 t477 t478

theorem learn2522 (allOffers : Evidence q) : ¬ hit383 q → ¬ hit382 q → ¬ hit481 q → hit415 q → hit320 q → False :=
  fun h383 h382 h481 h415 h320 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t472 : ¬ hit472 q := fun missing => learn2334 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t509 : ¬ hit509 q := fun missing => learn2492 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t301 : ¬ hit301 q := fun missing => learn2509 allOffers missing
  have t299 : ¬ hit299 q := fun missing => learn2510 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t484 : ¬ hit484 q := fun missing => ban484_415_320 allOffers.rows missing h415 h320
  have t480 : ¬ hit480 q := fun missing => ban480_415_320 allOffers.rows missing h415 h320
  have t373 : hit373 q := Classical.byContradiction (fun missing => learn2520 allOffers h320 h383 h382 h415 missing)
  have t485 : ¬ hit485 q := fun missing => learn2521 allOffers h383 h382 h415 h481 h320 missing
  have t477 : ¬ hit477 q := fun missing => learn2499 allOffers h320 h383 h382 h481 h415 missing t385
  have t483 : ¬ hit483 q := fun missing => ban483_415 allOffers.rows missing h415
  have t380 : ¬ hit380 q := fun missing => learn2518 allOffers t480 h415 t484 missing h481
  have t377 : ¬ hit377 q := fun missing => learn2377 allOffers t480 missing t484 h415
  have t338 : ¬ hit338 q := fun missing => learn2102 allOffers t472 missing t373
  have t314 : ¬ hit314 q := fun missing => ban373_314 allOffers.rows t373 missing
  have t482 : hit482 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t36 t47 t280 t293 t480 h481 missing t483 t484 t485)
  have t391 : ¬ hit391 q := fun missing => learn2145 allOffers t314 missing
  have t339 : ¬ hit339 q := fun missing => ban482_373_339 allOffers.rows t482 t373 missing
  have t378 : ¬ hit378 q := fun missing => ban482_415_378 allOffers.rows t482 h415 missing
  have t323 : hit323 q := Classical.byContradiction (fun missing => learn2496 allOffers h320 h383 h382 h415 h481 t339 t338 t391 missing t385)
  have t475 : ¬ hit475 q := fun missing => learn2448 allOffers h383 h382 t509 t380 t323 t378 t377 t301 t299 missing
  have t473 : ¬ hit473 q := fun missing => ban473_323 allOffers.rows missing t323
  have t478 : ¬ hit478 q := fun missing => ban478_373_323 allOffers.rows missing t373 t323
  have t476 : ¬ hit476 q := fun missing => ban476_373_323 allOffers.rows missing t373 t323
  have t474 : ¬ hit474 q := fun missing => ban474_373_323 allOffers.rows missing t373 t323
  allOffers.misses.offer26 t35 t46 t279 t292 t473 t474 t475 t476 t477 t478

theorem learn2523 (allOffers : Evidence q) : ¬ hit383 q → ¬ hit382 q → hit415 q → hit320 q → False :=
  fun h383 h382 h415 h320 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t472 : ¬ hit472 q := fun missing => learn2334 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t509 : ¬ hit509 q := fun missing => learn2492 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t301 : ¬ hit301 q := fun missing => learn2509 allOffers missing
  have t299 : ¬ hit299 q := fun missing => learn2510 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t484 : ¬ hit484 q := fun missing => ban484_415_320 allOffers.rows missing h415 h320
  have t480 : ¬ hit480 q := fun missing => ban480_415_320 allOffers.rows missing h415 h320
  have t373 : hit373 q := Classical.byContradiction (fun missing => learn2520 allOffers h320 h383 h382 h415 missing)
  have t481 : hit481 q := Classical.byContradiction (fun missing => learn2522 allOffers h383 h382 missing h415 h320)
  have t377 : ¬ hit377 q := fun missing => learn2377 allOffers t480 missing t484 h415
  have t338 : ¬ hit338 q := fun missing => learn2102 allOffers t472 missing t373
  have t378 : ¬ hit378 q := fun missing => ban481_415_378 allOffers.rows t481 h415 missing
  have t374 : ¬ hit374 q := fun missing => ban481_415_374_320 allOffers.rows t481 h415 missing h320
  have t324 : ¬ hit324 q := fun missing => ban481_373_324 allOffers.rows t481 t373 missing
  have t339 : ¬ hit339 q := fun missing => ban481_373_339 allOffers.rows t481 t373 missing
  have t380 : ¬ hit380 q := fun missing => ban481_415_380 allOffers.rows t481 h415 missing
  have t323 : hit323 q := Classical.byContradiction (fun missing => learn2494 allOffers h383 h382 t380 t378 t377 t374 h415 t339 t338 t324 missing t385)
  have t477 : ¬ hit477 q := fun missing => ban477_323 allOffers.rows missing t323
  have t475 : ¬ hit475 q := fun missing => learn2448 allOffers h383 h382 t509 t380 t323 t378 t377 t301 t299 missing
  have t473 : ¬ hit473 q := fun missing => ban473_323 allOffers.rows missing t323
  have t478 : ¬ hit478 q := fun missing => ban478_373_323 allOffers.rows missing t373 t323
  have t476 : ¬ hit476 q := fun missing => ban476_373_323 allOffers.rows missing t373 t323
  have t474 : ¬ hit474 q := fun missing => ban474_373_323 allOffers.rows missing t373 t323
  allOffers.misses.offer26 t35 t46 t279 t292 t473 t474 t475 t476 t477 t478

theorem learn2524 (allOffers : Evidence q) : ¬ hit477 q → hit323 q → hit373 q → False :=
  fun h477 h323 h373 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t473 : ¬ hit473 q := fun missing => ban473_323 allOffers.rows missing h323
  have t478 : ¬ hit478 q := fun missing => ban478_373_323 allOffers.rows missing h373 h323
  have t476 : ¬ hit476 q := fun missing => ban476_373_323 allOffers.rows missing h373 h323
  have t475 : ¬ hit475 q := fun missing => ban475_373_323 allOffers.rows missing h373 h323
  have t474 : ¬ hit474 q := fun missing => ban474_373_323 allOffers.rows missing h373 h323
  allOffers.misses.offer26 t35 t46 t279 t292 t473 t474 t475 t476 h477 t478

theorem learn2525 (allOffers : Evidence q) : ¬ hit383 q → ¬ hit382 q → hit415 q → ¬ hit339 q → ¬ hit338 q → ¬ hit325 q → ¬ hit324 q → ¬ hit323 q → ¬ hit313 q → hit481 q → False :=
  fun h383 h382 h415 h339 h338 h325 h324 h323 h313 h481 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2342 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn2344 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn2345 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn2523 allOffers h383 h382 h415 missing
  have t378 : ¬ hit378 q := fun missing => ban481_415_378 allOffers.rows h481 h415 missing
  have t380 : ¬ hit380 q := fun missing => ban481_415_380 allOffers.rows h481 h415 missing
  have t377 : ¬ hit377 q := fun missing => ban481_415_377 allOffers.rows h481 h415 missing
  have t374 : hit374 q := Classical.byContradiction (fun missing => learn2494 allOffers h383 h382 t380 t378 t377 missing h415 h339 h338 h324 h323 t385)
  have t318 : ¬ hit318 q := fun missing => ban481_415_374_318 allOffers.rows h481 h415 t374 missing
  have t322 : ¬ hit322 q := fun missing => ban481_415_374_322 allOffers.rows h481 h415 t374 missing
  have t317 : ¬ hit317 q := fun missing => ban481_415_374_317 allOffers.rows h481 h415 t374 missing
  allOffers.misses.offer34 t94 t185 t188 t192 h313 t317 t318 t320 t322 h323 h324 h325 t629 t634

theorem learn2526 (allOffers : Evidence q) : hit323 q → hit373 q → False :=
  fun h323 h373 =>
  have t477 : ¬ hit477 q := fun missing => ban477_323 allOffers.rows missing h323
  learn2524 allOffers t477 h323 h373

theorem learn2527 (allOffers : Evidence q) : ¬ hit383 q → ¬ hit382 q → hit481 q → hit373 q → hit415 q → False :=
  fun h383 h382 h481 h373 h415 =>
  have t472 : ¬ hit472 q := fun missing => learn2334 allOffers missing
  have t324 : ¬ hit324 q := fun missing => ban481_373_324 allOffers.rows h481 h373 missing
  have t339 : ¬ hit339 q := fun missing => ban481_373_339 allOffers.rows h481 h373 missing
  have t338 : ¬ hit338 q := fun missing => learn2102 allOffers t472 missing h373
  have t325 : ¬ hit325 q := fun missing => ban373_325 allOffers.rows h373 missing
  have t313 : ¬ hit313 q := fun missing => ban373_313 allOffers.rows h373 missing
  have t323 : ¬ hit323 q := fun missing => learn2526 allOffers missing h373
  learn2525 allOffers h383 h382 h415 t339 t338 t325 t324 t323 t313 h481

theorem learn2528 (allOffers : Evidence q) : ¬ hit383 q → ¬ hit382 q → hit415 q → hit481 q → False :=
  fun h383 h382 h415 h481 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2342 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn2344 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn2345 allOffers missing
  have t509 : ¬ hit509 q := fun missing => learn2492 allOffers missing
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2501 allOffers missing)
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t301 : ¬ hit301 q := fun missing => learn2509 allOffers missing
  have t299 : ¬ hit299 q := fun missing => learn2510 allOffers missing
  have t378 : ¬ hit378 q := fun missing => ban481_415_378 allOffers.rows h481 h415 missing
  have t380 : ¬ hit380 q := fun missing => ban481_415_380 allOffers.rows h481 h415 missing
  have t377 : ¬ hit377 q := fun missing => ban481_415_377 allOffers.rows h481 h415 missing
  have t320 : ¬ hit320 q := fun missing => learn2523 allOffers h383 h382 h415 missing
  have t373 : ¬ hit373 q := fun missing => learn2527 allOffers h383 h382 h481 missing h415
  have t374 : hit374 q := Classical.byContradiction (fun missing => learn2497 allOffers h383 h382 t380 t378 t377 missing t373 t142)
  have t324 : ¬ hit324 q := fun missing => ban481_374_324 allOffers.rows h481 t374 missing
  have t318 : ¬ hit318 q := fun missing => ban481_415_374_318 allOffers.rows h481 h415 t374 missing
  have t322 : ¬ hit322 q := fun missing => ban481_415_374_322 allOffers.rows h481 h415 t374 missing
  have t317 : ¬ hit317 q := fun missing => ban481_415_374_317 allOffers.rows h481 h415 t374 missing
  have t313 : ¬ hit313 q := fun missing => ban374_313 allOffers.rows t374 missing
  have t325 : ¬ hit325 q := fun missing => ban374_325 allOffers.rows t374 missing
  have t323 : hit323 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 t94 t185 t188 t192 t313 t317 t318 t320 t322 missing t324 t325 t629 t634)
  have t475 : ¬ hit475 q := fun missing => learn2448 allOffers h383 h382 t509 t380 t323 t378 t377 t301 t299 missing
  have t477 : ¬ hit477 q := fun missing => ban477_323 allOffers.rows missing t323
  have t478 : ¬ hit478 q := fun missing => ban478_374_323 allOffers.rows missing t374 t323
  have t473 : ¬ hit473 q := fun missing => ban473_323 allOffers.rows missing t323
  have t474 : ¬ hit474 q := fun missing => ban474_374_323 allOffers.rows missing t374 t323
  have t476 : ¬ hit476 q := fun missing => ban476_374_323 allOffers.rows missing t374 t323
  allOffers.misses.offer26 t35 t46 t279 t292 t473 t474 t475 t476 t477 t478

theorem learn2529 (allOffers : Evidence q) : hit323 q → hit374 q → False :=
  fun h323 h374 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t477 : ¬ hit477 q := fun missing => ban477_323 allOffers.rows missing h323
  have t478 : ¬ hit478 q := fun missing => ban478_374_323 allOffers.rows missing h374 h323
  have t473 : ¬ hit473 q := fun missing => ban473_323 allOffers.rows missing h323
  have t474 : ¬ hit474 q := fun missing => ban474_374_323 allOffers.rows missing h374 h323
  have t475 : ¬ hit475 q := fun missing => ban475_374_323 allOffers.rows missing h374 h323
  have t476 : ¬ hit476 q := fun missing => ban476_374_323 allOffers.rows missing h374 h323
  allOffers.misses.offer26 t35 t46 t279 t292 t473 t474 t475 t476 t477 t478

theorem learn2531 (allOffers : Evidence q) : hit415 q → hit378 q → ¬ hit481 q → False :=
  fun h415 h378 h481 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t480 : ¬ hit480 q := fun missing => ban480_415_378 allOffers.rows missing h415 h378
  have t485 : ¬ hit485 q := fun missing => ban485_415_378 allOffers.rows missing h415 h378
  have t482 : ¬ hit482 q := fun missing => ban482_415_378 allOffers.rows missing h415 h378
  have t484 : ¬ hit484 q := fun missing => ban484_415_378 allOffers.rows missing h415 h378
  have t483 : ¬ hit483 q := fun missing => ban483_415 allOffers.rows missing h415
  allOffers.misses.offer21 t36 t47 t280 t293 t480 h481 t482 t483 t484 t485

theorem learn2532 (allOffers : Evidence q) : ¬ hit480 q → ¬ hit383 q → ¬ hit382 q → ¬ hit374 q → ¬ hit373 q → ¬ hit484 q → hit415 q → False :=
  fun h480 h383 h382 h374 h373 h484 h415 =>
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2501 allOffers missing)
  have t377 : ¬ hit377 q := fun missing => learn2377 allOffers h480 missing h484 h415
  have t481 : ¬ hit481 q := fun missing => learn2528 allOffers h383 h382 h415 missing
  have t378 : ¬ hit378 q := fun missing => learn2531 allOffers h415 missing t481
  have t380 : ¬ hit380 q := fun missing => learn2518 allOffers h480 h415 h484 missing t481
  learn2497 allOffers h383 h382 t380 t378 t377 h374 h373 t142

theorem learn2533 (allOffers : Evidence q) : ¬ hit383 q → ¬ hit382 q → hit484 q → ¬ hit374 q → ¬ hit373 q → hit415 q → False :=
  fun h383 h382 h484 h374 h373 h415 =>
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2501 allOffers missing)
  have t378 : ¬ hit378 q := fun missing => ban484_415_378 allOffers.rows h484 h415 missing
  have t377 : ¬ hit377 q := fun missing => ban484_415_377 allOffers.rows h484 h415 missing
  have t380 : ¬ hit380 q := fun missing => ban484_415_380 allOffers.rows h484 h415 missing
  learn2497 allOffers h383 h382 t380 t378 t377 h374 h373 t142

theorem learn2534 (allOffers : Evidence q) : ¬ hit383 q → ¬ hit382 q → hit323 q → hit415 q → False :=
  fun h383 h382 h323 h415 =>
  have t509 : ¬ hit509 q := fun missing => learn2492 allOffers missing
  have t301 : ¬ hit301 q := fun missing => learn2509 allOffers missing
  have t299 : ¬ hit299 q := fun missing => learn2510 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn2528 allOffers h383 h382 h415 missing
  have t373 : ¬ hit373 q := fun missing => learn2526 allOffers h323 missing
  have t374 : ¬ hit374 q := fun missing => learn2529 allOffers h323 missing
  have t378 : ¬ hit378 q := fun missing => learn2531 allOffers h415 missing t481
  have t484 : ¬ hit484 q := fun missing => learn2533 allOffers h383 h382 missing t374 t373 h415
  have t480 : hit480 q := Classical.byContradiction (fun missing => learn2532 allOffers missing h383 h382 t374 t373 t484 h415)
  have t380 : ¬ hit380 q := fun missing => ban480_415_380 allOffers.rows t480 h415 missing
  have t377 : ¬ hit377 q := fun missing => ban480_415_377 allOffers.rows t480 h415 missing
  learn2386 allOffers h383 h382 t380 t509 t378 t377 t373 t374 t301 t299 t385

theorem learn2535 (allOffers : Evidence q) : ¬ hit383 q → ¬ hit382 q → hit415 q → ¬ hit374 q → ¬ hit373 q → False :=
  fun h383 h382 h415 h374 h373 =>
  have t509 : ¬ hit509 q := fun missing => learn2492 allOffers missing
  have t301 : ¬ hit301 q := fun missing => learn2509 allOffers missing
  have t299 : ¬ hit299 q := fun missing => learn2510 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn2528 allOffers h383 h382 h415 missing
  have t484 : ¬ hit484 q := fun missing => learn2533 allOffers h383 h382 missing h374 h373 h415
  have t378 : ¬ hit378 q := fun missing => learn2531 allOffers h415 missing t481
  have t480 : hit480 q := Classical.byContradiction (fun missing => learn2532 allOffers missing h383 h382 h374 h373 t484 h415)
  have t380 : ¬ hit380 q := fun missing => ban480_415_380 allOffers.rows t480 h415 missing
  have t377 : ¬ hit377 q := fun missing => ban480_415_377 allOffers.rows t480 h415 missing
  learn2386 allOffers h383 h382 t380 t509 t378 t377 h373 h374 t301 t299 t385

theorem learn2536 (allOffers : Evidence q) : ¬ hit320 q → ¬ hit313 q → hit480 q → ¬ hit323 q → hit415 q → False :=
  fun h320 h313 h480 h323 h415 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2342 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn2344 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn2345 allOffers missing
  have t322 : ¬ hit322 q := fun missing => ban480_415_322 allOffers.rows h480 h415 missing
  have t318 : ¬ hit318 q := fun missing => ban480_415_318 allOffers.rows h480 h415 missing
  have t317 : ¬ hit317 q := fun missing => ban480_415_317 allOffers.rows h480 h415 missing
  have t324 : ¬ hit324 q := fun missing => ban480_324 allOffers.rows h480 missing
  have t325 : ¬ hit325 q := fun missing => ban480_325 allOffers.rows h480 missing
  allOffers.misses.offer34 t94 t185 t188 t192 h313 t317 t318 h320 t322 h323 t324 t325 t629 t634

theorem learn2537 (allOffers : Evidence q) : ¬ hit480 q → hit415 q → hit317 q → ¬ hit484 q → hit374 q → ¬ hit481 q → False :=
  fun h480 h415 h317 h484 h374 h481 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t483 : ¬ hit483 q := fun missing => ban483_415 allOffers.rows missing h415
  have t485 : ¬ hit485 q := fun missing => ban485_415_374_317 allOffers.rows missing h415 h374 h317
  have t482 : ¬ hit482 q := fun missing => ban482_415_374_317 allOffers.rows missing h415 h374 h317
  allOffers.misses.offer21 t36 t47 t280 t293 h480 h481 t482 t483 h484 t485

theorem learn2538 (allOffers : Evidence q) : ¬ hit320 q → ¬ hit317 q → hit485 q → hit374 q → ¬ hit323 q → hit415 q → False :=
  fun h320 h317 h485 h374 h323 h415 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2342 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn2344 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn2345 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn2514 allOffers missing
  have t318 : ¬ hit318 q := fun missing => ban485_415_374_318 allOffers.rows h485 h415 h374 missing
  have t322 : ¬ hit322 q := fun missing => ban485_415_374_322 allOffers.rows h485 h415 h374 missing
  have t324 : ¬ hit324 q := fun missing => learn2396 allOffers missing h374 t458 t293
  have t313 : ¬ hit313 q := fun missing => ban374_313 allOffers.rows h374 missing
  have t325 : ¬ hit325 q := fun missing => ban374_325 allOffers.rows h374 missing
  allOffers.misses.offer34 t94 t185 t188 t192 t313 h317 t318 h320 t322 h323 t324 t325 t629 t634

theorem learn2539 (allOffers : Evidence q) : ¬ hit484 q → hit415 q → ¬ hit481 q → ¬ hit323 q → ¬ hit320 q → hit374 q → False :=
  fun h484 h415 h481 h323 h320 h374 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2342 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn2344 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn2345 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn2514 allOffers missing
  have t483 : ¬ hit483 q := fun missing => ban483_415 allOffers.rows missing h415
  have t324 : ¬ hit324 q := fun missing => learn2396 allOffers missing h374 t458 t293
  have t313 : ¬ hit313 q := fun missing => ban374_313 allOffers.rows h374 missing
  have t325 : ¬ hit325 q := fun missing => ban374_325 allOffers.rows h374 missing
  have t480 : ¬ hit480 q := fun missing => learn2536 allOffers h320 t313 missing h323 h415
  have t317 : ¬ hit317 q := fun missing => learn2537 allOffers t480 h415 missing h484 h374 h481
  have t485 : ¬ hit485 q := fun missing => learn2538 allOffers h320 t317 missing h374 h323 h415
  have t482 : hit482 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t36 t47 t280 t293 t480 h481 missing t483 h484 t485)
  have t318 : ¬ hit318 q := fun missing => ban482_415_374_318 allOffers.rows t482 h415 h374 missing
  have t322 : ¬ hit322 q := fun missing => ban482_415_374_322 allOffers.rows t482 h415 h374 missing
  allOffers.misses.offer34 t94 t185 t188 t192 t313 t317 t318 h320 t322 h323 t324 t325 t629 t634

theorem learn2540 (allOffers : Evidence q) : ¬ hit320 q → ¬ hit481 q → hit415 q → hit374 q → False :=
  fun h320 h481 h415 h374 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2342 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn2344 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn2345 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn2514 allOffers missing
  have t324 : ¬ hit324 q := fun missing => learn2140 allOffers missing t293 h481 t458 h374
  have t313 : ¬ hit313 q := fun missing => ban374_313 allOffers.rows h374 missing
  have t325 : ¬ hit325 q := fun missing => ban374_325 allOffers.rows h374 missing
  have t323 : ¬ hit323 q := fun missing => learn2529 allOffers missing h374
  have t484 : hit484 q := Classical.byContradiction (fun missing => learn2539 allOffers missing h415 h481 t323 h320 h374)
  have t317 : ¬ hit317 q := fun missing => ban484_415_317 allOffers.rows t484 h415 missing
  have t318 : ¬ hit318 q := fun missing => ban484_415_318 allOffers.rows t484 h415 missing
  have t322 : ¬ hit322 q := fun missing => ban484_415_322 allOffers.rows t484 h415 missing
  allOffers.misses.offer34 t94 t185 t188 t192 t313 t317 t318 h320 t322 t323 t324 t325 t629 t634

theorem learn2541 (allOffers : Evidence q) : ¬ hit383 q → ¬ hit382 q → hit415 q → hit484 q → False :=
  fun h383 h382 h415 h484 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2342 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn2344 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn2345 allOffers missing
  have t509 : ¬ hit509 q := fun missing => learn2492 allOffers missing
  have t301 : ¬ hit301 q := fun missing => learn2509 allOffers missing
  have t299 : ¬ hit299 q := fun missing => learn2510 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn2523 allOffers h383 h382 h415 missing
  have t481 : ¬ hit481 q := fun missing => learn2528 allOffers h383 h382 h415 missing
  have t323 : ¬ hit323 q := fun missing => learn2534 allOffers h383 h382 missing h415
  have t378 : ¬ hit378 q := fun missing => ban484_415_378 allOffers.rows h484 h415 missing
  have t317 : ¬ hit317 q := fun missing => ban484_415_317 allOffers.rows h484 h415 missing
  have t324 : ¬ hit324 q := fun missing => ban484_324 allOffers.rows h484 missing
  have t318 : ¬ hit318 q := fun missing => ban484_415_318 allOffers.rows h484 h415 missing
  have t377 : ¬ hit377 q := fun missing => ban484_415_377 allOffers.rows h484 h415 missing
  have t322 : ¬ hit322 q := fun missing => ban484_415_322 allOffers.rows h484 h415 missing
  have t380 : ¬ hit380 q := fun missing => ban484_415_380 allOffers.rows h484 h415 missing
  have t325 : ¬ hit325 q := fun missing => ban484_325 allOffers.rows h484 missing
  have t374 : ¬ hit374 q := fun missing => learn2540 allOffers t320 t481 h415 missing
  have t313 : hit313 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 t94 t185 t188 t192 missing t317 t318 t320 t322 t323 t324 t325 t629 t634)
  have t373 : hit373 q := Classical.byContradiction (fun missing => learn2386 allOffers h383 h382 t380 t509 t378 t377 missing t374 t301 t299 t385)
  ban373_313 allOffers.rows t373 t313

theorem learn2542 (allOffers : Evidence q) : hit339 q → hit373 q → ¬ hit483 q → ¬ hit481 q → False :=
  fun h339 h373 h483 h481 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t484 : ¬ hit484 q := fun missing => ban484_339 allOffers.rows missing h339
  have t480 : ¬ hit480 q := fun missing => ban480_339 allOffers.rows missing h339
  have t482 : ¬ hit482 q := fun missing => ban482_373_339 allOffers.rows missing h373 h339
  have t485 : ¬ hit485 q := fun missing => ban485_373_339 allOffers.rows missing h373 h339
  allOffers.misses.offer21 t36 t47 t280 t293 t480 h481 t482 h483 t484 t485

theorem learn2543 (allOffers : Evidence q) : ¬ hit383 q → ¬ hit382 q → hit415 q → False :=
  fun h383 h382 h415 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t472 : ¬ hit472 q := fun missing => learn2334 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn2523 allOffers h383 h382 h415 missing
  have t481 : ¬ hit481 q := fun missing => learn2528 allOffers h383 h382 h415 missing
  have t323 : ¬ hit323 q := fun missing => learn2534 allOffers h383 h382 missing h415
  have t484 : ¬ hit484 q := fun missing => learn2541 allOffers h383 h382 h415 missing
  have t378 : ¬ hit378 q := fun missing => learn2531 allOffers h415 missing t481
  have t483 : ¬ hit483 q := fun missing => ban483_415 allOffers.rows missing h415
  have t374 : ¬ hit374 q := fun missing => learn2539 allOffers t484 h415 t481 t323 t320 missing
  have t373 : hit373 q := Classical.byContradiction (fun missing => learn2535 allOffers h383 h382 h415 t374 missing)
  have t338 : ¬ hit338 q := fun missing => learn2102 allOffers t472 missing t373
  have t313 : ¬ hit313 q := fun missing => ban373_313 allOffers.rows t373 missing
  have t339 : ¬ hit339 q := fun missing => learn2542 allOffers missing t373 t483 t481
  have t480 : ¬ hit480 q := fun missing => learn2536 allOffers t320 t313 missing t323 h415
  have t377 : ¬ hit377 q := fun missing => learn2377 allOffers t480 missing t484 h415
  have t380 : ¬ hit380 q := fun missing => learn2518 allOffers t480 h415 t484 missing t481
  have t324 : hit324 q := Classical.byContradiction (fun missing => learn2494 allOffers h383 h382 t380 t378 t377 t374 h415 t339 t338 missing t323 t385)
  have t485 : ¬ hit485 q := fun missing => ban485_373_324 allOffers.rows missing t373 t324
  have t482 : ¬ hit482 q := fun missing => ban482_373_324 allOffers.rows missing t373 t324
  allOffers.misses.offer21 t36 t47 t280 t293 t480 t481 t482 t483 t484 t485

theorem learn2544 (allOffers : Evidence q) : ¬ hit383 q → hit415 q → False :=
  fun h383 h415 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t382 : hit382 q := Classical.byContradiction (fun missing => learn2543 allOffers h383 missing h415)
  have t483 : ¬ hit483 q := fun missing => ban483_415 allOffers.rows missing h415
  have t480 : ¬ hit480 q := fun missing => ban480_415_382 allOffers.rows missing h415 t382
  have t484 : ¬ hit484 q := fun missing => ban484_415_382 allOffers.rows missing h415 t382
  have t482 : ¬ hit482 q := fun missing => ban482_415_382 allOffers.rows missing h415 t382
  have t481 : ¬ hit481 q := fun missing => ban481_415_382 allOffers.rows missing h415 t382
  have t485 : ¬ hit485 q := fun missing => ban485_415_382 allOffers.rows missing h415 t382
  allOffers.misses.offer21 t36 t47 t280 t293 t480 t481 t482 t483 t484 t485

theorem learn2546 (allOffers : Evidence q) : ¬ hit633 q → ¬ hit377 q → ¬ hit373 q → ¬ hit340 q → ¬ hit339 q → ¬ hit338 q → ¬ hit627 q → hit404 q → ¬ hit327 q → False :=
  fun h633 h377 h373 h340 h339 h338 h627 h404 h327 =>
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2501 allOffers missing)
  have t183 : ¬ hit183 q := fun missing => learn2506 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn2507 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn2508 allOffers missing
  have t162 : ¬ hit162 q := fun missing => learn2512 allOffers missing
  have t375 : hit375 q := Classical.byContradiction (fun missing => learn2479 allOffers h633 missing h373 h377 h627 t142 h404 t162 h340 h339 h338)
  have t334 : ¬ hit334 q := fun missing => ban404_375_334 allOffers.rows h404 t375 missing
  have t336 : ¬ hit336 q := fun missing => ban404_375_336 allOffers.rows h404 t375 missing
  have t332 : ¬ hit332 q := fun missing => ban404_375_332 allOffers.rows h404 t375 missing
  have t331 : ¬ hit331 q := fun missing => ban404_375_331 allOffers.rows h404 t375 missing
  allOffers.misses.offer35 t87 t183 t187 t191 h327 t331 t332 t334 t336 h338 h339 h340 h627 h633

theorem learn2557 (allOffers : Evidence q) : hit402 q → hit379 q → False :=
  fun h402 h379 =>
  have t72 : ¬ hit72 q := fun missing => learn1909 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t345 : ¬ hit345 q := fun missing => ban402_345 allOffers.rows h402 missing
  have t343 : ¬ hit343 q := fun missing => ban402_343 allOffers.rows h402 missing
  have t344 : ¬ hit344 q := fun missing => ban402_344 allOffers.rows h402 missing
  have t342 : ¬ hit342 q := fun missing => ban402_379_342 allOffers.rows h402 h379 missing
  have t346 : ¬ hit346 q := fun missing => ban402_379_346 allOffers.rows h402 h379 missing
  have t347 : ¬ hit347 q := fun missing => ban402_379_347 allOffers.rows h402 h379 missing
  have t341 : ¬ hit341 q := fun missing => ban402_379_341 allOffers.rows h402 h379 missing
  allOffers.misses.offer40 t72 t73 t341 t342 t343 t344 t345 t346 t347

theorem learn2558 (allOffers : Evidence q) : hit384 q → ¬ hit191 q → ¬ hit187 q → ¬ hit633 q → ¬ hit183 q → ¬ hit340 q → ¬ hit339 q → ¬ hit338 q → ¬ hit627 q → hit402 q → ¬ hit327 q → False :=
  fun h384 h191 h187 h633 h183 h340 h339 h338 h627 h402 h327 =>
  have t336 : ¬ hit336 q := fun missing => ban402_384_336 allOffers.rows h402 h384 missing
  learn2219 allOffers h384 h191 h187 h633 h183 h340 h339 h338 h627 t336 h402 h327

theorem learn2559 (allOffers : Evidence q) : hit384 q → ¬ hit191 q → ¬ hit187 q → ¬ hit633 q → ¬ hit183 q → ¬ hit339 q → ¬ hit338 q → ¬ hit627 q → hit402 q → ¬ hit327 q → False :=
  fun h384 h191 h187 h633 h183 h339 h338 h627 h402 h327 =>
  have t340 : ¬ hit340 q := fun missing => ban384_340 allOffers.rows h384 missing
  learn2558 allOffers h384 h191 h187 h633 h183 t340 h339 h338 h627 h402 h327

theorem learn2560 (allOffers : Evidence q) : hit384 q → ¬ hit191 q → ¬ hit187 q → ¬ hit633 q → ¬ hit183 q → ¬ hit339 q → ¬ hit338 q → ¬ hit627 q → hit402 q → False :=
  fun h384 h191 h187 h633 h183 h339 h338 h627 h402 =>
  have t327 : ¬ hit327 q := fun missing => ban384_327 allOffers.rows h384 missing
  have t340 : ¬ hit340 q := fun missing => ban384_340 allOffers.rows h384 missing
  learn2558 allOffers h384 h191 h187 h633 h183 t340 h339 h338 h627 h402 t327

theorem learn2561 (allOffers : Evidence q) : ¬ hit375 q → ¬ hit633 q → ¬ hit373 q → ¬ hit627 q → hit402 q → ¬ hit339 q → ¬ hit338 q → False :=
  fun h375 h633 h373 h627 h402 h339 h338 =>
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn2506 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn2507 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn2508 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn2511 allOffers missing
  have t162 : ¬ hit162 q := fun missing => learn2512 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn2513 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn2488 allOffers missing h402
  have t381 : ¬ hit381 q := fun missing => learn2111 allOffers h402 missing
  have t377 : ¬ hit377 q := fun missing => learn1985 allOffers h402 missing
  have t379 : ¬ hit379 q := fun missing => learn2557 allOffers h402 missing
  have t384 : ¬ hit384 q := fun missing => learn2560 allOffers missing t191 t187 h633 t183 h339 h338 h627 h402
  allOffers.misses.offer36 t87 t159 t162 t164 h373 h375 t376 t377 t379 t381 t384 t385 t386 h627 h633

theorem learn2563 (allOffers : Evidence q) : hit384 q → hit482 q → ¬ hit633 q → ¬ hit339 q → ¬ hit338 q → ¬ hit627 q → hit408 q → hit475 q → False :=
  fun h384 h482 h633 h339 h338 h627 h408 h475 =>
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn2506 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn2507 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn2508 allOffers missing
  have t327 : ¬ hit327 q := fun missing => ban384_327 allOffers.rows h384 missing
  have t340 : ¬ hit340 q := fun missing => ban384_340 allOffers.rows h384 missing
  have t336 : ¬ hit336 q := fun missing => ban482_475_408_384_336 allOffers.rows h482 h475 h408 h384 missing
  have t334 : ¬ hit334 q := fun missing => ban482_475_408_384_334 allOffers.rows h482 h475 h408 h384 missing
  have t332 : ¬ hit332 q := fun missing => ban482_475_408_384_332 allOffers.rows h482 h475 h408 h384 missing
  have t331 : ¬ hit331 q := fun missing => ban482_475_408_384_331 allOffers.rows h482 h475 h408 h384 missing
  allOffers.misses.offer35 t87 t183 t187 t191 t327 t331 t332 t334 t336 h338 h339 t340 h627 h633

theorem learn2564 (allOffers : Evidence q) : ¬ hit313 q → hit382 q → hit482 q → hit475 q → hit409 q → False :=
  fun h313 h382 h482 h475 h409 =>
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
  have t325 : ¬ hit325 q := fun missing => ban409_382_325 allOffers.rows h409 h382 missing
  have t324 : ¬ hit324 q := fun missing => ban482_409_382_324 allOffers.rows h482 h409 h382 missing
  have t323 : ¬ hit323 q := fun missing => ban475_409_382_323 allOffers.rows h475 h409 h382 missing
  allOffers.misses.offer34 t94 t185 t188 t192 h313 t317 t318 t320 t322 t323 t324 t325 t629 t634

theorem learn2565 (allOffers : Evidence q) : ¬ hit382 q → ¬ hit377 q → ¬ hit374 q → ¬ hit373 q → hit409 q → ¬ hit324 q → ¬ hit323 q → False :=
  fun h382 h377 h374 h373 h409 h324 h323 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2342 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn2344 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn2345 allOffers missing
  have t146 : ¬ hit146 q := fun missing => learn2346 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn2384 allOffers missing
  have t509 : ¬ hit509 q := fun missing => learn2492 allOffers missing
  have t301 : ¬ hit301 q := fun missing => learn2509 allOffers missing
  have t299 : ¬ hit299 q := fun missing => learn2510 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn2516 allOffers missing
  have t318 : ¬ hit318 q := fun missing => ban409_318 allOffers.rows h409 missing
  have t317 : ¬ hit317 q := fun missing => ban409_317 allOffers.rows h409 missing
  have t320 : ¬ hit320 q := fun missing => ban409_320 allOffers.rows h409 missing
  have t313 : ¬ hit313 q := fun missing => learn1903 allOffers t94 t634 t150 h373 t148 h374 t146 t629 h409 missing t386 t385
  have t322 : ¬ hit322 q := fun missing => ban409_322 allOffers.rows h409 missing
  have t378 : ¬ hit378 q := fun missing => learn2112 allOffers t192 t188 t185 h409 missing h324 h323
  have t325 : hit325 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 t94 t185 t188 t192 t313 t317 t318 t320 t322 h323 h324 missing t629 t634)
  have t380 : ¬ hit380 q := fun missing => ban409_380_325 allOffers.rows h409 missing t325
  have t383 : ¬ hit383 q := fun missing => ban383_325 allOffers.rows missing t325
  learn2386 allOffers t383 h382 t380 t509 t378 h377 h373 h374 t301 t299 t385

theorem learn2566 (allOffers : Evidence q) : ¬ hit382 q → hit482 q → hit324 q → ¬ hit377 q → ¬ hit373 q → hit409 q → False :=
  fun h382 h482 h324 h377 h373 h409 =>
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2501 allOffers missing)
  have t374 : ¬ hit374 q := fun missing => ban482_374_324 allOffers.rows h482 missing h324
  have t383 : ¬ hit383 q := fun missing => ban482_383_324 allOffers.rows h482 missing h324
  have t378 : ¬ hit378 q := fun missing => ban482_409_378_324 allOffers.rows h482 h409 missing h324
  have t380 : ¬ hit380 q := fun missing => ban482_409_380_324 allOffers.rows h482 h409 missing h324
  learn2497 allOffers t383 h382 t380 t378 h377 t374 h373 t142

theorem learn2567 (allOffers : Evidence q) : ¬ hit377 q → ¬ hit374 q → ¬ hit373 q → hit409 q → hit475 q → hit482 q → False :=
  fun h377 h374 h373 h409 h475 h482 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t146 : ¬ hit146 q := fun missing => learn2346 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn2384 allOffers missing
  have t509 : ¬ hit509 q := fun missing => learn2492 allOffers missing
  have t301 : ¬ hit301 q := fun missing => learn2509 allOffers missing
  have t299 : ¬ hit299 q := fun missing => learn2510 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn2516 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn1903 allOffers t94 t634 t150 h373 t148 h374 t146 t629 h409 missing t386 t385
  have t382 : ¬ hit382 q := fun missing => learn2564 allOffers t313 missing h482 h475 h409
  have t324 : ¬ hit324 q := fun missing => learn2566 allOffers t382 h482 missing h377 h373 h409
  have t323 : hit323 q := Classical.byContradiction (fun missing => learn2565 allOffers t382 h377 h374 h373 h409 t324 missing)
  have t378 : ¬ hit378 q := fun missing => ban475_409_378_323 allOffers.rows h475 h409 missing t323
  have t380 : ¬ hit380 q := fun missing => ban475_409_380_323 allOffers.rows h475 h409 missing t323
  have t383 : ¬ hit383 q := fun missing => ban475_383_323 allOffers.rows h475 missing t323
  learn2448 allOffers t383 t382 t509 t380 t323 t378 h377 t301 t299 h475

theorem learn2568 (allOffers : Evidence q) : hit384 q → ¬ hit633 q → ¬ hit339 q → ¬ hit338 q → ¬ hit627 q → ¬ hit334 q → ¬ hit331 q → hit406 q → hit475 q → False :=
  fun h384 h633 h339 h338 h627 h334 h331 h406 h475 =>
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn2506 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn2507 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn2508 allOffers missing
  have t327 : ¬ hit327 q := fun missing => ban384_327 allOffers.rows h384 missing
  have t340 : ¬ hit340 q := fun missing => ban384_340 allOffers.rows h384 missing
  have t336 : ¬ hit336 q := fun missing => ban475_406_384_336 allOffers.rows h475 h406 h384 missing
  have t332 : ¬ hit332 q := fun missing => ban475_406_384_332 allOffers.rows h475 h406 h384 missing
  allOffers.misses.offer35 t87 t183 t187 t191 t327 h331 t332 h334 t336 h338 h339 t340 h627 h633

theorem learn2569 (allOffers : Evidence q) : hit380 q → hit410 q → False :=
  fun h380 h410 =>
  have t342 : ¬ hit342 q := fun missing => ban410_380_342 allOffers.rows h410 h380 missing
  learn2190 allOffers t342 h410 h380

theorem learn2570 (allOffers : Evidence q) : hit323 q → hit337 q → hit380 q → hit412 q → False :=
  fun h323 h337 h380 h412 =>
  have t472 : ¬ hit472 q := fun missing => learn2334 allOffers missing
  have t466 : ¬ hit466 q := fun missing => ban466_323 allOffers.rows missing h323
  have t470 : ¬ hit470 q := fun missing => ban470_323 allOffers.rows missing h323
  have t468 : ¬ hit468 q := fun missing => ban468_412_380_337_323 allOffers.rows missing h412 h380 h337 h323
  have t469 : ¬ hit469 q := fun missing => ban469_412_323 allOffers.rows missing h412 h323
  have t471 : ¬ hit471 q := fun missing => ban471_412_380_337_323 allOffers.rows missing h412 h380 h337 h323
  have t467 : ¬ hit467 q := fun missing => ban467_412_380_323 allOffers.rows missing h412 h380 h323
  allOffers.misses.offer3 t466 t467 t468 t469 t470 t471 t472

theorem learn2571 (allOffers : Evidence q) : hit323 q → ¬ hit329 q → ¬ hit338 q → ¬ hit339 q → hit380 q → hit412 q → False :=
  fun h323 h329 h338 h339 h380 h412 =>
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t472 : ¬ hit472 q := fun missing => learn2334 allOffers missing
  have t337 : ¬ hit337 q := fun missing => learn2570 allOffers h323 missing h380 h412
  have t466 : ¬ hit466 q := fun missing => ban466_323 allOffers.rows missing h323
  have t470 : ¬ hit470 q := fun missing => ban470_323 allOffers.rows missing h323
  have t330 : ¬ hit330 q := fun missing => ban412_330 allOffers.rows h412 missing
  have t469 : ¬ hit469 q := fun missing => ban469_412_323 allOffers.rows missing h412 h323
  have t335 : ¬ hit335 q := fun missing => ban412_335 allOffers.rows h412 missing
  have t333 : ¬ hit333 q := fun missing => ban412_333 allOffers.rows h412 missing
  have t467 : ¬ hit467 q := fun missing => ban467_412_380_323 allOffers.rows missing h412 h380 h323
  have t328 : hit328 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t73 missing h329 t330 t333 t335 t337 h338 h339)
  have t468 : ¬ hit468 q := fun missing => ban468_412_380_328_323 allOffers.rows missing h412 h380 t328 h323
  have t471 : ¬ hit471 q := fun missing => ban471_412_380_328_323 allOffers.rows missing h412 h380 t328 h323
  allOffers.misses.offer3 t466 t467 t468 t469 t470 t471 t472

theorem learn2572 (allOffers : Evidence q) : hit384 q → ¬ hit633 q → ¬ hit627 q → hit332 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit409 q → ¬ hit408 q → ¬ hit406 q → hit482 q → ¬ hit404 q → ¬ hit402 q → ¬ hit403 q → False :=
  fun h384 h633 h627 h332 h415 h414 h412 h411 h410 h409 h408 h406 h482 h404 h402 h403 =>
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t407 : ¬ hit407 q := fun missing => ban482_407_384_332 allOffers.rows h482 missing h384 h332
  have t405 : ¬ hit405 q := fun missing => ban405_332 allOffers.rows missing h332
  learn2116 allOffers h633 h627 t157 h415 h414 t413 h412 h411 h410 h409 h408 t407 h406 t405 h404 t275 h402 h403 t267 t261

theorem learn2573 (allOffers : Evidence q) : hit384 q → ¬ hit633 q → ¬ hit627 q → ¬ hit339 q → ¬ hit338 q → ¬ hit334 q → ¬ hit331 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit409 q → ¬ hit408 q → hit482 q → ¬ hit406 q → ¬ hit404 q → False :=
  fun h384 h633 h627 h339 h338 h334 h331 h415 h414 h412 h411 h410 h409 h408 h482 h406 h404 =>
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn2506 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn2507 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn2508 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn2560 allOffers h384 t191 t187 h633 t183 h339 h338 h627 missing
  have t327 : ¬ hit327 q := fun missing => ban384_327 allOffers.rows h384 missing
  have t340 : ¬ hit340 q := fun missing => ban384_340 allOffers.rows h384 missing
  have t403 : ¬ hit403 q := fun missing => learn2084 allOffers t191 t187 h633 t183 t87 t340 h339 h338 h627 missing t327
  have t332 : ¬ hit332 q := fun missing => learn2572 allOffers h384 h633 h627 missing h415 h414 h412 h411 h410 h409 h408 h406 h482 h404 t402 t403
  have t336 : hit336 q := Classical.byContradiction (fun missing => allOffers.misses.offer35 t87 t183 t187 t191 t327 h331 t332 h334 missing h338 h339 t340 h627 h633)
  have t405 : ¬ hit405 q := fun missing => ban405_336 allOffers.rows missing t336
  have t407 : ¬ hit407 q := fun missing => ban482_407_384_336 allOffers.rows h482 missing h384 t336
  learn2116 allOffers h633 h627 t157 h415 h414 t413 h412 h411 h410 h409 h408 t407 h406 t405 h404 t275 t402 t403 t267 t261

theorem learn2575 (allOffers : Evidence q) : hit384 q → ¬ hit415 q → ¬ hit414 q → hit482 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit633 q → ¬ hit409 q → ¬ hit408 q → ¬ hit406 q → ¬ hit404 q → ¬ hit339 q → ¬ hit627 q → ¬ hit338 q → hit405 q → False :=
  fun h384 h415 h414 h482 h412 h411 h410 h633 h409 h408 h406 h404 h339 h627 h338 h405 =>
  have t331 : ¬ hit331 q := fun missing => ban405_331 allOffers.rows h405 missing
  have t334 : ¬ hit334 q := fun missing => ban405_334 allOffers.rows h405 missing
  learn2573 allOffers h384 h633 h627 h339 h338 t334 t331 h415 h414 h412 h411 h410 h409 h408 h482 h406 h404

theorem learn2576 (allOffers : Evidence q) : hit384 q → ¬ hit633 q → ¬ hit627 q → ¬ hit415 q → hit482 q → ¬ hit414 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit409 q → ¬ hit408 q → ¬ hit406 q → ¬ hit339 q → ¬ hit338 q → ¬ hit404 q → False :=
  fun h384 h633 h627 h415 h482 h414 h412 h411 h410 h409 h408 h406 h339 h338 h404 =>
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn2506 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn2507 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn2508 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn2560 allOffers h384 t191 t187 h633 t183 h339 h338 h627 missing
  have t327 : ¬ hit327 q := fun missing => ban384_327 allOffers.rows h384 missing
  have t340 : ¬ hit340 q := fun missing => ban384_340 allOffers.rows h384 missing
  have t405 : ¬ hit405 q := fun missing => learn2575 allOffers h384 h415 h414 h482 h412 h411 h410 h633 h409 h408 h406 h404 h339 h627 h338 missing
  have t403 : ¬ hit403 q := fun missing => learn2084 allOffers t191 t187 h633 t183 t87 t340 h339 h338 h627 missing t327
  have t407 : hit407 q := Classical.byContradiction (fun missing => learn2116 allOffers h633 h627 t157 h415 h414 t413 h412 h411 h410 h409 h408 missing h406 t405 h404 t275 t402 t403 t267 t261)
  have t332 : ¬ hit332 q := fun missing => learn2572 allOffers h384 h633 h627 missing h415 h414 h412 h411 h410 h409 h408 h406 h482 h404 t402 t403
  have t331 : ¬ hit331 q := fun missing => ban482_407_384_331 allOffers.rows h482 t407 h384 missing
  have t334 : ¬ hit334 q := fun missing => ban482_407_384_334 allOffers.rows h482 t407 h384 missing
  have t336 : ¬ hit336 q := fun missing => ban482_407_384_336 allOffers.rows h482 t407 h384 missing
  allOffers.misses.offer35 t87 t183 t187 t191 t327 t331 t332 t334 t336 h338 h339 t340 h627 h633

theorem learn2577 (allOffers : Evidence q) : hit384 q → ¬ hit633 q → ¬ hit627 q → ¬ hit339 q → ¬ hit338 q → ¬ hit331 q → hit406 q → hit475 q → False :=
  fun h384 h633 h627 h339 h338 h331 h406 h475 =>
  have t334 : ¬ hit334 q := fun missing => ban475_406_384_334 allOffers.rows h475 h406 h384 missing
  learn2568 allOffers h384 h633 h339 h338 h627 t334 h331 h406 h475

theorem learn2578 (allOffers : Evidence q) : hit384 q → ¬ hit633 q → ¬ hit627 q → ¬ hit339 q → ¬ hit338 q → hit406 q → hit475 q → False :=
  fun h384 h633 h627 h339 h338 h406 h475 =>
  have t331 : hit331 q := Classical.byContradiction (fun missing => learn2577 allOffers h384 h633 h627 h339 h338 missing h406 h475)
  ban475_406_384_331 allOffers.rows h475 h406 h384 t331

theorem learn2580 (allOffers : Evidence q) : hit411 q → hit318 q → False :=
  fun h411 h318 =>
  have t509 : ¬ hit509 q := fun missing => learn2492 allOffers missing
  have t301 : ¬ hit301 q := fun missing => learn2509 allOffers missing
  have t299 : ¬ hit299 q := fun missing => learn2510 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t377 : ¬ hit377 q := fun missing => ban411_377 allOffers.rows h411 missing
  have t378 : ¬ hit378 q := fun missing => ban411_378 allOffers.rows h411 missing
  have t380 : ¬ hit380 q := fun missing => ban411_380 allOffers.rows h411 missing
  have t382 : ¬ hit382 q := fun missing => ban411_382 allOffers.rows h411 missing
  have t383 : ¬ hit383 q := fun missing => ban411_383_318 allOffers.rows h411 missing h318
  have t374 : ¬ hit374 q := fun missing => ban411_374_318 allOffers.rows h411 missing h318
  have t373 : ¬ hit373 q := fun missing => ban411_373_318 allOffers.rows h411 missing h318
  learn2386 allOffers t383 t382 t380 t509 t378 t377 t373 t374 t301 t299 t385

theorem learn2581 (allOffers : Evidence q) : hit411 q → hit317 q → False :=
  fun h411 h317 =>
  have t509 : ¬ hit509 q := fun missing => learn2492 allOffers missing
  have t301 : ¬ hit301 q := fun missing => learn2509 allOffers missing
  have t299 : ¬ hit299 q := fun missing => learn2510 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t377 : ¬ hit377 q := fun missing => ban411_377 allOffers.rows h411 missing
  have t378 : ¬ hit378 q := fun missing => ban411_378 allOffers.rows h411 missing
  have t380 : ¬ hit380 q := fun missing => ban411_380 allOffers.rows h411 missing
  have t382 : ¬ hit382 q := fun missing => ban411_382 allOffers.rows h411 missing
  have t373 : ¬ hit373 q := fun missing => ban411_373_317 allOffers.rows h411 missing h317
  have t374 : ¬ hit374 q := fun missing => ban411_374_317 allOffers.rows h411 missing h317
  have t383 : ¬ hit383 q := fun missing => ban411_383_317 allOffers.rows h411 missing h317
  learn2386 allOffers t383 t382 t380 t509 t378 t377 t373 t374 t301 t299 t385

theorem learn2582 (allOffers : Evidence q) : hit325 q → hit411 q → False :=
  fun h325 h411 =>
  have t509 : ¬ hit509 q := fun missing => learn2492 allOffers missing
  have t301 : ¬ hit301 q := fun missing => learn2509 allOffers missing
  have t299 : ¬ hit299 q := fun missing => learn2510 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t377 : ¬ hit377 q := fun missing => ban411_377 allOffers.rows h411 missing
  have t378 : ¬ hit378 q := fun missing => ban411_378 allOffers.rows h411 missing
  have t380 : ¬ hit380 q := fun missing => ban411_380 allOffers.rows h411 missing
  have t382 : ¬ hit382 q := fun missing => ban411_382 allOffers.rows h411 missing
  have t373 : ¬ hit373 q := fun missing => ban373_325 allOffers.rows missing h325
  have t383 : ¬ hit383 q := fun missing => ban383_325 allOffers.rows missing h325
  have t374 : ¬ hit374 q := fun missing => ban374_325 allOffers.rows missing h325
  learn2386 allOffers t383 t382 t380 t509 t378 t377 t373 t374 t301 t299 t385

theorem learn2583 (allOffers : Evidence q) : hit323 q → ¬ hit476 q → ¬ hit474 q → ¬ hit473 q → ¬ hit279 q → hit383 q → False :=
  fun h323 h476 h474 h473 h279 h383 =>
  have t477 : ¬ hit477 q := fun missing => ban477_323 allOffers.rows missing h323
  learn2450 allOffers t477 h476 h323 h474 h473 h279 h383

theorem learn2584 (allOffers : Evidence q) : hit323 q → ¬ hit476 q → ¬ hit473 q → ¬ hit279 q → hit383 q → False :=
  fun h323 h476 h473 h279 h383 =>
  have t474 : hit474 q := Classical.byContradiction (fun missing => learn2583 allOffers h323 h476 missing h473 h279 h383)
  ban474_383_323 allOffers.rows t474 h383 h323

theorem learn2585 (allOffers : Evidence q) : hit323 q → ¬ hit473 q → ¬ hit279 q → hit383 q → False :=
  fun h323 h473 h279 h383 =>
  have t476 : hit476 q := Classical.byContradiction (fun missing => learn2584 allOffers h323 missing h473 h279 h383)
  ban476_383_323 allOffers.rows t476 h383 h323

theorem learn2586 (allOffers : Evidence q) : ¬ hit279 q → hit323 q → hit383 q → False :=
  fun h279 h323 h383 =>
  have t473 : hit473 q := Classical.byContradiction (fun missing => learn2585 allOffers h323 missing h279 h383)
  ban473_323 allOffers.rows t473 h323

theorem learn2587 (allOffers : Evidence q) : ¬ hit320 q → hit482 q → hit411 q → hit383 q → False :=
  fun h320 h482 h411 h383 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2342 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn2344 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn2345 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t318 : ¬ hit318 q := fun missing => learn2580 allOffers h411 missing
  have t317 : ¬ hit317 q := fun missing => learn2581 allOffers h411 missing
  have t325 : ¬ hit325 q := fun missing => learn2582 allOffers missing h411
  have t313 : ¬ hit313 q := fun missing => ban383_313 allOffers.rows h383 missing
  have t322 : ¬ hit322 q := fun missing => ban411_383_322 allOffers.rows h411 h383 missing
  have t324 : ¬ hit324 q := fun missing => ban482_383_324 allOffers.rows h482 h383 missing
  have t323 : ¬ hit323 q := fun missing => learn2586 allOffers t279 missing h383
  allOffers.misses.offer34 t94 t185 t188 t192 t313 t317 t318 h320 t322 t323 t324 t325 t629 t634

theorem learn2588 (allOffers : Evidence q) : ¬ hit373 q → hit411 q → hit482 q → False :=
  fun h373 h411 h482 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2342 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn2344 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn2345 allOffers missing
  have t146 : ¬ hit146 q := fun missing => learn2346 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn2384 allOffers missing
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2501 allOffers missing)
  have t458 : ¬ hit458 q := fun missing => learn2514 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn2516 allOffers missing
  have t318 : ¬ hit318 q := fun missing => learn2580 allOffers h411 missing
  have t317 : ¬ hit317 q := fun missing => learn2581 allOffers h411 missing
  have t325 : ¬ hit325 q := fun missing => learn2582 allOffers missing h411
  have t377 : ¬ hit377 q := fun missing => ban411_377 allOffers.rows h411 missing
  have t378 : ¬ hit378 q := fun missing => ban411_378 allOffers.rows h411 missing
  have t380 : ¬ hit380 q := fun missing => ban411_380 allOffers.rows h411 missing
  have t382 : ¬ hit382 q := fun missing => ban411_382 allOffers.rows h411 missing
  have t320 : ¬ hit320 q := fun missing => learn2115 allOffers missing t378 t377 t150 h373 t148 t146 h411 t386 t385
  have t383 : ¬ hit383 q := fun missing => learn2587 allOffers t320 h482 h411 missing
  have t374 : hit374 q := Classical.byContradiction (fun missing => learn2497 allOffers t383 t382 t380 t378 t377 missing h373 t142)
  have t322 : ¬ hit322 q := fun missing => ban411_374_322 allOffers.rows h411 t374 missing
  have t324 : ¬ hit324 q := fun missing => learn2396 allOffers missing t374 t458 t293
  have t313 : ¬ hit313 q := fun missing => ban374_313 allOffers.rows t374 missing
  have t323 : ¬ hit323 q := fun missing => learn2529 allOffers missing t374
  allOffers.misses.offer34 t94 t185 t188 t192 t313 t317 t318 t320 t322 t323 t324 t325 t629 t634

theorem learn2589 (allOffers : Evidence q) : hit482 q → hit411 q → False :=
  fun h482 h411 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2342 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn2344 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn2345 allOffers missing
  have t318 : ¬ hit318 q := fun missing => learn2580 allOffers h411 missing
  have t317 : ¬ hit317 q := fun missing => learn2581 allOffers h411 missing
  have t325 : ¬ hit325 q := fun missing => learn2582 allOffers missing h411
  have t373 : hit373 q := Classical.byContradiction (fun missing => learn2588 allOffers missing h411 h482)
  have t322 : ¬ hit322 q := fun missing => ban411_373_322 allOffers.rows h411 t373 missing
  have t313 : ¬ hit313 q := fun missing => ban373_313 allOffers.rows t373 missing
  have t324 : ¬ hit324 q := fun missing => ban482_373_324 allOffers.rows h482 t373 missing
  have t320 : ¬ hit320 q := fun missing => ban411_373_320 allOffers.rows h411 t373 missing
  have t323 : ¬ hit323 q := fun missing => learn2526 allOffers missing t373
  allOffers.misses.offer34 t94 t185 t188 t192 t313 t317 t318 t320 t322 t323 t324 t325 t629 t634

theorem learn2590 (allOffers : Evidence q) : hit318 q → ¬ hit478 q → hit374 q → hit414 q → False :=
  fun h318 h478 h374 h414 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t474 : ¬ hit474 q := fun missing => ban474_414_374_318 allOffers.rows missing h414 h374 h318
  have t476 : ¬ hit476 q := fun missing => ban476_414 allOffers.rows missing h414
  have t477 : ¬ hit477 q := fun missing => ban477_414_318 allOffers.rows missing h414 h318
  have t473 : ¬ hit473 q := fun missing => ban473_414_318 allOffers.rows missing h414 h318
  have t475 : ¬ hit475 q := fun missing => ban475_414_374_318 allOffers.rows missing h414 h374 h318
  allOffers.misses.offer26 t35 t46 t279 t292 t473 t474 t475 t476 t477 h478

theorem learn2591 (allOffers : Evidence q) : ¬ hit347 q → hit374 q → hit410 q → hit318 q → False :=
  fun h347 h374 h410 h318 =>
  have t72 : ¬ hit72 q := fun missing => learn1909 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t472 : ¬ hit472 q := fun missing => learn2334 allOffers missing
  have t342 : ¬ hit342 q := fun missing => ban410_374_342_318 allOffers.rows h410 h374 missing h318
  have t343 : ¬ hit343 q := fun missing => ban410_343 allOffers.rows h410 missing
  have t344 : ¬ hit344 q := fun missing => ban410_344 allOffers.rows h410 missing
  have t345 : ¬ hit345 q := fun missing => ban410_345 allOffers.rows h410 missing
  have t346 : ¬ hit346 q := fun missing => learn2194 allOffers t472 h374 missing
  have t341 : ¬ hit341 q := fun missing => ban374_341 allOffers.rows h374 missing
  allOffers.misses.offer40 t72 t73 t341 t342 t343 t344 t345 t346 h347

theorem learn2593 (allOffers : Evidence q) : hit476 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit410 q → ¬ hit409 q → hit482 q → ¬ hit407 q → ¬ hit405 q → ¬ hit404 q → ¬ hit402 q → ¬ hit403 q → False :=
  fun h476 h415 h414 h412 h410 h409 h482 h407 h405 h404 h402 h403 =>
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
  have t489 : ¬ hit489 q := fun missing => learn2361 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2478 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2502 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn2504 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn2505 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn2589 allOffers h482 missing
  have t506 : ¬ hit506 q := fun missing => ban506_476 allOffers.rows missing h476
  have t406 : ¬ hit406 q := fun missing => ban476_406 allOffers.rows h476 missing
  have t408 : ¬ hit408 q := fun missing => ban482_476_408 allOffers.rows h482 h476 missing
  learn2293 allOffers t506 t489 t157 h415 h414 t413 h412 t411 h410 h409 t408 h407 t406 h405 h404 t275 h402 h403 t267 t261

theorem learn2594 (allOffers : Evidence q) : ¬ hit377 q → ¬ hit627 q → ¬ hit633 q → hit403 q → hit340 q → False :=
  fun h377 h627 h633 h403 h340 =>
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn2511 allOffers missing
  have t162 : ¬ hit162 q := fun missing => learn2512 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn2513 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t376 : ¬ hit376 q := fun missing => ban403_376_340 allOffers.rows h403 missing h340
  have t373 : ¬ hit373 q := fun missing => ban373_340 allOffers.rows missing h340
  have t379 : ¬ hit379 q := fun missing => ban403_379_340 allOffers.rows h403 missing h340
  have t375 : ¬ hit375 q := fun missing => ban375_340 allOffers.rows missing h340
  have t384 : ¬ hit384 q := fun missing => ban384_340 allOffers.rows missing h340
  have t381 : ¬ hit381 q := fun missing => ban403_381_340 allOffers.rows h403 missing h340
  allOffers.misses.offer36 t87 t159 t162 t164 t373 t375 t376 h377 t379 t381 t384 t385 t386 h627 h633

theorem learn2595 (allOffers : Evidence q) : ¬ hit384 q → ¬ hit633 q → ¬ hit627 q → hit403 q → ¬ hit339 q → ¬ hit338 q → False :=
  fun h384 h633 h627 h403 h339 h338 =>
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn2506 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn2507 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn2508 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn2511 allOffers missing
  have t162 : ¬ hit162 q := fun missing => learn2512 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn2513 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t334 : ¬ hit334 q := fun missing => ban403_334 allOffers.rows h403 missing
  have t377 : ¬ hit377 q := fun missing => learn1973 allOffers t191 t187 h633 t183 t87 missing h339 h338 h627 h403
  have t336 : ¬ hit336 q := fun missing => ban403_336 allOffers.rows h403 missing
  have t331 : ¬ hit331 q := fun missing => ban403_331 allOffers.rows h403 missing
  have t332 : ¬ hit332 q := fun missing => ban403_332 allOffers.rows h403 missing
  have t340 : ¬ hit340 q := fun missing => learn2594 allOffers t377 h627 h633 h403 missing
  have t327 : hit327 q := Classical.byContradiction (fun missing => allOffers.misses.offer35 t87 t183 t187 t191 missing t331 t332 t334 t336 h338 h339 t340 h627 h633)
  have t376 : ¬ hit376 q := fun missing => ban403_376_327 allOffers.rows h403 missing t327
  have t373 : ¬ hit373 q := fun missing => ban373_327 allOffers.rows missing t327
  have t375 : ¬ hit375 q := fun missing => ban375_327 allOffers.rows missing t327
  have t381 : ¬ hit381 q := fun missing => ban403_381_327 allOffers.rows h403 missing t327
  have t379 : ¬ hit379 q := fun missing => ban403_379_327 allOffers.rows h403 missing t327
  allOffers.misses.offer36 t87 t159 t162 t164 t373 t375 t376 t377 t379 t381 h384 t385 t386 h627 h633

theorem learn2596 (allOffers : Evidence q) : ¬ hit384 q → ¬ hit377 q → ¬ hit633 q → ¬ hit375 q → ¬ hit373 q → ¬ hit627 q → ¬ hit340 q → ¬ hit339 q → ¬ hit338 q → ¬ hit415 q → ¬ hit414 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit409 q → ¬ hit408 q → ¬ hit407 q → ¬ hit406 q → ¬ hit404 q → False :=
  fun h384 h377 h633 h375 h373 h627 h340 h339 h338 h415 h414 h412 h411 h410 h409 h408 h407 h406 h404 =>
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn2337 allOffers missing)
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
  have t403 : ¬ hit403 q := fun missing => learn2595 allOffers h384 h633 h627 missing h339 h338
  have t402 : ¬ hit402 q := fun missing => learn2561 allOffers h375 h633 h373 h627 missing h339 h338
  have t405 : hit405 q := Classical.byContradiction (fun missing => learn2116 allOffers h633 h627 t157 h415 h414 t413 h412 h411 h410 h409 h408 h407 h406 missing h404 t275 t402 t403 t267 t261)
  have t331 : ¬ hit331 q := fun missing => ban405_331 allOffers.rows t405 missing
  have t332 : ¬ hit332 q := fun missing => ban405_332 allOffers.rows t405 missing
  have t334 : ¬ hit334 q := fun missing => ban405_334 allOffers.rows t405 missing
  have t336 : ¬ hit336 q := fun missing => ban405_336 allOffers.rows t405 missing
  have t327 : hit327 q := Classical.byContradiction (fun missing => allOffers.misses.offer35 t87 t183 t187 t191 missing t331 t332 t334 t336 h338 h339 h340 h627 h633)
  have t379 : ¬ hit379 q := fun missing => ban405_379_327 allOffers.rows t405 missing t327
  have t376 : ¬ hit376 q := fun missing => ban405_376_327 allOffers.rows t405 missing t327
  have t381 : ¬ hit381 q := fun missing => ban405_381_327 allOffers.rows t405 missing t327
  allOffers.misses.offer36 t87 t159 t162 t164 h373 h375 t376 h377 t379 t381 h384 t385 t386 h627 h633

theorem learn2597 (allOffers : Evidence q) : ¬ hit633 q → ¬ hit340 q → ¬ hit339 q → ¬ hit338 q → ¬ hit627 q → hit405 q → ¬ hit327 q → False :=
  fun h633 h340 h339 h338 h627 h405 h327 =>
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn2506 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn2507 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn2508 allOffers missing
  have t331 : ¬ hit331 q := fun missing => ban405_331 allOffers.rows h405 missing
  have t332 : ¬ hit332 q := fun missing => ban405_332 allOffers.rows h405 missing
  have t334 : ¬ hit334 q := fun missing => ban405_334 allOffers.rows h405 missing
  have t336 : ¬ hit336 q := fun missing => ban405_336 allOffers.rows h405 missing
  allOffers.misses.offer35 t87 t183 t187 t191 h327 t331 t332 t334 t336 h338 h339 h340 h627 h633

theorem learn2600 (allOffers : Evidence q) : ¬ hit314 q → hit328 q → hit373 q → ¬ hit324 q → ¬ hit323 q → ¬ hit321 q → False :=
  fun h314 h328 h373 h324 h323 h321 =>
  have t72 : ¬ hit72 q := fun missing => learn1909 allOffers missing
  have t315 : ¬ hit315 q := fun missing => ban373_328_315 allOffers.rows h373 h328 missing
  have t326 : ¬ hit326 q := fun missing => ban373_328_326 allOffers.rows h373 h328 missing
  have t316 : ¬ hit316 q := fun missing => learn2413 allOffers h373 missing
  have t319 : ¬ hit319 q := fun missing => learn2414 allOffers h373 missing
  allOffers.misses.offer10 t72 h314 t315 t316 t319 h321 h323 h324 t326

theorem learn2603 (allOffers : Evidence q) : ¬ hit478 q → ¬ hit477 q → ¬ hit476 q → hit482 q → ¬ hit473 q → hit376 q → hit408 q → False :=
  fun h478 h477 h476 h482 h473 h376 h408 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t474 : ¬ hit474 q := fun missing => ban474_408_376 allOffers.rows missing h408 h376
  have t475 : ¬ hit475 q := fun missing => ban482_475_408_376 allOffers.rows h482 missing h408 h376
  allOffers.misses.offer26 t35 t46 t279 t292 h473 t474 t475 h476 h477 h478

theorem learn2604 (allOffers : Evidence q) : ¬ hit384 q → ¬ hit381 q → ¬ hit377 q → ¬ hit375 q → ¬ hit633 q → ¬ hit373 q → ¬ hit627 q → hit408 q → ¬ hit478 q → ¬ hit477 q → ¬ hit476 q → ¬ hit473 q → hit482 q → False :=
  fun h384 h381 h377 h375 h633 h373 h627 h408 h478 h477 h476 h473 h482 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn2511 allOffers missing
  have t162 : ¬ hit162 q := fun missing => learn2512 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn2513 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn2603 allOffers h478 h477 h476 h482 h473 missing h408
  have t379 : hit379 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t87 t159 t162 t164 h373 h375 t376 h377 missing h381 h384 t385 t386 h627 h633)
  have t475 : ¬ hit475 q := fun missing => ban482_475_408_379 allOffers.rows h482 missing h408 t379
  have t474 : ¬ hit474 q := fun missing => ban474_408_379 allOffers.rows missing h408 t379
  allOffers.misses.offer26 t35 t46 t279 t292 h473 t474 t475 h476 h477 h478

theorem learn2605 (allOffers : Evidence q) : ¬ hit384 q → hit482 q → ¬ hit381 q → ¬ hit477 q → ¬ hit476 q → ¬ hit377 q → ¬ hit473 q → ¬ hit375 q → ¬ hit373 q → ¬ hit627 q → ¬ hit633 q → hit408 q → False :=
  fun h384 h482 h381 h477 h476 h377 h473 h375 h373 h627 h633 h408 =>
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn2511 allOffers missing
  have t162 : ¬ hit162 q := fun missing => learn2512 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn2513 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t478 : hit478 q := Classical.byContradiction (fun missing => learn2604 allOffers h384 h381 h377 h375 h633 h373 h627 h408 missing h477 h476 h473 h482)
  have t376 : ¬ hit376 q := fun missing => ban482_478_408_376 allOffers.rows h482 t478 h408 missing
  have t379 : ¬ hit379 q := fun missing => ban482_478_408_379 allOffers.rows h482 t478 h408 missing
  allOffers.misses.offer36 t87 t159 t162 t164 h373 h375 t376 h377 t379 h381 h384 t385 t386 h627 h633

theorem learn2606 (allOffers : Evidence q) : hit408 q → hit482 q → ¬ hit476 q → ¬ hit473 q → ¬ hit470 q → ¬ hit477 q → ¬ hit456 q → ¬ hit452 q → hit381 q → False :=
  fun h408 h482 h476 h473 h470 h477 h456 h452 h381 =>
  have t29 : ¬ hit29 q := fun missing => learn1896 allOffers missing
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1943 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1944 allOffers missing
  have t43 : ¬ hit43 q := fun missing => learn1946 allOffers missing
  have t472 : ¬ hit472 q := fun missing => learn2334 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn2514 allOffers missing
  have t474 : ¬ hit474 q := fun missing => ban474_408_381 allOffers.rows missing h408 h381
  have t475 : ¬ hit475 q := fun missing => ban482_475_408_381 allOffers.rows h482 missing h408 h381
  have t478 : hit478 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t35 t46 t279 t292 h473 t474 t475 h476 h477 missing)
  have t457 : ¬ hit457 q := fun missing => ban478_457 allOffers.rows t478 missing
  have t455 : ¬ hit455 q := fun missing => ban478_455_408 allOffers.rows t478 missing h408
  have t454 : ¬ hit454 q := fun missing => ban482_478_454_381 allOffers.rows h482 t478 missing h381
  have t453 : hit453 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t29 t43 t272 t289 h452 missing t454 t455 h456 t457 t458)
  have t467 : ¬ hit467 q := fun missing => ban467_453_381 allOffers.rows missing t453 h381
  have t466 : ¬ hit466 q := fun missing => ban466_453_381 allOffers.rows missing t453 h381
  have t469 : ¬ hit469 q := fun missing => ban469_453_381 allOffers.rows missing t453 h381
  have t471 : ¬ hit471 q := fun missing => ban471_453_381 allOffers.rows missing t453 h381
  have t468 : ¬ hit468 q := fun missing => ban468_453_381 allOffers.rows missing t453 h381
  allOffers.misses.offer3 t466 t467 t468 t469 h470 t471 t472

theorem learn2607 (allOffers : Evidence q) : ¬ hit191 q → ¬ hit478 q → ¬ hit477 q → ¬ hit187 q → ¬ hit473 q → ¬ hit633 q → ¬ hit279 q → ¬ hit183 q → ¬ hit280 q → ¬ hit627 q → ¬ hit339 q → ¬ hit338 q → hit408 q → hit377 q → ¬ hit293 q → ¬ hit292 q → False :=
  fun h191 h478 h477 h187 h473 h633 h279 h183 h280 h627 h339 h338 h408 h377 h293 h292 =>
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn2317 allOffers h191 h187 h633 h183 h627 h408 h293 h292 missing h478 h477 h473 h280 h279 h339 h338 h377)
  learn2291 allOffers h477 t485 h473 h279 h408 h377 h292

theorem learn2608 (allOffers : Evidence q) : hit482 q → ¬ hit477 q → ¬ hit473 q → ¬ hit633 q → ¬ hit627 q → ¬ hit339 q → ¬ hit338 q → hit408 q → hit377 q → False :=
  fun h482 h477 h473 h633 h627 h339 h338 h408 h377 =>
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn2506 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn2507 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn2508 allOffers missing
  have t478 : ¬ hit478 q := fun missing => ban482_478_408_377 allOffers.rows h482 missing h408 h377
  learn2607 allOffers t191 t478 h477 t187 h473 h633 t279 t183 t280 h627 h339 h338 h408 h377 t293 t292

theorem learn2609 (allOffers : Evidence q) : ¬ hit633 q → ¬ hit373 q → ¬ hit627 q → hit408 q → ¬ hit476 q → ¬ hit347 q → ¬ hit346 q → ¬ hit344 q → ¬ hit470 q → ¬ hit341 q → ¬ hit339 q → ¬ hit338 q → hit340 q → hit482 q → False :=
  fun h633 h373 h627 h408 h476 h347 h346 h344 h470 h341 h339 h338 h340 h482 =>
  have t72 : ¬ hit72 q := fun missing => learn1909 allOffers missing
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t473 : ¬ hit473 q := fun missing => ban473_340 allOffers.rows missing h340
  have t375 : ¬ hit375 q := fun missing => ban375_340 allOffers.rows missing h340
  have t477 : ¬ hit477 q := fun missing => ban477_340 allOffers.rows missing h340
  have t384 : ¬ hit384 q := fun missing => ban384_340 allOffers.rows missing h340
  have t377 : ¬ hit377 q := fun missing => learn2608 allOffers h482 t477 t473 h633 h627 h339 h338 h408 missing
  have t381 : hit381 q := Classical.byContradiction (fun missing => learn2605 allOffers t384 h482 missing t477 h476 t377 t473 t375 h373 h627 h633 h408)
  have t474 : ¬ hit474 q := fun missing => ban474_408_381 allOffers.rows missing h408 t381
  have t343 : ¬ hit343 q := fun missing => ban408_381_343_340 allOffers.rows h408 t381 missing h340
  have t475 : ¬ hit475 q := fun missing => ban482_475_408_381 allOffers.rows h482 missing h408 t381
  have t478 : hit478 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t35 t46 t279 t292 t473 t474 t475 h476 t477 missing)
  have t456 : ¬ hit456 q := fun missing => ban478_456_340 allOffers.rows t478 missing h340
  have t452 : hit452 q := Classical.byContradiction (fun missing => learn2606 allOffers h408 h482 h476 t473 h470 t477 t456 missing t381)
  have t342 : ¬ hit342 q := fun missing => ban478_452_381_342 allOffers.rows t478 t452 t381 missing
  have t345 : ¬ hit345 q := fun missing => ban452_345 allOffers.rows t452 missing
  allOffers.misses.offer40 t72 t73 h341 t342 t343 h344 t345 h346 h347

theorem learn2610 (allOffers : Evidence q) : ¬ hit382 q → ¬ hit380 q → ¬ hit378 q → ¬ hit377 q → ¬ hit373 q → hit332 q → hit408 q → False :=
  fun h382 h380 h378 h377 h373 h332 h408 =>
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2501 allOffers missing)
  have t374 : ¬ hit374 q := fun missing => ban408_374_332 allOffers.rows h408 missing h332
  have t383 : ¬ hit383 q := fun missing => ban408_383_332 allOffers.rows h408 missing h332
  learn2497 allOffers t383 h382 h380 h378 h377 t374 h373 t142

theorem learn2611 (allOffers : Evidence q) : hit452 q → ¬ hit373 q → ¬ hit627 q → ¬ hit633 q → hit408 q → hit478 q → hit482 q → ¬ hit340 q → ¬ hit339 q → ¬ hit338 q → ¬ hit327 q → False :=
  fun h452 h373 h627 h633 h408 h478 h482 h340 h339 h338 h327 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2342 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn2344 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn2345 allOffers missing
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2501 allOffers missing)
  have t183 : ¬ hit183 q := fun missing => learn2506 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn2507 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn2508 allOffers missing
  have t324 : ¬ hit324 q := fun missing => ban452_324 allOffers.rows h452 missing
  have t336 : ¬ hit336 q := fun missing => ban478_452_336 allOffers.rows h478 h452 missing
  have t331 : ¬ hit331 q := fun missing => ban478_452_408_331 allOffers.rows h478 h452 h408 missing
  have t377 : ¬ hit377 q := fun missing => ban482_478_408_377 allOffers.rows h482 h478 h408 missing
  have t380 : ¬ hit380 q := fun missing => ban482_478_408_380 allOffers.rows h482 h478 h408 missing
  have t378 : ¬ hit378 q := fun missing => ban482_478_408_378 allOffers.rows h482 h478 h408 missing
  have t382 : ¬ hit382 q := fun missing => ban482_478_408_382 allOffers.rows h482 h478 h408 missing
  have t332 : ¬ hit332 q := fun missing => learn2610 allOffers t382 t380 t378 t377 h373 missing h408
  have t334 : hit334 q := Classical.byContradiction (fun missing => allOffers.misses.offer35 t87 t183 t187 t191 h327 t331 t332 missing t336 h338 h339 h340 h627 h633)
  have t374 : ¬ hit374 q := fun missing => ban482_478_408_374_334 allOffers.rows h482 h478 h408 missing t334
  have t383 : hit383 q := Classical.byContradiction (fun missing => learn2497 allOffers missing t382 t380 t378 t377 t374 h373 t142)
  have t323 : ¬ hit323 q := fun missing => ban478_383_323 allOffers.rows h478 t383 missing
  have t313 : ¬ hit313 q := fun missing => ban383_313 allOffers.rows t383 missing
  have t325 : ¬ hit325 q := fun missing => ban383_325 allOffers.rows t383 missing
  have t318 : ¬ hit318 q := fun missing => ban482_478_408_383_318 allOffers.rows h482 h478 h408 t383 missing
  have t322 : ¬ hit322 q := fun missing => ban482_478_408_383_322 allOffers.rows h482 h478 h408 t383 missing
  have t320 : ¬ hit320 q := fun missing => ban482_478_408_383_320 allOffers.rows h482 h478 h408 t383 missing
  have t317 : ¬ hit317 q := fun missing => ban482_478_408_383_317 allOffers.rows h482 h478 h408 t383 missing
  allOffers.misses.offer34 t94 t185 t188 t192 t313 t317 t318 t320 t322 t323 t324 t325 t629 t634

theorem learn2612 (allOffers : Evidence q) : hit482 q → hit478 q → hit408 q → hit383 q → False :=
  fun h482 h478 h408 h383 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2342 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn2344 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn2345 allOffers missing
  have t323 : ¬ hit323 q := fun missing => ban478_383_323 allOffers.rows h478 h383 missing
  have t313 : ¬ hit313 q := fun missing => ban383_313 allOffers.rows h383 missing
  have t325 : ¬ hit325 q := fun missing => ban383_325 allOffers.rows h383 missing
  have t318 : ¬ hit318 q := fun missing => ban482_478_408_383_318 allOffers.rows h482 h478 h408 h383 missing
  have t322 : ¬ hit322 q := fun missing => ban482_478_408_383_322 allOffers.rows h482 h478 h408 h383 missing
  have t320 : ¬ hit320 q := fun missing => ban482_478_408_383_320 allOffers.rows h482 h478 h408 h383 missing
  have t317 : ¬ hit317 q := fun missing => ban482_478_408_383_317 allOffers.rows h482 h478 h408 h383 missing
  have t324 : ¬ hit324 q := fun missing => ban482_383_324 allOffers.rows h482 h383 missing
  allOffers.misses.offer34 t94 t185 t188 t192 t313 t317 t318 t320 t322 t323 t324 t325 t629 t634

theorem learn2614 (allOffers : Evidence q) : hit482 q → ¬ hit633 q → ¬ hit340 q → ¬ hit339 q → ¬ hit338 q → ¬ hit627 q → ¬ hit336 q → ¬ hit334 q → ¬ hit332 q → hit375 q → hit408 q → hit478 q → False :=
  fun h482 h633 h340 h339 h338 h627 h336 h334 h332 h375 h408 h478 =>
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn2506 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn2507 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn2508 allOffers missing
  have t331 : ¬ hit331 q := fun missing => ban482_478_408_375_331 allOffers.rows h482 h478 h408 h375 missing
  have t327 : ¬ hit327 q := fun missing => ban375_327 allOffers.rows h375 missing
  allOffers.misses.offer35 t87 t183 t187 t191 t327 t331 h332 h334 h336 h338 h339 h340 h627 h633

theorem learn2615 (allOffers : Evidence q) : ¬ hit633 q → ¬ hit373 q → ¬ hit627 q → hit408 q → ¬ hit473 q → ¬ hit339 q → hit478 q → hit482 q → False :=
  fun h633 h373 h627 h408 h473 h339 h478 h482 =>
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t472 : ¬ hit472 q := fun missing => learn2334 allOffers missing
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2501 allOffers missing)
  have t183 : ¬ hit183 q := fun missing => learn2506 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn2507 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn2508 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn2511 allOffers missing
  have t162 : ¬ hit162 q := fun missing => learn2512 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn2513 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t476 : ¬ hit476 q := fun missing => ban482_476_408 allOffers.rows h482 missing h408
  have t383 : ¬ hit383 q := fun missing => learn2612 allOffers h482 h478 h408 missing
  have t377 : ¬ hit377 q := fun missing => ban482_478_408_377 allOffers.rows h482 h478 h408 missing
  have t380 : ¬ hit380 q := fun missing => ban482_478_408_380 allOffers.rows h482 h478 h408 missing
  have t376 : ¬ hit376 q := fun missing => ban482_478_408_376 allOffers.rows h482 h478 h408 missing
  have t378 : ¬ hit378 q := fun missing => ban482_478_408_378 allOffers.rows h482 h478 h408 missing
  have t382 : ¬ hit382 q := fun missing => ban482_478_408_382 allOffers.rows h482 h478 h408 missing
  have t379 : ¬ hit379 q := fun missing => ban482_478_408_379 allOffers.rows h482 h478 h408 missing
  have t374 : hit374 q := Classical.byContradiction (fun missing => learn2497 allOffers t383 t382 t380 t378 t377 missing h373 t142)
  have t332 : ¬ hit332 q := fun missing => learn2610 allOffers t382 t380 t378 t377 h373 missing h408
  have t338 : ¬ hit338 q := fun missing => ban478_408_374_338 allOffers.rows h478 h408 t374 missing
  have t346 : ¬ hit346 q := fun missing => learn2194 allOffers t472 t374 missing
  have t341 : ¬ hit341 q := fun missing => ban374_341 allOffers.rows t374 missing
  have t334 : ¬ hit334 q := fun missing => ban482_478_408_374_334 allOffers.rows h482 h478 h408 t374 missing
  have t384 : ¬ hit384 q := fun missing => ban482_478_384_374 allOffers.rows h482 h478 missing t374
  have t336 : ¬ hit336 q := fun missing => ban482_478_408_374_336 allOffers.rows h482 h478 h408 t374 missing
  have t344 : ¬ hit344 q := fun missing => learn2418 allOffers t374 missing
  have t347 : ¬ hit347 q := fun missing => ban482_374_347 allOffers.rows h482 t374 missing
  have t470 : ¬ hit470 q := fun missing => ban482_470_374 allOffers.rows h482 missing t374
  have t340 : ¬ hit340 q := fun missing => learn2609 allOffers h633 h373 h627 h408 t476 t347 t346 t344 t470 t341 h339 t338 missing h482
  have t375 : ¬ hit375 q := fun missing => learn2614 allOffers h482 h633 t340 h339 t338 h627 t336 t334 t332 missing h408 h478
  have t381 : hit381 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t87 t159 t162 t164 h373 t375 t376 t377 t379 missing t384 t385 t386 h627 h633)
  have t327 : ¬ hit327 q := fun missing => ban408_381_327 allOffers.rows h408 t381 missing
  have t331 : hit331 q := Classical.byContradiction (fun missing => allOffers.misses.offer35 t87 t183 t187 t191 t327 missing t332 t334 t336 t338 h339 t340 h627 h633)
  have t452 : ¬ hit452 q := fun missing => learn2611 allOffers missing h373 h627 h633 h408 h478 h482 t340 h339 t338 t327
  have t477 : ¬ hit477 q := fun missing => ban477_408_331 allOffers.rows missing h408 t331
  have t456 : ¬ hit456 q := fun missing => ban478_456_408_331 allOffers.rows h478 missing h408 t331
  learn2606 allOffers h408 h482 t476 h473 t470 t477 t456 t452 t381

theorem learn2616 (allOffers : Evidence q) : hit482 q → hit478 q → ¬ hit473 q → ¬ hit373 q → ¬ hit627 q → ¬ hit633 q → hit408 q → False :=
  fun h482 h478 h473 h373 h627 h633 h408 =>
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn2511 allOffers missing
  have t162 : ¬ hit162 q := fun missing => learn2512 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn2513 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t339 : hit339 q := Classical.byContradiction (fun missing => learn2615 allOffers h633 h373 h627 h408 h473 missing h478 h482)
  have t377 : ¬ hit377 q := fun missing => ban482_478_408_377 allOffers.rows h482 h478 h408 missing
  have t376 : ¬ hit376 q := fun missing => ban482_478_408_376 allOffers.rows h482 h478 h408 missing
  have t379 : ¬ hit379 q := fun missing => ban482_478_408_379 allOffers.rows h482 h478 h408 missing
  have t381 : ¬ hit381 q := fun missing => ban482_408_381_339 allOffers.rows h482 h408 missing t339
  have t375 : ¬ hit375 q := fun missing => ban482_375_339 allOffers.rows h482 missing t339
  have t384 : ¬ hit384 q := fun missing => ban482_384_339 allOffers.rows h482 missing t339
  allOffers.misses.offer36 t87 t159 t162 t164 h373 t375 t376 t377 t379 t381 t384 t385 t386 h627 h633

theorem learn2617 (allOffers : Evidence q) : ¬ hit633 q → ¬ hit627 q → hit408 q → ¬ hit473 q → hit478 q → hit482 q → False :=
  fun h633 h627 h408 h473 h478 h482 =>
  have t72 : ¬ hit72 q := fun missing => learn1909 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t472 : ¬ hit472 q := fun missing => learn2334 allOffers missing
  have t373 : hit373 q := Classical.byContradiction (fun missing => learn2616 allOffers h482 h478 h473 missing h627 h633 h408)
  have t338 : ¬ hit338 q := fun missing => learn2102 allOffers t472 missing t373
  have t333 : ¬ hit333 q := fun missing => learn2410 allOffers missing t373
  have t330 : ¬ hit330 q := fun missing => learn2411 allOffers missing t373
  have t316 : ¬ hit316 q := fun missing => learn2413 allOffers t373 missing
  have t319 : ¬ hit319 q := fun missing => learn2414 allOffers t373 missing
  have t328 : ¬ hit328 q := fun missing => ban408_373_328 allOffers.rows h408 t373 missing
  have t314 : ¬ hit314 q := fun missing => ban373_314 allOffers.rows t373 missing
  have t329 : ¬ hit329 q := fun missing => ban373_329 allOffers.rows t373 missing
  have t323 : ¬ hit323 q := fun missing => ban478_373_323 allOffers.rows h478 t373 missing
  have t335 : ¬ hit335 q := fun missing => ban408_373_335 allOffers.rows h408 t373 missing
  have t339 : ¬ hit339 q := fun missing => ban482_373_339 allOffers.rows h482 t373 missing
  have t324 : ¬ hit324 q := fun missing => ban482_373_324 allOffers.rows h482 t373 missing
  have t337 : hit337 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t73 t328 t329 t330 t333 t335 missing t338 t339)
  have t321 : ¬ hit321 q := fun missing => ban408_373_337_321 allOffers.rows h408 t373 t337 missing
  have t326 : ¬ hit326 q := fun missing => ban373_337_326 allOffers.rows t373 t337 missing
  have t315 : ¬ hit315 q := fun missing => ban373_337_315 allOffers.rows t373 t337 missing
  allOffers.misses.offer10 t72 t314 t315 t316 t319 t321 t323 t324 t326

theorem learn2618 (allOffers : Evidence q) : hit408 q → hit482 q → ¬ hit339 q → hit373 q → False :=
  fun h408 h482 h339 h373 =>
  have t72 : ¬ hit72 q := fun missing => learn1909 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t472 : ¬ hit472 q := fun missing => learn2334 allOffers missing
  have t338 : ¬ hit338 q := fun missing => learn2102 allOffers t472 missing h373
  have t333 : ¬ hit333 q := fun missing => learn2410 allOffers missing h373
  have t330 : ¬ hit330 q := fun missing => learn2411 allOffers missing h373
  have t316 : ¬ hit316 q := fun missing => learn2413 allOffers h373 missing
  have t319 : ¬ hit319 q := fun missing => learn2414 allOffers h373 missing
  have t328 : ¬ hit328 q := fun missing => ban408_373_328 allOffers.rows h408 h373 missing
  have t314 : ¬ hit314 q := fun missing => ban373_314 allOffers.rows h373 missing
  have t329 : ¬ hit329 q := fun missing => ban373_329 allOffers.rows h373 missing
  have t335 : ¬ hit335 q := fun missing => ban408_373_335 allOffers.rows h408 h373 missing
  have t324 : ¬ hit324 q := fun missing => ban482_373_324 allOffers.rows h482 h373 missing
  have t323 : ¬ hit323 q := fun missing => learn2526 allOffers missing h373
  have t337 : hit337 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t73 t328 t329 t330 t333 t335 missing t338 h339)
  have t321 : ¬ hit321 q := fun missing => ban408_373_337_321 allOffers.rows h408 h373 t337 missing
  have t326 : ¬ hit326 q := fun missing => ban373_337_326 allOffers.rows h373 t337 missing
  have t315 : ¬ hit315 q := fun missing => ban373_337_315 allOffers.rows h373 t337 missing
  allOffers.misses.offer10 t72 t314 t315 t316 t319 t321 t323 t324 t326

theorem learn2619 (allOffers : Evidence q) : ¬ hit381 q → hit482 q → ¬ hit473 q → ¬ hit377 q → ¬ hit375 q → hit331 q → ¬ hit633 q → ¬ hit373 q → ¬ hit627 q → hit408 q → False :=
  fun h381 h482 h473 h377 h375 h331 h633 h373 h627 h408 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t476 : ¬ hit476 q := fun missing => ban482_476_408 allOffers.rows h482 missing h408
  have t478 : ¬ hit478 q := fun missing => learn2616 allOffers h482 missing h473 h373 h627 h633 h408
  have t477 : ¬ hit477 q := fun missing => ban477_408_331 allOffers.rows missing h408 h331
  have t384 : hit384 q := Classical.byContradiction (fun missing => learn2604 allOffers missing h381 h377 h375 h633 h373 h627 h408 t478 t477 t476 h473 h482)
  have t475 : ¬ hit475 q := fun missing => ban482_475_408_384_331 allOffers.rows h482 missing h408 t384 h331
  have t474 : ¬ hit474 q := fun missing => ban474_408_384_331 allOffers.rows missing h408 t384 h331
  allOffers.misses.offer26 t35 t46 t279 t292 h473 t474 t475 t476 t477 t478

theorem learn2620 (allOffers : Evidence q) : hit384 q → hit335 q → ¬ hit457 q → hit408 q → hit474 q → ¬ hit453 q → False :=
  fun h384 h335 h457 h408 h474 h453 =>
  have t29 : ¬ hit29 q := fun missing => learn1896 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1943 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1944 allOffers missing
  have t43 : ¬ hit43 q := fun missing => learn1946 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn2514 allOffers missing
  have t455 : ¬ hit455 q := fun missing => ban455_408_335 allOffers.rows missing h408 h335
  have t456 : ¬ hit456 q := fun missing => ban456_335 allOffers.rows missing h335
  have t452 : ¬ hit452 q := fun missing => ban452_335 allOffers.rows missing h335
  have t454 : ¬ hit454 q := fun missing => ban474_454_384_335 allOffers.rows h474 missing h384 h335
  allOffers.misses.offer30 t29 t43 t272 t289 t452 h453 t454 t455 t456 h457 t458

theorem learn2621 (allOffers : Evidence q) : hit384 q → ¬ hit443 q → hit333 q → hit408 q → False :=
  fun h384 h443 h333 h408 =>
  have t25 : ¬ hit25 q := fun missing => learn1950 allOffers missing
  have t438 : ¬ hit438 q := fun missing => ban438_333 allOffers.rows missing h333
  have t444 : ¬ hit444 q := fun missing => ban444_384_333 allOffers.rows missing h384 h333
  have t442 : ¬ hit442 q := fun missing => ban442_408_384_333 allOffers.rows missing h408 h384 h333
  have t441 : ¬ hit441 q := fun missing => ban441_333 allOffers.rows missing h333
  have t440 : ¬ hit440 q := fun missing => ban440_408_384_333 allOffers.rows missing h408 h384 h333
  have t439 : ¬ hit439 q := fun missing => ban439_384_333 allOffers.rows missing h384 h333
  allOffers.misses.offer12 t25 t438 t439 t440 t441 t442 h443 t444

theorem learn2623 (allOffers : Evidence q) : hit384 q → hit330 q → hit408 q → False :=
  fun h384 h330 h408 =>
  have t25 : ¬ hit25 q := fun missing => learn1950 allOffers missing
  have t422 : ¬ hit422 q := fun missing => ban422_384_330 allOffers.rows missing h384 h330
  have t421 : ¬ hit421 q := fun missing => ban421_408_384_330 allOffers.rows missing h408 h384 h330
  have t420 : ¬ hit420 q := fun missing => ban420_408_384_330 allOffers.rows missing h408 h384 h330
  have t416 : ¬ hit416 q := fun missing => ban416_330 allOffers.rows missing h330
  have t419 : ¬ hit419 q := fun missing => ban419_330 allOffers.rows missing h330
  have t418 : ¬ hit418 q := fun missing => ban418_408_384_330 allOffers.rows missing h408 h384 h330
  have t417 : ¬ hit417 q := fun missing => ban417_384_330 allOffers.rows missing h384 h330
  allOffers.misses.offer18 t25 t416 t417 t418 t419 t420 t421 t422

theorem learn2624 (allOffers : Evidence q) : ¬ hit633 q → ¬ hit340 q → ¬ hit339 q → ¬ hit338 q → ¬ hit627 q → ¬ hit331 q → hit408 q → ¬ hit327 q → hit477 q → False :=
  fun h633 h340 h339 h338 h627 h331 h408 h327 h477 =>
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn2506 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn2507 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn2508 allOffers missing
  have t332 : ¬ hit332 q := fun missing => ban477_408_332 allOffers.rows h477 h408 missing
  have t334 : ¬ hit334 q := fun missing => ban477_408_334 allOffers.rows h477 h408 missing
  have t336 : ¬ hit336 q := fun missing => ban477_408_336 allOffers.rows h477 h408 missing
  allOffers.misses.offer35 t87 t183 t187 t191 h327 h331 t332 t334 t336 h338 h339 h340 h627 h633

theorem learn2625 (allOffers : Evidence q) : hit384 q → hit408 q → hit333 q → False :=
  fun h384 h408 h333 =>
  have t443 : ¬ hit443 q := fun missing => ban443_408_384_333 allOffers.rows missing h408 h384 h333
  learn2621 allOffers h384 t443 h333 h408

theorem learn2626 (allOffers : Evidence q) : hit384 q → ¬ hit377 q → ¬ hit633 q → ¬ hit627 q → hit408 q → hit482 q → ¬ hit473 q → ¬ hit339 q → ¬ hit338 q → ¬ hit331 q → False :=
  fun h384 h377 h633 h627 h408 h482 h473 h339 h338 h331 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn2506 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn2507 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn2508 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn2514 allOffers missing
  have t329 : ¬ hit329 q := fun missing => ban384_329 allOffers.rows h384 missing
  have t330 : ¬ hit330 q := fun missing => learn2623 allOffers h384 missing h408
  have t327 : ¬ hit327 q := fun missing => ban384_327 allOffers.rows h384 missing
  have t340 : ¬ hit340 q := fun missing => ban384_340 allOffers.rows h384 missing
  have t475 : ¬ hit475 q := fun missing => learn2563 allOffers h384 h482 h633 h339 h338 h627 h408 missing
  have t373 : ¬ hit373 q := fun missing => learn2618 allOffers h408 h482 h339 missing
  have t476 : ¬ hit476 q := fun missing => ban482_476_408 allOffers.rows h482 missing h408
  have t478 : ¬ hit478 q := fun missing => learn2617 allOffers h633 h627 h408 h473 missing h482
  have t333 : ¬ hit333 q := fun missing => learn2625 allOffers h384 h408 missing
  have t477 : ¬ hit477 q := fun missing => learn2624 allOffers h633 t340 h339 h338 h627 h331 h408 t327 missing
  have t474 : hit474 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t35 t46 t279 t292 h473 missing t475 t476 t477 t478)
  have t334 : ¬ hit334 q := fun missing => ban474_408_384_334 allOffers.rows t474 h408 h384 missing
  have t380 : ¬ hit380 q := fun missing => ban482_474_408_380 allOffers.rows h482 t474 h408 missing
  have t337 : ¬ hit337 q := fun missing => ban474_384_337 allOffers.rows t474 h384 missing
  have t336 : ¬ hit336 q := fun missing => ban474_408_384_336 allOffers.rows t474 h408 h384 missing
  have t382 : ¬ hit382 q := fun missing => learn2416 allOffers t474 t458 missing
  have t332 : hit332 q := Classical.byContradiction (fun missing => allOffers.misses.offer35 t87 t183 t187 t191 t327 h331 missing t334 t336 h338 h339 t340 h627 h633)
  have t378 : hit378 q := Classical.byContradiction (fun missing => learn2610 allOffers t382 t380 missing h377 t373 t332 h408)
  have t328 : ¬ hit328 q := fun missing => ban408_384_332_328 allOffers.rows h408 h384 t332 missing
  have t453 : ¬ hit453 q := fun missing => ban474_453_408_378 allOffers.rows t474 missing h408 t378
  have t457 : ¬ hit457 q := fun missing => ban474_457_408_378 allOffers.rows t474 missing h408 t378
  have t335 : hit335 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t73 t328 t329 t330 t333 missing t337 h338 h339)
  learn2620 allOffers h384 t335 t457 h408 t474 t453

theorem learn2627 (allOffers : Evidence q) : ¬ hit381 q → ¬ hit377 q → ¬ hit633 q → ¬ hit375 q → ¬ hit627 q → hit408 q → ¬ hit473 q → ¬ hit339 q → ¬ hit338 q → hit482 q → False :=
  fun h381 h377 h633 h375 h627 h408 h473 h339 h338 h482 =>
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn2511 allOffers missing
  have t162 : ¬ hit162 q := fun missing => learn2512 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn2513 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2618 allOffers h408 h482 h339 missing
  have t476 : ¬ hit476 q := fun missing => ban482_476_408 allOffers.rows h482 missing h408
  have t331 : ¬ hit331 q := fun missing => learn2619 allOffers h381 h482 h473 h377 h375 missing h633 t373 h627 h408
  have t384 : ¬ hit384 q := fun missing => learn2626 allOffers missing h377 h633 h627 h408 h482 h473 h339 h338 t331
  have t477 : hit477 q := Classical.byContradiction (fun missing => learn2605 allOffers t384 h482 h381 missing t476 h377 h473 h375 t373 h627 h633 h408)
  have t340 : ¬ hit340 q := fun missing => ban477_340 allOffers.rows t477 missing
  have t327 : hit327 q := Classical.byContradiction (fun missing => learn2624 allOffers h633 t340 h339 h338 h627 t331 h408 missing t477)
  have t379 : ¬ hit379 q := fun missing => ban408_379_327 allOffers.rows h408 missing t327
  have t376 : ¬ hit376 q := fun missing => ban408_376_327 allOffers.rows h408 missing t327
  allOffers.misses.offer36 t87 t159 t162 t164 t373 h375 t376 h377 t379 h381 t384 t385 t386 h627 h633

theorem learn2628 (allOffers : Evidence q) : ¬ hit633 q → ¬ hit339 q → ¬ hit338 q → ¬ hit627 q → ¬ hit331 q → hit408 q → ¬ hit327 q → hit477 q → False :=
  fun h633 h339 h338 h627 h331 h408 h327 h477 =>
  have t340 : hit340 q := Classical.byContradiction (fun missing => learn2624 allOffers h633 missing h339 h338 h627 h331 h408 h327 h477)
  ban477_340 allOffers.rows h477 t340

theorem learn2629 (allOffers : Evidence q) : ¬ hit633 q → ¬ hit339 q → ¬ hit338 q → ¬ hit627 q → hit408 q → ¬ hit327 q → hit477 q → False :=
  fun h633 h339 h338 h627 h408 h327 h477 =>
  have t331 : hit331 q := Classical.byContradiction (fun missing => learn2628 allOffers h633 h339 h338 h627 missing h408 h327 h477)
  ban477_408_331 allOffers.rows h477 h408 t331

theorem learn2630 (allOffers : Evidence q) : hit482 q → ¬ hit473 q → ¬ hit633 q → ¬ hit339 q → ¬ hit338 q → ¬ hit627 q → hit381 q → hit408 q → False :=
  fun h482 h473 h633 h339 h338 h627 h381 h408 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t476 : ¬ hit476 q := fun missing => ban482_476_408 allOffers.rows h482 missing h408
  have t478 : ¬ hit478 q := fun missing => learn2617 allOffers h633 h627 h408 h473 missing h482
  have t327 : ¬ hit327 q := fun missing => ban408_381_327 allOffers.rows h408 h381 missing
  have t474 : ¬ hit474 q := fun missing => ban474_408_381 allOffers.rows missing h408 h381
  have t475 : ¬ hit475 q := fun missing => ban482_475_408_381 allOffers.rows h482 missing h408 h381
  have t477 : ¬ hit477 q := fun missing => learn2629 allOffers h633 h339 h338 h627 h408 t327 missing
  allOffers.misses.offer26 t35 t46 t279 t292 h473 t474 t475 t476 t477 t478

theorem learn2631 (allOffers : Evidence q) : hit482 q → ¬ hit633 q → hit327 q → ¬ hit473 q → ¬ hit627 q → ¬ hit339 q → ¬ hit338 q → hit408 q → False :=
  fun h482 h633 h327 h473 h627 h339 h338 h408 =>
  have t381 : ¬ hit381 q := fun missing => learn2630 allOffers h482 h473 h633 h339 h338 h627 missing h408
  have t375 : ¬ hit375 q := fun missing => ban375_327 allOffers.rows missing h327
  have t377 : ¬ hit377 q := fun missing => ban408_377_327 allOffers.rows h408 missing h327
  learn2627 allOffers t381 t377 h633 t375 h627 h408 h473 h339 h338 h482

theorem learn2632 (allOffers : Evidence q) : hit482 q → ¬ hit633 q → ¬ hit339 q → ¬ hit338 q → ¬ hit627 q → ¬ hit331 q → hit375 q → hit408 q → ¬ hit327 q → hit475 q → False :=
  fun h482 h633 h339 h338 h627 h331 h375 h408 h327 h475 =>
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn2506 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn2507 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn2508 allOffers missing
  have t340 : ¬ hit340 q := fun missing => ban375_340 allOffers.rows h375 missing
  have t334 : ¬ hit334 q := fun missing => ban482_475_408_375_334 allOffers.rows h482 h475 h408 h375 missing
  have t336 : ¬ hit336 q := fun missing => ban482_475_408_375_336 allOffers.rows h482 h475 h408 h375 missing
  have t332 : ¬ hit332 q := fun missing => ban482_475_408_375_332 allOffers.rows h482 h475 h408 h375 missing
  allOffers.misses.offer35 t87 t183 t187 t191 h327 h331 t332 t334 t336 h338 h339 t340 h627 h633

theorem learn2633 (allOffers : Evidence q) : ¬ hit633 q → ¬ hit627 q → hit408 q → ¬ hit473 q → ¬ hit339 q → ¬ hit338 q → ¬ hit331 q → hit482 q → False :=
  fun h633 h627 h408 h473 h339 h338 h331 h482 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn2506 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn2507 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn2508 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2618 allOffers h408 h482 h339 missing
  have t476 : ¬ hit476 q := fun missing => ban482_476_408 allOffers.rows h482 missing h408
  have t327 : ¬ hit327 q := fun missing => learn2631 allOffers h482 h633 missing h473 h627 h339 h338 h408
  have t381 : ¬ hit381 q := fun missing => learn2630 allOffers h482 h473 h633 h339 h338 h627 missing h408
  have t478 : ¬ hit478 q := fun missing => learn2615 allOffers h633 t373 h627 h408 h473 h339 missing h482
  have t477 : ¬ hit477 q := fun missing => learn2628 allOffers h633 h339 h338 h627 h331 h408 t327 missing
  have t377 : ¬ hit377 q := fun missing => learn2607 allOffers t191 t478 t477 t187 h473 h633 t279 t183 t280 h627 h339 h338 h408 missing t293 t292
  have t375 : hit375 q := Classical.byContradiction (fun missing => learn2627 allOffers t381 t377 h633 missing h627 h408 h473 h339 h338 h482)
  have t475 : ¬ hit475 q := fun missing => learn2632 allOffers h482 h633 h339 h338 h627 h331 t375 h408 t327 missing
  have t340 : ¬ hit340 q := fun missing => ban375_340 allOffers.rows t375 missing
  have t474 : hit474 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t35 t46 t279 t292 h473 missing t475 t476 t477 t478)
  have t334 : ¬ hit334 q := fun missing => ban474_408_375_334 allOffers.rows t474 h408 t375 missing
  have t336 : ¬ hit336 q := fun missing => ban474_408_375_336 allOffers.rows t474 h408 t375 missing
  have t332 : ¬ hit332 q := fun missing => ban474_408_375_332 allOffers.rows t474 h408 t375 missing
  allOffers.misses.offer35 t87 t183 t187 t191 t327 h331 t332 t334 t336 h338 h339 t340 h627 h633

theorem learn2634 (allOffers : Evidence q) : ¬ hit633 q → ¬ hit627 q → hit408 q → ¬ hit473 q → ¬ hit339 q → ¬ hit338 q → hit482 q → False :=
  fun h633 h627 h408 h473 h339 h338 h482 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn2506 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn2507 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn2508 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn2618 allOffers h408 h482 h339 missing
  have t476 : ¬ hit476 q := fun missing => ban482_476_408 allOffers.rows h482 missing h408
  have t327 : ¬ hit327 q := fun missing => learn2631 allOffers h482 h633 missing h473 h627 h339 h338 h408
  have t381 : ¬ hit381 q := fun missing => learn2630 allOffers h482 h473 h633 h339 h338 h627 missing h408
  have t478 : ¬ hit478 q := fun missing => learn2615 allOffers h633 t373 h627 h408 h473 h339 missing h482
  have t331 : hit331 q := Classical.byContradiction (fun missing => learn2633 allOffers h633 h627 h408 h473 h339 h338 missing h482)
  have t477 : ¬ hit477 q := fun missing => learn2629 allOffers h633 h339 h338 h627 h408 t327 missing
  have t377 : ¬ hit377 q := fun missing => learn2607 allOffers t191 t478 t477 t187 h473 h633 t279 t183 t280 h627 h339 h338 h408 missing t293 t292
  have t375 : hit375 q := Classical.byContradiction (fun missing => learn2627 allOffers t381 t377 h633 missing h627 h408 h473 h339 h338 h482)
  have t474 : ¬ hit474 q := fun missing => ban474_408_375_331 allOffers.rows missing h408 t375 t331
  have t475 : ¬ hit475 q := fun missing => ban482_475_408_375_331 allOffers.rows h482 missing h408 t375 t331
  allOffers.misses.offer26 t35 t46 t279 t292 h473 t474 t475 t476 t477 t478

theorem learn2635 (allOffers : Evidence q) : ¬ hit478 q → ¬ hit477 q → hit482 q → ¬ hit473 q → hit381 q → hit408 q → False :=
  fun h478 h477 h482 h473 h381 h408 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t476 : ¬ hit476 q := fun missing => ban482_476_408 allOffers.rows h482 missing h408
  have t474 : ¬ hit474 q := fun missing => ban474_408_381 allOffers.rows missing h408 h381
  have t475 : ¬ hit475 q := fun missing => ban482_475_408_381 allOffers.rows h482 missing h408 h381
  allOffers.misses.offer26 t35 t46 t279 t292 h473 t474 t475 t476 h477 h478

theorem learn2636 (allOffers : Evidence q) : ¬ hit633 q → ¬ hit627 q → hit408 q → hit482 q → ¬ hit473 q → ¬ hit339 q → False :=
  fun h633 h627 h408 h482 h473 h339 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn2332 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2501 allOffers missing)
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t476 : ¬ hit476 q := fun missing => ban482_476_408 allOffers.rows h482 missing h408
  have t478 : ¬ hit478 q := fun missing => learn2617 allOffers h633 h627 h408 h473 missing h482
  have t373 : ¬ hit373 q := fun missing => learn2618 allOffers h408 h482 h339 missing
  have t338 : hit338 q := Classical.byContradiction (fun missing => learn2634 allOffers h633 h627 h408 h473 h339 missing h482)
  have t375 : ¬ hit375 q := fun missing => learn2109 allOffers t279 t338 missing t292
  have t377 : ¬ hit377 q := fun missing => learn1978 allOffers t142 h408 t47 t338 t293 t292 missing
  have t477 : ¬ hit477 q := fun missing => ban477_338 allOffers.rows missing t338
  have t381 : ¬ hit381 q := fun missing => learn2635 allOffers t478 t477 h482 h473 missing h408
  have t384 : hit384 q := Classical.byContradiction (fun missing => learn2605 allOffers missing h482 t381 t477 t476 t377 h473 t375 t373 h627 h633 h408)
  have t475 : ¬ hit475 q := fun missing => ban475_384_338 allOffers.rows missing t384 t338
  have t474 : ¬ hit474 q := fun missing => ban474_384_338 allOffers.rows missing t384 t338
  allOffers.misses.offer26 t35 t46 t279 t292 h473 t474 t475 t476 t477 t478

theorem learn2637 (allOffers : Evidence q) : ¬ hit633 q → ¬ hit627 q → hit408 q → ¬ hit473 q → hit482 q → False :=
  fun h633 h627 h408 h473 h482 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2339 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn2503 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn2511 allOffers missing
  have t162 : ¬ hit162 q := fun missing => learn2512 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn2513 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t476 : ¬ hit476 q := fun missing => ban482_476_408 allOffers.rows h482 missing h408
  have t478 : ¬ hit478 q := fun missing => learn2617 allOffers h633 h627 h408 h473 missing h482
  have t339 : hit339 q := Classical.byContradiction (fun missing => learn2636 allOffers h633 h627 h408 h482 h473 missing)
  have t381 : ¬ hit381 q := fun missing => ban482_408_381_339 allOffers.rows h482 h408 missing t339
  have t375 : ¬ hit375 q := fun missing => ban482_375_339 allOffers.rows h482 missing t339
  have t373 : ¬ hit373 q := fun missing => ban482_373_339 allOffers.rows h482 missing t339
  have t384 : ¬ hit384 q := fun missing => ban482_384_339 allOffers.rows h482 missing t339
  have t379 : ¬ hit379 q := fun missing => ban482_408_379_339 allOffers.rows h482 h408 missing t339
  have t376 : ¬ hit376 q := fun missing => ban482_408_376_339 allOffers.rows h482 h408 missing t339
  have t377 : hit377 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t87 t159 t162 t164 t373 t375 t376 missing t379 t381 t384 t385 t386 h627 h633)
  have t474 : ¬ hit474 q := fun missing => ban474_408_377 allOffers.rows missing h408 t377
  have t477 : ¬ hit477 q := fun missing => ban477_408_377_339 allOffers.rows missing h408 t377 t339
  have t475 : ¬ hit475 q := fun missing => ban482_475_408_377 allOffers.rows h482 missing h408 t377
  allOffers.misses.offer26 t35 t46 t279 t292 h473 t474 t475 t476 t477 t478

theorem learn2638 (allOffers : Evidence q) : ¬ hit633 q → ¬ hit627 q → hit408 q → hit339 q → hit482 q → False :=
  fun h633 h627 h408 h339 h482 =>
  have t29 : ¬ hit29 q := fun missing => learn1896 allOffers missing
  have t72 : ¬ hit72 q := fun missing => learn1909 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1943 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1944 allOffers missing
  have t43 : ¬ hit43 q := fun missing => learn1946 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn2511 allOffers missing
  have t162 : ¬ hit162 q := fun missing => learn2512 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn2513 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn2514 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn2515 allOffers missing
  have t473 : hit473 q := Classical.byContradiction (fun missing => learn2637 allOffers h633 h627 h408 missing h482)
  have t381 : ¬ hit381 q := fun missing => ban482_408_381_339 allOffers.rows h482 h408 missing h339
  have t456 : ¬ hit456 q := fun missing => ban456_339 allOffers.rows missing h339
  have t452 : ¬ hit452 q := fun missing => ban452_339 allOffers.rows missing h339
  have t375 : ¬ hit375 q := fun missing => ban482_375_339 allOffers.rows h482 missing h339
  have t373 : ¬ hit373 q := fun missing => ban482_373_339 allOffers.rows h482 missing h339
  have t384 : ¬ hit384 q := fun missing => ban482_384_339 allOffers.rows h482 missing h339
  have t379 : ¬ hit379 q := fun missing => ban482_408_379_339 allOffers.rows h482 h408 missing h339
  have t376 : ¬ hit376 q := fun missing => ban482_408_376_339 allOffers.rows h482 h408 missing h339
  have t346 : ¬ hit346 q := fun missing => ban473_346 allOffers.rows t473 missing
  have t344 : ¬ hit344 q := fun missing => ban473_408_344 allOffers.rows t473 h408 missing
  have t343 : ¬ hit343 q := fun missing => ban473_408_343 allOffers.rows t473 h408 missing
  have t377 : hit377 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t87 t159 t162 t164 t373 t375 t376 missing t379 t381 t384 t385 t386 h627 h633)
  have t342 : ¬ hit342 q := fun missing => ban473_408_377_342 allOffers.rows t473 h408 t377 missing
  have t453 : ¬ hit453 q := fun missing => ban453_408_377_339 allOffers.rows missing h408 t377 h339
  have t341 : ¬ hit341 q := fun missing => ban408_377_341 allOffers.rows h408 t377 missing
  have t347 : ¬ hit347 q := fun missing => ban482_408_377_347 allOffers.rows h482 h408 t377 missing
  have t345 : hit345 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t72 t73 t341 t342 t343 t344 missing t346 t347)
  have t454 : ¬ hit454 q := fun missing => ban473_454_345 allOffers.rows t473 missing t345
  have t457 : ¬ hit457 q := fun missing => ban473_457_345 allOffers.rows t473 missing t345
  have t455 : ¬ hit455 q := fun missing => ban455_408_345 allOffers.rows missing h408 t345
  allOffers.misses.offer30 t29 t43 t272 t289 t452 t453 t454 t455 t456 t457 t458

end Submission.Eleven.Split.PX3232111N
