import Submission.Eleven.Split.ReceiptRLCStep0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.ReceiptRLC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem learn1424 (allOffers : Evidence q) : ¬ hit367 q → ¬ hit486 q → hit27 q → ¬ hit472 q → ¬ hit471 q → ¬ hit470 q → ¬ hit469 q → ¬ hit467 q → ¬ hit466 q → ¬ hit465 q → ¬ hit462 q → ¬ hit451 q → ¬ hit450 q → ¬ hit449 q → ¬ hit447 q → ¬ hit446 q → ¬ hit154 q → ¬ hit153 q → ¬ hit149 q → False :=
  fun h367 h486 h27 h472 h471 h470 h469 h467 h466 h465 h462 h451 h450 h449 h447 h446 h154 h153 h149 =>
  have t498 : ¬ hit498 q := fun missing => learn1211 allOffers missing
  have t204 : ¬ hit204 q := fun missing => learn1213 allOffers missing
  have t231 : ¬ hit231 q := fun missing => learn1367 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t499 : ¬ hit499 q := fun missing => learn1383 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn1423 allOffers missing h367 h486 h27 h472 h471 h470 h469 h467 h466 h465 h462 h451 h450 h449 h447 h446 h154 h153 h149
  have t64 : ¬ hit64 q := fun missing => learn1152 allOffers missing h486
  have t108 : ¬ hit108 q := fun missing => learn1218 allOffers missing h486
  have t104 : ¬ hit104 q := fun missing => learn1161 allOffers missing h486
  have t336 : ¬ hit336 q := fun missing => learn1172 allOffers missing h486
  have t111 : ¬ hit111 q := fun missing => learn1184 allOffers missing h486
  have t261 : hit261 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t260 missing)
  have t342 : ¬ hit342 q := fun missing => learn1169 allOffers t64 t498 t204 missing
  have t445 : ¬ hit445 q := fun missing => learn1370 allOffers t276 t275 t273 t272 h367 t108 t104 missing
  have t228 : ¬ hit228 q := fun missing => ban261_228 allOffers.rows t261 missing
  have t236 : ¬ hit236 q := fun missing => ban261_236 allOffers.rows t261 missing
  have t221 : ¬ hit221 q := fun missing => ban261_221 allOffers.rows t261 missing
  have t198 : ¬ hit198 q := fun missing => learn1216 allOffers t499 t261 missing
  have t225 : ¬ hit225 q := fun missing => ban261_225 allOffers.rows t261 missing
  have t312 : ¬ hit312 q := fun missing => learn1365 allOffers t261 h486 missing
  have t226 : ¬ hit226 q := fun missing => ban261_226 allOffers.rows t261 missing
  have t230 : ¬ hit230 q := fun missing => ban261_230 allOffers.rows t261 missing
  have t234 : ¬ hit234 q := fun missing => ban261_234 allOffers.rows t261 missing
  have t223 : ¬ hit223 q := fun missing => ban261_223 allOffers.rows t261 missing
  have t235 : ¬ hit235 q := fun missing => ban261_235 allOffers.rows t261 missing
  have t508 : ¬ hit508 q := fun missing => learn1153 allOffers t223 missing t236 t231 t230 t228 t226
  have t335 : ¬ hit335 q := fun missing => learn1210 allOffers t508 t235 t234 t231 h486 t230 t225 t221 missing
  have t320 : ¬ hit320 q := fun missing => learn1254 allOffers missing t342 t336 t335
  have t380 : ¬ hit380 q := fun missing => learn1260 allOffers t336 t335 missing
  have t334 : ¬ hit334 q := fun missing => learn1266 allOffers t342 missing t336 t335
  have t331 : ¬ hit331 q := fun missing => learn1219 allOffers t64 t380 missing
  learn1346 allOffers t111 h367 t108 h27 h472 h471 h470 h469 h467 h466 h465 h462 t334 t331 t198 h451 h450 h449 t320 h447 t445 h446 t312 h154 h153 t152 h149

theorem learn1425 (allOffers : Evidence q) : ¬ hit316 q → hit394 q → hit401 q → hit27 q → hit411 q → hit419 q → ¬ hit514 q → ¬ hit330 q → ¬ hit517 q → hit446 q → ¬ hit513 q → False :=
  fun h316 h394 h401 h27 h411 h419 h514 h330 h517 h446 h513 =>
  have t518 : ¬ hit518 q := fun missing => learn1225 allOffers missing
  have t516 : ¬ hit516 q := fun missing => learn1239 allOffers missing
  have t515 : ¬ hit515 q := fun missing => ban515_446 allOffers.rows missing h446
  have t486 : ¬ hit486 q := fun missing => ban486_394 allOffers.rows missing h394
  have t510 : ¬ hit510 q := fun missing => ban510_446_419_411_401_394 allOffers.rows missing h446 h419 h411 h401 h394
  have t511 : ¬ hit511 q := fun missing => ban511_419_411_401 allOffers.rows missing h419 h411 h401
  have t512 : ¬ hit512 q := fun missing => ban512_446_419_411_401 allOffers.rows missing h446 h419 h411 h401
  have t46 : ¬ hit46 q := fun missing => ban46_27 allOffers.rows missing h27
  have t51 : ¬ hit51 q := fun missing => ban51_27 allOffers.rows missing h27
  have t63 : ¬ hit63 q := fun missing => ban63_27 allOffers.rows missing h27
  have t311 : ¬ hit311 q := fun missing => learn1321 allOffers t486 missing
  allOffers.misses.offer24 t46 t51 t63 t311 h316 h330 t510 t511 t512 h513 h514 t515 t516 h517 t518

theorem learn1426 (allOffers : Evidence q) : hit261 q → ¬ hit486 q → ¬ hit98 q → ¬ hit88 q → ¬ hit84 q → ¬ hit413 q → ¬ hit412 q → ¬ hit411 q → ¬ hit409 q → ¬ hit408 q → ¬ hit407 q → ¬ hit406 q → ¬ hit405 q → False :=
  fun h261 h486 h98 h88 h84 h413 h412 h411 h409 h408 h407 h406 h405 =>
  have t231 : ¬ hit231 q := fun missing => learn1367 allOffers missing
  have t228 : ¬ hit228 q := fun missing => ban261_228 allOffers.rows h261 missing
  have t236 : ¬ hit236 q := fun missing => ban261_236 allOffers.rows h261 missing
  have t221 : ¬ hit221 q := fun missing => ban261_221 allOffers.rows h261 missing
  have t225 : ¬ hit225 q := fun missing => ban261_225 allOffers.rows h261 missing
  have t226 : ¬ hit226 q := fun missing => ban261_226 allOffers.rows h261 missing
  have t230 : ¬ hit230 q := fun missing => ban261_230 allOffers.rows h261 missing
  have t234 : ¬ hit234 q := fun missing => ban261_234 allOffers.rows h261 missing
  have t223 : ¬ hit223 q := fun missing => ban261_223 allOffers.rows h261 missing
  have t235 : ¬ hit235 q := fun missing => ban261_235 allOffers.rows h261 missing
  have t64 : ¬ hit64 q := fun missing => learn1152 allOffers missing h486
  have t336 : ¬ hit336 q := fun missing => learn1172 allOffers missing h486
  have t508 : ¬ hit508 q := fun missing => learn1153 allOffers t223 missing t236 t231 t230 t228 t226
  have t353 : ¬ hit353 q := fun missing => learn1349 allOffers t508 t235 t234 t231 h486 t230 t225 t221 missing
  have t335 : ¬ hit335 q := fun missing => learn1210 allOffers t508 t235 t234 t231 h486 t230 t225 t221 missing
  have t373 : ¬ hit373 q := fun missing => learn1378 allOffers t64 t336 t335 missing
  have t357 : ¬ hit357 q := fun missing => learn1214 allOffers missing t335 h486
  allOffers.misses.offer18 h84 h88 h98 t353 t357 t373 h405 h406 h407 h408 h409 h411 h412 h413

theorem learn1429 (allOffers : Evidence q) : hit396 q → ¬ hit367 q → ¬ hit486 q → hit27 q → ¬ hit472 q → ¬ hit471 q → ¬ hit470 q → ¬ hit469 q → ¬ hit467 q → ¬ hit466 q → ¬ hit465 q → ¬ hit462 q → ¬ hit451 q → ¬ hit447 q → ¬ hit446 q → ¬ hit154 q → ¬ hit153 q → ¬ hit149 q → False :=
  fun h396 h367 h486 h27 h472 h471 h470 h469 h467 h466 h465 h462 h451 h447 h446 h154 h153 h149 =>
  have t449 : ¬ hit449 q := fun missing => ban449_396 allOffers.rows missing h396
  have t450 : ¬ hit450 q := fun missing => ban450_396 allOffers.rows missing h396
  learn1424 allOffers h367 h486 h27 h472 h471 h470 h469 h467 h466 h465 h462 h451 t450 t449 h447 h446 h154 h153 h149

theorem learn1432 (allOffers : Evidence q) : hit235 q → False :=
  fun h235 =>
  have t261 : ¬ hit261 q := fun missing => ban261_235 allOffers.rows missing h235
  have t260 : ¬ hit260 q := fun missing => ban260_235 allOffers.rows missing h235
  allOffers.misses.offer0 t260 t261

theorem learn1433 (allOffers : Evidence q) : ¬ hit122 q → ¬ hit367 q → ¬ hit366 q → ¬ hit108 q → hit447 q → False :=
  fun h122 h367 h366 h108 h447 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn1148 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn1195 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1194 allOffers h122 h366 missing
  have t486 : ¬ hit486 q := fun missing => learn1262 allOffers missing t276 t275 t273 t272 t271 h367 h108 t104
  have t398 : ¬ hit398 q := fun missing => ban447_398 allOffers.rows h447 missing
  have t401 : ¬ hit401 q := fun missing => ban447_401 allOffers.rows h447 missing
  have t402 : ¬ hit402 q := fun missing => ban447_402 allOffers.rows h447 missing
  have t404 : ¬ hit404 q := fun missing => ban447_404 allOffers.rows h447 missing
  have t399 : ¬ hit399 q := fun missing => ban447_399 allOffers.rows h447 missing
  have t397 : ¬ hit397 q := fun missing => ban447_397 allOffers.rows h447 missing
  have t125 : ¬ hit125 q := fun missing => learn1236 allOffers t486 missing
  have t400 : hit400 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t113 t119 h122 t125 t354 h366 t374 t397 t398 t399 missing t401 t402 t403 t404)
  have t392 : ¬ hit392 q := fun missing => learn1264 allOffers t125 h122 missing h366 h447
  have t395 : ¬ hit395 q := fun missing => ban400_395 allOffers.rows t400 missing
  have t396 : ¬ hit396 q := fun missing => ban400_396 allOffers.rows t400 missing
  have t394 : ¬ hit394 q := fun missing => ban447_400_394 allOffers.rows h447 t400 missing
  have t391 : ¬ hit391 q := fun missing => ban447_400_391 allOffers.rows h447 t400 missing
  have t393 : ¬ hit393 q := fun missing => ban447_400_393 allOffers.rows h447 t400 missing
  allOffers.misses.offer25 t104 h108 t270 t271 t272 t273 t275 t276 t354 h367 t391 t392 t393 t394 t395 t396

theorem learn1434 (allOffers : Evidence q) : ¬ hit122 q → ¬ hit367 q → ¬ hit366 q → ¬ hit108 q → hit430 q → ¬ hit396 q → ¬ hit395 q → ¬ hit394 q → ¬ hit393 q → False :=
  fun h122 h367 h366 h108 h430 h396 h395 h394 h393 =>
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn1195 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1194 allOffers h122 h366 missing
  have t486 : ¬ hit486 q := fun missing => learn1262 allOffers missing t276 t275 t273 t272 t271 h367 h108 t104
  have t125 : ¬ hit125 q := fun missing => learn1236 allOffers t486 missing
  have t400 : hit400 q := Classical.byContradiction (fun missing => learn1167 allOffers t125 h122 missing h366 h430)
  have t392 : ¬ hit392 q := fun missing => learn1271 allOffers t125 h122 missing h430 h366
  have t391 : ¬ hit391 q := fun missing => ban430_400_391 allOffers.rows h430 t400 missing
  allOffers.misses.offer25 t104 h108 t270 t271 t272 t273 t275 t276 t354 h367 t391 t392 h393 h394 h395 h396

theorem learn1435 (allOffers : Evidence q) : hit261 q → hit27 q → ¬ hit334 q → ¬ hit331 q → ¬ hit452 q → ¬ hit451 q → ¬ hit450 q → ¬ hit449 q → ¬ hit320 q → ¬ hit447 q → ¬ hit446 q → ¬ hit445 q → ¬ hit312 q → ¬ hit432 q → ¬ hit430 q → ¬ hit154 q → ¬ hit153 q → False :=
  fun h261 h27 h334 h331 h452 h451 h450 h449 h320 h447 h446 h445 h312 h432 h430 h154 h153 =>
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t194 : hit194 q := Classical.byContradiction (fun missing => learn1270 allOffers h261 h27 h451 missing h450 h447 h445 h446 h449 h312 h432 h430 h154 h153 t152)
  have t100 : ¬ hit100 q := fun missing => ban100_27 allOffers.rows missing h27
  have t91 : ¬ hit91 q := fun missing => ban91_27 allOffers.rows missing h27
  learn1174 allOffers h320 h447 h445 h446 t91 t194 h312 h334 h331 h452 t100 h451 h450 h449

theorem learn1438 (allOffers : Evidence q) : ¬ hit476 q → hit514 q → hit441 q → False :=
  fun h476 h514 h441 =>
  have t475 : ¬ hit475 q := fun missing => ban514_475_441 allOffers.rows h514 missing h441
  have t477 : ¬ hit477 q := fun missing => ban477_441 allOffers.rows missing h441
  have t481 : ¬ hit481 q := fun missing => ban514_481_441 allOffers.rows h514 missing h441
  have t478 : ¬ hit478 q := fun missing => ban478_441 allOffers.rows missing h441
  have t480 : ¬ hit480 q := fun missing => ban514_480_441 allOffers.rows h514 missing h441
  have t482 : ¬ hit482 q := fun missing => ban514_482_441 allOffers.rows h514 missing h441
  allOffers.misses.offer2 t475 h476 t477 t478 t480 t481 t482

theorem learn1439 (allOffers : Evidence q) : ¬ hit128 q → hit514 q → ¬ hit111 q → ¬ hit367 q → ¬ hit108 q → ¬ hit476 q → ¬ hit330 q → hit451 q → ¬ hit316 q → ¬ hit443 q → ¬ hit311 q → ¬ hit438 q → ¬ hit437 q → ¬ hit439 q → ¬ hit430 q → ¬ hit429 q → ¬ hit154 q → ¬ hit153 q → ¬ hit149 q → ¬ hit140 q → ¬ hit131 q → False :=
  fun h128 h514 h111 h367 h108 h476 h330 h451 h316 h443 h311 h438 h437 h439 h430 h429 h154 h153 h149 h140 h131 =>
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t442 : ¬ hit442 q := fun missing => ban514_442 allOffers.rows h514 missing
  have t441 : ¬ hit441 q := fun missing => learn1438 allOffers h476 h514 missing
  have t524 : ¬ hit524 q := fun missing => ban524_451 allOffers.rows missing h451
  have t436 : ¬ hit436 q := fun missing => learn1165 allOffers t155 h154 h153 t152 t150 h149 h111 h367 h108 missing
  have t444 : hit444 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 h128 h131 h140 h311 h316 h330 h437 h438 h439 t441 t442 h443 missing)
  have t520 : hit520 q := Classical.byContradiction (fun missing => learn1224 allOffers h514 h111 h367 h108 t444 h451 h154 h153 t152 h149 t524 missing)
  learn1382 allOffers t520 t436 h430 h429 t444

theorem learn1440 (allOffers : Evidence q) : hit517 q → ¬ hit111 q → ¬ hit367 q → ¬ hit108 q → hit451 q → ¬ hit432 q → ¬ hit430 q → ¬ hit429 q → ¬ hit154 q → ¬ hit153 q → ¬ hit149 q → ¬ hit519 q → False :=
  fun h517 h111 h367 h108 h451 h432 h430 h429 h154 h153 h149 h519 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t524 : ¬ hit524 q := fun missing => ban524_451 allOffers.rows missing h451
  have t522 : ¬ hit522 q := fun missing => ban522_517_451 allOffers.rows missing h517 h451
  have t523 : ¬ hit523 q := fun missing => ban523_517_451 allOffers.rows missing h517 h451
  have t434 : ¬ hit434 q := fun missing => learn1242 allOffers h517 h111 h367 h108 missing h451 h154 h153 t152 h149 h519
  have t436 : ¬ hit436 q := fun missing => learn1165 allOffers t155 h154 h153 t152 t150 h149 h111 h367 h108 missing
  have t433 : hit433 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 h429 h430 h432 missing t434 t436)
  have t521 : ¬ hit521 q := fun missing => ban521_517_433 allOffers.rows missing h517 t433
  have t520 : ¬ hit520 q := fun missing => ban520_517_433 allOffers.rows missing h517 t433
  allOffers.misses.offer26 h108 h111 h149 t150 t152 h153 h154 t155 h367 t374 h519 t520 t521 t522 t523 t524

theorem learn1441 (allOffers : Evidence q) : hit451 q → hit391 q → hit400 q → hit511 q → False :=
  fun h451 h391 h400 h511 =>
  have t532 : ¬ hit532 q := fun missing => ban532_451 allOffers.rows missing h451
  have t414 : ¬ hit414 q := fun missing => ban414_400 allOffers.rows missing h400
  have t419 : ¬ hit419 q := fun missing => ban511_451_419_400_391 allOffers.rows h511 h451 missing h400 h391
  have t418 : ¬ hit418 q := fun missing => ban511_418_400_391 allOffers.rows h511 missing h400 h391
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  learn1379 allOffers t414 h391 t420 t419 t418

theorem learn1442 (allOffers : Evidence q) : ¬ hit128 q → hit514 q → hit391 q → hit400 q → ¬ hit111 q → ¬ hit367 q → ¬ hit108 q → hit418 q → ¬ hit330 q → hit451 q → ¬ hit316 q → ¬ hit311 q → ¬ hit430 q → ¬ hit429 q → ¬ hit154 q → ¬ hit153 q → ¬ hit149 q → ¬ hit140 q → ¬ hit131 q → False :=
  fun h128 h514 h391 h400 h111 h367 h108 h418 h330 h451 h316 h311 h430 h429 h154 h153 h149 h140 h131 =>
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t443 : ¬ hit443 q := fun missing => ban443_391 allOffers.rows missing h391
  have t439 : ¬ hit439 q := fun missing => ban451_439_400_391 allOffers.rows h451 missing h400 h391
  have t438 : ¬ hit438 q := fun missing => ban438_418_400_391 allOffers.rows missing h418 h400 h391
  have t476 : ¬ hit476 q := fun missing => ban476_418_400 allOffers.rows missing h418 h400
  have t436 : ¬ hit436 q := fun missing => learn1165 allOffers t155 h154 h153 t152 t150 h149 h111 h367 h108 missing
  have t437 : hit437 q := Classical.byContradiction (fun missing => learn1439 allOffers h128 h514 h111 h367 h108 t476 h330 h451 h316 t443 h311 t438 missing t439 h430 h429 h154 h153 h149 h140 h131)
  learn1372 allOffers h391 t436 h430 h429 t437

theorem learn1443 (allOffers : Evidence q) : hit261 q → hit391 q → hit400 q → ¬ hit111 q → ¬ hit367 q → ¬ hit108 q → hit27 q → ¬ hit334 q → ¬ hit331 q → ¬ hit330 q → ¬ hit320 q → ¬ hit446 q → ¬ hit316 q → ¬ hit445 q → ¬ hit312 q → ¬ hit311 q → ¬ hit430 q → ¬ hit429 q → ¬ hit154 q → ¬ hit153 q → ¬ hit513 q → False :=
  fun h261 h391 h400 h111 h367 h108 h27 h334 h331 h330 h320 h446 h316 h445 h312 h311 h430 h429 h154 h153 h513 =>
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t518 : ¬ hit518 q := fun missing => learn1225 allOffers missing
  have t516 : ¬ hit516 q := fun missing => learn1239 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t499 : ¬ hit499 q := fun missing => learn1383 allOffers missing
  have t280 : ¬ hit280 q := fun missing => ban280_261 allOffers.rows missing h261
  have t450 : ¬ hit450 q := fun missing => ban450_391 allOffers.rows missing h391
  have t432 : ¬ hit432 q := fun missing => ban432_391 allOffers.rows missing h391
  have t443 : ¬ hit443 q := fun missing => ban443_391 allOffers.rows missing h391
  have t447 : ¬ hit447 q := fun missing => ban447_400_391 allOffers.rows missing h400 h391
  have t449 : ¬ hit449 q := fun missing => ban449_391 allOffers.rows missing h391
  have t519 : ¬ hit519 q := fun missing => ban519_400 allOffers.rows missing h400
  have t414 : ¬ hit414 q := fun missing => ban414_400 allOffers.rows missing h400
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing h27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing h27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing h27
  have t46 : ¬ hit46 q := fun missing => ban46_27 allOffers.rows missing h27
  have t51 : ¬ hit51 q := fun missing => ban51_27 allOffers.rows missing h27
  have t63 : ¬ hit63 q := fun missing => ban63_27 allOffers.rows missing h27
  have t149 : ¬ hit149 q := fun missing => learn1198 allOffers t280 t499 missing
  have t452 : ¬ hit452 q := fun missing => learn1265 allOffers missing h154 h153 t152 t149 h111 h367 h108
  have t436 : ¬ hit436 q := fun missing => learn1165 allOffers t155 h154 h153 t152 t150 t149 h111 h367 h108 missing
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn1435 allOffers h261 h27 h334 h331 t452 missing t450 t449 h320 t447 h446 h445 h312 t432 h430 h154 h153)
  have t437 : ¬ hit437 q := fun missing => learn1372 allOffers h391 t436 h430 h429 missing
  have t515 : ¬ hit515 q := fun missing => ban515_451 allOffers.rows missing t451
  have t532 : ¬ hit532 q := fun missing => ban532_451 allOffers.rows missing t451
  have t517 : ¬ hit517 q := fun missing => learn1440 allOffers missing h111 h367 h108 t451 t432 h430 h429 h154 h153 t149 t519
  have t511 : ¬ hit511 q := fun missing => learn1441 allOffers t451 h391 h400 missing
  have t510 : ¬ hit510 q := fun missing => ban510_451_391 allOffers.rows missing t451 h391
  have t512 : ¬ hit512 q := fun missing => ban512_451_400_391 allOffers.rows missing t451 h400 h391
  have t439 : ¬ hit439 q := fun missing => ban451_439_400_391 allOffers.rows t451 missing h400 h391
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t514 : hit514 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t46 t51 t63 h311 h316 h330 t510 t511 t512 h513 missing t515 t516 t517 t518)
  have t418 : ¬ hit418 q := fun missing => learn1442 allOffers t128 t514 h391 h400 h111 h367 h108 missing h330 t451 h316 h311 h430 h429 h154 h153 t149 t140 t131
  have t419 : hit419 q := Classical.byContradiction (fun missing => learn1379 allOffers t414 h391 t420 missing t418)
  have t476 : ¬ hit476 q := fun missing => ban476_419_400 allOffers.rows missing t419 h400
  have t438 : ¬ hit438 q := fun missing => ban438_419_400_391 allOffers.rows missing t419 h400 h391
  learn1439 allOffers t128 t514 h111 h367 h108 t476 h330 t451 h316 t443 h311 t438 t437 t439 h430 h429 h154 h153 t149 t140 t131

theorem learn1444 (allOffers : Evidence q) : hit261 q → ¬ hit27 q → ¬ hit373 q → hit433 q → ¬ hit357 q → ¬ hit353 q → False :=
  fun h261 h27 h373 h433 h357 h353 =>
  have t465 : ¬ hit465 q := fun missing => ban465_433 allOffers.rows missing h433
  have t461 : ¬ hit461 q := fun missing => ban461_433 allOffers.rows missing h433
  have t463 : ¬ hit463 q := fun missing => ban463_433 allOffers.rows missing h433
  have t464 : ¬ hit464 q := fun missing => ban464_433 allOffers.rows missing h433
  have t473 : ¬ hit473 q := fun missing => ban473_433 allOffers.rows missing h433
  have t462 : ¬ hit462 q := fun missing => ban462_433 allOffers.rows missing h433
  have t469 : ¬ hit469 q := fun missing => ban469_433 allOffers.rows missing h433
  have t470 : ¬ hit470 q := fun missing => ban470_433 allOffers.rows missing h433
  have t472 : ¬ hit472 q := fun missing => ban472_433 allOffers.rows missing h433
  have t471 : ¬ hit471 q := fun missing => ban471_433 allOffers.rows missing h433
  have t466 : ¬ hit466 q := fun missing => ban466_433 allOffers.rows missing h433
  have t467 : ¬ hit467 q := fun missing => ban467_433 allOffers.rows missing h433
  learn1258 allOffers h261 h373 h357 h353 t473 t472 t471 t470 t469 t467 t466 t465 t464 t463 t462 t461 h27

theorem learn1445 (allOffers : Evidence q) : hit261 q → hit391 q → ¬ hit373 q → hit400 q → ¬ hit367 q → ¬ hit111 q → ¬ hit108 q → ¬ hit357 q → ¬ hit353 q → ¬ hit462 q → ¬ hit430 q → ¬ hit27 q → ¬ hit154 q → ¬ hit153 q → False :=
  fun h261 h391 h373 h400 h367 h111 h108 h357 h353 h462 h430 h27 h154 h153 =>
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t499 : ¬ hit499 q := fun missing => learn1383 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t280 : ¬ hit280 q := fun missing => ban280_261 allOffers.rows missing h261
  have t486 : ¬ hit486 q := fun missing => ban486_391 allOffers.rows missing h391
  have t432 : ¬ hit432 q := fun missing => ban432_391 allOffers.rows missing h391
  have t433 : ¬ hit433 q := fun missing => learn1444 allOffers h261 h27 h373 missing h357 h353
  have t396 : ¬ hit396 q := fun missing => ban400_396 allOffers.rows h400 missing
  have t149 : ¬ hit149 q := fun missing => learn1198 allOffers t280 t499 missing
  have t104 : ¬ hit104 q := fun missing => learn1161 allOffers missing t486
  have t434 : hit434 q := Classical.byContradiction (fun missing => learn1217 allOffers h111 h367 h108 t104 missing t433 t432 h430 h154 h153 t152 t149 t276 t275 t273 t272 t271)
  have t465 : ¬ hit465 q := fun missing => ban465_434 allOffers.rows missing t434
  have t466 : ¬ hit466 q := fun missing => ban466_434 allOffers.rows missing t434
  have t467 : ¬ hit467 q := fun missing => ban467_434 allOffers.rows missing t434
  have t472 : ¬ hit472 q := fun missing => ban472_434 allOffers.rows missing t434
  have t469 : ¬ hit469 q := fun missing => ban469_434 allOffers.rows missing t434
  have t471 : ¬ hit471 q := fun missing => ban471_434 allOffers.rows missing t434
  have t473 : ¬ hit473 q := fun missing => learn1185 allOffers t155 h154 h153 t152 t150 t149 missing h111 h367 t434 h108
  have t461 : ¬ hit461 q := fun missing => learn1226 allOffers t276 t275 t273 t272 t271 h367 h108 missing t104 t396 t434
  have t470 : ¬ hit470 q := fun missing => ban470_434 allOffers.rows missing t434
  have t464 : ¬ hit464 q := fun missing => ban464_434_400_391 allOffers.rows missing t434 h400 h391
  have t463 : ¬ hit463 q := fun missing => ban463_434 allOffers.rows missing t434
  learn1351 allOffers t486 h27 t473 t472 t471 t470 t469 t467 t466 t465 t464 t463 h462 t461

theorem learn1446 (allOffers : Evidence q) : hit446 q → hit391 q → hit400 q → False :=
  fun h446 h391 h400 =>
  have t414 : ¬ hit414 q := fun missing => ban414_400 allOffers.rows missing h400
  have t532 : ¬ hit532 q := fun missing => ban532_446 allOffers.rows missing h446
  have t418 : ¬ hit418 q := fun missing => ban446_418_400_391 allOffers.rows h446 missing h400 h391
  have t419 : ¬ hit419 q := fun missing => ban446_419_400_391 allOffers.rows h446 missing h400 h391
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  learn1379 allOffers t414 h391 t420 t419 t418

theorem learn1447 (allOffers : Evidence q) : hit261 q → hit391 q → hit400 q → ¬ hit367 q → ¬ hit108 q → ¬ hit104 q → ¬ hit430 q → ¬ hit154 q → ¬ hit153 q → False :=
  fun h261 h391 h400 h367 h108 h104 h430 h154 h153 =>
  have t498 : ¬ hit498 q := fun missing => learn1211 allOffers missing
  have t204 : ¬ hit204 q := fun missing => learn1213 allOffers missing
  have t231 : ¬ hit231 q := fun missing => learn1367 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t499 : ¬ hit499 q := fun missing => learn1383 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t235 : ¬ hit235 q := fun missing => learn1432 allOffers missing
  have t228 : ¬ hit228 q := fun missing => ban261_228 allOffers.rows h261 missing
  have t236 : ¬ hit236 q := fun missing => ban261_236 allOffers.rows h261 missing
  have t221 : ¬ hit221 q := fun missing => ban261_221 allOffers.rows h261 missing
  have t225 : ¬ hit225 q := fun missing => ban261_225 allOffers.rows h261 missing
  have t226 : ¬ hit226 q := fun missing => ban261_226 allOffers.rows h261 missing
  have t230 : ¬ hit230 q := fun missing => ban261_230 allOffers.rows h261 missing
  have t234 : ¬ hit234 q := fun missing => ban261_234 allOffers.rows h261 missing
  have t280 : ¬ hit280 q := fun missing => ban280_261 allOffers.rows missing h261
  have t223 : ¬ hit223 q := fun missing => ban261_223 allOffers.rows h261 missing
  have t486 : ¬ hit486 q := fun missing => ban486_391 allOffers.rows missing h391
  have t446 : ¬ hit446 q := fun missing => learn1446 allOffers missing h391 h400
  have t429 : ¬ hit429 q := fun missing => ban429_391 allOffers.rows missing h391
  have t445 : ¬ hit445 q := fun missing => ban445_391 allOffers.rows missing h391
  have t508 : ¬ hit508 q := fun missing => learn1153 allOffers t223 missing t236 t231 t230 t228 t226
  have t149 : ¬ hit149 q := fun missing => learn1198 allOffers t280 t499 missing
  have t64 : ¬ hit64 q := fun missing => learn1152 allOffers missing t486
  have t336 : ¬ hit336 q := fun missing => learn1172 allOffers missing t486
  have t312 : ¬ hit312 q := fun missing => learn1365 allOffers h261 t486 missing
  have t111 : ¬ hit111 q := fun missing => learn1184 allOffers missing t486
  have t311 : ¬ hit311 q := fun missing => learn1321 allOffers t486 missing
  have t353 : ¬ hit353 q := fun missing => learn1349 allOffers t508 t235 t234 t231 t486 t230 t225 t221 missing
  have t335 : ¬ hit335 q := fun missing => learn1210 allOffers t508 t235 t234 t231 t486 t230 t225 t221 missing
  have t330 : ¬ hit330 q := fun missing => learn1338 allOffers t508 missing t235 t234 t231 t486 t230 t225 t221
  have t462 : ¬ hit462 q := fun missing => learn1267 allOffers h154 h153 t152 t149 t276 t275 missing h367 h430 h108 t273 t272 t271 h104
  have t513 : ¬ hit513 q := fun missing => learn1305 allOffers missing h154 h153 t152 t149 t276 t275 h367 h430 t273 h108 t272 t271 h104
  have t342 : ¬ hit342 q := fun missing => learn1169 allOffers t64 t498 t204 missing
  have t373 : ¬ hit373 q := fun missing => learn1378 allOffers t64 t336 t335 missing
  have t320 : ¬ hit320 q := fun missing => learn1254 allOffers missing t342 t336 t335
  have t380 : ¬ hit380 q := fun missing => learn1260 allOffers t336 t335 missing
  have t334 : ¬ hit334 q := fun missing => learn1266 allOffers t342 missing t336 t335
  have t316 : ¬ hit316 q := fun missing => learn1308 allOffers t335 t486 missing
  have t357 : ¬ hit357 q := fun missing => learn1214 allOffers missing t335 t486
  have t331 : ¬ hit331 q := fun missing => learn1219 allOffers t64 t380 missing
  have t27 : ¬ hit27 q := fun missing => learn1443 allOffers h261 h391 h400 t111 h367 h108 missing t334 t331 t330 t320 t446 t316 t445 t312 t311 h430 t429 h154 h153 t513
  learn1445 allOffers h261 h391 t373 h400 h367 t111 h108 t357 t353 t462 h430 t27 h154 h153

theorem learn1448 (allOffers : Evidence q) : ¬ hit280 q → hit153 q → False :=
  fun h280 h153 =>
  have t499 : ¬ hit499 q := fun missing => learn1383 allOffers missing
  have t283 : ¬ hit283 q := fun missing => ban283_153 allOffers.rows missing h153
  have t284 : ¬ hit284 q := fun missing => ban284_153 allOffers.rows missing h153
  have t277 : ¬ hit277 q := fun missing => ban277_153 allOffers.rows missing h153
  have t278 : ¬ hit278 q := fun missing => ban278_153 allOffers.rows missing h153
  have t279 : ¬ hit279 q := fun missing => ban279_153 allOffers.rows missing h153
  have t282 : ¬ hit282 q := fun missing => ban282_153 allOffers.rows missing h153
  allOffers.misses.offer12 t277 t278 t279 h280 t282 t283 t284 t499

theorem learn1449 (allOffers : Evidence q) : ¬ hit280 q → hit154 q → False :=
  fun h280 h154 =>
  have t499 : ¬ hit499 q := fun missing => learn1383 allOffers missing
  have t283 : ¬ hit283 q := fun missing => ban283_154 allOffers.rows missing h154
  have t284 : ¬ hit284 q := fun missing => ban284_154 allOffers.rows missing h154
  have t277 : ¬ hit277 q := fun missing => ban277_154 allOffers.rows missing h154
  have t278 : ¬ hit278 q := fun missing => ban278_154 allOffers.rows missing h154
  have t279 : ¬ hit279 q := fun missing => ban279_154 allOffers.rows missing h154
  have t282 : ¬ hit282 q := fun missing => ban282_154 allOffers.rows missing h154
  allOffers.misses.offer12 t277 t278 t279 h280 t282 t283 t284 t499

theorem learn1450 (allOffers : Evidence q) : hit514 q → ¬ hit125 q → hit451 q → ¬ hit122 q → ¬ hit400 q → ¬ hit399 q → ¬ hit366 q → hit439 q → False :=
  fun h514 h125 h451 h122 h400 h399 h366 h439 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn1148 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
  have t404 : ¬ hit404 q := fun missing => ban451_404 allOffers.rows h451 missing
  have t398 : ¬ hit398 q := fun missing => ban451_439_398 allOffers.rows h451 h439 missing
  have t397 : ¬ hit397 q := fun missing => ban451_439_397 allOffers.rows h451 h439 missing
  have t401 : ¬ hit401 q := fun missing => ban514_451_439_401 allOffers.rows h514 h451 h439 missing
  have t402 : ¬ hit402 q := fun missing => ban439_402 allOffers.rows h439 missing
  allOffers.misses.offer20 t113 t119 h122 h125 t354 h366 t374 t397 t398 h399 h400 t401 t402 t403 t404

theorem learn1451 (allOffers : Evidence q) : hit514 q → hit451 q → ¬ hit154 q → ¬ hit153 q → ¬ hit149 q → ¬ hit111 q → ¬ hit430 q → ¬ hit429 q → ¬ hit367 q → ¬ hit108 q → hit444 q → False :=
  fun h514 h451 h154 h153 h149 h111 h430 h429 h367 h108 h444 =>
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t524 : ¬ hit524 q := fun missing => ban524_451 allOffers.rows missing h451
  have t436 : ¬ hit436 q := fun missing => learn1165 allOffers t155 h154 h153 t152 t150 h149 h111 h367 h108 missing
  have t520 : hit520 q := Classical.byContradiction (fun missing => learn1224 allOffers h514 h111 h367 h108 h444 h451 h154 h153 t152 h149 t524 missing)
  learn1382 allOffers t520 t436 h430 h429 h444

theorem learn1455 (allOffers : Evidence q) : ¬ hit128 q → hit514 q → ¬ hit125 q → ¬ hit316 q → ¬ hit443 q → ¬ hit122 q → hit451 q → ¬ hit311 q → ¬ hit437 q → ¬ hit438 q → ¬ hit439 q → ¬ hit111 q → ¬ hit366 q → ¬ hit430 q → ¬ hit429 q → ¬ hit367 q → ¬ hit108 q → ¬ hit154 q → ¬ hit153 q → ¬ hit149 q → ¬ hit400 q → ¬ hit399 q → ¬ hit397 q → ¬ hit140 q → ¬ hit330 q → ¬ hit131 q → False :=
  fun h128 h514 h125 h316 h443 h122 h451 h311 h437 h438 h439 h111 h366 h430 h429 h367 h108 h154 h153 h149 h400 h399 h397 h140 h330 h131 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn1148 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
  have t442 : ¬ hit442 q := fun missing => ban514_442 allOffers.rows h514 missing
  have t404 : ¬ hit404 q := fun missing => ban451_404 allOffers.rows h451 missing
  have t476 : hit476 q := Classical.byContradiction (fun missing => learn1439 allOffers h128 h514 h111 h367 h108 missing h330 h451 h316 h443 h311 h438 h437 h439 h430 h429 h154 h153 h149 h140 h131)
  have t444 : ¬ hit444 q := fun missing => learn1451 allOffers h514 h451 h154 h153 h149 h111 h430 h429 h367 h108 missing
  have t441 : hit441 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 h128 h131 h140 h311 h316 h330 h437 h438 h439 missing t442 h443 t444)
  have t398 : ¬ hit398 q := fun missing => ban441_398 allOffers.rows t441 missing
  have t401 : ¬ hit401 q := fun missing => ban476_441_401 allOffers.rows t476 t441 missing
  have t402 : ¬ hit402 q := fun missing => ban514_441_402 allOffers.rows h514 t441 missing
  allOffers.misses.offer20 t113 t119 h122 h125 t354 h366 t374 h397 t398 h399 h400 t401 t402 t403 t404

theorem learn1457 (allOffers : Evidence q) : ¬ hit128 q → hit418 q → hit514 q → ¬ hit125 q → ¬ hit316 q → ¬ hit122 q → ¬ hit444 q → ¬ hit311 q → ¬ hit404 q → ¬ hit400 q → ¬ hit366 q → ¬ hit398 q → ¬ hit397 q → ¬ hit140 q → hit438 q → ¬ hit330 q → ¬ hit131 q → False :=
  fun h128 h418 h514 h125 h316 h122 h444 h311 h404 h400 h366 h398 h397 h140 h438 h330 h131 =>
  have t402 : hit402 q := Classical.byContradiction (fun missing => learn1403 allOffers h128 h514 h125 h122 h366 h418 h330 h316 h444 h311 h404 missing h400 h398 h397 h140 h131)
  ban514_438_418_402 allOffers.rows h514 h438 h418 t402

theorem learn1458 (allOffers : Evidence q) : hit441 q → hit514 q → hit401 q → False :=
  fun h441 h514 h401 =>
  have t476 : ¬ hit476 q := fun missing => ban476_441_401 allOffers.rows missing h441 h401
  learn1438 allOffers t476 h514 h441

theorem learn1461 (allOffers : Evidence q) : ¬ hit486 q → ¬ hit98 q → ¬ hit88 q → ¬ hit84 q → ¬ hit413 q → ¬ hit412 q → ¬ hit411 q → ¬ hit409 q → ¬ hit408 q → ¬ hit407 q → ¬ hit406 q → ¬ hit405 q → False :=
  fun h486 h98 h88 h84 h413 h412 h411 h409 h408 h407 h406 h405 =>
  have t231 : ¬ hit231 q := fun missing => learn1367 allOffers missing
  have t235 : ¬ hit235 q := fun missing => learn1432 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn1426 allOffers missing h486 h98 h88 h84 h413 h412 h411 h409 h408 h407 h406 h405
  have t64 : ¬ hit64 q := fun missing => learn1152 allOffers missing h486
  have t336 : ¬ hit336 q := fun missing => learn1172 allOffers missing h486
  have t260 : hit260 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 missing t261)
  have t223 : ¬ hit223 q := fun missing => ban260_223 allOffers.rows t260 missing
  have t225 : ¬ hit225 q := fun missing => ban260_225 allOffers.rows t260 missing
  have t226 : ¬ hit226 q := fun missing => ban260_226 allOffers.rows t260 missing
  have t230 : ¬ hit230 q := fun missing => ban260_230 allOffers.rows t260 missing
  have t228 : ¬ hit228 q := fun missing => ban260_228 allOffers.rows t260 missing
  have t234 : ¬ hit234 q := fun missing => ban260_234 allOffers.rows t260 missing
  have t236 : ¬ hit236 q := fun missing => ban260_236 allOffers.rows t260 missing
  have t221 : ¬ hit221 q := fun missing => ban260_221 allOffers.rows t260 missing
  have t508 : ¬ hit508 q := fun missing => learn1153 allOffers t223 missing t236 t231 t230 t228 t226
  have t353 : ¬ hit353 q := fun missing => learn1349 allOffers t508 t235 t234 t231 h486 t230 t225 t221 missing
  have t335 : ¬ hit335 q := fun missing => learn1210 allOffers t508 t235 t234 t231 h486 t230 t225 t221 missing
  have t373 : ¬ hit373 q := fun missing => learn1378 allOffers t64 t336 t335 missing
  have t357 : ¬ hit357 q := fun missing => learn1214 allOffers missing t335 h486
  allOffers.misses.offer18 h84 h88 h98 t353 t357 t373 h405 h406 h407 h408 h409 h411 h412 h413

theorem learn1462 (allOffers : Evidence q) : hit514 q → hit401 q → ¬ hit111 q → ¬ hit367 q → ¬ hit108 q → hit412 q → hit419 q → hit438 q → hit451 q → ¬ hit432 q → ¬ hit430 q → ¬ hit429 q → ¬ hit154 q → ¬ hit153 q → ¬ hit149 q → ¬ hit520 q → False :=
  fun h514 h401 h111 h367 h108 h412 h419 h438 h451 h432 h430 h429 h154 h153 h149 h520 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t524 : ¬ hit524 q := fun missing => ban524_451 allOffers.rows missing h451
  have t436 : ¬ hit436 q := fun missing => learn1165 allOffers t155 h154 h153 t152 t150 h149 h111 h367 h108 missing
  have t523 : ¬ hit523 q := fun missing => ban523_514_451_438_419_412_401 allOffers.rows missing h514 h451 h438 h419 h412 h401
  have t522 : ¬ hit522 q := fun missing => ban522_451_438_419_412_401 allOffers.rows missing h451 h438 h419 h412 h401
  have t521 : ¬ hit521 q := fun missing => ban521_451_438_419_412_401 allOffers.rows missing h451 h438 h419 h412 h401
  have t519 : hit519 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 h108 h111 h149 t150 t152 h153 h154 t155 h367 t374 missing h520 t521 t522 t523 t524)
  have t434 : ¬ hit434 q := fun missing => ban519_434_419_412_401 allOffers.rows t519 missing h419 h412 h401
  have t433 : ¬ hit433 q := fun missing => ban519_433_419_412_401 allOffers.rows t519 missing h419 h412 h401
  allOffers.misses.offer3 h429 h430 h432 t433 t434 t436

theorem learn1463 (allOffers : Evidence q) : hit419 q → ¬ hit436 q → ¬ hit432 q → hit401 q → ¬ hit430 q → ¬ hit429 q → hit407 q → False :=
  fun h419 h436 h432 h401 h430 h429 h407 =>
  have t434 : ¬ hit434 q := fun missing => ban434_419_407_401 allOffers.rows missing h419 h407 h401
  have t433 : ¬ hit433 q := fun missing => ban433_419_407_401 allOffers.rows missing h419 h407 h401
  allOffers.misses.offer3 h429 h430 h432 t433 t434 h436

theorem learn1464 (allOffers : Evidence q) : hit260 q → hit367 q → False :=
  fun h260 h367 =>
  have t491 : ¬ hit491 q := fun missing => learn1193 allOffers missing
  have t231 : ¬ hit231 q := fun missing => learn1367 allOffers missing
  have t235 : ¬ hit235 q := fun missing => learn1432 allOffers missing
  have t223 : ¬ hit223 q := fun missing => ban260_223 allOffers.rows h260 missing
  have t225 : ¬ hit225 q := fun missing => ban260_225 allOffers.rows h260 missing
  have t226 : ¬ hit226 q := fun missing => ban260_226 allOffers.rows h260 missing
  have t230 : ¬ hit230 q := fun missing => ban260_230 allOffers.rows h260 missing
  have t228 : ¬ hit228 q := fun missing => ban260_228 allOffers.rows h260 missing
  have t234 : ¬ hit234 q := fun missing => ban260_234 allOffers.rows h260 missing
  have t236 : ¬ hit236 q := fun missing => ban260_236 allOffers.rows h260 missing
  have t221 : ¬ hit221 q := fun missing => ban260_221 allOffers.rows h260 missing
  have t508 : ¬ hit508 q := fun missing => learn1153 allOffers t223 missing t236 t231 t230 t228 t226
  learn1163 allOffers t221 t508 h367 t235 t234 t491 t231 t230 t225

theorem learn1465 (allOffers : Evidence q) : hit367 q → False :=
  fun h367 =>
  have t491 : ¬ hit491 q := fun missing => learn1193 allOffers missing
  have t231 : ¬ hit231 q := fun missing => learn1367 allOffers missing
  have t235 : ¬ hit235 q := fun missing => learn1432 allOffers missing
  have t349 : ¬ hit349 q := fun missing => ban367_349 allOffers.rows h367 missing
  have t350 : ¬ hit350 q := fun missing => ban367_350 allOffers.rows h367 missing
  have t343 : ¬ hit343 q := fun missing => ban367_343 allOffers.rows h367 missing
  have t346 : ¬ hit346 q := fun missing => ban367_346 allOffers.rows h367 missing
  have t348 : ¬ hit348 q := fun missing => ban367_348 allOffers.rows h367 missing
  have t260 : ¬ hit260 q := fun missing => learn1464 allOffers missing h367
  have t261 : hit261 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t260 missing)
  have t228 : ¬ hit228 q := fun missing => ban261_228 allOffers.rows t261 missing
  have t236 : ¬ hit236 q := fun missing => ban261_236 allOffers.rows t261 missing
  have t221 : ¬ hit221 q := fun missing => ban261_221 allOffers.rows t261 missing
  have t225 : ¬ hit225 q := fun missing => ban261_225 allOffers.rows t261 missing
  have t226 : ¬ hit226 q := fun missing => ban261_226 allOffers.rows t261 missing
  have t230 : ¬ hit230 q := fun missing => ban261_230 allOffers.rows t261 missing
  have t234 : ¬ hit234 q := fun missing => ban261_234 allOffers.rows t261 missing
  have t223 : ¬ hit223 q := fun missing => ban261_223 allOffers.rows t261 missing
  have t508 : ¬ hit508 q := fun missing => learn1153 allOffers t223 missing t236 t231 t230 t228 t226
  allOffers.misses.offer16 t221 t225 t230 t231 t234 t235 t343 t346 t348 t349 t350 t491 t508

theorem learn1466 (allOffers : Evidence q) : hit508 q → False :=
  fun h508 =>
  have t458 : ¬ hit458 q := fun missing => ban508_458 allOffers.rows h508 missing
  have t459 : ¬ hit459 q := fun missing => ban508_459 allOffers.rows h508 missing
  have t460 : ¬ hit460 q := fun missing => ban508_460 allOffers.rows h508 missing
  have t453 : ¬ hit453 q := fun missing => ban508_453 allOffers.rows h508 missing
  have t455 : ¬ hit455 q := fun missing => ban508_455 allOffers.rows h508 missing
  have t457 : ¬ hit457 q := fun missing => ban508_457 allOffers.rows h508 missing
  have t454 : ¬ hit454 q := fun missing => ban508_454 allOffers.rows h508 missing
  learn1191 allOffers t455 t454 t458 t457 t459 t453 t460

theorem learn1468 (allOffers : Evidence q) : ¬ hit447 q → ¬ hit154 q → ¬ hit153 q → ¬ hit472 q → ¬ hit471 q → ¬ hit470 q → ¬ hit469 q → hit396 q → ¬ hit467 q → ¬ hit466 q → ¬ hit465 q → ¬ hit149 q → ¬ hit367 q → ¬ hit462 q → ¬ hit486 q → hit27 q → ¬ hit451 q → False :=
  fun h447 h154 h153 h472 h471 h470 h469 h396 h467 h466 h465 h149 h367 h462 h486 h27 h451 =>
  have t446 : ¬ hit446 q := fun missing => ban446_396 allOffers.rows missing h396
  learn1429 allOffers h396 h367 h486 h27 h472 h471 h470 h469 h467 h466 h465 h462 h451 h447 t446 h154 h153 h149

theorem learn1470 (allOffers : Evidence q) : hit401 q → ¬ hit108 q → hit405 q → ¬ hit104 q → hit419 q → hit446 q → ¬ hit396 q → ¬ hit395 q → ¬ hit391 q → False :=
  fun h401 h108 h405 h104 h419 h446 h396 h395 h391 =>
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn1195 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t392 : ¬ hit392 q := fun missing => ban446_419_405_401_392 allOffers.rows h446 h419 h405 h401 missing
  have t393 : ¬ hit393 q := fun missing => ban446_419_405_401_393 allOffers.rows h446 h419 h405 h401 missing
  have t394 : ¬ hit394 q := fun missing => ban446_419_405_401_394 allOffers.rows h446 h419 h405 h401 missing
  allOffers.misses.offer25 h104 h108 t270 t271 t272 t273 t275 t276 t354 t367 h391 t392 t393 t394 h395 h396

theorem learn1472 (allOffers : Evidence q) : hit450 q → ¬ hit108 q → ¬ hit395 q → ¬ hit394 q → ¬ hit104 q → False :=
  fun h450 h108 h395 h394 h104 =>
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn1195 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t391 : ¬ hit391 q := fun missing => ban450_391 allOffers.rows h450 missing
  have t392 : ¬ hit392 q := fun missing => ban450_392 allOffers.rows h450 missing
  have t396 : ¬ hit396 q := fun missing => ban450_396 allOffers.rows h450 missing
  have t393 : ¬ hit393 q := fun missing => ban450_393 allOffers.rows h450 missing
  allOffers.misses.offer25 h104 h108 t270 t271 t272 t273 t275 t276 t354 t367 t391 t392 t393 h394 h395 t396

theorem learn1474 (allOffers : Evidence q) : ¬ hit276 q → ¬ hit275 q → hit461 q → ¬ hit273 q → ¬ hit272 q → ¬ hit271 q → ¬ hit367 q → hit434 q → ¬ hit108 q → ¬ hit104 q → False :=
  fun h276 h275 h461 h273 h272 h271 h367 h434 h108 h104 =>
  have t396 : ¬ hit396 q := fun missing => ban461_434_396 allOffers.rows h461 h434 missing
  learn1226 allOffers h276 h275 h273 h272 h271 h367 h108 h461 h104 t396 h434

theorem learn1475 (allOffers : Evidence q) : hit261 q → hit396 q → ¬ hit486 q → hit27 q → ¬ hit462 q → ¬ hit452 q → ¬ hit451 q → ¬ hit450 q → ¬ hit447 q → ¬ hit445 q → ¬ hit430 q → False :=
  fun h261 h396 h486 h27 h462 h452 h451 h450 h447 h445 h430 =>
  have t498 : ¬ hit498 q := fun missing => learn1211 allOffers missing
  have t204 : ¬ hit204 q := fun missing => learn1213 allOffers missing
  have t231 : ¬ hit231 q := fun missing => learn1367 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t499 : ¬ hit499 q := fun missing => learn1383 allOffers missing
  have t235 : ¬ hit235 q := fun missing => learn1432 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t508 : ¬ hit508 q := fun missing => learn1466 allOffers missing
  have t221 : ¬ hit221 q := fun missing => ban261_221 allOffers.rows h261 missing
  have t198 : ¬ hit198 q := fun missing => learn1216 allOffers t499 h261 missing
  have t225 : ¬ hit225 q := fun missing => ban261_225 allOffers.rows h261 missing
  have t230 : ¬ hit230 q := fun missing => ban261_230 allOffers.rows h261 missing
  have t234 : ¬ hit234 q := fun missing => ban261_234 allOffers.rows h261 missing
  have t280 : ¬ hit280 q := fun missing => ban280_261 allOffers.rows missing h261
  have t446 : ¬ hit446 q := fun missing => ban446_396 allOffers.rows missing h396
  have t449 : ¬ hit449 q := fun missing => ban449_396 allOffers.rows missing h396
  have t64 : ¬ hit64 q := fun missing => learn1152 allOffers missing h486
  have t108 : ¬ hit108 q := fun missing => learn1218 allOffers missing h486
  have t336 : ¬ hit336 q := fun missing => learn1172 allOffers missing h486
  have t312 : ¬ hit312 q := fun missing => learn1365 allOffers h261 h486 missing
  have t111 : ¬ hit111 q := fun missing => learn1184 allOffers missing h486
  have t335 : ¬ hit335 q := fun missing => learn1210 allOffers t508 t235 t234 t231 h486 t230 t225 t221 missing
  have t153 : ¬ hit153 q := fun missing => learn1448 allOffers t280 missing
  have t154 : ¬ hit154 q := fun missing => learn1449 allOffers t280 missing
  have t149 : ¬ hit149 q := fun missing => learn1198 allOffers t280 t499 missing
  have t342 : ¬ hit342 q := fun missing => learn1169 allOffers t64 t498 t204 missing
  have t320 : ¬ hit320 q := fun missing => learn1254 allOffers missing t342 t336 t335
  have t380 : ¬ hit380 q := fun missing => learn1260 allOffers t336 t335 missing
  have t334 : ¬ hit334 q := fun missing => learn1266 allOffers t342 missing t336 t335
  have t331 : ¬ hit331 q := fun missing => learn1219 allOffers t64 t380 missing
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn1435 allOffers h261 h27 t334 t331 h452 h451 h450 t449 t320 h447 t446 h445 t312 missing h430 t154 t153)
  have t470 : ¬ hit470 q := fun missing => ban470_432 allOffers.rows missing t432
  have t472 : ¬ hit472 q := fun missing => ban472_432 allOffers.rows missing t432
  have t471 : ¬ hit471 q := fun missing => ban471_432 allOffers.rows missing t432
  have t469 : ¬ hit469 q := fun missing => ban469_432 allOffers.rows missing t432
  have t465 : ¬ hit465 q := fun missing => ban465_432 allOffers.rows missing t432
  have t466 : ¬ hit466 q := fun missing => ban466_432 allOffers.rows missing t432
  have t467 : ¬ hit467 q := fun missing => ban467_432 allOffers.rows missing t432
  learn1346 allOffers t111 t367 t108 h27 t472 t471 t470 t469 t467 t466 t465 h462 t334 t331 t198 h451 h450 t449 t320 h447 h445 t446 t312 t154 t153 t152 t149

theorem learn1476 (allOffers : Evidence q) : ¬ hit27 q → ¬ hit473 q → hit396 q → hit432 q → hit401 q → False :=
  fun h27 h473 h396 h432 h401 =>
  have t486 : ¬ hit486 q := fun missing => ban486_396 allOffers.rows missing h396
  have t470 : ¬ hit470 q := fun missing => ban470_432 allOffers.rows missing h432
  have t472 : ¬ hit472 q := fun missing => ban472_432 allOffers.rows missing h432
  have t471 : ¬ hit471 q := fun missing => ban471_432 allOffers.rows missing h432
  have t462 : ¬ hit462 q := fun missing => ban462_432 allOffers.rows missing h432
  have t463 : ¬ hit463 q := fun missing => ban463_432 allOffers.rows missing h432
  have t469 : ¬ hit469 q := fun missing => ban469_432 allOffers.rows missing h432
  have t465 : ¬ hit465 q := fun missing => ban465_432 allOffers.rows missing h432
  have t466 : ¬ hit466 q := fun missing => ban466_432 allOffers.rows missing h432
  have t467 : ¬ hit467 q := fun missing => ban467_432 allOffers.rows missing h432
  have t461 : ¬ hit461 q := fun missing => ban461_432_396 allOffers.rows missing h432 h396
  have t464 : ¬ hit464 q := fun missing => ban464_432_401 allOffers.rows missing h432 h401
  learn1351 allOffers t486 h27 h473 t472 t471 t470 t469 t467 t466 t465 t464 t463 t462 t461

theorem learn1477 (allOffers : Evidence q) : hit261 q → hit396 q → hit401 q → ¬ hit108 q → ¬ hit451 q → ¬ hit450 q → False :=
  fun h261 h396 h401 h108 h451 h450 =>
  have t491 : ¬ hit491 q := fun missing => learn1193 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn1195 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t231 : ¬ hit231 q := fun missing => learn1367 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t499 : ¬ hit499 q := fun missing => learn1383 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t235 : ¬ hit235 q := fun missing => learn1432 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t508 : ¬ hit508 q := fun missing => learn1466 allOffers missing
  have t236 : ¬ hit236 q := fun missing => ban261_236 allOffers.rows h261 missing
  have t221 : ¬ hit221 q := fun missing => ban261_221 allOffers.rows h261 missing
  have t225 : ¬ hit225 q := fun missing => ban261_225 allOffers.rows h261 missing
  have t226 : ¬ hit226 q := fun missing => ban261_226 allOffers.rows h261 missing
  have t230 : ¬ hit230 q := fun missing => ban261_230 allOffers.rows h261 missing
  have t234 : ¬ hit234 q := fun missing => ban261_234 allOffers.rows h261 missing
  have t280 : ¬ hit280 q := fun missing => ban280_261 allOffers.rows missing h261
  have t223 : ¬ hit223 q := fun missing => ban261_223 allOffers.rows h261 missing
  have t445 : ¬ hit445 q := fun missing => ban445_396 allOffers.rows missing h396
  have t486 : ¬ hit486 q := fun missing => ban486_396 allOffers.rows missing h396
  have t429 : ¬ hit429 q := fun missing => ban429_396 allOffers.rows missing h396
  have t400 : ¬ hit400 q := fun missing => ban400_396 allOffers.rows missing h396
  have t447 : ¬ hit447 q := fun missing => ban447_401 allOffers.rows missing h401
  have t430 : ¬ hit430 q := fun missing => ban430_401 allOffers.rows missing h401
  have t366 : ¬ hit366 q := fun missing => learn1154 allOffers t221 t508 missing t235 t234 t491 t231 t230 t225
  have t353 : ¬ hit353 q := fun missing => learn1349 allOffers t508 t235 t234 t231 t486 t230 t225 t221 missing
  have t335 : ¬ hit335 q := fun missing => learn1210 allOffers t508 t235 t234 t231 t486 t230 t225 t221 missing
  have t153 : ¬ hit153 q := fun missing => learn1448 allOffers t280 missing
  have t154 : ¬ hit154 q := fun missing => learn1449 allOffers t280 missing
  have t149 : ¬ hit149 q := fun missing => learn1198 allOffers t280 t499 missing
  have t122 : ¬ hit122 q := fun missing => learn1157 allOffers t223 missing t236 t231 t230 t226
  have t64 : ¬ hit64 q := fun missing => learn1152 allOffers missing t486
  have t104 : ¬ hit104 q := fun missing => learn1161 allOffers missing t486
  have t336 : ¬ hit336 q := fun missing => learn1172 allOffers missing t486
  have t111 : ¬ hit111 q := fun missing => learn1184 allOffers missing t486
  have t473 : ¬ hit473 q := fun missing => learn1188 allOffers t122 t367 t366 t486 missing t155 t154 t153 t152 t150 t149 t276 t275 t273 t400 t271 t270 t272
  have t373 : ¬ hit373 q := fun missing => learn1378 allOffers t64 t336 t335 missing
  have t357 : ¬ hit357 q := fun missing => learn1214 allOffers missing t335 t486
  have t462 : ¬ hit462 q := fun missing => learn1267 allOffers t154 t153 t152 t149 t276 t275 missing t367 t430 h108 t273 t272 t271 t104
  have t436 : ¬ hit436 q := fun missing => learn1165 allOffers t155 t154 t153 t152 t150 t149 t111 t367 h108 missing
  have t452 : ¬ hit452 q := fun missing => learn1265 allOffers missing t154 t153 t152 t149 t111 t367 h108
  have t27 : ¬ hit27 q := fun missing => learn1475 allOffers h261 h396 t486 missing t462 t452 h451 h450 t447 t445 t430
  have t433 : ¬ hit433 q := fun missing => learn1444 allOffers h261 t27 t373 missing t357 t353
  have t432 : ¬ hit432 q := fun missing => learn1476 allOffers t27 t473 h396 missing h401
  have t434 : hit434 q := Classical.byContradiction (fun missing => learn1217 allOffers t111 t367 h108 t104 missing t433 t432 t430 t154 t153 t152 t149 t276 t275 t273 t272 t271)
  have t463 : ¬ hit463 q := fun missing => learn1168 allOffers t436 missing t432 t430 t429
  have t465 : ¬ hit465 q := fun missing => ban465_434 allOffers.rows missing t434
  have t466 : ¬ hit466 q := fun missing => ban466_434 allOffers.rows missing t434
  have t467 : ¬ hit467 q := fun missing => ban467_434 allOffers.rows missing t434
  have t472 : ¬ hit472 q := fun missing => ban472_434 allOffers.rows missing t434
  have t469 : ¬ hit469 q := fun missing => ban469_434 allOffers.rows missing t434
  have t471 : ¬ hit471 q := fun missing => ban471_434 allOffers.rows missing t434
  have t461 : ¬ hit461 q := fun missing => learn1474 allOffers t276 t275 missing t273 t272 t271 t367 t434 h108 t104
  have t470 : ¬ hit470 q := fun missing => ban470_434 allOffers.rows missing t434
  have t464 : ¬ hit464 q := fun missing => ban464_434_401 allOffers.rows missing t434 h401
  learn1351 allOffers t486 t27 t473 t472 t471 t470 t469 t467 t466 t465 t464 t463 t462 t461

theorem learn1478 (allOffers : Evidence q) : ¬ hit154 q → ¬ hit153 q → ¬ hit152 q → ¬ hit149 q → ¬ hit276 q → ¬ hit275 q → ¬ hit273 q → hit464 q → hit401 q → ¬ hit367 q → ¬ hit272 q → ¬ hit108 q → ¬ hit271 q → ¬ hit104 q → False :=
  fun h154 h153 h152 h149 h276 h275 h273 h464 h401 h367 h272 h108 h271 h104 =>
  have t434 : hit434 q := Classical.byContradiction (fun missing => learn1291 allOffers h154 h153 h152 h149 h276 h275 missing h464 h367 h401 h108 h273 h272 h271 h104)
  ban464_434_401 allOffers.rows h464 t434 h401

theorem learn1479 (allOffers : Evidence q) : ¬ hit436 q → hit461 q → hit396 q → ¬ hit432 q → ¬ hit430 q → ¬ hit429 q → False :=
  fun h436 h461 h396 h432 h430 h429 =>
  have t434 : ¬ hit434 q := fun missing => ban461_434_396 allOffers.rows h461 missing h396
  have t433 : ¬ hit433 q := fun missing => ban461_433 allOffers.rows h461 missing
  allOffers.misses.offer3 h429 h430 h432 t433 t434 h436

theorem learn1480 (allOffers : Evidence q) : ¬ hit436 q → ¬ hit430 q → ¬ hit429 q → hit471 q → False :=
  fun h436 h430 h429 h471 =>
  have t434 : ¬ hit434 q := fun missing => ban471_434 allOffers.rows h471 missing
  have t432 : ¬ hit432 q := fun missing => ban471_432 allOffers.rows h471 missing
  have t433 : ¬ hit433 q := fun missing => ban471_433 allOffers.rows h471 missing
  allOffers.misses.offer3 h429 h430 t432 t433 t434 h436

theorem learn1481 (allOffers : Evidence q) : hit260 q → hit396 q → ¬ hit486 q → hit433 q → ¬ hit451 q → ¬ hit447 q → False :=
  fun h260 h396 h486 h433 h451 h447 =>
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => ban260_149 allOffers.rows h260 missing
  have t153 : ¬ hit153 q := fun missing => ban260_153 allOffers.rows h260 missing
  have t154 : ¬ hit154 q := fun missing => ban260_154 allOffers.rows h260 missing
  have t446 : ¬ hit446 q := fun missing => ban446_396 allOffers.rows missing h396
  have t449 : ¬ hit449 q := fun missing => ban449_396 allOffers.rows missing h396
  have t450 : ¬ hit450 q := fun missing => ban450_396 allOffers.rows missing h396
  have t465 : ¬ hit465 q := fun missing => ban465_433 allOffers.rows missing h433
  have t461 : ¬ hit461 q := fun missing => ban461_433 allOffers.rows missing h433
  have t463 : ¬ hit463 q := fun missing => ban463_433 allOffers.rows missing h433
  have t464 : ¬ hit464 q := fun missing => ban464_433 allOffers.rows missing h433
  have t473 : ¬ hit473 q := fun missing => ban473_433 allOffers.rows missing h433
  have t462 : ¬ hit462 q := fun missing => ban462_433 allOffers.rows missing h433
  have t469 : ¬ hit469 q := fun missing => ban469_433 allOffers.rows missing h433
  have t470 : ¬ hit470 q := fun missing => ban470_433 allOffers.rows missing h433
  have t472 : ¬ hit472 q := fun missing => ban472_433 allOffers.rows missing h433
  have t471 : ¬ hit471 q := fun missing => ban471_433 allOffers.rows missing h433
  have t466 : ¬ hit466 q := fun missing => ban466_433 allOffers.rows missing h433
  have t467 : ¬ hit467 q := fun missing => ban467_433 allOffers.rows missing h433
  have t27 : ¬ hit27 q := fun missing => learn1423 allOffers h260 t367 h486 missing t472 t471 t470 t469 t467 t466 t465 t462 h451 t450 t449 h447 t446 t154 t153 t149
  learn1350 allOffers h260 h486 t27 t473 t472 t471 t470 t469 t467 t466 t465 t464 t463 t462 t461

theorem learn1482 (allOffers : Evidence q) : hit260 q → hit396 q → ¬ hit486 q → ¬ hit464 q → ¬ hit462 q → ¬ hit451 q → ¬ hit450 q → ¬ hit447 q → ¬ hit436 q → ¬ hit432 q → ¬ hit430 q → ¬ hit429 q → False :=
  fun h260 h396 h486 h464 h462 h451 h450 h447 h436 h432 h430 h429 =>
  have t491 : ¬ hit491 q := fun missing => learn1193 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn1195 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t231 : ¬ hit231 q := fun missing => learn1367 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t235 : ¬ hit235 q := fun missing => learn1432 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t508 : ¬ hit508 q := fun missing => learn1466 allOffers missing
  have t223 : ¬ hit223 q := fun missing => ban260_223 allOffers.rows h260 missing
  have t149 : ¬ hit149 q := fun missing => ban260_149 allOffers.rows h260 missing
  have t153 : ¬ hit153 q := fun missing => ban260_153 allOffers.rows h260 missing
  have t154 : ¬ hit154 q := fun missing => ban260_154 allOffers.rows h260 missing
  have t225 : ¬ hit225 q := fun missing => ban260_225 allOffers.rows h260 missing
  have t226 : ¬ hit226 q := fun missing => ban260_226 allOffers.rows h260 missing
  have t230 : ¬ hit230 q := fun missing => ban260_230 allOffers.rows h260 missing
  have t234 : ¬ hit234 q := fun missing => ban260_234 allOffers.rows h260 missing
  have t236 : ¬ hit236 q := fun missing => ban260_236 allOffers.rows h260 missing
  have t221 : ¬ hit221 q := fun missing => ban260_221 allOffers.rows h260 missing
  have t446 : ¬ hit446 q := fun missing => ban446_396 allOffers.rows missing h396
  have t449 : ¬ hit449 q := fun missing => ban449_396 allOffers.rows missing h396
  have t433 : ¬ hit433 q := fun missing => learn1481 allOffers h260 h396 h486 missing h451 h447
  have t400 : ¬ hit400 q := fun missing => ban400_396 allOffers.rows missing h396
  have t461 : ¬ hit461 q := fun missing => learn1479 allOffers h436 missing h396 h432 h430 h429
  have t434 : hit434 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 h429 h430 h432 t433 missing h436)
  have t463 : ¬ hit463 q := fun missing => learn1168 allOffers h436 missing h432 h430 h429
  have t471 : ¬ hit471 q := fun missing => learn1480 allOffers h436 h430 h429 missing
  have t122 : ¬ hit122 q := fun missing => learn1157 allOffers t223 missing t236 t231 t230 t226
  have t366 : ¬ hit366 q := fun missing => learn1154 allOffers t221 t508 missing t235 t234 t491 t231 t230 t225
  have t473 : ¬ hit473 q := fun missing => learn1188 allOffers t122 t367 t366 h486 missing t155 t154 t153 t152 t150 t149 t276 t275 t273 t400 t271 t270 t272
  have t465 : ¬ hit465 q := fun missing => ban465_434 allOffers.rows missing t434
  have t466 : ¬ hit466 q := fun missing => ban466_434 allOffers.rows missing t434
  have t467 : ¬ hit467 q := fun missing => ban467_434 allOffers.rows missing t434
  have t472 : ¬ hit472 q := fun missing => ban472_434 allOffers.rows missing t434
  have t469 : ¬ hit469 q := fun missing => ban469_434 allOffers.rows missing t434
  have t470 : ¬ hit470 q := fun missing => ban470_434 allOffers.rows missing t434
  have t27 : ¬ hit27 q := fun missing => learn1424 allOffers t367 h486 missing t472 t471 t470 t469 t467 t466 t465 h462 h451 h450 t449 h447 t446 t154 t153 t149
  learn1350 allOffers h260 h486 t27 t473 t472 t471 t470 t469 t467 t466 t465 h464 t463 h462 t461

theorem learn1483 (allOffers : Evidence q) : hit396 q → hit401 q → False :=
  fun h396 h401 =>
  have t491 : ¬ hit491 q := fun missing => learn1193 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn1195 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t498 : ¬ hit498 q := fun missing => learn1211 allOffers missing
  have t204 : ¬ hit204 q := fun missing => learn1213 allOffers missing
  have t231 : ¬ hit231 q := fun missing => learn1367 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t235 : ¬ hit235 q := fun missing => learn1432 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t508 : ¬ hit508 q := fun missing => learn1466 allOffers missing
  have t447 : ¬ hit447 q := fun missing => ban447_401 allOffers.rows missing h401
  have t430 : ¬ hit430 q := fun missing => ban430_401 allOffers.rows missing h401
  have t486 : ¬ hit486 q := fun missing => ban486_401 allOffers.rows missing h401
  have t445 : ¬ hit445 q := fun missing => ban445_396 allOffers.rows missing h396
  have t446 : ¬ hit446 q := fun missing => ban446_396 allOffers.rows missing h396
  have t449 : ¬ hit449 q := fun missing => ban449_396 allOffers.rows missing h396
  have t429 : ¬ hit429 q := fun missing => ban429_396 allOffers.rows missing h396
  have t400 : ¬ hit400 q := fun missing => ban400_396 allOffers.rows missing h396
  have t450 : ¬ hit450 q := fun missing => ban450_396 allOffers.rows missing h396
  have t451 : ¬ hit451 q := fun missing => ban451_396 allOffers.rows missing h396
  have t64 : ¬ hit64 q := fun missing => learn1152 allOffers missing t486
  have t108 : ¬ hit108 q := fun missing => learn1218 allOffers missing t486
  have t104 : ¬ hit104 q := fun missing => learn1161 allOffers missing t486
  have t336 : ¬ hit336 q := fun missing => learn1172 allOffers missing t486
  have t111 : ¬ hit111 q := fun missing => learn1184 allOffers missing t486
  have t342 : ¬ hit342 q := fun missing => learn1169 allOffers t64 t498 t204 missing
  have t261 : ¬ hit261 q := fun missing => learn1477 allOffers missing h396 h401 t108 t451 t450
  have t299 : ¬ hit299 q := fun missing => learn1294 allOffers t342 missing t336
  have t260 : hit260 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 missing t261)
  have t223 : ¬ hit223 q := fun missing => ban260_223 allOffers.rows t260 missing
  have t149 : ¬ hit149 q := fun missing => ban260_149 allOffers.rows t260 missing
  have t153 : ¬ hit153 q := fun missing => ban260_153 allOffers.rows t260 missing
  have t154 : ¬ hit154 q := fun missing => ban260_154 allOffers.rows t260 missing
  have t198 : ¬ hit198 q := fun missing => learn1343 allOffers t260 missing
  have t225 : ¬ hit225 q := fun missing => ban260_225 allOffers.rows t260 missing
  have t226 : ¬ hit226 q := fun missing => ban260_226 allOffers.rows t260 missing
  have t230 : ¬ hit230 q := fun missing => ban260_230 allOffers.rows t260 missing
  have t234 : ¬ hit234 q := fun missing => ban260_234 allOffers.rows t260 missing
  have t236 : ¬ hit236 q := fun missing => ban260_236 allOffers.rows t260 missing
  have t436 : ¬ hit436 q := fun missing => learn1373 allOffers t260 t111 t108 missing
  have t221 : ¬ hit221 q := fun missing => ban260_221 allOffers.rows t260 missing
  have t122 : ¬ hit122 q := fun missing => learn1157 allOffers t223 missing t236 t231 t230 t226
  have t464 : ¬ hit464 q := fun missing => learn1478 allOffers t154 t153 t152 t149 t276 t275 t273 missing h401 t367 t272 t108 t271 t104
  have t462 : ¬ hit462 q := fun missing => learn1267 allOffers t154 t153 t152 t149 t276 t275 missing t367 t430 t108 t273 t272 t271 t104
  have t312 : ¬ hit312 q := fun missing => learn1252 allOffers t508 t299 t235 t234 t231 t486 t230 t225 t221 missing
  have t335 : ¬ hit335 q := fun missing => learn1210 allOffers t508 t235 t234 t231 t486 t230 t225 t221 missing
  have t471 : ¬ hit471 q := fun missing => learn1480 allOffers t436 t430 t429 missing
  have t366 : ¬ hit366 q := fun missing => learn1154 allOffers t221 t508 missing t235 t234 t491 t231 t230 t225
  have t473 : ¬ hit473 q := fun missing => learn1188 allOffers t122 t367 t366 t486 missing t155 t154 t153 t152 t150 t149 t276 t275 t273 t400 t271 t270 t272
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn1482 allOffers t260 h396 t486 t464 t462 t451 t450 t447 t436 missing t430 t429)
  have t320 : ¬ hit320 q := fun missing => learn1254 allOffers missing t342 t336 t335
  have t380 : ¬ hit380 q := fun missing => learn1260 allOffers t336 t335 missing
  have t334 : ¬ hit334 q := fun missing => learn1266 allOffers t342 missing t336 t335
  have t470 : ¬ hit470 q := fun missing => ban470_432 allOffers.rows missing t432
  have t472 : ¬ hit472 q := fun missing => ban472_432 allOffers.rows missing t432
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1476 allOffers missing t473 h396 t432 h401)
  have t469 : ¬ hit469 q := fun missing => ban469_432 allOffers.rows missing t432
  have t465 : ¬ hit465 q := fun missing => ban465_432 allOffers.rows missing t432
  have t466 : ¬ hit466 q := fun missing => ban466_432 allOffers.rows missing t432
  have t467 : ¬ hit467 q := fun missing => ban467_432 allOffers.rows missing t432
  have t331 : ¬ hit331 q := fun missing => learn1219 allOffers t64 t380 missing
  learn1346 allOffers t111 t367 t108 t27 t472 t471 t470 t469 t467 t466 t465 t462 t334 t331 t198 t451 t450 t449 t320 t447 t445 t446 t312 t154 t153 t152 t149

theorem learn1484 (allOffers : Evidence q) : hit149 q → False :=
  fun h149 =>
  have t499 : ¬ hit499 q := fun missing => learn1383 allOffers missing
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn1198 allOffers missing t499 h149)
  have t260 : ¬ hit260 q := fun missing => ban260_149 allOffers.rows missing h149
  have t261 : ¬ hit261 q := fun missing => ban280_261 allOffers.rows t280 missing
  allOffers.misses.offer0 t260 t261

theorem learn1485 (allOffers : Evidence q) : ¬ hit122 q → ¬ hit366 q → ¬ hit108 q → hit432 q → hit473 q → ¬ hit154 q → ¬ hit153 q → False :=
  fun h122 h366 h108 h432 h473 h154 h153 =>
  have t270 : ¬ hit270 q := fun missing => learn1195 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1194 allOffers h122 h366 missing
  have t486 : ¬ hit486 q := fun missing => learn1262 allOffers missing t276 t275 t273 t272 t271 t367 h108 t104
  have t395 : hit395 q := Classical.byContradiction (fun missing => learn1293 allOffers h122 t367 h366 h108 t486 h432 h473 h154 h153 t152 t149 t276 t275 t273 t272 t271 missing)
  have t400 : hit400 q := Classical.byContradiction (fun missing => learn1188 allOffers h122 t367 h366 t486 h473 t155 h154 h153 t152 t150 t149 t276 t275 t273 missing t271 t270 t272)
  ban400_395 allOffers.rows t400 t395

theorem learn1487 (allOffers : Evidence q) : hit400 q → ¬ hit111 q → ¬ hit108 q → hit419 q → hit444 q → hit446 q → ¬ hit154 q → ¬ hit153 q → ¬ hit521 q → ¬ hit520 q → ¬ hit519 q → False :=
  fun h400 h111 h108 h419 h444 h446 h154 h153 h521 h520 h519 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t523 : ¬ hit523 q := fun missing => ban523_446_444_419_400 allOffers.rows missing h446 h444 h419 h400
  have t522 : ¬ hit522 q := fun missing => ban522_446_444 allOffers.rows missing h446 h444
  have t524 : ¬ hit524 q := fun missing => ban524_446 allOffers.rows missing h446
  allOffers.misses.offer26 h108 h111 t149 t150 t152 h153 h154 t155 t367 t374 h519 h520 h521 t522 t523 t524

theorem learn1488 (allOffers : Evidence q) : hit394 q → hit400 q → ¬ hit111 q → ¬ hit108 q → hit27 q → hit419 q → ¬ hit330 q → hit446 q → ¬ hit316 q → ¬ hit311 q → ¬ hit438 q → ¬ hit439 q → ¬ hit154 q → ¬ hit153 q → ¬ hit521 q → ¬ hit520 q → ¬ hit519 q → ¬ hit515 q → ¬ hit513 q → False :=
  fun h394 h400 h111 h108 h27 h419 h330 h446 h316 h311 h438 h439 h154 h153 h521 h520 h519 h515 h513 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t437 : ¬ hit437 q := fun missing => ban446_437_419_400_394 allOffers.rows h446 missing h419 h400 h394
  have t441 : ¬ hit441 q := fun missing => ban441_400_394 allOffers.rows missing h400 h394
  have t443 : ¬ hit443 q := fun missing => ban443_400_394 allOffers.rows missing h400 h394
  have t444 : ¬ hit444 q := fun missing => learn1487 allOffers h400 h111 h108 h419 missing h446 h154 h153 h521 h520 h519
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing h27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing h27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing h27
  have t532 : ¬ hit532 q := fun missing => ban532_446 allOffers.rows missing h446
  have t524 : ¬ hit524 q := fun missing => ban524_446 allOffers.rows missing h446
  have t442 : hit442 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t128 t131 t140 h311 h316 h330 t437 h438 h439 t441 missing t443 t444)
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t510 : ¬ hit510 q := fun missing => ban510_446_442_419_400_394 allOffers.rows missing h446 t442 h419 h400 h394
  have t517 : hit517 q := Classical.byContradiction (fun missing => learn1329 allOffers t510 h394 h400 h27 h330 t442 h316 t420 missing h515 h513)
  have t522 : ¬ hit522 q := fun missing => ban522_517_446 allOffers.rows missing t517 h446
  have t523 : ¬ hit523 q := fun missing => ban523_517_446_442_419_400 allOffers.rows missing t517 h446 t442 h419 h400
  allOffers.misses.offer26 h108 h111 t149 t150 t152 h153 h154 t155 t367 t374 h519 h520 h521 t522 t523 t524

theorem learn1489 (allOffers : Evidence q) : ¬ hit251 q → ¬ hit250 q → ¬ hit249 q → ¬ hit248 q → ¬ hit247 q → hit394 q → ¬ hit245 q → ¬ hit246 q → hit400 q → hit27 q → ¬ hit330 q → hit442 q → ¬ hit316 q → ¬ hit311 q → ¬ hit420 q → ¬ hit419 q → ¬ hit416 q → ¬ hit517 q → ¬ hit515 q → ¬ hit513 q → False :=
  fun h251 h250 h249 h248 h247 h394 h245 h246 h400 h27 h330 h442 h316 h311 h420 h419 h416 h517 h515 h513 =>
  have t414 : ¬ hit414 q := fun missing => ban414_400 allOffers.rows missing h400
  have t46 : ¬ hit46 q := fun missing => ban46_27 allOffers.rows missing h27
  have t51 : ¬ hit51 q := fun missing => ban51_27 allOffers.rows missing h27
  have t63 : ¬ hit63 q := fun missing => ban63_27 allOffers.rows missing h27
  have t417 : ¬ hit417 q := fun missing => learn1316 allOffers missing t63 h316 h311 h394 t51 h400 t46 h330 h442 h517 h515 h513
  have t510 : hit510 q := Classical.byContradiction (fun missing => learn1329 allOffers missing h394 h400 h27 h330 h442 h316 h420 h517 h515 h513)
  have t418 : hit418 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 h245 h246 h247 h248 h249 h250 h251 t414 h416 t417 missing h419 h420)
  ban510_442_418_400_394 allOffers.rows t510 h442 t418 h400 h394

theorem learn1490 (allOffers : Evidence q) : ¬ hit416 q → hit394 q → hit400 q → hit437 q → ¬ hit420 q → hit446 q → False :=
  fun h416 h394 h400 h437 h420 h446 =>
  have t417 : ¬ hit417 q := fun missing => ban446_437_417_400_394 allOffers.rows h446 h437 missing h400 h394
  learn1333 allOffers h416 h394 h400 h437 h420 h446 t417

theorem learn1491 (allOffers : Evidence q) : ¬ hit251 q → ¬ hit250 q → ¬ hit249 q → ¬ hit248 q → ¬ hit247 q → hit394 q → ¬ hit245 q → ¬ hit246 q → hit522 q → hit400 q → hit27 q → ¬ hit330 q → hit446 q → ¬ hit316 q → ¬ hit311 q → ¬ hit439 q → ¬ hit420 q → ¬ hit419 q → ¬ hit515 q → ¬ hit513 q → False :=
  fun h251 h250 h249 h248 h247 h394 h245 h246 h522 h400 h27 h330 h446 h316 h311 h439 h420 h419 h515 h513 =>
  have t416 : ¬ hit416 q := fun missing => ban522_416 allOffers.rows h522 missing
  have t444 : ¬ hit444 q := fun missing => ban522_446_444 allOffers.rows h522 h446 missing
  have t517 : ¬ hit517 q := fun missing => ban522_517_446 allOffers.rows h522 missing h446
  have t441 : ¬ hit441 q := fun missing => ban441_400_394 allOffers.rows missing h400 h394
  have t443 : ¬ hit443 q := fun missing => ban443_400_394 allOffers.rows missing h400 h394
  have t414 : ¬ hit414 q := fun missing => ban414_400 allOffers.rows missing h400
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing h27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing h27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing h27
  have t442 : ¬ hit442 q := fun missing => learn1489 allOffers h251 h250 h249 h248 h247 h394 h245 h246 h400 h27 h330 missing h316 h311 h420 h419 t416 t517 h515 h513
  have t437 : ¬ hit437 q := fun missing => learn1490 allOffers t416 h394 h400 missing h420 h446
  have t438 : ¬ hit438 q := fun missing => learn1306 allOffers t414 h394 h400 missing h420
  allOffers.misses.offer21 t128 t131 t140 h311 h316 h330 t437 t438 h439 t441 t442 t443 t444

theorem learn1492 (allOffers : Evidence q) : ¬ hit128 q → hit394 q → hit400 q → ¬ hit330 q → hit446 q → ¬ hit316 q → ¬ hit442 q → ¬ hit311 q → ¬ hit439 q → ¬ hit420 q → ¬ hit419 q → ¬ hit154 q → ¬ hit153 q → ¬ hit140 q → ¬ hit522 q → ¬ hit521 q → ¬ hit131 q → False :=
  fun h128 h394 h400 h330 h446 h316 h442 h311 h439 h420 h419 h154 h153 h140 h522 h521 h131 =>
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t441 : ¬ hit441 q := fun missing => ban441_400_394 allOffers.rows missing h400 h394
  have t443 : ¬ hit443 q := fun missing => ban443_400_394 allOffers.rows missing h400 h394
  have t414 : ¬ hit414 q := fun missing => ban414_400 allOffers.rows missing h400
  have t524 : ¬ hit524 q := fun missing => ban524_446 allOffers.rows missing h446
  have t438 : ¬ hit438 q := fun missing => learn1306 allOffers t414 h394 h400 missing h420
  have t416 : ¬ hit416 q := fun missing => learn1332 allOffers h128 h394 h400 t367 missing h330 h446 h316 h442 t438 h439 h154 h153 t152 t149 h140 t524 h522 h521 h131
  have t437 : ¬ hit437 q := fun missing => learn1490 allOffers t416 h394 h400 missing h420 h446
  have t444 : hit444 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 h128 h131 h140 h311 h316 h330 t437 t438 h439 t441 h442 t443 missing)
  have t418 : ¬ hit418 q := fun missing => ban444_418_400_394 allOffers.rows t444 missing h400 h394
  have t417 : ¬ hit417 q := fun missing => ban446_444_417_400_394 allOffers.rows h446 t444 missing h400 h394
  learn1143 allOffers t416 t414 h420 h419 t418 t417

theorem learn1494 (allOffers : Evidence q) : ¬ hit251 q → ¬ hit250 q → ¬ hit249 q → ¬ hit248 q → ¬ hit247 q → ¬ hit246 q → ¬ hit245 q → hit523 q → hit394 q → hit400 q → hit27 q → ¬ hit330 q → hit442 q → hit446 q → ¬ hit316 q → ¬ hit311 q → ¬ hit420 q → ¬ hit419 q → ¬ hit416 q → ¬ hit515 q → ¬ hit513 q → False :=
  fun h251 h250 h249 h248 h247 h246 h245 h523 h394 h400 h27 h330 h442 h446 h316 h311 h420 h419 h416 h515 h513 =>
  have t414 : ¬ hit414 q := fun missing => ban414_400 allOffers.rows missing h400
  have t517 : hit517 q := Classical.byContradiction (fun missing => learn1489 allOffers h251 h250 h249 h248 h247 h394 h245 h246 h400 h27 h330 h442 h316 h311 h420 h419 h416 missing h515 h513)
  have t417 : ¬ hit417 q := fun missing => ban523_517_442_417_400 allOffers.rows h523 t517 h442 missing h400
  have t418 : ¬ hit418 q := fun missing => ban523_517_446_418_400 allOffers.rows h523 t517 h446 missing h400
  allOffers.misses.offer22 h245 h246 h247 h248 h249 h250 h251 t414 h416 t417 t418 h419 h420

theorem learn1495 (allOffers : Evidence q) : ¬ hit251 q → ¬ hit250 q → ¬ hit249 q → ¬ hit248 q → ¬ hit247 q → hit394 q → ¬ hit246 q → ¬ hit245 q → hit523 q → hit400 q → hit27 q → ¬ hit330 q → hit442 q → hit446 q → ¬ hit316 q → ¬ hit311 q → ¬ hit420 q → ¬ hit419 q → ¬ hit515 q → ¬ hit513 q → False :=
  fun h251 h250 h249 h248 h247 h394 h246 h245 h523 h400 h27 h330 h442 h446 h316 h311 h420 h419 h515 h513 =>
  have t416 : hit416 q := Classical.byContradiction (fun missing => learn1494 allOffers h251 h250 h249 h248 h247 h246 h245 h523 h394 h400 h27 h330 h442 h446 h316 h311 h420 h419 missing h515 h513)
  have t517 : ¬ hit517 q := fun missing => ban517_442_416_400_394 allOffers.rows missing h442 t416 h400 h394
  have t510 : ¬ hit510 q := fun missing => ban510_442_416_400_394 allOffers.rows missing h442 t416 h400 h394
  learn1329 allOffers t510 h394 h400 h27 h330 h442 h316 h420 t517 h515 h513

theorem learn1496 (allOffers : Evidence q) : ¬ hit251 q → ¬ hit250 q → ¬ hit249 q → ¬ hit248 q → ¬ hit247 q → hit394 q → ¬ hit246 q → ¬ hit245 q → hit400 q → ¬ hit108 q → ¬ hit234 q → ¬ hit486 q → hit27 q → ¬ hit230 q → ¬ hit225 q → ¬ hit472 q → ¬ hit471 q → ¬ hit470 q → ¬ hit469 q → ¬ hit467 q → ¬ hit466 q → ¬ hit465 q → ¬ hit462 q → ¬ hit334 q → ¬ hit331 q → ¬ hit330 q → ¬ hit451 q → ¬ hit450 q → ¬ hit449 q → ¬ hit320 q → ¬ hit447 q → ¬ hit445 q → ¬ hit316 q → ¬ hit439 q → ¬ hit154 q → ¬ hit153 q → ¬ hit521 q → ¬ hit520 q → ¬ hit519 q → ¬ hit513 q → False :=
  fun h251 h250 h249 h248 h247 h394 h246 h245 h400 h108 h234 h486 h27 h230 h225 h472 h471 h470 h469 h467 h466 h465 h462 h334 h331 h330 h451 h450 h449 h320 h447 h445 h316 h439 h154 h153 h521 h520 h519 h513 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t235 : ¬ hit235 q := fun missing => learn1432 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t414 : ¬ hit414 q := fun missing => ban414_400 allOffers.rows missing h400
  have t532 : ¬ hit532 q := fun missing => learn1377 allOffers t367 missing t235 h234 h486 h27 h230 h225 h472 h471 h470 h469 h467 h466 h465 h462 h334 h331 h450 h449 h320 h447 h445 h154 h153 t149
  have t111 : ¬ hit111 q := fun missing => learn1184 allOffers missing h486
  have t311 : ¬ hit311 q := fun missing => learn1321 allOffers h486 missing
  have t515 : ¬ hit515 q := fun missing => learn1413 allOffers missing t367 t235 h234 h486 h27 h230 h225 h472 h471 h470 h469 h467 h466 h465 h462 h334 h331 h320 h447 h445 h154 h153 t149
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing h27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing h27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing h27
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn1424 allOffers t367 h486 h27 h472 h471 h470 h469 h467 h466 h465 h462 h451 h450 h449 h447 missing h154 h153 t149)
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t524 : ¬ hit524 q := fun missing => ban524_446 allOffers.rows missing t446
  have t438 : ¬ hit438 q := fun missing => learn1306 allOffers t414 h394 h400 missing t420
  have t419 : ¬ hit419 q := fun missing => learn1488 allOffers h394 h400 t111 h108 h27 missing h330 t446 h316 t311 t438 h439 h154 h153 h521 h520 h519 t515 h513
  have t522 : ¬ hit522 q := fun missing => learn1491 allOffers h251 h250 h249 h248 h247 h394 h245 h246 missing h400 h27 h330 t446 h316 t311 h439 t420 t419 t515 h513
  have t523 : hit523 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 h108 t111 t149 t150 t152 h153 h154 t155 t367 t374 h519 h520 h521 t522 missing t524)
  have t442 : hit442 q := Classical.byContradiction (fun missing => learn1492 allOffers t128 h394 h400 h330 t446 h316 missing t311 h439 t420 t419 h154 h153 t140 t522 h521 t131)
  learn1495 allOffers h251 h250 h249 h248 h247 h394 h246 h245 t523 h400 h27 h330 t442 t446 h316 t311 t420 t419 t515 h513

theorem learn1497 (allOffers : Evidence q) : hit394 q → hit400 q → ¬ hit108 q → ¬ hit104 q → hit27 q → ¬ hit330 q → hit450 q → ¬ hit316 q → ¬ hit439 q → ¬ hit154 q → ¬ hit153 q → ¬ hit519 q → False :=
  fun h394 h400 h108 h104 h27 h330 h450 h316 h439 h154 h153 h519 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t441 : ¬ hit441 q := fun missing => ban441_400_394 allOffers.rows missing h400 h394
  have t443 : ¬ hit443 q := fun missing => ban443_400_394 allOffers.rows missing h400 h394
  have t486 : ¬ hit486 q := fun missing => ban486_394 allOffers.rows missing h394
  have t414 : ¬ hit414 q := fun missing => ban414_400 allOffers.rows missing h400
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing h27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing h27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing h27
  have t522 : ¬ hit522 q := fun missing => ban522_450 allOffers.rows missing h450
  have t532 : ¬ hit532 q := fun missing => ban532_450 allOffers.rows missing h450
  have t520 : ¬ hit520 q := fun missing => ban520_450 allOffers.rows missing h450
  have t444 : ¬ hit444 q := fun missing => ban450_444_400_394 allOffers.rows h450 missing h400 h394
  have t437 : ¬ hit437 q := fun missing => ban450_437_400_394 allOffers.rows h450 missing h400 h394
  have t524 : ¬ hit524 q := fun missing => ban524_450 allOffers.rows missing h450
  have t521 : ¬ hit521 q := fun missing => ban521_450 allOffers.rows missing h450
  have t111 : ¬ hit111 q := fun missing => learn1184 allOffers missing t486
  have t311 : ¬ hit311 q := fun missing => learn1321 allOffers t486 missing
  have t523 : hit523 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 h108 t111 t149 t150 t152 h153 h154 t155 t367 t374 h519 t520 t521 t522 missing t524)
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t517 : hit517 q := Classical.byContradiction (fun missing => learn1353 allOffers h394 h400 t367 h108 h104 h27 h330 h450 h316 t311 t414 h154 h153 t152 t149 t276 t275 t273 t272 t271 missing)
  have t438 : ¬ hit438 q := fun missing => learn1306 allOffers t414 h394 h400 missing t420
  have t476 : hit476 q := Classical.byContradiction (fun missing => learn1342 allOffers t517 h394 t111 t367 h108 missing h450 h154 h153 t152 t149 t521 t520 h519)
  have t442 : hit442 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t128 t131 t140 t311 h316 h330 t437 t438 h439 t441 missing t443 t444)
  have t419 : ¬ hit419 q := fun missing => ban476_419_400 allOffers.rows t476 missing h400
  have t418 : ¬ hit418 q := fun missing => ban476_418_400 allOffers.rows t476 missing h400
  have t416 : ¬ hit416 q := fun missing => ban517_442_416_400_394 allOffers.rows t517 t442 missing h400 h394
  have t417 : ¬ hit417 q := fun missing => ban523_517_442_417_400 allOffers.rows t523 t517 t442 missing h400
  learn1143 allOffers t416 t414 t420 t419 t418 t417

theorem learn1498 (allOffers : Evidence q) : ¬ hit128 q → hit418 q → ¬ hit316 q → ¬ hit442 q → ¬ hit311 q → ¬ hit438 q → ¬ hit439 q → hit394 q → hit400 q → ¬ hit140 q → ¬ hit330 q → ¬ hit131 q → False :=
  fun h128 h418 h316 h442 h311 h438 h439 h394 h400 h140 h330 h131 =>
  have t444 : ¬ hit444 q := fun missing => ban444_418_400_394 allOffers.rows missing h418 h400 h394
  have t437 : ¬ hit437 q := fun missing => ban437_418_400_394 allOffers.rows missing h418 h400 h394
  have t441 : ¬ hit441 q := fun missing => ban441_400_394 allOffers.rows missing h400 h394
  have t443 : ¬ hit443 q := fun missing => ban443_400_394 allOffers.rows missing h400 h394
  allOffers.misses.offer21 h128 h131 h140 h311 h316 h330 t437 h438 h439 t441 h442 t443 t444

theorem learn1499 (allOffers : Evidence q) : ¬ hit251 q → ¬ hit250 q → ¬ hit249 q → ¬ hit248 q → ¬ hit247 q → hit394 q → ¬ hit245 q → ¬ hit246 q → hit400 q → hit27 q → hit437 q → ¬ hit330 q → hit451 q → ¬ hit316 q → ¬ hit311 q → ¬ hit420 q → ¬ hit419 q → ¬ hit418 q → ¬ hit517 q → ¬ hit515 q → ¬ hit513 q → False :=
  fun h251 h250 h249 h248 h247 h394 h245 h246 h400 h27 h437 h330 h451 h316 h311 h420 h419 h418 h517 h515 h513 =>
  have t518 : ¬ hit518 q := fun missing => learn1225 allOffers missing
  have t516 : ¬ hit516 q := fun missing => learn1239 allOffers missing
  have t414 : ¬ hit414 q := fun missing => ban414_400 allOffers.rows missing h400
  have t46 : ¬ hit46 q := fun missing => ban46_27 allOffers.rows missing h27
  have t51 : ¬ hit51 q := fun missing => ban51_27 allOffers.rows missing h27
  have t63 : ¬ hit63 q := fun missing => ban63_27 allOffers.rows missing h27
  have t417 : ¬ hit417 q := fun missing => ban451_437_417_400_394 allOffers.rows h451 h437 missing h400 h394
  have t512 : ¬ hit512 q := fun missing => ban512_451_400_394 allOffers.rows missing h451 h400 h394
  have t510 : ¬ hit510 q := fun missing => ban510_451_394 allOffers.rows missing h451 h394
  have t514 : ¬ hit514 q := fun missing => ban514_451_437_394 allOffers.rows missing h451 h437 h394
  have t416 : hit416 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 h245 h246 h247 h248 h249 h250 h251 t414 missing t417 h418 h419 h420)
  have t511 : hit511 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t46 t51 t63 h311 h316 h330 t510 missing t512 h513 t514 h515 t516 h517 t518)
  ban511_451_416_400_394 allOffers.rows t511 h451 t416 h400 h394

theorem learn1500 (allOffers : Evidence q) : ¬ hit251 q → ¬ hit250 q → ¬ hit249 q → ¬ hit248 q → ¬ hit247 q → hit394 q → ¬ hit245 q → ¬ hit246 q → hit400 q → ¬ hit111 q → ¬ hit108 q → hit27 q → ¬ hit330 q → hit451 q → ¬ hit316 q → ¬ hit311 q → ¬ hit439 q → ¬ hit420 q → ¬ hit419 q → ¬ hit154 q → ¬ hit153 q → ¬ hit517 q → ¬ hit515 q → ¬ hit513 q → False :=
  fun h251 h250 h249 h248 h247 h394 h245 h246 h400 h111 h108 h27 h330 h451 h316 h311 h439 h420 h419 h154 h153 h517 h515 h513 =>
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t430 : ¬ hit430 q := fun missing => ban430_400_394 allOffers.rows missing h400 h394
  have t441 : ¬ hit441 q := fun missing => ban441_400_394 allOffers.rows missing h400 h394
  have t443 : ¬ hit443 q := fun missing => ban443_400_394 allOffers.rows missing h400 h394
  have t429 : ¬ hit429 q := fun missing => ban429_394 allOffers.rows missing h394
  have t414 : ¬ hit414 q := fun missing => ban414_400 allOffers.rows missing h400
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing h27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing h27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing h27
  have t512 : ¬ hit512 q := fun missing => ban512_451_400_394 allOffers.rows missing h451 h400 h394
  have t510 : ¬ hit510 q := fun missing => ban510_451_394 allOffers.rows missing h451 h394
  have t438 : ¬ hit438 q := fun missing => learn1306 allOffers t414 h394 h400 missing h420
  have t442 : ¬ hit442 q := fun missing => learn1329 allOffers t510 h394 h400 h27 h330 missing h316 h420 h517 h515 h513
  have t418 : ¬ hit418 q := fun missing => learn1498 allOffers t128 missing h316 t442 h311 t438 h439 h394 h400 t140 h330 t131
  have t437 : ¬ hit437 q := fun missing => learn1499 allOffers h251 h250 h249 h248 h247 h394 h245 h246 h400 h27 missing h330 h451 h316 h311 h420 h419 t418 h517 h515 h513
  have t444 : hit444 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t128 t131 t140 h311 h316 h330 t437 t438 h439 t441 t442 t443 missing)
  have t514 : ¬ hit514 q := fun missing => learn1451 allOffers missing h451 h154 h153 t149 h111 t430 t429 t367 h108 t444
  have t417 : ¬ hit417 q := fun missing => ban451_444_417_400_394 allOffers.rows h451 t444 missing h400 h394
  have t511 : hit511 q := Classical.byContradiction (fun missing => learn1323 allOffers t512 t510 missing h316 h27 h311 h330 h517 h515 t514 h513)
  have t416 : hit416 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 h245 h246 h247 h248 h249 h250 h251 t414 missing t417 t418 h419 h420)
  ban511_451_416_400_394 allOffers.rows t511 h451 t416 h400 h394

theorem learn1501 (allOffers : Evidence q) : hit394 q → hit400 q → ¬ hit111 q → ¬ hit108 q → hit27 q → hit419 q → ¬ hit330 q → hit451 q → ¬ hit316 q → ¬ hit442 q → ¬ hit311 q → ¬ hit438 q → ¬ hit437 q → ¬ hit439 q → ¬ hit429 q → ¬ hit154 q → ¬ hit153 q → ¬ hit521 q → ¬ hit520 q → ¬ hit519 q → ¬ hit515 q → ¬ hit513 q → False :=
  fun h394 h400 h111 h108 h27 h419 h330 h451 h316 h442 h311 h438 h437 h439 h429 h154 h153 h521 h520 h519 h515 h513 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t430 : ¬ hit430 q := fun missing => ban430_400_394 allOffers.rows missing h400 h394
  have t441 : ¬ hit441 q := fun missing => ban441_400_394 allOffers.rows missing h400 h394
  have t443 : ¬ hit443 q := fun missing => ban443_400_394 allOffers.rows missing h400 h394
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing h27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing h27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing h27
  have t476 : ¬ hit476 q := fun missing => ban476_419_400 allOffers.rows missing h419 h400
  have t517 : ¬ hit517 q := fun missing => learn1299 allOffers h451 h154 h153 t152 missing t149 h111 t367 h108 h521 h520 h519
  have t512 : ¬ hit512 q := fun missing => ban512_451_400_394 allOffers.rows missing h451 h400 h394
  have t510 : ¬ hit510 q := fun missing => ban510_451_394 allOffers.rows missing h451 h394
  have t524 : ¬ hit524 q := fun missing => ban524_451 allOffers.rows missing h451
  have t444 : hit444 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t128 t131 t140 h311 h316 h330 h437 h438 h439 t441 h442 t443 missing)
  have t514 : ¬ hit514 q := fun missing => learn1439 allOffers t128 missing h111 t367 h108 t476 h330 h451 h316 t443 h311 h438 h437 h439 t430 h429 h154 h153 t149 t140 t131
  have t522 : ¬ hit522 q := fun missing => ban522_451_444 allOffers.rows missing h451 t444
  have t511 : hit511 q := Classical.byContradiction (fun missing => learn1323 allOffers t512 t510 missing h316 h27 h311 h330 t517 h515 t514 h513)
  have t523 : hit523 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 h108 h111 t149 t150 t152 h153 h154 t155 t367 t374 h519 h520 h521 t522 missing t524)
  ban523_511_451_419_400_394 allOffers.rows t523 t511 h451 h419 h400 h394

theorem learn1502 (allOffers : Evidence q) : hit261 q → ¬ hit471 q → hit400 q → hit432 q → False :=
  fun h261 h471 h400 h432 =>
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t491 : ¬ hit491 q := fun missing => learn1193 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn1195 allOffers missing
  have t498 : ¬ hit498 q := fun missing => learn1211 allOffers missing
  have t204 : ¬ hit204 q := fun missing => learn1213 allOffers missing
  have t231 : ¬ hit231 q := fun missing => learn1367 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t235 : ¬ hit235 q := fun missing => learn1432 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t508 : ¬ hit508 q := fun missing => learn1466 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t395 : ¬ hit395 q := fun missing => ban400_395 allOffers.rows h400 missing
  have t396 : ¬ hit396 q := fun missing => ban400_396 allOffers.rows h400 missing
  have t519 : ¬ hit519 q := fun missing => ban519_400 allOffers.rows missing h400
  have t486 : ¬ hit486 q := fun missing => learn1192 allOffers missing h400
  have t414 : ¬ hit414 q := fun missing => ban414_400 allOffers.rows missing h400
  have t236 : ¬ hit236 q := fun missing => ban261_236 allOffers.rows h261 missing
  have t221 : ¬ hit221 q := fun missing => ban261_221 allOffers.rows h261 missing
  have t247 : ¬ hit247 q := fun missing => ban261_247 allOffers.rows h261 missing
  have t248 : ¬ hit248 q := fun missing => ban261_248 allOffers.rows h261 missing
  have t250 : ¬ hit250 q := fun missing => ban261_250 allOffers.rows h261 missing
  have t251 : ¬ hit251 q := fun missing => ban261_251 allOffers.rows h261 missing
  have t249 : ¬ hit249 q := fun missing => ban261_249 allOffers.rows h261 missing
  have t225 : ¬ hit225 q := fun missing => ban261_225 allOffers.rows h261 missing
  have t226 : ¬ hit226 q := fun missing => ban261_226 allOffers.rows h261 missing
  have t230 : ¬ hit230 q := fun missing => ban261_230 allOffers.rows h261 missing
  have t245 : ¬ hit245 q := fun missing => ban261_245 allOffers.rows h261 missing
  have t246 : ¬ hit246 q := fun missing => ban261_246 allOffers.rows h261 missing
  have t234 : ¬ hit234 q := fun missing => ban261_234 allOffers.rows h261 missing
  have t280 : ¬ hit280 q := fun missing => ban280_261 allOffers.rows missing h261
  have t223 : ¬ hit223 q := fun missing => ban261_223 allOffers.rows h261 missing
  have t470 : ¬ hit470 q := fun missing => ban470_432 allOffers.rows missing h432
  have t472 : ¬ hit472 q := fun missing => ban472_432 allOffers.rows missing h432
  have t391 : ¬ hit391 q := fun missing => ban432_391 allOffers.rows h432 missing
  have t462 : ¬ hit462 q := fun missing => ban462_432 allOffers.rows missing h432
  have t392 : ¬ hit392 q := fun missing => ban432_392 allOffers.rows h432 missing
  have t393 : ¬ hit393 q := fun missing => ban432_400_393 allOffers.rows h432 h400 missing
  have t513 : ¬ hit513 q := fun missing => ban513_432 allOffers.rows missing h432
  have t521 : ¬ hit521 q := fun missing => ban521_432 allOffers.rows missing h432
  have t469 : ¬ hit469 q := fun missing => ban469_432 allOffers.rows missing h432
  have t520 : ¬ hit520 q := fun missing => ban520_432 allOffers.rows missing h432
  have t465 : ¬ hit465 q := fun missing => ban465_432 allOffers.rows missing h432
  have t466 : ¬ hit466 q := fun missing => ban466_432 allOffers.rows missing h432
  have t467 : ¬ hit467 q := fun missing => ban467_432 allOffers.rows missing h432
  have t64 : ¬ hit64 q := fun missing => learn1152 allOffers missing t486
  have t108 : ¬ hit108 q := fun missing => learn1218 allOffers missing t486
  have t104 : ¬ hit104 q := fun missing => learn1161 allOffers missing t486
  have t336 : ¬ hit336 q := fun missing => learn1172 allOffers missing t486
  have t111 : ¬ hit111 q := fun missing => learn1184 allOffers missing t486
  have t311 : ¬ hit311 q := fun missing => learn1321 allOffers t486 missing
  have t366 : ¬ hit366 q := fun missing => learn1154 allOffers t221 t508 missing t235 t234 t491 t231 t230 t225
  have t353 : ¬ hit353 q := fun missing => learn1349 allOffers t508 t235 t234 t231 t486 t230 t225 t221 missing
  have t335 : ¬ hit335 q := fun missing => learn1210 allOffers t508 t235 t234 t231 t486 t230 t225 t221 missing
  have t330 : ¬ hit330 q := fun missing => learn1338 allOffers t508 missing t235 t234 t231 t486 t230 t225 t221
  have t153 : ¬ hit153 q := fun missing => learn1448 allOffers t280 missing
  have t154 : ¬ hit154 q := fun missing => learn1449 allOffers t280 missing
  have t122 : ¬ hit122 q := fun missing => learn1157 allOffers t223 missing t236 t231 t230 t226
  have t394 : hit394 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t104 t108 t270 t271 t272 t273 t275 t276 t354 t367 t391 t392 t393 missing t395 t396)
  have t342 : ¬ hit342 q := fun missing => learn1169 allOffers t64 t498 t204 missing
  have t429 : ¬ hit429 q := fun missing => learn1164 allOffers t276 t275 t273 t272 t271 t270 t367 t108 t104 missing
  have t445 : ¬ hit445 q := fun missing => learn1370 allOffers t276 t275 t273 t272 t367 t108 t104 missing
  have t373 : ¬ hit373 q := fun missing => learn1378 allOffers t64 t336 t335 missing
  have t320 : ¬ hit320 q := fun missing => learn1254 allOffers missing t342 t336 t335
  have t380 : ¬ hit380 q := fun missing => learn1260 allOffers t336 t335 missing
  have t334 : ¬ hit334 q := fun missing => learn1266 allOffers t342 missing t336 t335
  have t316 : ¬ hit316 q := fun missing => learn1308 allOffers t335 t486 missing
  have t357 : ¬ hit357 q := fun missing => learn1214 allOffers missing t335 t486
  have t439 : ¬ hit439 q := fun missing => learn1311 allOffers t394 h400 t367 t108 t104 missing t154 t153 t152 t149 t276 t275 t273 t272 t271
  have t447 : ¬ hit447 q := fun missing => learn1433 allOffers t122 t367 t366 t108 missing
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1325 allOffers h261 t394 t373 h400 t367 t357 t353 h432 t462 missing t154 t153 t152 t149)
  have t331 : ¬ hit331 q := fun missing => learn1219 allOffers t64 t380 missing
  have t449 : ¬ hit449 q := fun missing => learn1327 allOffers h261 t462 t439 t154 t153 t152 t149 t394 t373 h400 t367 t357 t353 t330 missing t316 t513
  have t515 : ¬ hit515 q := fun missing => learn1413 allOffers missing t367 t235 t234 t486 t27 t230 t225 t472 h471 t470 t469 t467 t466 t465 t462 t334 t331 t320 t447 t445 t154 t153 t149
  have t450 : ¬ hit450 q := fun missing => learn1497 allOffers t394 h400 t108 t104 t27 t330 missing t316 t439 t154 t153 t519
  have t532 : ¬ hit532 q := fun missing => learn1377 allOffers t367 missing t235 t234 t486 t27 t230 t225 t472 h471 t470 t469 t467 t466 t465 t462 t334 t331 t450 t449 t320 t447 t445 t154 t153 t149
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn1496 allOffers t251 t250 t249 t248 t247 t394 t246 t245 h400 t108 t234 t486 t27 t230 t225 t472 h471 t470 t469 t467 t466 t465 t462 t334 t331 t330 missing t450 t449 t320 t447 t445 t316 t439 t154 t153 t521 t520 t519 t513)
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t517 : ¬ hit517 q := fun missing => learn1299 allOffers t451 t154 t153 t152 missing t149 t111 t367 t108 t521 t520 t519
  have t512 : ¬ hit512 q := fun missing => ban512_451_400_394 allOffers.rows missing t451 h400 t394
  have t510 : ¬ hit510 q := fun missing => ban510_451_394 allOffers.rows missing t451 t394
  have t438 : ¬ hit438 q := fun missing => learn1306 allOffers t414 t394 h400 missing t420
  have t419 : hit419 q := Classical.byContradiction (fun missing => learn1500 allOffers t251 t250 t249 t248 t247 t394 t245 t246 h400 t111 t108 t27 t330 t451 t316 t311 t439 t420 missing t154 t153 t517 t515 t513)
  have t442 : ¬ hit442 q := fun missing => learn1329 allOffers t510 t394 h400 t27 t330 missing t316 t420 t517 t515 t513
  have t437 : hit437 q := Classical.byContradiction (fun missing => learn1501 allOffers t394 h400 t111 t108 t27 t419 t330 t451 t316 t442 t311 t438 missing t439 t429 t154 t153 t521 t520 t519 t515 t513)
  have t514 : ¬ hit514 q := fun missing => ban514_451_437_394 allOffers.rows missing t451 t437 t394
  have t511 : ¬ hit511 q := fun missing => ban511_451_437_419_400_394 allOffers.rows missing t451 t437 t419 h400 t394
  learn1323 allOffers t512 t510 t511 t316 t27 t311 t330 t517 t515 t514 t513

theorem learn1509 (allOffers : Evidence q) : hit419 q → ¬ hit436 q → hit397 q → ¬ hit432 q → ¬ hit430 q → ¬ hit429 q → hit511 q → False :=
  fun h419 h436 h397 h432 h430 h429 h511 =>
  have t433 : ¬ hit433 q := fun missing => ban511_433_419_397 allOffers.rows h511 missing h419 h397
  have t434 : ¬ hit434 q := fun missing => ban511_434_419_397 allOffers.rows h511 missing h419 h397
  allOffers.misses.offer3 h429 h430 h432 t433 t434 h436

theorem learn1512 (allOffers : Evidence q) : hit122 q → False :=
  fun h122 =>
  have t231 : ¬ hit231 q := fun missing => learn1367 allOffers missing
  have t19 : ¬ hit19 q := fun missing => ban122_19 allOffers.rows h122 missing
  have t20 : ¬ hit20 q := fun missing => ban122_20 allOffers.rows h122 missing
  have t260 : ¬ hit260 q := fun missing => learn1156 allOffers missing t20 t19
  have t261 : hit261 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t260 missing)
  have t219 : ¬ hit219 q := fun missing => ban261_219 allOffers.rows t261 missing
  have t226 : ¬ hit226 q := fun missing => ban261_226 allOffers.rows t261 missing
  have t230 : ¬ hit230 q := fun missing => ban261_230 allOffers.rows t261 missing
  have t232 : ¬ hit232 q := fun missing => ban261_232 allOffers.rows t261 missing
  have t223 : ¬ hit223 q := fun missing => ban261_223 allOffers.rows t261 missing
  have t236 : ¬ hit236 q := fun missing => ban261_236 allOffers.rows t261 missing
  allOffers.misses.offer5 t19 t20 t219 t223 t226 t230 t231 t232 t236

theorem learn1513 (allOffers : Evidence q) : ¬ hit436 q → hit399 q → ¬ hit430 q → ¬ hit429 q → hit407 q → False :=
  fun h436 h399 h430 h429 h407 =>
  have t433 : hit433 q := Classical.byContradiction (fun missing => learn1354 allOffers h436 missing h399 h430 h429 h407)
  ban433_407_399 allOffers.rows t433 h407 h399

theorem learn1516 (allOffers : Evidence q) : hit261 q → hit366 q → ¬ hit230 q → False :=
  fun h261 h366 h230 =>
  have t491 : ¬ hit491 q := fun missing => learn1193 allOffers missing
  have t231 : ¬ hit231 q := fun missing => learn1367 allOffers missing
  have t235 : ¬ hit235 q := fun missing => learn1432 allOffers missing
  have t508 : ¬ hit508 q := fun missing => learn1466 allOffers missing
  have t225 : ¬ hit225 q := fun missing => ban261_225 allOffers.rows h261 missing
  have t234 : ¬ hit234 q := fun missing => ban261_234 allOffers.rows h261 missing
  have t221 : ¬ hit221 q := fun missing => ban261_221 allOffers.rows h261 missing
  learn1154 allOffers t221 t508 h366 t235 t234 t491 t231 h230 t225

theorem learn1517 (allOffers : Evidence q) : hit366 q → ¬ hit230 q → False :=
  fun h366 h230 =>
  have t491 : ¬ hit491 q := fun missing => learn1193 allOffers missing
  have t231 : ¬ hit231 q := fun missing => learn1367 allOffers missing
  have t235 : ¬ hit235 q := fun missing => learn1432 allOffers missing
  have t508 : ¬ hit508 q := fun missing => learn1466 allOffers missing
  have t349 : ¬ hit349 q := fun missing => ban366_349 allOffers.rows h366 missing
  have t350 : ¬ hit350 q := fun missing => ban366_350 allOffers.rows h366 missing
  have t261 : ¬ hit261 q := fun missing => learn1516 allOffers missing h366 h230
  have t343 : ¬ hit343 q := fun missing => ban366_343 allOffers.rows h366 missing
  have t346 : ¬ hit346 q := fun missing => ban366_346 allOffers.rows h366 missing
  have t348 : ¬ hit348 q := fun missing => ban366_348 allOffers.rows h366 missing
  have t260 : hit260 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 missing t261)
  have t225 : ¬ hit225 q := fun missing => ban260_225 allOffers.rows t260 missing
  have t234 : ¬ hit234 q := fun missing => ban260_234 allOffers.rows t260 missing
  have t221 : ¬ hit221 q := fun missing => ban260_221 allOffers.rows t260 missing
  allOffers.misses.offer16 t221 t225 h230 t231 t234 t235 t343 t346 t348 t349 t350 t491 t508

theorem learn1518 (allOffers : Evidence q) : hit230 q → False :=
  fun h230 =>
  have t260 : ¬ hit260 q := fun missing => ban260_230 allOffers.rows missing h230
  have t261 : ¬ hit261 q := fun missing => ban261_230 allOffers.rows missing h230
  allOffers.misses.offer0 t260 t261

theorem learn1519 (allOffers : Evidence q) : hit198 q → False :=
  fun h198 =>
  have t231 : ¬ hit231 q := fun missing => learn1367 allOffers missing
  have t230 : ¬ hit230 q := fun missing => learn1518 allOffers missing
  learn1364 allOffers h198 t231 t230

theorem learn1520 (allOffers : Evidence q) : hit366 q → False :=
  fun h366 =>
  have t230 : ¬ hit230 q := fun missing => learn1518 allOffers missing
  learn1517 allOffers h366 t230

theorem learn1521 (allOffers : Evidence q) : hit104 q → False :=
  fun h104 =>
  have t122 : ¬ hit122 q := fun missing => learn1512 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1520 allOffers missing
  learn1194 allOffers t122 t366 h104

theorem learn1524 (allOffers : Evidence q) : hit419 q → hit446 q → ¬ hit108 q → ¬ hit394 q → hit400 q → False :=
  fun h419 h446 h108 h394 h400 =>
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn1195 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t395 : ¬ hit395 q := fun missing => ban400_395 allOffers.rows h400 missing
  have t396 : ¬ hit396 q := fun missing => ban400_396 allOffers.rows h400 missing
  have t391 : ¬ hit391 q := fun missing => learn1446 allOffers h446 missing h400
  have t392 : ¬ hit392 q := fun missing => ban446_419_400_392 allOffers.rows h446 h419 h400 missing
  have t393 : ¬ hit393 q := fun missing => ban446_419_400_393 allOffers.rows h446 h419 h400 missing
  allOffers.misses.offer25 t104 h108 t270 t271 t272 t273 t275 t276 t354 t367 t391 t392 t393 h394 t395 t396

theorem learn1525 (allOffers : Evidence q) : hit400 q → hit419 q → ¬ hit471 q → ¬ hit463 q → hit434 q → ¬ hit462 q → ¬ hit451 q → ¬ hit450 q → ¬ hit449 q → ¬ hit154 q → ¬ hit153 q → ¬ hit394 q → False :=
  fun h400 h419 h471 h463 h434 h462 h451 h450 h449 h154 h153 h394 =>
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn1195 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn1512 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1520 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t395 : ¬ hit395 q := fun missing => ban400_395 allOffers.rows h400 missing
  have t396 : ¬ hit396 q := fun missing => ban400_396 allOffers.rows h400 missing
  have t486 : ¬ hit486 q := fun missing => learn1192 allOffers missing h400
  have t465 : ¬ hit465 q := fun missing => ban465_434 allOffers.rows missing h434
  have t466 : ¬ hit466 q := fun missing => ban466_434 allOffers.rows missing h434
  have t467 : ¬ hit467 q := fun missing => ban467_434 allOffers.rows missing h434
  have t472 : ¬ hit472 q := fun missing => ban472_434 allOffers.rows missing h434
  have t469 : ¬ hit469 q := fun missing => ban469_434 allOffers.rows missing h434
  have t470 : ¬ hit470 q := fun missing => ban470_434 allOffers.rows missing h434
  have t108 : ¬ hit108 q := fun missing => learn1218 allOffers missing t486
  have t111 : ¬ hit111 q := fun missing => learn1184 allOffers missing t486
  have t461 : ¬ hit461 q := fun missing => learn1474 allOffers t276 t275 missing t273 t272 t271 t367 h434 t108 t104
  have t446 : ¬ hit446 q := fun missing => learn1524 allOffers h419 missing t108 h394 h400
  have t447 : ¬ hit447 q := fun missing => learn1433 allOffers t122 t367 t366 t108 missing
  have t473 : ¬ hit473 q := fun missing => learn1185 allOffers t155 h154 h153 t152 t150 t149 missing t111 t367 h434 t108
  have t27 : ¬ hit27 q := fun missing => learn1424 allOffers t367 t486 missing t472 h471 t470 t469 t467 t466 t465 h462 h451 h450 h449 t447 t446 h154 h153 t149
  have t464 : hit464 q := Classical.byContradiction (fun missing => learn1351 allOffers t486 t27 t473 t472 h471 t470 t469 t467 t466 t465 missing h463 h462 t461)
  have t392 : ¬ hit392 q := fun missing => ban464_434_400_392 allOffers.rows t464 h434 h400 missing
  have t391 : ¬ hit391 q := fun missing => ban464_434_400_391 allOffers.rows t464 h434 h400 missing
  have t393 : ¬ hit393 q := fun missing => ban464_434_400_393 allOffers.rows t464 h434 h400 missing
  allOffers.misses.offer25 t104 t108 t270 t271 t272 t273 t275 t276 t354 t367 t391 t392 t393 h394 t395 t396

theorem learn1526 (allOffers : Evidence q) : ¬ hit125 q → ¬ hit122 q → ¬ hit400 q → ¬ hit366 q → hit464 q → hit434 q → False :=
  fun h125 h122 h400 h366 h464 h434 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn1148 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
  have t397 : ¬ hit397 q := fun missing => ban464_434_397 allOffers.rows h464 h434 missing
  have t398 : ¬ hit398 q := fun missing => ban464_434_398 allOffers.rows h464 h434 missing
  have t399 : ¬ hit399 q := fun missing => ban464_434_399 allOffers.rows h464 h434 missing
  have t401 : ¬ hit401 q := fun missing => ban464_434_401 allOffers.rows h464 h434 missing
  have t402 : ¬ hit402 q := fun missing => ban464_434_402 allOffers.rows h464 h434 missing
  have t404 : ¬ hit404 q := fun missing => ban464_434_404 allOffers.rows h464 h434 missing
  allOffers.misses.offer20 t113 t119 h122 h125 t354 h366 t374 t397 t398 t399 h400 t401 t402 t403 t404

theorem learn1529 (allOffers : Evidence q) : hit511 q → hit400 q → ¬ hit111 q → ¬ hit108 q → hit27 q → hit419 q → hit433 q → ¬ hit330 q → hit446 q → ¬ hit316 q → ¬ hit311 q → ¬ hit154 q → ¬ hit153 q → ¬ hit513 q → False :=
  fun h511 h400 h111 h108 h27 h419 h433 h330 h446 h316 h311 h154 h153 h513 =>
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t519 : ¬ hit519 q := fun missing => ban519_400 allOffers.rows missing h400
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing h27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing h27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing h27
  have t515 : ¬ hit515 q := fun missing => ban515_446 allOffers.rows missing h446
  have t521 : ¬ hit521 q := fun missing => ban521_446_419_400 allOffers.rows missing h446 h419 h400
  have t394 : hit394 q := Classical.byContradiction (fun missing => learn1524 allOffers h419 h446 h108 missing h400)
  have t439 : ¬ hit439 q := fun missing => learn1311 allOffers t394 h400 t367 h108 t104 missing h154 h153 t152 t149 t276 t275 t273 t272 t271
  have t437 : ¬ hit437 q := fun missing => ban446_437_419_400_394 allOffers.rows h446 missing h419 h400 t394
  have t443 : ¬ hit443 q := fun missing => ban443_400_394 allOffers.rows missing h400 t394
  have t441 : ¬ hit441 q := fun missing => ban441_400_394 allOffers.rows missing h400 t394
  have t442 : ¬ hit442 q := fun missing => ban511_442_419_400_394 allOffers.rows h511 missing h419 h400 t394
  have t438 : ¬ hit438 q := fun missing => ban438_419_400_394 allOffers.rows missing h419 h400 t394
  have t444 : hit444 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t128 t131 t140 h311 h316 h330 t437 t438 t439 t441 t442 t443 missing)
  have t520 : hit520 q := Classical.byContradiction (fun missing => learn1488 allOffers t394 h400 h111 h108 h27 h419 h330 h446 h316 h311 t438 t439 h154 h153 t521 missing t519 t515 h513)
  ban520_444_433 allOffers.rows t520 t444 h433

theorem learn1530 (allOffers : Evidence q) : hit511 q → hit400 q → hit27 q → hit419 q → ¬ hit471 q → hit433 q → ¬ hit462 q → ¬ hit330 q → ¬ hit450 q → ¬ hit449 q → ¬ hit316 q → ¬ hit429 q → ¬ hit154 q → ¬ hit153 q → ¬ hit515 q → ¬ hit513 q → False :=
  fun h511 h400 h27 h419 h471 h433 h462 h330 h450 h449 h316 h429 h154 h153 h515 h513 =>
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn1195 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn1512 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1520 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t395 : ¬ hit395 q := fun missing => ban400_395 allOffers.rows h400 missing
  have t396 : ¬ hit396 q := fun missing => ban400_396 allOffers.rows h400 missing
  have t519 : ¬ hit519 q := fun missing => ban519_400 allOffers.rows missing h400
  have t486 : ¬ hit486 q := fun missing => learn1192 allOffers missing h400
  have t414 : ¬ hit414 q := fun missing => ban414_400 allOffers.rows missing h400
  have t465 : ¬ hit465 q := fun missing => ban465_433 allOffers.rows missing h433
  have t469 : ¬ hit469 q := fun missing => ban469_433 allOffers.rows missing h433
  have t470 : ¬ hit470 q := fun missing => ban470_433 allOffers.rows missing h433
  have t472 : ¬ hit472 q := fun missing => ban472_433 allOffers.rows missing h433
  have t466 : ¬ hit466 q := fun missing => ban466_433 allOffers.rows missing h433
  have t467 : ¬ hit467 q := fun missing => ban467_433 allOffers.rows missing h433
  have t393 : ¬ hit393 q := fun missing => ban511_433_419_400_393 allOffers.rows h511 h433 h419 h400 missing
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing h27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing h27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing h27
  have t108 : ¬ hit108 q := fun missing => learn1218 allOffers missing t486
  have t111 : ¬ hit111 q := fun missing => learn1184 allOffers missing t486
  have t311 : ¬ hit311 q := fun missing => learn1321 allOffers t486 missing
  have t447 : ¬ hit447 q := fun missing => learn1433 allOffers t122 t367 t366 t108 missing
  have t446 : ¬ hit446 q := fun missing => learn1529 allOffers h511 h400 t111 t108 h27 h419 h433 h330 missing h316 t311 h154 h153 h513
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn1424 allOffers t367 t486 h27 t472 h471 t470 t469 t467 t466 t465 h462 missing h450 h449 t447 t446 h154 h153 t149)
  have t532 : ¬ hit532 q := fun missing => ban532_451 allOffers.rows missing t451
  have t391 : ¬ hit391 q := fun missing => learn1441 allOffers t451 missing h400 h511
  have t392 : ¬ hit392 q := fun missing => ban511_451_419_400_392 allOffers.rows h511 t451 h419 h400 missing
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t394 : hit394 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t104 t108 t270 t271 t272 t273 t275 t276 t354 t367 t391 t392 t393 missing t395 t396)
  have t438 : ¬ hit438 q := fun missing => learn1306 allOffers t414 t394 h400 missing t420
  have t439 : ¬ hit439 q := fun missing => learn1311 allOffers t394 h400 t367 t108 t104 missing h154 h153 t152 t149 t276 t275 t273 t272 t271
  have t442 : ¬ hit442 q := fun missing => ban511_442_419_400_394 allOffers.rows h511 missing h419 h400 t394
  have t437 : ¬ hit437 q := fun missing => ban511_451_437_419_400_394 allOffers.rows h511 t451 missing h419 h400 t394
  have t444 : hit444 q := Classical.byContradiction (fun missing => learn1296 allOffers t128 h419 h316 missing t311 t451 t439 t394 h400 t140 h330 t131 h511)
  have t521 : ¬ hit521 q := fun missing => ban521_451_444 allOffers.rows missing t451 t444
  have t520 : ¬ hit520 q := fun missing => ban520_444_433 allOffers.rows missing t444 h433
  learn1501 allOffers t394 h400 t111 t108 h27 h419 h330 t451 h316 t442 t311 t438 t437 t439 h429 h154 h153 t521 t520 t519 h515 h513

theorem learn1531 (allOffers : Evidence q) : ¬ hit125 q → hit409 q → hit419 q → hit451 q → ¬ hit400 q → ¬ hit399 q → ¬ hit397 q → hit511 q → False :=
  fun h125 h409 h419 h451 h400 h399 h397 h511 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn1148 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn1512 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1520 allOffers missing
  have t404 : ¬ hit404 q := fun missing => ban451_404 allOffers.rows h451 missing
  have t398 : ¬ hit398 q := fun missing => ban511_451_419_398 allOffers.rows h511 h451 h419 missing
  have t401 : ¬ hit401 q := fun missing => ban511_451_419_409_401 allOffers.rows h511 h451 h419 h409 missing
  have t402 : ¬ hit402 q := fun missing => ban511_419_402 allOffers.rows h511 h419 missing
  allOffers.misses.offer20 t113 t119 t122 h125 t354 t366 t374 h397 t398 h399 h400 t401 t402 t403 t404

theorem learn1533 (allOffers : Evidence q) : ¬ hit125 q → ¬ hit108 q → hit430 q → False :=
  fun h125 h108 h430 =>
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn1195 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn1512 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1520 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t400 : hit400 q := Classical.byContradiction (fun missing => learn1167 allOffers h125 t122 missing t366 h430)
  have t392 : ¬ hit392 q := fun missing => ban430_400_392 allOffers.rows h430 t400 missing
  have t393 : ¬ hit393 q := fun missing => ban430_400_393 allOffers.rows h430 t400 missing
  have t394 : ¬ hit394 q := fun missing => ban430_400_394 allOffers.rows h430 t400 missing
  have t395 : ¬ hit395 q := fun missing => ban400_395 allOffers.rows t400 missing
  have t396 : ¬ hit396 q := fun missing => ban400_396 allOffers.rows t400 missing
  have t391 : ¬ hit391 q := fun missing => ban430_400_391 allOffers.rows h430 t400 missing
  allOffers.misses.offer25 t104 h108 t270 t271 t272 t273 t275 t276 t354 t367 t391 t392 t393 t394 t395 t396

theorem learn1535 (allOffers : Evidence q) : ¬ hit436 q → hit465 q → ¬ hit430 q → ¬ hit429 q → False :=
  fun h436 h465 h430 h429 =>
  have t433 : ¬ hit433 q := fun missing => ban465_433 allOffers.rows h465 missing
  have t434 : ¬ hit434 q := fun missing => ban465_434 allOffers.rows h465 missing
  have t432 : ¬ hit432 q := fun missing => ban465_432 allOffers.rows h465 missing
  allOffers.misses.offer3 h429 h430 t432 t433 t434 h436

theorem learn1539 (allOffers : Evidence q) : ¬ hit436 q → ¬ hit430 q → ¬ hit429 q → hit469 q → False :=
  fun h436 h430 h429 h469 =>
  have t432 : ¬ hit432 q := fun missing => ban469_432 allOffers.rows h469 missing
  have t433 : ¬ hit433 q := fun missing => ban469_433 allOffers.rows h469 missing
  have t434 : ¬ hit434 q := fun missing => ban469_434 allOffers.rows h469 missing
  allOffers.misses.offer3 h429 h430 t432 t433 t434 h436

theorem learn1540 (allOffers : Evidence q) : ¬ hit128 q → hit514 q → hit394 q → ¬ hit111 q → ¬ hit108 q → ¬ hit476 q → ¬ hit330 q → hit451 q → ¬ hit316 q → ¬ hit443 q → ¬ hit311 q → ¬ hit438 q → ¬ hit439 q → ¬ hit430 q → ¬ hit429 q → ¬ hit154 q → ¬ hit153 q → ¬ hit140 q → ¬ hit131 q → False :=
  fun h128 h514 h394 h111 h108 h476 h330 h451 h316 h443 h311 h438 h439 h430 h429 h154 h153 h140 h131 =>
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t437 : ¬ hit437 q := fun missing => ban514_451_437_394 allOffers.rows h514 h451 missing h394
  learn1439 allOffers h128 h514 h111 t367 h108 h476 h330 h451 h316 h443 h311 h438 t437 h439 h430 h429 h154 h153 t149 h140 h131

theorem learn1542 (allOffers : Evidence q) : hit441 q → ¬ hit108 q → ¬ hit394 q → ¬ hit391 q → hit400 q → False :=
  fun h441 h108 h394 h391 h400 =>
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn1195 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t395 : ¬ hit395 q := fun missing => ban400_395 allOffers.rows h400 missing
  have t396 : ¬ hit396 q := fun missing => ban400_396 allOffers.rows h400 missing
  have t393 : ¬ hit393 q := fun missing => ban441_393 allOffers.rows h441 missing
  have t392 : ¬ hit392 q := fun missing => ban441_400_392 allOffers.rows h441 h400 missing
  allOffers.misses.offer25 t104 h108 t270 t271 t272 t273 t275 t276 t354 t367 h391 t392 t393 h394 t395 t396

theorem learn1543 (allOffers : Evidence q) : ¬ hit510 q → hit418 q → ¬ hit316 q → ¬ hit311 q → hit393 q → hit400 q → ¬ hit330 q → ¬ hit517 q → hit27 q → ¬ hit515 q → ¬ hit514 q → ¬ hit513 q → False :=
  fun h510 h418 h316 h311 h393 h400 h330 h517 h27 h515 h514 h513 =>
  have t512 : ¬ hit512 q := fun missing => ban512_418_400_393 allOffers.rows missing h418 h400 h393
  have t511 : ¬ hit511 q := fun missing => ban511_418_400_393 allOffers.rows missing h418 h400 h393
  learn1323 allOffers t512 h510 t511 h316 h27 h311 h330 h517 h515 h514 h513

theorem learn1544 (allOffers : Evidence q) : ¬ hit510 q → hit393 q → hit400 q → hit27 q → hit434 q → ¬ hit330 q → ¬ hit316 q → ¬ hit443 q → ¬ hit441 q → ¬ hit311 q → ¬ hit438 q → ¬ hit437 q → ¬ hit439 q → ¬ hit420 q → ¬ hit515 q → ¬ hit517 q → ¬ hit514 q → ¬ hit513 q → False :=
  fun h510 h393 h400 h27 h434 h330 h316 h443 h441 h311 h438 h437 h439 h420 h515 h517 h514 h513 =>
  have t418 : ¬ hit418 q := fun missing => learn1543 allOffers h510 missing h316 h311 h393 h400 h330 h517 h27 h515 h514 h513
  have t417 : ¬ hit417 q := fun missing => ban417_400_393 allOffers.rows missing h400 h393
  have t416 : ¬ hit416 q := fun missing => ban416_393 allOffers.rows missing h393
  have t414 : ¬ hit414 q := fun missing => ban414_400 allOffers.rows missing h400
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing h27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing h27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing h27
  have t419 : hit419 q := Classical.byContradiction (fun missing => learn1143 allOffers t416 t414 h420 missing t418 t417)
  have t444 : ¬ hit444 q := fun missing => ban444_434_419_400_393 allOffers.rows missing h434 t419 h400 h393
  have t442 : hit442 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t128 t131 t140 h311 h316 h330 h437 h438 h439 h441 missing h443 t444)
  have t512 : ¬ hit512 q := fun missing => ban512_442_400_393 allOffers.rows missing t442 h400 h393
  have t511 : ¬ hit511 q := fun missing => ban511_442_419_400_393 allOffers.rows missing t442 t419 h400 h393
  learn1323 allOffers t512 h510 t511 h316 h27 h311 h330 h517 h515 h514 h513

theorem learn1545 (allOffers : Evidence q) : hit512 q → hit451 q → ¬ hit108 q → hit400 q → ¬ hit394 q → ¬ hit393 q → False :=
  fun h512 h451 h108 h400 h394 h393 =>
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn1195 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t392 : ¬ hit392 q := fun missing => ban512_451_400_392 allOffers.rows h512 h451 h400 missing
  have t391 : ¬ hit391 q := fun missing => ban512_451_400_391 allOffers.rows h512 h451 h400 missing
  have t396 : ¬ hit396 q := fun missing => ban451_396 allOffers.rows h451 missing
  have t395 : ¬ hit395 q := fun missing => ban400_395 allOffers.rows h400 missing
  allOffers.misses.offer25 t104 h108 t270 t271 t272 t273 t275 t276 t354 t367 t391 t392 h393 h394 t395 t396

theorem learn1546 (allOffers : Evidence q) : hit27 q → ¬ hit476 q → ¬ hit443 q → ¬ hit441 q → ¬ hit439 q → ¬ hit438 q → ¬ hit437 q → ¬ hit154 q → ¬ hit153 q → ¬ hit394 q → hit400 q → ¬ hit108 q → hit434 q → ¬ hit330 q → hit451 q → ¬ hit316 q → False :=
  fun h27 h476 h443 h441 h439 h438 h437 h154 h153 h394 h400 h108 h434 h330 h451 h316 =>
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn1195 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t515 : ¬ hit515 q := fun missing => ban515_451 allOffers.rows missing h451
  have t532 : ¬ hit532 q := fun missing => ban532_451 allOffers.rows missing h451
  have t396 : ¬ hit396 q := fun missing => ban451_396 allOffers.rows h451 missing
  have t395 : ¬ hit395 q := fun missing => ban400_395 allOffers.rows h400 missing
  have t519 : ¬ hit519 q := fun missing => ban519_400 allOffers.rows missing h400
  have t486 : ¬ hit486 q := fun missing => learn1192 allOffers missing h400
  have t414 : ¬ hit414 q := fun missing => ban414_400 allOffers.rows missing h400
  have t513 : ¬ hit513 q := fun missing => ban513_434 allOffers.rows missing h434
  have t510 : ¬ hit510 q := fun missing => learn1244 allOffers t367 h108 t104 h434 h451 t276 t275 t273 t272 t271 t396 t395 missing
  have t429 : ¬ hit429 q := fun missing => learn1164 allOffers t276 t275 t273 t272 t271 t270 t367 h108 t104 missing
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing h27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing h27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing h27
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t125 : ¬ hit125 q := fun missing => learn1236 allOffers t486 missing
  have t111 : ¬ hit111 q := fun missing => learn1184 allOffers missing t486
  have t311 : ¬ hit311 q := fun missing => learn1321 allOffers t486 missing
  have t430 : ¬ hit430 q := fun missing => learn1533 allOffers t125 h108 missing
  have t517 : ¬ hit517 q := fun missing => learn1242 allOffers missing t111 t367 h108 h434 h451 h154 h153 t152 t149 t519
  have t514 : ¬ hit514 q := fun missing => learn1439 allOffers t128 missing t111 t367 h108 h476 h330 h451 h316 h443 t311 h438 h437 h439 t430 t429 h154 h153 t149 t140 t131
  have t393 : ¬ hit393 q := fun missing => learn1544 allOffers t510 missing h400 h27 h434 h330 h316 h443 h441 t311 h438 h437 h439 t420 t515 t517 t514 t513
  have t512 : ¬ hit512 q := fun missing => learn1545 allOffers missing h451 h108 h400 h394 t393
  have t511 : hit511 q := Classical.byContradiction (fun missing => learn1323 allOffers t512 t510 missing h316 h27 t311 h330 t517 t515 t514 t513)
  have t391 : ¬ hit391 q := fun missing => learn1441 allOffers h451 missing h400 t511
  have t392 : hit392 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t104 h108 t270 t271 t272 t273 t275 t276 t354 t367 t391 missing t393 h394 t395 t396)
  have t417 : ¬ hit417 q := fun missing => ban511_417_400_392 allOffers.rows t511 missing h400 t392
  have t419 : ¬ hit419 q := fun missing => ban511_451_419_400_392 allOffers.rows t511 h451 missing h400 t392
  have t418 : ¬ hit418 q := fun missing => ban511_418_400_392 allOffers.rows t511 missing h400 t392
  have t416 : ¬ hit416 q := fun missing => ban511_434_416_392 allOffers.rows t511 h434 missing t392
  learn1143 allOffers t416 t414 t420 t419 t418 t417

theorem learn1547 (allOffers : Evidence q) : hit451 q → ¬ hit108 q → ¬ hit394 q → ¬ hit396 q → hit443 q → False :=
  fun h451 h108 h394 h396 h443 =>
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn1195 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t391 : ¬ hit391 q := fun missing => ban443_391 allOffers.rows h443 missing
  have t395 : ¬ hit395 q := fun missing => ban443_395 allOffers.rows h443 missing
  have t392 : ¬ hit392 q := fun missing => ban451_443_392 allOffers.rows h451 h443 missing
  have t393 : ¬ hit393 q := fun missing => ban443_393 allOffers.rows h443 missing
  allOffers.misses.offer25 t104 h108 t270 t271 t272 t273 t275 t276 t354 t367 t391 t392 t393 h394 t395 h396

theorem learn1548 (allOffers : Evidence q) : hit451 q → hit392 q → ¬ hit436 q → hit400 q → ¬ hit430 q → ¬ hit429 q → hit511 q → False :=
  fun h451 h392 h436 h400 h430 h429 h511 =>
  have t532 : ¬ hit532 q := fun missing => ban532_451 allOffers.rows missing h451
  have t432 : ¬ hit432 q := fun missing => ban432_392 allOffers.rows missing h392
  have t417 : ¬ hit417 q := fun missing => ban511_417_400_392 allOffers.rows h511 missing h400 h392
  have t419 : ¬ hit419 q := fun missing => ban511_451_419_400_392 allOffers.rows h511 h451 missing h400 h392
  have t418 : ¬ hit418 q := fun missing => ban511_418_400_392 allOffers.rows h511 missing h400 h392
  have t414 : ¬ hit414 q := fun missing => ban414_400 allOffers.rows missing h400
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t416 : hit416 q := Classical.byContradiction (fun missing => learn1143 allOffers missing t414 t420 t419 t418 t417)
  have t433 : ¬ hit433 q := fun missing => ban511_433_416_392 allOffers.rows h511 missing t416 h392
  have t434 : ¬ hit434 q := fun missing => ban511_434_416_392 allOffers.rows h511 missing t416 h392
  allOffers.misses.offer3 h429 h430 t432 t433 t434 h436

theorem learn1549 (allOffers : Evidence q) : ¬ hit510 q → ¬ hit512 q → hit392 q → hit400 q → ¬ hit108 q → hit27 q → ¬ hit476 q → ¬ hit330 q → hit451 q → ¬ hit316 q → ¬ hit443 q → ¬ hit418 q → ¬ hit154 q → ¬ hit153 q → False :=
  fun h510 h512 h392 h400 h108 h27 h476 h330 h451 h316 h443 h418 h154 h153 =>
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t518 : ¬ hit518 q := fun missing => learn1225 allOffers missing
  have t516 : ¬ hit516 q := fun missing => learn1239 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t515 : ¬ hit515 q := fun missing => ban515_451 allOffers.rows missing h451
  have t532 : ¬ hit532 q := fun missing => ban532_451 allOffers.rows missing h451
  have t437 : ¬ hit437 q := fun missing => ban451_437_392 allOffers.rows h451 missing h392
  have t439 : ¬ hit439 q := fun missing => ban451_439_400_392 allOffers.rows h451 missing h400 h392
  have t430 : ¬ hit430 q := fun missing => ban430_400_392 allOffers.rows missing h400 h392
  have t432 : ¬ hit432 q := fun missing => ban432_392 allOffers.rows missing h392
  have t486 : ¬ hit486 q := fun missing => ban486_392 allOffers.rows missing h392
  have t429 : ¬ hit429 q := fun missing => ban429_392 allOffers.rows missing h392
  have t519 : ¬ hit519 q := fun missing => ban519_400 allOffers.rows missing h400
  have t414 : ¬ hit414 q := fun missing => ban414_400 allOffers.rows missing h400
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing h27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing h27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing h27
  have t46 : ¬ hit46 q := fun missing => ban46_27 allOffers.rows missing h27
  have t51 : ¬ hit51 q := fun missing => ban51_27 allOffers.rows missing h27
  have t63 : ¬ hit63 q := fun missing => ban63_27 allOffers.rows missing h27
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t513 : ¬ hit513 q := fun missing => learn1305 allOffers missing h154 h153 t152 t149 t276 t275 t367 t430 t273 h108 t272 t271 t104
  have t111 : ¬ hit111 q := fun missing => learn1184 allOffers missing t486
  have t311 : ¬ hit311 q := fun missing => learn1321 allOffers t486 missing
  have t436 : ¬ hit436 q := fun missing => learn1165 allOffers t155 h154 h153 t152 t150 t149 t111 t367 h108 missing
  have t517 : ¬ hit517 q := fun missing => learn1440 allOffers missing t111 t367 h108 h451 t432 t430 t429 h154 h153 t149 t519
  have t511 : ¬ hit511 q := fun missing => learn1548 allOffers h451 h392 t436 h400 t430 t429 missing
  have t514 : hit514 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t46 t51 t63 t311 h316 h330 h510 t511 h512 t513 missing t515 t516 t517 t518)
  have t438 : hit438 q := Classical.byContradiction (fun missing => learn1439 allOffers t128 t514 t111 t367 h108 h476 h330 h451 h316 h443 t311 missing t437 t439 t430 t429 h154 h153 t149 t140 t131)
  have t417 : ¬ hit417 q := fun missing => ban514_451_438_417_392 allOffers.rows t514 h451 t438 missing h392
  have t416 : ¬ hit416 q := fun missing => ban438_416_392 allOffers.rows t438 missing h392
  have t419 : ¬ hit419 q := fun missing => ban438_419_400_392 allOffers.rows t438 missing h400 h392
  learn1143 allOffers t416 t414 t420 t419 h418 t417

theorem learn1550 (allOffers : Evidence q) : ¬ hit27 q → hit433 q → ¬ hit486 q → False :=
  fun h27 h433 h486 =>
  have t465 : ¬ hit465 q := fun missing => ban465_433 allOffers.rows missing h433
  have t461 : ¬ hit461 q := fun missing => ban461_433 allOffers.rows missing h433
  have t463 : ¬ hit463 q := fun missing => ban463_433 allOffers.rows missing h433
  have t464 : ¬ hit464 q := fun missing => ban464_433 allOffers.rows missing h433
  have t473 : ¬ hit473 q := fun missing => ban473_433 allOffers.rows missing h433
  have t462 : ¬ hit462 q := fun missing => ban462_433 allOffers.rows missing h433
  have t469 : ¬ hit469 q := fun missing => ban469_433 allOffers.rows missing h433
  have t470 : ¬ hit470 q := fun missing => ban470_433 allOffers.rows missing h433
  have t472 : ¬ hit472 q := fun missing => ban472_433 allOffers.rows missing h433
  have t471 : ¬ hit471 q := fun missing => ban471_433 allOffers.rows missing h433
  have t466 : ¬ hit466 q := fun missing => ban466_433 allOffers.rows missing h433
  have t467 : ¬ hit467 q := fun missing => ban467_433 allOffers.rows missing h433
  learn1351 allOffers h486 h27 t473 t472 t471 t470 t469 t467 t466 t465 t464 t463 t462 t461

theorem learn1551 (allOffers : Evidence q) : hit392 q → hit400 q → ¬ hit108 q → ¬ hit27 q → ¬ hit154 q → ¬ hit153 q → False :=
  fun h392 h400 h108 h27 h154 h153 =>
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t430 : ¬ hit430 q := fun missing => ban430_400_392 allOffers.rows missing h400 h392
  have t432 : ¬ hit432 q := fun missing => ban432_392 allOffers.rows missing h392
  have t486 : ¬ hit486 q := fun missing => ban486_392 allOffers.rows missing h392
  have t462 : ¬ hit462 q := fun missing => learn1267 allOffers h154 h153 t152 t149 t276 t275 missing t367 t430 h108 t273 t272 t271 t104
  have t433 : ¬ hit433 q := fun missing => learn1550 allOffers h27 missing t486
  have t111 : ¬ hit111 q := fun missing => learn1184 allOffers missing t486
  have t434 : hit434 q := Classical.byContradiction (fun missing => learn1217 allOffers t111 t367 h108 t104 missing t433 t432 t430 h154 h153 t152 t149 t276 t275 t273 t272 t271)
  have t465 : ¬ hit465 q := fun missing => ban465_434 allOffers.rows missing t434
  have t466 : ¬ hit466 q := fun missing => ban466_434 allOffers.rows missing t434
  have t467 : ¬ hit467 q := fun missing => ban467_434 allOffers.rows missing t434
  have t472 : ¬ hit472 q := fun missing => ban472_434 allOffers.rows missing t434
  have t469 : ¬ hit469 q := fun missing => ban469_434 allOffers.rows missing t434
  have t471 : ¬ hit471 q := fun missing => ban471_434 allOffers.rows missing t434
  have t461 : ¬ hit461 q := fun missing => ban461_434_392 allOffers.rows missing t434 h392
  have t473 : ¬ hit473 q := fun missing => learn1185 allOffers t155 h154 h153 t152 t150 t149 missing t111 t367 t434 h108
  have t464 : ¬ hit464 q := fun missing => ban464_434_400_392 allOffers.rows missing t434 h400 h392
  have t470 : ¬ hit470 q := fun missing => ban470_434 allOffers.rows missing t434
  have t463 : ¬ hit463 q := fun missing => ban463_434 allOffers.rows missing t434
  learn1351 allOffers t486 h27 t473 t472 t471 t470 t469 t467 t466 t465 t464 t463 t462 t461

theorem learn1552 (allOffers : Evidence q) : hit400 q → ¬ hit108 q → ¬ hit476 q → ¬ hit330 q → hit451 q → ¬ hit316 q → ¬ hit154 q → ¬ hit153 q → ¬ hit394 q → ¬ hit393 q → ¬ hit391 q → False :=
  fun h400 h108 h476 h330 h451 h316 h154 h153 h394 h393 h391 =>
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn1195 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t518 : ¬ hit518 q := fun missing => learn1225 allOffers missing
  have t516 : ¬ hit516 q := fun missing => learn1239 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn1512 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1520 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t515 : ¬ hit515 q := fun missing => ban515_451 allOffers.rows missing h451
  have t396 : ¬ hit396 q := fun missing => ban451_396 allOffers.rows h451 missing
  have t395 : ¬ hit395 q := fun missing => ban400_395 allOffers.rows h400 missing
  have t519 : ¬ hit519 q := fun missing => ban519_400 allOffers.rows missing h400
  have t486 : ¬ hit486 q := fun missing => learn1192 allOffers missing h400
  have t429 : ¬ hit429 q := fun missing => learn1164 allOffers t276 t275 t273 t272 t271 t270 t367 h108 t104 missing
  have t512 : ¬ hit512 q := fun missing => learn1545 allOffers missing h451 h108 h400 h394 h393
  have t430 : ¬ hit430 q := fun missing => learn1434 allOffers t122 t367 t366 h108 missing t396 t395 h394 h393
  have t443 : ¬ hit443 q := fun missing => learn1547 allOffers h451 h108 h394 t396 missing
  have t392 : hit392 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t104 h108 t270 t271 t272 t273 t275 t276 t354 t367 h391 missing h393 h394 t395 t396)
  have t111 : ¬ hit111 q := fun missing => learn1184 allOffers missing t486
  have t311 : ¬ hit311 q := fun missing => learn1321 allOffers t486 missing
  have t513 : ¬ hit513 q := fun missing => learn1305 allOffers missing h154 h153 t152 t149 t276 t275 t367 t430 t273 h108 t272 t271 t104
  have t439 : ¬ hit439 q := fun missing => ban451_439_400_392 allOffers.rows h451 missing h400 t392
  have t437 : ¬ hit437 q := fun missing => ban451_437_392 allOffers.rows h451 missing t392
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1551 allOffers t392 h400 h108 missing h154 h153)
  have t432 : ¬ hit432 q := fun missing => ban432_392 allOffers.rows missing t392
  have t436 : ¬ hit436 q := fun missing => learn1165 allOffers t155 h154 h153 t152 t150 t149 t111 t367 h108 missing
  have t517 : ¬ hit517 q := fun missing => learn1440 allOffers missing t111 t367 h108 h451 t432 t430 t429 h154 h153 t149 t519
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing t27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing t27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing t27
  have t46 : ¬ hit46 q := fun missing => ban46_27 allOffers.rows missing t27
  have t51 : ¬ hit51 q := fun missing => ban51_27 allOffers.rows missing t27
  have t63 : ¬ hit63 q := fun missing => ban63_27 allOffers.rows missing t27
  have t510 : ¬ hit510 q := fun missing => learn1380 allOffers t367 h108 t104 h451 t436 t430 t276 t275 t273 t272 t395 h391 missing
  have t511 : ¬ hit511 q := fun missing => learn1548 allOffers h451 t392 t436 h400 t430 t429 missing
  have t418 : hit418 q := Classical.byContradiction (fun missing => learn1549 allOffers t510 t512 t392 h400 h108 t27 h476 h330 h451 h316 t443 missing h154 h153)
  have t514 : hit514 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t46 t51 t63 t311 h316 h330 t510 t511 t512 t513 missing t515 t516 t517 t518)
  have t438 : ¬ hit438 q := fun missing => ban438_418_400_392 allOffers.rows missing t418 h400 t392
  learn1439 allOffers t128 t514 t111 t367 h108 h476 h330 h451 h316 t443 t311 t438 t437 t439 t430 t429 h154 h153 t149 t140 t131

theorem learn1553 (allOffers : Evidence q) : ¬ hit512 q → hit391 q → hit400 q → ¬ hit108 q → hit27 q → ¬ hit476 q → ¬ hit330 q → hit451 q → ¬ hit316 q → ¬ hit443 q → ¬ hit154 q → ¬ hit153 q → False :=
  fun h512 h391 h400 h108 h27 h476 h330 h451 h316 h443 h154 h153 =>
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t518 : ¬ hit518 q := fun missing => learn1225 allOffers missing
  have t516 : ¬ hit516 q := fun missing => learn1239 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t515 : ¬ hit515 q := fun missing => ban515_451 allOffers.rows missing h451
  have t532 : ¬ hit532 q := fun missing => ban532_451 allOffers.rows missing h451
  have t486 : ¬ hit486 q := fun missing => ban486_391 allOffers.rows missing h391
  have t511 : ¬ hit511 q := fun missing => learn1441 allOffers h451 h391 h400 missing
  have t510 : ¬ hit510 q := fun missing => ban510_451_391 allOffers.rows missing h451 h391
  have t432 : ¬ hit432 q := fun missing => ban432_391 allOffers.rows missing h391
  have t430 : ¬ hit430 q := fun missing => ban430_400_391 allOffers.rows missing h400 h391
  have t429 : ¬ hit429 q := fun missing => ban429_391 allOffers.rows missing h391
  have t439 : ¬ hit439 q := fun missing => ban451_439_400_391 allOffers.rows h451 missing h400 h391
  have t416 : ¬ hit416 q := fun missing => ban416_391 allOffers.rows missing h391
  have t417 : ¬ hit417 q := fun missing => ban417_391 allOffers.rows missing h391
  have t519 : ¬ hit519 q := fun missing => ban519_400 allOffers.rows missing h400
  have t414 : ¬ hit414 q := fun missing => ban414_400 allOffers.rows missing h400
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing h27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing h27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing h27
  have t46 : ¬ hit46 q := fun missing => ban46_27 allOffers.rows missing h27
  have t51 : ¬ hit51 q := fun missing => ban51_27 allOffers.rows missing h27
  have t63 : ¬ hit63 q := fun missing => ban63_27 allOffers.rows missing h27
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t111 : ¬ hit111 q := fun missing => learn1184 allOffers missing t486
  have t311 : ¬ hit311 q := fun missing => learn1321 allOffers t486 missing
  have t261 : ¬ hit261 q := fun missing => learn1447 allOffers missing h391 h400 t367 h108 t104 t430 h154 h153
  have t513 : ¬ hit513 q := fun missing => learn1305 allOffers missing h154 h153 t152 t149 t276 t275 t367 t430 t273 h108 t272 t271 t104
  have t436 : ¬ hit436 q := fun missing => learn1165 allOffers t155 h154 h153 t152 t150 t149 t111 t367 h108 missing
  have t517 : ¬ hit517 q := fun missing => learn1440 allOffers missing t111 t367 h108 h451 t432 t430 t429 h154 h153 t149 t519
  have t260 : hit260 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 missing t261)
  have t514 : hit514 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t46 t51 t63 t311 h316 h330 t510 t511 h512 t513 missing t515 t516 t517 t518)
  have t437 : ¬ hit437 q := fun missing => learn1372 allOffers h391 t436 t430 t429 missing
  have t212 : ¬ hit212 q := fun missing => ban260_212 allOffers.rows t260 missing
  have t213 : ¬ hit213 q := fun missing => ban260_213 allOffers.rows t260 missing
  have t214 : ¬ hit214 q := fun missing => ban260_214 allOffers.rows t260 missing
  have t215 : ¬ hit215 q := fun missing => ban260_215 allOffers.rows t260 missing
  have t216 : ¬ hit216 q := fun missing => ban260_216 allOffers.rows t260 missing
  have t217 : ¬ hit217 q := fun missing => ban260_217 allOffers.rows t260 missing
  have t218 : ¬ hit218 q := fun missing => ban260_218 allOffers.rows t260 missing
  have t438 : hit438 q := Classical.byContradiction (fun missing => learn1439 allOffers t128 t514 t111 t367 h108 h476 h330 h451 h316 h443 t311 missing t437 t439 t430 t429 h154 h153 t149 t140 t131)
  have t418 : ¬ hit418 q := fun missing => learn1442 allOffers t128 t514 h391 h400 t111 t367 h108 missing h330 h451 h316 t311 t430 t429 h154 h153 t149 t140 t131
  have t419 : hit419 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 t212 t213 t214 t215 t216 t217 t218 t414 t416 t417 t418 missing t420)
  ban438_419_400_391 allOffers.rows t438 t419 h400 h391

theorem learn1554 (allOffers : Evidence q) : hit400 q → ¬ hit108 q → ¬ hit476 q → ¬ hit330 q → hit451 q → ¬ hit316 q → ¬ hit443 q → ¬ hit154 q → ¬ hit153 q → ¬ hit394 q → ¬ hit393 q → False :=
  fun h400 h108 h476 h330 h451 h316 h443 h154 h153 h394 h393 =>
  have t270 : ¬ hit270 q := fun missing => learn1195 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn1512 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1520 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t396 : ¬ hit396 q := fun missing => ban451_396 allOffers.rows h451 missing
  have t512 : ¬ hit512 q := fun missing => learn1545 allOffers missing h451 h108 h400 h394 h393
  have t395 : ¬ hit395 q := fun missing => ban400_395 allOffers.rows h400 missing
  have t486 : ¬ hit486 q := fun missing => learn1192 allOffers missing h400
  have t429 : ¬ hit429 q := fun missing => learn1164 allOffers t276 t275 t273 t272 t271 t270 t367 h108 t104 missing
  have t391 : hit391 q := Classical.byContradiction (fun missing => learn1552 allOffers h400 h108 h476 h330 h451 h316 h154 h153 h394 h393 missing)
  have t430 : ¬ hit430 q := fun missing => learn1434 allOffers t122 t367 t366 h108 missing t396 t395 h394 h393
  have t111 : ¬ hit111 q := fun missing => learn1184 allOffers missing t486
  have t27 : ¬ hit27 q := fun missing => learn1553 allOffers t512 t391 h400 h108 missing h476 h330 h451 h316 h443 h154 h153
  have t432 : ¬ hit432 q := fun missing => ban432_391 allOffers.rows missing t391
  have t261 : ¬ hit261 q := fun missing => learn1447 allOffers missing t391 h400 t367 h108 t104 t430 h154 h153
  have t462 : ¬ hit462 q := fun missing => learn1267 allOffers h154 h153 t152 t149 t276 t275 missing t367 t430 h108 t273 t272 t271 t104
  have t436 : ¬ hit436 q := fun missing => learn1165 allOffers t155 h154 h153 t152 t150 t149 t111 t367 h108 missing
  have t433 : ¬ hit433 q := fun missing => learn1550 allOffers t27 missing t486
  have t260 : hit260 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 missing t261)
  have t463 : ¬ hit463 q := fun missing => learn1168 allOffers t436 missing t432 t430 t429
  have t469 : ¬ hit469 q := fun missing => learn1539 allOffers t436 t430 t429 missing
  have t471 : ¬ hit471 q := fun missing => learn1480 allOffers t436 t430 t429 missing
  have t465 : ¬ hit465 q := fun missing => learn1535 allOffers t436 missing t430 t429
  have t434 : hit434 q := Classical.byContradiction (fun missing => learn1217 allOffers t111 t367 h108 t104 missing t433 t432 t430 h154 h153 t152 t149 t276 t275 t273 t272 t271)
  have t466 : ¬ hit466 q := fun missing => ban466_434 allOffers.rows missing t434
  have t467 : ¬ hit467 q := fun missing => ban467_434 allOffers.rows missing t434
  have t472 : ¬ hit472 q := fun missing => ban472_434 allOffers.rows missing t434
  have t473 : ¬ hit473 q := fun missing => learn1185 allOffers t155 h154 h153 t152 t150 t149 missing t111 t367 t434 h108
  have t461 : ¬ hit461 q := fun missing => learn1474 allOffers t276 t275 missing t273 t272 t271 t367 t434 h108 t104
  have t470 : ¬ hit470 q := fun missing => ban470_434 allOffers.rows missing t434
  have t464 : ¬ hit464 q := fun missing => ban464_434_400_391 allOffers.rows missing t434 h400 t391
  learn1350 allOffers t260 t486 t27 t473 t472 t471 t470 t469 t467 t466 t465 t464 t463 t462 t461

theorem learn1555 (allOffers : Evidence q) : hit393 q → hit400 q → ¬ hit108 q → ¬ hit27 q → ¬ hit154 q → ¬ hit153 q → False :=
  fun h393 h400 h108 h27 h154 h153 =>
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t430 : ¬ hit430 q := fun missing => ban430_400_393 allOffers.rows missing h400 h393
  have t432 : ¬ hit432 q := fun missing => ban432_400_393 allOffers.rows missing h400 h393
  have t486 : ¬ hit486 q := fun missing => ban486_393 allOffers.rows missing h393
  have t462 : ¬ hit462 q := fun missing => learn1267 allOffers h154 h153 t152 t149 t276 t275 missing t367 t430 h108 t273 t272 t271 t104
  have t433 : ¬ hit433 q := fun missing => learn1550 allOffers h27 missing t486
  have t111 : ¬ hit111 q := fun missing => learn1184 allOffers missing t486
  have t434 : hit434 q := Classical.byContradiction (fun missing => learn1217 allOffers t111 t367 h108 t104 missing t433 t432 t430 h154 h153 t152 t149 t276 t275 t273 t272 t271)
  have t465 : ¬ hit465 q := fun missing => ban465_434 allOffers.rows missing t434
  have t466 : ¬ hit466 q := fun missing => ban466_434 allOffers.rows missing t434
  have t467 : ¬ hit467 q := fun missing => ban467_434 allOffers.rows missing t434
  have t472 : ¬ hit472 q := fun missing => ban472_434 allOffers.rows missing t434
  have t469 : ¬ hit469 q := fun missing => ban469_434 allOffers.rows missing t434
  have t471 : ¬ hit471 q := fun missing => ban471_434 allOffers.rows missing t434
  have t461 : ¬ hit461 q := fun missing => ban461_434_393 allOffers.rows missing t434 h393
  have t473 : ¬ hit473 q := fun missing => learn1185 allOffers t155 h154 h153 t152 t150 t149 missing t111 t367 t434 h108
  have t470 : ¬ hit470 q := fun missing => ban470_434 allOffers.rows missing t434
  have t464 : ¬ hit464 q := fun missing => ban464_434_400_393 allOffers.rows missing t434 h400 h393
  have t463 : ¬ hit463 q := fun missing => ban463_434 allOffers.rows missing t434
  learn1351 allOffers t486 h27 t473 t472 t471 t470 t469 t467 t466 t465 t464 t463 t462 t461

theorem learn1556 (allOffers : Evidence q) : hit393 q → hit400 q → hit438 q → ¬ hit420 q → False :=
  fun h393 h400 h438 h420 =>
  have t414 : ¬ hit414 q := fun missing => ban414_400 allOffers.rows missing h400
  have t417 : ¬ hit417 q := fun missing => ban417_400_393 allOffers.rows missing h400 h393
  have t416 : ¬ hit416 q := fun missing => ban416_393 allOffers.rows missing h393
  have t418 : ¬ hit418 q := fun missing => ban438_418_400_393 allOffers.rows h438 missing h400 h393
  have t419 : ¬ hit419 q := fun missing => ban438_419_400_393 allOffers.rows h438 missing h400 h393
  learn1143 allOffers t416 t414 h420 t419 t418 t417

theorem learn1557 (allOffers : Evidence q) : hit451 q → ¬ hit476 q → ¬ hit443 q → ¬ hit154 q → ¬ hit153 q → ¬ hit316 q → hit400 q → hit434 q → ¬ hit108 q → ¬ hit394 q → ¬ hit330 q → False :=
  fun h451 h476 h443 h154 h153 h316 h400 h434 h108 h394 h330 =>
  have t532 : ¬ hit532 q := fun missing => ban532_451 allOffers.rows missing h451
  have t393 : hit393 q := Classical.byContradiction (fun missing => learn1554 allOffers h400 h108 h476 h330 h451 h316 h443 h154 h153 h394 missing)
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1555 allOffers t393 h400 h108 missing h154 h153)
  have t438 : ¬ hit438 q := fun missing => learn1556 allOffers t393 h400 missing t420
  have t437 : ¬ hit437 q := fun missing => ban437_434_393 allOffers.rows missing h434 t393
  have t441 : ¬ hit441 q := fun missing => ban441_393 allOffers.rows missing t393
  have t439 : ¬ hit439 q := fun missing => ban451_439_400_393 allOffers.rows h451 missing h400 t393
  learn1546 allOffers t27 h476 h443 t441 t439 t438 t437 h154 h153 h394 h400 h108 h434 h330 h451 h316

theorem learn1558 (allOffers : Evidence q) : hit400 q → ¬ hit108 q → ¬ hit476 q → ¬ hit330 q → hit451 q → ¬ hit316 q → ¬ hit154 q → ¬ hit153 q → ¬ hit394 q → False :=
  fun h400 h108 h476 h330 h451 h316 h154 h153 h394 =>
  have t270 : ¬ hit270 q := fun missing => learn1195 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t515 : ¬ hit515 q := fun missing => ban515_451 allOffers.rows missing h451
  have t532 : ¬ hit532 q := fun missing => ban532_451 allOffers.rows missing h451
  have t396 : ¬ hit396 q := fun missing => ban451_396 allOffers.rows h451 missing
  have t519 : ¬ hit519 q := fun missing => ban519_400 allOffers.rows missing h400
  have t486 : ¬ hit486 q := fun missing => learn1192 allOffers missing h400
  have t414 : ¬ hit414 q := fun missing => ban414_400 allOffers.rows missing h400
  have t429 : ¬ hit429 q := fun missing => learn1164 allOffers t276 t275 t273 t272 t271 t270 t367 h108 t104 missing
  have t443 : ¬ hit443 q := fun missing => learn1547 allOffers h451 h108 h394 t396 missing
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t125 : ¬ hit125 q := fun missing => learn1236 allOffers t486 missing
  have t111 : ¬ hit111 q := fun missing => learn1184 allOffers missing t486
  have t311 : ¬ hit311 q := fun missing => learn1321 allOffers t486 missing
  have t393 : hit393 q := Classical.byContradiction (fun missing => learn1554 allOffers h400 h108 h476 h330 h451 h316 t443 h154 h153 h394 missing)
  have t434 : ¬ hit434 q := fun missing => learn1557 allOffers h451 h476 t443 h154 h153 h316 h400 missing h108 h394 h330
  have t430 : ¬ hit430 q := fun missing => learn1533 allOffers t125 h108 missing
  have t436 : ¬ hit436 q := fun missing => learn1165 allOffers t155 h154 h153 t152 t150 t149 t111 t367 h108 missing
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1555 allOffers t393 h400 h108 missing h154 h153)
  have t438 : ¬ hit438 q := fun missing => learn1556 allOffers t393 h400 missing t420
  have t510 : ¬ hit510 q := fun missing => ban510_451_393 allOffers.rows missing h451 t393
  have t417 : ¬ hit417 q := fun missing => ban417_400_393 allOffers.rows missing h400 t393
  have t432 : ¬ hit432 q := fun missing => ban432_400_393 allOffers.rows missing h400 t393
  have t416 : ¬ hit416 q := fun missing => ban416_393 allOffers.rows missing t393
  have t439 : ¬ hit439 q := fun missing => ban451_439_400_393 allOffers.rows h451 missing h400 t393
  have t433 : hit433 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t429 t430 t432 missing t434 t436)
  have t513 : ¬ hit513 q := fun missing => learn1305 allOffers missing h154 h153 t152 t149 t276 t275 t367 t430 t273 h108 t272 t271 t104
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing t27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing t27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing t27
  have t517 : ¬ hit517 q := fun missing => learn1440 allOffers missing t111 t367 h108 h451 t432 t430 t429 h154 h153 t149 t519
  have t512 : ¬ hit512 q := fun missing => ban512_433_400_393 allOffers.rows missing t433 h400 t393
  have t437 : ¬ hit437 q := fun missing => ban437_433_393 allOffers.rows missing t433 t393
  have t514 : ¬ hit514 q := fun missing => learn1439 allOffers t128 missing t111 t367 h108 h476 h330 h451 h316 t443 t311 t438 t437 t439 t430 t429 h154 h153 t149 t140 t131
  have t418 : ¬ hit418 q := fun missing => learn1543 allOffers t510 missing h316 t311 t393 h400 h330 t517 t27 t515 t514 t513
  have t511 : hit511 q := Classical.byContradiction (fun missing => learn1323 allOffers t512 t510 missing h316 t27 t311 h330 t517 t515 t514 t513)
  have t419 : hit419 q := Classical.byContradiction (fun missing => learn1143 allOffers t416 t414 t420 missing t418 t417)
  ban511_433_419_400_393 allOffers.rows t511 t433 t419 h400 t393

theorem learn1559 (allOffers : Evidence q) : hit446 q → hit393 q → hit400 q → False :=
  fun h446 h393 h400 =>
  have t417 : ¬ hit417 q := fun missing => ban417_400_393 allOffers.rows missing h400 h393
  have t416 : ¬ hit416 q := fun missing => ban416_393 allOffers.rows missing h393
  have t414 : ¬ hit414 q := fun missing => ban414_400 allOffers.rows missing h400
  have t532 : ¬ hit532 q := fun missing => ban532_446 allOffers.rows missing h446
  have t418 : ¬ hit418 q := fun missing => ban446_418_400_393 allOffers.rows h446 missing h400 h393
  have t419 : ¬ hit419 q := fun missing => ban446_419_400_393 allOffers.rows h446 missing h400 h393
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  learn1143 allOffers t416 t414 t420 t419 t418 t417

theorem learn1560 (allOffers : Evidence q) : ¬ hit486 q → hit27 q → ¬ hit471 q → ¬ hit469 q → ¬ hit465 q → hit433 q → ¬ hit462 q → ¬ hit451 q → ¬ hit450 q → ¬ hit449 q → ¬ hit447 q → ¬ hit446 q → ¬ hit154 q → ¬ hit153 q → False :=
  fun h486 h27 h471 h469 h465 h433 h462 h451 h450 h449 h447 h446 h154 h153 =>
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t470 : ¬ hit470 q := fun missing => ban470_433 allOffers.rows missing h433
  have t472 : ¬ hit472 q := fun missing => ban472_433 allOffers.rows missing h433
  have t466 : ¬ hit466 q := fun missing => ban466_433 allOffers.rows missing h433
  have t467 : ¬ hit467 q := fun missing => ban467_433 allOffers.rows missing h433
  learn1424 allOffers t367 h486 h27 t472 h471 t470 h469 t467 t466 h465 h462 h451 h450 h449 h447 h446 h154 h153 t149

theorem learn1562 (allOffers : Evidence q) : hit449 q → ¬ hit108 q → ¬ hit394 q → False :=
  fun h449 h108 h394 =>
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn1195 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t396 : ¬ hit396 q := fun missing => ban449_396 allOffers.rows h449 missing
  have t392 : ¬ hit392 q := fun missing => ban449_392 allOffers.rows h449 missing
  have t393 : ¬ hit393 q := fun missing => ban449_393 allOffers.rows h449 missing
  have t395 : ¬ hit395 q := fun missing => ban449_395 allOffers.rows h449 missing
  have t391 : ¬ hit391 q := fun missing => ban449_391 allOffers.rows h449 missing
  allOffers.misses.offer25 t104 h108 t270 t271 t272 t273 t275 t276 t354 t367 t391 t392 t393 h394 t395 t396

theorem learn1564 (allOffers : Evidence q) : hit400 q → ¬ hit108 q → hit446 q → ¬ hit394 q → ¬ hit393 q → False :=
  fun h400 h108 h446 h394 h393 =>
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn1195 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t395 : ¬ hit395 q := fun missing => ban400_395 allOffers.rows h400 missing
  have t396 : ¬ hit396 q := fun missing => ban400_396 allOffers.rows h400 missing
  have t414 : ¬ hit414 q := fun missing => ban414_400 allOffers.rows missing h400
  have t532 : ¬ hit532 q := fun missing => ban532_446 allOffers.rows missing h446
  have t391 : ¬ hit391 q := fun missing => learn1446 allOffers h446 missing h400
  have t419 : ¬ hit419 q := fun missing => learn1524 allOffers missing h446 h108 h394 h400
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t392 : hit392 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t104 h108 t270 t271 t272 t273 t275 t276 t354 t367 t391 missing h393 h394 t395 t396)
  have t418 : ¬ hit418 q := fun missing => ban446_418_400_392 allOffers.rows h446 missing h400 t392
  have t417 : ¬ hit417 q := fun missing => ban446_417_400_392 allOffers.rows h446 missing h400 t392
  have t416 : ¬ hit416 q := fun missing => ban446_416_392 allOffers.rows h446 missing t392
  learn1143 allOffers t416 t414 t420 t419 t418 t417

theorem learn1566 (allOffers : Evidence q) : ¬ hit511 q → ¬ hit510 q → ¬ hit512 q → ¬ hit108 q → hit27 q → ¬ hit330 q → hit451 q → ¬ hit316 q → ¬ hit443 q → ¬ hit441 q → ¬ hit438 q → ¬ hit437 q → ¬ hit439 q → ¬ hit154 q → ¬ hit153 q → ¬ hit517 q → False :=
  fun h511 h510 h512 h108 h27 h330 h451 h316 h443 h441 h438 h437 h439 h154 h153 h517 =>
  have t270 : ¬ hit270 q := fun missing => learn1195 allOffers missing
  have t518 : ¬ hit518 q := fun missing => learn1225 allOffers missing
  have t516 : ¬ hit516 q := fun missing => learn1239 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t515 : ¬ hit515 q := fun missing => ban515_451 allOffers.rows missing h451
  have t429 : ¬ hit429 q := fun missing => learn1164 allOffers t276 t275 t273 t272 t271 t270 t367 h108 t104 missing
  have t486 : ¬ hit486 q := fun missing => learn1262 allOffers missing t276 t275 t273 t272 t271 t367 h108 t104
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing h27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing h27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing h27
  have t46 : ¬ hit46 q := fun missing => ban46_27 allOffers.rows missing h27
  have t51 : ¬ hit51 q := fun missing => ban51_27 allOffers.rows missing h27
  have t63 : ¬ hit63 q := fun missing => ban63_27 allOffers.rows missing h27
  have t125 : ¬ hit125 q := fun missing => learn1236 allOffers t486 missing
  have t111 : ¬ hit111 q := fun missing => learn1184 allOffers missing t486
  have t311 : ¬ hit311 q := fun missing => learn1321 allOffers t486 missing
  have t430 : ¬ hit430 q := fun missing => learn1533 allOffers t125 h108 missing
  have t513 : ¬ hit513 q := fun missing => learn1305 allOffers missing h154 h153 t152 t149 t276 t275 t367 t430 t273 h108 t272 t271 t104
  have t514 : hit514 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t46 t51 t63 t311 h316 h330 h510 h511 h512 t513 missing t515 t516 h517 t518)
  have t442 : ¬ hit442 q := fun missing => ban514_442 allOffers.rows t514 missing
  have t444 : ¬ hit444 q := fun missing => learn1451 allOffers t514 h451 h154 h153 t149 t111 t430 t429 t367 h108 missing
  allOffers.misses.offer21 t128 t131 t140 t311 h316 h330 h437 h438 h439 h441 t442 h443 t444

theorem learn1567 (allOffers : Evidence q) : hit261 q → hit335 q → ¬ hit486 q → False :=
  fun h261 h335 h486 =>
  have t231 : ¬ hit231 q := fun missing => learn1367 allOffers missing
  have t235 : ¬ hit235 q := fun missing => learn1432 allOffers missing
  have t508 : ¬ hit508 q := fun missing => learn1466 allOffers missing
  have t230 : ¬ hit230 q := fun missing => learn1518 allOffers missing
  have t225 : ¬ hit225 q := fun missing => ban261_225 allOffers.rows h261 missing
  have t234 : ¬ hit234 q := fun missing => ban261_234 allOffers.rows h261 missing
  have t221 : ¬ hit221 q := fun missing => ban261_221 allOffers.rows h261 missing
  learn1210 allOffers t508 t235 t234 t231 h486 t230 t225 t221 h335

theorem learn1568 (allOffers : Evidence q) : hit335 q → ¬ hit486 q → False :=
  fun h335 h486 =>
  have t231 : ¬ hit231 q := fun missing => learn1367 allOffers missing
  have t235 : ¬ hit235 q := fun missing => learn1432 allOffers missing
  have t508 : ¬ hit508 q := fun missing => learn1466 allOffers missing
  have t230 : ¬ hit230 q := fun missing => learn1518 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn1567 allOffers missing h335 h486
  have t260 : hit260 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 missing t261)
  have t225 : ¬ hit225 q := fun missing => ban260_225 allOffers.rows t260 missing
  have t234 : ¬ hit234 q := fun missing => ban260_234 allOffers.rows t260 missing
  have t221 : ¬ hit221 q := fun missing => ban260_221 allOffers.rows t260 missing
  learn1210 allOffers t508 t235 t234 t231 h486 t230 t225 t221 h335

theorem learn1569 (allOffers : Evidence q) : hit221 q → False :=
  fun h221 =>
  have t261 : ¬ hit261 q := fun missing => ban261_221 allOffers.rows missing h221
  have t260 : ¬ hit260 q := fun missing => ban260_221 allOffers.rows missing h221
  allOffers.misses.offer0 t260 t261

theorem learn1570 (allOffers : Evidence q) : hit400 q → ¬ hit108 q → hit27 q → ¬ hit330 q → hit451 q → ¬ hit154 q → ¬ hit153 q → ¬ hit394 q → ¬ hit393 q → False :=
  fun h400 h108 h27 h330 h451 h154 h153 h394 h393 =>
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn1195 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn1512 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1520 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t512 : ¬ hit512 q := fun missing => learn1545 allOffers missing h451 h108 h400 h394 h393
  have t515 : ¬ hit515 q := fun missing => ban515_451 allOffers.rows missing h451
  have t532 : ¬ hit532 q := fun missing => ban532_451 allOffers.rows missing h451
  have t396 : ¬ hit396 q := fun missing => ban451_396 allOffers.rows h451 missing
  have t395 : ¬ hit395 q := fun missing => ban400_395 allOffers.rows h400 missing
  have t519 : ¬ hit519 q := fun missing => ban519_400 allOffers.rows missing h400
  have t486 : ¬ hit486 q := fun missing => learn1192 allOffers missing h400
  have t414 : ¬ hit414 q := fun missing => ban414_400 allOffers.rows missing h400
  have t429 : ¬ hit429 q := fun missing => learn1164 allOffers t276 t275 t273 t272 t271 t270 t367 h108 t104 missing
  have t430 : ¬ hit430 q := fun missing => learn1434 allOffers t122 t367 t366 h108 missing t396 t395 h394 h393
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t443 : ¬ hit443 q := fun missing => learn1547 allOffers h451 h108 h394 t396 missing
  have t111 : ¬ hit111 q := fun missing => learn1184 allOffers missing t486
  have t335 : ¬ hit335 q := fun missing => learn1568 allOffers missing t486
  have t311 : ¬ hit311 q := fun missing => learn1321 allOffers t486 missing
  have t513 : ¬ hit513 q := fun missing => learn1305 allOffers missing h154 h153 t152 t149 t276 t275 t367 t430 t273 h108 t272 t271 t104
  have t436 : ¬ hit436 q := fun missing => learn1165 allOffers t155 h154 h153 t152 t150 t149 t111 t367 h108 missing
  have t316 : ¬ hit316 q := fun missing => learn1308 allOffers t335 t486 missing
  have t476 : hit476 q := Classical.byContradiction (fun missing => learn1554 allOffers h400 h108 missing h330 h451 t316 t443 h154 h153 h394 h393)
  have t419 : ¬ hit419 q := fun missing => ban476_419_400 allOffers.rows t476 missing h400
  have t418 : ¬ hit418 q := fun missing => ban476_418_400 allOffers.rows t476 missing h400
  have t391 : ¬ hit391 q := fun missing => learn1379 allOffers t414 missing t420 t419 t418
  have t510 : ¬ hit510 q := fun missing => learn1380 allOffers t367 h108 t104 h451 t436 t430 t276 t275 t273 t272 t395 t391 missing
  have t441 : ¬ hit441 q := fun missing => learn1542 allOffers missing h108 h394 t391 h400
  have t392 : hit392 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t104 h108 t270 t271 t272 t273 t275 t276 t354 t367 t391 missing h393 h394 t395 t396)
  have t439 : ¬ hit439 q := fun missing => ban451_439_400_392 allOffers.rows h451 missing h400 t392
  have t437 : ¬ hit437 q := fun missing => ban451_437_392 allOffers.rows h451 missing t392
  have t511 : ¬ hit511 q := fun missing => learn1548 allOffers h451 t392 t436 h400 t430 t429 missing
  have t432 : ¬ hit432 q := fun missing => ban432_392 allOffers.rows missing t392
  have t517 : ¬ hit517 q := fun missing => learn1440 allOffers missing t111 t367 h108 h451 t432 t430 t429 h154 h153 t149 t519
  have t438 : hit438 q := Classical.byContradiction (fun missing => learn1566 allOffers t511 t510 t512 h108 h27 h330 h451 t316 t443 t441 missing t437 t439 h154 h153 t517)
  have t514 : hit514 q := Classical.byContradiction (fun missing => learn1323 allOffers t512 t510 t511 t316 h27 t311 h330 t517 t515 missing t513)
  have t417 : ¬ hit417 q := fun missing => ban514_451_438_417_392 allOffers.rows t514 h451 t438 missing t392
  have t416 : ¬ hit416 q := fun missing => ban438_416_392 allOffers.rows t438 missing t392
  learn1143 allOffers t416 t414 t420 t419 t418 t417

theorem learn1571 (allOffers : Evidence q) : hit260 q → hit330 q → ¬ hit486 q → False :=
  fun h260 h330 h486 =>
  have t231 : ¬ hit231 q := fun missing => learn1367 allOffers missing
  have t235 : ¬ hit235 q := fun missing => learn1432 allOffers missing
  have t508 : ¬ hit508 q := fun missing => learn1466 allOffers missing
  have t230 : ¬ hit230 q := fun missing => learn1518 allOffers missing
  have t221 : ¬ hit221 q := fun missing => learn1569 allOffers missing
  have t225 : ¬ hit225 q := fun missing => ban260_225 allOffers.rows h260 missing
  have t234 : ¬ hit234 q := fun missing => ban260_234 allOffers.rows h260 missing
  learn1338 allOffers t508 h330 t235 t234 t231 h486 t230 t225 t221

theorem learn1572 (allOffers : Evidence q) : hit330 q → ¬ hit486 q → False :=
  fun h330 h486 =>
  have t231 : ¬ hit231 q := fun missing => learn1367 allOffers missing
  have t235 : ¬ hit235 q := fun missing => learn1432 allOffers missing
  have t508 : ¬ hit508 q := fun missing => learn1466 allOffers missing
  have t230 : ¬ hit230 q := fun missing => learn1518 allOffers missing
  have t221 : ¬ hit221 q := fun missing => learn1569 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn1571 allOffers missing h330 h486
  have t261 : hit261 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t260 missing)
  have t225 : ¬ hit225 q := fun missing => ban261_225 allOffers.rows t261 missing
  have t234 : ¬ hit234 q := fun missing => ban261_234 allOffers.rows t261 missing
  learn1338 allOffers t508 h330 t235 t234 t231 h486 t230 t225 t221

theorem learn1574 (allOffers : Evidence q) : hit512 q → ¬ hit125 q → hit451 q → ¬ hit436 q → ¬ hit432 q → ¬ hit430 q → ¬ hit429 q → ¬ hit401 q → ¬ hit400 q → False :=
  fun h512 h125 h451 h436 h432 h430 h429 h401 h400 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn1148 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn1512 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1520 allOffers missing
  have t397 : ¬ hit397 q := fun missing => ban512_451_397 allOffers.rows h512 h451 missing
  have t399 : ¬ hit399 q := fun missing => ban512_451_399 allOffers.rows h512 h451 missing
  have t398 : ¬ hit398 q := fun missing => ban512_451_398 allOffers.rows h512 h451 missing
  have t404 : ¬ hit404 q := fun missing => ban451_404 allOffers.rows h451 missing
  have t402 : hit402 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t113 t119 t122 h125 t354 t366 t374 t397 t398 t399 h400 h401 missing t403 t404)
  have t434 : ¬ hit434 q := fun missing => ban512_434_402 allOffers.rows h512 missing t402
  have t433 : ¬ hit433 q := fun missing => ban512_433_402 allOffers.rows h512 missing t402
  allOffers.misses.offer3 h429 h430 h432 t433 t434 h436

theorem learn1576 (allOffers : Evidence q) : hit514 q → ¬ hit125 q → hit451 q → ¬ hit402 q → ¬ hit400 q → ¬ hit398 q → ¬ hit401 q → hit441 q → False :=
  fun h514 h125 h451 h402 h400 h398 h401 h441 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn1148 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn1512 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1520 allOffers missing
  have t404 : ¬ hit404 q := fun missing => ban451_404 allOffers.rows h451 missing
  have t399 : ¬ hit399 q := fun missing => ban441_399 allOffers.rows h441 missing
  have t397 : ¬ hit397 q := fun missing => ban514_451_441_397 allOffers.rows h514 h451 h441 missing
  allOffers.misses.offer20 t113 t119 t122 h125 t354 t366 t374 t397 h398 t399 h400 h401 h402 t403 t404

theorem learn1577 (allOffers : Evidence q) : hit514 q → ¬ hit125 q → hit451 q → ¬ hit400 q → hit433 q → hit439 q → False :=
  fun h514 h125 h451 h400 h433 h439 =>
  have t122 : ¬ hit122 q := fun missing => learn1512 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1520 allOffers missing
  have t399 : ¬ hit399 q := fun missing => ban439_433_399 allOffers.rows h439 h433 missing
  learn1450 allOffers h514 h125 h451 t122 h400 t399 t366 h439

theorem learn1578 (allOffers : Evidence q) : hit514 q → ¬ hit125 q → hit451 q → ¬ hit402 q → ¬ hit401 q → ¬ hit400 q → hit441 q → False :=
  fun h514 h125 h451 h402 h401 h400 h441 =>
  have t398 : hit398 q := Classical.byContradiction (fun missing => learn1576 allOffers h514 h125 h451 h402 h400 missing h401 h441)
  ban441_398 allOffers.rows h441 t398

theorem learn1579 (allOffers : Evidence q) : ¬ hit128 q → hit514 q → ¬ hit108 q → hit433 q → hit451 q → ¬ hit443 q → ¬ hit438 q → ¬ hit437 q → ¬ hit154 q → ¬ hit153 q → ¬ hit402 q → ¬ hit401 q → ¬ hit400 q → ¬ hit140 q → ¬ hit131 q → False :=
  fun h128 h514 h108 h433 h451 h443 h438 h437 h154 h153 h402 h401 h400 h140 h131 =>
  have t270 : ¬ hit270 q := fun missing => learn1195 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn1512 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1520 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t442 : ¬ hit442 q := fun missing => ban514_442 allOffers.rows h514 missing
  have t429 : ¬ hit429 q := fun missing => learn1164 allOffers t276 t275 t273 t272 t271 t270 t367 h108 t104 missing
  have t486 : ¬ hit486 q := fun missing => learn1262 allOffers missing t276 t275 t273 t272 t271 t367 h108 t104
  have t125 : ¬ hit125 q := fun missing => learn1236 allOffers t486 missing
  have t111 : ¬ hit111 q := fun missing => learn1184 allOffers missing t486
  have t335 : ¬ hit335 q := fun missing => learn1568 allOffers missing t486
  have t330 : ¬ hit330 q := fun missing => learn1572 allOffers missing t486
  have t311 : ¬ hit311 q := fun missing => learn1321 allOffers t486 missing
  have t441 : ¬ hit441 q := fun missing => learn1578 allOffers h514 t125 h451 h402 h401 h400 missing
  have t439 : ¬ hit439 q := fun missing => learn1577 allOffers h514 t125 h451 h400 h433 missing
  have t430 : ¬ hit430 q := fun missing => learn1167 allOffers t125 t122 h400 t366 missing
  have t444 : ¬ hit444 q := fun missing => learn1451 allOffers h514 h451 h154 h153 t149 t111 t430 t429 t367 h108 missing
  have t316 : ¬ hit316 q := fun missing => learn1308 allOffers t335 t486 missing
  allOffers.misses.offer21 h128 h131 h140 t311 t316 t330 h437 h438 t439 t441 t442 h443 t444

theorem learn1580 (allOffers : Evidence q) : hit451 q → ¬ hit436 q → ¬ hit430 q → ¬ hit108 q → ¬ hit391 q → hit510 q → False :=
  fun h451 h436 h430 h108 h391 h510 =>
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t395 : ¬ hit395 q := fun missing => ban510_451_395 allOffers.rows h510 h451 missing
  learn1380 allOffers t367 h108 t104 h451 h436 h430 t276 t275 t273 t272 t395 h391 h510

theorem learn1581 (allOffers : Evidence q) : hit517 q → ¬ hit111 q → ¬ hit108 q → hit451 q → ¬ hit432 q → ¬ hit430 q → ¬ hit154 q → ¬ hit153 q → False :=
  fun h517 h111 h108 h451 h432 h430 h154 h153 =>
  have t270 : ¬ hit270 q := fun missing => learn1195 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t519 : ¬ hit519 q := fun missing => ban519_517_451 allOffers.rows missing h517 h451
  have t429 : hit429 q := Classical.byContradiction (fun missing => learn1440 allOffers h517 h111 t367 h108 h451 h432 h430 missing h154 h153 t149 t519)
  learn1164 allOffers t276 t275 t273 t272 t271 t270 t367 h108 t104 t429

theorem learn1582 (allOffers : Evidence q) : ¬ hit414 q → hit511 q → hit397 q → hit433 q → ¬ hit420 q → False :=
  fun h414 h511 h397 h433 h420 =>
  have t416 : ¬ hit416 q := fun missing => ban511_416_397 allOffers.rows h511 missing h397
  have t419 : ¬ hit419 q := fun missing => ban511_433_419_397 allOffers.rows h511 h433 missing h397
  have t417 : ¬ hit417 q := fun missing => ban511_417_397 allOffers.rows h511 missing h397
  have t418 : ¬ hit418 q := fun missing => ban511_418_397 allOffers.rows h511 missing h397
  learn1143 allOffers t416 h414 h420 t419 t418 t417

theorem learn1583 (allOffers : Evidence q) : hit451 q → ¬ hit436 q → ¬ hit430 q → ¬ hit108 q → hit510 q → False :=
  fun h451 h436 h430 h108 h510 =>
  have t391 : hit391 q := Classical.byContradiction (fun missing => learn1580 allOffers h451 h436 h430 h108 missing h510)
  ban510_451_391 allOffers.rows h510 h451 t391

theorem learn1584 (allOffers : Evidence q) : ¬ hit512 q → ¬ hit511 q → ¬ hit111 q → ¬ hit108 q → hit27 q → ¬ hit330 q → hit451 q → ¬ hit316 q → ¬ hit311 q → ¬ hit432 q → ¬ hit430 q → ¬ hit154 q → ¬ hit153 q → ¬ hit514 q → False :=
  fun h512 h511 h111 h108 h27 h330 h451 h316 h311 h432 h430 h154 h153 h514 =>
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t515 : ¬ hit515 q := fun missing => ban515_451 allOffers.rows missing h451
  have t513 : ¬ hit513 q := fun missing => learn1305 allOffers missing h154 h153 t152 t149 t276 t275 t367 h430 t273 h108 t272 t271 t104
  have t436 : ¬ hit436 q := fun missing => learn1165 allOffers t155 h154 h153 t152 t150 t149 h111 t367 h108 missing
  have t517 : ¬ hit517 q := fun missing => learn1581 allOffers missing h111 h108 h451 h432 h430 h154 h153
  have t510 : hit510 q := Classical.byContradiction (fun missing => learn1323 allOffers h512 missing h511 h316 h27 h311 h330 t517 t515 h514 t513)
  learn1583 allOffers h451 t436 h430 h108 t510

theorem learn1585 (allOffers : Evidence q) : hit154 q → False :=
  fun h154 =>
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn1449 allOffers missing h154)
  have t260 : ¬ hit260 q := fun missing => ban260_154 allOffers.rows missing h154
  have t261 : ¬ hit261 q := fun missing => ban280_261 allOffers.rows t280 missing
  allOffers.misses.offer0 t260 t261

theorem learn1586 (allOffers : Evidence q) : hit512 q → ¬ hit108 q → hit433 q → hit451 q → False :=
  fun h512 h108 h433 h451 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn1148 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn1512 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1520 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t397 : ¬ hit397 q := fun missing => ban512_451_397 allOffers.rows h512 h451 missing
  have t399 : ¬ hit399 q := fun missing => ban512_451_399 allOffers.rows h512 h451 missing
  have t401 : ¬ hit401 q := fun missing => ban512_451_401 allOffers.rows h512 h451 missing
  have t398 : ¬ hit398 q := fun missing => ban512_451_398 allOffers.rows h512 h451 missing
  have t402 : ¬ hit402 q := fun missing => ban512_433_402 allOffers.rows h512 h433 missing
  have t404 : ¬ hit404 q := fun missing => ban451_404 allOffers.rows h451 missing
  have t486 : ¬ hit486 q := fun missing => learn1262 allOffers missing t276 t275 t273 t272 t271 t367 h108 t104
  have t125 : ¬ hit125 q := fun missing => learn1236 allOffers t486 missing
  have t400 : hit400 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t113 t119 t122 t125 t354 t366 t374 t397 t398 t399 missing t401 t402 t403 t404)
  have t393 : ¬ hit393 q := fun missing => ban512_433_400_393 allOffers.rows h512 h433 t400 missing
  have t394 : ¬ hit394 q := fun missing => ban512_451_400_394 allOffers.rows h512 h451 t400 missing
  learn1545 allOffers h512 h451 h108 t400 t394 t393

theorem learn1587 (allOffers : Evidence q) : hit517 q → ¬ hit108 q → hit433 q → hit451 q → ¬ hit153 q → ¬ hit519 q → False :=
  fun h517 h108 h433 h451 h153 h519 =>
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t521 : ¬ hit521 q := fun missing => ban521_517_433 allOffers.rows missing h517 h433
  have t520 : ¬ hit520 q := fun missing => ban520_517_433 allOffers.rows missing h517 h433
  have t486 : ¬ hit486 q := fun missing => learn1262 allOffers missing t276 t275 t273 t272 t271 t367 h108 t104
  have t111 : hit111 q := Classical.byContradiction (fun missing => learn1299 allOffers h451 t154 h153 t152 h517 t149 missing t367 h108 t521 t520 h519)
  learn1184 allOffers t111 t486

theorem learn1588 (allOffers : Evidence q) : ¬ hit510 q → hit394 q → hit400 q → hit433 q → hit451 q → ¬ hit153 q → hit511 q → False :=
  fun h510 h394 h400 h433 h451 h153 h511 =>
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t515 : ¬ hit515 q := fun missing => ban515_451 allOffers.rows missing h451
  have t532 : ¬ hit532 q := fun missing => ban532_451 allOffers.rows missing h451
  have t524 : ¬ hit524 q := fun missing => ban524_451 allOffers.rows missing h451
  have t443 : ¬ hit443 q := fun missing => ban443_400_394 allOffers.rows missing h400 h394
  have t441 : ¬ hit441 q := fun missing => ban441_400_394 allOffers.rows missing h400 h394
  have t416 : ¬ hit416 q := fun missing => ban511_451_416_400_394 allOffers.rows h511 h451 missing h400 h394
  have t429 : ¬ hit429 q := fun missing => ban429_394 allOffers.rows missing h394
  have t418 : ¬ hit418 q := fun missing => ban511_418_400_394 allOffers.rows h511 missing h400 h394
  have t486 : ¬ hit486 q := fun missing => ban486_394 allOffers.rows missing h394
  have t439 : ¬ hit439 q := fun missing => ban439_433_400_394 allOffers.rows missing h433 h400 h394
  have t519 : ¬ hit519 q := fun missing => ban519_400 allOffers.rows missing h400
  have t414 : ¬ hit414 q := fun missing => ban414_400 allOffers.rows missing h400
  have t513 : ¬ hit513 q := fun missing => ban513_433 allOffers.rows missing h433
  have t462 : ¬ hit462 q := fun missing => ban462_433 allOffers.rows missing h433
  have t471 : ¬ hit471 q := fun missing => ban471_433 allOffers.rows missing h433
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t108 : ¬ hit108 q := fun missing => learn1218 allOffers missing t486
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1550 allOffers missing h433 t486)
  have t111 : ¬ hit111 q := fun missing => learn1184 allOffers missing t486
  have t335 : ¬ hit335 q := fun missing => learn1568 allOffers missing t486
  have t330 : ¬ hit330 q := fun missing => learn1572 allOffers missing t486
  have t311 : ¬ hit311 q := fun missing => learn1321 allOffers t486 missing
  have t438 : ¬ hit438 q := fun missing => learn1306 allOffers t414 h394 h400 missing t420
  have t517 : ¬ hit517 q := fun missing => learn1587 allOffers missing t108 h433 h451 h153 t519
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing t27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing t27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing t27
  have t316 : ¬ hit316 q := fun missing => learn1308 allOffers t335 t486 missing
  have t450 : ¬ hit450 q := fun missing => learn1353 allOffers h394 h400 t367 t108 t104 t27 t330 missing t316 t311 t414 t154 h153 t152 t149 t276 t275 t273 t272 t271 t517
  have t442 : ¬ hit442 q := fun missing => learn1329 allOffers h510 h394 h400 t27 t330 missing t316 t420 t517 t515 t513
  have t449 : ¬ hit449 q := fun missing => learn1312 allOffers t128 h394 t111 t367 t108 h433 t330 missing t316 t443 t442 t441 t311 t438 t439 t154 h153 t152 t149 t524 t140 t519 t131
  have t419 : ¬ hit419 q := fun missing => learn1530 allOffers h511 h400 t27 missing t471 h433 t462 t330 t450 t449 t316 t429 t154 h153 t515 t513
  have t417 : hit417 q := Classical.byContradiction (fun missing => learn1143 allOffers t416 t414 t420 t419 t418 missing)
  have t444 : ¬ hit444 q := fun missing => ban451_444_417_400_394 allOffers.rows h451 missing t417 h400 h394
  have t437 : ¬ hit437 q := fun missing => ban451_437_417_400_394 allOffers.rows h451 missing t417 h400 h394
  allOffers.misses.offer21 t128 t131 t140 t311 t316 t330 t437 t438 t439 t441 t442 t443 t444

theorem learn1589 (allOffers : Evidence q) : ¬ hit510 q → ¬ hit153 q → hit400 q → ¬ hit108 q → hit433 q → hit451 q → ¬ hit517 q → ¬ hit514 q → False :=
  fun h510 h153 h400 h108 h433 h451 h517 h514 =>
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn1195 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t518 : ¬ hit518 q := fun missing => learn1225 allOffers missing
  have t516 : ¬ hit516 q := fun missing => learn1239 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t515 : ¬ hit515 q := fun missing => ban515_451 allOffers.rows missing h451
  have t532 : ¬ hit532 q := fun missing => ban532_451 allOffers.rows missing h451
  have t396 : ¬ hit396 q := fun missing => ban451_396 allOffers.rows h451 missing
  have t395 : ¬ hit395 q := fun missing => ban400_395 allOffers.rows h400 missing
  have t486 : ¬ hit486 q := fun missing => learn1192 allOffers missing h400
  have t414 : ¬ hit414 q := fun missing => ban414_400 allOffers.rows missing h400
  have t513 : ¬ hit513 q := fun missing => ban513_433 allOffers.rows missing h433
  have t429 : ¬ hit429 q := fun missing => learn1164 allOffers t276 t275 t273 t272 t271 t270 t367 h108 t104 missing
  have t512 : ¬ hit512 q := fun missing => learn1586 allOffers missing h108 h433 h451
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1550 allOffers missing h433 t486)
  have t125 : ¬ hit125 q := fun missing => learn1236 allOffers t486 missing
  have t111 : ¬ hit111 q := fun missing => learn1184 allOffers missing t486
  have t335 : ¬ hit335 q := fun missing => learn1568 allOffers missing t486
  have t330 : ¬ hit330 q := fun missing => learn1572 allOffers missing t486
  have t311 : ¬ hit311 q := fun missing => learn1321 allOffers t486 missing
  have t46 : ¬ hit46 q := fun missing => ban46_27 allOffers.rows missing t27
  have t51 : ¬ hit51 q := fun missing => ban51_27 allOffers.rows missing t27
  have t63 : ¬ hit63 q := fun missing => ban63_27 allOffers.rows missing t27
  have t430 : ¬ hit430 q := fun missing => learn1533 allOffers t125 h108 missing
  have t436 : ¬ hit436 q := fun missing => learn1165 allOffers t155 t154 h153 t152 t150 t149 t111 t367 h108 missing
  have t316 : ¬ hit316 q := fun missing => learn1308 allOffers t335 t486 missing
  have t511 : hit511 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t46 t51 t63 t311 t316 t330 h510 missing t512 t513 h514 t515 t516 h517 t518)
  have t392 : ¬ hit392 q := fun missing => learn1548 allOffers h451 missing t436 h400 t430 t429 t511
  have t391 : ¬ hit391 q := fun missing => learn1441 allOffers h451 missing h400 t511
  have t394 : ¬ hit394 q := fun missing => learn1588 allOffers h510 missing h400 h433 h451 h153 t511
  have t476 : hit476 q := Classical.byContradiction (fun missing => learn1558 allOffers h400 h108 missing t330 h451 t316 t154 h153 t394)
  have t393 : hit393 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t104 h108 t270 t271 t272 t273 t275 t276 t354 t367 t391 t392 missing t394 t395 t396)
  have t419 : ¬ hit419 q := fun missing => ban476_419_400 allOffers.rows t476 missing h400
  have t418 : ¬ hit418 q := fun missing => ban476_418_400 allOffers.rows t476 missing h400
  have t417 : ¬ hit417 q := fun missing => ban417_400_393 allOffers.rows missing h400 t393
  have t416 : ¬ hit416 q := fun missing => ban416_393 allOffers.rows missing t393
  learn1143 allOffers t416 t414 t420 t419 t418 t417

theorem learn1590 (allOffers : Evidence q) : ¬ hit510 q → hit400 q → ¬ hit108 q → hit433 q → hit451 q → ¬ hit444 q → ¬ hit442 q → ¬ hit153 q → hit511 q → False :=
  fun h510 h400 h108 h433 h451 h444 h442 h153 h511 =>
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t532 : ¬ hit532 q := fun missing => ban532_451 allOffers.rows missing h451
  have t396 : ¬ hit396 q := fun missing => ban451_396 allOffers.rows h451 missing
  have t486 : ¬ hit486 q := fun missing => learn1192 allOffers missing h400
  have t391 : ¬ hit391 q := fun missing => learn1441 allOffers h451 missing h400 h511
  have t394 : ¬ hit394 q := fun missing => learn1588 allOffers h510 missing h400 h433 h451 h153 h511
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1550 allOffers missing h433 t486)
  have t335 : ¬ hit335 q := fun missing => learn1568 allOffers missing t486
  have t330 : ¬ hit330 q := fun missing => learn1572 allOffers missing t486
  have t311 : ¬ hit311 q := fun missing => learn1321 allOffers t486 missing
  have t441 : ¬ hit441 q := fun missing => learn1542 allOffers missing h108 t394 t391 h400
  have t443 : ¬ hit443 q := fun missing => learn1547 allOffers h451 h108 t394 t396 missing
  have t393 : hit393 q := Classical.byContradiction (fun missing => learn1570 allOffers h400 h108 t27 t330 h451 t154 h153 t394 missing)
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing t27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing t27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing t27
  have t316 : ¬ hit316 q := fun missing => learn1308 allOffers t335 t486 missing
  have t438 : ¬ hit438 q := fun missing => learn1556 allOffers t393 h400 missing t420
  have t437 : ¬ hit437 q := fun missing => ban437_433_393 allOffers.rows missing h433 t393
  have t439 : ¬ hit439 q := fun missing => ban451_439_400_393 allOffers.rows h451 missing h400 t393
  allOffers.misses.offer21 t128 t131 t140 t311 t316 t330 t437 t438 t439 t441 h442 t443 h444

theorem learn1591 (allOffers : Evidence q) : ¬ hit511 q → ¬ hit510 q → hit400 q → ¬ hit108 q → hit433 q → hit451 q → ¬ hit153 q → ¬ hit394 q → ¬ hit517 q → False :=
  fun h511 h510 h400 h108 h433 h451 h153 h394 h517 =>
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t532 : ¬ hit532 q := fun missing => ban532_451 allOffers.rows missing h451
  have t396 : ¬ hit396 q := fun missing => ban451_396 allOffers.rows h451 missing
  have t486 : ¬ hit486 q := fun missing => learn1192 allOffers missing h400
  have t512 : ¬ hit512 q := fun missing => learn1586 allOffers missing h108 h433 h451
  have t443 : ¬ hit443 q := fun missing => learn1547 allOffers h451 h108 h394 t396 missing
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1550 allOffers missing h433 t486)
  have t335 : ¬ hit335 q := fun missing => learn1568 allOffers missing t486
  have t330 : ¬ hit330 q := fun missing => learn1572 allOffers missing t486
  have t393 : hit393 q := Classical.byContradiction (fun missing => learn1570 allOffers h400 h108 t27 t330 h451 t154 h153 h394 missing)
  have t316 : ¬ hit316 q := fun missing => learn1308 allOffers t335 t486 missing
  have t438 : ¬ hit438 q := fun missing => learn1556 allOffers t393 h400 missing t420
  have t437 : ¬ hit437 q := fun missing => ban437_433_393 allOffers.rows missing h433 t393
  have t441 : ¬ hit441 q := fun missing => ban441_393 allOffers.rows missing t393
  have t439 : ¬ hit439 q := fun missing => ban451_439_400_393 allOffers.rows h451 missing h400 t393
  learn1566 allOffers h511 h510 t512 h108 t27 t330 h451 t316 t443 t441 t438 t437 t439 t154 h153 h517

theorem learn1592 (allOffers : Evidence q) : hit400 q → ¬ hit108 q → hit433 q → hit451 q → ¬ hit430 q → ¬ hit153 q → False :=
  fun h400 h108 h433 h451 h430 h153 =>
  have t270 : ¬ hit270 q := fun missing => learn1195 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn1521 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t532 : ¬ hit532 q := fun missing => ban532_451 allOffers.rows missing h451
  have t519 : ¬ hit519 q := fun missing => ban519_400 allOffers.rows missing h400
  have t486 : ¬ hit486 q := fun missing => learn1192 allOffers missing h400
  have t414 : ¬ hit414 q := fun missing => ban414_400 allOffers.rows missing h400
  have t429 : ¬ hit429 q := fun missing => learn1164 allOffers t276 t275 t273 t272 t271 t270 t367 h108 t104 missing
  have t517 : ¬ hit517 q := fun missing => learn1587 allOffers missing h108 h433 h451 h153 t519
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1550 allOffers missing h433 t486)
  have t111 : ¬ hit111 q := fun missing => learn1184 allOffers missing t486
  have t335 : ¬ hit335 q := fun missing => learn1568 allOffers missing t486
  have t330 : ¬ hit330 q := fun missing => learn1572 allOffers missing t486
  have t311 : ¬ hit311 q := fun missing => learn1321 allOffers t486 missing
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing t27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing t27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing t27
  have t436 : ¬ hit436 q := fun missing => learn1165 allOffers t155 t154 h153 t152 t150 t149 t111 t367 h108 missing
  have t316 : ¬ hit316 q := fun missing => learn1308 allOffers t335 t486 missing
  have t510 : ¬ hit510 q := fun missing => learn1583 allOffers h451 t436 h430 h108 missing
  have t514 : hit514 q := Classical.byContradiction (fun missing => learn1589 allOffers t510 h153 h400 h108 h433 h451 t517 missing)
  have t442 : ¬ hit442 q := fun missing => ban514_442 allOffers.rows t514 missing
  have t444 : ¬ hit444 q := fun missing => learn1451 allOffers t514 h451 t154 h153 t149 t111 h430 t429 t367 h108 missing
  have t511 : ¬ hit511 q := fun missing => learn1590 allOffers t510 h400 h108 h433 h451 t444 t442 h153 missing
  have t394 : hit394 q := Classical.byContradiction (fun missing => learn1591 allOffers t511 t510 h400 h108 h433 h451 h153 missing t517)
  have t438 : ¬ hit438 q := fun missing => learn1306 allOffers t414 t394 h400 missing t420
  have t439 : ¬ hit439 q := fun missing => learn1311 allOffers t394 h400 t367 h108 t104 missing t154 h153 t152 t149 t276 t275 t273 t272 t271
  have t437 : ¬ hit437 q := fun missing => ban514_451_437_394 allOffers.rows t514 h451 missing t394
  have t443 : ¬ hit443 q := fun missing => ban443_400_394 allOffers.rows missing h400 t394
  have t441 : ¬ hit441 q := fun missing => ban441_400_394 allOffers.rows missing h400 t394
  allOffers.misses.offer21 t128 t131 t140 t311 t316 t330 t437 t438 t439 t441 t442 t443 t444

theorem learn1593 (allOffers : Evidence q) : hit153 q → False :=
  fun h153 =>
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn1448 allOffers missing h153)
  have t260 : ¬ hit260 q := fun missing => ban260_153 allOffers.rows missing h153
  have t261 : ¬ hit261 q := fun missing => ban280_261 allOffers.rows t280 missing
  allOffers.misses.offer0 t260 t261

theorem learn1595 (allOffers : Evidence q) : ¬ hit125 q → hit451 q → hit394 q → ¬ hit400 q → hit443 q → False :=
  fun h125 h451 h394 h400 h443 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn1148 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn1512 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1520 allOffers missing
  have t404 : ¬ hit404 q := fun missing => ban451_404 allOffers.rows h451 missing
  have t401 : ¬ hit401 q := fun missing => ban451_443_401_394 allOffers.rows h451 h443 missing h394
  have t398 : ¬ hit398 q := fun missing => ban443_398 allOffers.rows h443 missing
  have t399 : ¬ hit399 q := fun missing => ban443_399 allOffers.rows h443 missing
  have t402 : ¬ hit402 q := fun missing => ban443_402 allOffers.rows h443 missing
  have t397 : ¬ hit397 q := fun missing => ban451_443_397 allOffers.rows h451 h443 missing
  allOffers.misses.offer20 t113 t119 t122 h125 t354 t366 t374 t397 t398 t399 h400 t401 t402 t403 t404

theorem learn1596 (allOffers : Evidence q) : hit399 q → hit438 q → ¬ hit420 q → False :=
  fun h399 h438 h420 =>
  have t419 : ¬ hit419 q := fun missing => ban438_419_399 allOffers.rows h438 missing h399
  have t418 : ¬ hit418 q := fun missing => ban438_418_399 allOffers.rows h438 missing h399
  have t414 : ¬ hit414 q := fun missing => ban414_399 allOffers.rows missing h399
  have t417 : ¬ hit417 q := fun missing => ban438_417_399 allOffers.rows h438 missing h399
  have t416 : ¬ hit416 q := fun missing => ban438_416_399 allOffers.rows h438 missing h399
  learn1143 allOffers t416 t414 h420 t419 t418 t417

theorem learn1597 (allOffers : Evidence q) : hit514 q → hit394 q → ¬ hit108 q → hit433 q → hit438 q → hit451 q → ¬ hit417 q → ¬ hit416 q → ¬ hit397 q → False :=
  fun h514 h394 h108 h433 h438 h451 h417 h416 h397 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn1148 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn1512 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1520 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t404 : ¬ hit404 q := fun missing => ban451_404 allOffers.rows h451 missing
  have t413 : ¬ hit413 q := fun missing => ban451_413 allOffers.rows h451 missing
  have t532 : ¬ hit532 q := fun missing => ban532_451 allOffers.rows missing h451
  have t524 : ¬ hit524 q := fun missing => ban524_451 allOffers.rows missing h451
  have t429 : ¬ hit429 q := fun missing => ban429_394 allOffers.rows missing h394
  have t486 : ¬ hit486 q := fun missing => ban486_394 allOffers.rows missing h394
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1550 allOffers missing h433 t486)
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t125 : ¬ hit125 q := fun missing => learn1236 allOffers t486 missing
  have t111 : ¬ hit111 q := fun missing => learn1184 allOffers missing t486
  have t335 : ¬ hit335 q := fun missing => learn1568 allOffers missing t486
  have t330 : ¬ hit330 q := fun missing => learn1572 allOffers missing t486
  have t311 : ¬ hit311 q := fun missing => learn1321 allOffers t486 missing
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing t27
  have t98 : ¬ hit98 q := fun missing => ban98_27 allOffers.rows missing t27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing t27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing t27
  have t84 : ¬ hit84 q := fun missing => ban84_27 allOffers.rows missing t27
  have t88 : ¬ hit88 q := fun missing => ban88_27 allOffers.rows missing t27
  have t398 : ¬ hit398 q := fun missing => learn1223 allOffers missing h438 t420
  have t399 : ¬ hit399 q := fun missing => learn1596 allOffers missing h438 t420
  have t414 : ¬ hit414 q := fun missing => learn1158 allOffers t125 missing t122 t404 t403 t113 t366
  have t430 : ¬ hit430 q := fun missing => learn1533 allOffers t125 h108 missing
  have t444 : ¬ hit444 q := fun missing => learn1451 allOffers h514 h451 t154 t153 t149 t111 t430 t429 t367 h108 missing
  have t316 : ¬ hit316 q := fun missing => learn1308 allOffers t335 t486 missing
  have t400 : ¬ hit400 q := fun missing => learn1306 allOffers t414 h394 missing h438 t420
  have t418 : ¬ hit418 q := fun missing => learn1457 allOffers t128 missing h514 t125 t316 t122 t444 t311 t404 t400 t366 t398 h397 t140 h438 t330 t131
  have t419 : hit419 q := Classical.byContradiction (fun missing => learn1143 allOffers h416 t414 t420 missing t418 h417)
  have t402 : ¬ hit402 q := fun missing => ban514_438_419_402 allOffers.rows h514 h438 t419 missing
  have t401 : hit401 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t113 t119 t122 t125 t354 t366 t374 h397 t398 t399 t400 missing t402 t403 t404)
  have t409 : ¬ hit409 q := fun missing => ban438_419_409_401 allOffers.rows h438 t419 missing t401
  have t408 : ¬ hit408 q := fun missing => ban514_451_438_419_408_401 allOffers.rows h514 h451 h438 t419 missing t401
  have t411 : ¬ hit411 q := fun missing => ban514_438_419_411_401 allOffers.rows h514 h438 t419 missing t401
  have t405 : ¬ hit405 q := fun missing => ban514_451_438_419_405_401_394 allOffers.rows h514 h451 h438 t419 missing t401 h394
  have t406 : ¬ hit406 q := fun missing => ban419_406_401 allOffers.rows t419 missing t401
  have t407 : ¬ hit407 q := fun missing => ban433_419_407_401 allOffers.rows h433 t419 missing t401
  have t412 : hit412 q := Classical.byContradiction (fun missing => learn1461 allOffers t486 t98 t88 t84 t413 missing t411 t409 t408 t407 t406 t405)
  have t523 : ¬ hit523 q := fun missing => ban523_514_451_438_419_412_401 allOffers.rows missing h514 h451 h438 t419 t412 t401
  have t522 : ¬ hit522 q := fun missing => ban522_451_438_419_412_401 allOffers.rows missing h451 h438 t419 t412 t401
  have t521 : ¬ hit521 q := fun missing => ban521_451_438_419_412_401 allOffers.rows missing h451 h438 t419 t412 t401
  have t519 : ¬ hit519 q := fun missing => ban519_433_419_412_401 allOffers.rows missing h433 t419 t412 t401
  have t520 : ¬ hit520 q := fun missing => ban520_433_412 allOffers.rows missing h433 t412
  allOffers.misses.offer26 h108 t111 t149 t150 t152 t153 t154 t155 t367 t374 t519 t520 t521 t522 t523 t524

theorem learn1598 (allOffers : Evidence q) : ¬ hit416 q → hit514 q → hit451 q → hit394 q → hit433 q → ¬ hit108 q → hit438 q → ¬ hit417 q → False :=
  fun h416 h514 h451 h394 h433 h108 h438 h417 =>
  have t532 : ¬ hit532 q := fun missing => ban532_451 allOffers.rows missing h451
  have t397 : hit397 q := Classical.byContradiction (fun missing => learn1597 allOffers h514 h394 h108 h433 h438 h451 h417 h416 missing)
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t419 : ¬ hit419 q := fun missing => ban514_451_438_419_397 allOffers.rows h514 h451 h438 missing t397
  have t418 : ¬ hit418 q := fun missing => ban438_418_397 allOffers.rows h438 missing t397
  have t414 : ¬ hit414 q := fun missing => ban414_397 allOffers.rows missing t397
  learn1143 allOffers h416 t414 t420 t419 t418 h417

theorem learn1599 (allOffers : Evidence q) : hit416 q → ¬ hit125 q → ¬ hit404 q → ¬ hit400 q → ¬ hit399 q → hit438 q → False :=
  fun h416 h125 h404 h400 h399 h438 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn1148 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn1512 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1520 allOffers missing
  have t398 : ¬ hit398 q := fun missing => ban416_398 allOffers.rows h416 missing
  have t397 : ¬ hit397 q := fun missing => ban438_416_397 allOffers.rows h438 h416 missing
  have t401 : ¬ hit401 q := fun missing => ban416_401 allOffers.rows h416 missing
  have t402 : ¬ hit402 q := fun missing => ban438_416_402 allOffers.rows h438 h416 missing
  allOffers.misses.offer20 t113 t119 t122 h125 t354 t366 t374 t397 t398 h399 h400 t401 t402 t403 h404

theorem learn1600 (allOffers : Evidence q) : hit514 q → hit394 q → ¬ hit108 q → hit433 q → hit438 q → hit451 q → False :=
  fun h514 h394 h108 h433 h438 h451 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn1148 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn1512 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1520 allOffers missing
  have t404 : ¬ hit404 q := fun missing => ban451_404 allOffers.rows h451 missing
  have t532 : ¬ hit532 q := fun missing => ban532_451 allOffers.rows missing h451
  have t486 : ¬ hit486 q := fun missing => ban486_394 allOffers.rows missing h394
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t125 : ¬ hit125 q := fun missing => learn1236 allOffers t486 missing
  have t398 : ¬ hit398 q := fun missing => learn1223 allOffers missing h438 t420
  have t399 : ¬ hit399 q := fun missing => learn1596 allOffers missing h438 t420
  have t414 : ¬ hit414 q := fun missing => learn1158 allOffers t125 missing t122 t404 t403 t113 t366
  have t400 : ¬ hit400 q := fun missing => learn1306 allOffers t414 h394 missing h438 t420
  have t416 : ¬ hit416 q := fun missing => learn1599 allOffers missing t125 t404 t400 t399 h438
  have t417 : hit417 q := Classical.byContradiction (fun missing => learn1598 allOffers t416 h514 h451 h394 h433 h108 h438 missing)
  have t397 : ¬ hit397 q := fun missing => ban451_438_417_397 allOffers.rows h451 h438 t417 missing
  have t401 : ¬ hit401 q := fun missing => ban417_401 allOffers.rows t417 missing
  have t402 : ¬ hit402 q := fun missing => ban514_438_417_402 allOffers.rows h514 h438 t417 missing
  allOffers.misses.offer20 t113 t119 t122 t125 t354 t366 t374 t397 t398 t399 t400 t401 t402 t403 t404

theorem learn1601 (allOffers : Evidence q) : ¬ hit511 q → ¬ hit510 q → hit394 q → ¬ hit108 q → hit433 q → hit451 q → ¬ hit517 q → False :=
  fun h511 h510 h394 h108 h433 h451 h517 =>
  have t518 : ¬ hit518 q := fun missing => learn1225 allOffers missing
  have t516 : ¬ hit516 q := fun missing => learn1239 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn1512 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1520 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t515 : ¬ hit515 q := fun missing => ban515_451 allOffers.rows missing h451
  have t429 : ¬ hit429 q := fun missing => ban429_394 allOffers.rows missing h394
  have t486 : ¬ hit486 q := fun missing => ban486_394 allOffers.rows missing h394
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1550 allOffers missing h433 t486)
  have t513 : ¬ hit513 q := fun missing => ban513_433 allOffers.rows missing h433
  have t512 : ¬ hit512 q := fun missing => learn1586 allOffers missing h108 h433 h451
  have t125 : ¬ hit125 q := fun missing => learn1236 allOffers t486 missing
  have t111 : ¬ hit111 q := fun missing => learn1184 allOffers missing t486
  have t335 : ¬ hit335 q := fun missing => learn1568 allOffers missing t486
  have t330 : ¬ hit330 q := fun missing => learn1572 allOffers missing t486
  have t311 : ¬ hit311 q := fun missing => learn1321 allOffers t486 missing
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing t27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing t27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing t27
  have t46 : ¬ hit46 q := fun missing => ban46_27 allOffers.rows missing t27
  have t51 : ¬ hit51 q := fun missing => ban51_27 allOffers.rows missing t27
  have t63 : ¬ hit63 q := fun missing => ban63_27 allOffers.rows missing t27
  have t430 : ¬ hit430 q := fun missing => learn1533 allOffers t125 h108 missing
  have t316 : ¬ hit316 q := fun missing => learn1308 allOffers t335 t486 missing
  have t514 : hit514 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t46 t51 t63 t311 t316 t330 h510 h511 t512 t513 missing t515 t516 h517 t518)
  have t400 : ¬ hit400 q := fun missing => learn1592 allOffers missing h108 h433 h451 t430 t153
  have t438 : ¬ hit438 q := fun missing => learn1600 allOffers t514 h394 h108 h433 missing h451
  have t437 : ¬ hit437 q := fun missing => ban514_451_437_394 allOffers.rows t514 h451 missing h394
  have t442 : ¬ hit442 q := fun missing => ban514_442 allOffers.rows t514 missing
  have t444 : ¬ hit444 q := fun missing => learn1451 allOffers t514 h451 t154 t153 t149 t111 t430 t429 t367 h108 missing
  have t439 : ¬ hit439 q := fun missing => learn1577 allOffers t514 t125 h451 t400 h433 missing
  have t443 : ¬ hit443 q := fun missing => learn1595 allOffers t125 h451 h394 t400 missing
  have t441 : hit441 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t128 t131 t140 t311 t316 t330 t437 t438 t439 missing t442 t443 t444)
  have t399 : ¬ hit399 q := fun missing => ban441_399 allOffers.rows t441 missing
  have t397 : ¬ hit397 q := fun missing => ban514_451_441_397 allOffers.rows t514 h451 t441 missing
  learn1455 allOffers t128 t514 t125 t316 t443 t122 h451 t311 t437 t438 t439 t111 t366 t430 t429 t367 h108 t154 t153 t149 t400 t399 t397 t140 t330 t131

theorem learn1602 (allOffers : Evidence q) : hit451 q → hit517 q → hit433 q → ¬ hit108 q → False :=
  fun h451 h517 h433 h108 =>
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t519 : ¬ hit519 q := fun missing => ban519_517_451 allOffers.rows missing h517 h451
  learn1587 allOffers h517 h108 h433 h451 t153 t519

theorem learn1604 (allOffers : Evidence q) : hit451 q → hit511 q → hit398 q → False :=
  fun h451 h511 h398 =>
  have t532 : ¬ hit532 q := fun missing => ban532_451 allOffers.rows missing h451
  have t416 : ¬ hit416 q := fun missing => ban416_398 allOffers.rows missing h398
  have t419 : ¬ hit419 q := fun missing => ban511_451_419_398 allOffers.rows h511 h451 missing h398
  have t417 : ¬ hit417 q := fun missing => ban511_451_417_398 allOffers.rows h511 h451 missing h398
  have t418 : ¬ hit418 q := fun missing => ban511_418_398 allOffers.rows h511 missing h398
  have t414 : ¬ hit414 q := fun missing => ban414_398 allOffers.rows missing h398
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  learn1143 allOffers t416 t414 t420 t419 t418 t417

theorem learn1605 (allOffers : Evidence q) : hit399 q → ¬ hit108 q → hit419 q → hit433 q → hit444 q → hit451 q → ¬ hit405 q → hit511 q → False :=
  fun h399 h108 h419 h433 h444 h451 h405 h511 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t413 : ¬ hit413 q := fun missing => ban451_413 allOffers.rows h451 missing
  have t524 : ¬ hit524 q := fun missing => ban524_451 allOffers.rows missing h451
  have t409 : ¬ hit409 q := fun missing => ban511_433_419_409_399 allOffers.rows h511 h433 h419 missing h399
  have t406 : ¬ hit406 q := fun missing => ban419_406_399 allOffers.rows h419 missing h399
  have t407 : ¬ hit407 q := fun missing => ban433_407_399 allOffers.rows h433 missing h399
  have t486 : ¬ hit486 q := fun missing => ban486_399 allOffers.rows missing h399
  have t408 : ¬ hit408 q := fun missing => ban451_444_419_408_399 allOffers.rows h451 h444 h419 missing h399
  have t523 : ¬ hit523 q := fun missing => ban523_511_451_444_419_399 allOffers.rows missing h511 h451 h444 h419 h399
  have t521 : ¬ hit521 q := fun missing => ban521_451_444 allOffers.rows missing h451 h444
  have t522 : ¬ hit522 q := fun missing => ban522_451_444 allOffers.rows missing h451 h444
  have t411 : ¬ hit411 q := fun missing => ban444_419_411_399 allOffers.rows h444 h419 missing h399
  have t520 : ¬ hit520 q := fun missing => ban520_444_433 allOffers.rows missing h444 h433
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1550 allOffers missing h433 t486)
  have t111 : ¬ hit111 q := fun missing => learn1184 allOffers missing t486
  have t519 : hit519 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 h108 t111 t149 t150 t152 t153 t154 t155 t367 t374 missing t520 t521 t522 t523 t524)
  have t98 : ¬ hit98 q := fun missing => ban98_27 allOffers.rows missing t27
  have t84 : ¬ hit84 q := fun missing => ban84_27 allOffers.rows missing t27
  have t88 : ¬ hit88 q := fun missing => ban88_27 allOffers.rows missing t27
  have t412 : ¬ hit412 q := fun missing => ban519_433_412_399 allOffers.rows t519 h433 missing h399
  learn1461 allOffers t486 t98 t88 t84 t413 t412 t411 t409 t408 t407 t406 h405

theorem learn1606 (allOffers : Evidence q) : hit394 q → hit399 q → hit433 q → hit451 q → ¬ hit438 q → ¬ hit416 q → False :=
  fun h394 h399 h433 h451 h438 h416 =>
  have t413 : ¬ hit413 q := fun missing => ban451_413 allOffers.rows h451 missing
  have t532 : ¬ hit532 q := fun missing => ban532_451 allOffers.rows missing h451
  have t510 : ¬ hit510 q := fun missing => ban510_451_394 allOffers.rows missing h451 h394
  have t486 : ¬ hit486 q := fun missing => ban486_394 allOffers.rows missing h394
  have t407 : ¬ hit407 q := fun missing => ban433_407_399 allOffers.rows h433 missing h399
  have t441 : ¬ hit441 q := fun missing => ban441_399 allOffers.rows missing h399
  have t439 : ¬ hit439 q := fun missing => ban439_433_399 allOffers.rows missing h433 h399
  have t443 : ¬ hit443 q := fun missing => ban443_399 allOffers.rows missing h399
  have t414 : ¬ hit414 q := fun missing => ban414_399 allOffers.rows missing h399
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t108 : ¬ hit108 q := fun missing => learn1218 allOffers missing t486
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1550 allOffers missing h433 t486)
  have t335 : ¬ hit335 q := fun missing => learn1568 allOffers missing t486
  have t330 : ¬ hit330 q := fun missing => learn1572 allOffers missing t486
  have t311 : ¬ hit311 q := fun missing => learn1321 allOffers t486 missing
  have t517 : ¬ hit517 q := fun missing => learn1602 allOffers h451 missing h433 t108
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing t27
  have t98 : ¬ hit98 q := fun missing => ban98_27 allOffers.rows missing t27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing t27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing t27
  have t84 : ¬ hit84 q := fun missing => ban84_27 allOffers.rows missing t27
  have t88 : ¬ hit88 q := fun missing => ban88_27 allOffers.rows missing t27
  have t316 : ¬ hit316 q := fun missing => learn1308 allOffers t335 t486 missing
  have t511 : hit511 q := Classical.byContradiction (fun missing => learn1601 allOffers missing t510 h394 t108 h433 h451 t517)
  have t418 : ¬ hit418 q := fun missing => ban511_418_399 allOffers.rows t511 missing h399
  have t417 : ¬ hit417 q := fun missing => ban511_451_417_399_394 allOffers.rows t511 h451 missing h399 h394
  have t419 : hit419 q := Classical.byContradiction (fun missing => learn1143 allOffers h416 t414 t420 missing t418 t417)
  have t409 : ¬ hit409 q := fun missing => ban511_433_419_409_399 allOffers.rows t511 h433 t419 missing h399
  have t405 : ¬ hit405 q := fun missing => ban511_451_419_405_399_394 allOffers.rows t511 h451 t419 missing h399 h394
  have t442 : ¬ hit442 q := fun missing => ban511_442_419_399 allOffers.rows t511 missing t419 h399
  have t406 : ¬ hit406 q := fun missing => ban419_406_399 allOffers.rows t419 missing h399
  have t444 : ¬ hit444 q := fun missing => learn1605 allOffers h399 t108 t419 h433 missing h451 t405 t511
  have t437 : hit437 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t128 t131 t140 t311 t316 t330 missing h438 t439 t441 t442 t443 t444)
  have t408 : ¬ hit408 q := fun missing => ban451_437_419_408_399 allOffers.rows h451 t437 t419 missing h399
  have t411 : ¬ hit411 q := fun missing => ban437_419_411_399 allOffers.rows t437 t419 missing h399
  have t412 : ¬ hit412 q := fun missing => ban451_437_419_412_399_394 allOffers.rows h451 t437 t419 missing h399 h394
  learn1461 allOffers t486 t98 t88 t84 t413 t412 t411 t409 t408 t407 t406 t405

theorem learn1607 (allOffers : Evidence q) : hit394 q → ¬ hit108 q → hit419 q → hit433 q → hit451 q → ¬ hit399 q → False :=
  fun h394 h108 h419 h433 h451 h399 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn1148 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t367 : ¬ hit367 q := fun missing => learn1465 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1484 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn1512 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1520 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1585 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn1593 allOffers missing
  have t404 : ¬ hit404 q := fun missing => ban451_404 allOffers.rows h451 missing
  have t413 : ¬ hit413 q := fun missing => ban451_413 allOffers.rows h451 missing
  have t524 : ¬ hit524 q := fun missing => ban524_451 allOffers.rows missing h451
  have t510 : ¬ hit510 q := fun missing => ban510_451_394 allOffers.rows missing h451 h394
  have t486 : ¬ hit486 q := fun missing => ban486_394 allOffers.rows missing h394
  have t517 : ¬ hit517 q := fun missing => learn1602 allOffers h451 missing h433 h108
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1550 allOffers missing h433 t486)
  have t125 : ¬ hit125 q := fun missing => learn1236 allOffers t486 missing
  have t111 : ¬ hit111 q := fun missing => learn1184 allOffers missing t486
  have t511 : hit511 q := Classical.byContradiction (fun missing => learn1601 allOffers missing t510 h394 h108 h433 h451 t517)
  have t98 : ¬ hit98 q := fun missing => ban98_27 allOffers.rows missing t27
  have t84 : ¬ hit84 q := fun missing => ban84_27 allOffers.rows missing t27
  have t88 : ¬ hit88 q := fun missing => ban88_27 allOffers.rows missing t27
  have t402 : ¬ hit402 q := fun missing => ban511_419_402 allOffers.rows t511 h419 missing
  have t397 : ¬ hit397 q := fun missing => ban511_433_419_397 allOffers.rows t511 h433 h419 missing
  have t398 : ¬ hit398 q := fun missing => ban511_451_419_398 allOffers.rows t511 h451 h419 missing
  have t400 : ¬ hit400 q := fun missing => learn1588 allOffers t510 h394 missing h433 h451 t153 t511
  have t401 : hit401 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t113 t119 t122 t125 t354 t366 t374 t397 t398 h399 t400 missing t402 t403 t404)
  have t409 : ¬ hit409 q := fun missing => learn1531 allOffers t125 missing h419 h451 t400 h399 t397 t511
  have t408 : ¬ hit408 q := fun missing => ban511_451_419_408_401 allOffers.rows t511 h451 h419 missing t401
  have t406 : ¬ hit406 q := fun missing => ban419_406_401 allOffers.rows h419 missing t401
  have t405 : ¬ hit405 q := fun missing => ban511_451_419_405_401_394 allOffers.rows t511 h451 h419 missing t401 h394
  have t407 : ¬ hit407 q := fun missing => ban433_419_407_401 allOffers.rows h433 h419 missing t401
  have t411 : ¬ hit411 q := fun missing => ban511_419_411_401 allOffers.rows t511 h419 missing t401
  have t412 : hit412 q := Classical.byContradiction (fun missing => learn1461 allOffers t486 t98 t88 t84 t413 missing t411 t409 t408 t407 t406 t405)
  have t521 : ¬ hit521 q := fun missing => ban521_511_451_419_412_401 allOffers.rows missing t511 h451 h419 t412 t401
  have t522 : ¬ hit522 q := fun missing => ban522_511_451_419_412_401 allOffers.rows missing t511 h451 h419 t412 t401
  have t523 : ¬ hit523 q := fun missing => ban523_511_451_419_412_401 allOffers.rows missing t511 h451 h419 t412 t401
  have t519 : ¬ hit519 q := fun missing => ban519_433_419_412_401 allOffers.rows missing h433 h419 t412 t401
  have t520 : ¬ hit520 q := fun missing => ban520_433_412 allOffers.rows missing h433 t412
  allOffers.misses.offer26 h108 t111 t149 t150 t152 t153 t154 t155 t367 t374 t519 t520 t521 t522 t523 t524

end Submission.Eleven.Split.ReceiptRLC
